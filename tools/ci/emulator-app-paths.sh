#!/usr/bin/env bash
# The paths the update harness never touches, on the low side of the API floor.
#
# The update passes prove launch, the main list and the update check. They do not open a bottom sheet, they
# do not open the text viewer, and they do not drag - and those are exactly where the API-34 guards sit:
# za/d behind a bottom sheet, em/b and the viewer's own toList behind a text file, tl/t behind a drag. A
# guard proved only by its shape in the dex is the same evidence that let two launch crashes survive hours
# of green runs tonight.
#
# This pass creates its own file on the device, opens it, long-presses for the context sheet, drags, and
# records what is on screen at every step. It fails on a crash and on nothing else: what the screens are
# called is the app's business, and a missing label is recorded as missing rather than turned into a pass.
set -uo pipefail

PKG=${PKG:-com.moodahmad.filez.manager}
ACT=${ACT:-$PKG/com.sec.android.app.myfiles.ui.MainActivity}
OUT=${OUT:-app-paths}
PY=${PYTHON:-python3}

mkdir -p "$OUT"
: > "$OUT/report.txt"
record() { printf '%s\t%s\t%s\n' "$1" "$2" "$3" >> "$OUT/report.txt"; echo "   $1: $2 - $3"; }
dump() { adb shell uiautomator dump "/sdcard/ui-$1.xml" </dev/null >/dev/null 2>&1; adb pull "/sdcard/ui-$1.xml" "$OUT/ui-$1.xml" </dev/null >/dev/null 2>&1; }
texts() { $PY tools/ci/uiauto.py texts "$OUT/ui-$1.xml" 2>/dev/null | paste -sd'|' -; }
crash_lines() { adb logcat -d -b crash </dev/null 2>/dev/null | tr -d '\r' | grep -c "FATAL EXCEPTION" || true; }

capture() {
  adb logcat -d -v threadtime > "$OUT/logcat.txt" 2>/dev/null || true
  adb logcat -d -b crash -v threadtime > "$OUT/crash.txt" 2>/dev/null || true
  adb exec-out screencap -p > "$OUT/screen.png" 2>/dev/null || true
}
trap capture EXIT

# A file of our own, not anything preloaded: the viewer has to have something to open, and a test that
# depends on the device's contents is a test that passes on one device and not the next.
adb shell 'mkdir -p /sdcard/Download && printf "probe line one\nprobe line two\n" > /sdcard/Download/probe.txt' </dev/null >/dev/null 2>&1
adb shell ls -l /sdcard/Download/probe.txt </dev/null 2>/dev/null | tr -d '\r' > "$OUT/probe-file.txt"

adb shell am force-stop "$PKG" </dev/null >/dev/null 2>&1
adb logcat -c </dev/null >/dev/null 2>&1
adb shell am start -W -n "$ACT" </dev/null >/dev/null 2>&1
sleep 6
dump "home"
record "home" "on screen" "$(texts home)"

# 1. the text viewer. Tap the file by name; if the list needs a folder first, open Download and try again.
tap_file() {
  local step=$1 xy
  for name in "probe.txt" "Download"; do
    xy=$($PY tools/ci/uiauto.py find "$OUT/ui-$step.xml" text "$name" 2>/dev/null)
    if [ -n "$xy" ]; then adb shell input tap $xy </dev/null >/dev/null 2>&1; record "$step" tapped "$name at $xy"; return 0; fi
  done
  record "$step" missing "neither probe.txt nor Download on screen: $(texts "$step")"
  return 1
}
if tap_file "open-file"; then
  sleep 3; dump "open-file-1"; record "viewer" "on screen" "$(texts open-file-1)"
  if [ -z "$($PY tools/ci/uiauto.py find "$OUT/ui-open-file-1.xml" text "probe line one" 2>/dev/null)" ]; then
    # we may be inside Download rather than in the viewer; try the file once more
    tap_file "open-file-2" >/dev/null 2>&1 || true
    sleep 4; dump "open-file-2"; record "viewer" "after second tap" "$(texts open-file-2)"
  fi
fi
record "viewer" "crash count" "$(crash_lines)"
adb shell input keyevent 4 </dev/null >/dev/null 2>&1
sleep 2

# 2. the context sheet: a long press on a file is what opens a bottom sheet in this app's list.
dump "sheet"
xy=$($PY tools/ci/uiauto.py find "$OUT/ui-sheet.xml" text "probe.txt" 2>/dev/null)
if [ -z "$xy" ]; then xy=$($PY tools/ci/uiauto.py find "$OUT/ui-sheet.xml" text "Download" 2>/dev/null); fi
if [ -n "$xy" ]; then
  set -- $xy
  adb shell input swipe "$1" "$2" "$1" "$2" 900 </dev/null >/dev/null 2>&1
  sleep 3; dump "sheet-open"; record "sheet" "after long press at $xy" "$(texts sheet-open)"
else
  record "sheet" "missing" "nothing to long-press: $(texts sheet)"
fi
record "sheet" "crash count" "$(crash_lines)"
adb shell input keyevent 4 </dev/null >/dev/null 2>&1
sleep 2

# 3. the drag path: drag one row onto another. tl/t is reached from ColumnPage and InputDelegate drag
#    handlers, so a drag that moves a row is the only device evidence that guard has.
dump "drag"
xy=$($PY tools/ci/uiauto.py find "$OUT/ui-drag.xml" text "probe.txt" 2>/dev/null)
if [ -n "$xy" ]; then
  set -- $xy
  adb shell input swipe "$1" "$2" "$(( $1 + 40 ))" "$(( $2 + 260 ))" 1200 </dev/null >/dev/null 2>&1
  sleep 3; dump "drag-done"; record "drag" "after drag from $xy" "$(texts drag-done)"
else
  record "drag" "missing" "no row to drag: $(texts drag)"
fi
record "drag" "crash count" "$(crash_lines)"

adb shell am force-stop "$PKG" </dev/null >/dev/null 2>&1
adb logcat -d -b crash </dev/null 2>/dev/null | tr -d '\r' > "$OUT/crash.txt"
crashes=$(crash_lines)
if [ "$crashes" != "0" ]; then
  record "result" "FAIL" "$crashes fatal exception(s) across the three paths; first line: $(grep -m1 'FATAL EXCEPTION' "$OUT/crash.txt")"
  exit 1
fi
record "result" "ok" "no fatal exception across viewer, sheet and drag"
exit 0
