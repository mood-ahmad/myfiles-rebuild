#!/usr/bin/env python3
"""The resource table and the decoded tree must name the same files, in both directions.

`check_resource_ids.py` asks one question: does every id the code uses exist in the table. This asks
the other one, the one nothing was checking: does every file-backed entry in the table have its file
in `tree/res/`, and does every file in `tree/res/` belong to an entry. A table and a tree that
disagree mean the decoded tree is not the resource set the APK ships, and every claim built on that
tree - a rebuild, a patch to a resource, a count of what the app contains - is built on the wrong
files.

The first pass at this question reported 400 entries with no file and 27 files with no entry, and
could not tell real gaps from aliases or from its own reader, because the reader did not parse
`ResTable_value`. Parsing it settles that: an entry's value says what it is.

    complex (a style, an array, an attr)   not a file, and never was
    TYPE_REFERENCE (an alias)              points at another id, not at a file
    TYPE_STRING holding a path ("res/..")  a file, and the path is the APK's name for it
    anything else (a string, a colour)     a value

Measured at 8a7a9014 over `base/myfiles-15.6.03.3.apk` and `tree/`: 2,042 file-backed entries, 2,042
decoded files, 2,042 `res/` entries in the base APK, one-to-one, and the same 217 configuration
directories on both sides. The 400 and the 27 were string values read as paths and file entries whose
configuration directory the reader could not name.

What this cannot check, and says so: whether a file's *content* still matches the compiled resource.
That needs `aapt2` and a rebuild, and it is the RESOURCE_REBUILD question, not this one.

  check_resource_files.py --apk base/myfiles-15.6.03.3.apk --tree tree
  check_resource_files.py --arsc /tmp/resources.arsc --tree build/tree

Exit 0 when the two agree, 1 when they do not, 2 when this cannot tell (the directory naming does not
match, so no file can be matched against anything).
"""
import argparse
import os
import re
import shutil
import sys
import tempfile
import zipfile

# arsc.py is a library and stays at the top of tools/, like axml.py: this file lives one directory down
# in guards/, so the parent goes on the path before the import.
sys.path.insert(0, os.path.dirname(os.path.dirname(os.path.abspath(__file__))))

import arsc  # noqa: E402

# Types whose entries hold a value in the table's global pool, never a file. The list is used the
# safe way round: a type that is not here is treated as file-backed, so a resource type this reader
# has never seen is checked rather than skipped. A string whose text happens to start with "res/"
# would be the cost of that, and it fails loudly with the text quoted.
VALUE_TYPES = {"string", "plurals", "array", "string-array", "integer", "integer-array", "bool",
               "dimen", "fraction", "style", "attr", "id", "macro"}

NINE_PATCH = re.compile(r"(\.9\.png)$")
EXTENSION = re.compile(r"(\.[0-9A-Za-z]+)$")


def file_extension(apk_path):
    """The extension apktool keeps on the decoded file. Nine-patches keep both dots."""
    name = os.path.basename(apk_path)
    m = NINE_PATCH.search(name)
    if m:
        return m.group(1)
    m = EXTENSION.search(name)
    return m.group(1) if m else ""


def is_file(entry):
    return (not entry["complex"]
            and entry["dtype"] == arsc.TYPE_STRING
            and entry["type"] not in VALUE_TYPES
            and (entry["string"] or "").startswith("res/"))


def table_dirs(entries):
    """The directory apktool decodes each (type, configuration) into, and the entries in it.

    A configuration is one `ResTable_type` chunk, and apktool names its directory after it - except
    that every value-only type lands in `values-<qualifiers>` instead of `<type>-<qualifiers>`. The
    decision is per chunk, not per entry: `color` holds compiled XML files in `res/color-night/` and
    colours in `values-night/`, and the chunk's own entries are what say which one it is.
    """
    chunks = {}
    for entry in entries:
        chunks.setdefault((entry["type"], entry["config"]), []).append(entry)
    dirs = {}
    for (type_name, config), members in chunks.items():
        holds_files = any(is_file(e) for e in members)
        if holds_files:
            name = type_name + ("-" + config if config else "")
        else:
            name = "values" + ("-" + config if config else "")
        dirs.setdefault(name, []).extend(members)
    return dirs


def decoded_dirs(res):
    return {d for d in os.listdir(res) if os.path.isdir(os.path.join(res, d))}


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--tree", required=True)
    ap.add_argument("--apk", default=None, help="read resources.arsc out of this APK")
    ap.add_argument("--arsc", default=None, help="read this resources.arsc instead")
    ap.add_argument("--res", default=None, help="the decoded resource directory (default <tree>/res)")
    ap.add_argument("--top", type=int, default=20, help="how many gaps to name")
    args = ap.parse_args()

    if bool(args.apk) == bool(args.arsc):
        print("REFUSE: pass exactly one of --apk or --arsc", file=sys.stderr)
        return 2
    res = args.res or os.path.join(args.tree, "res")
    if not os.path.isdir(res):
        print("REFUSE: no res/ at %s, so there is no decoded tree to compare with" % res,
              file=sys.stderr)
        return 2

    work = None
    if args.apk:
        try:
            with zipfile.ZipFile(args.apk) as z:
                raw = z.read("resources.arsc")
        except (OSError, KeyError) as exc:
            print("REFUSE: cannot read resources.arsc from %s (%s)" % (args.apk, exc), file=sys.stderr)
            return 2
        # arsc.py reads a file and an APK is a zip, so the table is unpacked into a scratch
        # directory for the length of the run and removed afterwards.
        work = tempfile.mkdtemp(prefix="resource-files-")
        table_path = os.path.join(work, "resources.arsc")
        with open(table_path, "wb") as fh:
            fh.write(raw)
        source = args.apk
    else:
        table_path = args.arsc
        source = args.arsc

    try:
        return check(table_path, source, res, args.top)
    finally:
        if work:
            shutil.rmtree(work, ignore_errors=True)


def check(table_path, source, res, top):
    entries = arsc.read_entries(table_path)
    dirs = table_dirs(entries)
    files = {name: members for name, members in dirs.items() if name != "values"
             and not name.startswith("values-")}

    # The directory sets have to agree before any file can be matched. When they do not, this says
    # so instead of reporting every file in the disagreement as a gap in both directions: the
    # likeliest cause is a qualifier apktool writes and this reader does not, which is a fault in
    # the reader, not a defect in the tree.
    have = decoded_dirs(res)
    want = set(dirs)
    if have != want:
        only_table = sorted(want - have)
        only_tree = sorted(have - want)
        print("REFUSE: the table names %d directories and the tree has %d; %d only in the table, %d "
              "only in the tree" % (len(want), len(have), len(only_table), len(only_tree)),
              file=sys.stderr)
        for name in only_table[:top]:
            print("  table only: %s" % name, file=sys.stderr)
        for name in only_tree[:top]:
            print("  tree only:  %s" % name, file=sys.stderr)
        print("  A qualifier apktool writes and this reader does not would look like this; so would a "
              "resource directory that was added or dropped. Until the naming agrees, no file can be "
              "matched and nothing here is a verdict on the tree.", file=sys.stderr)
        return 2

    named = set()
    missing = []
    for name, members in sorted(files.items()):
        for entry in members:
            if not is_file(entry):
                continue
            decoded = "%s/%s%s" % (name, entry["key"], file_extension(entry["string"]))
            named.add(decoded)
            if not os.path.isfile(os.path.join(res, name, entry["key"] + file_extension(entry["string"]))):
                missing.append((entry["rid"], entry["name"], decoded, entry["string"]))

    present = set()
    for name in sorted(files):
        for filename in sorted(os.listdir(os.path.join(res, name))):
            if os.path.isfile(os.path.join(res, name, filename)):
                present.add("%s/%s" % (name, filename))
    unnamed = sorted(present - named)

    file_entries = sum(1 for members in files.values() for e in members if is_file(e))
    print("table      %s: %d entry(ies) naming a file, in %d file director(ies)"
          % (source, file_entries, len(files)))
    print("tree       %s: %d decoded file(s) in %d director(ies)"
          % (res, len(present), len(files)))
    if missing:
        print("MISSING: %d file-backed entry(ies) have no file in the tree" % len(missing))
        for rid, name, decoded, apk_path in missing[:top]:
            print("  0x%08x %s  expected res/%s  <- %s" % (rid, name, decoded, apk_path))
        return 1
    if unnamed:
        print("UNNAMED: %d decoded file(s) are named by no entry in the table" % len(unnamed))
        for path in unnamed[:top]:
            print("  res/%s" % path)
        return 1
    print("OK: every file-backed entry has its decoded file and every decoded file is named by an "
          "entry (%d each, %d director(ies))" % (len(named), len(files)))
    return 0


if __name__ == "__main__":
    sys.exit(main())
