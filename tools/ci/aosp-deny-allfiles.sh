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

# The whole activity stack, not just the top: with All-files access denied the app's own PermissionActivity
# immediately launches android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION for this package
# (PermissionActivity.setExternalStoragePermission -> allFilesLauncher), so on a fresh install the top
# activity is the system's all-files screen and our screen sits underneath it. Run 53274570196 failed an
# assertion that only looked at the top: the gate had fired and the harness could not see it.
launch() {
  adb shell am force-stop "$PKG"
  adb shell am start -W -n "$ACT" >> launch.log 2>&1
  sleep 15
  adb shell dumpsys activity activities > "activities-$1.txt" 2>&1
  grep -E 'topResumedActivity|mResumedActivity' "activities-$1.txt" | head -2
}

echo "== first launch with all files access denied =="
launch 1 > resumed.txt 2>&1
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
# The gate: MainActivity must hand over to this app's PermissionActivity, which asks the system for
# all-files access. What sits on top afterwards is the system's answer - our own screen, or
# com.android.settings' all-files page - and the browser is never what the user gets with no access.
# What the gate has to produce, in the order the facts can be seen reliably 15 seconds after the launch:
#   - MainActivity must not be the top activity - that would be the browser with no access at all;
#   - the launch must have asked the system for all-files access for THIS package: our PermissionActivity in
#     the stack, or the MANAGE_APP_ALL_FILES_ACCESS_PERMISSION intent in it;
#   - whether PermissionActivity is still in the stack at 15 seconds is timing, not a verdict. It hands over
#     to the system screen and can finish first: run 53275580339 failed only on that, on the second launch,
#     after the first launch had satisfied it.
# The deciding lines go out as ::notice annotations, which - unlike the job log and the artifacts - can be
# read without a token.
gate_check() {
  _stack=$1
  _label=$2
  _top=$(grep -m1 -oE 'topResumedActivity=ActivityRecord\{[^}]*\}' "$_stack")
  echo "::notice title=launch $_label top::${_top:-<not reported>}"
  if grep -E 'topResumedActivity=.*myfiles.*MainActivity' "$_stack" >/dev/null; then
    echo "::error::MainActivity is on top with all files access denied - the gate did not fire ($_stack)"
    return 1
  fi
  _asked=0
  grep -q "$PERM_ACT" "$_stack" && _asked=1
  grep -q 'MANAGE_APP_ALL_FILES_ACCESS_PERMISSION' "$_stack" && _asked=1
  echo "::notice title=launch $_label asked::permission request in the stack: $_asked"
  if [ "$_asked" -ne 1 ]; then
    echo "::error::nothing in the stack asks for all files access with it denied ($_stack)"
    return 1
  fi
  echo "OK: gate fired on launch $_label - not on MainActivity, and the request is in the stack"
  return 0
}
gate_check activities-1.txt 1 || FAIL=1

if grep -h 'MANAGE_APP_ALL_FILES_ACCESS_PERMISSION' activities-1.txt activities-2.txt | grep -q "$PKG"; then
  echo "OK: the all-files request names this package"
else
  echo "::error::the all-files request in the stack does not name $PKG"
  FAIL=1
fi

echo "== second launch, still denied =="
launch 2 > resumed-2.txt 2>&1
cat resumed-2.txt
gate_check activities-2.txt 2 || FAIL=1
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
    echo "launch 1 top: $(grep -m1 -oE 'topResumedActivity=ActivityRecord\{[^}]*\}' activities-1.txt)"
    echo "launch 1 asked: $(grep -cE 'myfiles.ui.PermissionActivity|MANAGE_APP_ALL_FILES_ACCESS_PERMISSION' activities-1.txt) line(s)"
    echo "launch 2 top: $(grep -m1 -oE 'topResumedActivity=ActivityRecord\{[^}]*\}' activities-2.txt)"
    echo "launch 2 asked: $(grep -cE 'myfiles.ui.PermissionActivity|MANAGE_APP_ALL_FILES_ACCESS_PERMISSION' activities-2.txt) line(s)"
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
