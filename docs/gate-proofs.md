# Gate proofs: every gate in `verify.sh`, broken on purpose

The 53-gate / 43-proved number in `AGENTS.md` was carried for two days without anyone re-proving it: the census in
`tools/ci/gate-census.tsv` was measured by *reading* each gate's exit contract, not by making it fail. A check that
cannot fail is not a check, so this file records the other measurement - for each gate, the thing it guards broken on
purpose in a scratch tree, and whether the gate went red.

Method, for every row below:

1. `cp -al /tmp/pt19 /tmp/gc` - a hard-link copy of the measured tree, so a break cannot touch the tree the census
   is measured on, and `rm` before writing so the link is broken rather than the original file.
2. Break exactly one property the gate claims to hold, by file and line.
3. Run the gate's own command from `verify.sh` against `/tmp/gc` and record the exit code and first line.
4. Restore the file and re-run: the gate must go back to green, which is what proves the red came from the break
   and not from the scratch tree.

**A gate that stays green under its break is the finding** - the same class as the census lying about four rows.

**Read this before trusting a green `verify`: it is not evidence that the app is right.** The tables below support
one summary, and it is the reason this file exists. Of the findings this audit produced, exactly one (F-061) is
guarded by a gate written for it; two are guarded partially or by drift (F-083, F-084); and the four most serious -
F-044's race, F-054's counter, F-043's leftover file, F-053's trash expiry - have no gate at all. The gate set is
aimed at past defects and at drift between a table and the tree, which is what it was built for; it was never aimed
at concurrency, at counters, or at promises the UI makes. Everything below is the evidence for that sentence, and
each batch says which gate would have caught which finding - including the gates that would have caught none.

## Batch 1 (2027-01-02): steps 1, 3d, 3g, 3h, 3k, 3l, 3q

| verify step | gate | what was broken | red | restored |
|---|---|---|---|---|
| 1 | `check_class_refs.py --baseline build/known-missing.txt` | added `invoke-static {}, Lcom/sec/android/app/myfiles/gateprobe/Missing;->x()V` to `smali_classes3/mq/o.smali` | `rc=1`, `REFUSE: 1 class reference(s) introduced by a patch point at a class with no smali file in the tree.` + `Lcom/sec/android/app/myfiles/gateprobe/Missing;  <- smali_classes3/mq/o.smali:58` | green |
| 3d | `guards/check_service_teardown.py` | removed the `cancelAllOperations()` call from `OperationService.onDestroy` (`:488`) | `rc=1`, `OperationService.onDestroy does not cancel the registered operations (Lqm/k;->b(I)V) - a teardown drops the queue and leaves the destination half written` | green |
| 3g | `guards/check_collection_counter.py` | removed the `decrementAndGet()` on the `ExecutionException` path (`vj/b.smali:1883`, `:goto_6`) | `rc=1`, `the ExecutionException handler does not decrement the counter ... so a failed folder leaves the count above zero` | green |
| 3h | `guards/check_low_space_gate.py` | `sn/a.smali:359` `const/4 v1, 0x1` -> `const/4 v1, 0x0` in the `StatFs` catch, so an unmeasurable volume answers "space is fine" | `rc=1`, `a StatFs read that throws is read as space being fine` | green |
| 3k | `guards/check_destination_folder.py` | `si/b.smali:1064` `if-nez v10, :cond_space_flag` -> `goto :cond_space_flag`, dropping the `mkdirs` result | `rc=1`, `no mkdir site turns a false into a throw, so a folder that cannot be created is not a failure` | green |
| 3l | `guards/check_pfd_close.py` | removed the handler-path close in `e7/i.smali:438`, leaving only the body close | `rc=1`, `smali_classes2/e7/i.smali:403 the handler :catch_0 does not close v4, so a throw leaks it` | green |
| 3q | `guards/check_failure_notification.py` | ran it against the base tree `tree/`, which is the pre-patch state: the failure branch still jumps to `:cond_5` past the builder | `rc=1`, `line 417 of the method branches to :cond_5, which is past the builder` | green on the patched tree |

Seven gates, seven red, seven green after restore. The two lessons worth carrying into the next batches:

- **A break has to be inside the gate's scope, and the scope is usually narrower than it looks.** The first break for
  step 1 used `Lgate/probe/Missing;` and the gate stayed green - correctly, because `REF` at
  `guards/check_class_refs.py:23` only matches `com/sec/android/app/myfiles` and `moodahmad` classes, since a missing
  third-party class is baseline territory. A break outside the scope is not a proof that the gate is blind; it is a
  proof that the break was wrong, and the difference matters when the result is a row in a table.
- **A file that a gate reads must be `rm`'d before it is rewritten.** `cp -al` hard-links the tree, so editing a file
  in place edits the measured tree too. Every row above breaks the link first.

## Batch 2 (2027-01-02): steps 3m, 3n, 3o, 3p - the gates today's work leaned on

| verify step | gate | what was broken | red | restored |
|---|---|---|---|---|
| 3m | `ci/unclosed_resource.py --check --require-patched` | removed the `ParcelFileDescriptor->close` a patch adds at `Extractor.smali:394` | `rc=1`, `census_dataflow moves ...Extractor.smali:484 from unclosed to escapes and no reading is recorded for it` - the run stops before it can write | green |
| 3n | `guards/check_cursor_close.py --check --require-patched --expect-open 5` | removed both `Cursor->close` calls in `ak/j.smali` (`:3549`, `:3559`) | `rc=1`, `MISMATCH smali_classes3/ak/j.smali:3524 was closed, now unclosed` | green |
| 3o | `guards/check_manifest_exported.py --manifest ... --allowlist ... --baseline ...` | flipped `android:exported="false"` to `"true"` on the OCR resource-manager provider, which has no permission | `rc=1`, `provider (unnamed): exported without an android:permission and not in the allowlist` | green |
| 3p | `guards/check_close_null_guard.py --tree --patches` | removed the `if-eqz v5, :cond_9` that guards the close in `Extractor.smali:393` | `rc=1`, `FAIL ...Extractor.smali:393 closes v5 with no if-eqz v5 before it` | green |

One scope note that cost a run and belongs in the file: **3p reads the tree, and uses `--patches` only to find the
sites.** Breaking the patch file alone left it green, correctly - the guard asks "is the close in the built tree
guarded", and the tree still was. A patch that added an unguarded close would be caught because the tree built from
it shows the unguarded close; the patch argument is a locator, not the subject.

## What each gate would have caught, which is the more interesting measurement

For every gate above: which of this audit's findings it would have caught as a *defect*, not as a drift. This is the
number nobody had measured, and it is smaller than the gate count suggests.

| gate | would have caught | verdict |
|---|---|---|
| 1 class refs | nothing today; it guards a build-time drift between a patch that adds a class and a later patch that calls it | aimed at drift, and it is the right gate for that |
| 3d service teardown | nothing today; it holds shut two teardown defects from before this audit | aimed at a past defect, still the only thing watching that path |
| 3g collection counter | nothing today; it holds shut the hung-compress defect | aimed at a past defect |
| 3h low space gate | nothing today | aimed at a past defect |
| 3k destination folder | nothing today, and notably **not F-044**: it checks that a failed `mkdirs` throws, not that two operations cannot share a destination | aimed at a past defect; F-044 has no gate |
| 3l log zip close | nothing today; it is the F-0xx descriptor close on the log path | aimed at a past defect |
| 3q failure notification | **F-061**, the row it was written for - and it is the only gate written for a finding of this audit | aimed at today's finding |
| 3m resource census | **none of the three thread leaks** (F-085, F-086, F-087): the table recorded them as `unclosed` and the gate was green throughout, because 3m checks that the table matches the tree, not that the tree is right | drift gate, not a defect gate - the distinction the whole census depends on |
| 3n cursor close | **not F-084**: the row read `closed` while one branch leaked, and the gate compares against the table | drift gate |
| 3o manifest exported | nothing today; F-082's unexported receivers were found by reading, not by this gate | aimed at the exported surface, not at the unexported one |
| 3p close null guard | **F-083**, partially: it holds the null test that makes the join close safe, but not the branch coverage that F-083 was about | partial |

The summary, which is the point of the table: **of the findings this audit produced, exactly one (F-061) is guarded by
a gate written for it; two are guarded partially or by drift (F-083, F-084); and the four most serious - F-044's
race, F-054's counter, F-043's leftover file, F-053's trash expiry - have no gate at all.** The gate set is aimed at
past defects and at drift between the table and the tree, which is what it was built for; it was never aimed at
concurrency, at counters, or at promises the UI makes. That is not a criticism of any individual gate; it is the sentence
stated at the top of this file, and batch 3 adds to it.

## Batch 3 (2027-01-02): steps 2, 3, 3a, 3b, 3c, 3e, 3f, 3i, 3j

| verify step | gate | what was broken | red | restored |
|---|---|---|---|---|
| 2 | `check_vendor_classes.py --max 47 --max-members 47 --top 0` | two invokes of `Lcom/samsung/android/gateprobe/Probe;` and `Probe2;` added to `mq/o.smali` | `rc=1`, `REFUSE: 49 site(s) above the ratchet of 47 - a patch added a Samsung class operand that AOSP cannot resolve` | `rc=0` |
| 3 | `check_agents.py` (run in a git checkout) | `state_commit` in `AGENTS.md` set to `0000...` | `rc=1`, `REFUSE: AGENTS.md names state_commit 0000..., which is not a commit in this repository` | `rc=0` |
| 3a | `check_api_ownership.py --xml /downloads/api-versions-android-34.xml --floor 33 --baseline tools/api-app-baseline.txt` | `sget-object v0, Landroid/os/Build$VERSION_CODES;->UPSIDE_DOWN_CAKE:I` (since 34) added to `UploadSession.smali`, in the app package | `rc=1`, `APP CODE 1 unguarded reference site(s)`, naming `UploadSession.smali:58 android/os/Build$VERSION_CODES->UPSIDE_DOWN_CAKE` | `rc=0` |
| 3b | `guards/check_update_asset.py` | the `apk` URL in `update/version.json` pointed at `.../releases/latest/download/filemanager.apk` | `rc=1`, `FAIL: apk must use an explicit /releases/download/<tag>/<asset> URL, not /latest/` | `rc=0` |
| 3c | `guards/check_floor_classification.py --tree` | the last line of `tools/api-floor-guards.tsv` dropped (`java/lang/ClassValue->get ... sg/z.smali cannot-tell`) | `rc=1`, `FAIL: the floor classification does not describe the baseline (1 problem(s))` / `the baseline has 43 line(s) and the classification has 42` | `rc=0` |
| 3e | `ci/run_readiness.py --base a1cb504c --check` | a file no failure site covers (`LICENSE.probe`) committed into a throwaway clone of `port5` | `rc=1`, `FAIL: 1 commit(s) fall on no site ... f002ef68 probe: a file no failure site covers (LICENSE.probe)` | measured tree `rc=0`: the probe commit never entered it |
| 3f | `ci/swallowed_catch.py --check --require-patched --tree` | a `.catch Ljava/lang/Exception;` whose handler is only `return-void` added to `e7/i.smali` | `rc=1`, `MISMATCH engine smali_classes2/e7/i.smali <init>: table 0, tree 1` | `rc=0` |
| 3i | `ci/discarded_result.py --check --tree` | `invoke-virtual {v0}, Ljava/io/File;->mkdir()Z` added with no `move-result` | `rc=1`, `UNRECORDED smali_classes3/mq/o.smali:58 Ljava/io/File;->mkdir()Z` / `UNJUDGED ...` / `2 mismatch(es)` | `rc=0` |
| 3j | `guards/check_write_all.py --tree` | a second raw `SeekableByteChannel;->write` added in `ov/k.smali`, outside the write-all helper | `rc=1`, `smali_classes3/ov/k.smali:31 a raw channel write outside the helper (in no method)` | `rc=0` |

Nine gates, nine red, nine green after restore. Three lessons, and the first one is the same lesson batch 1 learned,
which is why it is written down twice:

- **Scope, again, twice in one batch - and both times the gate was right.** The write-all break first went into
  `mq/o.smali`, outside the gate's two files (`ov/k`, `ov/y`); it stayed green. The swallowed-catch break first went
  into `mq/o.smali` too, outside `com/sec/android/app/myfiles`; it stayed green. Neither green was blindness. A break
  outside a gate's scope proves the break was wrong, and a table that recorded those greens as gate failures would
  itself be the lie this file exists to prevent.
- **The api-ownership gate's "app code" is narrower than the app.** `APP_PACKAGE` at
  `guards/check_api_ownership.py:42` is `com/sec/android/app/myfiles/`, so every obfuscated class (`e7/`, `mq/`,
  `ov/`, most of the tree) is *unattributed*, not app code. The same API-34 read in `e7/i.smali` was green twice
  before the break moved into `UploadSession.smali`. The file states the rule deliberately, and `--fail-unattributed`
  is the flag that would widen it; `verify.sh` does not pass that flag. That is a scope limit of the gate, recorded
  here so nobody reads "APP CODE 0" as "no app code reaches a new API". It was closed the same day by widening
  `classify()` instead of pulling that flag: a class now counts as app code when its own code references the app
  package, with the library prefixes checked first so the SCS SDK stays a library. The app-code count went from 0
  to 7, and the seven are unguarded API-34 calls nobody had counted - register F-094. That is what this census is
  for: the gate was green and the app was calling seven members its own floor does not have.
- **A gate that reads git history cannot be broken in a tree.** Step 3e measures commits, not files, so the break had
  to be a commit, and it had to be made where it could not touch the measured repository - a throwaway clone. The
  measured tree stayed green through the whole proof, which is the same discipline as `cp -al` for tree gates.

One defect the census found in a gate rather than in the app: `check_api_ownership.py --list-sites` raises
`ValueError: too many values to unpack (expected 7)` at `:210`, because the row tuple grew to eight fields when the
type/member split was added and the listing loop was not updated. `verify.sh` never passes `--list-sites`, so no run
would have seen it, and the option that names the sites - the one a reader reaches for when the count says "34
library sites" - is the one that crashes. It is a finding for the next commit, not a failure of this proof.

### What these nine would have caught

| gate | which finding, or none |
|---|---|
| 2 vendor operands | nothing today. It holds the `VENDOR_MAX` 47 ratchet against a patch that reaches a Samsung class AOSP cannot resolve; no patch in this series did, and F-036 is the row where its member rule was already found too narrow (a name prefix, and Samsung does not always use one). |
| 3 agents | nothing today, and it is the gate this audit's own rule runs on: every commit must carry AGENTS.md's numbers true in the same commit, and a stale `state_commit` is exactly what it refuses. It has refused twice on this base for real reasons (F-020). |
| 3a api ownership | nothing today. Aimed at a call site above the floor that the app makes unguarded; in this tree every above-floor site is library or obfuscated-app, so the app-code bucket is empty by construction of the rule. |
| 3b update asset | nothing today. Aimed at the "update downloads the wrong APK" class - a manifest pointing at a moving `/latest/` URL, or a `versionCode` that does not match the pinned tag. No finding here touched the update path. |
| 3c floor classification | nothing today, and it is the same class of gate as the census that lied about four rows: a committed table compared against the tree, which is what makes a table trustworthy between runs. |
| 3e run readiness | nothing today. It is a bisect aid for the first red run, not a defect gate: it says which commits a failure site implicates, and it fails only when a commit lands on no site at all. |
| 3f swallowed catches | **F-056** is the table it produces; the gate is what stops that table silently losing a catch. It would not have caught F-044 or F-054 - neither is a swallow. |
| 3i discarded results | **F-062** is the table it produces, same shape as 3f. It would not have caught F-044: the race drops no return value. |
| 3j write-all | **F-063**, the defect it was written for. With 3q (F-061) and 3p (F-083), it is one of the three gates in this set written for a finding of this audit rather than for a past defect or for drift. |

## Batch 4 (2027-01-02): step 6, the regression tests themselves

Step 6 runs the commands the workflow runs - `python -m unittest discover -s tools/tests -p "test_*.py"` and
`bash tools/tests/test_*.sh` - so the thing to break is a subject those tests cover, not the tests. Both breaks were
made in the repository (this step reads the repo, not the tree) and restored immediately:

| verify step | gate | what was broken | red | restored |
|---|---|---|---|---|
| 6 unit | `unittest discover -s tools/tests` | `guards/check_api_ownership.py:210` reverted to the seven-field unpack it had before the `--list-sites` fix | `ERROR: test_list_sites_prints_the_sites_it_counts`, `ValueError: too many values to unpack (expected 7)`, `Ran 361 tests`, `FAILED (errors=1, skipped=1)` | `rc=0`, 363 tests OK |
| 6 shell | `tools/tests/test_walk_verdict.sh` | `return 0` inserted at the top of `judge_expect()` in `tools/ci/ui-walk.sh`, so every route counts as a promise kept | `rc=1`, `FAIL a promise that is absent is broken -> judge_expect 0, wanted 1`, and the same for the Downloads back and the home Trash tile | `rc=0`, `11 case(s), 0 failure(s)` |

Two things worth carrying:

- **The unit suite's red was a real regression, not a planted one.** The first break available was the exact defect
  fixed an hour earlier, and the test written with that fix named it by line. That is the strongest form of this
  proof: a test written for a defect going red when the defect returns.
- **The shell test asserts behaviour, not output shape.** Making `judge_expect()` answer "kept" unconditionally is a
  one-line change that leaves every file valid and every other check green; three separate cases failed, each naming
  the route whose promise was broken. It is the only part of the walk that can be proved without a device, which is
  why it exists.

### What these two would have caught

| gate | which finding, or none |
|---|---|
| 6 unit | **F-088**, the `--list-sites` crash, one hour after the row was written - and the same break is what caught the unkeyed cache in the app-bucket widening an hour later. The suite is the instrument that found two of today's three tooling defects. |
| 6 shell | nothing today. It guards the walk's verdict logic, which no finding here touched; its value is that the four-screen milestone's judgement is testable without a device. |

## The gaps this census exposed are now tracked as rows

A table of gates that would have caught nothing is only useful if the things they cannot catch are tracked
somewhere a later reader will look. They are register rows in `docs/audit-audit4.md`, each stating what a gate
would have to check, why it cannot be checked statically, and what it would take:

| gap | row |
|---|---|
| the F-044 race: two operations on one destination | F-089 |
| counters keyed to a call rather than to an operation (F-054) | F-090 |
| promises the UI makes with nothing behind them (F-053) | F-091 |
| the three thread-leak shapes (F-085, F-086, F-087) | F-092 |
| this gate's own scope: the obfuscated app is `unattributed` | F-093 |

## Still to prove (the remaining verify steps)

4 (api level) and 5 (resource ids), which need an APK and the SDK tools this box does not have. Their rows will say
that rather than claiming a proof, and nothing else in `verify.sh` is left unproved: steps 1-3 and 3a-3q were broken
on purpose across the four batches above, 22 gates in all, every one red under its break and green after restore.


## Batch 5 - the documentation index (2027-01-02)

One gate, and the reason it exists: `docs/README.md` listed five documents while `docs/` held seventeen.
The register and the gate proofs were reachable only by `ls`, and a stale index reads as a complete one.

`tools/guards/check_docs_index.py` checks both directions, and both were broken on purpose:

| break | what it printed | what it would have caught |
| --- | --- | --- |
| a new `docs/stray-check.md` left unindexed | `REFUSE: docs/stray-check.md exists and docs/README.md does not name it` | the next document written and forgotten, which is how the index drifted the first time |
| the index naming `docs/ghost-document.md`, no such file | `REFUSE: docs/README.md names ghost-document.md, and no such document exists` | a rename or a delete that left a reader with a link to nothing |

Restored, it reports `15 documents in docs/, 4 root pages, every one named in both directions`. The root
pages are checked by the same two rules, so a new page at the root cannot be invisible either.

## Batch 6 - the tool layout (2027-01-02)

The tools were moved into `tools/guards/`, `tools/identity/` and `tools/pipeline/`, with a shim left at every
old path. Nothing checked that a shim was a path rather than a program, and three modules proved the
difference: `check_manifest_refs.py`, `check_content_authorities.py` and `identity/verify_manifest.py` ran
only through their shim, because the `sys.path` bootstrap that finds `axml` and `verify_manifest` was in the
shim. Run directly - the path the shim names as authoritative - they died with `ModuleNotFoundError`.

`tools/guards/check_tool_layout.py` now checks four things, and each break was run:

| break | what it printed | what it would have caught |
| --- | --- | --- |
| the bootstrap removed from `tools/identity/verify_manifest.py` | `REFUSE: tools/verify_manifest.py and tools/identity/verify_manifest.py are not the same program: verify_manifest.py gives 2 '... required: --src', tools/identity/verify_manifest.py gives 1 "ModuleNotFoundError: No module named 'axml'"` | the defect itself, on the day it was introduced |
| `tools/check_agents.py` left naming its target but no longer executing it | `REFUSE: tools/check_agents.py names tools/guards/check_agents.py but does not execute it; it is a second copy` | a shim edited into a fork, which is how two implementations start |
| a name shared by `tools/` and `tools/guards/` with neither a shim | (same rule, both directions) | a rename that leaves the caller's path pointing at a stale twin |

Restored, it reports 21 shims, every one pointing at a file that exists, executes it, and behaves the same
as it. The comparison is a no-argument run of both: every tool here either prints usage or names what it
needs, so a module that cannot import its neighbours fails and a module that can agrees with its shim.

### Batch 5, second list

AGENTS.md carries its own list of the documents, for the agent rather than the reader, and it drifted the
same way once - five named while eight were on disk. Two lists of one thing is how they come to disagree,
so `check_docs_index.py` is now the single checker for both: the same two rules over `docs/README.md` and
over the block in AGENTS.md, and `tools/tests/test_docs_file_list.py` calls the guard instead of holding
its own copy of the scan. Broken by deleting one line from AGENTS.md's list:

    REFUSE: docs/port-analyzer.md exists and AGENTS.md does not list it

## Batch 7 - the concatenated LIKE census (2027-01-02)

`tools/guards/check_sql_concat.py` does not judge SQL clauses; it counts them against
`tools/ci/sql-concat.tsv`, which lists every LIKE clause in the tree built by concatenation - the clause
opens a quote in the constant and whatever is appended closes it. 38 sites, 8 escaped through `xm/f.P|Q`,
30 raw and not yet read. The guard refuses three things, and the first was run:

| break | what it printed | what it would have caught |
| --- | --- | --- |
| a new raw clause added to `wl/p.smali` | `REFUSE: smali_classes3/wl/p.smali:330 builds a LIKE clause by concatenation that sql-concat.tsv does not list: "_data LIKE '"` | the next query written by hand, which is how the first three got there |
| a row whose clause no longer exists | (same guard, other direction) | a fix that removed the concatenation and left the row, so the table says a defect is still open |
| a row whose method gained the escape | (same guard, verdict change) | a fix that landed and was never recorded as one |

Restored, it reports `38 concatenated LIKE clauses, 8 escaped by xm/f.P|Q, 30 raw and listed`. The table is
keyed by the clause text, not the line, because a line-keyed table refuses on every unrelated edit above a
site.

## Batch 8 - the extract containment check (2027-01-02)

`wj/c.b` built the extract destination by concatenation and checked only `isDirectory()`. The patch adds a
canonical-path comparison and a refusal, and `tools/guards/check_extract_containment.py` requires all four
parts of it in the method: `File.getCanonicalPath` on the destination, `File.separator` appended to the
target before the comparison, `String.startsWith`, and a branch returning `Optional.empty()`.

| state | what it printed |
| --- | --- |
| the base tree, before the patch | `REFUSE: smali_classes3/wj/c.smali: no File.getCanonicalPath on the destination` and `no String.startsWith comparison of the two resolved paths` |
| the patched tree | `extract containment: wj/c.b resolves both paths, compares with the separator, and refuses` |

The limit, stated because it matters more than the check: this proves the guard is present and the tree
assembles. It does not prove an archive with a crafted entry is skipped - that needs a device.
