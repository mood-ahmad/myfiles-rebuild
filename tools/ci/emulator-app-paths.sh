#!/usr/bin/env bash
# The paths the update harness never touches, on the low side of the API floor.
#
# The update passes prove launch, the main list and the update check. They do not open a bottom sheet, they
# do not open the text viewer, and they do not drag - and those are exactly where the API-34 guards sit:
# za/d behind a bottom sheet, em/b and the viewer's own toList behind a text file, tl/t behind a drag. A
# guard proved only by its shape in the dex is the same evidence that let two launch crashes survive hours
# of green runs tonight.
#
# The first version of this script reported "ok" while doing nothing at all: it looked for a file on the home
# screen, which shows category tiles, then pressed Back and walked the launcher for the rest of the run. A
# pass that exercises nothing is worse than no pass, so this version navigates explicitly - home, Internal
# storage, Download, the file - relaunches the app before each path instead of trusting Back, and FAILS when
# a path was never reached. What it cannot know is whether the screen it reached is the right one; it records
# the texts at every step so that stays checkable.
set -uo pipefail

PKG=${PKG:-com.moodahmad.filez.manager}
ACT=${ACT:-$PKG/com.sec.android.app.myfiles.ui.MainActivity}
OUT=${OUT:-app-paths}
PY=${PYTHON:-python3}

mkdir -p "$OUT"
: > "$OUT/report.txt"
record() { printf '%s\t%s\t%s\n' "$1" "$2" "$3" >> "$OUT/report.txt"; echo "   $1: $2 - $3"; }
dump() {
  local step=$1 i
  for i in 1 2 3; do
    adb shell uiautomator dump "/sdcard/ui-$step.xml" </dev/null >/dev/null 2>&1
    adb pull "/sdcard/ui-$step.xml" "$OUT/ui-$step.xml" </dev/null >/dev/null 2>&1
    [ -s "$OUT/ui-$step.xml" ] && return 0
    sleep 2
  done
  return 1
}
texts() { $PY tools/ci/uiauto.py texts "$OUT/ui-$1.xml" 2>/dev/null | paste -sd'|' -; }
crash_lines() { adb logcat -d -b crash </dev/null 2>/dev/null | tr -d '\r' | grep -c "FATAL EXCEPTION" || true; }
find_text() { $PY tools/ci/uiauto.py find "$OUT/ui-$1.xml" text "$2" 2>/dev/null; }
tap() { adb shell input tap $1 $2 </dev/null >/dev/null 2>&1; }

capture() {
  adb logcat -d -v threadtime > "$OUT/logcat.txt" 2>/dev/null || true
  adb logcat -d -b crash -v threadtime > "$OUT/crash.txt" 2>/dev/null || true
  adb exec-out screencap -p > "$OUT/screen.png" 2>/dev/null || true
}
trap capture EXIT

# The app comes back on the screen it was last on - after the viewer, force-stop plus start lands back in the
# viewer, which is what the second run showed: "Internal storage not on the home screen: Navigate up|probe.txt".
# So: clear the task, and if the home screen still is not what is on screen, walk back until it is.
start_app() {
  adb shell am force-stop "$PKG" </dev/null >/dev/null 2>&1
  sleep 1
  adb shell am start -W -S -f 0x00008000 -n "$ACT" </dev/null >/dev/null 2>&1
  sleep 6
  dump home
  local i
  for i in 1 2 3; do
    [ -n "$(find_text home "Internal storage")" ] && return 0
    adb shell input keyevent 4 </dev/null >/dev/null 2>&1
    sleep 2
    dump home
  done
  return 0
}

# home -> Internal storage -> Download. The app's home screen is category tiles, not a file list; the first
# version of this script never got past it.
goto_download() {
  local tag=$1 xy
  xy=$(find_text home "Internal storage")
  [ -n "$xy" ] || { record "$tag" "no entry" "Internal storage not on the home screen: $(texts home)"; return 1; }
  tap $xy; sleep 3; dump "$tag-storage"
  xy=$(find_text "$tag-storage" "Download")
  [ -n "$xy" ] || { record "$tag" "no folder" "Download not under Internal storage: $(texts $tag-storage)"; return 1; }
  tap $xy; sleep 3; dump "$tag-download"
  return 0
}

# A file of our own, not anything preloaded.
adb shell 'mkdir -p /sdcard/Download && printf "probe line one\nprobe line two\n" > /sdcard/Download/probe.txt' </dev/null >/dev/null 2>&1
adb shell ls -l /sdcard/Download/probe.txt </dev/null 2>/dev/null | tr -d '\r' > "$OUT/probe-file.txt"
adb logcat -c </dev/null >/dev/null 2>&1

exercised=0

# 1. the text viewer: em/b and the viewer's own toList path.
start_app
record "home" "on screen" "$(texts home)"
if goto_download "viewer"; then
  xy=$(find_text "viewer-download" "probe.txt")
  if [ -n "$xy" ]; then
    tap $xy; sleep 8; dump "viewer-open"
    record "viewer" "after tap" "$(texts viewer-open)"
    exercised=$((exercised + 1))
  else
    record "viewer" "no file" "probe.txt not listed: $(texts viewer-download)"
  fi
fi
record "viewer" "crash count" "$(crash_lines)"

# 2. the context sheet: a long press on the file is what opens a bottom sheet (za/d).
start_app
if goto_download "sheet"; then
  xy=$(find_text "sheet-download" "probe.txt")
  if [ -n "$xy" ]; then
    set -- $xy
    adb shell input swipe "$1" "$2" "$1" "$2" 900 </dev/null >/dev/null 2>&1
    sleep 3; dump "sheet-open"
    record "sheet" "after long press" "$(texts sheet-open)"
    exercised=$((exercised + 1))
  else
    record "sheet" "no file" "probe.txt not listed: $(texts sheet-download)"
  fi
fi
record "sheet" "crash count" "$(crash_lines)"

# 3. the drag path: tl/t is reached from ColumnPage and InputDelegate drag handlers.
start_app
if goto_download "drag"; then
  xy=$(find_text "drag-download" "probe.txt")
  if [ -n "$xy" ]; then
    set -- $xy
    adb shell input swipe "$1" "$2" "$(( $1 ))" "$(( $2 + 300 ))" 1200 </dev/null >/dev/null 2>&1
    sleep 3; dump "drag-done"
    record "drag" "after drag" "$(texts drag-done)"
    exercised=$((exercised + 1))
  else
    record "drag" "no file" "probe.txt not listed: $(texts drag-download)"
  fi
fi
record "drag" "crash count" "$(crash_lines)"

adb shell am force-stop "$PKG" </dev/null >/dev/null 2>&1
adb logcat -d -b crash </dev/null 2>/dev/null | tr -d '\r' > "$OUT/crash.txt"
crashes=$(crash_lines)
if [ "$crashes" != "0" ]; then
  record "result" "FAIL" "$crashes fatal exception(s); first: $(grep -m1 'FATAL EXCEPTION' "$OUT/crash.txt")"
  exit 1
fi
if [ "$exercised" = "0" ]; then
  record "result" "FAIL" "no path was exercised - this is not a pass, it is a script that never reached a screen"
  exit 1
fi
record "result" "ok" "$exercised of 3 path(s) exercised, no fatal exception"
exit 0
