#!/usr/bin/env bash
# The device half of the compress-failure scenario: install, grant, launch, then run the scenario.
#
# Why this file exists instead of inline steps in the workflow: android-emulator-runner runs each line
# of its `script:` input as its own `/usr/bin/sh -c`, so a `for` loop split over lines is a syntax error
# and a variable set on one line is gone on the next. A single line that calls a script is the only
# shape that works, and the steps are long enough to want to read.
set -uo pipefail

PKG=${PKG:-com.moodahmad.filez.manager}
APK=${APK:-build/filemanager.apk}
ACT=${ACT:-$PKG/com.sec.android.app.myfiles.ui.MainActivity}

echo "== install =="
if ! adb install -r "$APK" > install.log 2>&1; then
  tail -5 install.log
  echo "::error::install failed"
  exit 1
fi

# Same grants the smoke run makes, and for the same reason: this run measures the compress path, not
# the permission wizard.
echo "== grant =="
for perm in $(adb shell dumpsys package "$PKG" | sed -n 's/^ *\(android\.permission\.[A-Z_]*\).*/\1/p' | sort -u); do
  adb shell pm grant "$PKG" "$perm" 2>/dev/null
done
adb shell appops set "$PKG" MANAGE_EXTERNAL_STORAGE allow 2>/dev/null

echo "== first launch, so the app has its own state =="
adb shell am start -W -n "$ACT" >/dev/null 2>&1
sleep 10
adb shell am force-stop "$PKG"
adb logcat -c

echo "== scenario =="
PKG="$PKG" bash tools/ci/compress-failure.sh
