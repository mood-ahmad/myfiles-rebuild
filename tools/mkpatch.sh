#!/usr/bin/env bash
# Emit a patch file whose headers both patch(1) and git apply(1) accept.
#
#   tools/mkpatch.sh <pristine-tree> <edited-tree> <relative-path>...
#
# Each relative path must exist in both trees. The header carries the real filename on both the ---
# and the +++ line: a bare "+++ b/" is accepted by patch(1), which falls back to the name on the ---
# line, but git apply refuses it with "git diff header lacks filename information", so a patch written
# that way cannot be reviewed with git and breaks any CI step that uses it.
set -euo pipefail
[ $# -ge 3 ] || { echo "usage: mkpatch.sh <pristine-tree> <edited-tree> <relative-path>..." >&2; exit 1; }
TREE=$1; NEW=$2; shift 2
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
