#!/usr/bin/env python3
"""Diagnostic only: log whether the list's top-inset decoration is attached and fires.

The api34 sort row is laid out at the top of the list instead of 50 px below it (path_indicator_height
42dp + 8dp), which puts it behind the breadcrumb. The 50 px comes from
FloatingLayoutItemDecorator.getItemOffsets, which sets outRect.top for adapter position 0 only when
isTabletUi is false and UiUtils.isExistingFloatingTopItem(pageInfo, false) is true. Which of "the
decoration is not attached" and "the guard is false" differs on 14 cannot be read out of the smali,
because both depend on runtime page state, so this adds three log lines and nothing else:

  MFDBG getItemOffsets entry      the decoration is attached and RecyclerView is calling it
  MFDBG decorator top applied     the 50 px branch ran
  MFDBG initRecyclerViewPadding   the add path ran (it calls removeItemDecoration first)
  MFDBG removeItemDecoration      the remove path ran; if this is the last line, the decoration is gone

Never part of a normal build: tools/pipeline/build.sh applies it only when PROBE_SORT_INSET is set, and
the build that sets it is a diagnostic one. Remove this file and its call site once the answer is in.

  PROBE_SORT_INSET=1 ./tools/build.sh
"""
import argparse
import sys

LOG = ('    const-string {tag}, "MFDBG"\n\n'
       '    const-string {msg}, "{text}"\n\n'
       '    invoke-static {{{tag}, {msg}}}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I\n')

DECORATOR = "smali_classes3/com/sec/android/app/myfiles/ui/widget/FloatingLayoutItemDecorator.smali"
BEHAVIOR = "smali_classes3/com/sec/android/app/myfiles/ui/pages/filelist/ListBehavior.smali"

# method signature -> (locals before, locals after, [(anchor, text to log after the anchor)])
EDITS = {
    DECORATOR: [
        (".method public getItemOffsets(", "    .locals 2", "    .locals 4", [
            ("    .locals 4\n", ("v2", "v3", "getItemOffsets entry")),
            ("    iput p0, p1, Landroid/graphics/Rect;->top:I\n", ("v2", "v3", "decorator top applied")),
        ]),
    ],
    BEHAVIOR: [
        (".method public initRecyclerViewPadding(", "    .locals 2", "    .locals 4", [
            ("    .locals 4\n", ("v2", "v3", "initRecyclerViewPadding")),
        ]),
        (".method public final removeItemDecoration()", "    .locals 1", "    .locals 3", [
            ("    .locals 3\n", ("v1", "v2", "removeItemDecoration")),
        ]),
    ],
}


def patch_file(path, specs):
    src = open(path, encoding="utf-8").read()
    for sig, old_locals, new_locals, anchors in specs:
        start = src.find(sig)
        if start < 0:
            sys.exit("%s: method not found: %s" % (path, sig))
        end = src.find("\n.end method", start)
        body = src[start:end]
        if body.count(old_locals + "\n") != 1:
            sys.exit("%s: %s: expected one %r, found %d"
                     % (path, sig, old_locals, body.count(old_locals + "\n")))
        body = body.replace(old_locals + "\n", new_locals + "\n", 1)
        for anchor, (tag, msg, text) in anchors:
            if body.count(anchor) != 1:
                sys.exit("%s: %s: anchor %r appears %d times"
                         % (path, sig, anchor.strip(), body.count(anchor)))
            body = body.replace(anchor, anchor + "\n" + LOG.format(tag=tag, msg=msg, text=text), 1)
        src = src[:start] + body + src[end:]
    open(path, "w", encoding="utf-8").write(src)
    print("sort-inset probe: patched", path)


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--tree", required=True)
    args = ap.parse_args()
    for rel, specs in EDITS.items():
        patch_file("%s/%s" % (args.tree, rel), specs)


if __name__ == "__main__":
    main()
