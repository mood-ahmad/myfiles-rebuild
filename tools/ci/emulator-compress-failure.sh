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

mkdir -p compress-failure
RUN_STARTED=$(date -u +%Y-%m-%dT%H:%M:%SZ)
export RUN_STARTED

echo "== platform surface =="
# Ask the device which framework calls this tree cannot make. It runs before the scenario so a build that
# calls a member the platform does not have is reported as that, rather than as whatever it crashes into
# later. Exit 2 means the check could not run; the scenario still runs, because the two questions are
# separate, but the run is marked failed either way.
if sh tools/ci/platform-surface.sh build/tree; then
  echo "   no missing platform members"
else
  status=$?
  if [ "$status" = 2 ]; then
    echo "::error::the platform-surface check could not run (no framework.jar); its result is unknown"
  else
    echo "::error::the tree calls platform members the device does not have - see platform-surface/report.txt"
  fi
fi

echo "== install =="
# --no-incremental on purpose: an incremental install streams the APK through incfs and the device can
# run code from that stream, which is one way a run ends up executing something other than the file it
# built. The hash check below cannot see that, because the APK on disk is the right one either way.
if ! adb install -r --no-incremental "$APK" > install.log 2>&1; then
  tail -5 install.log
  echo "::error::install failed"
  exit 1
fi

# Which bytes ran. A judge that measures a stale install reports on a program nobody built, and the
# result reads exactly like a result - so the hash of the file we built and the hash of the file the
# device installed are compared here, before anything else is believed. This stays in the scenario: a
# run that cannot answer it is a run that proves nothing.
echo "== the bytes on the device =="
built=$(sha256sum "$APK" | awk '{print $1}')
apkpath=$(adb shell pm path "$PKG" </dev/null 2>/dev/null | tr -d '\r' | sed -n 's/^package://p' | head -1)
version=$(adb shell dumpsys package "$PKG" </dev/null 2>/dev/null | tr -d '\r' | sed -n 's/.*versionCode=\([0-9]*\).*/\1/p' | head -1)
installed=""
if [ -n "$apkpath" ]; then
  adb pull "$apkpath" compress-failure/installed-base.apk </dev/null >/dev/null 2>&1
  installed=$(sha256sum compress-failure/installed-base.apk 2>/dev/null | awk '{print $1}')
fi
{
  echo "built      $built  $APK"
  echo "installed  ${installed:-<pull failed>}  ${apkpath:-<pm path returned nothing>}"
  echo "versionCode ${version:-<not reported>}"
} | tee compress-failure/installed.txt
if [ "$built" != "${installed:-none}" ]; then
  echo "::error::the device is not running the APK this run built; every result from here would be about something else"
  exit 1
fi

# Same grants the smoke run makes, and for the same reason: this run measures the compress path, not
# the permission wizard.
# ART's own state, before anything else is believed. An oat/vdex compiled from an earlier install of the
# same package name runs that earlier code while every hash on disk matches - which is exactly the shape
# of "the code says this cannot happen and the device says it did". Resetting compilation forces ART to
# derive from the installed dex; pm clear also drops any app data a previous run left behind.
echo "== force ART to derive from the installed dex =="
adb shell cmd package compile --reset "$PKG" </dev/null 2>&1 | tr -d '\r' | sed 's/^/  compile --reset: /'
adb shell pm clear "$PKG" </dev/null 2>&1 | tr -d '\r' | sed 's/^/  pm clear: /'
adb shell cmd package compile -f -m verify "$PKG" </dev/null 2>&1 | tr -d '\r' | sed 's/^/  compile verify: /'
# compile --reset and pm clear do not remove the vdex/oat ART may already hold for this package, and a
# stale vdex runs the code it was built from while every hash on disk matches. The emulator image is
# debuggable, so remove the compiled artifacts outright.
adb root </dev/null >/dev/null 2>&1
sleep 2
adb shell 'rm -rf /data/dalvik-cache/* 2>/dev/null; rm -rf /data/misc/profiles/cur/0/'"$PKG"' 2>/dev/null; ls /data/dalvik-cache 2>/dev/null | wc -l' </dev/null 2>&1 | tr -d '\r' | sed 's/^/  dalvik-cache entries left: /'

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

# Both mechanisms run, each into its own output folder, so one run answers both questions and neither can
# quietly stand in for the other: the disk running out mid-write, and the user cancelling the operation.
echo "== scenario: space =="
PKG="$PKG" MODE=space OUT=compress-failure PKG="$PKG" bash tools/ci/compress-failure.sh
space_status=$?

echo "== scenario: cancel =="
PKG="$PKG" MODE=cancel OUT=compress-cancel bash tools/ci/compress-failure.sh
cancel_status=$?

echo "space mode exit: $space_status"
echo "cancel mode exit: $cancel_status"
