#!/usr/bin/env python3
"""Fail the build when code names a content:// authority the built manifest does not declare.

A content Uri only resolves when its authority is exactly one the installed manifest
registers, byte for byte. A near miss - a different case, an old name left in one patch
while the manifest moved on - does not throw: query() falls through to NO_MATCH, addURI
never matches, and the feature is silently dead.

The authorities are read from the built APK, not from the decoded tree, because the
APK's manifest is what the system registers. The literals are read from the tree the
dex was built from.

What fails:
  * a literal whose authority matches a declared one only when case is ignored
  * a literal whose authority is one the manifest rename map names, but is not declared

What does not fail: another app's authority (content://media, content://settings,
content://com.android.providers.media.documents, ...). Those are counted and printed so
the number is visible, but this app is not responsible for declaring them.

The same near miss hides in a compiled XML resource, and this file is the only guard that reads the
built APK for authorities at all: res/xml/searchable.xml ships as binary XML (res/qG.xml) with
searchSuggestAuthority="myfiles", which patch_manifest.py and patch_authorities.py both miss because it
is neither the manifest nor smali. patch_xml_strings.py rewrites it; this check is what proves the
rewrite happened, and it is the only thing that would catch a build that skipped that step
(RESOURCE_REBUILD=1 regenerates resources from the tree, which carries the pre-rename value).

Usage:
    check_content_authorities.py --apk build/filemanager.apk --tree build/tree \
        --map build/work/authority-map.json
"""
import argparse
import json
import os
import re
import sys
import zipfile

import axml
import verify_manifest

CONST = re.compile(r'^\s*const-string(?:/jumbo)?\s+[vp]\d+,\s+"(content://[^"]*)"\s*$')


def declared_providers(apk):
    """(authorities, class names) of every <provider> the built manifest registers."""
    data = verify_manifest.read_manifest(apk)
    pool = axml.parse_pool(data, 8)
    strings = pool["strings"]
    authorities, classes = set(), set()
    for _pos, name_idx, attrs in axml.walk(data, pool):
        if strings[name_idx] != "provider":
            continue
        for nm, dtype, dval in attrs:
            if dtype != 0x03:
                continue
            if strings[nm] == "authorities":
                for part in strings[dval].split(";"):
                    part = part.strip()
                    if part:
                        authorities.add(part)
            elif strings[nm] == "name":
                classes.add(strings[dval])
    return authorities, classes


def declared_authorities(apk):
    """Every authority a <provider> in the built manifest registers."""
    return declared_providers(apk)[0]


def class_and_super(path):
    """The class this smali file declares, and the class it extends, or (None, None)."""
    cls = sup = None
    with open(path, encoding="utf-8", errors="surrogateescape") as f:
        for _ in range(40):
            line = f.readline()
            if not line:
                break
            if cls is None and line.startswith(".class "):
                cls = line.split()[-1].strip(";").replace("/", ".").lstrip("L")
            elif sup is None and line.startswith(".super "):
                sup = line.split()[-1].strip(";").replace("/", ".").lstrip("L")
                break
    return cls, sup


def compiled_xml_entries(apk):
    """Every compiled XML resource in the APK: RES_XML_TYPE header, then a string pool."""
    with zipfile.ZipFile(apk) as z:
        for name in z.namelist():
            if name == "AndroidManifest.xml" or name.endswith("/"):
                continue        # the manifest is verify_manifest.py's file
            data = z.read(name)
            if len(data) > 12 and data[0] == 0x03 and data[1] == 0x00 and data[2] == 0x08 and data[3] == 0x00:
                yield name, data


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
    ap.add_argument("--apk", required=True, help="the built APK (its manifest is the authority list)")
    ap.add_argument("--tree", required=True, help="the decoded tree the dex was built from")
    ap.add_argument("--map", default=None, help="JSON from patch_manifest --authority-map")
    args = ap.parse_args()

    if args.map and not os.path.exists(args.map):
        # A missing map used to mean "skip the comparison", which turns the one check that can see a
        # half-finished rename into a check that always passes. The caller that passed the path meant it.
        print("FAIL: --map %s does not exist, so nothing can be compared against the rename" % args.map,
              file=sys.stderr)
        return 1

    declared, declared_classes = declared_providers(args.apk)
    if not declared:
        print("FAIL: the built manifest declares no provider authority at all", file=sys.stderr)
        return 1
    lowered = {d.lower(): d for d in declared}

    own = set()
    if args.map and os.path.exists(args.map):
        for old, new in json.load(open(args.map)):
            own.add(old)
            own.add(new)

    bad = []
    external = []
    prefixes = []
    dead = []
    seen = 0
    for path in smali_files(args.tree):
        rel = os.path.relpath(path, args.tree)
        # A ContentProvider class the manifest no longer declares cannot be reached through the
        # system: no authority routes to it, so its own content:// literals cannot fail for anyone.
        # patch_manifest.py removes the two Samsung search test providers, and their classes stay in
        # the dex (deleting them would mean editing two live dispatch methods that name them).
        cls, sup = class_and_super(path)
        unreachable = (sup == "android.content.ContentProvider" and cls not in declared_classes)
        with open(path, encoding="utf-8", errors="surrogateescape") as f:
            for lineno, line in enumerate(f, 1):
                m = CONST.match(line.rstrip("\n"))
                if not m:
                    continue
                seen += 1
                rest = m.group(1)[len("content://"):]
                authority = rest.split("/", 1)[0]
                if not authority:
                    # "content://" on its own is a prefix the code concatenates an authority
                    # onto at runtime; there is nothing here to compare.
                    prefixes.append((rel, lineno))
                    continue
                elif authority in declared:
                    continue
                elif unreachable:
                    # Checked before the rename-map branch: the removed test providers' authorities are
                    # in the map, and their own literals are the only place those names survive.
                    dead.append((rel, lineno, authority))
                elif authority.lower() in lowered:
                    bad.append((rel, lineno, authority,
                                "declared as %r - the case differs" % lowered[authority.lower()]))
                elif authority in own:
                    bad.append((rel, lineno, authority,
                                "named by the rename map but not declared by the manifest"))
                else:
                    external.append((rel, lineno, authority))

    stale = []
    if args.map and os.path.exists(args.map):
        renamed = {old: new for old, new in json.load(open(args.map))}
        for name, data in compiled_xml_entries(args.apk):
            try:
                pool = axml.parse_pool(data, 8)
            except Exception:
                continue
            for value in pool["strings"]:
                if value in renamed and renamed[value] != value:
                    stale.append((name, value, renamed[value]))
        if stale:
            print("FAIL: %d string(s) in the APK's compiled XML resources still carry the pre-rename "
                  "value:" % len(stale), file=sys.stderr)
            for name, value, new in stale:
                print("  %s  %r should be %r" % (name, value, new), file=sys.stderr)
            print("patch_xml_strings.py rewrites these; a build that skipped it shipped a dead authority.",
                  file=sys.stderr)
            return 1

    if bad:
        print("FAIL: %d content:// literal(s) name an authority the built manifest does not declare:"
              % len(bad), file=sys.stderr)
        for rel, lineno, authority, why in bad:
            print("  %s:%d  %s  (%s)" % (rel, lineno, authority, why), file=sys.stderr)
        print("declared authorities: %s" % ", ".join(sorted(declared)), file=sys.stderr)
        return 1

    print("OK: %d content:// literal(s): every authority is either declared by the built manifest "
          "or belongs to another app (%d declared, %d external, %d bare prefixes, %d in providers "
          "the manifest does not declare)"
          % (seen, len(declared), len(external), len(prefixes), len(dead)))
    for rel, lineno, authority in dead:
        print("   undeclared provider: %s:%d  %s" % (rel, lineno, authority))
    for rel, lineno, authority in external[:10]:
        print("   external: %s:%d  %s" % (rel, lineno, authority))
    if len(external) > 10:
        print("   ... %d more external" % (len(external) - 10))
    return 0


if __name__ == "__main__":
    sys.exit(main())
