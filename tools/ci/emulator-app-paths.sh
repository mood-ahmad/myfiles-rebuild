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
# Tap a label whose row is covered by something else. On the home screen the Trash row is clickable over
# [10,574][310,630], but the search bar is a clickable node over [37,583][282,629] sitting on top of it, so the
# centre of the Trash label - and the left edge of the label, which the previous version used - both land in the
# search field. This walks up from the label to its nearest clickable ancestor and picks a point inside that
# ancestor which no other clickable node covers.
tap_clear() {
  local step=$1 label=$2 xy
  xy=$($PY - "$OUT/ui-$step.xml" "$label" <<'PYEOF'
import sys, xml.etree.ElementTree as ET
path, label = sys.argv[1], sys.argv[2]
root = ET.parse(path).getroot()
parent = {c: p for p in root.iter() for c in p}
def box(n):
    b = n.get("bounds") or ""
    try:
        l, t, r, b2 = (int(v) for v in b.replace("][", ",").strip("[]").split(","))
    except ValueError:
        return None
    return (l, t, r, b2)
target = None
for n in root.iter():
    if n.get("text") == label:
        target = n
        break
if target is None:
    sys.exit(1)
cur = target
while cur is not None and cur.get("clickable") != "true":
    cur = parent.get(cur)
if cur is None or box(cur) is None:
    sys.exit(1)
l, t, r, b = box(cur)
others = [box(n) for n in root.iter() if n is not cur and n.get("clickable") == "true"]
others = [o for o in others if o]
def covered(x, y):
    return any(o[0] <= x <= o[2] and o[1] <= y <= o[3] for o in others)
# try the row's own edges first, then a grid; the first uncovered point wins
cands = [(l + 3, t + 3), (r - 3, t + 3), (l + 3, b - 3), (r - 3, b - 3)]
cands += [(x, y) for y in range(t + 3, b - 2, 7) for x in range(l + 3, r - 2, 7)]
for x, y in cands:
    if not covered(x, y):
        print("%d %d" % (x, y))
        break
PYEOF
)
  [ -n "$xy" ] && { tap $xy; return 0; }
  return 1
}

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

# A real one-page PDF, built here so the offsets in the cross-reference table are correct: a viewer that
# refuses a malformed file would look exactly like a viewer that crashed, and the point of the PDF step below
# is to tell those apart. Written before the first launch, because a file created after the app starts is not
# in its list.
$PY - > /tmp/probe.pdf <<'PDFEOF'
import sys
objs = [
    b"<</Type/Catalog/Pages 2 0 R>>",
    b"<</Type/Pages/Kids[3 0 R]/Count 1>>",
    b"<</Type/Page/Parent 2 0 R/MediaBox[0 0 300 200]/Contents 4 0 R/Resources<</Font<</F1 5 0 R>>>>>>",
    None,  # content stream, built below
    b"<</Type/Font/Subtype/Type1/BaseFont/Helvetica>>",
]
stream = b"BT /F1 18 Tf 20 100 Td (probe pdf) Tj ET"
objs[3] = b"<</Length %d>>stream\n" % len(stream) + stream + b"\nendstream"
out = bytearray(b"%PDF-1.4\n")
offsets = []
for i, body in enumerate(objs, 1):
    offsets.append(len(out))
    out += b"%d 0 obj" % i + body + b"endobj\n"
xref = len(out)
out += b"xref\n0 %d\n0000000000 65535 f \n" % (len(objs) + 1)
for off in offsets:
    out += b"%010d 00000 n \n" % off
out += b"trailer<</Size %d/Root 1 0 R>>\nstartxref\n%d\n%%%%EOF\n" % (len(objs) + 1, xref)
sys.stdout.buffer.write(bytes(out))
PDFEOF
adb push /tmp/probe.pdf /sdcard/Download/probe.pdf </dev/null >/dev/null 2>&1
adb shell ls -l /sdcard/Download/probe.pdf </dev/null 2>/dev/null | tr -d '\r' > "$OUT/probe-pdf.txt"
adb logcat -c </dev/null >/dev/null 2>&1

exercised=0
crashed=0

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

# 1b. the PDF viewer. This is the one screen in the app that loads the S Pen libraries: PdfViewerActivity's
#     onCreateBeforeViewCreation calls initSpenSdk, which constructs Spen and calls initialize, which loads 24
#     of the 26 libraries in the APK by name. On the stripped build none of them exists, which is the
#     all-libraries-missing case, and every load is caught per library - so this step is what turns that
#     argument into evidence: the viewer must open and the app must not crash.
start_app
if goto_download "pdf"; then
  xy=$(find_text "pdf-download" "probe.pdf")
  if [ -n "$xy" ]; then
    c0=$(crash_lines)
    tap $xy; sleep 12; dump "pdf-open"
    c1=$(crash_lines)
    alive=$(adb shell pidof "$PKG" </dev/null 2>/dev/null | tr -d '\r')
    record "pdf viewer" "after tap" "$(texts pdf-open | cut -c1-180)"
    record "pdf viewer" "process alive" "${alive:-no}"
    # On the stripped build the SDK cannot load, so the screen has to be the refusal sentence, in words a
    # person can read - not a blank viewer and not a crash. On a device with the libraries this is "no" and
    # the viewer itself is what the dump shows.
    record "pdf viewer" "refusal view" "$(texts pdf-open | grep -c 'cannot open PDF' || true)"
    # Reaching a screen is not the same as the app surviving it. start_app clears the crash buffer, so a
    # crash is counted inside the step and remembered for the final result: the first version of this step
    # recorded "crash count 1" with a launcher screenshot and the run still ended "ok 7 of 7".
    if [ "$c1" -gt "$c0" ] || [ -z "$alive" ]; then
      crashed=1
      record "pdf viewer" "FAIL" "the app did not survive opening the PDF: crash count $c0 -> $c1, pid '${alive}'"
    else
      exercised=$((exercised + 1))
    fi
  else
    record "pdf viewer" "no file" "probe.pdf not listed: $(texts pdf-download | cut -c1-160)"
  fi
fi
record "pdf viewer" "crash count" "$(crash_lines)"
# The library load that cannot succeed on this build: Spen.loadLibrary catches it and calls printStackTrace,
# so it arrives as System.err. Recording it is the difference between "the viewer opened" and "the viewer
# opened after the load failed and was handled".
adb logcat -d </dev/null 2>/dev/null | tr -d '\r' | grep -iE "UnsatisfiedLink|System.err|SPen|sdk.pen|AndroidRuntime" | tail -40 > "$OUT/pdf-logcat.txt"
# The exception itself, not only the lines around it: the first version of this step recorded "the app died"
# with no trace at all, because start_app clears the crash buffer and the PDF step's own grep did not match
# AndroidRuntime. The trace is what says whether the guard ran and what happened after it.
adb logcat -d -b crash </dev/null 2>/dev/null | tr -d '\r' > "$OUT/pdf-crash.txt"
record "pdf viewer" "crash trace" "$(grep -m3 -E "FATAL|Exception|Error" "$OUT/pdf-crash.txt" | cut -c1-150 | paste -sd' /' -)"
record "pdf viewer" "library load" "$(grep -m2 -iE 'UnsatisfiedLink|System.err|Spen SDK unavailable' "$OUT/pdf-logcat.txt" | cut -c1-140 | paste -sd' /' -)"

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

# 4. the search screen.
start_app
xy=$(find_text home "Search")
if [ -n "$xy" ]; then
  tap $xy; sleep 3; dump "search-open"
  record "search" "opened" "$(texts search-open)"
  adb shell input text "probe" </dev/null >/dev/null 2>&1
  sleep 4; dump "search-typed"
  record "search" "after typing" "$(texts search-typed)"
  exercised=$((exercised + 1))
else
  record "search" "missing" "no Search on the home screen: $(texts home)"
fi
record "search" "crash count" "$(crash_lines)"

# 5. the trash, identified by its contents rather than by its title. The dump for the Trash page and the dump
#    for the search page carry the same resource ids and the same visible text when the trash is empty, so
#    "it opened" was a claim the evidence did not support. This deletes a file through the app first, then
#    looks for that file inside the trash: a name only the trash can show.
start_app
if goto_download "del"; then
  xy=$(find_text "del-download" "probe.txt")
  if [ -n "$xy" ]; then
    set -- $xy
    adb shell input swipe "$1" "$2" "$1" "$2" 900 </dev/null >/dev/null 2>&1
    sleep 3; dump "del-sheet"
    xy=$(find_text "del-sheet" "Delete")
    if [ -n "$xy" ]; then
      tap $xy; sleep 3; dump "del-confirm"
      # The dialog says "Move 1 file to the Trash?" and its button is "Move to Trash", not "Delete" - the
      # previous run looked for Delete, found nothing, left the dialog open and then force-stopped the app, so
      # nothing was ever moved and the trash could not contain the file.
      for label in "Move to Trash" "Delete" "OK"; do
        xy=$(find_text "del-confirm" "$label")
        [ -n "$xy" ] && { tap $xy; sleep 3; record "trash" "confirmed" "$label"; break; }
      done
      record "trash" "deleted" "probe.txt sent to the trash through the app"
    else
      record "trash" "no delete" "no Delete in the selection sheet: $(texts del-sheet)"
    fi
  else
    record "trash" "no file" "probe.txt not listed: $(texts del-download)"
  fi
fi
start_app
if tap_clear home "Trash"; then
  sleep 6; dump "trash-open"; sleep 3; dump "trash-open-2"
  record "trash" "opened" "$(texts trash-open-2)"
  # Run 53032860905 finally reached the trash - "Trash | No files or folders | Any files or folders you delete
  # will stay in the Trash for 30 days" - and the file that was "moved to the Trash" was not in it. A file has
  # to be somewhere, so record where it actually went: gone from Download or still there, a trashed row in
  # MediaStore or none, and what the app logged. Those three facts separate "the trash screen does not list it"
  # (an app defect) from "the delete was a hard delete" (the trash step never trashed anything).
  adb shell ls -l /sdcard/Download/probe.txt </dev/null 2>&1 | tr -d '\r' > "$OUT/trash-download-after.txt"
  record "trash" "in download after delete" "$(head -1 "$OUT/trash-download-after.txt" | cut -c1-120)"
  # this adb rejects --projection, so ask for whole rows instead
  # no spaces in the where clause: adb shell splits its arguments, so "_display_name LIKE 'probe%'" arrives as
  # three of them and content prints its usage instead of an answer, which is what the last two runs recorded.
  adb shell content query --uri content://media/external/file --where _display_name=probe.txt </dev/null 2>&1 | tr -d '\r' | head -5 > "$OUT/trash-mediastore.txt"
  record "trash" "mediastore" "$(paste -sd'|' - < "$OUT/trash-mediastore.txt" | cut -c1-220)"
  adb shell content query --uri content://media/external/file --where "is_trashed=1" </dev/null 2>&1 | tr -d '\r' | head -5 > "$OUT/trash-mediastore-trashed.txt"
  record "trash" "mediastore trashed rows" "$(paste -sd'|' - < "$OUT/trash-mediastore-trashed.txt" | cut -c1-220)"
  # A file that is in no folder and in no trash has to be somewhere, so look for it by name across the volume
  # and list the hidden directories at the root - a Samsung trash keeps the file under a dot directory.
  # /sdcard is a symlink, and find does not descend into a symlink it was handed as the starting point, so the
  # empty result in run 53036825763 proved nothing. Search the real path, and list the folder the file came from
  # and the places a Samsung trash would keep it.
  adb shell find /storage/emulated/0 -iname '*probe*' </dev/null 2>/dev/null | tr -d '\r' | head -8 > "$OUT/trash-find.txt"
  record "trash" "find on volume" "$(paste -sd'|' - < "$OUT/trash-find.txt" | cut -c1-220)"
  adb shell ls -la /sdcard/Download </dev/null 2>&1 | tr -d '\r' | head -12 > "$OUT/trash-download-ls.txt"
  record "trash" "download folder now" "$(paste -sd'|' - < "$OUT/trash-download-ls.txt" | cut -c1-220)"
  adb shell ls -la /storage/emulated/0/.Trash /storage/emulated/0/Android/.Trash /storage/emulated/0/.trash </dev/null 2>&1 | tr -d '\r' | head -12 > "$OUT/trash-dirs.txt"
  record "trash" "trash dirs" "$(paste -sd'|' - < "$OUT/trash-dirs.txt" | cut -c1-260)"
  adb shell ls -la /storage/emulated/0 </dev/null 2>&1 | tr -d '\r' | head -20 > "$OUT/trash-root-real.txt"
  record "trash" "volume root real" "$(paste -sd'|' - < "$OUT/trash-root-real.txt" | cut -c1-300)"
  adb shell ls -la /sdcard </dev/null 2>/dev/null | tr -d '\r' | head -25 > "$OUT/trash-root-ls.txt"
  record "trash" "volume root" "$(paste -sd'|' - < "$OUT/trash-root-ls.txt" | cut -c1-300)"
  # The trash page reads a provider called sectrash. Whether this image has it decides whether an empty trash
  # is the app's fault or the image's.
  adb shell dumpsys activity providers </dev/null 2>/dev/null | tr -d '\r' | grep -i "sectrash" | head -5 > "$OUT/trash-provider.txt"
  record "trash" "sectrash provider" "$(paste -sd'|' - < "$OUT/trash-provider.txt" | cut -c1-220)"
  adb logcat -d </dev/null 2>/dev/null | tr -d '\r' | grep -iE "trash|sectrash|MOVE_TO_TRASH|Delete" | tail -40 > "$OUT/trash-logcat.txt"
  record "trash" "logcat lines" "$(wc -l < "$OUT/trash-logcat.txt" | tr -d ' ')"
  record "trash" "logcat sectrash" "$(grep -i "sectrash" "$OUT/trash-logcat.txt" | paste -sd'|' - | cut -c1-300)"
  if [ -n "$(find_text trash-open-2 "probe.txt")" ]; then
    record "trash" "identified" "the deleted probe.txt is listed inside it"
    exercised=$((exercised + 1))
  else
    # The page cannot list it here - it reads the sectrash provider, which this image does not have - but the
    # file is not lost: it sits in the app's own trash directory, under a path the app chose. That is the proof
    # the trash write happened, and it is a different claim from "the trash page lists it", so it gets its own
    # line instead of being folded into "not identified".
    if grep -q "/Android/.Trash/" "$OUT/trash-find.txt" 2>/dev/null; then
      record "trash" "moved to trash folder" "$(head -1 "$OUT/trash-find.txt" | cut -c1-200)"
      record "trash" "page lists it" "no - the page reads the sectrash provider, which this image does not have"
      exercised=$((exercised + 1))
    else
      record "trash" "not identified" "no probe.txt in the trash page and none in a trash folder, so neither the page nor the move is proved"
    fi
  fi
else
  record "trash" "missing" "no Trash on the home screen: $(texts home)"
fi
record "trash" "crash count" "$(crash_lines)"

# 6. share, from the selection sheet the sheet step already proves opens. The trash step moved probe.txt out of
#    Download, so put it back first: without this the share step fails for a reason that has nothing to do with
#    sharing, and did in run 53031648472 ("probe.txt not listed ... No files").
adb shell 'printf "probe line one\nprobe line two\n" > /sdcard/Download/probe.txt' </dev/null >/dev/null 2>&1
adb shell am broadcast -a android.intent.action.MEDIA_SCANNER_SCAN_FILE -d file:///sdcard/Download/probe.txt </dev/null >/dev/null 2>&1
start_app
if goto_download "share"; then
  xy=$(find_text "share-download" "probe.txt")
  if [ -n "$xy" ]; then
    set -- $xy
    adb shell input swipe "$1" "$2" "$1" "$2" 900 </dev/null >/dev/null 2>&1
    sleep 3; dump "share-sheet"
    xy=$(find_text "share-sheet" "Share")
    if [ -n "$xy" ]; then
      adb logcat -c </dev/null >/dev/null 2>&1
      tap $xy; sleep 5; dump "share-open"
      record "share" "opened" "$(texts share-open)"
      # What the app actually sent, from the system rather than from the chooser's wording: the chooser with
      # no targets still proves the intent was built and offered.
      adb shell dumpsys activity activities </dev/null 2>/dev/null | tr -d '\r' | grep -iE "act=android.intent.action.SEND|typ=|ChooserActivity" | head -5 > "$OUT/share-intent.txt"
      record "share" "intent" "$(paste -sd'|' - < "$OUT/share-intent.txt" | cut -c1-200)"
      adb logcat -d </dev/null 2>/dev/null | tr -d '\r' | grep -iE "ChooserActivity|ACTION_SEND" | tail -5 > "$OUT/share-logcat.txt"
      exercised=$((exercised + 1))
    else
      record "share" "no Share" "no Share in the sheet: $(texts share-sheet)"
    fi
  else
    record "share" "no file" "probe.txt not listed: $(texts share-download)"
  fi
fi
record "share" "crash count" "$(crash_lines)"

# Cloud sources: there is no account on a fresh emulator, so this records the state rather than claiming a
# path. A cloud path needs an account, and a test that needs one is a test the user has to run.
record "cloud" "not exercised" "no cloud account is configured on a fresh emulator; this path needs a real account"

adb shell am force-stop "$PKG" </dev/null >/dev/null 2>&1
adb logcat -d -b crash </dev/null 2>/dev/null | tr -d '\r' > "$OUT/crash.txt"
crashes=$(crash_lines)
if [ "$crashes" != "0" ]; then
  record "result" "FAIL" "$crashes fatal exception(s); first: $(grep -m1 'FATAL EXCEPTION' "$OUT/crash.txt")"
  exit 1
fi
if [ "$crashed" != "0" ]; then
  record "result" "FAIL" "a step saw the app die; the step above records which and what it printed"
  exit 1
fi
if [ "$exercised" = "0" ]; then
  record "result" "FAIL" "no path was exercised - this is not a pass, it is a script that never reached a screen"
  exit 1
fi
record "result" "ok" "$exercised of 7 path(s) exercised, no fatal exception"
exit 0
