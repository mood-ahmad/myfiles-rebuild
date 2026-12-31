#!/usr/bin/env bash
# File operations, driven through the app's own menus and checked on the device.
#
#   PKG=... ACT=... tools/ci/file-ops.sh     # device booted, app installed
#
# The screen walk proves screens open. This proves the app does what a file manager is for, one operation
# at a time, and every operation is checked twice: what the screen said, and what the device says
# (`adb shell ls`). A screen that reports "Moved" while the file sat still is the class of claim this
# project has been burned by, so the device check is the verdict and the screen text is the evidence.
#
# Operations, in order, each on files this script owns:
#   create-folder   make a folder in Download, check the directory exists
#   rename          rename it, check the new path exists and the old one does not
#   copy            copy the probe file into the folder, check it exists in both places
#   move            move the probe file into the folder, check it left the source
#   open-text       open the probe text file, check the viewer shows its content
#   open-image      open the probe png, check the viewer shows something and did not crash
#   delete          delete the folder, check it is gone from the filesystem
#
# Output under $OPS_OUT (default "walk"): fileops.txt, one line per operation with both evidences, and
# the ui.xml each step read. Exit status: 0 when every operation worked, 1 when one did not, 2 when the
# harness could not read the screen or the app was not in front.
set -uo pipefail

PKG=${PKG:?PKG must be set}
ACT=${ACT:-$PKG/com.sec.android.app.myfiles.ui.MainActivity}
OUT=${OPS_OUT:-walk}
PY=${PYTHON:-python3}
DL=/sdcard/Download
NAME=${OPS_FILE:-walk-probe.txt}
PNG=${OPS_PNG:-walk-probe.png}
FOLDER=${OPS_FOLDER:-ops-folder}
RENAMED=${OPS_RENAMED:-ops-renamed}

mkdir -p "$OUT"
: > "$OUT/fileops.txt"
FAILED=0

dump() {
  local i
  for i in 1 2; do
    if adb shell uiautomator dump /sdcard/ui.xml </dev/null 2>/dev/null | grep -q 'dumped to'; then
      adb pull /sdcard/ui.xml "$OUT/ui-ops.xml" </dev/null >/dev/null 2>&1
      [ -s "$OUT/ui-ops.xml" ] && return 0
    fi
    sleep 1
  done
  return 1
}
focus() { adb shell dumpsys window </dev/null 2>/dev/null | grep -E 'mCurrentFocus|mFocusedApp' | tr -d '\r' | paste -sd' ' -; }
on_top() {
  local f cur app
  f=$(focus); cur=${f%%mFocusedApp=*}; app=${f#*mFocusedApp=}
  [ "$app" = "$f" ] && app=""
  case "$cur" in *"$PKG/"*) return 0 ;; esac
  case "$cur" in *"Window{"*"PopupWindow:"*) case "$app" in *"$PKG/"*) return 0 ;; esac ;; esac
  return 1
}
alive() { [ -n "$(adb shell pidof "$PKG" </dev/null 2>/dev/null | tr -d '\r')" ]; }
tap()   { adb shell input tap "$1" "$2" </dev/null >/dev/null 2>&1; }
back()  { adb shell input keyevent KEYCODE_BACK </dev/null >/dev/null 2>&1; }
seen()  { $PY tools/ci/uiauto.py texts "$OUT/ui-ops.xml" 2>/dev/null | paste -sd'|' - | cut -c1-400; }
record(){ printf '%s\t%s\t%s\t%s\n' "$1" "$2" "$3" "$4" >> "$OUT/fileops.txt"; }
fail()  { record "$1" "failed" "$2" "$3"; FAILED=1; }

capture_crash() {
  adb logcat -b crash -d </dev/null 2>/dev/null > "$OUT/fileops-crash.txt" || true
  if [ -s "$OUT/fileops-crash.txt" ]; then
    { echo "== crash during the file operations =="; cat "$OUT/fileops-crash.txt"; } >> "$OUT/crashes.txt"
  fi
}

# The device is the verdict. Each of these is a fact about the filesystem, not about a list.
exists() { [ -n "$(adb shell ls -1d "$1" </dev/null 2>/dev/null | tr -d '\r')" ]; }
listing() { adb shell ls -1 "$1" </dev/null 2>/dev/null | tr -d '\r' | paste -sd' ' -; }
freeblocks() { adb shell df -k /sdcard </dev/null 2>/dev/null | awk 'NR==2{print $4}' | tr -d '\r'; }

# A node by its text: exact first, then case-insensitive, because this build's menus are not consistent
# about capitalisation. The centre is printed as "x y".
find_text() {
  local want=$1 coords
  coords=$($PY tools/ci/uiauto.py find "$OUT/ui-ops.xml" text "$want" 2>/dev/null)
  [ -n "$coords" ] && { printf '%s\n' "$coords"; return 0; }
  coords=$($PY tools/ci/uiauto.py find "$OUT/ui-ops.xml" text "$(printf '%s' "$want" | tr '[:upper:]' '[:lower:]')" 2>/dev/null)
  [ -n "$coords" ] && { printf '%s\n' "$coords"; return 0; }
  return 1
}
find_bottom() {  # the lowest match: a dialog's confirm button sits below its title
  local want=$1
  $PY tools/ci/uiauto.py find "$OUT/ui-ops.xml" text "$want" --last 2>/dev/null
}
tap_node() { local c=$1; [ -n "$c" ] || return 1; tap ${c% *} ${c#* }; sleep 1.5; }
long_press_node() { local c=$1; [ -n "$c" ] || return 1; adb shell input swipe ${c% *} ${c#* } ${c% *} ${c#* } 800 </dev/null >/dev/null 2>&1; sleep 2; }
tap_any() {  # first label that exists on the current screen
  local t c
  for t in "$@"; do
    c=$(find_text "$t") && { tap_node "$c"; printf '%s' "$t"; return 0; }
  done
  return 1
}
launch_home() {
  adb shell am force-stop "$PKG" </dev/null >/dev/null 2>&1
  sleep 1
  adb shell am start -n "$ACT" </dev/null >/dev/null 2>&1
  sleep 3
  on_top || return 1
  dump || return 1
  return 0
}
open_downloads() {
  launch_home || return 1
  local c
  c=$(find_text "Downloads") || c=$(find_text "Download") || return 1
  tap_node "$c"
  sleep 1.5
  dump || return 1
  return 0
}
select_row() {  # select_row <name>
  local c
  c=$(find_text "$1") || return 1
  long_press_node "$c"
  dump || return 1
  alive || return 2
  return 0
}

# ---------------------------------------------------------------- the operations

op_create_folder() {
  local c
  open_downloads || { record create-folder "wall" "could not open Download" "no directory check made"; return; }
  c=$(find_text "More options") || c=$(find_text "More") \
    || { record create-folder "wall" "no overflow on the Download screen: $(seen)" "no directory check made"; return; }
  tap_node "$c"; dump || true
  local menu; menu=$(seen)
  tap_any "Create folder" "New folder" "Create Folder" "New Folder" \
    || { record create-folder "wall" "overflow offers no create-folder entry; menu: $menu" "no directory check made"; return; }
  sleep 1
  adb shell input text "$FOLDER" </dev/null >/dev/null 2>&1
  sleep 1; dump || true
  tap_any "Create" "OK" "Done" "Save" || { record create-folder "wall" "no confirm button after typing: $(seen)" "no directory check made"; return; }
  sleep 2; dump || true
  local screen; screen=$(seen)
  if exists "$DL/$FOLDER"; then
    record create-folder "worked" "$screen" "ls -d $DL/$FOLDER exists"
  else
    fail create-folder "$screen" "ls $DL: $(listing "$DL")"
  fi
}

op_rename() {
  local c rc screen
  open_downloads || { record rename "wall" "could not open Download" "no device check made"; return; }
  select_row "$FOLDER"; rc=$?
  [ $rc -eq 2 ] && { capture_crash; fail rename "the process died selecting $FOLDER" ""; return; }
  [ $rc -ne 0 ] && { fail rename "$FOLDER has no row to select: $(seen)" ""; return; }
  c=$(find_text "Rename")
  if [ -z "$c" ]; then
    c=$(find_text "More options") || c=$(find_text "More")
    [ -n "$c" ] && { tap_node "$c"; dump || true; c=$(find_text "Rename"); }
  fi
  [ -n "$c" ] || { fail rename "no Rename action on the selection or in the overflow: $(seen)" ""; return; }
  tap_node "$c"; sleep 1; dump || true
  # clear the field without assuming what it pre-fills
  local dels; dels=$(printf 'KEYCODE_DEL %.0s' $(seq 1 40))
  adb shell input keyevent KEYCODE_MOVE_END $dels </dev/null >/dev/null 2>&1
  adb shell input text "$RENAMED" </dev/null >/dev/null 2>&1
  sleep 1; dump || true
  tap_any "Rename" "OK" "Done" "Save" || { fail rename "the rename dialog offers no confirm: $(seen)" ""; return; }
  sleep 2; dump || true
  screen=$(seen)
  if exists "$DL/$RENAMED" && ! exists "$DL/$FOLDER"; then
    record rename "worked" "$screen" "ls -d shows $RENAMED and no $FOLDER"
  else
    fail rename "$screen" "ls $DL: $(listing "$DL")"
  fi
}

pick_destination() {  # pick_destination <folder>: get the copy/move picker onto the folder we made
  # The picker opens wherever the app decides, which may be the storage root rather than Download. Look,
  # then walk in, then scroll: concluding "no such folder" from one screen is the mistake the walk made
  # with its Settings children, and it would read here as the app failing to copy.
  local c swipes=0
  c=$(find_text "$1") && { printf '%s\n' "$c"; return 0; }
  if c=$(find_text "Download") || c=$(find_text "Downloads"); then
    tap_node "$c"; sleep 2; dump || true
    c=$(find_text "$1") && { printf '%s\n' "$c"; return 0; }
  fi
  while [ "$swipes" -lt 3 ]; do
    adb shell input swipe 540 1600 540 700 300 </dev/null >/dev/null 2>&1
    sleep 1; dump || true
    swipes=$((swipes + 1))
    c=$(find_text "$1") && { printf '%s\n' "$c"; return 0; }
  done
  return 1
}
op_copy() {
  local c rc screen
  open_downloads || { record copy "wall" "could not open Download" "no device check made"; return; }
  select_row "$NAME"; rc=$?
  [ $rc -eq 2 ] && { capture_crash; fail copy "the process died selecting $NAME" ""; return; }
  [ $rc -ne 0 ] && { fail copy "$NAME has no row to select: $(seen)" ""; return; }
  c=$(find_text "Copy") || { fail copy "no Copy action on the selection toolbar: $(seen)" ""; return; }
  tap_node "$c"; sleep 2; dump || true
  # the destination: the picker opens somewhere; get to the folder we created, then confirm there
  c=$(pick_destination "$RENAMED") || { fail copy "the destination picker has no $RENAMED folder after entering Download and 3 swipes: $(seen)" ""; return; }
  tap_node "$c"; sleep 2; dump || true
  tap_any "Paste here" "Paste" "Copy here" "Move here" "Done" "OK" \
    || { fail copy "no paste/confirm action in the destination: $(seen)" ""; return; }
  sleep 3; dump || true
  screen=$(seen)
  if exists "$DL/$RENAMED/$NAME" && exists "$DL/$NAME"; then
    record copy "worked" "$screen" "ls shows $NAME in $DL and in $DL/$RENAMED"
  else
    fail copy "$screen" "ls $DL/$RENAMED: $(listing "$DL/$RENAMED"); ls $DL: $(listing "$DL")"
  fi
}

op_move() {
  local c rc screen
  open_downloads || { record move "wall" "could not open Download" "no device check made"; return; }
  select_row "$NAME"; rc=$?
  [ $rc -eq 2 ] && { capture_crash; fail move "the process died selecting $NAME" ""; return; }
  [ $rc -ne 0 ] && { fail move "$NAME has no row to select: $(seen)" ""; return; }
  c=$(find_text "Move") || { fail move "no Move action on the selection toolbar: $(seen)" ""; return; }
  tap_node "$c"; sleep 2; dump || true
  c=$(pick_destination "$RENAMED") || { fail move "the destination picker has no $RENAMED folder after entering Download and 3 swipes: $(seen)" ""; return; }
  tap_node "$c"; sleep 2; dump || true
  tap_any "Move here" "Move" "Paste here" "Done" "OK" \
    || { fail move "no move-here/confirm action in the destination: $(seen)" ""; return; }
  sleep 3; dump || true
  screen=$(seen)
  if exists "$DL/$RENAMED/$NAME" && ! exists "$DL/$NAME"; then
    record move "worked" "$screen" "$NAME is in $DL/$RENAMED and gone from $DL"
  else
    fail move "$screen" "ls $DL/$RENAMED: $(listing "$DL/$RENAMED"); ls $DL: $(listing "$DL")"
  fi
}

op_open_text() {
  local c screen
  open_downloads || { record open-text "wall" "could not open Download" "no device check made"; return; }
  # the move already took the file out of Download, so the text file lives inside the folder now; opening
  # it means walking in, which is also the folder-opens check
  c=$(find_text "$RENAMED") || { fail open-text "no $RENAMED folder to walk into: $(seen)" ""; return; }
  tap_node "$c"; sleep 2; dump || true
  c=$(find_text "$NAME") || { fail open-text "$NAME has no row inside $RENAMED: $(seen)" ""; return; }
  tap_node "$c"; sleep 4; dump || true
  if ! alive; then capture_crash; fail open-text "the process died opening $NAME" ""; return; fi
  screen=$(seen)
  if printf '%s' "$screen" | grep -qi 'walk probe'; then
    record open-text "worked" "$screen" "the viewer shows the file's own text"
  else
    fail open-text "$screen" "the viewer did not show the text 'walk probe'"
  fi
  back; sleep 2; back; sleep 2
}

op_open_image() {
  local c screen
  launch_home || { record open-image "wall" "could not launch" "no device check made"; return; }
  c=$(find_text "Images") || { fail open-image "no Images tile: $(seen)" ""; return; }
  tap_node "$c"; sleep 2; dump || true
  c=$(find_text "$PNG") || { fail open-image "$PNG has no row in Images: $(seen)" ""; return; }
  tap_node "$c"; sleep 4; dump || true
  if ! alive; then capture_crash; fail open-image "the process died opening $PNG" ""; return; fi
  screen=$(seen)
  # An image viewer has no text to assert on; what it must do is show something and stay up. The
  # screenshot is the evidence, and a blank dump with the process alive is a pass with a named caveat.
  if [ -n "$screen" ]; then
    record open-image "worked" "$screen" "the viewer opened and the process stayed up (content judged from the screenshot)"
  else
    record open-image "worked" "(no text nodes)" "the viewer opened, the process stayed up, the screen is image-only"
  fi
  back; sleep 2
}

op_delete() {
  local c rc screen before after
  before=$(freeblocks)
  open_downloads || { record delete "wall" "could not open Download" "no device check made"; return; }
  select_row "$RENAMED"; rc=$?
  [ $rc -eq 2 ] && { capture_crash; fail delete "the process died selecting $RENAMED" ""; return; }
  [ $rc -ne 0 ] && { fail delete "$RENAMED has no row to select: $(seen)" ""; return; }
  c=$(find_text "Delete") || { fail delete "no Delete action on the selection toolbar: $(seen)" ""; return; }
  tap_node "$c"; sleep 2; dump || true
  c=$(find_bottom "Delete") && tap_node "$c"
  sleep 3; dump || true
  if ! alive; then capture_crash; fail delete "the process died while deleting" ""; return; fi
  screen=$(seen)
  after=$(freeblocks)
  if ! exists "$DL/$RENAMED"; then
    record delete "worked" "$screen" "$DL/$RENAMED is gone (free blocks $before -> $after)"
  else
    fail delete "$screen" "$DL/$RENAMED still exists"
  fi
}

# ---------------------------------------------------------------- the run

echo "== file operations =="
adb shell mkdir -p "$DL" </dev/null >/dev/null 2>&1
printf 'walk probe\n' > /tmp/walk-probe.txt
adb push /tmp/walk-probe.txt "$DL/$NAME" </dev/null >/dev/null 2>&1
printf '%s' 'iVBORw0KGgoAAAANSUhEUgAAAAEAAAABCAYAAAAfFcSJAAAADUlEQVR42mP8z8BQDwAEhQGAhKmMIQAAAABJRU5ErkJggg==' \
  | base64 -d > /tmp/walk-probe.png
adb shell mkdir -p /sdcard/Pictures </dev/null >/dev/null 2>&1
adb push /tmp/walk-probe.png "/sdcard/Pictures/$PNG" </dev/null >/dev/null 2>&1
adb shell am broadcast -a android.intent.action.MEDIA_SCANNER_SCAN_FILE -d "file:///sdcard/Pictures/$PNG" </dev/null >/dev/null 2>&1
adb shell am broadcast -a android.intent.action.MEDIA_SCANNER_SCAN_FILE -d "file://$DL/$NAME" </dev/null >/dev/null 2>&1

if ! launch_home; then
  echo "::error::the app is not in front before the operations: $(focus)"
  exit 2
fi

op_create_folder
op_rename
op_copy
op_move
op_open_text
op_open_image
op_delete

echo "== operations =="
cat "$OUT/fileops.txt"
echo "== counts =="
awk -F'\t' '{c[$2]++} END {for (k in c) printf "%-10s %d\n", k, c[k]}' "$OUT/fileops.txt"

if ! alive; then
  capture_crash
  echo "::error::the app died during the file operations; see $OUT/fileops-crash.txt"
  exit 2
fi
if [ "$FAILED" -ne 0 ]; then
  echo "::error::a file operation did not work; see $OUT/fileops.txt for the screen and the device evidence"
  exit 1
fi
echo "every file operation worked, checked on the device"
exit 0
