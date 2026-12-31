#!/usr/bin/env bash
# Apply every patch in this directory to a decoded apktool tree, in the order ORDER states.
#
# Every patch is dry-run first; if any one of them does not apply cleanly the script
# stops before changing anything. Then the patches are applied in the order ORDER gives
# and the script stops at the first failure.
#
# Why an explicit ORDER file and not a glob: the order used to be whatever the shell's
# glob produced, which is name order. That made the order an invisible property of the
# file names, so renaming a patch - to fix a typo, to group it, to describe it better -
# silently moved it in the sequence, and two patches that both touch one file would then
# fail their dry run with nothing pointing at the rename that caused it. ORDER is checked
# in both directions: a patch on disk that ORDER does not name is an error (a new patch
# cannot be silently skipped), and a name in ORDER with no file behind it is an error
# (a rename cannot be silently accepted).
#
# "Cleanly" is meant strictly: a patch that applies only with an offset or with fuzz is
# a failure. patch accepts up to two lines of fuzz by default, which lets a patch land in
# the wrong place and still exit 0, so -F0 is passed and the output is read for an offset.
# What patch said is printed when it fails, and nothing is printed when it succeeds.
#
# Usage:
#   ./patches/apply.sh build/tree
#   ./patches/apply.sh /path/to/tree /path/to/patches
#   ./patches/apply.sh /path/to/tree /path/to/patches /path/to/ORDER
set -euo pipefail

TREE=${1:?usage: apply.sh <decoded-tree> [patch-dir] [order-file]}
DIR=${2:-$(cd "$(dirname "$0")" && pwd)}
ORDER=${3:-$DIR/ORDER}

[ -d "$TREE" ] || { echo "error: no such tree: $TREE" >&2; exit 1; }
[ -f "$ORDER" ] || { echo "error: no order file: $ORDER (it names the patches and their order)" >&2; exit 1; }

# The order file: one patch filename per line, # starts a comment, blank lines ignored.
listed=()
while IFS= read -r line || [ -n "$line" ]; do
  line=${line%%#*}
  line=$(printf '%s' "$line" | sed 's/^[[:space:]]*//; s/[[:space:]]*$//')
  [ -n "$line" ] || continue
  listed+=("$line")
done < "$ORDER"
[ ${#listed[@]} -gt 0 ] || { echo "error: $ORDER names no patches" >&2; exit 1; }

# A name repeated in ORDER would apply one patch twice; the second application fails its dry run,
# which reads as "a patch broke" rather than "the list is wrong", so say it here instead.
dupes=$(printf '%s\n' "${listed[@]}" | sort | uniq -d)
[ -z "$dupes" ] || { echo "error: $ORDER names these more than once: $dupes" >&2; exit 1; }

patches=()
for name in "${listed[@]}"; do
  [ -f "$DIR/$name" ] || {
    echo "error: $ORDER names '$name', which is not in $DIR." >&2
    echo "       A patch that was renamed or removed has to be renamed or removed here too," >&2
    echo "       or the order it was applied in changes without anyone noticing." >&2
    exit 1
  }
  patches+=("$DIR/$name")
 done

# And the other direction: a .patch sitting in the directory that ORDER does not name would never
# be applied, and the build would stay green while shipping without it.
shopt -s nullglob
for f in "$DIR"/*.patch; do
  base=$(basename "$f")
  found=0
  for name in "${listed[@]}"; do [ "$name" = "$base" ] && { found=1; break; }; done
  [ "$found" = 1 ] || {
    echo "error: $base is in $DIR but not in $ORDER, so it would never be applied." >&2
    exit 1
  }
done

# run_patch <dry-run|apply> <tree> <patch>
# Returns 0 only if patch succeeded and reported neither an offset nor fuzz.
run_patch() {
  local mode=$1 tree=$2 file=$3 out rc=0
  local flags=(-p1 -F0 -d "$tree" -i "$file")
  [ "$mode" = dry-run ] && flags=(--dry-run "${flags[@]}")
  out=$(patch "${flags[@]}" 2>&1) || rc=$?
  if [ $rc -ne 0 ]; then
    printf '%s\n' "$out" >&2
    return $rc
  fi
  # The two phrases patch itself prints when it moved a hunk: "Hunk #1 succeeded at 42 (offset 3 lines)."
  # and "with fuzz 1". Matching the bare words caught any patch whose file NAME contained "hunk" or
  # "offset", because patch echoes the name it is checking - a false failure that reads like a real one.
  case "$out" in
    *"(offset "*|*"with fuzz"*)
      echo "error: $(basename "$file") did not apply at its stated position:" >&2
      printf '%s\n' "$out" >&2
      return 1
      ;;
  esac
  return 0
}

# A patch whose +++ line carries no filename is accepted by patch(1), which falls back to the name on
# the --- line, but git apply refuses it with "git diff header lacks filename information" - so it
# cannot be reviewed with git and breaks any CI step that uses git apply. Catch it here rather than
# leave a patch that only one of the two tools accepts.
for p in "${patches[@]}"; do
  # git reads the path from the field before the first tab; a bare "+++ b/" there is what it refuses,
  # whether or not a timestamp follows. Strip the timestamp first, then compare the path field.
  if awk -F'\t' '/^\+\+\+ /{ if ($1 == "+++ b/") { print "bare"; exit } }' "$p" | grep -q bare; then
    echo "error: $(basename "$p") has a +++ line with no filename; git apply will refuse it." >&2
    echo "       Emit patches with tools/mkpatch.sh, which writes both names." >&2
    exit 1
  fi
done

for p in "${patches[@]}"; do
  printf 'checking %s ... ' "$(basename "$p")"
  if run_patch dry-run "$TREE" "$p"; then
    echo ok
  else
    echo FAILED
    exit 1
  fi
done

for p in "${patches[@]}"; do
  printf 'applying %s ... ' "$(basename "$p")"
  if run_patch apply "$TREE" "$p"; then
    echo ok
  else
    echo FAILED
    exit 1
  fi
done

echo "applied ${#patches[@]} patches to $TREE"
