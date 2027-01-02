#!/usr/bin/env bash
# The run nothing has done yet: install, deny "all files access", and launch.
#
# Every other device run starts with the permission already granted (aosp-smoke.sh grants runtime
# permissions and then `appops set MANAGE_EXTERNAL_STORAGE allow`), so the first-run state - a user who
# has not granted anything - has never been exercised. The app has a gate for it: MainActivity.onCreate
# branches on Environment.isExternalStorageManager() and, when it is false, starts
# com.sec.android.app.myfiles.ui.PermissionActivity instead of the browser (xm/l;->y at
# MainActivity.smali:2675 -> :cond_10). This run proves the gate fires, and that the app neither crashes
# nor shows an empty browser that looks like a working app with no files.
#
# What it does NOT prove: what the system permission screen looks like, or that the app recovers after
# the user grants access inside it. Those need a tap this script cannot make reliably.
set +e
APK=${APK:?APK must be set}
PKG=com.moodahmad.filez.manager
ACT=$PKG/com.sec.android.app.myfiles.ui.MainActivity
PERM_ACT=com.sec.android.app.myfiles.ui.PermissionActivity

python3 - "$APK" > apk-sha256.txt <<'PY'
import hashlib, sys, zipfile
apk = sys.argv[1]
blob = open(apk, 'rb').read()
print(hashlib.sha256(blob).hexdigest(), 'APK', apk)
z = zipfile.ZipFile(apk)
for name in sorted(n for n in z.namelist() if n.startswith('classes') and n.endswith('.dex')):
    print(hashlib.sha256(z.read(name)).hexdigest(), name)
if 'build-info.json' in z.namelist():
    print('build-info: ' + z.read('build-info.json').decode('utf-8', 'replace').replace('\n', ' '))
PY
cat apk-sha256.txt

adb logcat -c
adb logcat -b crash -c
adb install -r "$APK" > install.log 2>&1
INSTALL=$?
echo "install exit: $INSTALL"
tail -3 install.log
if [ "$INSTALL" -ne 0 ]; then
  echo "::error::install failed (exit $INSTALL): $(tail -1 install.log)"
  exit 1
fi

# Runtime permissions are granted, "all files access" is not: that is the state a first-run user is in.
for perm in $(adb shell dumpsys package "$PKG" | sed -n 's/^ *\(android\.permission\.[A-Z_]*\).*/\1/p' | sort -u); do
  adb shell pm grant "$PKG" "$perm" 2>/dev/null
done
adb shell appops set "$PKG" MANAGE_EXTERNAL_STORAGE deny 2>/dev/null
adb shell appops get "$PKG" MANAGE_EXTERNAL_STORAGE > appops.txt 2>&1
cat appops.txt
# A run that thinks it denied access and did not proves nothing, and would be quoted as if it had.
if ! grep -qi 'deny' appops.txt; then
  echo "::error::MANAGE_EXTERNAL_STORAGE is not denied (appops says: $(cat appops.txt | tr '\n' ' ')) - this run proves nothing"
  exit 1
fi

launch() {
  adb shell am force-stop "$PKG"
  adb shell am start -W -n "$ACT" >> launch.log 2>&1
  sleep 15
  adb shell dumpsys activity activities 2>/dev/null | grep -E 'mResumedActivity|topResumedActivity' | head -2
}

echo "== first launch with all files access denied =="
launch > resumed.txt 2>&1
cat resumed.txt
adb exec-out screencap -p > screen.png 2>/dev/null
adb shell uiautomator dump /sdcard/ui.xml >/dev/null 2>&1
adb shell cat /sdcard/ui.xml > ui.xml 2>/dev/null

adb shell pidof "$PKG" > pid.txt
echo "pid: $(cat pid.txt)"
adb logcat -d > logcat.txt 2>&1
adb logcat -d -b crash > crash-buffer.txt 2>&1
grep -c 'FATAL EXCEPTION' logcat.txt > crashes.txt 2>/dev/null
echo "crash lines: $(cat crashes.txt)"

FAIL=0
if [ -s pid.txt ]; then :; else echo "::error::the app is not running after the launch"; FAIL=1; fi
if [ "$(cat crashes.txt 2>/dev/null || echo 0)" != "0" ]; then
  echo "::error::FATAL EXCEPTION in the run with all files access denied"
  grep -A15 'FATAL EXCEPTION' logcat.txt | head -40
  FAIL=1
fi
# The gate: MainActivity must hand over to PermissionActivity, not open the browser with no access.
if grep -q "$PERM_ACT" resumed.txt; then
  echo "OK: the denied state lands on PermissionActivity"
elif grep -q 'MainActivity' resumed.txt; then
  echo "::error::the app stayed on MainActivity with all files access denied - the gate did not fire"
  FAIL=1
else
  echo "::error::unexpected resumed activity: $(cat resumed.txt | tr '\n' ' ')"
  FAIL=1
fi

echo "== second launch, still denied =="
launch > resumed-2.txt 2>&1
cat resumed-2.txt
if ! grep -q "$PERM_ACT" resumed-2.txt; then
  echo "::error::the second entry into the denied state did not land on PermissionActivity"
  FAIL=1
fi
adb logcat -d -b crash > crash-buffer-2.txt 2>&1
if grep -q 'FATAL EXCEPTION' crash-buffer-2.txt; then
  echo "::error::FATAL EXCEPTION on the second entry into the denied state"
  FAIL=1
fi

# The step summary is the only part of a run's output that can be read without a token: the job log needs
# repository admin to download, and the artifacts need authentication too. This block is what a later
# reader (or an agent) sees, so it carries the facts the assertions were made on, not just the verdict.
summary() {
  [ -n "${GITHUB_STEP_SUMMARY:-}" ] || return 0
  {
    echo "## all files access denied"
    echo
    echo '```'
    echo "appops:      $(tr '\n' ' ' < appops.txt)"
    echo "launch 1:    $(tr '\n' ' ' < resumed.txt)"
    echo "launch 2:    $(tr '\n' ' ' < resumed-2.txt)"
    echo "pid:         $(cat pid.txt 2>/dev/null)"
    echo "fatal lines: $(cat crashes.txt 2>/dev/null)"
    echo '```'
  } >> "$GITHUB_STEP_SUMMARY"
}
summary

if [ "$FAIL" -ne 0 ]; then
  echo "::error::the all-files-denied run failed (see the artifacts)"
  exit 1
fi
echo "OK: all files access denied, the gate fired twice, no crash"
