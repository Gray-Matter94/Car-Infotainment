# Horizon Sportz 1.14

A compact, offline Android home screen for the dark grey Hyundai i10 Sportz. The new installation ID is `dev.horizon.i10.sportz`. It runs on Android 8 and later. The Android 12 test used a 1024 × 600 landscape screen.

## Install on the head unit

1. Park and record the current odometer and trip readings. Install the signed **i10-Horizon-1.14-Sportz.apk**. Open **Horizon Sportz**. The previous signing key was unavailable, so 1.13 remains installed separately with its original artwork and data. This build does not migrate its preferences or change it.
2. Tap the speed display and allow precise location for GPS speed, the distance counters and driving effects. Leave location on. Tap **ODO** or swipe right to open Trips. Use **Set ODO** to enter the actual car reading. The initial value is 123,318 km. The counters estimate distance from GPS and cannot read the vehicle's own instruments.
3. Open **Settings → Checks → Test car** while parked. Pick **Night** to see the road light up and dust trail from both rear wheels. The test animates the scene independently of the actual GPS and trip readings. Tap the scene to leave. The normal dashboard follows the device clock. Check the time zone on the head unit.
4. For song details and directions, use **Settings → Music & navigation** and enable notification access for **Horizon Sportz music & navigation** if desired. Android grants broad notification access. The launcher looks for media and navigation updates locally. ZLink and ZLink5 can only supply the cover, title and turns they expose through Android. Try native Maps and a native music player if these details are missing.
5. Drag the white volume control or tap + and −. The speaker button toggles mute. **Settings → Checks → Volume slider** also offers direct level control for units with a standard Android audio mixer. A fixed-volume device may use a separate amplifier controlled by the manufacturer.
6. **Settings → Welcome** controls the voice and startup animation. The recording in 1.13 includes a lead-in of about 2.1 seconds. Startup and screen wake are Android events. Units that hide ignition transitions from Android may behave differently.
7. Choose **Settings → Home app → Horizon Sportz** when ready. To switch back, choose the previous home app. Keep any prior copies private as they still contain the original registration. Removing the old app deletes its local data.

## About this project

This build was recovered from the supplied 1.13 APK. It includes the launcher as decoded Android resources and Dalvik assembly (smali), with the new animation logic in Java. Original pre-optimization Java sources and the prior signing key were unavailable. The new WebP contains the **i10 Sportz** badge directly in the artwork. There is no original background behind a text layer.

- `app/src/main/smali/a/U.smali` drives the scene and calls the new effects in the same coordinate system as the moving car. `a/k.smali` supplies the twilight value. `a/V.smali` supplies the texture and colours.
- `app/src/main/java/dev/horizon/i10/RoadEffects.java` renders the beams and the two rear tyre wakes on the existing animation clock. It has no separate timer and allocates its paints and gradients once.
- `app/src/main/res/raw/welcome.mp3` is preserved from 1.13. `tests/` contains a separate instrumentation APK. No test code or synthetic speed sources are shipped in the launcher.

## Build on Linux

Use a case-sensitive filesystem because several assembly files differ only in case. Install JDK 17, Bash, zip, coreutils, Android SDK Platform 35, Build Tools 35.0.0, Platform Tools and [Apktool 2.11.1](https://github.com/iBotPeaches/Apktool/releases/download/v2.11.1/apktool_2.11.1.jar). The build verifies the Apktool JAR's SHA-256. No Gradle download or 1.13 APK is needed.

```bash
export ANDROID_HOME="$HOME/Android/Sdk"
export APKTOOL_JAR="$HOME/tools/apktool_2.11.1.jar"
export PATH="$ANDROID_HOME/platform-tools:$PATH"
./build.sh
```

The unsigned result is `app/build/sportz-unsigned.apk`. To sign your own build, keep the keystore and password file outside this folder. The example creates a key for independent builds with matching store and key passwords. Use a fresh path once and back it up privately. Your own key cannot update an installation signed with a different key.

```bash
umask 077
mkdir -p "$HOME/.horizon-local"
export SPORTZ_KEYSTORE="$HOME/.horizon-local/local.p12"
export SPORTZ_PASS_FILE="$HOME/.horizon-local/password"
openssl rand -hex 32 > "$SPORTZ_PASS_FILE"
keytool -genkeypair -alias local -keyalg RSA -keysize 3072 -validity 10000 \
  -keystore "$SPORTZ_KEYSTORE" -storetype PKCS12 -storepass:file "$SPORTZ_PASS_FILE" \
  -dname "CN=Horizon Local"
./build.sh
```

The build checks the signature and alignment of `app/build/sportz.apk`. Keep the two signing variables set for future builds. The project archive contains no private keys.

## Checks on Android 12

Use a disposable GPS-enabled emulator. Instrumentation supplies synthetic location callbacks to the real launcher and therefore changes that emulator's odometer and trips. The test runner builds, signs, installs and checks both packages, requires a positive test count, and retrieves the dashboard images into `app/build/scenery/`. Software-only emulation can take several minutes.

```bash
adb devices
export ANDROID_SERIAL=emulator-5556  # use the serial of the disposable emulator
./tests/run-on-emulator.sh
```

The tests cover time-of-day transitions, the lamp and tyre contact points, movement, stopping, speed readout and distance accumulation. They cannot verify the manufacturer's audio hardware, ignition signals, satellite reception or ZLink's data sharing on an actual head unit.
