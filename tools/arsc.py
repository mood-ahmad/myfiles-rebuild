"""Read a compiled resources.arsc without aapt2.

Two questions are asked of the table in this repository, and both are answered here:

- `check_resource_ids.py` needs the set of ids it defines, and the names behind them, so a
  difference is reported as a name instead of a number. That was `aapt2 dump resources`, which
  meant the check could not run on a machine without the SDK - and this machine does not have one.
- `check_resource_files.py` needs the opposite direction: which entries are *files*, and which
  file each one names. A file-backed entry holds a `Res_value` of type `TYPE_STRING` whose data is
  an index into the table's global value pool, and the string there is the path inside the APK
  (`res/0c.9.png`). Without reading values, a string resource and a drawable look identical, and
  an alias (`TYPE_REFERENCE`) looks like a file that has gone missing - which is exactly how a
  first pass reported 400 gaps that were not there.

What is parsed, and nothing more:

    ResTable_header            packageCount
    ResTable_package           id, name, typeStrings pool, keyStrings pool
    ResTable_typeSpec          (skipped: it carries flags, not ids)
    ResTable_type              type id, config, entry count, entry offsets, entry keys
    ResTable_entry             key index, and either a Res_value or a map (complex) entry
    Res_value                  data type and data
    ResTable_config            the qualifier string apktool uses for the directory name
    the global value pool      the strings a TYPE_STRING value points at

A resource id is (packageId << 24) | (typeId << 16) | entryIndex, and the name is
"<type>/<key>". One id has one entry per configuration, so `read()` collapses them (the id set is
what the id check wants) and `read_entries()` keeps every instance (the file check needs the
configuration, because the configuration is the directory the decoded file lives in).

`ResTable_type` flags for sparse (0x01) and 16-bit (0x02) entry offsets are refused rather than
guessed at: no chunk in the table this repository ships uses either, and a reader that silently
mis-parses one would report the tree as broken. If a future table uses them, this says so.
"""

import struct

RES_STRING_POOL = 0x0001
RES_TABLE = 0x0002
RES_TABLE_PACKAGE = 0x0200
RES_TABLE_TYPE = 0x0201
RES_TABLE_TYPE_SPEC = 0x0202

FLAG_COMPLEX = 0x0001          # ResTable_entry
TYPE_FLAG_SPARSE = 0x01        # ResTable_type
TYPE_FLAG_OFFSET16 = 0x02      # ResTable_type

TYPE_NULL = 0x00
TYPE_REFERENCE = 0x01
TYPE_ATTRIBUTE = 0x02
TYPE_STRING = 0x03
TYPE_FLOAT = 0x04
TYPE_DIMENSION = 0x05
TYPE_FRACTION = 0x06
TYPE_DYNAMIC_REFERENCE = 0x07
TYPE_INT_DEC = 0x10
TYPE_INT_HEX = 0x11
TYPE_INT_BOOLEAN = 0x12

# ResTable_config.density -> the qualifier aapt writes. Anything else is "<n>dpi".
DENSITY = {120: "ldpi", 160: "mdpi", 213: "tvdpi", 240: "hdpi", 320: "xhdpi", 480: "xxhdpi",
           640: "xxxhdpi", 0xFFFE: "anydpi", 0xFFFF: "nodpi"}
ORIENTATION = {1: "port", 2: "land", 3: "square"}
TOUCHSCREEN = {1: "notouch", 2: "stylus", 3: "finger"}
KEYS_HIDDEN = {1: "keysexposed", 2: "keyshidden", 3: "keyssoft"}
KEYBOARD = {1: "nokeys", 2: "qwerty", 3: "12key"}
NAV_HIDDEN = {1: "navexposed", 2: "navhidden"}
NAVIGATION = {1: "nonav", 2: "dpad", 3: "trackball", 4: "wheel"}
SCREEN_LAYOUT_SIZE = {1: "small", 2: "normal", 3: "large", 4: "xlarge"}
UI_MODE_TYPE = {2: "desk", 3: "car", 4: "television", 5: "appliance", 6: "watch", 7: "vrheadset"}


def _string_pool(data, off):
    typ, hsz, size = struct.unpack_from("<HHI", data, off)
    if typ != RES_STRING_POOL:
        raise ValueError("expected a string pool at %d, found chunk 0x%04x" % (off, typ))
    count, _style, _flags, strings_start, _styles_start = struct.unpack_from("<IIIII", data, off + 8)
    offsets = [struct.unpack_from("<I", data, off + hsz + i * 4)[0] for i in range(count)]
    base = off + strings_start
    out = []
    for o in offsets:
        p = base + o
        # The pool inside a resource table is UTF-8 with the two length fields, or UTF-16. The
        # table's own pools are UTF-8 in every build seen here; UTF-16 is handled so a table from
        # an older aapt does not silently produce garbage names.
        if _flags & 0x100:
            l1 = data[p]
            p += 1
            if l1 & 0x80:
                p += 1
            l2 = data[p]
            p += 1
            if l2 & 0x80:
                l2 = ((l2 & 0x7F) << 8) | data[p]
                p += 1
            out.append(data[p:p + l2].decode("utf-8", "replace"))
        else:
            n = struct.unpack_from("<H", data, p)[0]
            p += 2
            if n & 0x8000:
                n = ((n & 0x7FFF) << 16) | struct.unpack_from("<H", data, p)[0]
                p += 2
            out.append(data[p:p + n * 2].decode("utf-16-le", "replace"))
    return out


def _unpack_code(raw, base):
    """AOSP unpackLanguageOrRegion: a 3-letter code is packed into two bytes, low bits first."""
    b0, b1 = raw[0], raw[1]
    if b0 & 0x80:
        first = b1 & 0x1F
        second = ((b0 & 0x03) << 3) | ((b1 & 0xE0) >> 5)
        third = (b0 & 0x7C) >> 2
        return "".join(chr(base + c) for c in (first, second, third))
    return bytes(raw).split(b"\0")[0].decode("latin-1")


def qualifiers(cfg):
    """ResTable_config -> the qualifier string, in aapt's order, as apktool names the directory.

    This has to match apktool exactly or the file check compares against a directory that cannot
    exist. Three places where it is not aapt's own text: apktool drops the `v<n>` version
    qualifier, writes a packed 3-letter language without the `b+` prefix (`values-ckb-rIQ`), and
    puts every value-only type in a `values-<qualifiers>` directory rather than a `<type>-` one.
    The last one is decided by the caller, because it depends on the entry, not the config.
    """
    size = len(cfg)

    def u8(o):
        return cfg[o] if o < size else 0

    def u16(o):
        return struct.unpack_from("<H", cfg, o)[0] if o + 2 <= size else 0

    parts = []
    mcc, mnc = u16(4), u16(6)
    if mcc:
        parts.append("mcc%d" % mcc)
    if mnc:
        parts.append("mnc%d" % mnc)
    lang = _unpack_code(cfg[8:10], ord("a")) if size >= 10 else ""
    region_raw = cfg[10:12] if size >= 12 else b"\0\0"
    region = _unpack_code(region_raw, ord("0") if region_raw[0] & 0x80 else ord("a"))
    script = bytes(cfg[36:40]).split(b"\0")[0].decode("latin-1") if size >= 40 else ""
    variant = bytes(cfg[40:48]).split(b"\0")[0].decode("latin-1") if size >= 48 else ""
    if lang or region:
        if script or variant or len(region) > 2:
            bcp47 = "b+" + lang
            if script:
                bcp47 += "+" + script
            if variant:
                bcp47 += "+" + variant
            parts.append(bcp47)
            if len(region) == 2:
                parts.append("r" + region)
        else:
            if lang:
                parts.append(lang)
            if len(region) == 2:
                parts.append("r" + region)

    screen_layout = u8(28)
    direction = screen_layout & 0xC0
    if direction == 0x40:
        parts.append("ldltr")
    elif direction == 0x80:
        parts.append("ldrtl")
    smallest_width_dp = u16(30)
    if smallest_width_dp:
        parts.append("sw%ddp" % smallest_width_dp)
    width_dp, height_dp = u16(32), u16(34)
    if width_dp:
        parts.append("w%ddp" % width_dp)
    if height_dp:
        parts.append("h%ddp" % height_dp)
    size_class = screen_layout & 0x0F
    if size_class:
        parts.append(SCREEN_LAYOUT_SIZE.get(size_class, "size%x" % size_class))
    long_class = screen_layout & 0x30
    if long_class == 0x10:
        parts.append("notlong")
    elif long_class == 0x20:
        parts.append("long")
    screen_layout2 = u8(48)
    if screen_layout2 & 0x02:
        parts.append("round")
    elif screen_layout2 & 0x01:
        parts.append("notround")
    color_mode = u8(49)
    if color_mode & 0x01:
        parts.append("nowidecg")
    elif color_mode & 0x02:
        parts.append("widecg")
    if color_mode & 0x04:
        parts.append("nothdr")
    elif color_mode & 0x08:
        parts.append("hdr")

    orientation = u8(12)
    if orientation:
        parts.append(ORIENTATION.get(orientation, "orient%d" % orientation))
    ui_mode = u8(29)
    if ui_mode & 0x0F:
        parts.append(UI_MODE_TYPE.get(ui_mode & 0x0F, "uimode%x" % (ui_mode & 0x0F)))
    if ui_mode & 0x30:
        parts.append("night" if (ui_mode & 0x30) == 0x20 else "notnight")
    density = u16(14)
    if density:
        parts.append(DENSITY.get(density, "%ddpi" % density))
    touchscreen = u8(13)
    if touchscreen:
        parts.append(TOUCHSCREEN.get(touchscreen, "touch%d" % touchscreen))
    input_flags = u8(18)
    keys_hidden = input_flags & 0x03
    if keys_hidden:
        parts.append(KEYS_HIDDEN.get(keys_hidden, "keyshid%d" % keys_hidden))
    keyboard = u8(16)
    if keyboard:
        parts.append(KEYBOARD.get(keyboard, "kbd%d" % keyboard))
    nav_hidden = input_flags & 0x0C
    if nav_hidden:
        parts.append("navhidden" if nav_hidden == 0x08 else "navexposed")
    navigation = u8(17)
    if navigation:
        parts.append(NAVIGATION.get(navigation, "nav%d" % navigation))
    width, height = u16(20), u16(22)
    if width or height:
        parts.append("%dx%d" % (width, height))
    # The version qualifier is deliberately dropped: apktool does not write a -vNN directory.
    return "-".join(parts)


def read(path):
    """{resource id: 'type/key'} for every entry the table defines.

    One entry per id: a configuration is an alternative value for an id, not a second id. Use
    `read_entries()` when the configuration matters.
    """
    ids = {}
    for entry in read_entries(path):
        ids[entry["rid"]] = entry["name"]
    return ids


def read_entries(path):
    """Every entry instance, one per (id, configuration), with its value.

    Each is a dict: rid, name ("type/key"), type, config (qualifier string, "" for the default),
    key, complex, dtype, data, string (the global-pool string a TYPE_STRING value names, else
    None), parent and count (complex entries only).
    """
    with open(path, "rb") as f:
        data = f.read()
    typ, hsz, size = struct.unpack_from("<HHI", data, 0)
    if typ != RES_TABLE:
        raise ValueError("not a resource table (chunk type 0x%04x)" % typ)
    if size != len(data):
        raise ValueError("table size %d does not match file size %d" % (size, len(data)))
    # ResTable_header: the chunk header (8 bytes), then packageCount - not after headerSize.
    (packages,) = struct.unpack_from("<I", data, 8)

    pool = None
    entries = []
    pos = hsz
    seen = 0
    while pos < size and seen < packages:
        ctype, _chsz, csize = struct.unpack_from("<HHI", data, pos)
        if csize <= 0:
            raise ValueError("bad chunk size at %d" % pos)
        if ctype == RES_STRING_POOL:
            pool = _string_pool(data, pos)
        elif ctype == RES_TABLE_PACKAGE:
            _read_package(data, pos, entries)
            seen += 1
        pos += csize
    if pool is None:
        raise ValueError("no global value pool in %s" % path)
    for entry in entries:
        if entry["dtype"] == TYPE_STRING and entry["data"] < len(pool):
            entry["string"] = pool[entry["data"]]
    return entries


def _read_package(data, start, entries):
    ctype, hsz, csize = struct.unpack_from("<HHI", data, start)
    (pkg_id,) = struct.unpack_from("<I", data, start + 8)
    # ResTable_package: header(8) id(4) name[128 char16](256) typeStrings(4) lastPublicType(4)
    # keyStrings(4) lastPublicKey(4) [typeIdOffset(4)]
    type_strings_off, _last_type, key_strings_off, _last_key = struct.unpack_from(
        "<IIII", data, start + 268)
    type_names = _string_pool(data, start + type_strings_off)
    key_names = _string_pool(data, start + key_strings_off)

    pos = start + hsz
    end = start + csize
    while pos < end:
        ctype, chsz, csize = struct.unpack_from("<HHI", data, pos)
        if csize <= 0:
            return
        if ctype == RES_TABLE_TYPE:
            # ResTable_type: header(8) id(1) flags(1) reserved(2) entryCount(4) entriesStart(4)
            # then ResTable_config, whose size is the chunk header size minus 20.
            type_id = data[pos + 8]
            type_flags = data[pos + 9]
            if type_flags & (TYPE_FLAG_SPARSE | TYPE_FLAG_OFFSET16):
                raise ValueError("type chunk at %d uses flags 0x%02x (sparse or 16-bit entry "
                                 "offsets), which this reader refuses rather than guesses at"
                                 % (pos, type_flags))
            entry_count, entries_start = struct.unpack_from("<II", data, pos + 12)
            config_size = struct.unpack_from("<I", data, pos + 20)[0]
            config = qualifiers(data[pos + 20:pos + 20 + config_size])
            type_name = type_names[type_id - 1] if 0 < type_id <= len(type_names) else "?%d" % type_id
            offsets_at = pos + chsz
            for i in range(entry_count):
                (entry_off,) = struct.unpack_from("<I", data, offsets_at + i * 4)
                if entry_off == 0xFFFFFFFF:
                    continue
                entry = pos + entries_start + entry_off
                _esize, flags, key = struct.unpack_from("<HHI", data, entry)
                key_name = key_names[key] if key < len(key_names) else "?%d" % key
                row = {"rid": (pkg_id << 24) | (type_id << 16) | i,
                       "name": "%s/%s" % (type_name, key_name),
                       "type": type_name, "config": config, "key": key_name,
                       "complex": bool(flags & FLAG_COMPLEX), "dtype": None, "data": None,
                       "string": None}
                if row["complex"]:
                    row["parent"] = struct.unpack_from("<I", data, entry + 8)[0]
                    row["count"] = struct.unpack_from("<I", data, entry + 12)[0]
                else:
                    _vsize, _res0, dtype, value = struct.unpack_from("<HBBI", data, entry + _esize)
                    row["dtype"], row["data"] = dtype, value
                entries.append(row)
        pos += csize
