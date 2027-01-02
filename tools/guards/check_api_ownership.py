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
import sys

HERE = os.path.dirname(os.path.abspath(__file__))
TOOLS = os.path.dirname(HERE)
sys.path.insert(0, TOOLS)
import check_guards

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
    # Use the full scanner shared with the API-floor and guard-polarity gates. The older
    # tools/guards/check_api_level.py is method-only and cannot see fields.
    path = os.path.join(TOOLS, "check_api_level.py")
    spec = importlib.util.spec_from_file_location("check_api_level", path)
    mod = importlib.util.module_from_spec(spec)
    spec.loader.exec_module(mod)
    return mod


def guarded_site(tree, rel, lineno, required_api, kind="member"):
    """Only accept a guard proven by the shared SDK_INT polarity checker.

    The old heuristic merely looked for a constant register and a branch target after
    the site. It never proved that the other operand came from SDK_INT, that the branch
    had the right polarity, or that the constant matched the API level being called.
    Type declarations cannot be protected at a call site and are always unguarded here.
    """
    if kind == "type":
        return False
    path = os.path.join(tree, rel)
    verdict, _detail = check_guards.judge(tree, path, lineno, required_api)
    return verdict == "OK"


_APP_REFERENCING = {}


def app_referencing_files(tree):
    """Files whose code references the app's own package, whatever their package is called.

    APP_PACKAGE covers the unobfuscated app only. The tree is shrunk and repackaged, so most of the app's own
    logic lives in roots (e7/, mq/, ov/, ...) that a path prefix cannot tell from a third-party library - and
    counting them as "unattributed" made "APP CODE 0" read as "nothing in the app reaches a new API", which was
    wrong (register F-093). The test that separates them is what the code calls: a class that references
    Lcom/sec/android/app/myfiles is the app's own code. Measured when the rule was added: of the 27 unattributed
    sites above floor 33, 7 sit in such files and 20 are credential/HTTP plumbing that do not.
    """
    global _APP_REFERENCING
    key = os.path.abspath(tree)
    if key not in _APP_REFERENCING:
        marker = "L" + APP_PACKAGE.rstrip("/") + "/"
        found = set()
        for root, _dirs, names in os.walk(tree):
            for name in names:
                if not name.endswith(".smali"):
                    continue
                path = os.path.join(root, name)
                try:
                    with open(path, encoding="utf-8", errors="replace") as fh:
                        text = fh.read()
                except OSError:
                    continue
                if marker in text:
                    found.add(os.path.relpath(path, tree))
        _APP_REFERENCING[key] = found
    return _APP_REFERENCING[key]


def classify(rel_path, tree=None):
    """(bucket, owner) for a file path inside the tree."""
    if APP_PACKAGE in rel_path:
        return "app", "this app"
    # A known bundled library keeps its owner even when it references app classes: the SCS SDK ships inside the
    # APK and calls back into the app, and counting its calls as the app's own would put SDK debt on this app's
    # ledger. The obfuscated-roots rule below is for the code that is the app and only looks third-party.
    for prefix, owner, _why in LIBRARIES:
        if "/" + prefix in rel_path or rel_path.startswith(prefix):
            return "library", owner
    if tree and rel_path in app_referencing_files(tree):
        return "app", "this app (obfuscated root that references the app package)"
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
    classes, methods, fields = cal.load_api(args.xml)

    rows = []
    # Method and field references both resolve platform members at runtime. Keep them in
    # the same ownership split, and use the same guard proof for either kind.
    for cls, meth, path, line in cal.scan(args.tree, None):
        since = methods.get((cls, meth), classes.get(cls))
        if since is None or since <= args.floor:
            continue
        rel = os.path.relpath(path, args.tree)
        bucket, owner = classify(rel, args.tree)
        rows.append((bucket, owner, rel, line, cls, meth, since, "member"))

    for cls, name, path, line in cal.scan_fields(args.tree, None):
        since = fields.get((cls, name), classes.get(cls))
        if since is None or since <= args.floor:
            continue
        rel = os.path.relpath(path, args.tree)
        bucket, owner = classify(rel, args.tree)
        rows.append((bucket, owner, rel, line, cls, name + ":", since, "member"))

    # A superclass or interface newer than the floor makes its declaring class fail
    # during verification/loading; a method-level SDK guard cannot make that declaration safe.
    for cls, path, line in cal.scan_types(args.tree, None):
        since = classes.get(cls)
        if since is None or since <= args.floor:
            continue
        rel = os.path.relpath(path, args.tree)
        bucket, owner = classify(rel, args.tree)
        rows.append((bucket, owner, rel, line, cls, "<type-declaration>", since, "type"))

    if args.print_baseline:
        for bucket, _owner, rel, line, cls, meth, since, kind in rows:
            if bucket == "app" and not guarded_site(args.tree, rel, line, since, kind):
                print("%s:%d %s->%s" % (rel, line, cls, meth))
        return 0

    # A call this project guards itself is not a site that can throw: it is the repair. Count it, but do
    # not call it debt, and say how many were guarded so the number cannot be read as "all clean".
    app_all = [r for r in rows if r[0] == "app"]
    guarded = [r for r in app_all if guarded_site(args.tree, r[2], r[3], r[6], r[7])]
    app = [r for r in app_all if r not in guarded]
    lib = [r for r in rows if r[0] == "library"]
    un = [r for r in rows if r[0] == "unattributed"]

    print("floor %d, %d reference site(s) above it in the whole tree" % (args.floor, len(rows)))

    baseline = read_baseline(args.baseline)
    new_app = []
    for r in app:
        key = "%s:%d %s->%s" % (r[2], r[3], r[4], r[5])
        if key in baseline:
            baseline[key] = True
        else:
            new_app.append((key, r))

    print("APP CODE      %d unguarded reference site(s), %d distinct API(s)   target 0%s"
          % (len(app), len({(r[4], r[5]) for r in app}),
             "" if not args.baseline else ", %d recorded inherited" % (len(app) - len(new_app))))
    for key, r in sorted(new_app)[:args.top * 2]:
        print("              %-58s %s->%s  (since %d)" % (key.split(" ")[0], r[4], r[5], r[6]))

    print("              %d more app-code member site(s) are guarded by a proven SDK_INT check; type declarations cannot be guarded"
          % len(guarded))
    if args.list_sites:
        for bucket, owner, rel, line, cls, meth, since, kind in sorted(lib + un):
            print("SITE  %-10s %-8s %s:%s  %s.%s  (since %s)"
                  % (bucket, owner, rel, line, cls, meth, since))
    by_owner = collections.Counter(r[1] for r in lib)
    print("LIBRARY       %d site(s), %d owner(s)   informational, exempt by the rule in LIBRARIES"
          % (len(lib), len(by_owner)))
    for owner, count in by_owner.most_common():
        why = next((w for _p, o, w in LIBRARIES if o == owner), "")
        print("              %-46s %4d  %s" % (owner, count, why))

    print("UNATTRIBUTED  %d site(s)   R8 repackaged the class and the base ships no mapping.txt, so the "
          "owner cannot be read from the tree" % len(un))
    for owner, count in collections.Counter(r[2].split("/")[1] for r in un).most_common(args.top):
        print("              %-46s %4d" % ("package %s/" % owner, count))

    failed = False
    if len(new_app) > args.fail_above_app:
        print("FAIL: %d app-code site(s) above floor %d, allowed %d"
              % (len(new_app), args.floor, args.fail_above_app))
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
