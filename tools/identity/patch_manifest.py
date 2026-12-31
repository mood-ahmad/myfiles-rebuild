#!/usr/bin/env python3
"""Rewrite the package identity inside a binary AndroidManifest.xml (AXML).

What moves: the application's package attribute, the provider authorities, provider
readPermission/writePermission, permission declarations (<permission>,
<permission-group>, <permission-tree>), <uses-permission> and <uses-permission-sdk-23>
names, and the android:permission attribute on components.

What does not move, on purpose: component class names (android:name on
activity/service/receiver/provider/application). The dex classes keep the names they were
compiled with; only the application's package changes. In the patched manifest 60 of the 98
components still start with com.sec.android.app.myfiles, and that is correct - rewriting
them would point at classes that do not exist.

Every string attribute it rewrites is normalised in *both* places a binary XML stores a
string value:

  * the typed value (``data``), which is a string-pool index, and
  * the ``rawValue`` index, which Android's installer actually reads.

Patching only the typed value leaves the original package name in ``rawValue``, and
``pm install`` answers ``INSTALL_FAILED_UPDATE_INCOMPATIBLE: Existing package
com.sec.android.app.myfiles``.

It also removes whole elements (test-only activities by default) and can set the
manifest's versionCode.

Usage:
    patch_manifest.py --src base.apk --out build/AndroidManifest.xml
    patch_manifest.py --src base.apk --out out.xml --version-code 1560303001
    patch_manifest.py --src base.apk --out out.xml --keep-test-activities
"""

import argparse
import json
import os
import struct
import sys
import zipfile

# axml.py stayed at tools/ when the tools were split into guards/, identity/ and pipeline/, so this file
# could only ever run through tools/patch_manifest.py, whose shim puts the parent directory on the path:
# calling the real file directly died with ModuleNotFoundError: No module named 'axml'. Put the parent on
# the path here instead, so the real file runs on its own.
sys.path.insert(0, os.path.dirname(os.path.dirname(os.path.abspath(__file__))))

import axml  # noqa: E402

RES_STRING_POOL = 0x0001
RES_XML_START_ELEMENT = 0x0102
RES_XML_END_ELEMENT = 0x0103

# Authorities that cannot be derived by prefix substitution, as a suffix under the new package.
#
# They used to be renamed to case-flipped short names (myfiles -> mYfiles). That avoided Samsung's
# own app, whose manifest declares myfiles, myfilesClipData, myfilesSupportMaintenanceMode,
# MyFilesSearchCraftTest and MyFilesKeywordCraftTest - but nothing else. Every build of this port
# declares the same five, and provider authorities are device-global and compared as exact strings
# (ComponentResolver.assertProvidersNotDefined looks them up in an ArrayMap<String, ParsedProvider>,
# and only allows a same-package install), so any two of our packages on one phone collide:
# INSTALL_FAILED_CONFLICTING_PROVIDER, which the phone shows as "package conflicts with an existing
# package". Putting them under the new package makes a build depend on nothing but its own package
# name, so a new build installs over an older one and the .t2 test package can sit beside it.
DEFAULT_AUTH_SUFFIX = {
    "myfiles": ".provider",
    "myfilesClipData": ".clipdata",
    "myfilesSupportMaintenanceMode": ".maintenancemode",
    "MyFilesKeywordCraftTest": ".keywordcrafttest",
    "MyFilesSearchCraftTest": ".searchcrafttest",
}

# Authorities that belong to a third-party SDK, not to us. They are only *queried* here
# (a <queries><provider> entry), so renaming them would break the SDK's provider
# resolution: leave them exactly as they are.
KEEP_AUTHORITIES = {
    "com.samsung.android.sdk.ocr.resourcemanager",
}

# Elements whose android:name is a permission name we own.
PERMISSION_ELEMENTS = {
    "permission", "permission-group", "permission-tree",
    "uses-permission", "uses-permission-sdk-23",
}
# Components whose android:permission attribute names a permission.
COMPONENT_ELEMENTS = {"activity", "service", "receiver", "provider"}

# Test-only activities that ship in the release manifest, exported and each carrying a
# LAUNCHER category (which is where the extra launcher icon comes from).
DEFAULT_REMOVE = (
    "androidx.test.core.app.InstrumentationActivityInvoker$BootstrapActivity",
    "androidx.test.core.app.InstrumentationActivityInvoker$EmptyActivity",
    "androidx.test.core.app.InstrumentationActivityInvoker$EmptyFloatingActivity",
)

LAUNCHER_CATEGORY = "android.intent.category.LAUNCHER"

# <uses-feature> declarations that describe Samsung's firmware rather than hardware. They are store
# filtering only, and the one this manifest carries has no required="false", so it hides the app from
# every device that is not One UI. Removed rather than relaxed: a feature that says "this device runs
# Samsung's firmware" is not a property this port wants to declare.
SAMSUNG_SOFTWARE_FEATURES = (
    "com.samsung.feature.samsung_experience_mobile",
)

ATTR_RAW = 8    # offset of rawValue inside a ResXMLTree_attribute
ATTR_DATA = 16  # offset of the typed data value


def read_manifest(path):
    if path.lower().endswith(".apk"):
        with zipfile.ZipFile(path) as z:
            return z.read("AndroidManifest.xml")
    with open(path, "rb") as f:
        return f.read()


def cut_ranges(data, ranges):
    """Delete byte ranges (start, end) from ``data`` and fix the file size."""
    if not ranges:
        return data, []
    out = bytearray(data)
    for start, end in sorted(ranges, reverse=True):
        del out[start:end]
    struct.pack_into("<I", out, 4,
                     struct.unpack_from("<I", out, 4)[0] - sum(e - s for s, e in ranges))
    return bytes(out), ranges


def strip_launcher(data, keep):
    """Remove every LAUNCHER entry that does not belong to ``keep``.

    For each intent-filter carrying android.intent.category.LAUNCHER whose owning
    activity is not ``keep``: remove the whole intent-filter when it holds nothing but
    that category, otherwise remove just the category element. The component itself is
    never removed - the app may start it internally.
    """
    pool = axml.parse_pool(data, 8)
    strings = pool["strings"]
    total = struct.unpack_from("<I", data, 4)[0]
    pos = pool["end"]
    stack = []          # (element name, attrs dict)
    filters = []        # dicts for open intent-filters
    cuts = []

    def attrs_of(off):
        out = {}
        acount = struct.unpack_from("<H", data, off + 28)[0]
        astart = struct.unpack_from("<H", data, off + 24)[0]
        for i in range(acount):
            a = off + 16 + astart + i * 20
            _ns, nm, _raw, _vs, _r0, dt, dv = struct.unpack_from("<IIIHBBI", data, a)
            if dt == 0x03:
                out[strings[nm]] = strings[dv]
        return out

    while pos < total:
        ctype, _hsz, csize = struct.unpack_from("<HHI", data, pos)
        if csize <= 0:
            raise SystemExit("error: bad chunk size at %d" % pos)
        if ctype == RES_XML_START_ELEMENT:
            name = strings[struct.unpack_from("<I", data, pos + 20)[0]]
            attrs = attrs_of(pos)
            if name == "intent-filter":
                owner = None
                for n, a in reversed(stack):
                    if n in ("activity", "activity-alias"):
                        owner = a.get("name")
                        break
                filters.append({"start": pos, "end": None, "owner": owner,
                                "actions": 0, "children": 0, "cat": None})
            elif filters:
                f = filters[-1]
                f["children"] += 1
                if name == "action":
                    f["actions"] += 1
                elif name == "category" and attrs.get("name") == LAUNCHER_CATEGORY:
                    f["cat"] = (pos, pos + csize)
            stack.append((name, attrs))
        elif ctype == RES_XML_END_ELEMENT:
            name = strings[struct.unpack_from("<I", data, pos + 20)[0]]
            if name == "intent-filter" and filters:
                f = filters.pop()
                f["end"] = pos + csize
                if f["cat"] and f["owner"] != keep:
                    if f["actions"] == 0 and f["children"] == 1:
                        cuts.append((f["start"], f["end"]))
                    else:
                        cuts.append(f["cat"])
            if stack:
                stack.pop()
        pos += csize

    return cut_ranges(data, cuts)


def remove_elements(data, names, element="activity"):
    """Remove every ``element`` whose android:name is in ``names``, with its whole subtree.

    ``element`` is a parameter because the same machinery removes two different kinds of declaration:
    the androidx.test invoker activities, and the Samsung software features in <uses-feature>. Both are
    a whole element matched by its android:name, and both are declarations this package must not carry
    on a device that is not Samsung's.
    """
    pool = axml.parse_pool(data, 8)
    strings = pool["strings"]
    total = struct.unpack_from("<I", data, 4)[0]
    cuts = []
    pos = pool["end"]
    while pos < total:
        ctype, _hsz, csize = struct.unpack_from("<HHI", data, pos)
        if csize <= 0:
            raise SystemExit("error: bad chunk size at %d" % pos)
        if ctype == RES_XML_START_ELEMENT:
            name = strings[struct.unpack_from("<I", data, pos + 20)[0]]
            # The class we match on is the element's android:name attribute.
            acount = struct.unpack_from("<H", data, pos + 28)[0]
            astart = struct.unpack_from("<H", data, pos + 24)[0]
            value = None
            for i in range(acount):
                a = pos + 16 + astart + i * 20
                _ns, aname, _raw, _vs, _r0, dtype, dval = struct.unpack_from(
                    "<IIIHBBI", data, a)
                if dtype == 0x03 and strings[aname] == "name":
                    value = strings[dval]
                    break
            if name == element and value in names:
                depth = 1
                p = pos + csize
                while p < total and depth:
                    t2, _h2, s2 = struct.unpack_from("<HHI", data, p)
                    if t2 == RES_XML_START_ELEMENT:
                        depth += 1
                    elif t2 == RES_XML_END_ELEMENT:
                        depth -= 1
                    p += s2
                if depth:
                    raise SystemExit("error: unbalanced element %r" % name)
                cuts.append((pos, p))
                pos = p
                continue
        pos += csize

    if not cuts:
        return data, []

    removed = []
    out = bytearray(data)
    for start, end in reversed(cuts):
        removed.append((start, end))
        del out[start:end]
    struct.pack_into("<I", out, 4, struct.unpack_from("<I", out, 4)[0] - sum(
        e - s for s, e in cuts))
    return bytes(out), removed


def insert_reference_attribute(data, pool, element, attr_name, res_id, ns_index=None):
    """Add android:<attr_name>=<res_id> to the first <element>, as a typed resource reference.

    The manifest the base APK ships carries no android:icon at all: the yellow My Files icon comes from
    Samsung's runtime manifest overlay (res/-1.xml, named by the runtime.manifest.overlay meta-data), which
    the One UI framework applies when it parses the package. A device that does not run One UI never sees
    that overlay, so the app has no icon there - which is what a notification posting an icon of 0 and a
    launcher showing a blank square both come from. Declaring the same resource the overlay points at
    (mipmap/ic_launcher_my_files) makes the icon part of the package instead of a Samsung runtime gift.

    The attribute array of a START_ELEMENT is a run of 20-byte records right after the element header, so
    adding one means: append the record, bump attributeCount, and grow the chunk and the file. Offsets are
    not cached by any reader (XML chunks address strings by index), so nothing else has to move.
    """
    strings = pool["strings"]
    if attr_name not in strings:
        raise SystemExit("error: %r is not in the manifest string pool" % attr_name)
    name_idx = strings.index(attr_name)
    pos = pool["end"]
    total = struct.unpack_from("<I", data, 4)[0]
    while pos < total:
        typ, hsz, size = struct.unpack_from("<HHI", data, pos)
        if typ == RES_XML_START_ELEMENT:
            elem_idx = struct.unpack_from("<I", data, pos + 20)[0]
            if elem_idx < len(strings) and strings[elem_idx] == element:
                astart = struct.unpack_from("<H", data, pos + 24)[0]
                asize = struct.unpack_from("<H", data, pos + 26)[0]
                acount = struct.unpack_from("<H", data, pos + 28)[0]
                if asize != 20:
                    raise SystemExit("error: attribute size is %d, expected 20" % asize)
                ns = ns_index
                if ns is None and acount:
                    ns = struct.unpack_from("<I", data, pos + 16 + astart)[0]
                if ns is None:
                    raise SystemExit("error: no namespace to give %r" % attr_name)
                at = pos + 16 + astart + acount * asize
                record = struct.pack("<IIIHBBI", ns, name_idx, 0xFFFFFFFF, 8, 0, 0x01, res_id)
                out = bytearray(data)
                out[at:at] = record
                struct.pack_into("<H", out, pos + 28, acount + 1)
                struct.pack_into("<I", out, pos + 4, size + len(record))
                struct.pack_into("<I", out, 4, total + len(record))
                return bytes(out)
        pos += size
    raise SystemExit("error: no <%s> element to carry %r" % (element, attr_name))


def add_uses_permission(data, permissions):
    """Declare permissions this app needs and the base APK does not declare.

    The manifest is binary XML and a new element is a chunk, not a line. Every <uses-permission> in the
    document has the same shape - one android:name attribute holding a string - so an existing element is
    copied byte for byte and only its string index changes, which keeps the encoding exactly what the
    platform's own packer wrote. The string goes into the pool through the same rebuild the rename uses.

    Idempotent: a permission already declared is left alone, so a base APK that ships it changes nothing.
    """
    if not permissions:
        return data, []
    pool = axml.parse_pool(data, 8)
    strings = pool["strings"]
    total = struct.unpack_from("<I", data, 4)[0]
    have = set()
    template = None
    manifest_end = None
    pos = pool["end"]
    while pos < total:
        ctype, _hsz, csize = struct.unpack_from("<HHI", data, pos)
        if csize <= 0:
            raise SystemExit("error: bad chunk size at %d" % pos)
        if ctype == RES_XML_START_ELEMENT:
            name = strings[struct.unpack_from("<I", data, pos + 20)[0]]
            if name == "uses-permission":
                if template is None:
                    template = data[pos:pos + csize]
                acount = struct.unpack_from("<H", data, pos + 28)[0]
                astart = struct.unpack_from("<H", data, pos + 24)[0]
                for i in range(acount):
                    a = pos + 16 + astart + i * 20
                    _ns, aname, _raw, _vs, _r0, dtype, dval = struct.unpack_from(
                        "<IIIHBBI", data, a)
                    if dtype == 0x03 and strings[aname] == "name":
                        have.add(strings[dval])
                        break
        elif ctype == RES_XML_END_ELEMENT:
            name = strings[struct.unpack_from("<I", data, pos + 20)[0]]
            if name == "manifest":
                manifest_end = pos
        pos += csize

    missing = [p for p in permissions if p not in have]
    if not missing:
        return data, []
    if template is None:
        raise SystemExit("error: no <uses-permission> element to model a new one on")
    if manifest_end is None:
        raise SystemExit("error: no </manifest> end element to insert before")

    new_pool = axml.build_pool(pool, strings + missing)
    delta = len(new_pool) - pool["size"]
    out = bytearray()
    out += data[0:8]
    out[4:8] = struct.pack("<I", struct.unpack_from("<I", data, 4)[0] + delta)
    out += new_pool
    out += data[pool["end"]:]
    at = manifest_end + delta
    added = 0
    for i, perm in enumerate(missing):
        idx = len(strings) + i
        el = bytearray(template)
        acount = struct.unpack_from("<H", el, 28)[0]
        astart = struct.unpack_from("<H", el, 24)[0]
        patched = False
        for k in range(acount):
            a = 16 + astart + k * 20
            _ns, aname, _raw, _vs, _r0, dtype, _dval = struct.unpack_from("<IIIHBBI", el, a)
            if dtype == 0x03 and strings[aname] == "name":
                struct.pack_into("<I", el, a + 8, idx)    # raw value
                struct.pack_into("<I", el, a + 16, idx)   # typed value
                patched = True
                break
        if not patched:
            raise SystemExit("error: the uses-permission template has no android:name attribute")
        out[at:at] = el
        added += len(el)
    struct.pack_into("<I", out, 4, struct.unpack_from("<I", out, 4)[0] + added)
    return bytes(out), missing


def drop_uses_permission(data, permissions):
    """Remove <uses-permission> elements by name, and say which were removed.

    The inverse of add_uses_permission, and the same walk: every chunk is read, a start element named
    uses-permission whose android:name is in the set is spliced out together with its matching end
    element, and the document size is corrected by the number of bytes removed. A permission that is
    not declared is not an error - the base APK is not this build's contract, and a permission already
    gone is the state this asks for.
    """
    if not permissions:
        return data, []
    pool = axml.parse_pool(data, 8)
    strings = pool["strings"]
    want = set(permissions)
    total = struct.unpack_from("<I", data, 4)[0]
    out = bytearray()
    pos = pool["end"]
    copied_to = pool["end"]
    removed = []
    while pos < total:
        ctype, _hsz, csize = struct.unpack_from("<HHI", data, pos)
        if csize <= 0:
            raise SystemExit("error: bad chunk size at %d" % pos)
        matched = False
        if ctype == RES_XML_START_ELEMENT:
            name = strings[struct.unpack_from("<I", data, pos + 20)[0]]
            if name == "uses-permission":
                acount = struct.unpack_from("<H", data, pos + 28)[0]
                astart = struct.unpack_from("<H", data, pos + 24)[0]
                for i in range(acount):
                    a = pos + 16 + astart + i * 20
                    _ns, aname, _raw, _vs, _r0, dtype, dval = struct.unpack_from("<IIIHBBI", data, a)
                    if dtype == 0x03 and strings[aname] == "name" and strings[dval] in want:
                        matched = True
                        removed.append(strings[dval])
                    if dtype == 0x03 and strings[aname] == "name":
                        break
        if matched:
            end = pos + csize
            while end < total:
                etype, _ehsz, esize = struct.unpack_from("<HHI", data, end)
                if esize <= 0:
                    raise SystemExit("error: bad chunk size at %d" % end)
                end += esize
                if etype == RES_XML_END_ELEMENT:
                    break
            out += data[copied_to:pos]
            pos = end
            copied_to = end
            continue
        pos += csize
    if not removed:
        return data, []
    out += data[copied_to:total]
    body = bytearray(data[0:pool["end"]])
    body += out
    struct.pack_into("<I", body, 4, len(body))
    return bytes(body), removed


def main(argv=None):
    p = argparse.ArgumentParser(description=__doc__.splitlines()[0])
    p.add_argument("--src", required=True,
                   help="original APK, or a raw AndroidManifest.xml")
    p.add_argument("--out", required=True,
                   help="where to write the patched binary manifest")
    p.add_argument("--old", default="com.sec.android.app.myfiles",
                   help="package name to replace (default: %(default)s)")
    p.add_argument("--new", default="com.mhmdahmd.myfiles",
                   help="replacement package name (default: %(default)s)")
    p.add_argument("--app-icon-id", default=None,
                   help="declare android:icon on <application> as this resource id (hex or decimal). The "
                        "base APK has no icon attribute: One UI supplies one from its runtime manifest "
                        "overlay, which no other device applies")
    p.add_argument("--version-code", type=int, default=None,
                   help="write this versionCode into the manifest")
    p.add_argument("--min-sdk", type=int, default=None,
                   help="write this minSdkVersion into the manifest's uses-sdk element; the base APK "
                        "declares 36, which no non-Samsung device in the field runs")
    p.add_argument("--remove-activity", action="append", default=None,
                   metavar="CLASS",
                   help="remove this activity element entirely (repeatable)")
    p.add_argument("--keep-test-activities", action="store_true",
                   help="do not remove the androidx.test invoker activities")
    p.add_argument("--drop-permission", action="append", default=None, metavar="NAME",
                   help="remove a uses-permission the base APK declares (repeatable); a permission "
                        "already gone is not an error")
    p.add_argument("--add-permission", action="append", default=None, metavar="NAME",
                   help="declare a uses-permission the base APK does not carry (repeatable); a "
                        "permission already declared is left alone")
    p.add_argument("--unexport", action="append", default=None, metavar="CLASS",
                   help="set android:exported=false on this component")
    p.add_argument("--authority-map", default=None,
                   help="write the provider authority renames as JSON, for "
                        "patch_authorities.py")
    p.add_argument("--keep-launcher", default="com.sec.android.app.myfiles.ui.MainActivity",
                   help="the only activity allowed a LAUNCHER entry "
                        "(default: %(default)s)")
    args = p.parse_args(argv)

    old, new = args.old, args.new
    if not old or not new:
        print("error: --old and --new must not be empty", file=sys.stderr)
        return 2
    # No length constraint: the new strings are appended to the pool and every attribute
    # offset is shifted by the pool delta. (patch_arsc.py is the one with a length limit,
    # because it overwrites a fixed 128-unit field in place.)

    remove = list(args.remove_activity or [])
    if not args.keep_test_activities:
        remove += [n for n in DEFAULT_REMOVE if n not in remove]

    man = bytearray(read_manifest(args.src))
    pool = axml.parse_pool(bytes(man), 8)
    strings = pool["strings"]

    def rename(s):
        if s == old:
            return new
        if s.startswith(old + "."):
            return new + s[len(old):]
        if s in DEFAULT_AUTH_SUFFIX:
            return new + DEFAULT_AUTH_SUFFIX[s]
        return None

    patches = []  # (offset, new_string_index)
    int_patches = []  # (offset, value)
    kept = []  # (element, attribute, value) that belongs to someone else
    authority_pairs = []  # (old, new) for every provider authority renamed
    new_strings = []
    index_of = {}

    def add(s):
        if s not in index_of:
            index_of[s] = pool["cnt"] + len(new_strings)
            new_strings.append(s)
        return index_of[s]

    for off, name_idx, _attrs in axml.walk(bytes(man), pool):
        elem = strings[name_idx]
        acount = struct.unpack_from("<H", man, off + 28)[0]
        astart = struct.unpack_from("<H", man, off + 24)[0]
        for i in range(acount):
            a = off + 16 + astart + i * 20
            _ns, name, _raw, _vsize, _res0, dtype, dval = struct.unpack_from(
                "<IIIHBBI", man, a)
            attr = strings[name]

            if (args.unexport and elem in ("receiver", "service", "activity", "provider")
                    and attr == "exported"):
                continue  # handled below, once the component's name is known
            if elem == "uses-sdk" and attr == "minSdkVersion" and args.min_sdk is not None:
                if dtype != 0x10:
                    print("error: minSdkVersion is not a decimal int (dtype 0x%02x)" % dtype,
                          file=sys.stderr)
                    return 2
                int_patches.append((a + ATTR_DATA, args.min_sdk))
                continue
            if elem == "manifest" and attr == "versionCode" and args.version_code:
                if dtype != 0x10:
                    print("error: versionCode is not a decimal int (dtype 0x%02x)" % dtype,
                          file=sys.stderr)
                    return 2
                int_patches.append((a + ATTR_DATA, args.version_code))
                continue

            if dtype != 0x03:  # only string attributes below here
                continue
            value = strings[dval]
            target = None
            if elem == "manifest" and attr == "package":
                target = new
            elif elem == "provider" and attr == "authorities":
                parts = [x.strip() for x in value.split(";")]
                if all(x in KEEP_AUTHORITIES for x in parts):
                    continue  # a third-party SDK's own authority, left untouched
                renamed = [rename(x) for x in parts]
                if not all(renamed):
                    print("error: provider authority %r has no mapping; add it to "
                          "AUTH_MAP, KEEP_AUTHORITIES, or the rename rules" % value,
                          file=sys.stderr)
                    return 2
                target = ";".join(renamed)
                authority_pairs.extend(zip(parts, renamed))
            elif elem == "provider" and attr in ("readPermission", "writePermission"):
                # The provider's own permission gates, which name our permissions.
                target = rename(value)
                if target is None:
                    kept.append((elem, attr, value))
            elif elem in PERMISSION_ELEMENTS and attr == "name":
                # <permission>, <permission-group>, <permission-tree>,
                # <uses-permission>, <uses-permission-sdk-23>
                target = rename(value)
                if target is None:
                    kept.append((elem, attr, value))
            elif elem in COMPONENT_ELEMENTS and attr == "permission":
                # android:permission on an activity/service/receiver/provider
                target = rename(value)
                if target is None:
                    kept.append((elem, attr, value))
            if target:
                idx = add(target)
                patches.append((a + ATTR_DATA, idx))  # typed value
                patches.append((a + ATTR_RAW, idx))   # raw value, read by the installer

    if args.unexport:
        wanted = set(args.unexport)
        for off, name_idx, _attrs in axml.walk(bytes(man), pool):
            elem = strings[name_idx]
            if elem not in ("receiver", "service", "activity", "provider"):
                continue
            cnt = struct.unpack_from("<H", man, off + 28)[0]
            start = struct.unpack_from("<H", man, off + 24)[0]
            comp_name = None
            exported_at = None
            for i in range(cnt):
                a = off + 16 + start + i * 20
                attr = strings[struct.unpack_from("<I", man, a + 4)[0]]
                dval = struct.unpack_from("<I", man, a + 16)[0]
                if attr == "name":
                    comp_name = strings[dval]
                elif attr == "exported":
                    exported_at = a
            if comp_name in wanted:
                if exported_at is None:
                    print("warning: %s has no android:exported to turn off" % comp_name,
                          file=sys.stderr)
                else:
                    int_patches.append((exported_at + ATTR_DATA, 0))
                    print("unexported %s" % comp_name)

    icon_idx = add("icon") if args.app_icon_id else None

    new_pool = axml.build_pool(pool, strings + new_strings)
    delta = len(new_pool) - pool["size"]

    out = bytearray()
    out += man[0:8]
    out[4:8] = struct.pack("<I", struct.unpack_from("<I", man, 4)[0] + delta)
    out += new_pool
    out += man[pool["end"]:]
    for off_new, idx in patches:
        struct.pack_into("<I", out, off_new + delta, idx)
    for off_new, value in int_patches:
        struct.pack_into("<I", out, off_new + delta, value)

    out, removed = remove_elements(bytes(out), set(remove))
    for start, end in removed:
        print("removed element at %d (%d bytes)" % (start, end - start))

    # <uses-feature android:name="com.samsung.feature.samsung_experience_mobile"/> carries no
    # required="false", so its default required=true limits store visibility to One UI devices - while
    # the two other uses-feature entries in this manifest both say required="false". uses-feature is
    # store-filtering metadata, not runtime: removing it changes nothing on a device and stops the
    # filter. A feature named com.samsung.feature.* describes Samsung's firmware, which this port is
    # explicitly not for.
    out, removed = remove_elements(bytes(out), set(SAMSUNG_SOFTWARE_FEATURES),
                                   element="uses-feature")
    for start, end in removed:
        print("removed uses-feature at %d (%d bytes)" % (start, end - start))

    out, stripped = strip_launcher(bytes(out), args.keep_launcher)
    for start, end in stripped:
        print("removed launcher entry at %d (%d bytes)" % (start, end - start))

    if args.app_icon_id:
        icon_id = int(str(args.app_icon_id), 0)
        pool_out = axml.parse_pool(bytes(out), 8)
        out = bytearray(insert_reference_attribute(bytes(out), pool_out, "application", "icon", icon_id))
        print("application icon: android:icon=0x%08x (string index %d)" % (icon_id, icon_idx))

    out, dropped = drop_uses_permission(bytes(out), list(args.drop_permission or []))
    for name in dropped:
        print("dropped uses-permission %s" % name)
    out, added = add_uses_permission(bytes(out), list(args.add_permission or []))
    out = bytearray(out)
    for name in added:
        print("declared uses-permission %s" % name)

    with open(args.out, "wb") as f:
        f.write(out)

    if args.authority_map:
        with open(args.authority_map, "w") as f:
            json.dump([list(x) for x in authority_pairs if x[0] != x[1]], f, indent=2)
        print("authority map: %d renames -> %s"
              % (len([x for x in authority_pairs if x[0] != x[1]]), args.authority_map))

    print("patches: %d (%d attributes, typed + raw), new strings: %d, delta: %d"
          % (len(patches) // 2, len(patches) // 2, len(new_strings), delta))
    if kept:
        print("left unchanged (%d), they name a permission this app does not own:"
              % len(kept))
        for elem, attr, value in kept:
            print("  %s@%s = %s" % (elem, attr, value))
    if args.version_code:
        print("versionCode set to %d" % args.version_code)
    if args.min_sdk is not None:
        print("minSdkVersion set to %d" % args.min_sdk)
    print("wrote %s (%d bytes)" % (args.out, len(out)))
    return 0


if __name__ == "__main__":
    sys.exit(main())
