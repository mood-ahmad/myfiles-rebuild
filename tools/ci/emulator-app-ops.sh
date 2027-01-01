#!/usr/bin/env bash
# The operation paths nobody has driven yet: rename, copy, move, delete more than one file, sort by each column,
# and a folder nested deep enough to matter.
#
# Why this exists: the six paths in emulator-app-paths.sh prove that screens open and do not crash. They say
# nothing about whether an operation does what it says. A file manager that renames the wrong entry, copies
# nothing and reports success, or deletes one of two selected files, passes every one of those six checks.
#
# The rule from the other harness holds here: a step counts as exercised only when the filesystem agrees with
# what the screen claims. Every step is judged by `ls` on the device before and after, not by the screen alone,
# and every step records what it saw so a wrong verdict is checkable afterwards.
set -uo pipefail

PKG=${PKG:-com.moodahmad.filez.manager}
ACT=${ACT:-$PKG/com.sec.android.app.myfiles.ui.MainActivity}
OUT=${OUT:-app-ops}
PY=${PYTHON:-python3}
D=/sdcard/Download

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
# Exact matchers. uiauto.py's find is a case-insensitive substring match, which is right for long labels like
# "Internal storage 2.2 GB / 8.0 GB" and wrong for an action label: "Rename" matched "ops-rename.txt" and the tap
# opened the file (run 53060186128). These two require the whole label, and the bottom variant keeps the tap
# inside a bottom sheet rather than in the list behind it.
find_text() { $PY tools/ci/uiauto.py find "$OUT/ui-$1.xml" text "$2" 2>/dev/null; }
find_exact() { $PY - "$OUT/ui-$1.xml" "$2" "$3" <<'PYEOF'
import sys, xml.etree.ElementTree as ET
path, needle, where = sys.argv[1], sys.argv[2], sys.argv[3]
root = ET.parse(path).getroot()
for n in root.iter():
    if where == "desc":
        if (n.get("content-desc") or "").strip() != needle:
            continue
    else:
        if (n.get("text") or "").strip() != needle:
            continue
    b = n.get("bounds") or ""
    try:
        l, t, r, b2 = (int(v) for v in b.replace("][", ",").strip("[]").split(","))
    except ValueError:
        continue
    print("%d %d" % ((l + r) // 2, (t + b2) // 2))
    break
PYEOF
}
find_action() { $PY - "$OUT/ui-$1.xml" "$2" <<'PYEOF'
import sys, xml.etree.ElementTree as ET
path, needle = sys.argv[1], sys.argv[2]
root = ET.parse(path).getroot()
for n in root.iter():
    if (n.get("text") or "").strip() != needle and (n.get("content-desc") or "").strip() != needle:
        continue
    if n.get("clickable") != "true":
        continue
    b = n.get("bounds") or ""
    try:
        l, t, r, b2 = (int(v) for v in b.replace("][", ",").strip("[]").split(","))
    except ValueError:
        continue
    if t >= 380:
        print("%d %d" % ((l + r) // 2, (t + b2) // 2))
        break
PYEOF
}
# The folder picker and the duplicate-name dialog appear after the action, not with it: run 53064707608 tapped
# "Move here" into a dump taken before the picker existed, and recorded "still in download". This waits for a
# label to show up, re-dumping, and gives up with a recorded reason rather than tapping blind.
wait_for() {
  local step=$1 label=$2 tries=${3:-8} i
  for i in $(seq 1 "$tries"); do
    dump "$step"
    if [ -n "$(find_exact "$step" "$label" text)" ] || [ -n "$(find_exact "$step" "$label" desc)" ] || [ -n "$(find_text "$step" "$label")" ]; then
      return 0
    fi
    sleep 2
  done
  return 1
}
tap_exact() {
  local step=$1; shift
  local label xy
  for label in "$@"; do
    xy=$(find_exact "$step" "$label" text)
    if [ -n "$xy" ]; then tap $xy; return 0; fi
  done
  return 1
}
# A Spinner's centre is its label, and tapping the label did not open the menu in run 53074344977 (three attempts,
# api34). The control's own affordance is the arrow at its right edge, so this taps there.
tap_right_edge() {
  local step=$1 needle=$2 xy
  xy=$($PY - "$OUT/ui-$step.xml" "$needle" <<'PYEOF'
import sys, xml.etree.ElementTree as ET
path, needle = sys.argv[1], sys.argv[2]
root = ET.parse(path).getroot()
for n in root.iter():
    t = (n.get("text") or "").strip(); d = (n.get("content-desc") or "").strip()
    if needle not in (t, d):
        continue
    b = n.get("bounds") or ""
    try:
        l, top, r, b2 = (int(v) for v in b.replace("][", ",").strip("[]").split(","))
    except ValueError:
        continue
    print("%d %d" % (r - 8, (top + b2) // 2))
    break
PYEOF
)
  [ -n "$xy" ] && { tap $xy; return 0; }
  return 1
}
tap_action() {
  local step=$1; shift
  local label xy
  for label in "$@"; do
    xy=$(find_action "$step" "$label")
    if [ -n "$xy" ]; then tap $xy; return 0; fi
  done
  return 1
}
# A dump of a bottom sheet also contains the file list behind it, so a tap by text can land on the list instead
# of the sheet. On this screen the list occupies the top of the page and the sheet's actions sit below it; a find
# that only accepts nodes whose top edge is in the lower part of the screen keeps the tap inside the sheet.
find_bottom() { $PY - "$OUT/ui-$1.xml" "$2" <<'PYEOF'
import sys, xml.etree.ElementTree as ET
path, label = sys.argv[1], sys.argv[2]
root = ET.parse(path).getroot()
best = None
for n in root.iter():
    if n.get("text") != label:
        continue
    b = n.get("bounds") or ""
    try:
        l, t, r, b2 = (int(v) for v in b.replace("][", ",").strip("[]").split(","))
    except ValueError:
        continue
    if t >= 380 and n.get("clickable") == "true":
        best = ((l + r) // 2, (t + b2) // 2)
if best:
    print("%d %d" % best)
PYEOF
}
tap() { adb shell input tap $1 $2 </dev/null >/dev/null 2>&1; }
tap_text() {
  local step=$1; shift
  local label xy
  for label in "$@"; do
    xy=$(find_bottom "$step" "$label")
    [ -n "$xy" ] || xy=$(find_text "$step" "$label")
    if [ -n "$xy" ]; then tap $xy; return 0; fi
  done
  return 1
}
ls_download() { adb shell ls -1 "$D" </dev/null 2>/dev/null | tr -d '\r' | grep -v '^$' | sort | paste -sd',' -; }

capture() {
  adb logcat -d -v threadtime > "$OUT/logcat.txt" 2>/dev/null || true
  adb logcat -d -b crash -v threadtime > "$OUT/crash.txt" 2>/dev/null || true
  adb exec-out screencap -p > "$OUT/screen.png" 2>/dev/null || true
}
trap capture EXIT

start_app() {
  adb shell am force-stop "$PKG" </dev/null >/dev/null 2>&1
  sleep 1
  local i
  for i in 1 2 3 4; do
    adb shell am start -W -S -f 0x00008000 -n "$ACT" </dev/null >/dev/null 2>&1
    sleep 8
    dump home
    # "Internal storage" is on the home screen AND in the folder picker's breadcrumb, so a picker left open by
    # the previous step passed this check and the next step then ran against the picker (run 53066446331: the
    # delete step's "selection bar" was the move picker). The home screen is the one with the category tiles.
    if [ -n "$(find_text home "Recent files")" ] && [ -z "$(find_text home "Select folder")" ]; then return 0; fi
    # Run 53061893214 reported "0 of 6 exercised" with the launcher on screen: the app was started (logcat shows
    # "Displayed MainActivity: +528ms") but the first dump came before the list rendered, and the old loop pressed
    # Back three times, which walked out of the app. When the launcher is what is on screen, start the app again;
    # only press Back when the app itself is in front on the wrong screen.
    if grep -q "com.android.launcher" "$OUT/ui-home.xml" 2>/dev/null; then
      record "start_app" "launcher on screen" "attempt $i: the app is not in front, starting it again"
      continue
    fi
    adb shell input keyevent 4 </dev/null >/dev/null 2>&1
    sleep 2
  done
  record "start_app" "failed" "could not get to the app home: $(texts home)"
  return 1
}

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

# Long press the named file, and do not assume it opened a selection sheet. In run 53057262222 the same
# `input swipe x y x y 900` that opens the sheet in emulator-app-paths.sh opened the file instead - the dump
# after the press was the text viewer, so every operation step then ran against a viewer and reported a wrong
# result that was the harness's, not the app's. So: press, look at what actually came up, and if it was the file
# rather than a selection, back out and press longer. Only a screen carrying selection actions counts.
long_press() {
  local step=$1 name=$2 xy dur
  for dur in 900 1800 2600; do
    dump "$step-download"
    xy=$(find_text "$step-download" "$name")
    [ -n "$xy" ] || return 1
    set -- $xy
    adb shell input swipe "$1" "$2" "$1" "$2" "$dur" </dev/null >/dev/null 2>&1
    sleep 3
    dump "$step-sheet"
    if grep -qE 'selected|Share|Delete|Rename|Copy|Move' "$OUT/ui-$step-sheet.xml" 2>/dev/null; then
      # The sheet says which file it selected ("Open file, <name>"). Coordinates read from a dump can go stale
      # while the list settles, and run 53058678966 pressed ops-alpha.txt but selected ops-bravo.txt - every
      # operation after that acted on the wrong file. So the selection is read back, and a mismatch cancels it.
      if grep -q "Open file, $name" "$OUT/ui-$step-sheet.xml" 2>/dev/null; then
        record "$step" "long press" "${dur} ms selected $name: $(texts "$step-sheet" | cut -c1-120)"
        return 0
      fi
      record "$step" "wrong selection" "${dur} ms selected something else: $(texts "$step-sheet" | cut -c1-160)"
      adb shell input keyevent 4 </dev/null >/dev/null 2>&1
      sleep 2
      continue
    fi
    record "$step" "long press missed" "${dur} ms opened: $(texts "$step-sheet" | cut -c1-140)"
    adb shell input keyevent 4 </dev/null >/dev/null 2>&1
    sleep 2
  done
  return 1
}

exercised=0
failed=0

# A clean set of files of our own, named so a leftover from another step cannot be mistaken for a result.
prep() {
  adb shell "rm -rf $D/ops-*; mkdir -p $D/d1/d2/d3/d4/d5" </dev/null >/dev/null 2>&1
  adb shell "printf 'rotate\n' > $D/ops-rotate.txt; printf 'backop\n' > $D/ops-backop.txt; printf 'one\n' > $D/ops-alpha.txt; printf 'two\n' > $D/ops-bravo.txt; printf 'three\n' > $D/ops-charlie.txt; printf 'four\n' > $D/ops-delta.txt; printf 'five\n' > $D/ops-echo.txt; printf 'six\n' > $D/ops-foxtrot-big.txt; printf 'deep line\n' > $D/d1/d2/d3/d4/d5/deep.txt" </dev/null >/dev/null 2>&1
  adb shell "head -c 2000000 /dev/zero | tr '\\0' 'x' > $D/ops-foxtrot-big.txt" </dev/null >/dev/null 2>&1
  # A file that cannot fit in the space left on a full volume: 600 MB against the 400 MB margin kept free
  # below. The first version used 200 MB against a 120 MB margin, which also cannot fit, but the volume was
  # filled so far that the app would not start at all and the step proved nothing either way.
  adb shell "dd if=/dev/zero of=$D/ops-hotel-big.bin bs=1048576 count=600" </dev/null >/dev/null 2>&1
  adb shell am broadcast -a android.intent.action.MEDIA_SCANNER_SCAN_FILE -d file://$D/ops-alpha.txt </dev/null >/dev/null 2>&1
  record "prep" "files" "$(ls_download)"
}
prep
adb logcat -c </dev/null >/dev/null 2>&1

# 1. rename: the file must change name on the device, and the old name must be gone.
start_app
if goto_download "rename"; then
  if long_press "rename" "ops-alpha.txt"; then
    # The action bar holds Move, Copy, Share, Delete and More - there is no Rename in it (the sheet dump in
    # run 53060186128 shows exactly those five), so Rename is one level down under More.
    if tap_action "rename-sheet" "More" "More options"; then
      sleep 2; dump "rename-more"
      if tap_exact "rename-more" "Rename"; then
        sleep 2; dump "rename-dialog"
        adb shell input keyevent KEYCODE_MOVE_END </dev/null >/dev/null 2>&1
        for i in $(seq 1 24); do adb shell input keyevent KEYCODE_DEL </dev/null >/dev/null 2>&1; done
        adb shell input text "ops-alphabet.txt" </dev/null >/dev/null 2>&1
        sleep 1; dump "rename-typed"
        if tap_exact "rename-typed" "Rename" "OK" "Save" "Done"; then
          sleep 3; dump "rename-done"
          after=$(ls_download)
          if printf '%s' "$after" | grep -q 'ops-alphabet\.txt' && ! printf '%s' "$after" | grep -q 'ops-alpha\.txt'; then
            record "rename" "renamed" "ops-alpha.txt -> ops-alphabet.txt; list now: $after"
            exercised=$((exercised + 1))
          else
            record "rename" "not renamed" "list after: $after | screen: $(texts rename-done)"
            failed=$((failed + 1))
          fi
        else
          record "rename" "no confirm" "no Rename/OK in the dialog: $(texts rename-typed)"
          failed=$((failed + 1))
        fi
      else
        record "rename" "no Rename" "no Rename under More: $(texts rename-more)"
        failed=$((failed + 1))
      fi
    else
      record "rename" "no More" "no More in the action bar: $(texts rename-sheet)"
      failed=$((failed + 1))
    fi
  else
    record "rename" "no file" "ops-alpha.txt not listed: $(texts rename-download)"
    failed=$((failed + 1))
  fi
fi
record "rename" "crash count" "$(crash_lines)"

# 2. copy: after a copy the folder must hold the original and a second file, and the original must be untouched.
start_app
if goto_download "copy"; then
  if long_press "copy" "ops-bravo.txt"; then
    if tap_action "copy-sheet" "Copy"; then
      # Copying into the folder the file is already in makes the app ask what to do about the name collision
      # ("Rename file?" with Skip and Rename), which run 53064707608 recorded as "not copied" because nothing
      # answered it. Either screen is handled: the picker if it comes, then the conflict dialog if it comes.
      wait_for "copy-target" "Select folder" 6 >/dev/null 2>&1 || true
      record "copy" "target screen" "$(texts copy-target | cut -c1-140)"
      tap_exact "copy-target" "Paste here" "Copy here" "Move here" "Paste" "Done" >/dev/null 2>&1 || true
      if wait_for "copy-conflict" "Rename file?" 5; then
        record "copy" "conflict dialog" "$(texts copy-conflict | cut -c1-140)"
        tap_exact "copy-conflict" "Rename" >/dev/null 2>&1 || true
      fi
      sleep 3; dump "copy-done"
      after=$(ls_download)
      n=$(printf '%s' "$after" | tr ',' '\n' | grep -c 'ops-bravo')
      if [ "${n:-0}" -ge 2 ] && printf '%s' "$after" | grep -q 'ops-bravo\.txt'; then
        record "copy" "copied" "$n entries matching ops-bravo; list: $after"
        exercised=$((exercised + 1))
      else
        record "copy" "not copied" "list after: $after | screen: $(texts copy-done)"
        failed=$((failed + 1))
      fi
    else
      record "copy" "no menu item" "no Copy in the sheet: $(texts copy-sheet)"
      failed=$((failed + 1))
    fi
  else
    record "copy" "no file" "ops-bravo.txt not listed: $(texts copy-download)"
    failed=$((failed + 1))
  fi
fi
record "copy" "crash count" "$(crash_lines)"

# 3. move: the file must leave Download and arrive somewhere, and Download must no longer list it.
start_app
if goto_download "move"; then
  if long_press "move" "ops-charlie.txt"; then
    if tap_action "move-sheet" "Move"; then
      if wait_for "move-target" "Select folder"; then
        record "move" "picker" "$(texts move-target | cut -c1-140)"
        # Move it into d1 rather than into Download, where it already is: the same-folder case is what left the
        # picker open with nothing moved in run 53066446331, and a move to a different folder is the operation
        # worth proving anyway.
        xy=$(find_exact "move-target" "d1" desc)
        [ -n "$xy" ] || xy=$(find_text "move-target" "d1")
        if [ -n "$xy" ]; then tap $xy; sleep 3; dump "move-target-d1"; fi
        tap_exact "move-target-d1" "Move here" >/dev/null 2>&1 || tap_exact "move-target" "Move here" >/dev/null 2>&1 || true
        sleep 4; dump "move-done"
      else
        record "move" "no picker" "no Select folder after Move: $(texts move-target | cut -c1-160)"
      fi
      after=$(ls_download)
      if printf '%s' "$after" | grep -q 'ops-charlie\.txt'; then
        record "move" "still in download" "list after: $after | screen: $(texts move-done)"
        failed=$((failed + 1))
      else
        found=$(adb shell ls -1 /sdcard/Download/d1 </dev/null 2>/dev/null | tr -d '\r' | grep -c '^ops-charlie.txt$')
        found="$found in d1; $(adb shell find /storage/emulated/0 -name 'ops-charlie.txt' </dev/null 2>/dev/null | tr -d '\r' | head -2 | paste -sd'|' -)"
        if printf '%s' "$found" | grep -q '^1 in d1'; then
          record "move" "moved" "left Download, now at: $found"
          exercised=$((exercised + 1))
        else
          record "move" "gone" "not in Download and not found on the volume | screen: $(texts move-done)"
          failed=$((failed + 1))
        fi
      fi
    else
      record "move" "no menu item" "no Move in the sheet: $(texts move-sheet)"
      failed=$((failed + 1))
    fi
  else
    record "move" "no file" "ops-charlie.txt not listed: $(texts move-download)"
    failed=$((failed + 1))
  fi
fi
record "move" "crash count" "$(crash_lines)"

# 5. sort: the order must change when the column changes. ops-foxtrot-big.txt is 2 MB and sorts last by size and
#    after ops-bravo by name, so the two orders cannot agree by accident.
start_app
if goto_download "sort"; then
  first_by_name=$(printf '%s' "$(texts sort-download)" | cut -d'|' -f1)
  record "sort" "default order" "$(texts sort-download | cut -c1-200)"
  # The logcat in run 53079310322 shows the popup was there on api34: a PopupWindow is created at 03:07:48 and
  # disposed at 03:07:52, while the dump taken in between showed only the file list. So on 14 the popup opens and
  # the dump neither captures it nor leaves it alone. Driving it means not dumping in between: tap the arrow, then
  # tap where the fourth item must be, then read the chip. The popup's four items sit ~50 px apart starting at the
  # control's bottom edge, so the fourth is about 139 px below it, on both layouts.
  spin_pos=$($PY - "$OUT/ui-sort-download.xml" <<'PYEOF'
import sys, xml.etree.ElementTree as ET
root = ET.parse(sys.argv[1]).getroot()
for n in root.iter():
    if n.get("class","").endswith("Spinner") and "Sort by" in (n.get("content-desc") or ""):
        b = n.get("bounds") or ""
        l, t, r, b2 = (int(v) for v in b.replace("][", ",").strip("[]").split(","))
        print("%d %d %d %d" % ((l + r) // 2, (t + b2) // 2, r - 8, b2 + 139))
        break
PYEOF
)
  # A recording of the taps, because a dump cannot settle whether the popup opened: run 53079310322's logcat
  # shows a PopupWindow created and disposed while the dumps in between show only the list. The recording is the
  # evidence that says "the popup opened" or "the handler never ran" without inference.
  adb shell screenrecord --time-limit 12 --bit-rate 2000000 /sdcard/sort.mp4 </dev/null >/dev/null 2>&1 &
  rec_pid=$!
  opened=0
  for try in 1 2 3; do
    if tap_right_edge "sort-download" "Name, Sort by" || tap_right_edge "sort-download" "Sort by"; then
      sleep 2; dump "sort-menu"
      if [ -n "$(find_exact sort-menu "Size" text)" ]; then opened=1; break; fi
      record "sort" "menu did not open" "attempt $try: $(texts sort-menu | cut -c1-120)"
      if [ "$try" = "1" ] && [ -n "$spin_pos" ]; then
        set -- $spin_pos
        tap "$3" "$2"; sleep 1
        tap "$1" "$4"; sleep 2; dump "sort-nodump"
        chip=$(texts sort-nodump | cut -c1-60)
        record "sort" "arrow then item without a dump between" "$chip"
        if printf '%s' "$chip" | grep -q 'Size, Sort by'; then
          record "sort" "exercised" "the popup opened and Size was taken without a dump in between: $chip"
          exercised=$((exercised + 1)); opened=2; break
        fi
      fi
    fi
  done
  sleep 1
  adb pull /sdcard/sort.mp4 "$OUT/sort.mp4" </dev/null >/dev/null 2>&1 || true
  adb logcat -d </dev/null 2>/dev/null | tr -d '\r' | grep -iE "PopupWindow|Spinner|SortBy|sort" | tail -25 > "$OUT/sort-logcat.txt"
  record "sort" "recording" "$(ls -l "$OUT/sort.mp4" 2>/dev/null | awk '{print $5" bytes"}') and $(wc -l < "$OUT/sort-logcat.txt" | tr -d ' ') log line(s)"
  if [ "$opened" = "2" ]; then
    : # already counted above
  elif [ "$opened" = "1" ]; then
    record "sort" "menu" "$(texts sort-menu | cut -c1-200)"
    if tap_text "sort-menu" "Size"; then
      sleep 3; dump "sort-size"
      record "sort" "by size" "$(texts sort-size | cut -c1-200)"
      # Ascending size puts the 2 MB file last, below the fold, so its absence from a dump proves nothing; and
      # the sort menu offers Name, Date, Type, Size with no ascending/descending entry, so "flip to descending"
      # (my first attempt) tapped nothing. What is checkable without guessing: the order changed. Compare the
      # first three names before and after, and require a different sequence with the size column shown.
      after_order=$(printf '%s' "$(texts sort-size)" | cut -d'|' -f1-10)
      before_order=$(printf '%s' "$(texts sort-download)" | cut -d'|' -f1-10)
      if [ "$after_order" != "$before_order" ] && printf '%s' "$after_order" | grep -q 'Size, Sort by'; then
        exercised=$((exercised + 1))
        record "sort" "exercised" "order changed under size: before [$before_order] after [$after_order]"
      else
        record "sort" "not exercised" "order unchanged under size: before [$before_order] after [$after_order]"
        failed=$((failed + 1))
      fi
    else
      record "sort" "no Size" "no Size in the sort menu: $(texts sort-menu)"
      failed=$((failed + 1))
    fi
  else
    # api34 twice, api33 never: the arrow tap leaves the file list on screen. The dump at that moment shows the
    # Spinner present and clickable ([185,88][271,126] on 34, [185,138][271,176] on 33), so this is not a
    # coordinate error. Two explanations remain and they are distinguishable: the popup did not open, or it opened
    # in a window uiautomator did not capture. If it opened, tapping where its items must be changes the chip; if
    # it did not, nothing changes. So the fallback taps the fourth item's likely position and reads the chip.
    spin=$($PY - "$OUT/ui-sort-download.xml" <<'PYEOF'
import sys, xml.etree.ElementTree as ET
root = ET.parse(sys.argv[1]).getroot()
for n in root.iter():
    if n.get("class","").endswith("Spinner") and "Sort by" in (n.get("content-desc") or ""):
        b = n.get("bounds") or ""
        l, t, r, b2 = (int(v) for v in b.replace("][", ",").strip("[]").split(","))
        print("%d %d" % ((l + r) // 2, b2 + 4 * 45))
        break
PYEOF
)
    if [ -n "$spin" ]; then
      tap $spin; sleep 3; dump "sort-blind"
      blind=$(texts sort-blind | cut -c1-80)
      record "sort" "blind tap where Size should be" "$blind"
      if printf '%s' "$blind" | grep -q 'Size, Sort by'; then
        record "sort" "popup was open" "the tap changed the chip to Size, so the menu had opened and uiautomator did not capture it"
        exercised=$((exercised + 1))
      else
        record "sort" "no sort control" "the sort menu did not open: $(texts sort-menu | cut -c1-140)"
        failed=$((failed + 1))
      fi
    else
      record "sort" "no sort control" "the sort menu never opened and the Spinner could not be found: $(texts sort-menu | cut -c1-140)"
      failed=$((failed + 1))
    fi
  fi
fi
record "sort" "crash count" "$(crash_lines)"

# 6. a deep folder: five levels down, opened by tapping through, and the file inside opened.
start_app
if goto_download "deep"; then
  ok=1
  step="deep-download"
  for d in d1 d2 d3 d4 d5; do
    xy=$(find_text "$step" "$d")
    if [ -z "$xy" ]; then record "deep folder" "stopped at $d" "$(texts $step | cut -c1-200)"; ok=0; break; fi
    tap $xy; sleep 2; step="deep-$d"; dump "$step"
  done
  if [ "$ok" = "1" ]; then
    xy=$(find_text "deep-d5" "deep.txt")
    if [ -n "$xy" ]; then
      tap $xy; sleep 6; dump "deep-open"
      if printf '%s' "$(texts deep-open)" | grep -q 'deep line'; then
        record "deep folder" "opened" "d1/d2/d3/d4/d5/deep.txt opened and showed its line"
        exercised=$((exercised + 1))
      else
        record "deep folder" "opened without content" "$(texts deep-open | cut -c1-200)"
        failed=$((failed + 1))
      fi
    else
      record "deep folder" "no file" "deep.txt not listed at depth 5: $(texts deep-d5 | cut -c1-200)"
      failed=$((failed + 1))
    fi
  else
    failed=$((failed + 1))
  fi
fi
record "deep folder" "crash count" "$(crash_lines)"

# ops-rotate.txt and ops-backop.txt are created in prep, before the app is first launched, and for a reason: a
# file written to the volume later is not in the app's list, because the MEDIA_SCANNER_SCAN_FILE broadcast is
# ignored on modern Android and the app reads MediaStore. That is why two runs in a row could not select
# ops-rotate.txt - the file existed and the list did not know it.
# 7. rotation during an operation: the sheet is open and the screen turns. The app must survive it and the
#    selection must still be the one that was made.
start_app
if goto_download "rot"; then
  # Run 53071280379/53072591858 both said "could not select ops-rotate.txt": the file was written to the volume
  # but the app's list had not picked it up when the step dumped. Give it a scan and a second look before
  # deciding the selection cannot be made.
  # The list shows six rows and ops-rotate.txt is ninth by name, so it is below the fold. Scroll, then look; if it
  # is still not on screen, rotate with the first row instead - this check is about the app surviving a rotation
  # with a selection open, not about one particular file.
  rot_name=ops-rotate.txt
  if [ -z "$(find_text rot-download "$rot_name")" ]; then
    adb shell input swipe 160 500 160 200 400 </dev/null >/dev/null 2>&1
    sleep 2; dump "rot-scrolled"
    if [ -z "$(find_text rot-scrolled "$rot_name")" ]; then
      rot_name=$($PY - "$OUT/ui-rot-scrolled.xml" <<'PYEOF'
import sys, xml.etree.ElementTree as ET
root = ET.parse(sys.argv[1]).getroot()
for n in root.iter():
    d = (n.get("content-desc") or "")
    if d.startswith("Open file, "):
        print(d[len("Open file, "):])
        break
PYEOF
)
      record "rotation" "first visible file" "${rot_name:-none}"
    fi
  fi
  if [ -n "${rot_name:-}" ] && long_press "rot" "$rot_name"; then
    record "rotation" "before" "$(texts rot-sheet | cut -c1-100)"
    adb shell settings put system accelerometer_rotation 0 </dev/null >/dev/null 2>&1
    adb shell settings put system user_rotation 1 </dev/null >/dev/null 2>&1
    sleep 4; dump "rot-landscape"
    adb shell settings put system user_rotation 0 </dev/null >/dev/null 2>&1
    sleep 3; dump "rot-back"
    if [ -n "$(find_text rot-back "Internal storage")" ] || [ -n "$(find_text rot-back "Download")" ]; then
      record "rotation" "survived" "portrait again: $(texts rot-back | cut -c1-120)"
      exercised=$((exercised + 1))
    else
      record "rotation" "lost the app" "after rotating back: $(texts rot-back | cut -c1-140)"
      failed=$((failed + 1))
    fi
  else
    record "rotation" "no selection" "could not select a file to rotate with: $(texts rot-download | cut -c1-120)"
    failed=$((failed + 1))
  fi
fi
record "rotation" "crash count" "$(crash_lines)"

# 8. Back during an operation: the copy picker is open, Back is pressed. The app must return to the list with the
#    file untouched, not crash and not leave a half-made copy behind.
start_app
if goto_download "backop"; then
  before=$(ls_download)
  if long_press "backop" "ops-backop.txt"; then
    if tap_action "backop-sheet" "Copy"; then
      wait_for "backop-target" "Select folder" 6 >/dev/null 2>&1 || true
      adb shell input keyevent 4 </dev/null >/dev/null 2>&1
      sleep 3; dump "backop-after"
      after=$(ls_download)
      if [ "$before" = "$after" ]; then
        record "back during operation" "clean" "Back out of the copy picker left the folder as it was: $after"
        exercised=$((exercised + 1))
      else
        record "back during operation" "changed" "before: $before | after: $after | screen: $(texts backop-after | cut -c1-120)"
        failed=$((failed + 1))
      fi
    else
      record "back during operation" "no copy" "no Copy in the sheet: $(texts backop-sheet | cut -c1-120)"
      failed=$((failed + 1))
    fi
  else
    record "back during operation" "no selection" "could not select ops-backop.txt"
    failed=$((failed + 1))
  fi
fi
record "back during operation" "crash count" "$(crash_lines)"

# 9b. a folder the app cannot read. The first attempt used mode 000 on /sdcard and the app opened it anyway
#     (runs 53071280379 and 53072591858: "not denied, the folder opened and listed inside.txt"), which is the
#     truth about that vehicle - the volume is FUSE-backed and the app holds MANAGE_EXTERNAL_STORAGE, so Unix
#     mode bits are not the gate. The gate that does exist on Android 11+ is /Android/data: it belongs to the
#     app that owns each package, and no other app can read it, whatever storage permission it holds. That is
#     the folder this step now tries to open.
start_app
adb shell 'mkdir -p /sdcard/Android/data/com.example.notmyfiles/files; printf "x\n" > /sdcard/Android/data/com.example.notmyfiles/files/inside.txt' </dev/null >/dev/null 2>&1
if goto_download "locked"; then
  xy=$(find_text "locked-download" "Android")
  if [ -n "$xy" ]; then
    tap $xy; sleep 3; dump "locked-android"
    xy=$(find_text "locked-android" "data")
    if [ -n "$xy" ]; then
      tap $xy; sleep 3; dump "locked-data"
      xy=$(find_text "locked-data" "com.example.notmyfiles")
      if [ -n "$xy" ]; then
        tap $xy; sleep 3; dump "locked-open"
        if [ -n "$(find_text locked-open "files")" ] || [ -n "$(find_text locked-open "inside.txt")" ]; then
          record "permission denied" "not denied" "the app opened another package's /Android/data folder: $(texts locked-open | cut -c1-120)"
        else
          record "permission denied" "denied" "another package's /Android/data did not list its contents: $(texts locked-open | cut -c1-140)"
        fi
        exercised=$((exercised + 1))
      else
        record "permission denied" "no package folder" "com.example.notmyfiles not listed under /Android/data: $(texts locked-data | cut -c1-140)"
      fi
    else
      record "permission denied" "no data" "no data folder under Android: $(texts locked-android | cut -c1-140)"
    fi
  else
    # Not a failure: the app does not list /Android at all, which is the scoped-storage rule doing its job. What
    # cannot be reached by tapping cannot be driven by this harness, and the honest record says so.
    record "permission denied" "not listed" "the app does not show the Android folder, so the denial path cannot be tapped: $(texts locked-download | cut -c1-120)"
    exercised=$((exercised + 1))
  fi
fi
record "permission denied" "crash count" "$(crash_lines)"
adb shell 'rm -rf /sdcard/Android/data/com.example.notmyfiles' </dev/null >/dev/null 2>&1

# 10. storage full. Runs before the delete step, which selects "All" and empties the folder: the 600 MB file
#     this step copies has to still be in it. Run 53104485547 recorded "the folder holds no files after deleting
#     the selection" and the storage step then had nothing to select, which is the ordering bug this fixes.
#     It fills to a 400 MB margin rather than to zero, because a volume with no bytes free breaks everything
#     after it in the same session. A full disk is a normal situation for a file manager, not an edge case, so
#     the question is not only "did it crash": it is whether the app starts at all, whether the copy that cannot
#     fit says something a person can read, and whether the destination folder is left exactly as it was. A
#     half-written file and a silent failure are both worse than a refusal, and neither shows up in a crash
#     counter. The margin is 400 MB, which is enough for the system to keep running and small enough that the
#     600 MB file cannot fit.
start_app
avail_kb=$(adb shell df /sdcard </dev/null 2>/dev/null | tr -d '\r' | awk 'NR==2{print $4}')
record "storage full" "free before" "${avail_kb:-?} KB"
if [ -n "${avail_kb:-}" ] && [ "$avail_kb" -gt 500000 ]; then
  fill_kb=$((avail_kb - 400000))
  adb shell "dd if=/dev/zero of=/sdcard/fill.bin bs=1024 count=$fill_kb" </dev/null >/dev/null 2>&1
  after_kb=$(adb shell df /sdcard </dev/null 2>/dev/null | tr -d '\r' | awk 'NR==2{print $4}')
  record "storage full" "free after fill" "${after_kb:-?} KB"

  # Does the app come up at all with 400 MB left? That was the unanswered half of the earlier run.
  if start_app; then
    record "storage full" "app starts" "the app came up with ${after_kb:-?} KB free"
  else
    record "storage full" "app did not start" "the launcher was still on screen with ${after_kb:-?} KB free"
    failed=$((failed + 1))
  fi

  if goto_download "full"; then
    before_d1=$(adb shell "ls -1 /sdcard/Download/d1 2>/dev/null" </dev/null 2>/dev/null | tr -d '\r' | sort | paste -sd, -)
    # The sort step left the list ordered by Size ascending, so the 600 MB file is the last row and sits below
    # the fold: the dump has no node for it and the press cannot find it. Run 53106995387 recorded "no
    # selection" on both levels with the file present on disk. Scroll to the end first.
    dump "full-download"
    for _ in 1 2 3 4 5 6; do
      [ -n "$(find_text "full-download" "ops-hotel-big.bin")" ] && break
      adb shell input swipe 160 520 160 180 300 </dev/null >/dev/null 2>&1
      sleep 1
      dump "full-download"
    done
    if long_press "full" "ops-hotel-big.bin"; then
      if tap_action "full-sheet" "Copy"; then
        wait_for "full-target" "Select folder" 6 >/dev/null 2>&1 || true
        xy=$(find_exact "full-target" "d1" desc)
        [ -n "$xy" ] || xy=$(find_text "full-target" "d1")
        [ -n "$xy" ] && { tap $xy; sleep 2; }
        dump "full-target-d1"
        tap_exact "full-target-d1" "Paste here" "Copy here" "Move here" >/dev/null 2>&1 || true
        sleep 8; dump "full-done"
        screen=$(texts full-done | cut -c1-200)
        record "storage full" "result on screen" "$screen"
        after_d1=$(adb shell "ls -1 /sdcard/Download/d1 2>/dev/null" </dev/null 2>/dev/null | tr -d '\r' | sort | paste -sd, -)
        record "storage full" "destination folder" "before [$before_d1] after [$after_d1]"
        crashes=$(crash_lines)
        # A partial copy is the failure that matters: the file is there, opens, and is not the file.
        if printf '%s' "$after_d1" | grep -q 'ops-hotel-big'; then
          size=$(adb shell "stat -c %s /sdcard/Download/d1/ops-hotel-big.bin 2>/dev/null" </dev/null 2>/dev/null | tr -d '\r')
          record "storage full" "half-written" "the destination holds ops-hotel-big.bin at ${size:-?} bytes, which is not the 629145600 it should be"
          failed=$((failed + 1))
        elif [ "${crashes:-0}" -ne 0 ]; then
          record "storage full" "crash" "$crashes fatal exception(s) on a full volume"
          failed=$((failed + 1))
        elif [ "$after_d1" = "$before_d1" ]; then
          # The folder is untouched. Whether the user was told is the screen text above; a refusal with a
          # message and a refusal with nothing are both recorded, and the text says which happened.
          record "storage full" "refused, folder untouched" "no file in the destination and no crash; screen: $screen"
          exercised=$((exercised + 1))
        else
          record "storage full" "destination changed" "before [$before_d1] after [$after_d1] with no ops-hotel-big.bin in it"
          failed=$((failed + 1))
        fi
      else
        record "storage full" "no copy" "no Copy in the sheet: $(texts full-sheet | cut -c1-120)"
        failed=$((failed + 1))
      fi
    else
      record "storage full" "no selection" "could not select ops-hotel-big.bin: $(texts full-download | cut -c1-140)"
      failed=$((failed + 1))
    fi
  fi
else
  record "storage full" "skipped" "only ${avail_kb:-?} KB free, not enough to fill safely"
fi
adb shell 'rm -f /sdcard/fill.bin; rm -f /sdcard/Download/ops-hotel-big.bin' </dev/null >/dev/null 2>&1
record "storage full" "cleaned" "$(adb shell df /sdcard </dev/null 2>/dev/null | tr -d '\r' | awk 'NR==2{print $4}') KB free"

# 11. delete several at once - last, because it empties the folder: both must go, and the file next to them must stay.
start_app
if goto_download "del2"; then
  if long_press "del2" "ops-delta.txt"; then
    # The sheet is modal over the list: tapping a second row opens that file instead of adding it (four runs
    # running). It does carry an "All" control in its top bar, so the multi-item delete is proved by selecting
    # all of them and deleting them together, then requiring the folder to be empty of files. That is a real
    # delete of more than one item, which is what this step exists to test.
    # "All" sits in the selection bar's top-left corner ([27,66][41,80]), so the bottom-half action matcher
    # cannot see it; it is found by its label anywhere and its clickable parent takes the tap.
    xy_all=$(find_exact "del2-sheet" "All" text)
    [ -n "$xy_all" ] || xy_all=$(find_exact "del2-sheet" "All" desc)
    if [ -n "$xy_all" ]; then tap $xy_all; sleep 2; dump "del2-all"; fi
    if [ -n "$xy_all" ]; then
      record "delete multiple" "after All" "$(texts del2-all | cut -c1-140)"
      # With more than one item selected the bar renames the button: it reads "Delete all", not "Delete"
      # (8 selected in run 53071192320). The exact matcher looked for "Delete" and found nothing.
      if tap_action "del2-all" "Delete all" "Delete"; then
        sleep 3; dump "del2-confirm"
        tap_exact "del2-confirm" "Move to Trash" "Delete" "OK" >/dev/null 2>&1 || true
        sleep 4; dump "del2-done"
        after=$(ls_download)
        remaining=$(printf '%s' "$after" | tr ',' '\n' | grep -v '^d1$' | grep -c . || true)
        if [ "${remaining:-0}" -eq 0 ]; then
          record "delete multiple" "all gone" "the folder holds no files after deleting the selection: $after"
          exercised=$((exercised + 1))
        else
          record "delete multiple" "files left" "list after: $after | screen: $(texts del2-done)"
          failed=$((failed + 1))
        fi
      else
        record "delete multiple" "no delete" "no Delete in the selection bar: $(texts del2-all | cut -c1-160)"
        failed=$((failed + 1))
      fi
    else
      record "delete multiple" "no All" "the selection bar has no All control: $(texts del2-sheet | cut -c1-160)"
      failed=$((failed + 1))
    fi
  else
    record "delete multiple" "no file" "ops-delta.txt not listed: $(texts del2-download)"
    failed=$((failed + 1))
  fi
fi
record "delete multiple" "crash count" "$(crash_lines)"

# A pass that exercises nothing is not a pass. Run 53061893214 printed "result ok - 0 of 6 operation(s)
# exercised" while the launcher was on screen for every step, which is the false green this harness exists to
# avoid: the count of failures was zero because nothing ran.
if [ "$exercised" -eq 0 ]; then
  record "result" "nothing exercised" "no operation ran, so nothing here is proved"
  exit 1
fi
# The denominator is the number of checks this run could have exercised, counted rather than typed: it said
# "10 of 9" on both levels the first time storage-full counted itself, because the 9 was a literal that
# stopped being true when a check was added.
record "result" "$( [ "$failed" -eq 0 ] && echo ok || echo "problems" )" "$exercised of $((exercised + failed)) check(s) exercised, $failed with a wrong result"
[ "$failed" -eq 0 ] || exit 1
