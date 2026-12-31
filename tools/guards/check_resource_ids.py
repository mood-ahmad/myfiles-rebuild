#!/usr/bin/env python3
"""Every resource id the code uses must exist in the resource table it ships with.

The code carries resource ids as inlined constants (0x7f......), so a table that renumbers or drops
one leaves a call site pointing at nothing: getString on a missing id throws, a missing drawable
renders blank, and neither shows up until the screen is opened.

Built for the resource-rebuild question: run it against the shipped APK and against a candidate built
from a recompiled table, and compare.

What the comparison is really guarding, measured rather than assumed: adding keys to a values-*/ dir
does not move string ids - five new keys took the first free slots and no existing string id changed -
while the drawable ids shift on every rebuild, in an untouched tree as much as in an edited one. The
shift is inherent to recompiling, so the ids that need watching are the drawables, not the strings.

The second check here is the one that fails silently otherwise: aapt2 drops a key that exists only in a
locale directory (values-ar, say) with no default in values/. It warns, the table comes out unchanged,
and the build succeeds - so a translation ships as nothing at all. Any key in a locale directory with
no values/ counterpart is fatal here instead.

  check_resource_ids.py --apk build/filemanager.apk --tree build/tree
"""
import argparse
import os
import re
import subprocess
import sys

ID_CONST = re.compile(r"\bconst(?:/4|/16|/high16)?\s+v\d+,\s*(0x7f[0-9a-fA-F]{6})\b")


def ids_in_tree(tree):
    used = {}
    for root, _dirs, files in os.walk(tree):
        for name in files:
            if not name.endswith(".smali"):
                continue
            path = os.path.join(root, name)
            rel = os.path.relpath(path, tree)
            if not rel.split(os.sep)[0].startswith("smali"):
                continue
            with open(path, errors="replace") as fh:
                for lineno, line in enumerate(fh, 1):
                    for m in ID_CONST.finditer(line):
                        used.setdefault(int(m.group(1), 16), []).append((rel, lineno))
    return used


def names_in_apk(aapt2, apk, ids):
    """Name the ids aapt2 knows about, so a difference is a name and not a number."""
    out = subprocess.run([aapt2, "dump", "resources", apk], capture_output=True, text=True)
    names = {}
    want = set(ids)
    current = None
    for line in out.stdout.splitlines():
        m = re.match(r"\s+resource (0x7f[0-9a-fA-F]{6}) (\S+)", line)
        if m:
            rid = int(m.group(1), 16)
            if rid in want:
                names[rid] = m.group(2)
    return names


def locale_keys_without_default(tree):
    """Keys defined in res/values-*/ but not in res/values/.

    Only the string-bearing types are checked, which is where translations live: string, plurals,
    string-array. A key with no default is deleted by aapt2 without failing the build.
    """
    import xml.etree.ElementTree as ET

    res = os.path.join(tree, "res")
    if not os.path.isdir(res):
        return None
    tags = {"string", "plurals", "string-array"}
    defaults = set()
    locales = {}
    for d in sorted(os.listdir(res)):
        if not d.startswith("values"):
            continue
        path = os.path.join(res, d)
        if not os.path.isdir(path):
            continue
        keys = set()
        for name in sorted(os.listdir(path)):
            if not name.endswith(".xml"):
                continue
            try:
                root = ET.parse(os.path.join(path, name)).getroot()
            except ET.ParseError:
                continue
            for el in root:
                if el.tag in tags and el.get("name"):
                    keys.add(el.get("name"))
        if d == "values":
            defaults = keys
        elif keys:
            locales[d] = keys
    return {d: sorted(keys - defaults) for d, keys in locales.items() if keys - defaults}


def ids_in_apk(aapt2, apk):
    out = subprocess.run([aapt2, "dump", "resources", apk], capture_output=True, text=True)
    if out.returncode != 0:
        print("REFUSE: aapt2 could not dump %s: %s" % (apk, out.stderr.strip()[:200]), file=sys.stderr)
        return None
    return {int(m, 16) for m in re.findall(r"resource (0x7f[0-9a-fA-F]{6})", out.stdout)}


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--apk", required=True)
    ap.add_argument("--tree", required=True)
    ap.add_argument("--aapt2", default="aapt2")
    args = ap.parse_args()
    orphans = locale_keys_without_default(args.tree)
    if orphans is None:
        print("error: no res/ under %s" % args.tree)
        return 1
    if orphans:
        print("MISSING DEFAULT: %d locale key(s) have no value in res/values/, so aapt2 will drop "
              "them and the build would still succeed" % sum(len(v) for v in orphans.values()))
        for d, keys in sorted(orphans.items()):
            print("  %s: %s" % (d, ", ".join(keys[:10]) + (" ..." if len(keys) > 10 else "")))
        return 1

    table = ids_in_apk(args.aapt2, args.apk)
    if table is None:
        return 1
    used = ids_in_tree(args.tree)
    # A 0x7f...... literal is not always a resource id: Float.MAX_VALUE is 0x7f7fffff and
    # Float.NaN is 0x7fc00000, and both appear in const instructions. Keep only the ids that at
    # least one table knows about, and report the rest separately as "not a resource id".
    # A resource id is 0x7fTTEEEE where TT is a type id the table defines; Float.MAX_VALUE
    # (0x7f7fffff) and Float.NaN (0x7fc00000) carry 0x7f as their type byte, which no table defines.
    # The decision has to be about the literal, not about the table: filtering on "is it in the table"
    # puts every broken reference in the excluded set, which is what made the missing-id branch below
    # unreachable.
    type_ids = {(i >> 16) & 0xFF for i in table}
    plausible = {i: s for i, s in used.items() if ((i >> 16) & 0xFF) in type_ids}
    unknown = {i: s for i, s in used.items() if ((i >> 16) & 0xFF) not in type_ids}
    print("code       %d literals, %d of them resource ids in this table, %d not ids at all"
          % (len(used), len(plausible), len(unknown)))
    if unknown:
        print("           the %d are not resources: a 0x7f...... literal is also how Float.MAX_VALUE"
              " (0x7f7fffff), Float.NaN (0x7fc00000) and similar constants appear in a const"
              " instruction, so they are excluded rather than reported as broken references"
              % len(unknown))
    missing = {i: s for i, s in plausible.items() if i not in table}
    print("table      %s: %d ids" % (args.apk, len(table)))
    print("code       %s: %d distinct 0x7f ids referenced" % (args.tree, len(used)))
    if missing:
        print("MISSING: %d id(s) the code uses are not in this table" % len(missing))
        for i, sites in sorted(missing.items())[:15]:
            where = ", ".join("%s:%d" % (f, n) for f, n in sites[:2])
            print("  0x%08x  <- %s" % (i, where))
        return 1
    print("OK: every resource id the code uses resolves in this table (%d checked)" % len(plausible))
    return 0


if __name__ == "__main__":
    sys.exit(main())
