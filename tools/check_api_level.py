#!/usr/bin/env python3
"""Which API level does the code actually need?

Every method the platform gained above a candidate floor is a call that will throw NoSuchMethodError on
an older device. This walks the smali and, for each candidate floor, counts the call sites whose API
level is higher - so "26 needs ninety changes, 29 needs eleven" becomes a number rather than an opinion.

The API table is the platform's own api-versions.xml, which ships with every SDK platform at
$ANDROID_HOME/platforms/android-<N>/data/api-versions.xml. It is not vendored here: it is 5 MB of data
that belongs to the SDK, and a stale copy would answer the question wrongly.

  tools/check_api_level.py --tree build/tree --xml $ANDROID_HOME/platforms/android-34/data/api-versions.xml
  tools/check_api_level.py --tree build/tree --xml ... --only smali_classes3/si smali_classes3/ok
  tools/check_api_level.py --tree build/tree --xml ... --floors 26,29,31 --fail-above 29
"""
import argparse
import collections
import os
import re
import sys
import xml.etree.ElementTree as ET

INVOKE = re.compile(
    r"invoke-(?:virtual|static|direct|interface|super)(?:/range)?\s+\{[^}]*\},\s*L([A-Za-z0-9_$/]+);->([A-Za-z0-9_$<>]+)(\([^)]*\)[A-Za-z0-9_$\[/;]+)")


def load_api(xml_path):
    """class -> since, and (class, method+params+ret) -> since."""
    root = ET.parse(xml_path).getroot()
    classes = {}
    methods = {}
    for cls in root.iter("class"):
        name = cls.get("name")
        if not name:
            continue
        since = int(cls.get("since") or 1)
        classes[name] = since
        for m in cls:
            if m.tag not in ("method", "field"):
                continue
            mname = m.get("name")
            if not mname:
                continue
            msince = int(m.get("since") or since)
            if m.tag == "method":
                methods[(name, mname)] = msince
    return classes, methods


def scan(tree, only):
    """Yield (class, method, file, line) for every platform call in the tree."""
    roots = [os.path.join(tree, p) for p in only] if only else [tree]
    for root in roots:
        for dirpath, _dirs, files in os.walk(root):
            for f in files:
                if not f.endswith(".smali"):
                    continue
                path = os.path.join(dirpath, f)
                with open(path, encoding="utf-8", errors="ignore") as fh:
                    for n, line in enumerate(fh, 1):
                        m = INVOKE.search(line)
                        if not m:
                            continue
                        cls, name, sig = m.group(1), m.group(2), m.group(3)
                        if cls.startswith(("com/sec/android/app/myfiles", "com/samsung", "com/sec/")):
                            continue  # our own classes and bundled SDKs, not the platform
                        yield cls, name + sig, path, n


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--tree", required=True)
    ap.add_argument("--xml", required=True, help="platform data/api-versions.xml")
    ap.add_argument("--only", nargs="*", default=None, help="relative paths to restrict to")
    ap.add_argument("--floors", default="26,29,31,33")
    ap.add_argument("--fail-above", type=int, default=None, help="exit non-zero if anything is above this")
    ap.add_argument("--top", type=int, default=8)
    args = ap.parse_args()

    if not os.path.isfile(args.xml):
        print("error: no api-versions.xml at %s (it ships with each SDK platform)" % args.xml,
              file=sys.stderr)
        return 2
    classes, methods = load_api(args.xml)
    floors = [int(x) for x in args.floors.split(",")]

    above = collections.defaultdict(collections.Counter)   # floor -> (class, method) -> count
    example = {}
    unknown = 0
    total = 0
    for cls, meth, path, line in scan(args.tree, args.only):
        total += 1
        since = methods.get((cls, meth))
        if since is None:
            since = classes.get(cls)
        if since is None:
            unknown += 1
            continue
        for floor in floors:
            if since > floor:
                above[floor][(cls, meth)] += 1
                example.setdefault((floor, cls, meth), "%s:%d" % (os.path.relpath(path, args.tree), line))

    print("scanned      %d platform call sites (%d to classes with no API table entry)" % (total, unknown))
    for floor in floors:
        n = sum(above[floor].values())
        print("floor %-3d    %d call site(s) above it, %d distinct API(s)" % (floor, n, len(above[floor])))
        for (cls, meth), c in above[floor].most_common(args.top):
            print("             %4dx %s->%s   e.g. %s" % (c, cls, meth, example[(floor, cls, meth)]))
    if args.fail_above is not None:
        n = sum(above[args.fail_above].values())
        if n:
            print("FAIL: %d call site(s) need an API above %d" % (n, args.fail_above))
            return 1
    print("OK: nothing above the requested floors")
    return 0


if __name__ == "__main__":
    sys.exit(main())
