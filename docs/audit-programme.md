# The audit programme

The owner's standing instruction: the project does not stop while problems exist, and the problems that
matter are the ones nobody has looked for. So the search is continuous and it is written down here, ranked the
same way as the ledger - 1 build integrity, 2 correctness, 3 spec conformance, 4 capability debt, 5 cosmetics.

Each item says what it checks, how it is checked (a test, a run, or a reading), and what "done" means. An item
that is not mechanical is still an item: it gets a date, a verdict and the evidence behind it.

## 1. Every route must be proved by an assertion only that screen satisfies

**Check.** `tools/tests/test_walk_routes.py` - no route may be expected `ok` without an expect text, and a
route whose screen carries nothing only it has must be `unverified`, never `ok`. The walk records
`unverified` when the expect column is empty, when the promise is `@blank-screen`, and the run then says so in
`walk/report.txt`.

**Defect shape.** A route that can pass on absence (no text nodes), on the home screen, or on a label the
parent list also carries. All three happened on 2026-12-31: `home/images/first` read ok on the home screen,
`settings/storage` read ok on the home screen, and `home/images/first` was set to `walk-probe.png`, which the
Images list itself carries.

**Done when.** Every route expected `ok` names a text that appears only after that route's tap, and the run
that proves it is recorded in the ledger.

## 2. Every guard must be proved by forcing its failure path

**Check.** For each guard - a `try`/`catch`, a `Class.forName` probe, an `SDK_INT` comparison, a null check
that exists for a platform difference - plant the failure and watch the fallback run. A guard whose failure
branch has never executed is unverified, however good it reads.

**Mechanical where possible.** `tools/tests/test_check_guards.py` holds the analyser's own cases;
`tools/tests/test_check_api_level.py` holds the floor gate's. The smali guards are proved by the judge run at
the level where the guarded API is absent (33 for API-34 calls), which is what the two-level matrix is for.

**Proved by a run, not by reading.** The AOSP emulator is the forced failure for every Samsung guard, and
`logcat.txt` of run `53051303169` (33) names the fallbacks that actually ran:

- `MyFilesCompat: semSetMarginsRelative unavailable; margins set with setMarginStart/setMarginEnd` (six times)
  - the guard's absence branch, taken on the device.
- `SemMultiWindowModeWrapper: Class not supported. java.lang.NoClassDefFoundError: ... SemMultiWindowManager`
  and `SemCscFeatureWrapper: ... SemCscFeature` - both catches fired, so both fallbacks are live.

**Done when.** Each guard has either a device run at the level that exercises its fallback, or a test that
does, and the ledger names it.

**Open leads from that logcat**, to chase rather than assume:
`HomePageController: Invalid DomainType : 103 does not exist in homeItemsMap` and
`StoragePathUtils: getPageId() domainType is unknown, path :` (an empty path). Neither is fatal, both are the
app saying a type it expected is not in its own table.

## 3. Every claim in AGENTS.md and docs/ is checked against the tree

**Check.** Numbers first, because they rot fastest: patch count (`bash patches/apply.sh` on a fresh decode),
floor 44 and the vendor and unknown ratchets (`tools/check_api_level.py`, `tools/check_vendor_classes.py`),
the route counts (`walk/report.txt` of the named run), the missing routes, the green runs. Then verdicts: a
sentence that says "X is ok" must have the run or the file that says so.

**Defect shape.** Tonight: "four missing" when Storage had been built, "the expect column is empty for every
route" when it was not, "all 75 patches" and "all 69 patches" when the set was 87, and a state marker naming
the wrong commit three times.

**Done when.** A pass over the file finds no number without a command behind it and no verdict without a run.

## 4. Every gate must be proved to fail when its condition is violated

**Check.** Plant the fault, watch the gate go red, revert. A gate that has only ever been seen green is a
guess. Proven so far: the patch-set invariants (three faults planted, three named failures), `check_walk.py`
(a route removed from the table), the unknown-class gate (its line deleted), the API-35 guard check, the
hunk-count check.

**Not yet proved.** `check_resource_ids`, `check_content_authorities`, `check_manifest_refs`,
`check_sequenced_collections`, `check_classvalue_probe`, `check_class_refs`, `check_update_asset`,
`check-release`, and `check_agents` (which has failed in the wild four times, so it is proved by history).

**Done when.** Every gate in `build.sh` has been seen to fail for its own reason at least once, with the
evidence recorded here.

## 5. Dead code, duplicated mechanisms, unused resources

**Check.** Two ways to do one thing is the shape behind most of tonight's stoppages: two patches on one file,
`patch_api34_calls.py` beside the stream patches, `addPreference` beside `PreferenceGroup.f`, two settings-row
patches. The mechanical part is the patch set (`tools/tests/test_patch_set.py`); the rest is a reading pass
over the compat classes and the build steps, looking for a second path to the same edit.

**Done when.** Every duplicate found is either removed or explained in AGENTS.md as the one that stayed.

## 6. The full walk's logcat and crash buffers, not just the summary

**Check.** Read `walk/crashes.txt`, `walk/after-walk-crash-buffer.txt`, `walk/after-ops-crash-buffer.txt` and
`logcat.txt` for every judged run, not only `report.txt`. A crash in another process, a repeated ANR, or a
`FATAL EXCEPTION` in the harness's own instrumentation is a finding even when the run is green - the api34 run
on 2026-12-31 carried a UiAutomation "Bad file descriptor" that nothing else would have shown.

**Done when.** Each judged run has its buffers read and anything unexpected is named in the ledger.

## 7. File operations under the edge cases

**Check.** Beyond the seven happy-path operations: an empty name, a name at the length limit, names with
spaces, quotes, slashes-like characters and non-ASCII, a permission failure (read-only directory), overwriting
an existing file, and delete-then-open. Each is a scripted step in `tools/ci/file-ops.sh` with its own device
line, so a failure is a row and not a crash.

**Where it stands (2027-01-01).** Covered by a row with device evidence: names with spaces and the length
limit (`create-special-name`, `create-long-name`). Covered without a row of its own: overwriting an existing
file - the move step meets the "Skip | Replace | Rename" dialog and answers Replace, and it is judged by the
device (the file is in the destination and gone from the source). The caveat is worth writing down: both files
are the same probe copied from the same source, so the check cannot prove the bytes were rewritten - only that
the move happened rather than being skipped. Still to build: an empty name, quotes and non-ASCII in a name
(`adb input text` cannot type non-ASCII at all, so that one needs a decision about what it can prove), a
permission failure in a read-only directory, and delete-then-open.

**Done when.** Each case has a row in `walk/fileops.txt` with the device-side evidence, at both API levels.

## 8. API floor, vendor ratchet and unknown baseline drift

**Check.** After every merge and every patch change: `tools/check_api_level.py` with both baselines and
`tools/check_vendor_classes.py` with `tools/ratchets.env`, on a fresh decode. Drift upward is a defect; drift
downward is progress that the ratchet file must record. The unknown baseline is regenerated only with
`--emit-unknown-baseline`, never edited by hand.

**Done when.** The three numbers in AGENTS.md match a fresh decode, and any movement has the commit that
explains it.

## How this runs

The programme is the ledger's companion: `/workspace/ledger.md` carries the ranked items with status, commit
and run, and this file says what each item means and how it is judged. A pass takes the highest-ranked item
that is not done, checks it, fixes what it finds, proves the fix with a run, and records it. Nothing is called
"no problems" unless this file's checks have all been run and the search is described.
