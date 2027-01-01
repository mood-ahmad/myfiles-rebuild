# The census dataflow delta, printed in full

The prototype in `tools/ci/census_dataflow.py` run over the 309 handle rows in `tools/ci/unclosed-resource.tsv`
against the tree the patches build. **26 rows move.** A row may only move when its current verdict is
demonstrably wrong, and each row here needs a named reason before anything is wired into the census. The
last column carries the instruction the dataflow used to decide - the exit the handle was live at, or the
instruction that dropped the last register holding it.

## Classified

**21 rows: a closing call's exception edge** carried the state before the close, so a handler catching a
throw from `close()` or from the `Lsg/z1;->e` helper was handed a live handle. Fixed.

**15 rows: the SCS analyzer family**, one invented edge - an unconditional `goto` given a fall-through -
so `goto :goto_1` appeared to run on to the return past the `shutdownNow`. Fixed.

**2 rows: `check-cast` treated as a write.** It re-tags the same reference and does not produce a new
object, so it must not drop the handle: `ConfirmDeleteDialogFragment:500` had its executor killed one
instruction after creation, at the `check-cast` that casts it to `ThreadPoolExecutor`, and
`AbsMenuUpdateOperator:726` the same way. Both read `closed` again after the fix, which is what the census
says, and both were the two rows flagged as production-shaped: a ThreadPoolExecutor whose shutdown is
skipped by a model artifact, not by the code.

**1 row classified by reading the code, left open because the census is right: `mq/m.smali:102`.** A
`ScheduledThreadPoolExecutor` is created, `compareAndSet` puts it into an `AtomicReference`, and the path
that wins the race returns with it live *on purpose* - it is the live scheduler, and the path that loses
the race shuts it down at `:131`. The model cannot see the store because it happens through
`compareAndSet`, not an `sput-object`, so the row reads as leaked. The census's `closed` is the correct
verdict; the row stays in the table as an unresolved model gap with the reason named.

**1 row read but not settled: `bw/h.smali:1607`.** The cursor from `rawQuery` is closed on the normal path
at `:1764` and through the `Lsg/z1;->e` helper at `:1787`, and the exception path that skips both runs
`catch_0` at `:1772`, logs with `v4` reused as a string at `:1798`, and returns. The model reports the
handle dying at that reuse. Reading the code, the only exception that reaches `catch_0` with a live cursor
would have to come from inside `try_start_0` after the cursor exists - the Kotlin null-assert at `:1613`,
which throws only when the cursor is null and so cannot carry one. The edge that actually delivers the live
state has not been named yet, and until it is this row stays open rather than classified: naming the path is
the whole rule.

## Unclassified

| file:line | now | new | what decided it |
|---|---|---|---|
| `smali_classes2/com/samsung/android/rubin/sdk/module/inferenceengine/userprofile/internal/V15UserProfileModule.smali:866` | unclosed | closed | 73 'return-object p0' |
| `smali_classes2/e1/f.smali:378` | closed | unclosed | 278 'return-object v0' \| died at 245 const-string v4, "TypefaceCompatApi29Impl" |
| `smali_classes2/k6/g.smali:263` | helper-owned | escapes | 205 'return-object p0' \| died at 86 move-result-object v1 |
| `smali_classes2/k6/g.smali:272` | helper-owned | escapes | 205 'return-object p0' \| died at 86 move-result-object v1 |
| `smali_classes2/k6/g.smali:294` | helper-owned | escapes | 205 'return-object p0' \| died at 93 move-exception v1 |
| `smali_classes2/k6/g.smali:308` | helper-owned | escapes | 205 'return-object p0' \| died at 93 move-exception v1 |
| `smali_classes2/k6/g.smali:392` | helper-owned | escapes | 205 'return-object p0' \| died at 191 move-exception p0 |
| `smali_classes2/k6/g.smali:406` | helper-owned | escapes | 205 'return-object p0' \| died at 191 move-exception p0 |
| `smali_classes2/z5/u.smali:420` | closed | unclosed | 124 'return-object v1' |
| `smali_classes3/ak/j.smali:3524` | closed | unclosed | 367 'return v9' \| died at 301 const-string v12, "DMA is not supported" |
| `smali_classes3/bw/h.smali:1607` | closed | unclosed | 246 'return-object v3' \| died at 227 const-string v4, "readSearchTable() ] e : " |
| `smali_classes3/com/samsung/android/sdk/scs/ai/language/Extractor.smali:225` | unclosed | closed | 218 'return-void' |
| `smali_classes3/com/samsung/android/sdk/scs/ai/language/Suggester.smali:452` | unclosed | closed | 197 'return-void' |
| `smali_classes3/com/samsung/android/sdk/scs/ai/language/WritingComposer.smali:153` | unclosed | closed | 248 'return-void' |
| `smali_classes3/fg/b.smali:151` | helper-owned | unclosed | 139 'return v3' |
| `smali_classes3/fp/l.smali:703` | closed | unclosed | 525 'return-void' \| died at 229 const-string v11, "getNsmBriefInfo() ] Exception: " |
| `smali_classes3/hg/a.smali:576` | helper-owned | unclosed | 144 'return-object p1' \| died at 54 const-string v0, "select * from logs_v2" |
| `smali_classes3/hg/a.smali:760` | helper-owned | unclosed | 169 'return-void' |
| `smali_classes3/mq/e.smali:66` | unclosed | escapes | 72 'return-void' |
| `smali_classes3/mq/j.smali:22` | unclosed | escapes | 28 'return-void' |
| `smali_classes3/mq/m.smali:102` | closed | unclosed | 113 'return-void' |
| `smali_classes3/sg/g1.smali:100` | helper-owned | unclosed | 50 'return-void' \| died at 40 move-result-object p0 |
| `smali_classes3/sg/g1.smali:109` | helper-owned | unclosed | 50 'return-void' |
| `smali_classes3/sg/g1.smali:164` | helper-owned | unclosed | 47 'return-void' |
| `smali_classes3/sg/g1.smali:334` | helper-owned | unclosed | 105 'return-object v0' \| died at 21 move-result-object p0 |
| `smali_classes3/yn/e.smali:57` | escapes | closed |  |

## What this is not

Nothing here was measured on a device. The ceiling of evidence on this branch is the assembler gate -
apktool 2.11.1, `--no-res --api-level 33` - and every verdict above is a claim about what the bytecode does
on the paths the graph reaches, never about what the app did when it ran.
