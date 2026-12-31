#!/usr/bin/env python3
"""The ClassValue cache must stay behind its runtime probe.

smali_classes3/vu/p.smali has `.super Ljava/lang/ClassValue;`, and ClassValue is API 34: a class whose
superclass does not exist cannot load at all, so anything that instantiates vu/p dies on Android 13 with
NoClassDefFoundError - a call-site guard cannot help, because the failure is at load.

The port is safe today by construction, not by luck, and this check is what keeps it that way:

  * vu/l.<clinit> probes java.lang.ClassValue with Class.forName inside a catchall and stores the answer in
    the static flag vu/l.a, which is false on every device below 34.
  * ru/j is the only code that constructs the cache implementations that create vu/p - sg/z.<init>(Lhr/j;)
    and sg/r0.<init>(Lhr/m;) - and each of those constructions sits inside a branch on that flag, with
    sg/g1 and sg/n1 as the inlined alternatives.

If a future patch adds a caller of those two constructors anywhere else, this fails, because that caller
would be one device class away from a crash nobody would connect to it.

  tools/check_classvalue_probe.py --tree build/tree
"""
import argparse
import os
import re
import sys

PROBE_FLAG = "Lvu/l;->a:Z"
PROBE_SOURCE = "smali_classes3/vu/l.smali"
GUARDED_CALLER = "smali_classes3/ru/j.smali"
CACHE_CONSTRUCTORS = (
    "Lsg/z;-><init>(Lhr/j;)V",
    "Lsg/r0;-><init>(Lhr/m;)V",
)
FALLBACKS = ("Lsg/g1;-><init>", "Lsg/n1;-><init>")
BRANCH = re.compile(r"^\s*if-(?:eqz|nez)\s+(v\d+),\s*:\w+\s*$")
PROBE_READ = re.compile(r"^\s*sget-boolean\s+(v\d+),\s*Lvu/l;->a:Z\s*$")


def main(argv=None):
    ap = argparse.ArgumentParser()
    ap.add_argument("--tree", required=True)
    args = ap.parse_args(argv)
    problems = []

    probe = os.path.join(args.tree, PROBE_SOURCE)
    if not os.path.isfile(probe):
        problems.append("%s is missing: the probe that decides whether ClassValue exists has no source"
                        % PROBE_SOURCE)
    else:
        text = open(probe, encoding="utf-8").read()
        if "java.lang.ClassValue" not in text or "Class;->forName" not in text:
            problems.append("%s no longer probes java.lang.ClassValue with Class.forName" % PROBE_SOURCE)
        if ".catchall" not in text:
            problems.append("%s probes ClassValue without a catchall: forName throws on 33, and an "
                            "uncaught throw in a static initialiser is a crash, not a flag" % PROBE_SOURCE)

    callers = {}
    for dirpath, _dirs, files in os.walk(args.tree):
        for f in files:
            if not f.endswith(".smali"):
                continue
            path = os.path.join(dirpath, f)
            rel = os.path.relpath(path, args.tree)
            with open(path, encoding="utf-8", errors="ignore") as fh:
                for n, line in enumerate(fh, 1):
                    for ctor in CACHE_CONSTRUCTORS:
                        if ctor in line:
                            callers.setdefault(rel, []).append((n, ctor))
    for rel, hits in sorted(callers.items()):
        if rel != GUARDED_CALLER:
            for n, ctor in hits:
                problems.append("%s:%d constructs %s outside %s, where the ClassValue probe does not "
                                "guard it" % (rel, n, ctor, GUARDED_CALLER))

    guarded_sites = 0
    if os.path.isfile(os.path.join(args.tree, GUARDED_CALLER)):
        lines = open(os.path.join(args.tree, GUARDED_CALLER), encoding="utf-8").read().split("\n")
        # The probe is read once into a register and every site branches on that same register, so the test
        # is: a branch on a register that was loaded from vu/l.a earlier in the method, within a few lines
        # above the construction.
        probed_regs = set()
        for n, line in enumerate(lines, 1):
            m = PROBE_READ.match(line)
            if m:
                probed_regs.add(m.group(1))
                continue
            if not any(ctor in line for ctor in CACHE_CONSTRUCTORS):
                continue
            window = lines[max(0, n - 5):n]
            guarded = any((b := BRANCH.match(w)) and b.group(1) in probed_regs for w in window)
            if guarded:
                guarded_sites += 1
            else:
                problems.append("%s:%d constructs a cache with no branch on the vu/l probe flag in the "
                                "five lines above it" % (GUARDED_CALLER, n))
        if not any(f in "\n".join(lines) for f in FALLBACKS):
            problems.append("%s has no fallback construction (%s), so the guarded branch has nothing to "
                            "take on the other side" % (GUARDED_CALLER, ", ".join(FALLBACKS)))

    if problems:
        for p in problems:
            print("FAIL: %s" % p)
        return 1
    print("OK: %d cache construction(s), all in %s behind the %s probe, with the fallbacks in place"
          % (guarded_sites, GUARDED_CALLER, PROBE_FLAG))
    return 0


if __name__ == "__main__":
    sys.exit(main())
