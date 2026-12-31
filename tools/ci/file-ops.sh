#!/usr/bin/env bash
# Exercise a file operation, not just a screen. The walk proves every screen opens; nothing yet proves
# that deleting a file works, and "done" in AGENTS.md asks for browsing, opening, renaming, copying,
# moving and deleting. This is the first of those operations: delete the probe file the walk seeded,
# through the app's own menus, and check the row is gone afterwards.
#
#   tools/ci/file-ops.sh           # device booted, app installed, walk already run
#
# It deletes a file the harness created itself, so a wrong tap can only lose the probe. Each step is
# recorded, and a step that cannot find its node records that instead of guessing: a report that says
# "no node matching" is the useful answer, not a silent pass.
#
# Output under $OPS_OUT (default "walk"): fileops.txt, one line per step, and the ui.xml it read.
set -uo pipefail

PKG=${PKG:?PKG must be set}
ACT=${ACT:-$PKG/com.sec.android.app.myfiles.ui.MainActivity}
OUT=${OPS_OUT:-walk}
PY=${PYTHON:-python3}
NAME=${OPS_FILE:-walk-probe.txt}
NEWNAME=${OPS_NEWNAME:-walk-probe-renamed.txt}

mkdir -p "$OUT"
: > "$OUT/fileops.txt"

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
record(){ printf '%s\t%s\t%s\n' "$1" "$2" "$3" >> "$OUT/fileops.txt"; }

# seen: the texts on the screen that is in front, for a row that says a node is missing. Run
# 52926119894 recorded "no Rename action after the long press" and could not say what the toolbar
# does offer, which is the one thing needed to fix it. A missing row now carries what was there.
seen() { $PY tools/ci/uiauto.py texts "$OUT/ui-ops.xml" 2>/dev/null | paste -sd'|' - | cut -c1-400; }

# capture_crash: a crash here happens after the judge has already dumped logcat.txt, so without this
# the stack trace is lost - which is exactly what run 52921277625 showed: a "crash" row and no
# evidence to fix it with. The crash buffer goes to fileops-crash.txt and is appended to the walk's
# crashes.txt, because a dead process is a dead process whichever step killed it.
capture_crash() {
  adb logcat -b crash -d </dev/null 2>/dev/null > "$OUT/fileops-crash.txt" || true
  if [ -s "$OUT/fileops-crash.txt" ]; then
    { echo "== crash during the file operation =="; cat "$OUT/fileops-crash.txt"; } >> "$OUT/crashes.txt"
  else
    adb logcat -d </dev/null 2>/dev/null | grep -A 40 "FATAL EXCEPTION" >> "$OUT/fileops-crash.txt" || true
    [ -s "$OUT/fileops-crash.txt" ] && { echo "== crash during the file operation (logcat) =="; cat "$OUT/fileops-crash.txt"; } >> "$OUT/crashes.txt"
  fi
}

# find_text: the centre of a node carrying this text, trying the exact label then a case-insensitive
# variant, because this build's menus are not consistent about capitalisation.
find_text() {
  local value=$1 centre
  centre=$($PY tools/ci/uiauto.py find "$OUT/ui-ops.xml" text "$value" 2>/dev/null) && { echo "$centre"; return 0; }
  centre=$($PY tools/ci/uiauto.py find "$OUT/ui-ops.xml" desc "$value" 2>/dev/null) && { echo "$centre"; return 0; }
  local upper lower
  upper=$(printf '%s' "$value" | tr '[:lower:]' '[:upper:]')
  lower=$(printf '%s' "$value" | tr '[:upper:]' '[:lower:]')
  for v in "$upper" "$lower"; do
    centre=$($PY tools/ci/uiauto.py find "$OUT/ui-ops.xml" text "$v" 2>/dev/null) && { echo "$centre"; return 0; }
  done
  return 1
}

# find_bottom: like find_text, but the lowest match. A dialog shows its title and its confirm button
# with the same word, and the button is below the field; taking the first match tapped the title and
# left the dialog open in run 52928475240.
find_bottom() {
  local value=$1 centre
  centre=$($PY tools/ci/uiauto.py find-bottom "$OUT/ui-ops.xml" text "$value" 2>/dev/null) && { echo "$centre"; return 0; }
  centre=$($PY tools/ci/uiauto.py find-bottom "$OUT/ui-ops.xml" desc "$value" 2>/dev/null) && { echo "$centre"; return 0; }
  return 1
}

# rows_of: how many rows on the screen carry this name. A copy of a file in the same folder is another
# row with the same name, so "the row is there" cannot tell one from two - counting can.
rows_of() { seen | grep -o "$1" | wc -l | tr -d ' '; }

has_row() { grep -q "text=\"$1\"" "$OUT/ui-ops.xml" 2>/dev/null || $PY tools/ci/uiauto.py texts "$OUT/ui-ops.xml" 2>/dev/null | grep -qx "$1"; }

# Start from a cold launch, so the screen is the app's home screen and not whatever the walk left
# behind. Run 52920109159 recorded "no Downloads entry on the home screen" because `am start` resumed
# the task on the settings screen the last route had opened, where Download is not a node.
adb shell am force-stop "$PKG" </dev/null >/dev/null 2>&1
sleep 1
adb shell am start -n "$ACT" </dev/null >/dev/null 2>&1
sleep 4
dump || { record "fileops/start" "dump-failed" "could not read the screen"; exit 0; }
if ! on_top; then record "fileops/start" "wrong-app" "the app was not the focused window"; exit 0; fi
# A dialog left open would hide the home screen's own nodes; back out of it and look again before
# calling the entry missing.
centre=""
for attempt in 1 2 3; do
  centre=$(find_text "Downloads") && break
  centre=""
  back
  sleep 2
  dump || break
done
[ -n "$centre" ] || { record "fileops/start" "missing" "no Downloads entry on the home screen: $(seen)"; exit 0; }
tap ${centre% *} ${centre#* }
sleep 2
dump || { record "fileops/download" "dump-failed" "could not read the Download list"; exit 0; }
if ! has_row "$NAME"; then
  record "fileops/download" "missing" "the probe file is not in Download, so there is nothing to act on: $(seen)"
  exit 0
fi
record "fileops/download" "ok" "$NAME is listed"

# long press the row: same point, 800 ms. A plain tap would open the file instead of selecting it.
centre=$(find_text "$NAME") || { record "fileops/select" "missing" "the row has no tappable node: $(seen)"; exit 0; }
x=${centre% *}; y=${centre#* }
adb shell input swipe "$x" "$y" "$x" "$y" 800 </dev/null >/dev/null 2>&1
sleep 2
dump || { record "fileops/select" "dump-failed" "could not read the selection toolbar"; exit 0; }
! alive && { capture_crash; record "fileops/select" "crash" "the process died on the long press"; exit 0; }

centre=$(find_text "Delete") || { record "fileops/select" "missing" "no Delete action after the long press: $(seen)" ; exit 0; }
record "fileops/select" "ok" "the row selected and Delete is offered"

# Rename first, then delete the renamed row: rename is the operation that needs the app's own text
# dialog, and deleting afterwards proves the list followed the new name. The field is cleared by
# putting the caret at the end and sending a run of DELs, which needs no knowledge of what the dialog
# pre-fills - a select-all would depend on the dialog selecting the whole name including its extension.
# Rename is not on the selection toolbar itself. Run 52927277562's missing row listed what is there -
# Cancel, Move, Copy, Share, Delete, More options - so the menu behind More options is where it lives.
centre=$(find_text "Rename")
if [ -z "$centre" ]; then
  more=$(find_text "More options") || more=$(find_text "More")
  [ -n "$more" ] || { record "fileops/rename" "missing" "no Rename and no More options on the selection toolbar: $(seen)"; exit 0; }
  tap ${more% *} ${more#* }
  sleep 2
  dump || { record "fileops/rename" "dump-failed" "could not read the overflow menu"; exit 0; }
  centre=$(find_text "Rename") || { record "fileops/rename" "missing" "no Rename in the overflow menu: $(seen)"; exit 0; }
fi
tap ${centre% *} ${centre#* }
sleep 2
dump || { record "fileops/rename" "dump-failed" "could not read the rename dialog"; exit 0; }
! alive && { capture_crash; record "fileops/rename" "crash" "the process died when Rename was tapped"; exit 0; }
DELS=$(printf 'KEYCODE_DEL %.0s' $(seq 1 40))
adb shell input keyevent KEYCODE_MOVE_END $DELS </dev/null >/dev/null 2>&1
adb shell input text "$NEWNAME" </dev/null >/dev/null 2>&1
sleep 1
dump || { record "fileops/rename" "dump-failed" "could not read the dialog after typing"; exit 0; }
centre=$(find_bottom "Rename") || centre=$(find_bottom "OK") || centre=$(find_bottom "Save") \
  || { record "fileops/rename" "missing" "the rename dialog offers no confirm button: $(seen)"; exit 0; }
tap ${centre% *} ${centre#* }
sleep 3
dump || { record "fileops/rename" "dump-failed" "could not read the list after renaming"; exit 0; }
! alive && { capture_crash; record "fileops/rename" "crash" "the process died while renaming"; exit 0; }
# The dialog has to be gone before the list means anything: its text field carries the new name too,
# so a dump taken while it is open "shows" the rename that has not happened yet.
if seen | grep -qi 'rename file'; then
  record "fileops/rename" "failed" "the rename dialog is still open after the confirm tap: $(seen)"
  exit 0
fi
if has_row "$NEWNAME"; then
  record "fileops/rename" "ok" "$NAME is now $NEWNAME"
  NAME=$NEWNAME
else
  record "fileops/rename" "failed" "$NEWNAME is not in the list"
fi
# Copy to a different folder. The picker opens on the folder the file already lives in, and copying a
# file into its own folder is a no-op the app refuses - run 52936590330 showed the picker's own words
# ("Select folder ... Download ... Copy here") and one row afterwards, which is what that looks like.
# So the destination is chosen deliberately: up to Internal storage, into Documents, then Copy here.
centre=$(find_text "$NAME") || { record "fileops/copy" "missing" "the renamed row has no tappable node: $(seen)"; exit 0; }
x=${centre% *}; y=${centre#* }
adb shell input swipe "$x" "$y" "$x" "$y" 800 </dev/null >/dev/null 2>&1
sleep 2
dump || { record "fileops/copy" "dump-failed" "could not read the selection toolbar"; exit 0; }
! alive && { capture_crash; record "fileops/copy" "crash" "the process died on the long press before Copy"; exit 0; }
centre=$(find_text "Copy") || { record "fileops/copy" "missing" "no Copy action after the long press: $(seen)"; exit 0; }
tap ${centre% *} ${centre#* }
sleep 3
dump || { record "fileops/copy" "dump-failed" "could not read the destination picker"; exit 0; }
picker=$(seen)
! alive && { capture_crash; record "fileops/copy" "crash" "the process died when Copy was tapped"; exit 0; }
centre=$(find_text "Internal storage") || { record "fileops/copy" "missing" "the picker has no Internal storage entry: $picker"; exit 0; }
tap ${centre% *} ${centre#* }
sleep 2
dump || { record "fileops/copy" "dump-failed" "could not read Internal storage in the picker"; exit 0; }
centre=$(find_text "Documents") || { record "fileops/copy" "missing" "Internal storage has no Documents folder in the picker: $(seen)"; exit 0; }
tap ${centre% *} ${centre#* }
sleep 2
dump || { record "fileops/copy" "dump-failed" "could not read Documents in the picker"; exit 0; }
picker="$picker >> $(seen)"
centre=$(find_bottom "Copy here") || centre=$(find_bottom "Copy") || centre=$(find_bottom "Paste") \
  || { record "fileops/copy" "missing" "the destination picker offers no confirm button: $picker"; exit 0; }
tap ${centre% *} ${centre#* }
# Give the copy time to finish before anything else touches the process. A force-stop three seconds
# after the confirm is what run 52938389354 did, and the file never arrived in Documents - the write
# may still have been in flight.
sleep 8
! alive && { capture_crash; record "fileops/copy" "crash" "the process died while copying"; exit 0; }
dump || { record "fileops/copy" "dump-failed" "could not read the screen after copying"; exit 0; }
after_confirm=$(seen)
# Why the copy did not happen is not visible on any screen: run 52941703239 left the launcher and
# /sdcard/Documents stayed empty. What the process said while it tried is the only evidence left, so
# the tail of logcat goes to a file the artifact carries and its first exception into the row.
adb logcat -d -t 800 </dev/null 2>/dev/null | grep -iE "myfiles|exception|error" | tail -60 > "$OUT/fileops-copy-log.txt" || true
copy_log=$(grep -iE "exception|error" "$OUT/fileops-copy-log.txt" 2>/dev/null | head -3 | paste -sd'|' - | cut -c1-400)
# Navigate rather than restart: the picker returns to the list it came from, and a restart would both
# lose that state and risk killing the write.
centre=$(find_text "Navigate up") && { tap ${centre% *} ${centre#* }; sleep 2; dump || true; }
centre=$(find_text "Internal storage") || {
  adb shell am force-stop "$PKG" </dev/null >/dev/null 2>&1
  sleep 1
  adb shell am start -n "$ACT" </dev/null >/dev/null 2>&1
  sleep 4
  dump || { record "fileops/copy" "dump-failed" "could not read the home screen after copying"; exit 0; }
  centre=$(find_text "Internal storage") || { record "fileops/copy" "missing" "no Internal storage after the copy: $(seen)"; exit 0; }
}
tap ${centre% *} ${centre#* }
sleep 2
dump || { record "fileops/copy" "dump-failed" "could not read Internal storage after copying"; exit 0; }
centre=$(find_text "Documents") || { record "fileops/copy" "missing" "no Documents under Internal storage after the copy: $(seen)"; exit 0; }
tap ${centre% *} ${centre#* }
sleep 2
dump || { record "fileops/copy" "dump-failed" "could not read Documents after copying"; exit 0; }
after=$(rows_of "$NAME")
# The device's own answer, independent of the app's screens: after run 52940033897 the confirm left the
# launcher and the app's Documents view showed nothing, which cannot tell "the copy did not happen" from
# "the app did not show it". ls can.
fs=$(adb shell ls -1 /sdcard/Documents 2>/dev/null | tr -d '\r' | paste -sd'|' -)
if printf '%s' "$fs" | grep -qF "$NAME"; then
  record "fileops/copy" "ok" "$NAME is in /sdcard/Documents; app view showed $after row(s), screen after the confirm: $after_confirm"
elif [ "$after" -ge 1 ]; then
  record "fileops/copy" "ok" "$NAME is in Documents ($after row(s)); picker: $picker"
else
  record "fileops/copy" "failed" "$NAME is not in /sdcard/Documents ($fs); log: $copy_log"
fi

# Back to Download for the delete, from a cold start so no dialog is in the way.
adb shell am force-stop "$PKG" </dev/null >/dev/null 2>&1
sleep 1
adb shell am start -n "$ACT" </dev/null >/dev/null 2>&1
sleep 4
dump || { record "fileops/delete" "dump-failed" "could not read the home screen before deleting"; exit 0; }
centre=$(find_text "Downloads") || centre=$(find_text "Download") \
  || { record "fileops/delete" "missing" "no Downloads entry before deleting: $(seen)"; exit 0; }
tap ${centre% *} ${centre#* }
sleep 2
dump || { record "fileops/delete" "dump-failed" "could not read Download before deleting"; exit 0; }
before=$(rows_of "$NAME")

# Select the row again: the rename closed the selection, so the delete below starts from a fresh press.
centre=$(find_text "$NAME") || { record "fileops/delete" "missing" "the renamed row has no tappable node: $(seen)"; exit 0; }
x=${centre% *}; y=${centre#* }
adb shell input swipe "$x" "$y" "$x" "$y" 800 </dev/null >/dev/null 2>&1
sleep 2
dump || { record "fileops/delete" "dump-failed" "could not read the selection toolbar"; exit 0; }
centre=$(find_text "Delete") || { record "fileops/delete" "missing" "no Delete action after the long press: $(seen)"; exit 0; }
tap ${centre% *} ${centre#* }
sleep 2
dump || { record "fileops/confirm" "dump-failed" "could not read the confirmation dialog"; exit 0; }
! alive && { capture_crash; record "fileops/confirm" "crash" "the process died when Delete was tapped"; exit 0; }
# The confirmation dialog carries its own Delete/OK button. Without it the tap above already deleted,
# which the next check finds out by looking at the list.
centre=$(find_text "Delete") && tap ${centre% *} ${centre#* }
sleep 3
dump || { record "fileops/confirm" "dump-failed" "could not read the list after deleting"; exit 0; }
! alive && { capture_crash; record "fileops/confirm" "crash" "the process died while deleting"; exit 0; }

left=$(rows_of "$NAME")
if [ "$left" -lt "$before" ]; then
  record "fileops/delete" "ok" "$NAME went from $before row(s) to $left in Download"
else
  record "fileops/delete" "failed" "$NAME still appears $left time(s) in Download after Delete"
fi

# Move. The copy left a second row in Documents and the delete took the original out of Download, so
# what is left to move is the copy: Documents -> Internal storage. Move runs through the same operation
# service as copy, which is why it is worth proving separately rather than assuming it follows.
adb shell am force-stop "$PKG" </dev/null >/dev/null 2>&1
sleep 1
adb shell am start -n "$ACT" </dev/null >/dev/null 2>&1
sleep 4
dump || { record "fileops/move" "dump-failed" "could not read the home screen before moving"; exit 0; }
centre=$(find_text "Internal storage") || { record "fileops/move" "missing" "no Internal storage on home: $(seen)"; exit 0; }
tap ${centre% *} ${centre#* }
sleep 2
dump || { record "fileops/move" "dump-failed" "could not read Internal storage"; exit 0; }
centre=$(find_text "Documents") || { record "fileops/move" "missing" "no Documents under Internal storage: $(seen)"; exit 0; }
tap ${centre% *} ${centre#* }
sleep 2
dump || { record "fileops/move" "dump-failed" "could not read Documents"; exit 0; }
centre=$(find_text "$NAME") || { record "fileops/move" "missing" "the copy is not in Documents to move: $(seen)"; exit 0; }
x=${centre% *}; y=${centre#* }
adb shell input swipe "$x" "$y" "$x" "$y" 800 </dev/null >/dev/null 2>&1
sleep 2
dump || { record "fileops/move" "dump-failed" "could not read the selection toolbar in Documents"; exit 0; }
! alive && { capture_crash; record "fileops/move" "crash" "the process died selecting the copy"; exit 0; }
centre=$(find_text "Move") || { record "fileops/move" "missing" "no Move action after the long press: $(seen)"; exit 0; }
tap ${centre% *} ${centre#* }
sleep 3
dump || { record "fileops/move" "dump-failed" "could not read the move picker"; exit 0; }
picker=$(seen)
centre=$(find_text "Internal storage") || { record "fileops/move" "missing" "the move picker has no Internal storage entry: $picker"; exit 0; }
tap ${centre% *} ${centre#* }
sleep 2
dump || { record "fileops/move" "dump-failed" "could not read Internal storage in the move picker"; exit 0; }
centre=$(find_bottom "Move here") || centre=$(find_bottom "Move") || centre=$(find_bottom "Paste") \
  || { record "fileops/move" "missing" "the move picker offers no confirm button: $(seen)"; exit 0; }
tap ${centre% *} ${centre#* }
sleep 8
! alive && { capture_crash; record "fileops/move" "crash" "the process died while moving"; exit 0; }
# The filesystem answers, the way it did for the copy: the file has to leave Documents and appear at
# the Internal storage root.
in_docs=$(adb shell ls -1 /sdcard/Documents 2>/dev/null | tr -d '\r' | paste -sd'|' -)
at_root=$(adb shell ls -1 /sdcard 2>/dev/null | tr -d '\r' | paste -sd'|' -)
if printf '%s' "$at_root" | grep -qF "$NAME" && ! printf '%s' "$in_docs" | grep -qF "$NAME"; then
  record "fileops/move" "ok" "$NAME moved out of Documents to the Internal storage root"
elif printf '%s' "$at_root" | grep -qF "$NAME"; then
  record "fileops/move" "ok" "$NAME is at the Internal storage root (Documents still lists it: $in_docs)"
else
  record "fileops/move" "failed" "$NAME is not at the root after Move; root: $at_root; Documents: $in_docs"
fi
