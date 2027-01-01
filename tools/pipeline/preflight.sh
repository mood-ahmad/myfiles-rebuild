#!/usr/bin/env bash
# Run the cheap, source-level checks before spending time on an APK build or emulator.
#
#   tools/pipeline/preflight.sh
#   tools/pipeline/preflight.sh --guards
#
# API checks use the platform's api-versions.xml when API_XML is supplied (or discoverable).
# Resource-id and manifest-reference checks are deliberately excluded: they need a built APK.
set -uo pipefail
ROOT=$(cd "$(dirname "$0")/../.." && pwd)
cd "$ROOT"
PY=${PYTHON:-python3}
FLOOR=${API_FLOOR:-33}
fail=0

echo "== AGENTS.md freshness =="
"$PY" tools/guards/check_agents.py --repo . --max-behind "${AGENTS_MAX_BEHIND:-2}" || fail=1

work=$(mktemp -d)
trap 'rm -rf "$work"' EXIT
echo "== clean-tree patch application =="
cp -r tree "$work/tree" || { echo "error: no tree/ to test against" >&2; exit 1; }

if [ "${1:-}" = "--guards" ]; then
  echo "== record pre-existing missing class references =="
  "$PY" tools/guards/check_class_refs.py --tree "$work/tree" --record "$work/known-missing.txt" || fail=1
fi

apply_ok=1
if bash patches/apply.sh "$work/tree" > "$work/apply.log" 2>&1; then
  echo "   $(tail -1 "$work/apply.log")"
else
  echo "   the patch set does not apply cleanly:"
  tail -8 "$work/apply.log" | sed 's/^/     /'
  fail=1
  apply_ok=0
fi

if [ "${1:-}" = "--guards" ]; then
  if [ "$apply_ok" = "1" ]; then
    echo "== null guard polarity =="
    "$PY" tools/guards/check_guard_polarity.py --repo . || fail=1

    # Rule B needs no platform data; rule A (SDK guards) runs only when API_XML reaches the script.
    echo "== branch direction =="
    API_XML="${API_XML:-}" "$PY" tools/guards/check_branch_direction.py \
      --tree "$work/tree" --patches patches || fail=1

    echo "== build-time API-34 compatibility patch =="
    "$PY" tools/patch_api34_calls.py --tree "$work/tree" || fail=1

    echo "== patched class references =="
    "$PY" tools/guards/check_class_refs.py --tree "$work/tree" --baseline "$work/known-missing.txt" || fail=1

    echo "== Samsung class and member ratchets =="
    . tools/ratchets.env
    "$PY" tools/check_vendor_classes.py --tree "$work/tree" --max "$VENDOR_MAX" \
      --max-members "$VENDOR_MEMBER_MAX" --top 0 || fail=1

    echo "== Java 21 SequencedCollection gate =="
    "$PY" tools/check_sequenced_collections.py --tree "$work/tree" \
      --exceptions tools/sequenced-exceptions.txt || fail=1

    echo "== ClassValue runtime probe =="
    "$PY" tools/check_classvalue_probe.py --tree "$work/tree" || fail=1

    echo "== update asset consistency =="
    "$PY" tools/guards/check_update_asset.py || fail=1
  fi

  echo "== guard and scanner regression tests =="
  "$PY" -m unittest discover -s tools/tests -p "test_patch_set.py" || fail=1
  "$PY" -m unittest discover -s tools/tests -p "test_check_guards.py" || fail=1
  "$PY" -m unittest discover -s tools/tests -p "test_check_api_level.py" || fail=1
  "$PY" -m unittest discover -s tools/tests -p "test_check_vendor_classes.py" || fail=1

  API_XML=${API_XML:-}
  if [ -z "$API_XML" ]; then
    for base in "${ANDROID_HOME:-}" "${ANDROID_SDK_ROOT:-}"; do
      if [ -n "$base" ] && [ -f "$base/platforms/android-34/data/api-versions.xml" ]; then
        API_XML="$base/platforms/android-34/data/api-versions.xml"
        break
      fi
    done
  fi

  if [ -n "$API_XML" ]; then
    if [ ! -f "$API_XML" ]; then
      echo "error: API_XML does not exist: $API_XML" >&2
      fail=1
    elif [ "$apply_ok" = "1" ]; then
      echo "== API ownership gate =="
      "$PY" tools/check_api_ownership.py --tree "$work/tree" --xml "$API_XML" \
        --floor "$FLOOR" --baseline tools/api-app-baseline.txt || fail=1

      echo "== API guard polarity gate =="
      "$PY" tools/check_guards.py --tree "$work/tree" --xml "$API_XML" \
        --floor "$FLOOR" --baseline tools/api-floor-baseline.tsv || fail=1

      echo "== API floor and unknown-reference ratchets =="
      "$PY" tools/check_api_level.py --tree "$work/tree" --xml "$API_XML" \
        --floors "$FLOOR" --fail-above "$FLOOR" \
        --baseline tools/api-floor-baseline.tsv \
        --unknown-baseline tools/api-unknown-baseline.tsv || fail=1
    fi
  else
    echo "   SKIPPED: API_XML is unavailable; API floor, guard-polarity and ownership checks did not run."
  fi
fi

if [ "$fail" = "0" ]; then echo "preflight ok"; else echo "preflight FAILED - fix the above before dispatching"; fi
exit "$fail"
