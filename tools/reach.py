#!/usr/bin/env python3
"""Which methods does a screen actually reach?

A class-level reachability check is useless in this APK: almost every class is reachable from
MainActivity, so "reachable" stops meaning anything at 11669 classes. This walks methods instead, from one
entry point, over the invoke edges in the smali, and prints the files it reaches.

  tools/reach.py --tree build/tree
  tools/reach.py --tree build/tree --entry com/sec/android/app/myfiles/ui/MainActivity:onCreate

It exists because the launch path kept producing one Samsung member per judge run, at four minutes a run.
With this, the vendor sites that are actually on the startup path can be listed and wrapped in one batch.

  tools/reach.py --tree build/tree > /tmp/reach.txt
  tools/check_vendor_classes.py --tree build/tree --xml ... --top 200 > /tmp/vendor.txt
  # then intersect: the vendor entries whose example files are in /tmp/reach.txt are the batch
"""
import argparse
import collections
import os
import re
import sys

METHOD = re.compile(r"^\.method .*?([\w$<>]+)\(([^)]*)\)(\S+)$")
INVOKE = re.compile(r"L([\w/$]+);->([\w$<>]+)(\([^)]*\)\S+?)")
CLASS = re.compile(r"L([\w/$]+);")


def main():
    ap = argparse.ArgumentParser(description="method-level reachability over the smali")
    ap.add_argument("--tree", default="build/tree")
    ap.add_argument("--entry", default="com/sec/android/app/myfiles/ui/MainActivity:onCreate",
                    help="<class>:<method>, method may omit its signature")
    ap.add_argument("--quiet", action="store_true", help="print the counts only")
    args = ap.parse_args()

    known = collections.defaultdict(set)
    file_of = {}
    edges = collections.defaultdict(set)

    for root, _dirs, files in os.walk(args.tree):
        for name in files:
            if not name.endswith(".smali"):
                continue
            path = os.path.join(root, name)
            rel = os.path.relpath(path, args.tree)
            cls = None
            meth = None
            with open(path, encoding="utf-8", errors="replace") as fh:
                for line in fh:
                    if line.startswith(".class"):
                        m = CLASS.search(line)
                        if m:
                            cls = m.group(1)
                        continue
                    if line.startswith(".method"):
                        m = METHOD.match(line.strip())
                        meth = "%s(%s)%s" % (m.group(1), m.group(2), m.group(3)) if m else None
                        if cls and meth:
                            known[cls].add(meth)
                            file_of[(cls, meth)] = rel
                        continue
                    if line.startswith(".end method"):
                        meth = None
                        continue
                    if meth and "invoke-" in line:
                        for tcls, tmeth, tsig in INVOKE.findall(line):
                            edges[(cls, meth)].add((tcls, tmeth + tsig))

    cls, meth = args.entry.split(":", 1)
    if cls not in known:
        print("error: %s is not a class in %s" % (cls, args.tree), file=sys.stderr)
        return 1
    if "(" in meth:
        starts = [(cls, meth)]
    else:
        # an overloaded name means every overload: onCreate(Bundle) is the one that matters here, and
        # guessing which overload the caller meant would quietly walk the wrong tree.
        starts = [(c, m) for m in known[cls] if m.split("(")[0] == meth for c in [cls]]
    if not starts:
        print("error: %s has no method %s" % (cls, meth), file=sys.stderr)
        return 1

    seen = set(starts)
    queue = list(starts)
    while queue:
        key = queue.pop()
        for target in edges.get(key, ()):
            if target[0] in known and target not in seen:
                seen.add(target)
                queue.append(target)

    reached = {file_of[k] for k in seen if k in file_of}
    print("reachable methods from %s: %d" % (args.entry, len(seen)), file=sys.stderr)
    print("files: %d" % len(reached), file=sys.stderr)
    if not args.quiet:
        for rel in sorted(reached):
            print(rel)
    return 0


if __name__ == "__main__":
    sys.exit(main())
