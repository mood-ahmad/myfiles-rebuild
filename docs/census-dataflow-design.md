# The resource census as a dataflow problem, not a scan

The census in `tools/ci/unclosed_resource.py` answers one question per open: does this handle get closed,
escape to someone else, or die unclosed. Today it answers with a linear scan of the method, and three
attempts to make that scan smarter failed in the same direction - each read one class of close correctly
and invented or lost another class, moving between 22 and 221 `unclosed` rows out of 381.

This file is the design of the replacement, written so someone with none of that history can build it.

## Why a scan cannot work

In this bytecode a register does not hold a value; it holds a sequence of values. Kotlin's `use {}` puts a
resource in a register, reuses **the same register** for the block's own results, and closes the resource in
the catchall of the try that created it. A scan that stops when the register is written sees the close and
cannot know it belongs to the resource; a scan that keeps looking until some close names the register finds
closes that belong to other values (a database read as closed off a cursor's close, `sg/g1.smali:334`).

Which value a register holds at a given instruction is a property of the path taken to get there. So the
question is a control-flow question, and the answer is a dataflow.

## The graph

Per method, build basic blocks:

* a new block starts at a label (`:cond_0`, `:try_start_1`, `:catchall_0`, ...) and after every
  `goto`, `if-*`, `packed-switch`, `sparse-switch`, `return*`, `throw`;
* edges are: fallthrough from the last instruction to the next block; the target(s) of a branch or switch;
  and an **exception edge** from every block whose instructions fall inside a try range to the handler label
  of that range, taken from the method's `.catch` directives:
  `.catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0`.
  A `.catchall` covers the same way. This is the edge that makes `use {}` work, and it is the edge every
  linear scan misses.

## The domain

For one open site at a time, the state at a program point is the set of registers that hold **this** handle.
The site's own register is the initial state. Nothing else is tracked, so the domain is small and the
analysis is cheap: a method with 400 instructions and 30 blocks has at most a few thousand set operations.

## The transfer function

For an instruction with destination register `dst` and source registers `src`:

* `move-object vA, vB`: if `vB` holds the handle, `vA` does too; if not, `vA` stops holding it.
* `invoke-*` naming any register that holds the handle:
  * if the callee is a close for this family (`Cursor;->close`, `SQLiteDatabase;->close`,
    `ParcelFileDescriptor;->close`, `ExecutorService;->shutdown*`, `Closeable;->close`, or
    `Lsg/z1;->e(Closeable, Throwable)` - Kotlin's `use {}` catchall) then the handle is **closed** on that
    path and stops being live;
  * otherwise the handle is still live afterwards (a method that takes a handle and does not close it is a
    caller's problem, and naming one as a closer is a hand-off decision recorded in the table, not inferred).
* `return-object vA` / `iput-object vA, ...`: the handle **escapes** on that path.
* `sput-object vA, ...`: escapes, or `process-lifetime` for an executor (the existing family rule).
* any other instruction writing `dst`: the handle **dies** on that path.

## The join

At a block with several predecessors the state is the **union** of the incoming sets: if any path can reach
this point still holding the handle, the handle is live here. Closures are per path, so a block reached by
one closed path and one live path is live - which is what "closed on every path out" means, and what a scan
cannot express.

## The verdict

From the open site's block, propagate. The verdict is:

* `closed` when the handle is not live at any method exit and never escapes;
* `escapes` / `process-lifetime` when an escape edge is reached with it live;
* `unclosed` when it is live at a method exit, **or** when it dies by overwrite on some path without a close.

The second clause is the one the current scan gets right by accident and must not lose: a handle that is
overwritten is leaked exactly as one that reaches `return-void` unclosed.

## The acceptance test, as a number

The table `tools/ci/unclosed-resource.tsv` has 381 rows. The rewrite is accepted when:

1. every row whose verdict **changes** has a written reason in the delta table, and that reason is a
   defect in the old verdict, not a preference - a row may only move if its current verdict is
   demonstrably wrong;
2. the rows that must move are known in advance: `V15UserProfileModule.smali:866` (closed, via the
   `use {}` catchall), `Extractor.smali:225`, `WritingComposer.smali:153` and `Suggester.smali:452`
   (closed, after the patches), and `sg/g1.smali:334` must **not** move;
3. the total count moves by exactly the size of that set. Any other movement is a bug in the model, and the
   right response is to revert and record it rather than to explain the extra rows away.

## What would make this design wrong

* A handler whose try region is entered from more than one place, so the exception edge carries a state the
  handler was not written for. The union join is conservative here: it can only make a handle look live
  where it is closed, never the reverse, so it fails towards `unclosed` - the safe direction for a census.
* A close reached only through an indirect call (`invoke-interface` on an object that wraps the handle).
  The model does not follow wrappers; those rows stay `unclosed` and belong in the hand-off decisions the
  table already records.
* Obfuscated code with overlapping try ranges. The `.catch` directives give exact ranges, so this is a
  parser question rather than a model one, and it is checked by the row count.

## First implementation attempt: the numbers

A prototype of this design was built against the patched tree and run over the table. It moved **287 of
309** handle rows - almost all of them from `closed` to `unclosed` - so it is wrong, not merely
incomplete, and it was deleted rather than wired in. The prototype is recorded here because its failure
mode is the useful part: it reproduced the direction of failure of the second attempt (closes not found,
so every site reads as leaked), which means the graph or the transfer function is losing the close rather
than the domain being too small.

What the next attempt should do differently: run it against **five rows first** - `V15UserProfileModule:866`,
`Extractor:225`, `WritingComposer:153`, `Suggester:452` (all must read `closed`) and `sg/g1:334` (must
stay `unclosed`) - and get those five right before touching the table. The full-table delta is the
acceptance test, not the development loop.

## Second implementation attempt: the five-row harness, and what it found

The rule that made this attempt different, and that belongs here permanently: **the acceptance test is not
the development loop.** The first attempt used the full table as its debugger, so every bug in the
prototype looked like a verdict on the model, and three separate attempts each died on one bug. This
attempt ran five rows - `V15UserProfileModule:866`, `Extractor:225`, `WritingComposer:153`,
`Suggester:452` (must read `closed`) and `sg/g1:334` (must stay `unclosed`) - and fixed the prototype
against those before touching the table.

Six bugs in the prototype, all of them in the instruction or edge model rather than the domain:

1. Liveness at exit was read from every visited block instead of only the blocks with no successor.
2. The exception edge carried the block-end state, so a `try` body that overwrites the handle's register
   handed the handler a dead handle and lost the `use {}` close.
3. The `move-result` after the open call was treated as an overwrite of the handle rather than its
   definition, killing every handle one instruction after it was created.
4. Every instruction was treated as writing its first operand, so `if-nez p1, :cond_0` counted as an
   overwrite of `p1`.
5. Registers are passed in braces (`invoke-interface {p1}, ...`), so a brace-blind close test finds no
   close at all.
6. `:try_start_<n>` labels: the regex group holds only `<n>`, so the ranges were looked up as `:0` and
   every exception edge silently vanished.

Plus three refinements the five rows forced: a null test on the handle register splits the handle out of
the null side (Dalvik's `if-nez` jumps when the value is **not** zero, so the fall-through is the null
side); an overwrite only counts as a loss when no alias still holds the handle (`v2 -> v4 -> v5` in
`Extractor`); and a close that throws still released the handle, so the handler that catches it is not
handed a live handle.

**Result of the harness: 2 of 5.** `V15UserProfileModule:866` now reads `closed` (it is the F-076
disagreement row, and this is the first model that gets it right) and `sg/g1:334` stays `unclosed`. The
three SCS rows read `unclosed`, and the reason is not the model: **our own F-078 patch closes the
descriptor on one branch only** (register row F-083). `Extractor` adds the close between the cloud-path
service call at `:343` and `goto :goto_4`; the `:cond_1` branch calls `n;->k(...)` at `:388` with `v4`
still holding the descriptor and returns void at `:393` with no close. `WritingComposer` has the same
shape at `:289` and `:293`-`:353`. So the census's `closed` verdict for those rows is wrong because the
fix was path-incomplete, and the row moves for a reason that can be demonstrated in the bytecode.

**Full-table delta, for the record: 62 of 309 rows moved** (down from 287), of which 45 are
`closed -> unclosed`, 13 `helper-owned`, 3 `unclosed -> escapes` and 1 `unclosed -> closed`. That is still
not acceptable, and the 45 need classifying one at a time into "the census is wrong" and "the model is
still losing a close" before anything is wired in.

## Third pass: the close-helper edge, and the 21 rows it was inventing

The five-row harness was green and the table still moved 66 rows. The first classification pass found the
cause in one shape: **an exception thrown by a closing call does not leave a live handle.** The prototype
gave a close instruction's exception edge the state *before* the close, so the handler that catches a throw
from `close()` - or from the `Lsg/z1;->e(Closeable, Throwable)` helper, which is how Kotlin's `use {}` closes
on the exception path - received a live handle, and its `move-exception` then counted as abandoning one.
`q4/d.smali:71` is the clearest case: the normal path closes at `:147`, the helper closes at `:174`, and the
handlers at `:155` and `:160` are `move-exception p0` - three closes and the model still read a leak.

The edge now carries the post-close state, and 21 of the 66 rows stopped moving. The five-row harness stayed
5/5 across that change, which is what distinguishes a bug fix from a weakening: a change that silenced rows
by making the model less strict would have moved one of the five.

The remaining 45 are listed in `docs/census-dataflow-delta.md` with the instruction that decided each. The
largest single shape is a `return` reached with the handle still live - 14 of them in the SCS analyzer
family - and the question for each is whether that return is reachable with the handle open on some path,
which is answered by naming the path or leaving the row open.

## Fourth pass: the SCS analyzer family, and an edge that does not exist

15 of the remaining rows were one shape: an `ExecutorService` opened, a task submitted, a result awaited,
and `shutdownNow` called at `:goto_1` before the method's single `return`. Every one read as leaked, and the
cause was one invented edge - an unconditional `goto` was given both its target and its fall-through as
successors, so `goto :goto_1` appeared to fall into the block on the next line and run on to the `return`.
No execution takes that path. With the edge removed all 15 read `closed`, which is what the census says.

That is the third model bug found by classifying rather than by another prototype, and the rule that keeps
it honest is the same each time: the five-row harness must stay 5/5 across the change. A change that
silences rows by loosening the model would move one of the five; this one did not.

## The rule the four passes establish

Every time the dataflow disagreed with the census, the model was wrong and the census was right: a close's
exception edge carrying pre-close state, an unconditional `goto` given a fall-through, and `check-cast`
treated as a write. Three of the four passes ended that way. So the standing rule for the next reader is:
**when the dataflow disagrees with the census, suspect the edge or instruction model first and the census
second, and prove which by naming the path.** A disagreement is only a finding once the path has been read
instruction by instruction and the handle is shown live on it.

The one row where reading the code settled it the other way - `mq/m.smali:102`, where a
`ScheduledThreadPoolExecutor` is stored through `compareAndSet` into an `AtomicReference` and deliberately
outlives the method - is recorded as an unresolved model gap rather than moved, because the census's
verdict is right and the model has no rule for a store that happens through a method call.

## Fifth pass: only an instruction that can throw has an exception edge

Four rows - `bw/h.smali:1607`, `e1/f.smali:378`, `z5/u.smali:420`, `fp/l.smali:703` - decided on a live
handle arriving in a handler from a `const-string` or a move sitting between the resource's creation and
its close. Those instructions cannot throw, so the edge does not exist. Restricting exception edges to
instructions that can throw (`invoke-*`, `new-*`, field and array access, division, casts, monitors,
`throw`) moved all four back to `closed`.

A companion rule was written at the same time and moved nothing on its own: Kotlin's null-assert intrinsics
(`Lkotlin/jvm/internal/j;->c/d/e`) throw only when their argument is null, so the handler that catches one
holds no handle. It is kept because it is true, and it is recorded here as not having been the cause.

## Sixth pass: the model learns a word for the census's answer

13 rows were a `SQLiteDatabase` from `SQLiteOpenHelper.getWritableDatabase()` or `getReadableDatabase()`,
reached through `Lig/a` (`smali_classes3/ig/a.smali:2`, `.super Landroid/database/sqlite/SQLiteOpenHelper;`,
no `close()` of its own). The helper caches that database and owns it; closing it per call would break every
later caller. The model had no class for that, so it said `escapes` for six and `unclosed` for seven. It now
says `helper-owned` and agrees with the census on all 13.

This is the only family in this census where the census was right and the dataflow was not merely imprecise
but had no word for the answer, and it is the reason the vocabulary is part of the model rather than a
presentation detail.

## A fact about the SCS SDK the rows forced, for the next reader

The two `ParcelFileDescriptor` rows that F-078 left unresolved - `Extractor.smali:485` and
`WritingComposer.smali:438` - are `escapes`, and the reason is worth recording because it took a reading of the
service stub to settle and would otherwise be re-derived from scratch.

Both stubs are final classes in this tree, not bare AIDL interfaces: `com/samsung/android/sivs/ai/sdkcommon/language/n`
declares `i(Map, String, String, ParcelFileDescriptor, ...)`, `j(Map, String, String, List, ArrayList, ...)` and
`k(Map, String, String, ParcelFileDescriptor, ...)`, and `.../language/l1` declares `f`, `i` and `j` with the same
shapes. Each one writes the descriptor into the binder Parcel - the list overload loops `ArrayList->get` and calls
`or/h0->q0(Parcel, Parcelable)`, which is `writeParcelable` - and then transacts. **None of the six overloads closes
a descriptor**, and none writes one through `Parcel->writeFileDescriptor` followed by a close.

So the hand-off is uniform across the single-descriptor, list, and descriptor-plus-extras shapes. That uniformity is
the evidence: it is the SDK's ownership convention (the service takes the descriptor) rather than a leak on the list
path. What this tree cannot show is the service's own close, because the implementation runs in Samsung's process,
outside this APK. The verdict word stays `escapes` so the column stays comparable, and the row's note carries the
qualifier.

## The standing risk: every list of mnemonics is incomplete

Three of the seven model bugs were the same shape, and it is worth naming as a rule rather than as three
incidents: the model's idea of an instruction was a partial list, and the partiality showed up as one wrong
verdict on one row rather than as a crash.

- `move-result` treated as an overwrite instead of the definition of the handle (bug 3).
- An unconditional `goto` given both its target and its fall-through as successors (15 rows).
- A write test that listed the dash forms of the mnemonics (`const-string`, `const-wide`) and not the slash
  forms, so `const/4 v7, 0x0` did not clear `v7` (`vj/b.smali:1721`).

So: **a verdict that surprises you is a missing instruction form first, and a wrong rule second.** The first
thing to check is whether the instruction at the row was parsed at all, and the second is whether the form
appears in the list the rule enumerates. This is also why the reflection store needed its own rule: the
bytecode spells `Field->set(Object, Object)` as an ordinary virtual call, and no `sput-object` appears anywhere,
so a model that enumerates the store instructions will always miss it.

## The one bug a test caught before a reading did

The static-store rule - a cursor, stream or database in a static field is a leak, not a hand-off, while an
executor there is `process-lifetime` - was found by the unit suite's own probe
(`test_a_cursor_in_a_static_field_is_not_process_lifetime`) when the wiring made the model answer the probe's
row, and it moved no table row. Every other bug in this file was found by reading a row and finding the model
wrong. That is the direction the harness should keep growing: a probe is cheaper than a reading and catches a
class of error rather than a case of it.

## The direction the model fails in, and where to spend reading time

Nine bugs in, the failures are not symmetric. Every one of them was the model failing to see a store: a
`sput-object` behind a container method call (the semicolon), a store through `Field->set`, a store through an
object that received the handle in its constructor, a `const/4` that clears a register so the next store is
attributed to a handle that is no longer there. Not once did the model invent a store that was not there.

That asymmetry is usable. A row that reads `unclosed` is the one to distrust, because `unclosed` is what the model
says when it saw no close, and "saw no close" is exactly where its blind spots land. A row that reads `escapes` or
`process-lifetime` is a row where the model found a store, which it has never got wrong by finding one - so accept
it with less checking, and spend the reading time on the `unclosed` rows first. The two streams still unread in the
table are unread for a different reason: a stream's reading is about a different family, not about this asymmetry.

## A third blind spot: a chain that keeps the same resource

The two stream rows (`com/google/android/gms/internal/auth/m.smali:366`, `eg/b.smali:3484`) are the same code
shape: `ContentResolver->openAssetFileDescriptor` into a register, then `AssetFileDescriptor->createInputStream` into
the same register, then `FileInputStream->getChannel` into it again. The model read each step as the handle dying
and the row as `unclosed`.

It is not a death: each call returns the same resource one wrapper further down. The rule that fixes it is
deliberately narrow - a `move-result` back into the register the call was made on is a transform only when the
declared return type is in the same family (`java.io`, `java.nio.channels`, `ParcelFileDescriptor`). Without the
family check, `p0 = p0.submit(...)` also read as a transform and `an/f.smali:189` came out `escapes` off a `Future`.

The lesson generalises past this pair: the model's blind spots have all been about **where a handle goes**, never
about whether it was closed. A call that returns a new wrapper is the third shape of that, after a store that is not
a store instruction and a store through an object that received the handle.

## The observer/receiver rows cannot be answered by the per-method dataflow (2027-01-02)

The census decides 72 rows - every `registerContentObserver` and `registerReceiver` - with a linear scan of the class
text: `paired` if the class contains an `unregister*` call anywhere, `no-unregister` if it does not. It is the last
surface still decided that way, so the question was whether the dataflow can take it.

**It cannot, and the experiment is what says so.** I gave the dataflow the two things it was missing - a handle for
each family (the argument object, not a return value: `registerReceiver`'s second register, `registerContentObserver`'s
fourth) and `CLOSES` entries for `unregisterReceiver` / `unregisterContentObserver` - and ran it over all 72 rows.
**70 of 72 changed verdict, nearly all of them from `paired` to `unclosed`**, and the reason is structural rather than
a bug in either model: a registration is paired with an unregistration **in another method** (`onCreate` registers,
`onDestroy` unregisters; `androidx/lifecycle/r0.smali:1777` registers and its two `unregisterReceiver` calls are at
`:1802` and `:1815` in a different method, and the dataflow's answer there is `escapes` because the handle goes into a
field). The dataflow is per-method by design, so every cross-method pair reads as a leak - a false-positive generator,
and the worst kind, because the table would look more rigorous while being less true.

**What the shape would have to be** to move these rows: a class-level pairing model - for each registration, the
callback object and the method it is registered in; for each unregistration, the object and the method; and a rule
that connects the two through the class's lifecycle (`onDestroy`, `onPause`, `dispose`, a `finally` in the same
method). That is a different analysis from the one this document describes, it needs its own acceptance test the way
the dataflow has one, and it is not worth building until someone wants the observer/receiver verdicts to be
method-accurate rather than class-level. Until then the linear scan stays, and its weakness is stated where it lives:
`paired` means "the class mentions an unregistration", not "every path unregisters".
