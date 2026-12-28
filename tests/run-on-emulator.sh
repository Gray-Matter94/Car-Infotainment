#!/usr/bin/env bash
# Use a disposable emulator. Simulated locations update its saved trip counters.
set -euo pipefail
cd "$(dirname "$0")/.."
: "${ANDROID_SERIAL:?Set ANDROID_SERIAL to a dedicated running emulator}"
if [[ $ANDROID_SERIAL != emulator-* || $(adb shell getprop ro.kernel.qemu | tr -d '\r') != 1 ]]; then
  echo 'Run these tests on an emulator only.' >&2
  exit 1
fi
: "${SPORTZ_KEYSTORE:?Both APKs must use the same test signer}"
: "${SPORTZ_PASS_FILE:?Specify the password file for the test signer}"
./build.sh
./build.sh test
pkg=dev.horizon.i10.sportz
adb install -r app/build/sportz.apk
adb install -r app/build/scenery-test.apk
adb shell pm grant "$pkg" android.permission.ACCESS_COARSE_LOCATION
adb shell pm grant "$pkg" android.permission.ACCESS_FINE_LOCATION
adb shell am instrument -w "$pkg.test/dev.horizon.i10.SceneryTest" | tee app/build/instrumentation.txt
grep -Eq '^PASS [1-9][0-9]* checks' app/build/instrumentation.txt
adb pull "/sdcard/Android/data/$pkg/files/scenery" app/build/
