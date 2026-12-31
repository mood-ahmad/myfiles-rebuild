#!/usr/bin/env bash
# Run the source-tree gates without rebuilding. Artifact-dependent gates run when APK is supplied.
# Usage: API_XML=... APK=... AAPT2=... AUTHORITY_MAP=... tools/verify.sh [decoded-tree]
set -uo pipefail
ROOT=$(cd "$(dirname "$0")/.." && pwd)
PYTHON=${PYTHON:-python3}
TREE=${1:-$ROOT/build/tree}
XML=${API_XML:-}
APK=${APK:-$ROOT/build/filemanager.apk}
AAPT2=${AAPT2:-aapt2}
AUTHORITY_MAP=${AUTHORITY_MAP:-$ROOT/build/authority-map.json}
API_FLOOR=33
say() { printf '%-22s %s\n' "$1" "$2"; }
fail=0
bad() { printf '%-22s %s\n' "$1" "$2" >&2; fail=1; }
run_check() {
  name=$1; shift
  if out=$("$@" 2>&1); then
    say "$name" "OK"
    [ -z "$out" ] || printf '%s\n' "$out"
  else
    bad "$name" "FAILED"
    printf '%s\n' "$out"
  fi
}
[ -d "$TREE" ] || {
  echo "error: no tree at $TREE - run a build first, or pass one: tools/verify.sh <tree>" >&2
  exit 1
}
# shellcheck disable=SC1091
. "$ROOT/tools/ratchets.env"
: "${VENDOR_MAX:?ratchets.env did not set VENDOR_MAX}"
: "${VENDOR_MEMBER_MAX:?ratchets.env did not set VENDOR_MEMBER_MAX}"
echo "tree: $TREE"
echo
BASELINE=$ROOT/build/known-missing.txt
if [ -f "$BASELINE" ]; then
  run_check "class refs" "$PYTHON" "$ROOT/tools/check_class_refs.py" --tree "$TREE" --baseline "$BASELINE"
else
  run_check "class refs" "$PYTHON" "$ROOT/tools/check_class_refs.py" --tree "$TREE"
fi
run_check "vendor operands" "$PYTHON" "$ROOT/tools/check_vendor_classes.py" \
  --tree "$TREE" --max "$VENDOR_MAX" --max-members "$VENDOR_MEMBER_MAX" --top 0
run_check "agents" "$PYTHON" "$ROOT/tools/check_agents.py" --repo "$ROOT"
# Enforce the same API floor and baselines as build.sh, not a report-only scan.
if [ -n "$XML" ]; then
  if [ ! -f "$XML" ]; then
    bad "api floor" "API_XML points at missing file: $XML"
  else
    mkdir -p "$ROOT/build"
    API_REPORT=$ROOT/build/verify-api-floor.txt
    if "$PYTHON" "$ROOT/tools/check_api_level.py" --tree "$TREE" --xml "$XML" \
        --floors "$API_FLOOR" --fail-above "$API_FLOOR" \
        --baseline "$ROOT/tools/api-floor-baseline.tsv" \
        --unknown-baseline "$ROOT/tools/api-unknown-baseline.tsv" > "$API_REPORT" 2>&1; then
      say "api floor" "OK"; cat "$API_REPORT"
    else
      bad "api floor" "FAILED"; cat "$API_REPORT"
    fi
    run_check "api guards" "$PYTHON" "$ROOT/tools/check_guards.py" \
      --tree "$TREE" --xml "$XML" --floor "$API_FLOOR" \
      --baseline "$ROOT/tools/api-floor-baseline.tsv"
  fi
else
  say "api floor/guards" "SKIPPED (set API_XML to the SDK platform api-versions.xml)"
fi
# These checks need the exact table and manifest that will ship.
if [ -n "$APK" ] && [ -f "$APK" ]; then
  run_check "resource ids" "$PYTHON" "$ROOT/tools/check_resource_ids.py" \
    --apk "$APK" --tree "$TREE" --aapt2 "$AAPT2"
  run_check "manifest refs" "$PYTHON" "$ROOT/tools/check_manifest_refs.py" \
    --apk "$APK" --aapt2 "$AAPT2" --tree "$TREE"
  if [ -f "$AUTHORITY_MAP" ]; then
    run_check "content authorities" "$PYTHON" "$ROOT/tools/check_content_authorities.py" \
      --apk "$APK" --tree "$TREE" --map "$AUTHORITY_MAP"
  else
    bad "content authorities" "APK supplied but authority map is missing: $AUTHORITY_MAP"
  fi
else
  say "APK-dependent gates" "SKIPPED (set APK to a built APK; default: $ROOT/build/filemanager.apk)"
fi
echo
if [ "$fail" -ne 0 ]; then echo "verify: FAILED" >&2; exit 1; fi
echo "verify: OK (all available gates passed; review SKIPPED gates above)"
