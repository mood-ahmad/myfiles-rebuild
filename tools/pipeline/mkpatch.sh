#!/usr/bin/env bash
# Emit a patch file whose headers both patch(1) and git apply(1) accept.
#
#   tools/mkpatch.sh <pristine-tree> <edited-tree> <relative-path>...
#   tools/mkpatch.sh --out patches/x.patch <pristine-tree> <edited-tree> <relative-path>...
#
# With --out the patch is written to that path only when nothing is lost. If the file already exists
# and what would be written differs from it, the run refuses and prints the difference: a regenerated
# patch that silently drops a hunk someone else added is the failure this exists to stop, and it cost
# six runs before it had a guard.
#
# Each relative path must exist in both trees. The header carries the real filename on both the ---
# and the +++ line: a bare "+++ b/" is accepted by patch(1), which falls back to the name on the ---
# line, but git apply refuses it with "git diff header lacks filename information", so a patch written
# that way cannot be reviewed with git and breaks any CI step that uses it.
set -euo pipefail
OUT=""
if [ "${1:-}" = "--out" ]; then
  [ $# -ge 5 ] || { echo "usage: mkpatch.sh --out <patch-file> <pristine-tree> <edited-tree> <relative-path>..." >&2; exit 1; }
  OUT=$2; shift 2
fi
[ $# -ge 3 ] || { echo "usage: mkpatch.sh [--out <patch-file>] <pristine-tree> <edited-tree> <relative-path>..." >&2; exit 1; }
TREE=$1; NEW=$2; shift 2
if [ -n "$OUT" ]; then
  TMP=$(mktemp)
  trap 'rm -f "$TMP"' EXIT
  exec 3>&1
  { bash "$0" "$TREE" "$NEW" "$@" > "$TMP"; } || exit 1
  if [ ! -s "$TMP" ]; then
    echo "mkpatch: nothing to write, the trees agree on $*" >&2
    exit 1
  fi
  if [ -f "$OUT" ] && ! cmp -s "$TMP" "$OUT"; then
    echo "REFUSE: $OUT exists and what would be written differs from it. The difference:" >&2
    diff -u --label "$OUT (on disk)" --label "$OUT (regenerated)" "$OUT" "$TMP" >&2 || true
    echo "mkpatch: nothing written. Re-read the file before replacing it: a regeneration from a tree that" >&2
    echo "         is not current drops whatever another run added, and that is not visible in the result." >&2
    exit 1
  fi
  cp "$TMP" "$OUT"
  echo "mkpatch: wrote $OUT ($(grep -c '^+' "$OUT") added lines)" >&2
  exit 0
fi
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
