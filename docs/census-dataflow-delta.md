# The census dataflow delta, printed in full

The prototype in `tools/ci/census_dataflow.py` run over the 309 handle rows in `tools/ci/unclosed-resource.tsv`
against the tree the patches build. **22 rows move.** A row may only move when its current verdict is
demonstrably wrong; the last column carries the instruction the dataflow used to decide.

## Classified - the model was wrong, with the bug named

* **21 rows: a closing call's exception edge** carried the state before the close. Fixed.
* **15 rows: the SCS analyzer family**, one invented edge - an unconditional `goto` given a fall-through.
  Fixed.
* **2 rows: `check-cast` treated as a write.** `ConfirmDeleteDialogFragment:500` and
  `AbsMenuUpdateOperator:726`. Fixed.
* **4 rows: exception edges from instructions that cannot throw.** `bw/h.smali:1607`, `e1/f.smali:378`,
  `z5/u.smali:420`, `fp/l.smali:703`. A `const-string` or a move between a resource's creation and its
  close was given an edge into the handler, carrying a live handle along a path no execution takes. Only an
  instruction that can throw has an exception edge. Fixed, with one companion rule that moved nothing on
  its own and is kept because it is true: a Kotlin null-assert intrinsic (`j;->c/d/e`) throws only when its
  argument is null, so its handler receives no handle.

## Classified - the census is right, the row stays open with its reason

* **`mq/m.smali:102`** - a `ScheduledThreadPoolExecutor` stored through `compareAndSet` into an
  `AtomicReference` and deliberately outliving the method; the model has no rule for a store that happens
  through a method call.

## Classified - the census is right, and the model has no word for it

**All 13 helper-owned rows trace to one callee**: `Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()`
or `getReadableDatabase()`, reached through `Lig/a;`, which is `smali_classes3/ig/a.smali:2` -
`.super Landroid/database/sqlite/SQLiteOpenHelper;` - and defines no `close()` and no override of either
method. So the database object is the framework helper's cached instance and the helper owns it; closing it
per call would break every later caller, which is exactly what the census's note says. The rows do not move.
What the model reports is a vocabulary gap, not a disagreement: 6 of them (`k6/g.smali:263`, `:272`, `:294`,
`:308`, `:392`, `:406`) it calls `escapes`, which is the same finding in weaker words, and 7 it calls
`unclosed` (`fg/b.smali:151`, `hg/a.smali:576`, `:760`, `sg/g1.smali:100`, `:109`, `:164`, `:334`).

**The harness control has been corrected, in its own commit with no model change**: `sg/g1:334` is the
`getReadableDatabase` handle and the census's `helper-owned` is right, so it was never a true positive and
could not serve as the control. The cursor opened later in the same method (`sg/g1.smali:340`) is a
different row and closes at `:424`, so it cannot serve either. The control is now `a9/d.smali:83`, a
census-unclosed executor the dataflow also reads unclosed, and the reading is written next to the
expectation in `tools/ci/census_dataflow.py`.

## Open

* **`ak/j.smali:3524`** - the cursor is closed at `:3549` on the path through `:goto_2`, and the row's live
  exits are later returns on paths whose route to the close has not been read yet. Open until that path is
  named.

| file:line | now | new | what decided it |
|---|---|---|---|
| `smali_classes2/com/samsung/android/rubin/sdk/module/inferenceengine/userprofile/internal/V15UserProfileModule.smali:866` | unclosed | closed | 73 'return-object p0' |
| `smali_classes2/k6/g.smali:263` | helper-owned | escapes | 205 'return-object p0' \| died at 86 move-result-object v1 |
| `smali_classes2/k6/g.smali:272` | helper-owned | escapes | 205 'return-object p0' \| died at 86 move-result-object v1 |
| `smali_classes2/k6/g.smali:294` | helper-owned | escapes | 205 'return-object p0' \| died at 93 move-exception v1 |
| `smali_classes2/k6/g.smali:308` | helper-owned | escapes | 205 'return-object p0' \| died at 93 move-exception v1 |
| `smali_classes2/k6/g.smali:392` | helper-owned | escapes | 205 'return-object p0' \| died at 191 move-exception p0 |
| `smali_classes2/k6/g.smali:406` | helper-owned | escapes | 205 'return-object p0' \| died at 191 move-exception p0 |
| `smali_classes3/ak/j.smali:3524` | closed | unclosed | 367 'return v9' \| died at 301 const-string v12, "DMA is not supported" |
| `smali_classes3/com/samsung/android/sdk/scs/ai/language/Extractor.smali:225` | unclosed | closed | 218 'return-void' |
| `smali_classes3/com/samsung/android/sdk/scs/ai/language/Suggester.smali:452` | unclosed | closed | 197 'return-void' |
| `smali_classes3/com/samsung/android/sdk/scs/ai/language/WritingComposer.smali:153` | unclosed | closed | 248 'return-void' |
| `smali_classes3/fg/b.smali:151` | helper-owned | unclosed | 139 'return v3' |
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
