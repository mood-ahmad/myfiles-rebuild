#!/usr/bin/env python3
"""Is a call above the floor on a path any app component can actually take?

The floor checks report sites; they do not say whether the code is reachable. That distinction is the whole
difference between MSAL's Credential Manager calls - which no screen in this app reaches - and the Material
call that killed the launch on 33. Reporting both as "app debt" hides the second behind the first, and
reporting both as "library" would be worse.

This walks the smali tree from every component the manifest declares, follows invokes and supertypes, and
prints, for each class that carries an above-floor site, whether any of its methods is reachable.

Three limits, stated because they matter. A static graph cannot see reflection; it cannot see a method the
framework calls (an OutcomeReceiver's onResult, a BroadcastReceiver's onReceive); and it does not follow an
interface call to its implementations, so a class that is only reached through an interface can look
unreachable. So "not reached" means no app component calls into it by a path this graph can see, not "cannot
run". The verdict is strongest when the class that REGISTERS a callback is itself unreachable, which is the
MSAL case - and weakest for a method reached only by dispatch, which is how p1/t.b's ScrollFeedbackProvider
call stayed out of the reachable count while a drag reached it on a device.

  tools/check_api_reachability.py --tree build/tree --xml .../api-versions.xml --floor 33
"""
import argparse
import collections
import os
import re
import sys
import xml.etree.ElementTree as ET

AND = "{http://schemas.android.com/apk/res/android}"
INVOKE = re.compile(r"invoke-(?:virtual|static|direct|interface|super)(?:/range)?\s+\{[^}]*\},\s*"
                    r"L([A-Za-z0-9_$/]+);->([A-Za-z0-9_$<>]+)")
TYPE = re.compile(r"^\.(?:super|implements)\s+L([A-Za-z0-9_$/]+);")
METHOD = re.compile(r"^\.method\s+(?:[a-z\-]+\s+)*([A-Za-z0-9_$<>]+)\(")
COMPONENT_TAGS = ("application", "activity", "service", "receiver", "provider")


def reach(tree):
    """(reached methods, reached classes) from every component the manifest declares.

    Public so the ownership check can say not just "unattributed" but "unattributed and no component reaches
    it", which is the difference between MSAL's credential callbacks and the Material call that killed the
    launch on 33.
    """
    edges = collections.defaultdict(set)
    supers = collections.defaultdict(set)
    methods_of = collections.defaultdict(set)
    for dirpath, _dirs, files in os.walk(tree):
        for f in files:
            if not f.endswith(".smali"):
                continue
            cls = None
            meth = None
            with open(os.path.join(dirpath, f), encoding="utf-8", errors="ignore") as fh:
                for line in fh:
                    if line.startswith(".class"):
                        cls = line.rsplit("L", 1)[-1].rstrip(";\n") if "L" in line else None
                        continue
                    m = TYPE.match(line)
                    if m and cls:
                        supers[cls].add(m.group(1))
                        continue
                    m = METHOD.match(line)
                    if m and cls:
                        meth = m.group(1)
                        methods_of[cls].add(meth)
                        continue
                    if line.startswith(".end method"):
                        meth = None
                        continue
                    m = INVOKE.search(line)
                    if m and cls and meth:
                        edges[(cls, meth)].add((m.group(1), m.group(2)))
    manifest = ET.parse(os.path.join(tree, "AndroidManifest.xml")).getroot()
    roots = set()
    for el in manifest.iter():
        name = el.get(AND + "name")
        if name and el.tag in COMPONENT_TAGS and "." in name:
            roots.add(name.replace(".", "/"))
    seen = set()
    queue = collections.deque()
    for r in roots:
        for m in methods_of.get(r, ()):
            queue.append((r, m))
            seen.add((r, m))
    while queue:
        cls, meth = queue.popleft()
        for tgt in edges.get((cls, meth), ()):
            if tgt not in seen:
                seen.add(tgt)
                queue.append(tgt)
        for s in supers.get(cls, ()):
            for m in methods_of.get(s, ()):
                if (s, m) not in seen:
                    seen.add((s, m))
                    queue.append((s, m))
    return seen, {c for c, _ in seen}, len(roots)


def main(argv=None):
    ap = argparse.ArgumentParser()
    ap.add_argument("--tree", required=True)
    ap.add_argument("--xml", required=True)
    ap.add_argument("--floor", type=int, default=33)
    ap.add_argument("--top", type=int, default=20)
    args = ap.parse_args(argv)

    sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
    import check_api_ownership as own

    fields = own.load_fields(args.xml)
    cal = own.load_api_level_module()
    classes, methods = cal.load_api(args.xml)

    # One pass over the tree: the call edges, the supertypes, and the methods each class declares.
    edges = collections.defaultdict(set)
    supers = collections.defaultdict(set)
    methods_of = collections.defaultdict(set)
    for dirpath, _dirs, files in os.walk(args.tree):
        for f in files:
            if not f.endswith(".smali"):
                continue
            cls = None
            meth = None
            with open(os.path.join(dirpath, f), encoding="utf-8", errors="ignore") as fh:
                for line in fh:
                    if line.startswith(".class"):
                        cls = line.rsplit("L", 1)[-1].rstrip(";\n") if "L" in line else None
                        continue
                    m = TYPE.match(line)
                    if m and cls:
                        supers[cls].add(m.group(1))
                        continue
                    m = METHOD.match(line)
                    if m and cls:
                        meth = m.group(1)
                        methods_of[cls].add(meth)
                        continue
                    if line.startswith(".end method"):
                        meth = None
                        continue
                    m = INVOKE.search(line)
                    if m and cls and meth:
                        edges[(cls, meth)].add((m.group(1), m.group(2)))

    manifest = ET.parse(os.path.join(args.tree, "AndroidManifest.xml")).getroot()
    roots = set()
    for el in manifest.iter():
        name = el.get(AND + "name")
        if name and el.tag in COMPONENT_TAGS and "." in name:
            roots.add(name.replace(".", "/"))

    seen = set()
    queue = collections.deque()
    for r in roots:
        for m in methods_of.get(r, ()):
            queue.append((r, m))
            seen.add((r, m))
    while queue:
        cls, meth = queue.popleft()
        for tgt in edges.get((cls, meth), ()):
            if tgt not in seen:
                seen.add(tgt)
                queue.append(tgt)
        for s in supers.get(cls, ()):
            for m in methods_of.get(s, ()):
                if (s, m) not in seen:
                    seen.add((s, m))
                    queue.append((s, m))
    reached = {c for c, _ in seen}

    # Above-floor sites, by class, with whether the class is on a reachable path.
    # cal.scan yields the CALLED class; the question here is about the CALLING class, which is the file.
    def caller(path):
        rel = os.path.relpath(path, args.tree)
        if not rel.endswith(".smali"):
            return ""
        # smali_classes3/com/.../Api34.smali -> com/.../Api34, which is how the graph names a class
        return rel.split("/", 1)[1][:-len(".smali")] if "/" in rel else ""

    sites = collections.Counter()
    for cls, meth, path, line in cal.scan(args.tree, None):
        since = methods.get((cls, meth)) or classes.get(cls)
        if since and since > args.floor:
            sites[caller(path)] += 1
    for cls, name, path, line in own.scan_fields(args.tree, args.floor):
        since = fields.get((cls, name))
        if since and since > args.floor:
            sites[caller(path)] += 1

    unreachable = collections.Counter()
    reachable = collections.Counter()
    for cls, n in sites.items():
        if not cls:
            continue
        (reachable if cls in reached else unreachable)[cls] += n

    print("roots: %d app components, %d methods reached, %d classes reached"
          % (len(roots), len(seen), len(reached)))
    print("sites above floor %d in reachable classes: %d" % (args.floor, sum(reachable.values())))
    print("sites above floor %d in classes no component reaches: %d"
          % (args.floor, sum(unreachable.values())))
    for cls, n in unreachable.most_common(args.top):
        print("   not reached  %-58s %d site(s)" % (cls, n))
    return 0


if __name__ == "__main__":
    sys.exit(main())
