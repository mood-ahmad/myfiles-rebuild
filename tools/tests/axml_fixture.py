"""Build a binary AndroidManifest.xml in memory, with no aapt2 and no SDK.

A manifest that aapt2 compiled never carries an `android:exported` whose type is not a
boolean: a literal becomes a typed boolean, and `@bool/...` becomes a reference only if
the author wrote one. So the case `verify_manifest.py` gets wrong - a boolean-looking
attribute whose value is really a string index - cannot be produced by building the real
manifest. It has to be constructed.

This writes the smallest AXML that `tools/axml.py` can parse, so the checker can be
tested without the SDK:

    header chunk (0x0003) | string pool | resource map | start/end element chunks

Only what the checker reads is modelled: element names, and attributes with a namespace,
a name, a raw-value index and a typed value. There is no style data, no CDATA and no
namespace other than android's, because nothing under test uses them.
"""

import struct
import sys
import os

sys.path.insert(0, os.path.dirname(os.path.dirname(os.path.abspath(__file__))))

import axml  # noqa: E402

ANDROID_NS = "http://schemas.android.com/apk/res/android"

TYPE_REFERENCE = 0x01
TYPE_STRING = 0x03
TYPE_INT_DEC = 0x10
TYPE_INT_BOOLEAN = 0x12

RES_XML = 0x0003
RES_XML_START_ELEMENT = 0x0102
RES_XML_END_ELEMENT = 0x0103
RES_XML_RESOURCE_MAP = 0x0180

NO_ENTRY = 0xFFFFFFFF


class Attr(object):
    """One attribute. `value` is a Python value; `dtype` says how it is stored."""

    def __init__(self, name, value, dtype, raw=None):
        self.name = name
        self.value = value
        self.dtype = dtype
        self.raw = raw          # None -> no raw value (the sentinel)

    def string_value(self):
        if self.dtype == TYPE_STRING:
            return self.value
        if self.dtype == TYPE_INT_BOOLEAN:
            return "true" if self.value else "false"
        return None


class Element(object):
    def __init__(self, name, attrs=(), children=()):
        self.name = name
        self.attrs = list(attrs)
        self.children = list(children)


def _collect_strings(root):
    """Every string the file needs, in document order, and its index."""
    strings = []
    index = {}

    def sid(s):
        if s not in index:
            index[s] = len(strings)
            strings.append(s)
        return index[s]

    sid(ANDROID_NS)

    def visit(el):
        sid(el.name)
        for a in el.attrs:
            sid(a.name)
            sv = a.string_value()
            if sv is not None:
                sid(sv)
            if isinstance(a.raw, str):
                sid(a.raw)
        for c in el.children:
            visit(c)

    visit(root)
    return strings, index


def _attr_value_id(a, index):
    """The string index a string-typed attribute points at."""
    return index[a.string_value()]


def _start_chunk(el, index):
    attrs = el.attrs
    size = 16 + 20 + 20 * len(attrs)
    out = bytearray()
    out += struct.pack("<HHIII", RES_XML_START_ELEMENT, 16, size, 0, NO_ENTRY)
    out += struct.pack("<IIHHHHHH", NO_ENTRY, index[el.name], 20, 20, len(attrs), 0, 0, 0)
    for a in attrs:
        if a.dtype == TYPE_STRING:
            data = _attr_value_id(a, index)
        elif a.dtype == TYPE_INT_BOOLEAN:
            data = 0xFFFFFFFF if a.value else 0
        else:
            data = a.value
        raw = NO_ENTRY if a.raw is None else index[a.raw]
        out += struct.pack("<III", index[ANDROID_NS], index[a.name], raw)
        out += struct.pack("<HBBI", 8, 0, a.dtype, data)
    return bytes(out)


def _end_chunk(el, index):
    return struct.pack("<HHIII", RES_XML_END_ELEMENT, 16, 24, 0, NO_ENTRY) + \
        struct.pack("<II", NO_ENTRY, index[el.name])


def build(root):
    """Serialise an Element tree to binary AndroidManifest.xml bytes."""
    strings, index = _collect_strings(root)
    pool = axml.build_pool(dict(utf8=True, flags=0x100, cnt=0, styc=0), strings)

    body = bytearray()

    def visit(el):
        body.extend(_start_chunk(el, index))
        for c in el.children:
            visit(c)
        body.extend(_end_chunk(el, index))

    visit(root)

    total = 8 + len(pool) + len(body)
    header = struct.pack("<HHI", RES_XML, 8, total)
    return header + pool + bytes(body)


def simple_manifest(package, components):
    """A manifest with one application and the given component elements."""
    return Element("manifest",
                   [Attr("package", package, TYPE_STRING)],
                   [Element("application", [], components)])


def component(kind, name, exported=None, permission=None, intent_filter=False):
    """One component element. `exported` is a pre-built Attr or None."""
    attrs = [Attr("name", name, TYPE_STRING)]
    if exported is not None:
        attrs.append(exported)
    if permission is not None:
        attrs.append(Attr("permission", permission, TYPE_STRING))
    children = []
    if intent_filter:
        children.append(Element("intent-filter", [], [
            Element("action", [Attr("name", "android.intent.action.MAIN", TYPE_STRING)]),
            Element("category", [Attr("name", "android.intent.category.LAUNCHER",
                                      TYPE_STRING)]),
        ]))
    return Element(kind, attrs, children)
