#!/usr/bin/env bash
# Emit a patch file whose headers both patch(1) and git apply(1) accept.
#
#   tools/mkpatch.sh [--out FILE] <pristine-tree> <edited-tree> <relative-path>...
#
# Each relative path must exist in both trees. The header carries the real filename on both the ---
# and the +++ line: a bare "+++ b/" is accepted by patch(1), which falls back to the name on the ---
# line, but git apply refuses it with "git diff header lacks filename information", so a patch written
# that way cannot be reviewed with git and breaks any CI step that uses it.
#
# --out FILE writes the result to FILE instead of stdout, and refuses when FILE already exists with
# different content: it prints the difference and exits 2 without touching the file. A regeneration
# from a stale tree is how a patch that someone else has since extended gets silently replaced, and a
# refused write with a diff costs a second, while a lost hunk costs a full rebuild and a re-review.
set -euo pipefail
OUT=""
if [ "${1:-}" = "--out" ]; then
  [ $# -ge 4 ] || { echo "usage: mkpatch.sh [--out FILE] <pristine-tree> <edited-tree> <relative-path>..." >&2; exit 1; }
  OUT=$2; shift 2
fi
[ $# -ge 3 ] || { echo "usage: mkpatch.sh [--out FILE] <pristine-tree> <edited-tree> <relative-path>..." >&2; exit 1; }
TREE=$1; NEW=$2; shift 2

emit() {
for rel in "$@"; do
  [ -f "$TREE/$rel" ] || { echo "error: $TREE/$rel does not exist" >&2; exit 1; }
  [ -f "$NEW/$rel" ] || { echo "error: $NEW/$rel does not exist" >&2; exit 1; }
  if diff -q "$TREE/$rel" "$NEW/$rel" >/dev/null; then continue; fi
  echo "diff --git a/$rel b/$rel"
  echo "--- a/$rel"
  echo "+++ b/$rel"
  # diff exits 1 when the files differ, which under pipefail would end the script after the first
  # file; the difference is the point here, so the status is deliberately ignored.
  diff -u --label "a/$rel" --label "b/$rel" "$TREE/$rel" "$NEW/$rel" | tail -n +3 || true
done
}

if [ -z "$OUT" ]; then
  emit "$@"
  exit 0
fi

TMP=$(mktemp); trap 'rm -f "$TMP"' EXIT
emit "$@" > "$TMP"
if [ -f "$OUT" ] && ! cmp -s "$TMP" "$OUT"; then
  echo "refused: $OUT already exists and differs from what this tree would write." >&2
  echo "         nothing was written. A patch is shared state: pull first, then re-apply your edit on" >&2
  echo "         top of what is there, or take the difference deliberately." >&2
  echo "--- what is in $OUT" >&2
  echo "+++ what this tree would write" >&2
  diff -u "$OUT" "$TMP" >&2 || true
  exit 2
fi
cp "$TMP" "$OUT"
echo "   wrote $OUT ($(grep -c '^@@' "$OUT" || true) hunk(s))"
