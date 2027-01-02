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

## Still to prove (the remaining verify steps)

2 (vendor operands), 3 (agents), 3a (api ownership), 3b (update asset), 3c (floor classification), 3e (run
readiness), 3f (swallowed catches), 3i (discarded results), 3j (write-all), 3m (resource census), 3n (cursor close),
3o (manifest exported), 3p (close null guard), 4 (api level, skipped here), 5 (resource ids, skipped here), 6 (unit
and shell tests). The skipped ones can be proved only where the SDK table and an APK exist; their rows will say so
rather than claiming a proof.
