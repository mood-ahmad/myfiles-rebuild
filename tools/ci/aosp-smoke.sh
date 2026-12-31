#!/usr/bin/env bash
# Install and launch the built APK on the AOSP emulator that is already running, and keep the evidence.
# Called as one command from the workflow: the emulator action runs each line of an inline script
# through sh and stops at the first non-zero command, so a failing install ended the step before its
# result could be printed. Everything here is inside this file, where set +e means what it says.
set +e
APK=${APK:?APK must be set}
PKG=com.moodahmad.filez.manager
ACT=$PKG/com.sec.android.app.myfiles.ui.MainActivity

adb logcat -c
adb shell getprop ro.build.version.sdk > sdk.txt
echo "device sdk: $(cat sdk.txt)"
adb install -r "$APK" > install.log 2>&1
INSTALL=$?
echo "install exit: $INSTALL"
tail -3 install.log

if [ "$INSTALL" -ne 0 ]; then
  echo "::error::install failed (exit $INSTALL): $(tail -1 install.log)"
  exit 1
fi

adb shell am start -W -n "$ACT" > launch.log 2>&1
cat launch.log
sleep 15
adb shell pidof "$PKG" > pid.txt
echo "pid: $(cat pid.txt)"
adb logcat -d > logcat.txt
grep -E "FATAL EXCEPTION|AndroidRuntime|NoClassDefFoundError|ClassNotFoundException|SecurityException" logcat.txt | head -40 > crashes.txt
if [ -s crashes.txt ]; then
  echo "== first crash =="
  head -20 crashes.txt
  echo "::error::crashed on launch, see crashes.txt"
  exit 1
fi
echo "launched with no crash"
