#!/usr/bin/env python3
"""Fail the build when code calls a Java 21 SequencedCollection method Android does not have.

Java 21 added getFirst/getLast/addFirst/addLast/removeFirst/removeLast/reversed to List, Set
and Collection through SequencedCollection. Android's libcore is not built from a JDK that
has them, so the call resolves to nothing and throws at run time:

  java.lang.NoSuchMethodError: No interface method getFirst()Ljava/lang/Object;
    in class Ljava/util/SortedSet;

That is exactly what killed the search screen in judge run 52910810883, where the walk
reported "process gone after tapping Search" while the job itself was green.

Deque is the exception: addFirst/addLast/removeFirst/removeLast/getFirst/getLast have
existed on java.util.Deque since Java 6 and ArrayDeque and LinkedList implement them, so
those calls are fine and are not reported.

Any exception has to be named in EXCEPTIONS with its reason; the list may only shrink, and
a stale entry (a site that no longer exists) fails the build too.

Usage:
    check_sequenced_collections.py --tree build/tree
"""
import argparse
import os
import re
import sys

BAD_METHODS = ("getFirst", "getLast", "addFirst", "addLast", "removeFirst", "removeLast", "reversed")
# Types where those names do not exist on Android. Deque/ArrayDeque/LinkedList are deliberately absent.
BAD_TYPES = (
    "Ljava/util/List;", "Ljava/util/ArrayList;", "Ljava/util/AbstractList;",
    "Ljava/util/Collection;", "Ljava/util/Set;", "Ljava/util/SortedSet;",
    "Ljava/util/NavigableSet;", "Ljava/util/TreeSet;", "Ljava/util/LinkedHashSet;",
    "Ljava/util/HashSet;", "Ljava/util/Collections;",
    "Ljava/util/SequencedCollection;", "Ljava/util/SequencedSet;", "Ljava/util/SequencedMap;",
)
BAD_TYPE_NAMES = ("Ljava/util/SequencedCollection;", "Ljava/util/SequencedSet;", "Ljava/util/SequencedMap;")

CALL = re.compile(
    r'invoke-\w+(?:/range)?\s+\{[^}]*\},\s+(L[\w/$]+;)->(%s)\((\S*?)\)' % "|".join(BAD_METHODS))
TYPE_OPERAND = re.compile(r'\b(?:new-instance|check-cast|const-class|instance-of)[^,]*,?\s*(L[\w/$]+;)')


def smali_files(tree):
    for top in sorted(os.listdir(tree)):
        if not (top == "smali" or top.startswith("smali_")):
            continue
        for root, _dirs, files in os.walk(os.path.join(tree, top)):
            for f in sorted(files):
                if f.endswith(".smali"):
                    yield os.path.join(root, f)


def main():
    ap = argparse.ArgumentParser(description=__doc__.splitlines()[0])
    ap.add_argument("--tree", required=True)
    ap.add_argument("--exceptions", default=None,
                    help="file of allowed sites, one 'rel/path.smali:line reason' per line")
    args = ap.parse_args()

    allowed = {}
    if args.exceptions and os.path.exists(args.exceptions):
        for line in open(args.exceptions):
            line = line.strip()
            if not line or line.startswith("#"):
                continue
            where, _, reason = line.partition(" ")
            allowed[where] = reason

    hits = []
    seen_allowed = set()
    for path in smali_files(args.tree):
        rel = os.path.relpath(path, args.tree)
        with open(path, encoding="utf-8", errors="surrogateescape") as f:
            for lineno, line in enumerate(f, 1):
                m = CALL.search(line)
                if m and m.group(1) in BAD_TYPES:
                    where = "%s:%d" % (rel, lineno)
                    if where in allowed:
                        seen_allowed.add(where)
                        continue
                    hits.append((where, "%s.%s" % (m.group(1), m.group(2)), line.strip()))
                    continue
                t = TYPE_OPERAND.search(line)
                if t and t.group(1) in BAD_TYPE_NAMES:
                    where = "%s:%d" % (rel, lineno)
                    if where in allowed:
                        seen_allowed.add(where)
                        continue
                    hits.append((where, t.group(1), line.strip()))

    stale = sorted(set(allowed) - seen_allowed)
    if hits:
        print("FAIL: %d call(s) to a Java 21 SequencedCollection method Android does not have:"
              % len(hits), file=sys.stderr)
        for where, what, text in hits:
            print("  %s  %s" % (where, what), file=sys.stderr)
            print("      %s" % text, file=sys.stderr)
        print("  use the Android-era equivalent: SortedSet.first()/last(), List.remove(size()-1),"
              " List.add(0, e)", file=sys.stderr)
        return 1
    if stale:
        print("FAIL: %d exception(s) name a site that no longer exists - remove them:" % len(stale),
              file=sys.stderr)
        for where in stale:
            print("  %s" % where, file=sys.stderr)
        return 1
    print("OK: no Java 21 SequencedCollection method is called (%d exception(s) allowed)"
          % len(allowed))
    return 0


if __name__ == "__main__":
    sys.exit(main())
