#!/usr/bin/env python3
"""Every string the tree declares must exist in the shipped resource table.

Why this exists: a string added under res/values/ does not reach the APK by itself. The table
in the archive is a copy of the original unless the resource rebuild produced a new one, and a
build that silently takes the old table drops every new label while every other check passes -
the row is simply not there, or the code's id resolves to nothing. That happened: a new
settings label was added, two builds passed their own guards, and the row was absent from the
walk because the table the APK shipped was the original one.

So this compares the tree's res/values/strings.xml names with the names the shipped table
actually defines for type "string", and names every missing one. It reads the table itself
(resources.arsc, ResTable), not the key pool alone: a key can be present while the entry is not.

  check_string_entries.py --tree build/tree --apk build/filemanager.apk
  check_string_entries.py --tree build/tree --arsc build/resources.rebuilt.arsc
"""
import argparse
import os
import re
import struct
import sys
import zipfile

RES_TABLE_TYPE = 0x0002
RES_TABLE_PACKAGE_TYPE = 0x0200
RES_TABLE_TYPE_TYPE = 0x0201
RES_STRING_POOL_TYPE = 0x0001
FLAG_COMPLEX = 0x0001
NO_ENTRY = 0xFFFFFFFF

NAME_RE = re.compile(r'<string\s+name="([^"]+)"')


def read_table(path):
    if path.lower().endswith(".apk"):
        with zipfile.ZipFile(path) as z:
            return z.read("resources.arsc")
    with open(path, "rb") as f:
        return f.read()


def string_pool(data, off):
    typ, hsz, size = struct.unpack_from("<HHI", data, off)
    if typ != RES_STRING_POOL_TYPE:
        raise SystemExit("error: expected a string pool at %d, found chunk 0x%04x" % (off, typ))
    count, _styles, flags, strings_start, _styles_start = struct.unpack_from("<IIIII", data, off + 8)
    utf8 = bool(flags & 0x100)
    offsets = [struct.unpack_from("<I", data, off + 28 + i * 4)[0] for i in range(count)]
    base = off + strings_start
    out = []
    for o in offsets:
        p = base + o
        if utf8:
            n = data[p]
            p += 1
            if n & 0x80:
                p += 1
            n2 = data[p]
            p += 1
            if n2 & 0x80:
                n2 = ((n2 & 0x7f) << 8) | data[p]
                p += 1
            out.append(data[p:p + n2].decode("utf-8", "replace"))
        else:
            n = struct.unpack_from("<H", data, p)[0]
            p += 2
            if n & 0x8000:
                n = ((n & 0x7fff) << 16) | struct.unpack_from("<H", data, p)[0]
                p += 2
            out.append(data[p:p + n * 2].decode("utf-16-le", "replace"))
    return out


def table_string_names(data):
    """Names of every entry of type 'string' in the table."""
    typ, hsz, size = struct.unpack_from("<HHI", data, 0)
    if typ != RES_TABLE_TYPE:
        raise SystemExit("error: not a resource table (chunk 0x%04x)" % typ)
    names = set()
    pos = hsz
    while pos < size:
        ctype, chsz, csize = struct.unpack_from("<HHI", data, pos)
        if ctype == RES_TABLE_PACKAGE_TYPE:
            pkg = pos
            type_strings_off, _last_type, key_strings_off = struct.unpack_from("<III", data, pkg + 12 + 256)
            type_names = string_pool(data, pkg + type_strings_off)
            key_names = string_pool(data, pkg + key_strings_off)
            string_type_ids = {i + 1 for i, n in enumerate(type_names) if n == "string"}
            p = pkg + chsz
            end = pkg + csize
            while p < end:
                ttype, thsz, tsize = struct.unpack_from("<HHI", data, p)
                if ttype == RES_TABLE_TYPE_TYPE:
                    type_id = data[p + 8]
                    if type_id in string_type_ids:
                        entry_count, entries_start = struct.unpack_from("<II", data, p + 12)
                        for i in range(entry_count):
                            eoff = struct.unpack_from("<I", data, p + thsz + i * 4)[0]
                            if eoff == NO_ENTRY:
                                continue
                            e = p + entries_start + eoff
                            _esize, flags, key = struct.unpack_from("<HHI", data, e)
                            if flags & FLAG_COMPLEX:
                                continue
                            if key < len(key_names):
                                names.add(key_names[key])
                if tsize <= 0:
                    break
                p += tsize
        if csize <= 0:
            break
        pos += csize
    return names


def tree_string_names(tree):
    path = os.path.join(tree, "res", "values", "strings.xml")
    if not os.path.exists(path):
        return set(), path
    with open(path, encoding="utf-8") as f:
        return set(NAME_RE.findall(f.read())), path


def main():
    ap = argparse.ArgumentParser(description=__doc__.splitlines()[0])
    ap.add_argument("--tree", required=True, help="decoded tree the APK was built from")
    src = ap.add_mutually_exclusive_group(required=True)
    src.add_argument("--apk", help="the built APK")
    src.add_argument("--arsc", help="a resources.arsc")
    args = ap.parse_args()

    wanted, path = tree_string_names(args.tree)
    if not wanted:
        print("OK: %s declares no strings to check" % path)
        return 0
    have = table_string_names(read_table(args.apk or args.arsc))
    missing = sorted(wanted - have)
    if missing:
        print("   FAIL: %d string(s) declared in the tree are not in the shipped table:" % len(missing))
        for n in missing[:10]:
            print("     %s" % n)
        if len(missing) > 10:
            print("     ... and %d more" % (len(missing) - 10))
        print("   the table in this APK is not the one built from the tree; every new label is gone")
        return 1
    print("   OK: all %d string(s) the tree declares are in the shipped table (%d string entries)"
          % (len(wanted), len(have)))
    return 0


if __name__ == "__main__":
    sys.exit(main())
