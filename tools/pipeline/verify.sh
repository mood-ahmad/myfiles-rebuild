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

# 3. Every tool that was moved into tools/guards, tools/identity or tools/pipeline left a shim at its old
#    path. Three of those modules could only ever be run through the shim: the path bootstrap that finds
#    `axml` and `verify_manifest` lived in the shim, so "run the tool" and "run the file the tool points
#    at" were two different programs, and only one of them worked.
out=$("$PYTHON" "$ROOT/tools/guards/check_tool_layout.py" --root "$ROOT" 2>&1)
if [ $? -eq 0 ]; then say "tool layout" "OK"; else say "tool layout" "FAILED"; printf '%s\n' "$out"; fail=1; fi

# 3y. The extract writer must resolve both paths and refuse a destination outside the target folder.
#     It builds that destination by concatenation and used to check only isDirectory(), so a name that
#     walked upwards would have been written wherever it pointed.
out=$("$PYTHON" "$ROOT/tools/guards/check_extract_containment.py" --tree "$TREE" 2>&1)
if [ $? -eq 0 ]; then say "extract containment" "OK"; else say "extract containment" "FAILED"; printf '%s\n' "$out"; fail=1; fi

# 3z. Every LIKE clause built by concatenation is counted against tools/ci/sql-concat.tsv. The guard does
#     not judge the sites - 30 of 38 are raw and that is the reading - it refuses a new one, a stale row,
#     or a verdict that changed, so the count cannot grow while nobody is looking.
out=$("$PYTHON" "$ROOT/tools/guards/check_sql_concat.py" --tree "$TREE" --table "$ROOT/tools/ci/sql-concat.tsv" 2>&1)
if [ $? -eq 0 ]; then say "sql concat" "OK"; else say "sql concat" "FAILED"; printf '%s\n' "$out"; fail=1; fi

# 3a. The documentation index must name every document that exists, and only documents that exist. It
#     drifted once: five files listed while docs/ held seventeen, so the register and the gate proofs were
#     reachable only by ls. A stale index reads as a complete one, which is why this is a guard and not a
#     habit.
out=$("$PYTHON" "$ROOT/tools/guards/check_docs_index.py" --root "$ROOT" 2>&1)
if [ $? -eq 0 ]; then say "docs index" "OK"; else say "docs index" "FAILED"; printf '%s\n' "$out"; fail=1; fi

# 3b. The name in update/version.json must be the name the pipeline builds. The app reads that file to
#     decide whether to offer an update and where to fetch it; a name that is never produced is a link to
#     nothing, and nothing else in the repo compares the two.
out=$("$PYTHON" "$ROOT/tools/guards/check_update_asset.py" 2>&1)
if [ $? -eq 0 ]; then say "update asset" "OK"; else say "update asset" "FAILED"; printf '%s\n' "$out"; fail=1; fi

# 3c. The floor classification must still describe the baseline, and each guard it cites must still be the
#     code it names: a classification that outlives its guard is worse than none, because it reads as work
#     that is finished. This is the inventory's own guard, so it runs wherever the tree is checked.
out=$("$PYTHON" "$ROOT/tools/guards/check_floor_classification.py" --tree "$TREE" 2>&1)
if [ $? -eq 0 ]; then say "floor classification" "OK"; else say "floor classification" "FAILED"; printf '%s\n' "$out"; fail=1; fi

# 3d. The operation service must cancel its registered work when it is torn down, and the activity's own
#     teardown must not: the service and its static pool exist so that leaving the screen does not kill a copy,
#     and a cancel wired into the activity would turn that into "press back and your copy dies".
out=$("$PYTHON" "$ROOT/tools/guards/check_service_teardown.py" --tree "$TREE" 2>&1)
if [ $? -eq 0 ]; then say "service teardown" "OK"; else say "service teardown" "FAILED"; printf '%s\n' "$out"; fail=1; fi

# 3e. Every commit on this branch must land on a failure site in the run-readiness table: a commit nobody can
#     place is the one that turns a red run into a hand bisect. tools/ci/run-readiness.tsv is generated from
#     git log by the same script, and this refuses a commit that would not appear in it.
out=$("$PYTHON" "$ROOT/tools/ci/run_readiness.py" --check 2>&1)
if [ $? -eq 0 ]; then say "run readiness" "OK"; else say "run readiness" "FAILED"; printf '%s\n' "$out"; fail=1; fi

# 3f. Every catch in the app package must have a class, and every catch that does nothing observable must have a
#     reading recorded beside it: that is the defect class a census of catches exists to find, and the one that
#     arrives silently. tools/ci/swallowed-catch.tsv is generated from the built tree by the same script.
out=$("$PYTHON" "$ROOT/tools/ci/swallowed_catch.py" --check --require-patched --tree "$TREE" 2>&1)
rc=$?
if [ $rc -eq 0 ]; then say "swallowed catches" "OK"
elif [ $rc -eq 2 ]; then say "swallowed catches" "SKIPPED (this tree is a base decode; the census is measured on the built tree)"
else say "swallowed catches" "FAILED"; printf '%s\n' "$out"; fail=1; fi

# 3g. The operation's file collection must not wait on a counter that a failed folder never decrements: an
#     ExecutionException used to return to the loop without the decrement, so take() blocked on a counter that
#     could never reach zero and a compress hung instead of failing.
out=$("$PYTHON" "$ROOT/tools/guards/check_collection_counter.py" --tree "$TREE" 2>&1)
if [ $? -eq 0 ]; then say "collection counter" "OK"; else say "collection counter" "FAILED"; printf '%s\n' "$out"; fail=1; fi

# 3h. The low-space gate must fail safe: a StatFs read that throws was read as "space is fine", so the copy
#     started on a volume nothing had measured and failed mid-write instead of before it.
out=$("$PYTHON" "$ROOT/tools/guards/check_low_space_gate.py" --tree "$TREE" 2>&1)
if [ $? -eq 0 ]; then say "low space gate" "OK"; else say "low space gate" "FAILED"; printf '%s\n' "$out"; fail=1; fi

# 3i. A failure can also vanish without a catch: a call that answers false, -1 or a short count, and nobody
#     looks. Every such call in the tree is recorded in tools/ci/discarded-result.tsv with a reading beside it, so
#     a new one cannot arrive unseen - and the census is the sibling of 3f, not a second copy of it.
out=$("$PYTHON" "$ROOT/tools/ci/discarded_result.py" --check --tree "$TREE" 2>&1)
rc=$?
if [ $rc -eq 0 ]; then say "discarded results" "OK"
elif [ $rc -eq 2 ]; then say "discarded results" "SKIPPED (this tree is a base decode; the census is measured on the built tree)"
else say "discarded results" "FAILED"; printf '%s\n' "$out"; fail=1; fi

# 3j. The zip entry writer must write the whole buffer: a channel write may take fewer bytes than the buffer
#     holds, and the answer was dropped at five sites, so a short write produced an archive whose own index
#     describes bytes that are not there while the compress reported success.
out=$("$PYTHON" "$ROOT/tools/guards/check_write_all.py" --tree "$TREE" 2>&1)
if [ $? -eq 0 ]; then say "write-all" "OK"; else say "write-all" "FAILED"; printf '%s\n' "$out"; fail=1; fi

# 3k. A destination folder that cannot be created must fail the copy before the bytes: si/b created it, dropped
#     the answer, and let the write fail half an operation later with its reason lost.
out=$("$PYTHON" "$ROOT/tools/guards/check_destination_folder.py" --tree "$TREE" 2>&1)
if [ $? -eq 0 ]; then say "destination folder" "OK"; else say "destination folder" "FAILED"; printf '%s\n' "$out"; fail=1; fi

# 3l. A descriptor opened to measure the log archive must be closed on both paths: the one that measured it and
#     the one where measuring threw, because a close at the end of the body leaks on the exception path.
out=$("$PYTHON" "$ROOT/tools/guards/check_pfd_close.py" --tree "$TREE" 2>&1)
if [ $? -eq 0 ]; then say "log zip close" "OK"; else say "log zip close" "FAILED"; printf '%s\n' "$out"; fail=1; fi

# 3m. Every open that carries a handle must be in the census table with the verdict this tree produces. The
#     table is only worth reading if a drifted row fails something, and it drifted twice today without a gate:
#     `unclosed_resource.py --check` existed and nothing called it. Measured on the patched tree, because the
#     patches add and move sites, so a base decode is SKIPPED with the reason rather than passing quietly.
out=$("$PYTHON" "$ROOT/tools/ci/unclosed_resource.py" --check --require-patched --tree "$TREE" 2>&1)
rc=$?
if [ $rc -eq 0 ]; then say "resource census" "OK"
elif [ $rc -eq 2 ]; then say "resource census" "SKIPPED (this tree is a base decode; the census is measured on the built tree)"
else say "resource census" "FAILED"; printf '%s\n' "$out" | head -20; fail=1; fi

# 3n. Every cursor a query opens must be closed by the class that opened it, or the row must name what owns
#     it. Class-level, because the close can live in a helper - and `sg/z1;->e(` counts, since Kotlin's
#     `use {}` compiles to a catchall calling it, so three files the census ranked as leaking had closed all
#     along. The gate does not claim the tree has no leaks; it claims the table is the whole truth about them,
#     which is the part that drifted twice today with nothing watching.
out=$("$PYTHON" "$ROOT/tools/guards/check_cursor_close.py" --check --require-patched --expect-open 5 --tree "$TREE" 2>&1)
rc=$?
if [ $rc -eq 0 ]; then say "cursor close" "OK ($(printf '%s\n' "$out" | tail -1 | sed 's/^OK: //'))"
elif [ $rc -eq 2 ]; then say "cursor close" "SKIPPED (this tree is a base decode; the table is measured on the built tree)"
else say "cursor close" "FAILED"; printf '%s\n' "$out" | head -20; fail=1; fi

# 3o. The exported surface. The manifest that ships is the one build.sh writes ($WORK/AndroidManifest.xml),
#     not the decoded tree's - the tree is the pre-patch artifact, and patch_manifest.py removes the three
#     androidx.test activities and unexports two receivers before the APK is assembled. Checking the tree and
#     calling the difference a finding was this step's first mistake, so: check the built manifest when there
#     is one, and when there is not, check the tree and say so in the result, carrying the components the build
#     already handles in the baseline rather than in the allowlist.
EXPORTED_BASELINE=""
EXPORTED_MODE="built manifest"
MANIFEST_SRC="$ROOT/build/AndroidManifest.xml"
if [ ! -f "$MANIFEST_SRC" ]; then
  MANIFEST_SRC="$TREE/AndroidManifest.xml"
  EXPORTED_BASELINE="--baseline $ROOT/tools/manifest-exported-baseline.txt"
  EXPORTED_MODE="pre-patch manifest, baseline carries what the build already fixes"
fi
out=$("$PYTHON" "$ROOT/tools/guards/check_manifest_exported.py" --manifest "$MANIFEST_SRC" \
      --allowlist "$ROOT/tools/exported-allowlist.txt" --build-script "$ROOT/tools/pipeline/build.sh" \
      --decisions "$ROOT/tools/unexport-decisions.txt" $EXPORTED_BASELINE 2>&1)
rc=$?
if [ $rc -eq 0 ]; then say "manifest exported" "OK ($EXPORTED_MODE; $(printf '%s\n' "$out" | tail -1 | sed 's/^OK[: ]*//'))"
elif [ $rc -eq 2 ]; then say "manifest exported" "SKIPPED (no manifest at $MANIFEST_SRC)"
else say "manifest exported" "FAILED"; printf '%s\n' "$out" | head -20; fail=1; fi

# 3p. Every ParcelFileDescriptor close a patch adds must sit behind a null test on its own register.
#     F-083: the F-078 fix added a close for a descriptor that is zero on the path that skips the file, so
#     the fix that stopped a leak could have replaced it with a NullPointerException. The guard reads the
#     patches, not a list of sites, so a future patch that adds a close is covered without a baseline edit.
out=$("$PYTHON" "$ROOT/tools/guards/check_close_null_guard.py" --tree "$TREE" --patches "$ROOT/patches" 2>&1)
rc=$?
if [ $rc -eq 0 ]; then say "close null guard" "OK ($(printf '%s\n' "$out" | tail -1))"
else say "close null guard" "FAILED"; printf '%s\n' "$out" | head -20; fail=1; fi

# 3q. A failed operation must reach the finish-notification builder. F-061: `qm/p.c(jh/c)` sent a failed
#     operation straight to the broadcast at `:cond_5`, past the whole notification build, so a failed copy
#     looked exactly like a successful one. The guard proves the failure path no longer returns without
#     building; it does not prove the notification displays - that needs a device, and it says so.
out=$("$PYTHON" "$ROOT/tools/guards/check_failure_notification.py" --tree "$TREE" 2>&1)
rc=$?
if [ $rc -eq 0 ]; then say "failure notification" "OK ($(printf '%s\n' "$out" | tail -1))"
elif [ $rc -eq 2 ]; then say "failure notification" "skipped ($(printf '%s\n' "$out" | tail -1))"
else say "failure notification" "FAILED"; printf '%s\n' "$out" | head -20; fail=1; fi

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

# 6. The regression tests, with the exact commands .github/workflows/python-tests.yml runs. This step exists
#    because "verify: OK" and "CI green" once meant different things: the workflow runs
#    `python -m unittest discover -s tools/tests -p "test_*.py"` and nothing ran that command whole, so a tree
#    with four errors in it verified clean (8b553ba5, 2027-01-01). tools/tests/test_verify_runs_ci.py reads the
#    workflow and fails when a command it declares is missing here, or is run under an interpreter of its own.
echo
echo "6. regression tests (the commands the workflow runs)"
out=$( cd "$ROOT" && "$PYTHON" -m unittest discover -s tools/tests -p "test_*.py" 2>&1 )
if [ $? -eq 0 ]; then
  say "unit tests" "OK ($(printf '%s\n' "$out" | sed -n 's/^Ran \([0-9]*\) tests.*/\1/p' | tail -1) tests)"
else
  say "unit tests" "FAILED"; printf '%s\n' "$out" | grep -E '^(FAIL|ERROR|Ran |FAILED)' | head -20; fail=1
fi
out=$( cd "$ROOT" && for f in tools/tests/test_*.sh; do echo "== $f"; bash "$f" || exit 1; done 2>&1 )
if [ $? -eq 0 ]; then
  say "shell tests" "OK ($(printf '%s\n' "$out" | grep -c '^== ') file(s))"
else
  say "shell tests" "FAILED"; printf '%s\n' "$out" | tail -20; fail=1
fi

echo
if [ $fail -ne 0 ]; then echo "verify: FAILED" >&2; exit 1; fi
echo "verify: OK"
