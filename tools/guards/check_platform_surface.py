#!/usr/bin/env python3
"""Which platform calls in this tree does the platform not have?

Every other check in tools/ works from something a person wrote down: a list of members, a list of vendor
classes, a hand-kept allowlist. That is how Notification.Builder.setShortCriticalText survived every audit
and every build, then killed OperationService the first time a compress actually ran: the wrapper list
counted the wrappers that existed, and no list mentioned a Samsung method nobody had wrapped yet.

This asks the platform instead, and it asks the right file. api-versions.xml was the obvious source and the
wrong one: it records only members introduced after a class's base level, so absence there means "not new",
not "not present" - checking against it reported Activity.dispatchKeyEvent and AnimatorListenerAdapter.
onAnimationEnd as missing. android.jar is the complete public surface, so the check reads the class files in
it directly and answers the question properly: does this class declare this method, or inherit it.

  tools/check_platform_surface.py --tree build/tree --jar $ANDROID_HOME/platforms/android-34/android.jar
  tools/check_platform_surface.py --tree build/tree --jar ... --json
"""
import argparse
import collections
import json
import os
import re
import struct
import sys
import zipfile

FRAMEWORK_PREFIXES = ("android/", "java/", "javax/", "dalvik/", "org/xml/", "org/json/", "org/w3c/")

INVOKE = re.compile(r"^\s*invoke-(?:virtual|static|direct|interface|super)\s+\{[^}]*\},\s*L([^;]+);->([^\(]+)(\([^)]*\)\S*)")

# Constant pool tags and how many bytes each takes after the tag (None = variable).
CP_SIZES = {3: 4, 4: 4, 5: 8, 6: 8, 7: 2, 8: 2, 9: 4, 10: 4, 11: 4, 12: 4, 15: 3, 16: 2, 17: 4, 18: 4, 19: 2, 20: 2}


class ClassFile:
    __slots__ = ("name", "super_name", "methods")

    def __init__(self, name, super_name, methods):
        self.name = name
        self.super_name = super_name
        self.methods = methods


def parse_class(data):
    """Enough of a class file to say what it declares and what it extends."""
    if data[:4] != b"\xca\xfe\xba\xbe":
        return None
    pos = 8
    (cp_count,) = struct.unpack_from(">H", data, pos)
    pos += 2
    utf8 = {}
    class_refs = {}
    i = 1
    while i < cp_count:
        tag = data[pos]
        pos += 1
        if tag == 1:
            (length,) = struct.unpack_from(">H", data, pos)
            pos += 2
            utf8[i] = data[pos:pos + length].decode("utf-8", "replace")
            pos += length
        elif tag in (5, 6):
            pos += CP_SIZES[tag]
            i += 1
        elif tag == 7:
            (class_refs[i],) = struct.unpack_from(">H", data, pos)
            pos += 2
        elif tag in CP_SIZES:
            pos += CP_SIZES[tag]
        else:
            return None
        i += 1

    pos += 6  # access_flags, this_class, super_class
    (iface_count,) = struct.unpack_from(">H", data, pos)
    pos += 2 + 2 * iface_count
    methods = []
    for section in ("field", "method"):
        (count,) = struct.unpack_from(">H", data, pos)
        pos += 2
        for _ in range(count):
            access, name_i, desc_i = struct.unpack_from(">HHH", data, pos)
            pos += 6
            (attr_count,) = struct.unpack_from(">H", data, pos)
            pos += 2
            for _a in range(attr_count):
                (alen,) = struct.unpack_from(">I", data, pos + 2)
                pos += 6 + alen
            if section == "method":
                methods.append(utf8.get(name_i, "") + utf8.get(desc_i, ""))
    return methods


def load_dex(jar_path, dexdump):
    """The same table, from a jar that carries classes*.dex instead of class files.

    The device's framework.jar has no .class entries at all: it is a zip of classes.dex, classes2.dex and a
    pile of compat XML. The first version of this check read it with the class-file path, found nothing,
    loaded zero classes, and reported "0 methods missing" - a clean bill of health from a check that had not
    looked at anything. So this loader is used when the jar carries dex, and main() refuses to answer when
    no class was loaded at all.
    """
    import subprocess
    import tempfile
    table = {}
    with zipfile.ZipFile(jar_path) as z:
        dexes = [n for n in z.namelist() if n.startswith("classes") and n.endswith(".dex")]
        for name in dexes:
            with tempfile.NamedTemporaryFile(suffix=".dex") as tmp:
                tmp.write(z.read(name))
                tmp.flush()
                out = subprocess.run([dexdump, tmp.name], capture_output=True).stdout.decode("utf-8", "replace")
            cls = None
            sup = ""
            methods = set()
            last_name = None
            for line in out.split("\n"):
                if "Class descriptor" in line:
                    if cls:
                        table[cls] = (sup, methods)
                    cls = line.split("'")[1][1:-1] if "'" in line else None
                    sup = ""
                    methods = set()
                    last_name = None
                elif cls is None:
                    continue
                elif "Superclass" in line:
                    sup = line.split("'")[1][1:-1] if "'" in line else ""
                elif line.strip().startswith("name"):
                    last_name = line.split("'")[1] if "'" in line else None
                elif line.strip().startswith("type") and last_name:
                    methods.add(last_name + (line.split("'")[1] if "'" in line else ""))
                    last_name = None
            if cls:
                table[cls] = (sup, methods)
    return table


def load_jar(jar_path):
    """class name -> (super name, set of method name+descriptor)."""
    table = {}
    with zipfile.ZipFile(jar_path) as z:
        for entry in z.namelist():
            if not entry.endswith(".class"):
                continue
            data = z.read(entry)
            # this_class / super_class need the constant pool, so re-read them from the parsed data
            info = _parse_header(data)
            if not info:
                continue
            name, super_name = info
            table[name] = (super_name, set(parse_class(data) or ()))
    return table


def _parse_header(data):
    """(this class name, super class name) from the constant pool."""
    if data[:4] != b"\xca\xfe\xba\xbe":
        return None
    pos = 8
    (cp_count,) = struct.unpack_from(">H", data, pos)
    pos += 2
    utf8 = {}
    class_refs = {}
    i = 1
    while i < cp_count:
        tag = data[pos]
        pos += 1
        if tag == 1:
            (length,) = struct.unpack_from(">H", data, pos)
            pos += 2
            utf8[i] = data[pos:pos + length].decode("utf-8", "replace")
            pos += length
        elif tag in (5, 6):
            pos += CP_SIZES[tag]
            i += 1
        elif tag == 7:
            (class_refs[i],) = struct.unpack_from(">H", data, pos)
            pos += 2
        elif tag in CP_SIZES:
            pos += CP_SIZES[tag]
        else:
            return None
        i += 1
    pos += 2
    this_i, super_i = struct.unpack_from(">HH", data, pos)
    name = utf8.get(class_refs.get(this_i, 0), "")
    sup = utf8.get(class_refs.get(super_i, 0), "") if super_i else ""
    return name, sup


def scan(tree):
    for dirpath, _dirs, files in os.walk(tree):
        for f in sorted(files):
            if not f.endswith(".smali"):
                continue
            path = os.path.join(dirpath, f)
            rel = os.path.relpath(path, tree)
            with open(path, encoding="utf-8", errors="ignore") as fh:
                for n, line in enumerate(fh, 1):
                    m = INVOKE.match(line)
                    if not m:
                        continue
                    cls, name, sig = m.group(1), m.group(2), m.group(3)
                    if not cls.startswith(FRAMEWORK_PREFIXES):
                        continue
                    yield rel, n, cls, name + sig


def resolves(table, cls, member):
    seen = set()
    while cls and cls not in seen:
        seen.add(cls)
        entry = table.get(cls)
        if entry is None:
            return None  # class not in the platform jar at all
        sup, methods = entry
        if member in methods:
            return True
        cls = sup
    return False


def main(argv):
    ap = argparse.ArgumentParser()
    ap.add_argument("--tree", required=True)
    ap.add_argument("--jar", required=True)
    ap.add_argument("--dexdump", default="dexdump", help="dexdump binary, for a jar that carries dex")
    ap.add_argument("--json", action="store_true")
    args = ap.parse_args(argv[1:])

    if not os.path.exists(args.jar):
        print("error: no android.jar at %s (it ships with each SDK platform)" % args.jar, file=sys.stderr)
        return 2
    with zipfile.ZipFile(args.jar) as z:
        has_dex = any(n.startswith("classes") and n.endswith(".dex") for n in z.namelist())
    table = load_dex(args.jar, args.dexdump) if has_dex else load_jar(args.jar)
    if len(table) < 100:
        print("error: only %d classes loaded from %s - the jar is not a platform, so this check did not run"
              % (len(table), args.jar), file=sys.stderr)
        return 2

    unknown_class = collections.Counter()
    missing_method = collections.Counter()
    sites = collections.defaultdict(list)
    checked = 0
    for rel, n, cls, member in scan(args.tree):
        checked += 1
        verdict = resolves(table, cls, member)
        if verdict is None:
            unknown_class[(cls, member)] += 1
            sites[(cls, member)].append("%s:%d" % (rel, n))
        elif verdict is False:
            missing_method[(cls, member)] += 1
            sites[(cls, member)].append("%s:%d" % (rel, n))

    if args.json:
        print(json.dumps({
            "checked": checked,
            "missing_method": [{"class": c, "member": m, "count": len(sites[(c, m)]),
                                "sites": sites[(c, m)][:10]} for c, m in sorted(missing_method)],
            "unknown_class": [{"class": c, "member": m, "count": len(sites[(c, m)]),
                               "sites": sites[(c, m)][:10]} for c, m in sorted(unknown_class)],
        }, indent=1))
        return 0

    print("%d framework invokes checked against %s" % (checked, os.path.basename(args.jar)))
    print("%d distinct methods missing from a class the platform publishes (%d sites) - these cannot work"
          % (len(missing_method), sum(missing_method.values())))
    for (c, m) in sorted(missing_method):
        print("\n  NO METHOD  L%s;->%s" % (c, m))
        for s in sites[(c, m)][:5]:
            print("      %s" % s)
        if len(sites[(c, m)]) > 5:
            print("      ... %d more sites" % (len(sites[(c, m)]) - 5))
    # A missing method on a class the platform publishes cannot work at run time: it is the shape that killed
    # OperationService when setShortCriticalText ran on a device. This used to print and return 0, and
    # tools/ci/platform-surface.sh grepped for the "0 distinct methods missing" line to decide - a gate whose
    # failure lived in a grep. The exit code is the answer now.
    failed = bool(missing_method)
    print("\n%d distinct calls into classes the platform jar does not publish (%d sites) - @hide or vendor"
          % (len(unknown_class), sum(unknown_class.values())))
    for (c, m) in sorted(unknown_class)[:40]:
        print("  L%s;->%s  (%d sites, first %s)" % (c, m, len(sites[(c, m)]), sites[(c, m)][0]))
    if len(unknown_class) > 40:
        print("  ... %d more" % (len(unknown_class) - 40))
    return 1 if failed else 0


if __name__ == "__main__":
    sys.exit(main(sys.argv))
