# Writing a guard for an above-floor API call

Everything here was learned writing one guard (F-094, `e7/t.<init>`) and hitting each of these facts in this order.

## The shape the checker accepts

`tools/check_guards.py` decides whether a call site is guarded, and the API-ownership gate asks it. Two shapes are
accepted; both put the below-floor path somewhere the call is not:

```
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I     # branch on "at or above"
    const/16 v1, 0x22
    if-ge v0, v1, :cond_do_the_call
    return-void                                        # below the floor: nothing left to do
    :cond_do_the_call
    <the call and what needs it>
```

```
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I     # branch on "below"
    const/16 v1, 0x22
    if-lt v0, v1, :cond_skip
    <the call and what needs it>
    :cond_skip
    return-void
```

What is rejected, and the checker is right each time:

- `if-ge` with the label **after** the call. At or above the floor the branch jumps past the call, so the call only
  runs below it. The checker says `INVERTED` and names the line.
- `if-lt` with the label **before** the call. Below the floor the branch jumps into the call's block. Same verdict.

The rule in one sentence: the branch that fires when the platform is too old must land where the call is not.

## The standing rule this repo keeps learning

**Prefer a recogniser that asks what a line means over one that lists what it looks like.** An enumerated list is
always missing a form, and when it is missing one the gate reports the thing it is looking for as absent. This repo
has now been bitten three times by the same shape: the dataflow's incomplete mnemonic lists, the guard doc's byte
count read as a measure, and `check_floor_classification`'s `MECHANISM` pattern - which listed `if-eqz` and `if-nez`
and none of the comparison forms, so it rejected an `if-lt` guard that `check_guards.judge` had already accepted, three
times in a row, with the message "no longer carries a guard mechanism" about a line that carries one. Widening the
list fixed that day; the rule is to stop needing the list.

The corollary for tables: **a proof step that depends on a file's shape is a fingerprint, not a measure.** Inserting
a guard moves every line-keyed table that mentions the file - `tools/api-floor-guards.tsv` and
`tools/ci/unclosed-resource.tsv` are both line-keyed - so a guard commit regenerates them in the same commit or it
does not land. The same is true of the assembler byte count: it moves by zip and alignment, not by instruction count.

## Two facts about the scanners

- **A member name in a comment is a site.** The API scanners match text, so a comment that writes the member being
  guarded becomes a second above-floor site that no guard can cover. Describe the call without writing its
  descriptor, or the gate will fail on the comment.
- **The guard belongs in the method, not at the call sites.** One check at the top of a method with thirty-one callers
  is one place to get right; thirty-one guards are thirty-one places to get it wrong, and none of them can be tested
  where the method is.

## A guard is not a silent return

Before writing one, say what is lost at the floor and why that is the platform's limit rather than the caller's need.
For `e7/t.<init>` the answer was "the device-id change notification is not registered, which is the thing the
platform cannot do". If the answer is "the caller gets no result", that is not a guard - it is a different fix, and
the row should say so.

## A table that is half generated keeps its curated half only if nobody regenerates it

`tools/ci/cursor-close.tsv` is written by `check_cursor_close.py --table`, and its `note` column is curated by hand.
Running the generator again rewrites the file and the curated notes come back empty - four rows returned `NO OWNER` the
first time this was done (F-094). `tools/ci/unclosed-resource.tsv` regenerates cleanly, so the rule is per table, not
general: read the tool before regenerating, and when a patch only shifts line numbers, renumber the affected rows by
hand. The same file cannot carry a comment header today - its reader splits every line on tabs and has no comment
skip, which is worth fixing so the warning can live next to the thing it warns about.

## The proof chain, in the order that catches mistakes

1. `check_guards.judge(tree, path, line, api)` answers `OK` and names the guarding line. Run it before anything else;
   it is what the gate will ask.
2. The api-ownership gate's app-code count falls by one, and the baseline entry for that site is deleted. A guard that
   does not shrink `tools/api-app-baseline.txt` has not landed.
3. The patch applies at zero offset under `-F0` (dry run against a copy of the patched tree with the file reverted).
4. The assembler gate builds the tree. Do not read the byte count as a measure of what the guard adds: the first
   guard moved it +4 and the second moved it -8, because apktool's output size is zip and alignment noise around the
   dex, not an instruction count. The count is a fingerprint of the tree that assembled, nothing more.

## When prose and a generated table disagree, the table wins

Three times in one night a sentence in a register row was wider than the table it came from: a site named as
raw that the census had as escaped (`wl/p.smali:81`, escaped through `xm/f.Q` at `:56`), a family counted as
three when it was two, and a verdict carried forward after a patch had changed it. Each time the table was
right and the prose was a memory of the table.

The rule: a generated table is the record; a sentence about it is a claim about the record, and when the two
disagree the table wins until a reading of the code says otherwise. The reading is what gets written down,
in the row, with the line that settles it.

## A patch is not a generated artefact you can regenerate safely

A guard is written from a reading and can be rewritten from the same reading. A patch cannot: it is a
diff against a pristine tree, and regenerating it from a tree that has moved produces a diff that still
applies and still looks right while quietly dropping hunks another run added to the same file. Six runs
went that way in one day.

So the rule is mechanical, not a matter of care: write patches with `mkpatch.sh --out <file>`, which
refuses when what it would write differs from the file on disk and prints the difference. Never with a
shell redirect, which has no such refusal.
