#!/usr/bin/env bash
# Emit a patch file whose headers both patch(1) and git apply(1) accept - and never overwrite one silently.
#
#   tools/mkpatch.sh --out patches/foo.patch <pristine-tree> <edited-tree> <relative-path>...
#   tools/mkpatch.sh --out patches/foo.patch --replace <pristine-tree> <edited-tree> <relative-path>...
#
# Each relative path must exist in both trees. The header carries the real filename on both the ---
# and the +++ line: a bare "+++ b/" is accepted by patch(1), which falls back to the name on the ---
# line, but git apply refuses it with "git diff header lacks filename information", so a patch written
# that way cannot be reviewed with git and breaks any CI step that uses it.
#
# Why --out exists. Three times on 2027-01-01 a patch file was rewritten without anyone reading what it
# said first: a hand-edited hunk header, a regeneration that dropped another run's hunks, and a
# regeneration that removed a fix while looking like it added one. A shell redirect cannot be guarded -
# it truncates the file before this script runs - so the target is named here instead:
#
#   * an existing patch identical to what would be written is left alone, and the script says so;
#   * an existing patch that differs is NOT written unless --replace is given, and the difference
#     between the old file and the new one is printed so a dropped hunk is visible in the output;
#   * with --replace the difference is printed too, then the file is written.
#
# There is no stdout form any more. It was the way a patch got written blind: the caller redirected into
# patches/, the redirect truncated the file before this script ran, and nothing compared what landed with
# what was there. A one-off look at a patch writes to a temporary file with --out instead.
set -euo pipefail

OUT=""
REPLACE=0
while [ $# -gt 0 ]; do
  case "$1" in
    --out) OUT=${2:-}; shift 2 ;;
    --replace) REPLACE=1; shift ;;
    -h|--help) sed -n '2,30p' "$0"; exit 0 ;;
    --) shift; break ;;
    -*) echo "mkpatch.sh: unknown option $1" >&2; exit 2 ;;
    *) break ;;
  esac
done

[ $# -ge 3 ] || { echo "usage: mkpatch.sh --out FILE [--replace] <pristine-tree> <edited-tree> <relative-path>..." >&2; exit 2; }
TREE=$1; NEW=$2; shift 2

render() {
  local rel
  for rel in "$@"; do
    [ -f "$NEW/$rel" ] || { echo "error: $NEW/$rel does not exist" >&2; return 1; }
    # A file the patch creates has nothing to diff against in the pristine tree. Writing that patch by
    # hand is how a new-file patch gets a header no one checked, so it is generated here the same way
    # every other patch is: git's own new-file form, with the line count taken from the file.
    if [ ! -f "$TREE/$rel" ]; then
      echo "diff --git a/$rel b/$rel"
      echo "new file mode 100644"
      echo "--- /dev/null"
      echo "+++ b/$rel"
      echo "@@ -0,0 +1,$(wc -l < "$NEW/$rel") @@"
      sed 's/^/+/' "$NEW/$rel"
      if [ -n "$(tail -c 1 "$NEW/$rel")" ]; then
        echo "\\ No newline at end of file"
      fi
      continue
    fi
    if diff -q "$TREE/$rel" "$NEW/$rel" >/dev/null; then continue; fi
    echo "diff --git a/$rel b/$rel"
    echo "--- a/$rel"
    echo "+++ b/$rel"
    # diff exits 1 when the files differ, which under pipefail would end the script after the first
    # file; the difference is the point here, so the status is deliberately ignored.
    diff -u --label "a/$rel" --label "b/$rel" "$TREE/$rel" "$NEW/$rel" | tail -n +3 || true
  done
}

[ -n "$OUT" ] || {
  echo "mkpatch.sh: --out <patch-file> is required: a patch is written to the file it names and compared with" >&2
  echo "mkpatch.sh: what is already there. Redirecting the output into patches/ is how a stale regeneration" >&2
  echo "mkpatch.sh: removed another run's hunks without anyone seeing it." >&2
  exit 2
}

TMP=$(mktemp)
trap 'rm -f "$TMP"' EXIT
render "$@" > "$TMP"

if [ ! -f "$OUT" ]; then
  cp "$TMP" "$OUT"
  echo "mkpatch: wrote $OUT ($(wc -l < "$OUT") lines)"
  exit 0
fi

if cmp -s "$TMP" "$OUT"; then
  echo "mkpatch: $OUT is unchanged; nothing written"
  exit 0
fi

echo "mkpatch: $OUT already exists and differs from what would be written:"
echo "--- what $OUT says now"
echo "+++ what this regeneration would write"
diff -u "$OUT" "$TMP" | tail -n +3 || true
echo

if [ "$REPLACE" != "1" ]; then
  echo "mkpatch: refusing to overwrite $OUT. Read the difference above; if dropping those lines is what" >&2
  echo "mkpatch: you mean, run again with --replace." >&2
  exit 1
fi

cp "$TMP" "$OUT"
echo "mkpatch: replaced $OUT ($(wc -l < "$OUT") lines)"
