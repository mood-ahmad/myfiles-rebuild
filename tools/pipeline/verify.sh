#!/usr/bin/env bash
# Run every guard against a tree that is already decoded, without rebuilding it.
#
#   tools/verify.sh                       # checks build/tree, the tree the last build patched
#   tools/verify.sh path/to/tree          # any decoded tree
#   API_XML=... tools/verify.sh           # adds the API-level report, which needs the platform's xml
#
# Why this exists: every guard in this project runs inside tools/build.sh, which decodes the base APK
# first. That is right for a build and wrong for a question - "is this tree still clean", "did that edit
# add a Samsung operand", "is AGENTS.md stale" - because answering one costs a full decode and repack,
# and because a guard can only be shown to fire by running it against the thing it guards.
#
# What it does NOT do: check the environment (that is tools/check-env.sh, and it needs the keystore) or
# build an APK. It reads a tree and reports. Exit 0 only when every check that ran passed.
set -uo pipefail

ROOT=$(cd "$(dirname "$0")/../.." && pwd)
PYTHON=${PYTHON:-python3}
TREE=${1:-$ROOT/build/tree}
XML=${API_XML:-}

say()  { printf '%-22s %s\n' "$1" "$2"; }
fail=0
bad()  { printf '%-22s %s\n' "$1" "$2" >&2; fail=1; }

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

# 1. Classes the tree references and does not contain. A baseline recorded by a build is used when it
#    is there: without one, the five classes R8 removed from the shipped APK look like defects, and the
#    point of the check is only what a patch introduced.
BASELINE=$ROOT/build/known-missing.txt
if [ -f "$BASELINE" ]; then
  out=$("$PYTHON" "$ROOT/tools/check_class_refs.py" --tree "$TREE" --baseline "$BASELINE" 2>&1)
  if [ $? -eq 0 ]; then say "class refs" "OK"; else say "class refs" "FAILED"; printf '%s\n' "$out"; fail=1; fi
else
  # Without a build's baseline this gate cannot tell the five classes R8 removed from the shipped APK
  # from one a patch introduced, so it refuses every tree - including a clean one. That is not a failure
  # of the tree, and reporting it as one sends a newcomer looking for a defect that is not there. It is
  # SKIPPED with the reason, the same as the other gates whose input is absent, and a build writes the
  # baseline that makes it run.
  out=$("$PYTHON" "$ROOT/tools/check_class_refs.py" --tree "$TREE" 2>&1)
  say "class refs" "SKIPPED (no $BASELINE: run a build, which records it, or pass a tree a build has seen)"
  printf '%s\n' "$out" | sed -n '1,3p'
fi

# 2. Instructions that resolve a Samsung class AOSP never has, held to the ratchets.
out=$("$PYTHON" "$ROOT/tools/check_vendor_classes.py" --tree "$TREE" --max "$VENDOR_MAX" \
        --max-members "$VENDOR_MEMBER_MAX" --top 0 2>&1)
if [ $? -eq 0 ]; then
  say "vendor operands" "OK ($(printf '%s\n' "$out" | sed -n 's/^OK: \([0-9]*\) site(s).*/\1/p' | head -1) sites, ratchet $VENDOR_MAX)"
else
  say "vendor operands" "FAILED (ratchet $VENDOR_MAX / $VENDOR_MEMBER_MAX)"; printf '%s\n' "$out"; fail=1
fi

# 3. AGENTS.md has to describe this tree, not a past one.
out=$("$PYTHON" "$ROOT/tools/check_agents.py" --repo "$ROOT" 2>&1)
if [ $? -eq 0 ]; then
  say "agents" "OK"
elif ! git -C "$ROOT" rev-parse --git-dir >/dev/null 2>&1; then
  # A tree copied without its history cannot answer this, and saying STALE would be a claim about a file
  # nothing checked. The build, which always runs in a clone, is where this gate has force.
  say "agents" "SKIPPED (not a git repository, so the marker cannot be checked; the build runs this in a clone)"
else
  say "agents" "STALE"; printf '%s\n' "$out"; fail=1
fi

# 3a. The three tree-only gates build.sh runs and this script did not. A verify that runs fewer guards
#     than the build is worse than no verify: it is trusted, and it passes what CI will fail. Each is
#     the same call build.sh makes, with the same baseline, so the two cannot disagree about a tree.
if [ -n "$XML" ] && [ -f "$XML" ]; then
  out=$("$PYTHON" "$ROOT/tools/check_api_ownership.py" --tree "$TREE" --xml "$XML" \
        --floor "${API_FLOOR:-33}" --baseline "$ROOT/tools/api-app-baseline.txt" 2>&1)
  if [ $? -eq 0 ]; then say "api ownership" "OK"; else say "api ownership" "FAILED"; printf '%s\n' "$out"; fail=1; fi
else
  say "api ownership" "skipped (set API_XML)"
fi

out=$("$PYTHON" "$ROOT/tools/check_sequenced_collections.py" --tree "$TREE" 2>&1)
if [ $? -eq 0 ]; then say "java 21 methods" "OK"; else say "java 21 methods" "FAILED"; printf '%s\n' "$out"; fail=1; fi

out=$("$PYTHON" "$ROOT/tools/check_classvalue_probe.py" --tree "$TREE" 2>&1)
if [ $? -eq 0 ]; then say "classvalue probe" "OK"; else say "classvalue probe" "FAILED"; printf '%s\n' "$out"; fail=1; fi

# 3b. The name in update/version.json must be the name the pipeline builds. The app reads that file to
#     decide whether to offer an update and where to fetch it; a name that is never produced is a link to
#     nothing, and nothing else in the repo compares the two.
out=$("$PYTHON" "$ROOT/tools/guards/check_update_asset.py" 2>&1)
if [ $? -eq 0 ]; then say "update asset" "OK"; else say "update asset" "FAILED"; printf '%s\n' "$out"; fail=1; fi

# 3h. The low-space gate must fail safe: a StatFs read that throws was read as "space is fine", so the copy
#     started on a volume nothing had measured and failed mid-write instead of before it. Ported from
#     port5's 6d8a170f; tools/tests/test_low_space_gate_patch.py is what points the guard at the patch main
#     actually ships, because his own test builds both trees itself and passes either way.
out=$("$PYTHON" "$ROOT/tools/guards/check_low_space_gate.py" --tree "$TREE" 2>&1)
if [ $? -eq 0 ]; then say "low space gate" "OK"; else say "low space gate" "FAILED"; printf '%s\n' "$out"; fail=1; fi

# 3i. A channel write must write the whole buffer: the zip entry writer dropped the count at five sites, so a
#     short write left the archive's own index describing bytes that are not there. Ported from port5's
#     dc8b001e. The guard reads the applied tree, so an unapplied patch fails it - which is the tie his own
#     test does not provide, because that test builds both trees itself.
out=$("$PYTHON" "$ROOT/tools/guards/check_write_all.py" --tree "$TREE" 2>&1)
if [ $? -eq 0 ]; then say "write all" "OK"; else say "write all" "FAILED"; printf '%s\n' "$out"; fail=1; fi

# 3j. Registered operations must be cancelled when the service is torn down, or a copy outlives the component
#     that asked for it. Ported from port5's 2fab10b9; the guard reads the applied tree, so an unapplied patch
#     fails it.
out=$("$PYTHON" "$ROOT/tools/guards/check_service_teardown.py" --tree "$TREE" 2>&1)
if [ $? -eq 0 ]; then say "service teardown" "OK"; else say "service teardown" "FAILED"; printf '%s\n' "$out"; fail=1; fi

# 3k. The identity inside resources. The build renames the package and the provider authorities and carries
#     the rename into the manifest and the smali; res/ is where it was forgotten, and both sites are features
#     that cannot work (D-01 the MSAL redirect, D-07 the searchable suggest authority).
out=$("$PYTHON" "$ROOT/tools/identity/patch_identity_resources.py" --tree "$TREE" --check 2>&1)
if [ $? -eq 0 ]; then say "identity in resources" "OK"; else say "identity in resources" "FAILED"; printf '%s\n' "$out"; fail=1; fi

# 3l. The open-work list in AGENTS.md against the ledger. An item that names a row nobody wrote, or that is
#     ticked while its row still reads open, is a status nobody can check.
out=$("$PYTHON" "$ROOT/tools/check_open_work.py" --agents "$ROOT/AGENTS.md" --problems "$ROOT/PROBLEMS.md" 2>&1)
if [ $? -eq 0 ]; then say "open work" "OK"; else say "open work" "FAILED"; printf '%s\n' "$out"; fail=1; fi

# 3m. An operation's file collection must not wait on a counter a failed folder never decrements. Ported from
#     port5's 6a359bfb; the guard reads the applied tree, so an unapplied patch fails it.
out=$("$PYTHON" "$ROOT/tools/guards/check_collection_counter.py" --tree "$TREE" 2>&1)
if [ $? -eq 0 ]; then say "collection counter" "OK"; else say "collection counter" "FAILED"; printf '%s\n' "$out"; fail=1; fi

# 3o. A broadcast receiver must not commit SharedPreferences on the main thread (D-03).
out=$("$PYTHON" "$ROOT/tools/guards/check_main_thread_commit.py" --tree "$TREE" 2>&1)
if [ $? -eq 0 ]; then say "main-thread commit" "OK"; else say "main-thread commit" "FAILED"; printf '%s\n' "$add"; printf '%s\n' "$out"; fail=1; fi

# 3p. The path a permission grant comes back on must build the page (P-29, P-31).
out=$("$PYTHON" "$ROOT/tools/guards/check_permission_return_enterpage.py" --tree "$TREE" 2>&1)
if [ $? -eq 0 ]; then say "permission return" "OK"; else say "permission return" "FAILED"; printf '%s\n' "$out"; fail=1; fi

# 4. The API-level report, when the platform's own table is available. It is not vendored (5 MB of SDK
#    data that belongs to the SDK), so this is opt-in and its absence is stated, not silently skipped.
if [ -n "$XML" ]; then
  [ -f "$XML" ] || bad "api level" "API_XML points at $XML, which does not exist"
  if [ -f "$XML" ]; then
    # Enforce the same floor and baselines build.sh enforces, not a report-only scan: a verify that
    # passes what the build would fail is worse than no verify, because it is trusted.
    out=$("$PYTHON" "$ROOT/tools/check_api_level.py" --tree "$TREE" --xml "$XML" \
          --floors "${API_FLOOR:-33}" --fail-above "${API_FLOOR:-33}" \
          --baseline "$ROOT/tools/api-floor-baseline.tsv" \
          --unknown-baseline "$ROOT/tools/api-unknown-baseline.tsv" 2>&1)
    if [ $? -eq 0 ]; then
      say "api level" "OK ($(printf '%s\n' "$out" | tail -1))"
    else
      say "api level" "FAILED"; printf '%s\n' "$out"; fail=1
    fi
    out=$("$PYTHON" "$ROOT/tools/check_guards.py" --tree "$TREE" --xml "$XML" \
          --floor "${API_FLOOR:-33}" --baseline "$ROOT/tools/api-floor-baseline.tsv" 2>&1)
    if [ $? -eq 0 ]; then
      say "api guards" "OK"
    else
      say "api guards" "FAILED"; printf '%s\n' "$out"; fail=1
    fi
  fi
else
  say "api level" "skipped (set API_XML to \$ANDROID_HOME/platforms/android-34/data/api-versions.xml)"
fi

# 5. Resource ids, which needs the APK they ship in as well as the tree.
if [ -n "${APK:-}" ]; then
  [ -f "$APK" ] || bad "resource ids" "APK points at $APK, which does not exist"
  if [ -f "$APK" ]; then
    out=$("$PYTHON" "$ROOT/tools/check_resource_ids.py" --apk "$APK" --tree "$TREE" \
            --aapt2 "${AAPT2:-aapt2}" 2>&1)
    if [ $? -eq 0 ]; then say "resource ids" "OK"; else say "resource ids" "FAILED"; printf '%s\n' "$out"; fail=1; fi
  fi
else
  say "resource ids" "skipped (set APK=build/filemanager.apk AAPT2=... to run it)"
fi

echo
if [ $fail -ne 0 ]; then echo "verify: FAILED" >&2; exit 1; fi
echo "verify: OK"
