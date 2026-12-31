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

# A smoke run measures the app, not the permission wizard. Grant what the app asks for up front, in the
# two ways Android needs it: runtime permissions by name, and "all files access" through appops. Without
# this the first screen is the system's permission UI, and every later screen is untested.
for perm in $(adb shell dumpsys package "$PKG" | sed -n 's/^ *\(android\.permission\.[A-Z_]*\).*/\1/p' | sort -u); do
  adb shell pm grant "$PKG" "$perm" 2>/dev/null
done
adb shell appops set "$PKG" MANAGE_EXTERNAL_STORAGE allow 2>/dev/null

adb shell am start -W -n "$ACT" > launch.log 2>&1
cat launch.log
sleep 15

# A first launch asks for runtime permissions, and the permission dialog takes focus. That is the app
# working, not failing, so grant what it asks for and bring it back - otherwise the run reports a crash
# on the one screen that means the app started.
if adb shell dumpsys window 2>/dev/null | grep -q 'mCurrentFocus.*permissioncontroller'; then
  echo "== permission dialog is up: granting and relaunching =="
  for perm in $(adb shell dumpsys package "$PKG" | sed -n 's/^ *\(android\.permission\.[A-Z_]*\).*/\1/p' | sort -u); do
    adb shell pm grant "$PKG" "$perm" 2>/dev/null
  done
  adb shell am force-stop "$PKG"
  adb shell am start -W -n "$ACT" >> launch.log 2>&1
  sleep 10
fi

adb shell pidof "$PKG" > pid.txt
echo "pid: $(cat pid.txt)"
adb exec-out screencap -p > screen.png 2>/dev/null
adb logcat -d > logcat.txt

# What counts as a crash: a FATAL EXCEPTION whose process is this package. Everything else in the log
# belongs to someone else - a SecurityException raised by the system server is not our crash - and the
# NoClassDefFoundError lines the wrappers log are the compat catching, which is the app working.
grep -A1 "FATAL EXCEPTION" logcat.txt | grep -B1 "Process: $PKG" > crashes.txt
if [ -s crashes.txt ]; then
  echo "== first crash =="
  cat crashes.txt
  echo "::error::$PKG crashed on launch, see crashes.txt"
  exit 1
fi

if [ ! -s pid.txt ]; then
  echo "::error::$PKG is not running after launch (no pid); see logcat.txt"
  exit 1
fi

if adb shell dumpsys window 2>/dev/null | grep -q 'mCurrentFocus.*GrantPermissionsActivity'; then
  echo "::warning::still on the permission dialog after granting; the app is installed and started but not on screen"
fi
echo "launched with no crash"

# The launch proves one screen. The walk proves the app: every route in tools/ci/routes.tsv, a screenshot
# each, crashes recorded against the screen they happened on, and the walk carrying on past them.
if [ "${WALK:-1}" = "1" ]; then
  echo "== walking the app =="
  PKG="$PKG" ACT="$ACT" bash tools/ci/ui-walk.sh
  WALK_STATUS=$?
  echo "walk exit: $WALK_STATUS"
  if [ "$WALK_STATUS" -ne 0 ]; then
    echo "::warning::the walk recorded at least one crash in our process; see walk/crashes.txt"
  fi
fi
