#!/usr/bin/env python3
"""Fail the build when a resource the manifest references is not in the table the APK ships.

The manifest is patched from the base APK, while the resource table can come from
somewhere else - a patched copy of the original, or a table rebuilt from the tree when
RESOURCE_REBUILD=1. Nothing compared the two, so a reference in the manifest could point
at an id the shipped table does not define (the attribute is then dropped at install
time, silently) or at a different resource with the same id.

This resolves every android:*/<attr> reference in the APK's manifest against the APK's
own table and fails when one does not resolve.

Measured at 62b01002 with RESOURCE_REBUILD=1: 68 app-resource references, all present,
all the same names as in the original table. This tool is that measurement, run every
build.

Usage:
    check_manifest_refs.py --apk build/filemanager.apk --aapt2 $BUILD_TOOLS/aapt2
    check_manifest_refs.py --apk build/filemanager.apk --aapt2 ... --manifest other.axml
"""
import argparse
import os
import re
import subprocess
import sys

# The tools this module imports (axml, verify_manifest) live beside it, not on the default path: a
# caller that runs this file directly - not through the shim at tools/ - gets ModuleNotFoundError
# unless the directory is added here. The bootstrap belongs to the module, not to the caller.
_HERE = os.path.dirname(os.path.abspath(__file__))
for _d in (_HERE, os.path.join(_HERE, '..'), os.path.join(_HERE, '..', 'identity')):
    _d = os.path.abspath(_d)
    if _d not in sys.path:
        sys.path.insert(0, _d)

import axml
import verify_manifest

APP_ID_MIN = 0x7F000000
APP_ID_MAX = 0x7FFFFFFF
RESOURCE_LINE = re.compile(r'^\s*resource (0x7f[0-9a-fA-F]{6}) (\S+)')
# A resource id carried by a const* into a v or p register. check_resource_ids.py's own regex is
# v-only, so the p-register half of the same class is invisible to it; this scan covers both.
ID_CONST = re.compile(r"\bconst(?:/4|/16|/high16)?\s+[vp]\d+,\s*(0x7f[0-9a-fA-F]{6})\b")


def table_ids(apk, aapt2):
    out = subprocess.run([aapt2, "dump", "resources", apk],
                         capture_output=True, text=True, check=True).stdout
    ids = {}
    for line in out.splitlines():
        m = RESOURCE_LINE.match(line)
        if m:
            ids[int(m.group(1), 16)] = m.group(2)
    return ids


def code_ids(tree):
    """Every 0x7f...... a const* instruction loads, with the first place it does so."""
    used = {}
    for top in sorted(os.listdir(tree)):
        if not (top == "smali" or top.startswith("smali_")):
            continue
        for root, _dirs, files in os.walk(os.path.join(tree, top)):
            for name in sorted(files):
                if not name.endswith(".smali"):
                    continue
                path = os.path.join(root, name)
                rel = os.path.relpath(path, tree)
                with open(path, encoding="utf-8", errors="surrogateescape") as f:
                    for lineno, line in enumerate(f, 1):
                        for m in ID_CONST.finditer(line):
                            used.setdefault(int(m.group(1), 16), "%s:%d" % (rel, lineno))
    return used


def manifest_refs(data):
    pool = axml.parse_pool(data, 8)
    strings = pool["strings"]
    refs = []
    for _pos, name_idx, attrs in axml.walk(data, pool):
        for nm, dtype, dval in attrs:
            if dtype == 0x01 and APP_ID_MIN <= dval <= APP_ID_MAX:
                refs.append((strings[name_idx], strings[nm], dval))
    return refs


def main():
    ap = argparse.ArgumentParser(description=__doc__.splitlines()[0])
    ap.add_argument("--apk", required=True, help="the built APK: its table is the one that ships")
    ap.add_argument("--aapt2", required=True, help="aapt2, for the resource table dump")
    ap.add_argument("--tree", default=None,
                    help="also check every resource id the code loads with a const into v or p")
    ap.add_argument("--manifest", default=None,
                    help="check this binary manifest instead of the APK's own (for testing the check)")
    args = ap.parse_args()

    data = verify_manifest.read_manifest(args.manifest or args.apk)
    refs = manifest_refs(data)
    if not refs:
        print("FAIL: the manifest references no resource at all, which cannot be right", file=sys.stderr)
        return 1
    ids = table_ids(args.apk, args.aapt2)
    if not ids:
        print("FAIL: the shipped table defines no resource", file=sys.stderr)
        return 1

    missing = [(e, a, i) for e, a, i in refs if i not in ids]
    if missing:
        print("FAIL: %d resource reference(s) in the manifest are not in the shipped table:"
              % len(missing), file=sys.stderr)
        for elem, attr, rid in missing:
            print("  <%s android:%s> = 0x%08x" % (elem, attr, rid), file=sys.stderr)
        return 1

    print("OK: all %d resource references in the manifest resolve in the shipped table "
          "(%d entries)" % (len(refs), len(ids)))

    if args.tree:
        used = code_ids(args.tree)
        types = {i >> 16 for i in ids}
        dangling = {i: where for i, where in used.items()
                    if i not in ids and (i >> 16) in types}
        lookalike = {i for i in used if i not in ids and (i >> 16) not in types}
        if dangling:
            print("FAIL: %d resource id(s) the code loads are in a type the table defines but name "
                  "no entry in it:" % len(dangling), file=sys.stderr)
            for i, where in sorted(dangling.items())[:20]:
                print("  0x%08x  first at %s" % (i, where), file=sys.stderr)
            return 1
        print("OK: %d resource ids the code loads (const into v or p) all resolve; %d literals in "
              "the 0x7f range are not resource ids (their type is not in the table)"
              % (len(used) - len(lookalike), len(lookalike)))
    return 0


if __name__ == "__main__":
    sys.exit(main())
