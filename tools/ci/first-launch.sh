#!/usr/bin/env bash
# The first launch after a fresh install, with the permissions granted the way a person grants them.
#
# Why this exists. Every walk in this project installs the app and grants everything up front, and the one
# place it meets the permission dialog it force-stops the app and relaunches it - which is exactly the
# workaround his report describes ("I have to leave and go back in"). So the state he is stuck in - the app
# running, the permissions just granted, the screen that follows - has never been on a screen in this repo.
#
# The sequence here is his: uninstall, install, launch with nothing granted, tap the dialog the way he did,
# grant all-files access the way the settings toggle does, come back, and look at the screen at 5, 15 and 30
# seconds. Then leave and re-enter, and look again - the second screen is the control: if it is the home
# screen and the first is not, the difference is inside the app's own first run.
#
# Evidence kept: logcat from before the process starts, a dump, a screenshot and the focused window at every
# snapshot, the main thread's stack while the screen is empty, and the files, prefs and databases the app
# wrote on the first run against the same list after the second.
set +e

APK=${1:?APK must be given}
PKG=${2:-com.mhmdahmd.myfiles}
ACT=$PKG/com.sec.android.app.myfiles.ui.MainActivity

ADB_BIN="$(command -v adb)"
ADB_TIMEOUT="${ADB_TIMEOUT:-60s}"
adb() { timeout "$ADB_TIMEOUT" "$ADB_BIN" "$@"; }

FL=first-launch
mkdir -p "$FL" walk

echo "== this run tests these bytes =="
sha256sum "$APK" 2>/dev/null || true

# adbd as root so the app's own data directory can be read: the question "what did the first run write that
# the second run needs" is answered by those files, and without root the answer is "permission denied".
adb root > "$FL/adb-root.txt" 2>&1
sleep 3
adb wait-for-device
echo "shell user: $(adb shell id 2>/dev/null | tr -d '\r')" | tee -a "$FL/adb-root.txt"

adb uninstall "$PKG" > "$FL/uninstall.log" 2>&1
echo "uninstall exit: $? (a first install has nothing to uninstall)"
adb install -r "$APK" > "$FL/install.log" 2>&1
INSTALL=$?
echo "install exit: $INSTALL"
tail -3 "$FL/install.log"
if [ "$INSTALL" -ne 0 ]; then
  echo "::error::install failed (exit $INSTALL): $(tail -1 "$FL/install.log")"
  exit 1
fi

# Nothing granted. Recorded, because a run that says "no grants" and then has them is the defect this whole
# script exists to catch.
{
  echo "== appops MANAGE_EXTERNAL_STORAGE =="
  adb shell appops get "$PKG" MANAGE_EXTERNAL_STORAGE 2>&1
  echo "== runtime permissions =="
  adb shell dumpsys package "$PKG" 2>/dev/null | sed -n '/runtime permissions:/,/^$/p'
} > "$FL/grants-before.txt" 2>&1
head -20 "$FL/grants-before.txt"

snapshot() {  # $1 = label
  local label=$1
  timeout 12s adb shell uiautomator dump /data/local/tmp/fl.xml > /dev/null 2>&1
  adb pull /data/local/tmp/fl.xml "$FL/ui-$label.xml" > /dev/null 2>&1
  adb exec-out screencap -p > "$FL/screen-$label.png" 2>/dev/null
  {
    echo "== mCurrentFocus / mFocusedApp =="
    adb shell dumpsys window 2>/dev/null | grep -E 'mCurrentFocus|mFocusedApp' | head -4
    echo "== resumed activity =="
    adb shell dumpsys activity activities 2>/dev/null | grep -E 'topResumedActivity|mResumedActivity' | head -4
    echo "== pid =="
    adb shell pidof "$PKG" 2>/dev/null | tr -d '\r'
  } > "$FL/state-$label.txt" 2>&1
  python3 tools/ci/uiauto.py texts "$FL/ui-$label.xml" > "$FL/texts-$label.txt" 2>/dev/null
  echo "-- $label: $(tr '\n' '|' < "$FL/texts-$label.txt" | cut -c1-400)"
}

tap_allow() {  # tap the permission dialog's own Allow, the way he did, and prove the dialog closed
  local attempt text coord
  for attempt in 1 2 3 4 5; do
    timeout 12s adb shell uiautomator dump /data/local/tmp/fl-tap.xml > /dev/null 2>&1
    adb pull /data/local/tmp/fl-tap.xml "$FL/ui-tap.xml" > /dev/null 2>&1
    for text in "ALLOW" "Allow" "While using the app"; do
      # `exact`, not `find`: the dialog's message is "Allow My Files to send you notifications?", which
      # contains "Allow", and the substring search tapped that sentence instead of the button - run
      # 53166095609 tapped at 160 280, the dialog stayed up, and the permission was never granted.
      coord=$(python3 tools/ci/uiauto.py exact "$FL/ui-tap.xml" text "$text" 2>/dev/null)
      if [ -n "$coord" ]; then
        echo "tapped the dialog's '$text' at $coord (exact match)"
        adb shell input tap $coord
        sleep 2
        timeout 12s adb shell uiautomator dump /data/local/tmp/fl-tap2.xml > /dev/null 2>&1
        adb pull /data/local/tmp/fl-tap2.xml "$FL/ui-tap2.xml" > /dev/null 2>&1
        if [ -z "$(python3 tools/ci/uiauto.py exact "$FL/ui-tap2.xml" text "$text" 2>/dev/null)" ]; then
          return 0
        fi
        echo "the dialog is still up after tapping '$text'"
      fi
    done
    sleep 2
  done
  return 1
}

data_state() {  # $1 = label: every file the app owns, and its hash
  adb shell "cd /data/data/$PKG 2>/dev/null && find . -type f 2>/dev/null | sort" | tr -d '\r' \
    > "$FL/files-$1.txt"
  adb shell "cd /data/data/$PKG 2>/dev/null && find . -type f -exec md5sum {} + 2>/dev/null | sort -k2" \
    | tr -d '\r' > "$FL/hashes-$1.txt"
  echo "-- data $1: $(wc -l < "$FL/files-$1.txt") file(s)"
}

# logcat from before the process exists: a crash on this path happens in the first second, and a buffer that
# starts at launch time has already lost the lines that explain it.
adb logcat -c
( adb logcat -v threadtime > "$FL/logcat-first-launch.txt" 2>&1 ) &
LOGCAT_PID=$!

echo "== launch 1, nothing granted =="
timeout 30s adb shell am start -W -n "$ACT" > "$FL/launch-1.log" 2>&1
cat "$FL/launch-1.log"
sleep 5; snapshot 05

echo "== granting the runtime permission the dialog asks for =="
tap_allow; echo "tap-allow exit: $?"
sleep 3; snapshot 08

echo "== the grant the dialog was asked for =="
adb shell dumpsys package "$PKG" 2>/dev/null | sed -n '/runtime permissions:/,/^$/p' > "$FL/grants-after-dialog.txt"
head -8 "$FL/grants-after-dialog.txt"
if ! grep -q "android.permission.POST_NOTIFICATIONS: granted=true" "$FL/grants-after-dialog.txt"; then
  echo "::error::the dialog was dismissed without granting POST_NOTIFICATIONS, so this run would measure the state after a denial; see $FL/grants-after-dialog.txt"
  adb shell dumpsys window 2>/dev/null | grep -E 'mCurrentFocus' | head -2
  exit 1
fi

echo "== granting all-files access, which is what the settings toggle does =="
adb shell appops set "$PKG" MANAGE_EXTERNAL_STORAGE allow
sleep 2
echo "== screen in front before leaving the settings page =="
adb shell dumpsys window 2>/dev/null | grep -E 'mCurrentFocus' | head -2 | tee "$FL/focus-before-back.txt"
# Back out of the settings screen, which is what returns to the app and completes the permission activity.
adb shell input keyevent 4
sleep 5; snapshot 15
sleep 15; snapshot 30

echo "== what the first run wrote =="
data_state first

# The main thread's stack while the screen is empty. A screen that is up but empty is either waiting on
# something or looping, and only the stack tells the two apart.
PID=$(adb shell pidof "$PKG" 2>/dev/null | tr -d '\r')
if [ -n "$PID" ]; then
  adb shell kill -3 "$PID" 2>/dev/null
  sleep 3
  newest=$(adb shell ls -t /data/anr 2>/dev/null | tr -d '\r' | head -1)
  echo "anr file: ${newest:-none}"
  if [ -n "$newest" ]; then
    adb shell cat "/data/anr/$newest" > "$FL/anr-traces.txt" 2>&1
  fi
  adb shell dumpsys activity top > "$FL/activity-top.txt" 2>&1
fi

echo "== leaving and re-entering, which is his workaround =="
adb shell am force-stop "$PKG"
sleep 2
timeout 30s adb shell am start -W -n "$ACT" > "$FL/launch-2.log" 2>&1
cat "$FL/launch-2.log"
sleep 8; snapshot second
data_state second
echo "== what changed in the app's data between the two launches =="
diff "$FL/hashes-first.txt" "$FL/hashes-second.txt" > "$FL/data-diff.txt" 2>&1
echo "diff exit: $?"
head -40 "$FL/data-diff.txt"

kill "$LOGCAT_PID" 2>/dev/null

echo "== verdict =="
python3 tools/ci/first_launch_verdict.py home "$FL/ui-30.xml" > "$FL/verdict-30.txt" 2>&1
V30=$?
python3 tools/ci/first_launch_verdict.py home "$FL/ui-second.xml" > "$FL/verdict-second.txt" 2>&1
V2=$?
echo "30 s after the grant: $(cat "$FL/verdict-30.txt")"
echo "second launch:       $(cat "$FL/verdict-second.txt")"

# The report row the publisher reads, in the same shape the walk uses, so this run's evidence reaches the run
# page and the ci-reports branch the same way every other run's does.
if [ "$V30" -ne 0 ]; then
  printf 'first-launch\tfailed\t-\t%s\n' "$(cat "$FL/verdict-30.txt" | tr '\t' ' ')" > walk/report.txt
  echo "::error::REPRODUCED - the screen 30 s after the permissions were granted is not the home screen: $(cat "$FL/verdict-30.txt")"
  exit 1
fi
if [ "$V2" -ne 0 ]; then
  printf 'first-launch\tfailed\t-\t%s\n' "$(cat "$FL/verdict-second.txt" | tr '\t' ' ')" > walk/report.txt
  echo "::error::the second launch is not the home screen either, so this run cannot say the first one is special: $(cat "$FL/verdict-second.txt")"
  exit 1
fi
printf 'first-launch\tok\tcontent\t%s\n' "$(cat "$FL/verdict-30.txt" | tr '\t' ' ')" > walk/report.txt
echo "not reproduced: the home screen arrived on the first run, and again after leaving and re-entering"
exit 0
