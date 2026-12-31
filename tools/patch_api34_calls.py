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
    if bad:
        for b in bad:
            print("error: %s" % b, file=sys.stderr)
        print("error: the API-34 call sites are not where this file says they are; a tree change moved "
              "them, and guessing would be worse than stopping", file=sys.stderr)
        return 1
    print("routed %d Stream.toList call(s) in %d file(s) through Api34.streamToList"
          % (total, len(SITES)))
    return 0


if __name__ == "__main__":
    sys.exit(main())
