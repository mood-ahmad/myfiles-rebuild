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

**Coverage, measured 2027-01-01.** `tree/AndroidManifest.xml` declares **32** activities under
`com.sec.android.app.myfiles`; `tools/ci/routes.tsv` has **27** routes (2027-01-01, `home/docs/sort` added at `1dcda5a2`, and the count is a
command rather than a memory: `grep -vc '^#' tools/ci/routes.tsv`). A route exists for a screen one tap
reaches from its parent, and the grammar now also has a `@chain:` selector that taps several texts in order
(one step may be `@long:`, a held row, which is how the app enters selection mode), so a screen behind a
selection can be written down. `home/downloads/details` uses it - hold `walk-probe.txt`, tap `More options`,
tap `Details`. `home/trash` taps Trash. Samsung's `sectrash` provider is absent on AOSP, and run
`53121995181` shows the app does not need it: the screen opens with its own title, breadcrumb and empty
state (`No files or folders`), so the route promises `Any files or folders you delete` - text that only
Trash carries - and is `ok` in `routes.expected.tsv`. The two viewer routes that were also missing need no chain, only a file to open, and both
probes now exist: `home/docs/pdf` opens the seeded PDF, `home/downloads/zip` opens a real deflated zip so
`PreviewCompressedActivity` has a central directory to read. All three are recording passes until a run
shows what those screens carry. The screens with no route at all are:
`ui.DetailsActivity`, `ui.PreviewCompressedActivity`, `ui.labs.LabsActivity`, `ui.settings.OpenSourceActivity`,
`ui.settings.SearchSettingsActivity`, `ui.settings.AllowMobileDataActivity`, `ui.settings.EditHomeActivity`,
`ui.settings.LargeFileSizeActivity`, `ui.settings.PermissionNoticeActivity`, `ui.NetworkStorageManageActivity`,
`ui.PickerActivity`, `ui.CopyMovePathPickerActivity`, `ui.viewer.document.pdf.PdfViewerActivity`,
`ui.viewer.audio.AudioViewerActivity`, `ui.viewer.media.VideoViewerActivity`, `ui.SFinderExecutionActivity`.
Most of that is not a defect in the app: it is the route table's grammar. A route is
`(parent, one selector, expect)`, and a screen behind a selection, a sub-page, or an intent still cannot be
written in it - `@chain:` covers several taps, not a different start (an intent) or a sub-page whose text
nothing on the previous screen promises. `CopyMovePathPickerActivity` is driven by `file-ops.sh` rather than the walk, which is why it is the one
of the sixteen with device evidence. **Done for coverage means the grammar grows**, and it grew: the
`@chain:` selector landed with Details as its first route. Preview compressed is the next one worth having -
it needs a compressed file seeded on the device the way `walk-probe.txt` is, which is a job for the smoke
script rather than the walk.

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

**Resolution of the startup leads (2027-01-01; run 53051303169 API 33).**
- `DomainType 103` is `BaiduHomeItem` (`Lok/a`), and it is **intentionally not present on the port**.
  `HomePage` registers key `0x67` only when `Ls9/a;->i:Z` is true, and `BaiduHomeItem.n()` checks that same
  flag plus optional-feature conditions. The port keeps that gate exactly as Samsung shipped it and registers
  no card for the key, so the type resolves to no item, the controller returns nothing, and the Home page
  continues. This is a deliberate exclusion rather than a missing entry: the card is a Samsung partner
  integration that needs Samsung's partner services, which the AOSP port does not carry. No core route failure
  or crash was observed. Reopen it only if a user-visible home item is expected on a Samsung build.
- The empty `StoragePathUtils` path is the normal initial-launch path: `LaunchPages.getStartPath`
  logs the empty default, then `LaunchPages.setPageInfo` classifies it as `HOME` with domain type
  `-1`. That is the home sentinel, not a broken file path.
- The same log contains an AOSP SQLite warning for `COLLATE UNICODE_NATURAL`. The repository catches
  that query failure and falls back to `FileSystemDataSource`; the log records 15 loaded items and
  `FileListController` reports success. The fallback is live; natural-sort parity remains unmeasured.

These are now classified as nonfatal compatibility diagnostics, not unexplained startup defects. Reopen
them only if a user-visible home item is missing, the initial route changes, or the fallback loses files.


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

**The five that read a built APK, proved against the real artifact (2027-01-01).** The APK was the
`aosp-smoke-api34` artifact of run `53071688114` at `aaae5eca`, and each fault was planted in a copy of the
tree or of the APK, never in the tree itself:

- `check_resource_ids` - a `const v0, 0x7f13ffff` in `SFinderExecutionActivity.smali` (a type the table has,
  an entry it does not): `MISSING: 1 id(s) the code uses are not in this table`, naming the file and line.
  Worth knowing: `0x7f1fffff` passes, because a literal whose type byte the table does not define is not a
  resource id at all - that is the `Float.MAX_VALUE` exclusion working, not a hole.
- `check_manifest_refs` - the same planted id: `FAIL: 1 resource id(s) the code loads are in a type the table
  defines but name no entry in it`. Its manifest half, done the same day: the APK's own `AndroidManifest.xml`
  with one attribute's reference value rewritten to `0x7f13ffff` (the file's start-element chunks walked, the
  first `dataType == 0x01` attribute found, its four data bytes replaced), passed back through the gate's own
  `--manifest` option: `FAIL: 1 resource reference(s) in the manifest are not in the shipped table:
  <application android:theme> = 0x7f13ffff`. The unpatched manifest passes with all 69 references resolved.
- `check_content_authorities` - a literal changed to `content://com.mhmdahmd.myfiles.PROVIDER/probe`: `FAIL:
  ... (declared as 'com.mhmdahmd.myfiles.provider' - the case differs)`.
- `check_update_asset` - a malformed digest fails on format; a well-formed but wrong digest fails only under
  `--check-remote`, which is where it compares against the release asset: `FAIL: release asset digest
  mismatch: expected sha256:0000..., got sha256:ab0b3f1a...`. The local success line used to say "SHA-256
  verified" while nothing had been verified but its shape - fixed in the same pass, because a gate that
  overstates what it checked is the same failure as a gate that cannot fail.
- `check-release` - the artifact re-signed with the throwaway key: `REFUSE: this APK is signed by
  31a5cf30..., not by the project certificate ef5061bb...`.

**The source-only gates, re-proved the same day** (AGENTS.md already listed them as proved; this file still
called them unproven, which is the kind of disagreement two documents drift into when nothing compares them):

- `check_sequenced_collections` - a smali file calling `Ljava/util/List;->getFirst()`: `FAIL: 1 call(s) to a
  Java 21 SequencedCollection method Android does not have`, with file and line.
- `check_class_refs` - `SettingHome.smali` deleted: `REFUSE: 1 class reference(s) introduced by a patch point
  at a class with no smali file in the tree`, naming 154 sites. Note the gate is two-phase: `--record` writes
  the classes already missing in the base tree (5 of them today) and `--baseline` fails only on new ones, so
  deleting a class nothing references proves nothing - the first attempt deleted `EventCallback`, which this
  tree does not have, and the gate correctly stayed green.
- `check_classvalue_probe` - the `vu/l;->a:Z` read renamed in `ru/j.smali`: `FAIL: ... constructs a cache with
  no branch on the vu/l probe flag`, once per construction site.
- `check_agents` is proved by history: it has refused four times in the wild, most recently at `116b9c29`,
  where it named the marker and the commit the file's tree actually sat on.

**Nothing in item 4 is left unproven.**

**Done when.** Every gate in `build.sh` has been seen to fail for its own reason at least once, with the
evidence recorded here.

## 5. Dead code, duplicated mechanisms, unused resources

**Check.** Two ways to do one thing is the shape behind most of tonight's stoppages: two patches on one file,
`patch_api34_calls.py` beside the stream patches, `addPreference` beside `PreferenceGroup.f`, two settings-row
patches. The mechanical part is the patch set (`tools/tests/test_patch_set.py`); the rest is a reading pass
over the compat classes and the build steps, looking for a second path to the same edit.

**The unused half, measured (2027-01-01).** A resource is unused when nothing names it: `public.xml` gives every
resource an id, so a resource is referenced if its id appears as a constant anywhere under `tree/smali*`, or its
`@type/name` appears in any XML in the tree (manifest included), or its name appears as a string constant in
smali for a `getIdentifier` lookup. Names that aapt generated are excluded (`root_alias_NNN` for a repeated
layout, `$foo__N` inside an animated vector). On the tree at `ecd36bbb` that leaves **18**: 15 drawables and 3
strings, every one of them Samsung's - the four AirView pointer shapes, the S Pen pointer/resize art,
`my_files_flat_icon`, `change_style_arrow`, and the three `customization_service_*` strings. Nothing the port
draws or reads is in the list. What this cannot see is a resource whose name is assembled at runtime; none of
the 18 is named in any smali string, so that hole does not change this list.

**Done when.** Every duplicate found is either removed or explained in AGENTS.md as the one that stayed, and the
unused list is either empty or explained.

**The duplicate half, measured (2027-01-01, patched tree at `b1980b2f`).** Three questions, each mechanical:

- **Does a patch and a script edit the same file?** `tools/patch_api34_calls.py` names one file, `za/e.smali`, and
  no patch in `patches/ORDER` touches it. The other four `patch_*.py` scripts edit the manifest, `resources.arsc`
  and the decoded tree's strings, which no patch writes. `build.sh` runs two of them twice - once to apply, once
  with `--check` - which is one mechanism in two modes, not two mechanisms.
- **Does more than one compat class reach the same Samsung class?** Seven app compat classes exist in the patched
  tree (`HiddenApiCompat`, `KnoxCompat`, `SemFloatingFeatureCompat`, `SemWindowManagerCompat`, `StreamCompat`,
  `UserIdCompat`, `VersionFieldsCompat`), and no Samsung or framework class is named by more than one of them.
- **Do two gates judge the same thing?** `check_api_ownership.py` imports `check_guards`, so the guard-polarity
  judgement is one implementation used twice rather than two that can disagree.

What this cannot see is a second path that is neither a file nor a class - two build steps that both claim to
prove the same property. That stays a reading pass.

## 6. The full walk's logcat and crash buffers, not just the summary

**Check.** Read `walk/crashes.txt`, `walk/after-walk-crash-buffer.txt`, `walk/after-ops-crash-buffer.txt` and
`logcat.txt` for every judged run, not only `report.txt`. A crash in another process, a repeated ANR, or a
`FATAL EXCEPTION` in the harness's own instrumentation is a finding even when the run is green - the api34 run
on 2026-12-31 carried a UiAutomation "Bad file descriptor" that nothing else would have shown.

**Where it stands (2027-01-01).** Run `53111372588` (`dbe21643`), all three levels: `crashes.txt`,
`walk/crashes.txt`, `after-walk-crash-buffer.txt` and `after-ops-crash-buffer.txt` are empty everywhere, and no
logcat line contains `FATAL EXCEPTION` or `ANR in`. The app's own exceptions in those logs are two kinds, both
absence branches doing their job: `PackageCheckUtils` probing `com.samsung.android.scs`, `...samsungapps` and
`...networkstoragemanager` (none of which exist on AOSP), and a `SecurityException` from `Failed to find
provider sectrash for user 0` - Samsung's Trash provider. That last one is why the storage screens read `Trash
0 B`, and it is the reason a `home/trash` route was added: nothing has ever tapped Trash, and a provider that
is absent is exactly where a fallback is worth proving.

**Named from run `53124492716` (`606debe4`).** The api33 job's `after-walk` and `after-ops` crash buffers
carry one `FATAL EXCEPTION: UiAutomation` / `java.lang.RuntimeException: Bad file descriptor` at 10:22:56, with
every route `ok` and `crashes.txt` empty. It is the harness's accessibility thread, not the app - and it exists
in no other file, which is why the buffer is worth reading. The smoke script now prints a line when a buffer
carries a crash that is not this app's, so the next one is in the run's output instead of only in a buffer.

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
the move happened rather than being skipped. Rows added 2027-01-01, and what the device said about them (run `53108735315`):
an empty name (`create-empty-name`) - the dialog opens with `Folder 1` already in the field, so the row clears
it first and only then confirms; the listing decides, and a name appearing after an empty confirm fails the
row. Delete-then-open (`open-after-delete`) - the row is on screen, `adb shell rm` removes the file underneath
it, the tap has to leave the app alive, and the app refreshed the list. A name with a double quote
(`create-quoted-name`) - the first version asked for `ops"q`, the app created `opsq`, and the row called that
a refusal; a name that appears and was not asked for may not be recorded as quiet, so the row now compares the
directory and reports `cannot-type` with the name the app actually received. That is the same finding as
non-ASCII: `adb input text` cannot deliver these characters, so both need a different harness (an IME, or a
file pushed with the name already on it) rather than a script tweak. A permission failure is not a row either:
it needs a directory the app cannot write, and `chmod` on the emulator's `/sdcard` is a no-op, so the row would
be theatre. Those three are decisions for the owner, not gaps in the script.

**Where it stands now (run `53132880228` at `63ef2aa6`).** Every row in this section is on every level the
judge runs: `create-special-name` and `create-long-name` `worked`, `create-empty-name` `refused`,
`create-quoted-name` `cannot-type`, `open-after-delete` `handled`, and the overwrite dialog is answered by the
move row, which the device line judges. The three decisions above - a quote and a non-ASCII name need a typing
harness this script does not have, a permission failure needs a directory the app cannot write - are with the
owner, not with the script.

**Done when.** Each case has a row in `walk/fileops.txt` with the device-side evidence, at every API level the
judge runs.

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
