#!/usr/bin/env bash
set -euo pipefail
cd "$(dirname "$0")"
: "${ANDROID_HOME:?Set ANDROID_HOME to your SDK directory}"
bin="$ANDROID_HOME/build-tools/35.0.0"
api="$ANDROID_HOME/platforms/android-35/android.jar"
mode=${1:-app}
case "$mode" in
  app) src=app/src/main; name=sportz ;;
  test) src=tests; name=scenery-test ;;
  *) echo 'Usage: ./build.sh [app|test]' >&2; exit 2 ;;
esac
out="$PWD/app/build"
mkdir -p "$out"
tmp=$(mktemp -d "$out/$name-XXXXXX")
trap 'rm -rf -- "$tmp"' EXIT
mkdir -p "$tmp"/{classes,dex}
if [[ $mode == app ]]; then
  : "${APKTOOL_JAR:?Set APKTOOL_JAR to apktool 2.11.1}"
  echo "56d59c524fc764263ba8d345754d8daf55b1887818b15cd3b594f555d249e2db  $APKTOOL_JAR" | sha256sum -c -
  mkdir -p "$tmp/base" "$out/framework"
  cp -r "$src"/{AndroidManifest.xml,apktool.yml,res,smali} "$tmp/base/"
  java -jar "$APKTOOL_JAR" b -p "$out/framework" -o "$tmp/raw.apk" "$tmp/base"
  dex=classes2.dex
else
  "$bin/aapt2" link -I "$api" --manifest "$src/AndroidManifest.xml" --min-sdk-version 26 \
    --target-sdk-version 35 -o "$tmp/raw.apk"
  dex=classes.dex
fi
find "$src/java" -name '*.java' | sort > "$tmp/java-files"
javac -encoding UTF-8 -source 8 -target 8 -bootclasspath "$api:$bin/core-lambda-stubs.jar" \
  -d "$tmp/classes" @"$tmp/java-files"
jar cf "$tmp/java.jar" -C "$tmp/classes" .
"$bin/d8" --release --lib "$api" --min-api 26 --output "$tmp/dex" "$tmp/java.jar"
mv "$tmp/dex/classes.dex" "$tmp/$dex"
zip -q -j "$tmp/raw.apk" "$tmp/$dex"
"$bin/zipalign" -f 4 "$tmp/raw.apk" "$out/$name-unsigned.apk"
if [[ -n "${SPORTZ_KEYSTORE:-}" ]]; then
  : "${SPORTZ_PASS_FILE:?Set SPORTZ_PASS_FILE to a private file with the signing password}"
  "$bin/apksigner" sign --ks "$SPORTZ_KEYSTORE" --ks-pass "file:$SPORTZ_PASS_FILE" \
    --out "$tmp/signed.apk" "$out/$name-unsigned.apk"
  "$bin/apksigner" verify --verbose "$tmp/signed.apk"
  "$bin/zipalign" -c 4 "$tmp/signed.apk"
  mv "$tmp/signed.apk" "$out/$name.apk"
  echo "Signed $out/$name.apk"
else
  echo "Unsigned $out/$name-unsigned.apk"
fi
