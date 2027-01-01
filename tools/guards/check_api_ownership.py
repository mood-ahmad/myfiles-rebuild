#!/usr/bin/env python3
"""Two numbers for the API floor: our code, and everyone else's.

check_api_level.py answers "how many call sites need an API above the floor". That number mixes two
different things: code this project writes, which must not gain a call the floor cannot serve, and code
that ships inside the base APK, where the call is somebody else's and the fix is a library decision, not
an edit. A single number makes the second look like our debt and invites the wrong repair - forking a
library to silence a count.

This check splits the same scan by who owns the calling file, and reports:

  APP CODE      files in the app's own package (com/sec/android/app/myfiles/**). Target zero. A new site
                fails the build. Recorded inherited sites live in tools/api-app-baseline.txt, which may
                only shrink: a line there that no longer matches is an error, so the baseline cannot rot.
  LIBRARY       files under a package whose owner is named in LIBRARIES below. Informational, exempt by
                that written rule rather than line by line, and each one prints what blocks moving it.
  UNATTRIBUTED  files R8 repackaged into a/, c9/, qh/ and so on. The base ships no mapping.txt, so the
                owner cannot be read from the tree. This is printed as its own number and never folded
                into either of the others: calling it a library would be a guess, and calling it our code
                would be a lie.

  tools/check_api_ownership.py --tree build/tree --xml $ANDROID_HOME/platforms/android-34/data/api-versions.xml
  tools/check_api_ownership.py --tree build/tree --xml ... --floor 33 --fail-above-app 0
  tools/check_api_ownership.py --tree build/tree --xml ... --print-baseline

The API table is the platform's api-versions.xml, as in check_api_level.py: not vendored, because a stale
copy would answer wrongly. When the two checks disagree, check_api_level.py owns the raw count and this
file owns the split; if they disagree on the total, the API table or the tree differed between the runs,
and the run that names its xml and tree is the one to trust.
"""
import argparse
import collections
import importlib.util
import os
import re
import sys

HERE = os.path.dirname(os.path.abspath(__file__))
TOOLS = os.path.dirname(HERE)

APP_PACKAGE = "com/sec/android/app/myfiles/"

# Package prefix -> (owner, what blocks moving it). The prefix is matched on the file's path inside the
# tree, so an obfuscated class that merely calls into androidx still counts as unattributed: what matters
# is who wrote the file that makes the call.
LIBRARIES = [
    ("androidx/", "AndroidX",
     "upstream; not built from source here. The fix is a version bump or a shim, not an edit to smali."),
    ("com/google/", "Google libraries",
     "closed source in this tree. The fix is upstream or a shim."),
    ("com/samsung/", "Samsung SDK",
     "closed source, shipped inside the base APK. The fix is a guard at the call site or dropping the "
     "feature that needs it."),
    ("com/sec/", "Samsung framework code bundled in the base",
     "closed source; it arrives with the base APK."),
    ("com/microsoft/", "Microsoft identity library (MSAL)",
     "closed source; it uses the Credential Manager APIs that only exist from 34."),
    ("kotlin/", "Kotlin runtime", "upstream; ships with the app."),
    ("kotlinx/", "Kotlin coroutines", "upstream; ships with the app."),
    ("io/reactivex/", "RxJava", "upstream; ships with the app."),
    ("com/squareup/", "Square libraries", "upstream; ships with the app."),
    ("okhttp3/", "OkHttp", "upstream; ships with the app."),
    ("okio/", "Okio", "upstream; ships with the app."),
    ("org/apache/", "Apache libraries", "upstream; ships with the app."),
    ("org/jetbrains/", "JetBrains annotations", "upstream; ships with the app."),
]


def load_api_level_module():
    path = os.path.join(HERE, "check_api_level.py")
    spec = importlib.util.spec_from_file_location("check_api_level", path)
    mod = importlib.util.module_from_spec(spec)
    spec.loader.exec_module(mod)
    return mod


SDK_CONST = re.compile(r"^\s*const(?:/16|/4)?\s+(v\d+),\s*(0x22|34)\s*$")
SDK_READ = "Landroid/os/Build$VERSION;->SDK_INT:I"
BRANCH = re.compile(r"^\s*if-(ge|gt|le|lt)\s+(v\d+),\s*(v\d+),\s*:(\w+)\s*$")


def guarded_site(tree, rel, lineno, floor):
    """Is the call at this line protected by an SDK_INT comparison inside its own method?

    The guard this project writes looks like:

        sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
        const/16 v1, 0x22
        if-ge v0, v1, :old
        <call>
        :old

    so: a constant at the floor, a comparison against it, and a label that lands after the call. Anything
    else - a guard in a caller, a try/catch, a feature flag - is not visible here, which is why an
    unguarded verdict means "no guard in this method", not "reachable unguarded".
    """
    try:
        lines = open(os.path.join(tree, rel), encoding="utf-8", errors="ignore").read().split("\n")
    except OSError:
        return False
    start = 0
    for i in range(min(lineno - 1, len(lines) - 1), -1, -1):
        if lines[i].startswith(".method"):
            start = i
            break
    end = len(lines)
    for i in range(lineno - 1, len(lines)):
        if lines[i].startswith(".end method"):
            end = i
            break
    body = lines[start:end]
    call = lineno - 1 - start
    consts = set()
    for i, line in enumerate(body[:call]):
        m = SDK_CONST.match(line)
        if m and int(m.group(2), 0) >= floor:
            consts.add(m.group(1))
    if not consts:
        return False
    for i, line in enumerate(body[:call]):
        m = BRANCH.match(line)
        if not m or m.group(3) not in consts:
            continue
        label = ":" + m.group(4)
        for j in range(call + 1, len(body)):
            if body[j].strip().startswith(label):
                return True
    return False


SGET = re.compile(r"^\s*sget(?:-object|-boolean|-wide|-byte|-char|-short)?\s+[vp]\d+,\s*"
                  r"L([A-Za-z0-9_$/]+);->([A-Za-z0-9_$]+):")


def load_fields(xml_path):
    """class -> (field name -> since). check_api_level.load_api keeps methods only, and a field added above
    the floor is a NoSuchFieldError that no method scan can see - it is how ACTION_SCROLL_IN_DIRECTION
    crashed a static initialiser on 33 while the method check reported nothing."""
    import xml.etree.ElementTree as ET
    root = ET.parse(xml_path).getroot()
    out = {}
    for cls in root.iter("class"):
        name = cls.get("name")
        if not name:
            continue
        csince = int(cls.get("since") or 1)
        for m in cls:
            if m.tag == "field" and m.get("name"):
                out[(name, m.get("name"))] = int(m.get("since") or csince)
    return out


def scan_fields(tree, floor):
    for dirpath, _dirs, files in os.walk(tree):
        for f in files:
            if not f.endswith(".smali"):
                continue
            path = os.path.join(dirpath, f)
            with open(path, encoding="utf-8", errors="ignore") as fh:
                for n, line in enumerate(fh, 1):
                    m = SGET.match(line)
                    if m:
                        yield m.group(1), m.group(2), path, n



def enclosing_method(tree, rel, lineno):
    """The method a line sits in, so a site can be asked about by the method that makes the call."""
    try:
        lines = open(os.path.join(tree, rel), encoding="utf-8", errors="ignore").read().split("\n")
    except OSError:
        return None
    name = None
    for i in range(min(lineno - 1, len(lines) - 1), -1, -1):
        if lines[i].startswith(".end method"):
            return None
        if lines[i].startswith(".method"):
            import re as _re
            m = _re.match(r"^\.method\s+(?:[a-z\-]+\s+)*([A-Za-z0-9_$<>]+)\(", lines[i])
            return m.group(1) if m else None
    return None


def classify(rel_path):
    """(bucket, owner) for a file path inside the tree."""
    if APP_PACKAGE in rel_path:
        return "app", "this app"
    for prefix, owner, _why in LIBRARIES:
        if "/" + prefix in rel_path or rel_path.startswith(prefix):
            return "library", owner
    return "unattributed", "unattributed"


def read_baseline(path):
    if not path or not os.path.isfile(path):
        return {}
    out = {}
    with open(path, encoding="utf-8") as fh:
        for line in fh:
            line = line.strip()
            if not line or line.startswith("#"):
                continue
            out[line] = False  # value: seen in this run
    return out


def main(argv=None):
    ap = argparse.ArgumentParser()
    ap.add_argument("--tree", required=True)
    ap.add_argument("--xml", required=True, help="platform data/api-versions.xml")
    ap.add_argument("--floor", type=int, default=33)
    ap.add_argument("--baseline", default=None,
                    help="file of recorded inherited app-code sites, one 'path:line class->method' per "
                         "line; a site not in it fails the build, and a line that no longer matches is an "
                         "error so the baseline cannot rot")
    ap.add_argument("--fail-above-app", type=int, default=0,
                    help="exit non-zero when app-code sites exceed this (default 0)")
    ap.add_argument("--fail-unattributed", action="store_true",
                    help="also fail when unattributed sites exist")
    ap.add_argument("--print-baseline", action="store_true",
                    help="print the app-code sites in baseline form and exit")
    ap.add_argument("--top", type=int, default=8)
    # The counts say how much library debt exists; naming the sites is what makes it actionable ("guard this
    # call, or drop the feature"), and it is the list the report needs for the paths no harness can reach.
    ap.add_argument("--list-sites", action="store_true", help="print every library and unattributed site")
    args = ap.parse_args(argv)

    if not os.path.isfile(args.xml):
        print("error: no api-versions.xml at %s (it ships with each SDK platform)" % args.xml,
              file=sys.stderr)
        return 2

    cal = load_api_level_module()
    classes, methods = cal.load_api(args.xml)

    rows = []
    for cls, meth, path, line in cal.scan(args.tree, None):
        since = methods.get((cls, meth))
        if since is None:
            since = classes.get(cls)
        if since is None or since <= args.floor:
            continue
        rel = os.path.relpath(path, args.tree)
        bucket, owner = classify(rel)
        rows.append((bucket, owner, rel, line, cls, meth, since))

    if args.print_baseline:
        for bucket, _owner, rel, line, cls, meth, _since in rows:
            if bucket == "app" and not guarded_site(args.tree, rel, line, args.floor):
                print("%s:%d %s->%s" % (rel, line, cls, meth))
        return 0

    # A call this project guards itself is not a site that can throw: it is the repair. Count it, but do
    # not call it debt, and say how many were guarded so the number cannot be read as "all clean".
    fields = load_fields(args.xml)
    frows = []
    for cls, name, path, line in scan_fields(args.tree, args.floor):
        since = fields.get((cls, name))
        if since is None or since <= args.floor:
            continue
        rel = os.path.relpath(path, args.tree)
        bucket, owner = classify(rel)
        frows.append((bucket, owner, rel, line, cls, name, since))

    app_all = [r for r in rows if r[0] == "app"]
    guarded = [r for r in app_all if guarded_site(args.tree, r[2], r[3], args.floor)]
    app = [r for r in app_all if r not in guarded]
    lib = [r for r in rows if r[0] == "library"]
    un = [r for r in rows if r[0] == "unattributed"]

    print("floor %d, %d call site(s) above it in the whole tree" % (args.floor, len(rows)))

    baseline = read_baseline(args.baseline)
    new_app = []
    for r in app:
        key = "%s:%d %s->%s" % (r[2], r[3], r[4], r[5])
        if key in baseline:
            baseline[key] = True
        else:
            new_app.append((key, r))

    print("APP CODE      %d unguarded site(s), %d distinct API(s)   target 0%s"
          % (len(app), len({(r[4], r[5]) for r in app}),
             "" if not args.baseline else ", %d recorded inherited" % (len(app) - len(new_app))))
    for key, r in sorted(new_app)[:args.top * 2]:
        print("              %-58s %s->%s  (since %d)" % (key.split(" ")[0], r[4], r[5], r[6]))

    print("              %d more app-code site(s) are guarded by an SDK_INT check in their own method"
          % len(guarded))
    if args.list_sites:
        for bucket, owner, rel, line, cls, meth, since in sorted(lib + un):
            print("SITE  %-10s %-8s %s:%s  %s.%s  (since %s)"
                  % (bucket, owner, rel, line, cls, meth, since))
    by_owner = collections.Counter(r[1] for r in lib)
    print("LIBRARY       %d site(s), %d owner(s)   informational, exempt by the rule in LIBRARIES"
          % (len(lib), len(by_owner)))
    for owner, count in by_owner.most_common():
        why = next((w for _p, o, w in LIBRARIES if o == owner), "")
        print("              %-46s %4d  %s" % (owner, count, why))

    fguarded = [r for r in frows if r[0] == "app" and guarded_site(args.tree, r[2], r[3], args.floor)]
    fapp = [r for r in frows if r[0] == "app" and r not in fguarded]
    print("FIELDS        %d field read(s) above floor %d (%d in app code)   a field added above the floor "
          "is NoSuchFieldError, and a method scan cannot see it; %d guarded"
          % (len(frows), args.floor, len(fapp), len(fguarded)))
    for r in frows[:args.top]:
        print("              %-58s %s->%s  (since %d)" % ("%s:%d" % (r[2], r[3]), r[4], r[5], r[6]))

    # "Unattributed" says we cannot name the author. It does not say the code runs, and a site nothing
    # reaches is a different fact from one on the launch path. Ask the call graph rather than assert it.
    accounted, unaccounted = [], []
    if un:
        spec = importlib.util.spec_from_file_location(
            "check_api_reachability", os.path.join(HERE, "check_api_reachability.py"))
        reach_mod = importlib.util.module_from_spec(spec)
        spec.loader.exec_module(reach_mod)
        reached, _reached_cls, _roots = reach_mod.reach(args.tree)
        # The ClassValue cache is guarded by a runtime probe, not by reachability: vu/p only exists when
        # vu/l.a is true, and gate 10 proves that only ru/j constructs the caches behind that flag. So a
        # ClassValue site in those three classes is accounted for by that invariant, and if the invariant
        # does not hold the sites fall through to unaccounted.
        classvalue_ok = False
        probe = os.path.join(HERE, "check_classvalue_probe.py")
        if os.path.isfile(probe):
            spec2 = importlib.util.spec_from_file_location("check_classvalue_probe", probe)
            probe_mod = importlib.util.module_from_spec(spec2)
            spec2.loader.exec_module(probe_mod)
            classvalue_ok = probe_mod.main(["--tree", args.tree]) == 0
        for r in un:
            meth = enclosing_method(args.tree, r[2], r[3])
            cls = r[2].split("/", 1)[1][:-len(".smali")] if "/" in r[2] else ""
            if classvalue_ok and cls in ("vu/p", "sg/z", "sg/r0"):
                accounted.append((r, cls, meth))
                continue
            if meth is None or (cls, meth) in reached:
                unaccounted.append((r, cls, meth))
            else:
                accounted.append((r, cls, meth))

    print("UNATTRIBUTED  %d site(s)   R8 repackaged the class and the base ships no mapping.txt, so the "
          "owner cannot be read from the tree; %d accounted for by reachability, %d not"
          % (len(un), len(accounted), len(unaccounted)))
    for (cls, meth), count in collections.Counter((c, m) for _r, c, m in accounted).items():
        print("              %-58s %d site(s) accounted for (no component reaches the method, or the "
              "ClassValue probe guards the class)" % ("%s.%s" % (cls, meth), count))
    for r, cls, meth in unaccounted[:args.top]:
        print("              REACHABLE  %-52s %s:%d" % ("%s.%s" % (cls, meth), r[2], r[3]))
    for owner, count in collections.Counter(r[2].split("/")[1] for r in un).most_common(args.top):
        print("              %-46s %4d" % ("package %s/" % owner, count))

    failed = False
    if len(fapp) > 0:
        print("FAIL: %d app-code field read(s) need an API above floor %d" % (len(fapp), args.floor))
        failed = True
    if len(new_app) > args.fail_above_app:
        print("FAIL: %d app-code site(s) above floor %d, allowed %d"
              % (len(new_app), args.floor, args.fail_above_app))
        failed = True
    if unaccounted:
        print("FAIL: %d unattributed site(s) sit in code an app component reaches and nothing accounts for "
              "them" % len(unaccounted))
        failed = True
    if args.fail_unattributed and un:
        print("FAIL: %d unattributed site(s) above floor %d" % (len(un), args.floor))
        failed = True
    stale = [k for k, seen in baseline.items() if not seen]
    if stale:
        print("FAIL: %d baseline line(s) no longer match anything - the baseline may only shrink, so a "
              "stale line is an error" % len(stale))
        for k in stale[:args.top]:
            print("              %s" % k)
        failed = True
    if failed:
        return 1
    print("OK: app code is within %d site(s) above floor %d; library and unattributed sites are reported "
          "above, not counted as app debt" % (args.fail_above_app, args.floor))
    return 0


if __name__ == "__main__":
    sys.exit(main())
