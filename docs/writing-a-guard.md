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

## The proof chain, in the order that catches mistakes

1. `check_guards.judge(tree, path, line, api)` answers `OK` and names the guarding line. Run it before anything else;
   it is what the gate will ask.
2. The api-ownership gate's app-code count falls by one, and the baseline entry for that site is deleted. A guard that
   does not shrink `tools/api-app-baseline.txt` has not landed.
3. The patch applies at zero offset under `-F0` (dry run against a copy of the patched tree with the file reverted).
4. The assembler gate builds the tree. Do not read the byte count as a measure of what the guard adds: the first
   guard moved it +4 and the second moved it -8, because apktool's output size is zip and alignment noise around the
   dex, not an instruction count. The count is a fingerprint of the tree that assembled, nothing more.
