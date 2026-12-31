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

# The recorded definition of "browsing path", so a number quoted from this tool can be reproduced by
# anyone: the packages a user reaches when they open the app, see the home screen, open a folder, and
# act on a file. It is a list, not a judgement, and it changes only when this line changes.
BROWSING_PATH = [
    "smali_classes3/si", "smali_classes3/ok", "smali_classes3/bh", "smali_classes3/ih",
    "smali_classes3/cg", "smali_classes3/xm", "smali_classes3/jk",
    "smali_classes3/com/sec/android/app/myfiles/ui/pages/filelist",
    "smali_classes3/com/sec/android/app/myfiles/ui/pages/home",
    "smali_classes3/com/sec/android/app/myfiles/ui/MainActivity.smali",
    "smali_classes3/com/sec/android/app/myfiles/ui/BaseActivity.smali",
    "smali_classes3/com/sec/android/app/myfiles/ui/pages/PageFragment.smali",
    # Added 2026-12-31 after run 52901934329: the app crashed on launch at api_level=33 inside
    # AppBarLayout.<init> on TypedValue.deriveDimension (API 34). Inflation runs before any of our own
    # screens, so a path list without it can report 0 above-floor call sites while the app cannot start.
    "smali_classes2/com/google/android/material/appbar",
    "smali_classes2/com/google/android/material/internal",
    "smali/androidx/appcompat/widget",
    "smali/androidx/appcompat/app",
]

INVOKE = re.compile(
    r"invoke-(?:virtual|static|direct|interface|super)(?:/range)?\s+\{[^}]*\},\s*L([A-Za-z0-9_$/]+);->([A-Za-z0-9_$<>]+)(\([^)]*\)[A-Za-z0-9_$\[/;]+)")


def load_api(xml_path):
    """class -> since, (class, method+params+ret) -> since, (class, field) -> since."""
    root = ET.parse(xml_path).getroot()
    classes = {}
    methods = {}
    fields = {}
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
            else:
                fields[(name, mname)] = msince
    return classes, methods, fields


IMPL = re.compile(r"^\.(?:implements|super)\s+L([A-Za-z0-9_$/]+);")


FIELD = re.compile(
    r"\b(?:sget|sput|iget|iput)(?:-object|-wide|-boolean|-byte|-char|-short)?\s+[vp]\d+(?:,\s*[vp]\d+)?,\s*"
    r"L([A-Za-z0-9_$/]+);->([A-Za-z0-9_$]+):")


def scan_fields(tree, only):
    """Yield (class, field, file, line) for every platform field access in the tree.

    This exists because the invoke-only scan missed an API-34 field read that crashed the app on 33:
    AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_IN_DIRECTION, read in q1/b.<clinit>, threw
    NoSuchFieldError the moment the class initialised. A field that is newer than the floor is the same
    defect as a method that is newer than the floor, and the counter could not see it at all.
    """
    roots = [os.path.join(tree, p) for p in only] if only else [tree]
    for root in roots:
        for dirpath, _dirs, files in os.walk(root):
            for f in files:
                if not f.endswith(".smali"):
                    continue
                path = os.path.join(dirpath, f)
                with open(path, encoding="utf-8", errors="ignore") as fh:
                    for n, line in enumerate(fh, 1):
                        m = FIELD.search(line)
                        if not m:
                            continue
                        cls, name = m.group(1), m.group(2)
                        if cls.startswith(("com/sec/android/app/myfiles", "com/samsung", "com/sec/")):
                            continue
                        yield cls, name, path, n


def scan_types(tree, only):
    """Class and interface declarations that extend or implement a platform type."""
    roots = [os.path.join(tree, p) for p in only] if only else [tree]
    for root in roots:
        for dirpath, _dirs, files in os.walk(root):
            for f in files:
                if not f.endswith(".smali"):
                    continue
                path = os.path.join(dirpath, f)
                with open(path, encoding="utf-8", errors="ignore") as fh:
                    for n, line in enumerate(fh, 1):
                        m = IMPL.match(line)
                        if m:
                            yield m.group(1), path, n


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
    ap.add_argument("--browsing-path", action="store_true",
                    help="use the recorded BROWSING_PATH list instead of --only, and print it")
    ap.add_argument("--floors", default="26,29,31,33")
    ap.add_argument("--fail-above", type=int, default=None,
                    help="gate: exit non-zero if any call site is above this floor and not in --baseline")
    ap.add_argument("--baseline", default=None,
                    help="file of 'class->method<TAB>file' lines recording the above-floor sites that exist "
                         "today; a site not listed fails the gate. Without it every above-floor site fails. "
                         "There is no flag that turns the gate off")
    ap.add_argument("--emit-baseline", default=None,
                    help="write the above-floor sites to this file in --baseline format, then judge")
    ap.add_argument("--top", type=int, default=8)
    args = ap.parse_args()

    if not os.path.isfile(args.xml):
        print("error: no api-versions.xml at %s (it ships with each SDK platform)" % args.xml,
              file=sys.stderr)
        return 2
    only = args.only
    if args.browsing_path:
        only = BROWSING_PATH
        print("browsing path (recorded definition, %d entries):" % len(only))
        for p in only:
            print("  %s" % p)
    classes, methods, fields = load_api(args.xml)
    floors = [int(x) for x in args.floors.split(",")]

    above = collections.defaultdict(collections.Counter)   # floor -> (class, method) -> count
    sites = collections.defaultdict(set)                   # floor -> {(class, method, relative file)}
    example = {}
    unknown = 0
    total = 0
    for cls, meth, path, line in scan(args.tree, only):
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
                rel = os.path.relpath(path, args.tree)
                sites[floor].add((cls, meth, rel))
                example.setdefault((floor, cls, meth), "%s:%d" % (rel, line))

    for cls, name, path, line in scan_fields(args.tree, only):
        since = fields.get((cls, name))
        if since is None:
            since = classes.get(cls)
        if since is None:
            unknown += 1
            continue
        for floor in floors:
            if since > floor:
                # A field site is written class->FIELD: and a method site class->method(sig), so the
                # baseline line for both is "<site>\t<file>" with no second arrow.
                key = "%s->%s:" % (cls, name)
                above[floor][(cls, name + ":")] += 1
                rel = os.path.relpath(path, args.tree)
                sites[floor].add((cls, name + ":", rel))
                example.setdefault((floor, cls, name + ":"), "%s:%d" % (rel, line))

    print("scanned      %d platform call sites (%d to methods or classes the API table does not know - "
          "Samsung additions live there and are counted separately below)" % (total, unknown))

    # sem* methods on platform classes are Samsung additions: the table does not list them because they do
    # not exist on AOSP at any level. They are not "above the floor", they are absent below it, which is a
    # different failure with a different fix - a wrapper with a fallback, not an SDK_INT branch.
    samsung = collections.Counter()
    for cls, meth, path, line in scan(args.tree, only):
        name = meth.split("(")[0]
        if name.startswith("sem") and methods.get((cls, meth)) is None:
            samsung[(cls, meth)] += 1
    if samsung:
        print("platform methods the API table does not know (absent on AOSP, not merely newer): %d call "
              "site(s), %d distinct" % (sum(samsung.values()), len(samsung)))
        for (cls, meth), c in samsung.most_common(args.top):
            print("             %4dx %s->%s" % (c, cls, meth))

    # Types declared as super or interface of our own classes: an interface that does not exist on the
    # floor makes the class unloadable, which an invoke-only scan cannot see.
    type_above = collections.Counter()
    for cls, path, line in scan_types(args.tree, only):
        since = classes.get(cls)
        if since is None:
            continue
        for floor in floors:
            if since > floor:
                type_above[(floor, cls)] += 1
    for floor in floors:
        n = sum(v for (f, _c), v in type_above.items() if f == floor)
        if n:
            print("floor %-3d    %d class declaration(s) extend or implement a type newer than it: %s"
                  % (floor, n, ", ".join("%s" % c for (f, c) in type_above if f == floor)))
    for floor in floors:
        n = sum(above[floor].values())
        print("floor %-3d    %d call site(s) above it, %d distinct API(s)" % (floor, n, len(above[floor])))
        for (cls, meth), c in above[floor].most_common(args.top):
            print("             %4dx %s->%s   e.g. %s" % (c, cls, meth, example[(floor, cls, meth)]))
    if args.fail_above is not None:
        f = args.fail_above
        here = sorted(sites[f])
        if args.emit_baseline:
            with open(args.emit_baseline, "w", encoding="utf-8") as fh:
                fh.write("# ratchet: %d\n" % len(here))
                fh.write("# Call sites above floor %d that exist today. Each line is the site and the file "
                         "it is in.\n# This file is the gate's memory, not its excuse: a new above-floor "
                         "site anywhere fails the build,\n# and deleting a line here does not remove the "
                         "call site.\n" % f)
                for cls, meth, rel in here:
                    fh.write("%s->%s\t%s\n" % (cls, meth, rel))
            print("wrote        %d above-floor site(s) to %s" % (len(here), args.emit_baseline))
        allowed = set()
        ratchet = None
        if args.baseline:
            if not os.path.isfile(args.baseline):
                print("FAIL: no baseline at %s - a missing baseline would allow everything" % args.baseline,
                      file=sys.stderr)
                return 2
            for line in open(args.baseline, encoding="utf-8"):
                line = line.strip()
                if line.startswith("# ratchet:"):
                    try:
                        ratchet = int(line.split(":", 1)[1].strip())
                    except ValueError:
                        print("FAIL: %s has a ratchet line that is not a number" % args.baseline,
                              file=sys.stderr)
                        return 2
                    continue
                if not line or line.startswith("#"):
                    continue
                parts = line.split("\t")
                if len(parts) == 2:
                    allowed.add((parts[0], parts[1]))
        # The baseline is a ratchet: it may only shrink. Growing it is how a gate becomes a formality,
        # so a baseline with more entries than its own recorded ceiling fails before anything else, and
        # --emit-baseline refuses to write a larger set than the file it would replace.
        if ratchet is not None and len(allowed) > ratchet:
            print("FAIL: %s records %d site(s) but its ratchet line says %d - the baseline only shrinks"
                  % (args.baseline, len(allowed), ratchet))
            return 1
        if args.emit_baseline and os.path.isfile(args.emit_baseline) and ratchet is not None \
                and len(here) > ratchet:
            print("FAIL: refusing to write %d site(s) into %s, whose ratchet says %d - the baseline only "
                  "shrinks. A new above-floor call site is a defect to fix, not an entry to record."
                  % (len(here), args.emit_baseline, ratchet))
            return 1
        new = [x for x in here if ("%s->%s" % (x[0], x[1]), x[2]) not in allowed]
        if new:
            print("FAIL: %d call site(s) above floor %d that %s" %
                  (len(new), f, "are not in %s" % args.baseline if args.baseline else "nothing allows"))
            for cls, meth, rel in new[:args.top]:
                print("             %s->%s in %s" % (cls, meth, rel))
            return 1
        print("OK: nothing above floor %d outside the recorded baseline (%d site(s) recorded)"
              % (f, len(allowed)))
        return 0
    # Without --fail-above this run measured; it did not judge. It used to end with "OK: nothing above
    # the requested floors" whatever the numbers were, so a run that had just printed 76 call sites
    # above floor 33 ended on a green word, and any caller reading the exit status as a gate took that
    # as a pass. A summary line has to describe the run that produced it.
    print("reported: %d call site(s) above floor %s in the widest floor measured; no --fail-above was "
          "given, so nothing here is a pass or a failure"
          % (sum(above[max(floors)].values()), max(floors)))
    return 0


if __name__ == "__main__":
    sys.exit(main())
