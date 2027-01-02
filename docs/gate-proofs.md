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
concurrency, at counters, or at promises the UI makes. That is not a criticism of any individual gate, and it is the
thing to know before treating a green `verify` as evidence that the app is right.

## Still to prove (the remaining verify steps)

2 (vendor operands), 3 (agents), 3a (api ownership), 3b (update asset), 3c (floor classification), 3e (run
readiness), 3f (swallowed catches), 3i (discarded results), 3j (write-all), 4 (api level, skipped here), 5 (resource
ids, skipped here), 6 (unit and shell tests). The skipped ones can be proved only where the SDK table and an APK exist; their rows will say so
rather than claiming a proof.
