#!/usr/bin/env python3
"""Guard the API-34 back-animation callback on API 33.

The Stream.toList() call sites are handled by the ordered patches in
patches/smali_stream_to_list_*. This script owns only the separate back-callback
rewrite: za/d implements OnBackAnimationCallback (API 34), so za/e must
construct za/x on API 33 and za/d only on API 34+.

The rewrite is idempotent and fails closed if za/e.a() no longer matches
either the original or already-guarded shape.

  tools/patch_api34_calls.py --tree build/tree
"""
import argparse
import os
import sys

BACK_CALLBACK = "smali_classes2/za/e.smali"
BACK_CALLBACK_BEFORE = """    .locals 1

    new-instance v0, Lza/d;

    invoke-direct {v0, p0, p1}, Lza/d;-><init>(Lza/e;Lza/b;)V

    return-object v0"""
BACK_CALLBACK_AFTER = """    .locals 2

    # OnBackAnimationCallback (za/d) is API 34; use the plain callback below 34.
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
    parser = argparse.ArgumentParser()
    parser.add_argument("--tree", required=True)
    args = parser.parse_args(argv)

    path = os.path.join(args.tree, BACK_CALLBACK)
    if not os.path.isfile(path):
        print("error: %s is missing" % BACK_CALLBACK, file=sys.stderr)
        return 1

    with open(path, encoding="utf-8") as fh:
        content = fh.read()

    if BACK_CALLBACK_AFTER in content:
        print("OK: za/e.a() already guards OnBackAnimationCallback below API 34")
        return 0

    if BACK_CALLBACK_BEFORE not in content:
        print("error: %s does not match the original or guarded method shape" % BACK_CALLBACK,
              file=sys.stderr)
        return 1

    with open(path, "w", encoding="utf-8") as fh:
        fh.write(content.replace(BACK_CALLBACK_BEFORE, BACK_CALLBACK_AFTER, 1))
    print("OK: za/e.a() now uses za/x below API 34")
    return 0


if __name__ == "__main__":
    sys.exit(main())
