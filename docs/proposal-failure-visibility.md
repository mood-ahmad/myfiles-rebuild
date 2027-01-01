# Proposal: make a failed operation visible

F-061. Today a failed copy, move or delete ends with the progress notification disappearing, the dialog closing, and
the partial file sitting in the list looking finished. The flag is set (`jh/c.b`), the error code is carried
(`jh/c.f` → `ch/a`), and the text path exists (`qm/p.d(ch/a)` and `qm/k.e`). Nothing builds the notification on the
failure branch and nothing tells the dialog.

Two fixes are possible and they are not exclusive. Both need his words, so this is a proposal, not a patch.

## The strings

Samsung's own voice in this app: short, no exclamation mark, no reassurance, states what happened and what to do.
Two candidates per slot; my pick in the last column.

| Slot | A | B | Ship |
|---|---|---|---|
| Notification title, cause known | Couldn't copy | Copy failed | **A** - matches the app's existing "Couldn't …" titles; B reads like a log line |
| Notification title, cause unknown | Copy failed | Couldn't finish copying | **A** - "finish" invites "why didn't it", which is the one thing we cannot answer here |
| Notification text, cause known (e.g. no space) | Not enough space on this device. | There isn't enough space. Free some space and try again. | **A** - names the cause and stops; B repeats the cause and gives advice the list screen already implies |
| Notification text, cause unknown | The operation stopped before it finished. Some files may be incomplete. | The operation stopped. Check the folder. | **A** - the second sentence is the part the user acts on; B's "check the folder" is vague about what they are looking for |
| Dialog, one line before it dismisses | Copy stopped. Some files may be incomplete. | Couldn't finish copying. | **A** - same words as the notification, so the two surfaces do not disagree |

`copy` is the example; the operation word comes from the operation type the notification already knows
(`ih/a` → `qm/s` in `qm/t`), so the table is one row per operation: copy, move, delete, compress, extract, rename.
The count is already appended by the existing text path, so no string needs a placeholder.

**Does it name the file?** No. One operation covers many files and the notification already carries the count; naming
one file would be wrong for every operation that touched more than one, and the reason (a folder that could not be
read, a volume with no space) is rarely about one file.

## Where it appears, and what already exists

All of this is in `qm/p.smali`, `c(Ljh/c;)V` - the method that builds the finish notification.

| Piece | Lines |
| --- | --- |
| Reads the result: canceled = `jh/c.c` and `jh/c.e`, failure = `jh/c.b`, error = `jh/c.f` | `:366-380`, `:402-407` |
| The log line, the only consumer of both fields today | `:383-395` |
| **The two early jumps to `:cond_5` - the failure one is `:417`** | `:413-417` |
| Error code extracted from `jh/c.f`, defaulting to `ch/a.k` (ERROR_NONE) | `:419-437` |
| The `qm/m` record with status `qm/u.k` (success) and the error code | `:438-445` |
| Title: `qm/k.e(id, ctx, qm/u.k, -1)`; text: `qm/p.d(code)` then `qm/k.e(...)`; text suppressed when the code is `ch/a.k`/`ch/a.p` | `:447-470` |
| Builder, channel `my_files_channel_operation`, small icon `0x65`, group key `operation_group_key`, `FLAG_AUTO_CANCEL`, content and delete intents, `notify(id, n)` | `:472-560` |
| **The branch a failure takes today: `OPERATION_FINISHED` broadcast, `return-void`, no notification** | `:569-588` |
| `qm/p.d(ch/a)` - the code → status mapping, unreachable from the failure branch | `:591-696` |

So the fix is one branch: where `:417` jumps to `:cond_5`, take the same path as success but with status
`qm/p.d(errorCode)` (which already answers `qm/u.q`, "error", for anything unmapped) and the text from
`qm/k.e(id, ctx, qm/u.q, -1)`. Everything downstream - builder, icon, group, intents, `notify` - is already written
and needs no change. The `qm/m` record at `:438-445` would carry `qm/u.q` instead of `qm/u.k` so the delete intent
and the history agree with the notification.

**Separate notification or replacement?** Replacement. It uses the same notification id (the operation id, `p->e`)
and the same group key `operation_group_key` (`:532`), so the row the user was watching ("Copying… 3 of 8") turns
into "Couldn't copy" in place. A second row would leave the stale progress row behind on any path where the finish
never runs.

**Does it survive dismissal?** Yes: `FLAG_AUTO_CANCEL` at `:537` keeps it in the shade until the user taps or
dismisses it, and the `deleteIntent` at `:549` cleans the operation record on dismissal. It must not be ongoing - a
failure the user cannot swipe away is worse than silence. Note `:529` sets one further flag on the finish
notification; the patch must leave that flag alone and not copy the progress notification's ongoing flag.

## The dialog

`ProgressDialogFragment.onFinishProgress()` (`:2202-2260`) logs, clears its callbacks, calls
`dismissAllowingStateLoss()` (`:2214`) and refreshes the bottom menu - for a failure exactly as for a success. The
one line goes between the callback clear and the dismiss, and it reads the same result the notification does: if
`jh/c.b` is set, show the dialog's own message row (or a toast if the dialog is not the surface in use) with the
string from the table, then dismiss.

The dialog's string should not be a second, differently-worded sentence: same words, so a user who sees both does not
have to decide whether they describe the same failure.

## The guard

`tools/guards/check_failure_visible.py`, wired as verify.sh step 3i, built the way `check_collection_counter.py` was:
read the real method, follow the label the conditional jumps to, and require the terminal.

1. In `qm/p.smali`, find `c(Ljh/c;)V`, find the `if-nez` on `jh/c;->b:Z` (`:417`), take its target label, and walk
   that block to its terminal. **Requirement: that block reaches `Landroid/app/NotificationManager;->notify(` before
   it returns.** On the tree as it stands the walk ends at `return-void` (`:588`) with no `notify`, so the guard is
   red on the real tree, naming `qm/p.smali:417` and `:588` - that is the proof, taken before the patch exists.
2. In `ProgressDialogFragment.smali`, find `onFinishProgress`, and require a message call (`setMessage`, `Toast`, or
   the board's text setter) on the path that precedes `dismissAllowingStateLoss`. Red on the same tree.
3. Both checks also assert the strings they name exist and are non-empty in `res/values/strings.xml` - the F-038
   lesson: a guard that passes on nothing is the defect class, so a missing string is red, not skipped.
4. A test in `tools/tests/test_failure_visible.py` proves the guard fails on a synthetic tree where the failure
   branch broadcasts and returns, and passes on one where it builds - the same shape as
   `test_collection_counter.py`'s six cases, including the case where the label is missing entirely (which must be
   red, not green).

The fix is small; the guard is the work.

## What this does not fix

The partial file still sits in the list as an ordinary file. That is F-022 (temporary sibling + rename), already
decided as option 2 and sequenced after the four screens, gated on a device test. This proposal makes the failure
visible; it does not make the file honest.
