#!/usr/bin/env python3
"""Guard the API-34 back-animation callback on API 33.

The Stream.toList() call sites are handled by the ordered patches in
patches/smali_stream_to_list_*. This script owns the separate back-callback
rewrite: za/d implements OnBackAnimationCallback (API 34), so za/e must
construct za/x on API 33 and za/d only on API 34+.

The rewrite is idempotent and fails closed if za/e.a() no longer matches
either the original or already-guarded shape.

  tools/patch_api34_calls.py --tree build/tree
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

**The Stream.toList half of this is gone, and why.** `patches/smali_stream_to_list_*` already convert all
ten of those call sites to `StreamCompat.toList`, and `build.sh` applies the patches before this script
runs - so the rewrite below found zero sites in every file and failed the build with nine "0 site(s),
expected 1" errors. Two mechanisms for one edit is the same failure as two patches for one file: whichever
runs second always finds nothing. The patches are the mechanism that runs; this script keeps only the
back-callback rewrite, which no patch covers.

  tools/patch_api34_calls.py --tree build/tree
"""
import argparse
import os
import sys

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


def main(argv=None):
    ap = argparse.ArgumentParser()
    ap.add_argument("--tree", required=True)
    args = ap.parse_args(argv)
    bad = []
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

    if bad:
        for b in bad:
            print("error: %s" % b, file=sys.stderr)
        print("error: the API-34 call sites are not where this file says they are; a tree change moved "
              "them, and guessing would be worse than stopping", file=sys.stderr)
        return 1
    print("OK: back-callback guard is present; Stream.toList call sites are handled by patches/ORDER")
    return 0


if __name__ == "__main__":
    sys.exit(main())
