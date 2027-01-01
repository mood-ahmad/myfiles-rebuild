# The census dataflow delta, printed in full

The prototype in `tools/ci/census_dataflow.py` run over the 309 handle rows in `tools/ci/unclosed-resource.tsv`
against the tree the patches build. **9 rows move.** A row may only move when its current verdict is
demonstrably wrong; the last column carries the instruction the dataflow used to decide.

## Classified - the model was wrong, with the bug named and the row that exposed it

* **21 rows: a closing call's exception edge** carried the state before the close (`q4/d.smali:71`).
* **15 rows: the SCS analyzer family**, an unconditional `goto` given a fall-through (`BasicNlpAnalyzer:969`).
* **2 rows: `check-cast` treated as a write** (`ConfirmDeleteDialogFragment:500`, `AbsMenuUpdateOperator:726`).
* **4 rows: exception edges from instructions that cannot throw** (`bw/h.smali:1607`, `e1/f.smali:378`,
  `z5/u.smali:420`, `fp/l.smali:703`).
* **13 rows: the model had no helper-owned class.** All of them are a `SQLiteDatabase` from
  `SQLiteOpenHelper.getWritableDatabase()`/`getReadableDatabase()` through `Lig/a`
  (`smali_classes3/ig/a.smali:2`), which the helper owns and caches. The model now says `helper-owned`, which
  is what the census says, and the 13 agree rather than move.

## Still moving, and why

* **`ak/j.smali:3524`** - closed -> unclosed. The cursor is closed at `:3549` on the path through
  `:goto_2`; the live exits are later returns whose route to that close has not been read. Open.
* **`mq/m.smali:102`** - closed -> unclosed. A `ScheduledThreadPoolExecutor` stored through `compareAndSet`
  into an `AtomicReference` and deliberately outliving the method; the model has no rule for a store that
  happens through a method call. The census is right; the row stays open with that reason.
* **`V15UserProfileModule:866`, `Extractor:225`, `Suggester:452`, `WritingComposer:153`** - unclosed ->
  closed, demonstrated: the `use {}` close and the three descriptor closes at their joins.
* **`mq/j.smali:22`** - unclosed -> escapes, and the model is right: the executor is put into the static
  `Lmq/m;->c` map at `:36` and stored in the object's field at `:39`, so it outlives the constructor by
  design. The census's `unclosed` is the weaker verdict; the row is a candidate for `process-lifetime`.
* **`mq/e.smali:66`** - unclosed -> escapes. Not read: the scheduler is created and handed to `schedule(...)`
  as the receiver, and which register carries it afterwards has not been traced. Open.
* **`yn/e.smali:57`** - escapes -> closed, and the model is wrong here: the executor is stored in the
  object's field at `:61`, so it leaves the constructor. The model is finding a `shutdown` somewhere on the
  same method; the census's `escapes` stands. Open as a model gap.

| file:line | now | new | what decided it |
|---|---|---|---|
| `smali_classes2/com/samsung/android/rubin/sdk/module/inferenceengine/userprofile/internal/V15UserProfileModule.smali:866` | unclosed | closed | 73 'return-object p0' |
| `smali_classes2/k6/g.smali:263` | helper-owned | helper-owned |  |
| `smali_classes2/k6/g.smali:272` | helper-owned | helper-owned |  |
| `smali_classes2/k6/g.smali:294` | helper-owned | helper-owned |  |
| `smali_classes2/k6/g.smali:308` | helper-owned | helper-owned |  |
| `smali_classes2/k6/g.smali:392` | helper-owned | helper-owned |  |
| `smali_classes2/k6/g.smali:406` | helper-owned | helper-owned |  |
| `smali_classes3/ak/j.smali:3524` | closed | unclosed | 367 'return v9' \| died at 301 const-string v12, "DMA is not supported" |
| `smali_classes3/com/samsung/android/sdk/scs/ai/language/Extractor.smali:225` | unclosed | closed | 218 'return-void' |
| `smali_classes3/com/samsung/android/sdk/scs/ai/language/Suggester.smali:452` | unclosed | closed | 197 'return-void' |
| `smali_classes3/com/samsung/android/sdk/scs/ai/language/WritingComposer.smali:153` | unclosed | closed | 248 'return-void' |
| `smali_classes3/fg/b.smali:151` | helper-owned | helper-owned |  |
| `smali_classes3/hg/a.smali:576` | helper-owned | helper-owned |  |
| `smali_classes3/hg/a.smali:760` | helper-owned | helper-owned |  |
| `smali_classes3/mq/e.smali:66` | unclosed | escapes | 72 'return-void' |
| `smali_classes3/mq/j.smali:22` | unclosed | escapes | 28 'return-void' |
| `smali_classes3/mq/m.smali:102` | closed | unclosed | 113 'return-void' |
| `smali_classes3/sg/g1.smali:100` | helper-owned | helper-owned |  |
| `smali_classes3/sg/g1.smali:109` | helper-owned | helper-owned |  |
| `smali_classes3/sg/g1.smali:164` | helper-owned | helper-owned |  |
| `smali_classes3/sg/g1.smali:334` | helper-owned | helper-owned |  |
| `smali_classes3/yn/e.smali:57` | escapes | closed |  |

## What this is not

Nothing here was measured on a device. The ceiling of evidence on this branch is the assembler gate -
apktool 2.11.1, `--no-res --api-level 33` - and every verdict above is a claim about what the bytecode does
on the paths the graph reaches, never about what the app did when it ran.
