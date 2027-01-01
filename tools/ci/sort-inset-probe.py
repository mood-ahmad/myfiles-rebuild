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
import re
import sys

LOG = ('    const-string {tag}, "MFDBG"\n\n'
       '    const-string {msg}, "{text}"\n\n'
       '    invoke-static {{{tag}, {msg}}}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I\n')

DECORATOR = "smali_classes3/com/sec/android/app/myfiles/ui/widget/FloatingLayoutItemDecorator.smali"
BEHAVIOR = "smali_classes3/com/sec/android/app/myfiles/ui/pages/filelist/ListBehavior.smali"
PAGE = "smali_classes3/com/sec/android/app/myfiles/ui/pages/filelist/FileListPage.smali"

CALL_PADDING = "    invoke-interface {%s}, Ljk/j;->initRecyclerViewPadding(Ljava/lang/Integer;)V\n"

# method signature -> [(anchor, text to log right after the anchor)]
EDITS = {
    DECORATOR: [
        (".method public getItemOffsets(", [
            ("    .locals 2\n", "getItemOffsets entry"),
            ("    iput p0, p1, Landroid/graphics/Rect;->top:I\n", "decorator top applied"),
        ]),
    ],
    BEHAVIOR: [
        (".method public initRecyclerViewPadding(", [
            ("    .locals 2\n", "initRecyclerViewPadding"),
        ]),
        (".method public final removeItemDecoration()", [
            ("    .locals 1\n", "removeItemDecoration"),
        ]),
        # The other three call sites, each logged before the call: whichever fires on 13 and not on 14 is
        # the path that is skipped.
        (".method public initViewAsToAdapter(", [
            (CALL_PADDING % "p0, v0", "call site: initViewAsToAdapter"),
        ]),
        (".method private final initRealRatio(", [
            (CALL_PADDING % "p0, v1", "call site: initRealRatio"),
        ]),
        (".method private static final initObserverForCategory$lambda$0(", [
            ("    invoke-virtual {p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->"
             "initRecyclerViewPadding(Ljava/lang/Integer;)V\n", "call site: category observer"),
        ]),
    ],
    # The listener itself: does the window-inset callback fire at all on 14, and was it attached.
    "smali_classes3/com/sec/android/app/myfiles/ui/utils/a.smali": [
        (".method public final p(", [
            ("    .locals 8\n", "insets listener fired"),
        ]),
    ],
    "smali_classes3/com/sec/android/app/myfiles/ui/utils/LayoutUtils.smali": [
        (".method private final initWindowInsetListener(", [
            # No entry log here: this method carries a Signature annotation right after .locals, and an
            # instruction placed between the two is not valid smali. The attach count came from the run before.

            # The view the listener is attached to: its identity and whether it is in a window at all. A
            # listener on a view that is not attached is never dispatched to, which is one of the two shapes
            # left to rule out.
            ("    move-result-object v5\n",
             ("<raw>", "attach view: ")),
        ]),
    ],
    PAGE: [
        # The page-level caller: entered at all, and did the guard let it through.
        (".method public applySystemInsetWithFlexibleSpacing(", [
            ("    .locals 11\n", "inset callback entered"),
        ]),
        (".method private static final applySystemInsetWithFlexibleSpacing$lambda$0(", [
            (CALL_PADDING % "v0, v1", "inset changed -> padding"),
        ]),
    ],
}


def patch_file(path, specs):
    src = open(path, encoding="utf-8").read()
    for sig, anchors in specs:
        start = src.find(sig)
        if start < 0:
            sys.exit("%s: method not found: %s" % (path, sig))
        end = src.find("\n.end method", start)
        body = src[start:end]
        # Two registers past the method's own locals, so nothing the method already uses is touched.
        m = re.search(r"^    \.locals (\d+)$", body, re.M)
        if not m:
            sys.exit("%s: %s: no .locals" % (path, sig))
        count = int(m.group(1))
        tag, msg = "v%d" % count, "v%d" % (count + 1)
        for anchor, spec in anchors:
            if body.count(anchor) != 1:
                sys.exit("%s: %s: anchor %r appears %d times"
                         % (path, sig, anchor.strip(), body.count(anchor)))
            if isinstance(spec, tuple) and spec[0] == "<raw>":
                # Log v5 (the view) by its own toString, which carries its class and identity hash.
                block = ('\n    const-string %s, "MFDBG"\n\n'
                         '    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;\n\n'
                         '    move-result-object %s\n\n'
                         '    invoke-static {%s, %s}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I\n'
                         % (tag, msg, tag, msg))
                body = body.replace(anchor, anchor + block, 1)
                continue
            text = spec
            body = body.replace(anchor, anchor + "\n" + LOG.format(tag=tag, msg=msg, text=text), 1)
        # The locals bump goes last: one of the anchors above is the locals line itself.
        body = body.replace(m.group(0), "    .locals %d" % (count + 2), 1)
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
