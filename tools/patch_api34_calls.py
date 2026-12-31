#!/usr/bin/env python3
"""Route the API-34 calls the base APK makes unguarded through ui/compat/Api34.

Ten Stream.toList() calls live in R8-obfuscated classes that this project does not have sources for:
di/d, di/f0, em/b, fi/c, ql/c, qh/l (three), tl/d0, tl/t and wl/g. Stream.toList is API 34; below it the
call throws NoSuchMethodError. The callers are app paths - the drag-and-drop list (tl/t, called from
ColumnPage and InputDelegate) and the text viewer (em/b, called from the viewer's own invoke) - so this is
not a corner of the app.

A patch file was the wrong shape for this: two of the files are already patched elsewhere, and patch(1)
with -F0 is positional, so the same edit had to be stated at two different line numbers for the dry run and
the apply run. This rewrites by content instead, and refuses to be quiet about it: every file states how
many sites it expects, and a file with a different number is an error rather than a silent no-op.

  tools/patch_api34_calls.py --tree build/tree
"""
import argparse
import os
import re
import sys

REPLACEMENT = ("invoke-static {%s}, Lcom/sec/android/app/myfiles/ui/compat/Api34;->"
               "streamToList(Ljava/util/stream/Stream;)Ljava/util/List;")
CALL = re.compile(r"^(\s*)invoke-interface \{([vp]\d+)\}, Ljava/util/stream/Stream;->toList\(\)Ljava/util/List;$")

SITES = {
    "smali_classes3/di/d.smali": 1,
    "smali_classes3/di/f0.smali": 1,
    "smali_classes3/em/b.smali": 1,
    "smali_classes3/fi/c.smali": 1,
    "smali_classes3/ql/c.smali": 1,
    "smali_classes3/qh/l.smali": 3,
    "smali_classes3/tl/d0.smali": 1,
    "smali_classes3/tl/t.smali": 1,
    "smali_classes3/wl/g.smali": 1,
}


# The animation-aware back callback (za/d) implements android.window.OnBackAnimationCallback, API 34, and
# za/c.b() only asks for an OnBackInvokedDispatcher, which exists from 33 - so on 33 the app builds a class
# whose interface is missing and the first bottom sheet dies. The rewrite below puts an SDK_INT branch in
# za/e.a() and falls back to za/x, the plain OnBackInvokedCallback that ships beside this script as a patch.
BACK_CALLBACK = "smali_classes2/za/e.smali"
BACK_CALLBACK_BEFORE = """    .locals 1

    new-instance v0, Lza/d;

    invoke-direct {v0, p0, p1}, Lza/d;-><init>(Lza/e;Lza/b;)V

    return-object v0"""
BACK_CALLBACK_AFTER = """    .locals 2

    # OnBackAnimationCallback (za/d) is API 34; the dispatcher this callback is registered on exists from
    # 33, so without this branch a bottom sheet on 33 loads a class whose interface is missing.
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :old

    new-instance v0, Lza/d;

    invoke-direct {v0, p0, p1}, Lza/d;-><init>(Lza/e;Lza/b;)V

    return-object v0

    :old
    new-instance v0, Lza/x;

    invoke-direct {v0, p1}, Lza/x;-><init>(Lza/b;)V

    return-object v0"""


# WindowInsets.Type.systemOverlays() is API 34 and sits on the launch path of the inset handling.
OVERLAYS_CALL = "smali_classes2/p1/i1.smali"
OVERLAYS_BEFORE = "invoke-static {}, Landroid/view/WindowInsets$Type;->systemOverlays()I"
OVERLAYS_AFTER = ("invoke-static {}, Lcom/sec/android/app/myfiles/ui/compat/Api34;->"
                  "systemOverlays()I")

# The rest of the API-34 surface the app reaches on 33, one row per call site: (file, called member,
# replacement member, replacement descriptor, expected count). The replacements live in Api34 and each one
# falls back to what the platform itself does below 34 - see the comment block in that class.
API34_CALLS = [
    ("smali_classes2/o3/z.smali", "Landroid/content/Context;->getDeviceId()I",
     "deviceId", "(Landroid/content/Context;)I", 1),
    ("smali_classes2/o3/z.smali",
     "Landroid/content/Context;->createDeviceContext(I)Landroid/content/Context;",
     "createDeviceContext", "(Landroid/content/Context;I)Landroid/content/Context;", 1),
    ("smali_classes2/o3/z.smali",
     "Landroid/media/AudioTrack$Builder;->setContext(Landroid/content/Context;)Landroid/media/AudioTrack$Builder;",
     "audioBuilderContext",
     "(Landroid/media/AudioTrack$Builder;Landroid/content/Context;)Landroid/media/AudioTrack$Builder;", 1),
    ("smali_classes2/o3/h0.smali", "Landroid/content/Context;->getDeviceId()I",
     "deviceId", "(Landroid/content/Context;)I", 1),
    ("smali_classes2/e7/t.smali",
     "Landroid/content/Context;->registerDeviceIdChangeListener(Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V",
     "registerDeviceIdListener",
     "(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V", 1),
    ("smali_classes2/m3/a0.smali",
     "Landroid/content/Context;->unregisterDeviceIdChangeListener(Ljava/util/function/IntConsumer;)V",
     "unregisterDeviceIdListener", "(Landroid/content/Context;Ljava/util/function/IntConsumer;)V", 1),
    ("smali_classes2/p1/c.smali",
     "Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity(III)I",
     "minFlingVelocity", "(Landroid/view/ViewConfiguration;III)I", 1),
    ("smali_classes2/p1/c.smali",
     "Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity(III)I",
     "maxFlingVelocity", "(Landroid/view/ViewConfiguration;III)I", 1),
    ("smali_classes2/p1/c.smali", "Landroid/view/VelocityTracker;->getAxisVelocity(I)F",
     "axisVelocity", "(Landroid/view/VelocityTracker;I)F", 1),
    ("smali_classes2/q1/c.smali",
     "Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInWindow(Landroid/graphics/Rect;)V",
     "boundsInWindow", "(Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/graphics/Rect;)V", 1),
    ("smali_classes2/q1/c.smali",
     "Landroid/view/accessibility/AccessibilityNodeInfo;->getContainerTitle()Ljava/lang/CharSequence;",
     "containerTitle",
     "(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/CharSequence;", 1),
    ("smali_classes2/q1/c.smali",
     "Landroid/view/accessibility/AccessibilityNodeInfo;->isAccessibilityDataSensitive()Z",
     "dataSensitive", "(Landroid/view/accessibility/AccessibilityNodeInfo;)Z", 1),
    ("smali_classes3/ao/d.smali", "Landroid/widget/TextView;->setLineHeight(IF)V",
     "setLineHeight", "(Landroid/widget/TextView;IF)V", 1),
]
CALL_RE = re.compile(r"^\s*invoke-(?:virtual|static|interface)\s+\{([^}]*)\},\s*(L[^;]+;->[^\s]+)$")


# AccessibilityAction.ACTION_SCROLL_IN_DIRECTION is an API-34 FIELD, read from a static initialiser, so on 33
# the class does not load at all. A field read has no call site to guard, so it becomes a call to Api34.
FIELD_CALL = "smali_classes2/q1/b.smali"
FIELD_BEFORE = ("    sget-object v1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->"
                "ACTION_SCROLL_IN_DIRECTION:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;")
FIELD_AFTER = ("    invoke-static {}, Lcom/sec/android/app/myfiles/ui/compat/Api34;->"
               "scrollInDirection()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;\n\n"
               "    move-result-object v1")

# androidx RecyclerView's scroll-feedback path: p1/t's constructor builds i9/i, and i9/i's constructor calls
# android.view.ScrollFeedbackProvider.createProvider - a class that exists from API 35. A scroll or a drag
# therefore kills the app on 34 as well as 33 (device run 53013585906: NoClassDefFoundError, both legs). The
# factory p1/t.a() has no SDK check at all, so the guard goes where the class would be loaded and where it
# would be used: below 35 the field stays null and both methods return before touching it.
FEEDBACK_FILE = "smali_classes2/p1/t.smali"
FEEDBACK = [
    ("""    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Li9/i;

    invoke-direct {v0, p1}, Li9/i;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lp1/t;->a:Li9/i;

    return-void""",
     """    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    # ScrollFeedbackProvider is API 35 and i9/i's constructor calls createProvider on it; below 35 the field
    # stays null and b()/c() return before touching it.
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :old

    new-instance v0, Li9/i;

    invoke-direct {v0, p1}, Li9/i;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lp1/t;->a:Li9/i;

    :old
    return-void"""),
    ("""    .locals 0

    iget-object p0, p0, Lp1/t;->a:Li9/i;

    iget-object p0, p0, Li9/i;->e:Ljava/lang/Object;

    check-cast p0, Landroid/view/ScrollFeedbackProvider;

    invoke-interface {p0, p1, p2, p3, p4}, Landroid/view/ScrollFeedbackProvider;->onScrollLimit(IIIZ)V

    return-void""",
     """    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :old

    iget-object p0, p0, Lp1/t;->a:Li9/i;

    iget-object p0, p0, Li9/i;->e:Ljava/lang/Object;

    check-cast p0, Landroid/view/ScrollFeedbackProvider;

    invoke-interface {p0, p1, p2, p3, p4}, Landroid/view/ScrollFeedbackProvider;->onScrollLimit(IIIZ)V

    :old
    return-void"""),
    ("""    .locals 0

    iget-object p0, p0, Lp1/t;->a:Li9/i;

    iget-object p0, p0, Li9/i;->e:Ljava/lang/Object;

    check-cast p0, Landroid/view/ScrollFeedbackProvider;

    invoke-interface {p0, p1, p2, p3, p4}, Landroid/view/ScrollFeedbackProvider;->onScrollProgress(IIII)V

    return-void""",
     """    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :old

    iget-object p0, p0, Lp1/t;->a:Li9/i;

    iget-object p0, p0, Li9/i;->e:Ljava/lang/Object;

    check-cast p0, Landroid/view/ScrollFeedbackProvider;

    invoke-interface {p0, p1, p2, p3, p4}, Landroid/view/ScrollFeedbackProvider;->onScrollProgress(IIII)V

    :old
    return-void"""),
]


def main(argv=None):
    ap = argparse.ArgumentParser()
    ap.add_argument("--tree", required=True)
    args = ap.parse_args(argv)
    total = 0
    bad = []
    for rel, expected in sorted(SITES.items()):
        path = os.path.join(args.tree, rel)
        if not os.path.isfile(path):
            bad.append("%s: missing" % rel)
            continue
        with open(path, encoding="utf-8") as fh:
            lines = fh.read().split("\n")
        n = 0
        for i, line in enumerate(lines):
            m = CALL.match(line)
            if m:
                lines[i] = m.group(1) + REPLACEMENT % m.group(2)
                n += 1
        if n != expected:
            bad.append("%s: %d site(s), expected %d" % (rel, n, expected))
            continue
        with open(path, "w", encoding="utf-8") as fh:
            fh.write("\n".join(lines))
        total += n
    path = os.path.join(args.tree, BACK_CALLBACK)
    with open(path, encoding="utf-8") as fh:
        text = fh.read()
    if BACK_CALLBACK_AFTER in text:
        pass
    elif BACK_CALLBACK_BEFORE in text:
        with open(path, "w", encoding="utf-8") as fh:
            fh.write(text.replace(BACK_CALLBACK_BEFORE, BACK_CALLBACK_AFTER, 1))
        print("za/e.a(): OnBackAnimationCallback guarded, falls back to za/x below 34")
    else:
        bad.append("%s: the back-callback method is not in the shape this file expects" % BACK_CALLBACK)

    path = os.path.join(args.tree, OVERLAYS_CALL)
    with open(path, encoding="utf-8") as fh:
        text = fh.read()
    if OVERLAYS_AFTER in text:
        pass
    elif text.count(OVERLAYS_BEFORE) == 1:
        with open(path, "w", encoding="utf-8") as fh:
            fh.write(text.replace(OVERLAYS_BEFORE, OVERLAYS_AFTER, 1))
        print("WindowInsets.Type.systemOverlays(): routed through Api34")
    else:
        bad.append("%s: expected one systemOverlays() call, found %d"
                   % (OVERLAYS_CALL, text.count(OVERLAYS_BEFORE)))

    for rel, called, helper, helper_sig, expected in API34_CALLS:
        path = os.path.join(args.tree, rel)
        with open(path, encoding="utf-8") as fh:
            lines = fh.read().split("\n")
        n = 0
        for i, line in enumerate(lines):
            m = CALL_RE.match(line)
            if m and m.group(2) == called:
                indent = line[:len(line) - len(line.lstrip())]
                lines[i] = "%sinvoke-static {%s}, Lcom/sec/android/app/myfiles/ui/compat/Api34;->%s%s" % (
                    indent, m.group(1), helper, helper_sig)
                n += 1
        if n != expected:
            bad.append("%s: %d site(s) for %s, expected %d" % (rel, n, called, expected))
            continue
        with open(path, "w", encoding="utf-8") as fh:
            fh.write("\n".join(lines))

    path = os.path.join(args.tree, FIELD_CALL)
    with open(path, encoding="utf-8") as fh:
        text = fh.read()
    if FIELD_AFTER in text:
        pass
    elif text.count(FIELD_BEFORE) == 1:
        with open(path, "w", encoding="utf-8") as fh:
            fh.write(text.replace(FIELD_BEFORE, FIELD_AFTER, 1))
        print("AccessibilityAction.ACTION_SCROLL_IN_DIRECTION: read through Api34")
    else:
        bad.append("%s: expected one ACTION_SCROLL_IN_DIRECTION read, found %d"
                   % (FIELD_CALL, text.count(FIELD_BEFORE)))

    path = os.path.join(args.tree, FEEDBACK_FILE)
    with open(path, encoding="utf-8") as fh:
        text = fh.read()
    done = 0
    for before, after in FEEDBACK:
        if after in text:
            done += 1
        elif before in text:
            text = text.replace(before, after, 1)
            done += 1
        else:
            bad.append("%s: the scroll-feedback shape this file expects is not there" % FEEDBACK_FILE)
    if done == len(FEEDBACK):
        with open(path, "w", encoding="utf-8") as fh:
            fh.write(text)
        print("ScrollFeedbackProvider (API 35): p1/t guarded at the constructor and both call paths")

    if bad:
        for b in bad:
            print("error: %s" % b, file=sys.stderr)
        print("error: the API-34 call sites are not where this file says they are; a tree change moved "
              "them, and guessing would be worse than stopping", file=sys.stderr)
        return 1
    print("routed %d Stream.toList call(s) in %d file(s) through Api34.streamToList"
          % (total, len(SITES)))
    print("routed %d further API-34 call(s) through Api34" % sum(row[4] for row in API34_CALLS))
    return 0


if __name__ == "__main__":
    sys.exit(main())
