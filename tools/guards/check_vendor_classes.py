#!/usr/bin/env python3
"""Which instructions name a class this APK does not contain, and AOSP does not have?

A class that is missing at run time does not fail where you would expect. It fails at the instruction
that resolves it: `instance-of`, `check-cast`, `const-class`, `new-instance`, a `catch` handler, and any
invoke or field access that names the class as its owner. A guard written after such an instruction is
dead code, because the throw happens before the branch.

This walks the smali, keeps the class operands that the tree does not define, drops the ones AOSP does
have (the platform's own api-versions.xml is the list), and reports the rest by kind. That count is the
size of the defect class, not the number of crashes seen so far.

  tools/check_vendor_classes.py --tree build/tree --xml <platform>/data/api-versions.xml
  tools/check_vendor_classes.py --tree build/tree --xml ... --only smali_classes3/tl smali_classes3/xm
"""
import argparse
import collections
import os
import re
import sys
import xml.etree.ElementTree as ET

KINDS = [
    ("instance-of", re.compile(r"^\s*instance-of\s+[vp]\d+,\s*[vp]\d+,\s*L([\w/$]+);")),
    ("check-cast", re.compile(r"^\s*check-cast\s+[vp]\d+,\s*L([\w/$]+);")),
    ("const-class", re.compile(r"^\s*const-class\s+[vp]\d+,\s*L([\w/$]+);")),
    ("new-instance", re.compile(r"^\s*new-instance\s+[vp]\d+,\s*L([\w/$]+);")),
    ("new-array", re.compile(r"^\s*new-array\s+[vp]\d+,\s*[vp]\d+,\s*\[+L([\w/$]+);")),
    # filled-new-array names its component type too, and it resolves it the same way: on AOSP the
    # instruction throws NoClassDefFoundError before any guard after it runs. It was missing from this
    # table, so a patch that introduced one would have raised the real count without raising the one the
    # ratchet checks. There is no such site in the tree today (the 44 classes filled-new-array names and
    # the tree does not define are all platform types), so this changes no number - it closes the hole
    # before a patch finds it.
    ("filled-new-array", re.compile(r"^\s*filled-new-array(?:/range)?\s+\{[^}]*\},\s*\[+L([\w/$]+);")),
    ("catch", re.compile(r"^\s*\.catch\s+L([\w/$]+);")),
    ("invoke", re.compile(r"^\s*invoke-\w+(?:/range)?\s+\{[^}]*\},\s*L([\w/$]+);->")),
    # All four field access families resolve their owner: reads (sget/iget) and writes
    # (sput/iput). The previous [gs]et expression only matched get/set, silently missing
    # writes to Samsung-only owners.
    ("field", re.compile(r"^\s*(?:sget|sput|iget|iput)(?:-[a-z]+)?\s+[vp]\d+(?:,\s*[vp]\d+)?,\s*L([\w/$]+);->")),
    # A missing superclass/interface makes the declaring class fail verification before
    # any method-level guard can run.
    ("type-declaration", re.compile(r"^\s*\.(?:super|implements)\s+L([\w/$]+);")),
]
CLASS_DEF = re.compile(r"L([^;\s]+);\s*$")

# A Samsung member on a type AOSP does have: UserHandle.SEM_OWNER, View.semSetHoverPopupType. The class
# resolves, the member does not, and the instruction throws NoSuchFieldError or NoSuchMethodError where it
# stands - a third category, different from a Samsung class operand and from a platform API above the floor.
MEMBER = re.compile(r"^\s*(?:sget|sput|iget|iput)(?:-[a-z]+)?\s+[vp]\d+(?:,\s*[vp]\d+)?,\s*L([\w/$]+);->([\w$<>]+):")
INVOKE_M = re.compile(r"^\s*invoke-\w+(?:/range)?\s+\{[^}]*\},\s*L([\w/$]+);->([\w$<>]+)\(")
SAMSUNG_MEMBER = re.compile(r"^(?:sem|SEM_|mSem)")

# A Samsung-private class in the platform's own namespace: android/view/SemBlurInfo,
# android/content/pm/SemUserInfo, android/os/SemSystemProperties. The prefix list above cannot see all
# three - "android/Sem" matches android/os/SemSystemProperties but not the two in a subpackage - so a
# class nobody names is a class nobody guards. The rule is the simple name: Sem followed by a capital,
# anywhere under android/.
ANDROID_SEM = re.compile(r"^android/(?:[A-Za-z0-9_$]+/)*Sem[A-Z][A-Za-z0-9_$]*$")

# This app's own classes. They are absent from the tree for a different reason - R8 removed them from
# the shipped APK - and a reference to one is a build defect that tools/check_class_refs.py reports.
APP_NAMESPACES = ("com/sec/android/app/myfiles/", "com/moodahmad/")

# One Samsung interface type is deliberately retained behind a runtime class-presence guard.
# AirViewImp cannot be loaded where this nested interface is absent; AirViewListenerHelper must
# prove the exact interface exists before the sole new-instance site is reachable. This is not a
# generic exemption: the structural proof below is checked on every build and in regression tests.
AIRVIEW_LISTENER = "com/samsung/android/widget/SemHoverPopupWindow$OnSetContentViewListener"
AIRVIEW_LISTENER_BINARY_NAME = AIRVIEW_LISTENER.replace("/", ".")
AIRVIEW_CLASS = "com/sec/android/app/myfiles/ui/view/airview/AirViewImp"
AIRVIEW_FILE = "smali_classes3/com/sec/android/app/myfiles/ui/view/airview/AirViewImp.smali"
AIRVIEW_HELPER_FILE = "smali_classes3/com/sec/android/app/myfiles/ui/view/airview/AirViewListenerHelper.smali"
HIDDEN_API_FILE = "smali_classes3/com/sec/android/app/myfiles/ui/compat/HiddenApiCompat.smali"


def airview_type_guard_is_safe(tree):
    """Prove the sole AirViewImp construction is gated by Class.forName of its exact interface."""
    def read(rel):
        path = os.path.join(tree, rel)
        if not os.path.isfile(path):
            return None
        with open(path, encoding="utf-8", errors="replace") as fh:
            return fh.read()

    hidden = read(HIDDEN_API_FILE)
    helper = read(AIRVIEW_HELPER_FILE)
    if hidden is None or helper is None:
        return False

    method = ".method public static hasSemHoverPopupListener()Z"
    start = hidden.find(method)
    if start < 0:
        return False
    end = hidden.find(".end method", start)
    if end < 0:
        return False
    body = hidden[start:end]
    if ('const-string v1, "' + AIRVIEW_LISTENER_BINARY_NAME + '"' not in body
            or "Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;" not in body
            or ".catch Ljava/lang/Throwable;" not in body
            or ":catch_0" not in body
            or "const/4 v0, 0x0" not in body):
        return False

    probe = "invoke-static {}, Lcom/sec/android/app/myfiles/ui/compat/HiddenApiCompat;->hasSemHoverPopupListener()Z"
    result = helper.find("move-result v5")
    call = helper.find(probe)
    branch = helper.find("if-nez v5, :cond_airview")
    skip = helper.find("goto :cond_8", branch)
    label = helper.find(":cond_airview", skip)
    create = helper.find("new-instance p0, L" + AIRVIEW_CLASS + ";", label)
    if min(call, result, branch, skip, label, create) < 0:
        return False
    if not (call < result < branch < skip < label < create):
        return False

    # There must be exactly one construction site, and it must be the guarded one above.
    constructions = []
    for root, _dirs, files in os.walk(tree):
        for name in files:
            if not name.endswith(".smali"):
                continue
            path = os.path.join(root, name)
            with open(path, encoding="utf-8", errors="replace") as fh:
                for lineno, line in enumerate(fh, 1):
                    if "new-instance" in line and "L" + AIRVIEW_CLASS + ";" in line:
                        constructions.append((os.path.relpath(path, tree), lineno))
    return len(constructions) == 1 and constructions[0][0] == AIRVIEW_HELPER_FILE



# LoudnessCodecController and its listener arrived in Android API 35. The platform type is absent
# below that floor, so both the controller lifecycle method and the MediaCodec callback path must
# branch around every resolving instruction before the first class reference.
LOUDNESS_CONTROLLER = "android/media/LoudnessCodecController"
LOUDNESS_OWNER_FILE = "smali_classes3/di/s0.smali"
LOUDNESS_CODEC_FILE = "smali_classes3/lj/f.smali"


def _method_body(source, signature):
    start = source.find(signature)
    if start < 0:
        return None
    end = source.find(".end method", start)
    if end < 0:
        return None
    return source[start:end]


def _api35_guard_precedes_refs(body, sdk_register, api_register, target, refs):
    sdk = "sget %s, Landroid/os/Build$VERSION;->SDK_INT:I" % sdk_register
    level = "const/16 %s, 0x23" % api_register
    branch = "if-lt %s, %s, :%s" % (sdk_register, api_register, target)
    sdk_pos = body.find(sdk)
    level_pos = body.find(level, sdk_pos + len(sdk)) if sdk_pos >= 0 else -1
    branch_pos = body.find(branch, level_pos + len(level)) if level_pos >= 0 else -1
    target_match = re.search(
        r"(?m)^\s*:" + re.escape(target) + r"\s*$",
        body[branch_pos + len(branch):],
    ) if branch_pos >= 0 else None
    if min(sdk_pos, level_pos, branch_pos) < 0 or target_match is None:
        return False
    target_pos = branch_pos + len(branch) + target_match.start()
    ref_positions = [body.find(ref) for ref in refs]
    if any(pos < 0 or pos <= branch_pos or pos >= target_pos for pos in ref_positions):
        return False
    return True

def loudness_api35_guard_is_safe(tree):
    """Require API-35 guards before all platform LoudnessCodecController references."""
    owner_path = os.path.join(tree, LOUDNESS_OWNER_FILE)
    codec_path = os.path.join(tree, LOUDNESS_CODEC_FILE)
    if not os.path.exists(owner_path) and not os.path.exists(codec_path):
        return None
    if not os.path.isfile(owner_path) or not os.path.isfile(codec_path):
        return False

    with open(owner_path, encoding="utf-8", errors="replace") as fh:
        owner = fh.read()
    with open(codec_path, encoding="utf-8", errors="replace") as fh:
        codec = fh.read()

    owner_method = _method_body(owner, ".method public p(I)V")
    codec_method = _method_body(
        codec,
        ".method public static a(Llj/f;Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V",
    )
    cleanup_method = _method_body(codec, ".method public k()V")
    if owner_method is None or codec_method is None or cleanup_method is None:
        return False

    owner_refs = (
        "L" + LOUDNESS_CONTROLLER + ";",
        "L" + LOUDNESS_CONTROLLER + "$OnLoudnessCodecUpdateListener;",
        "Lr3/g;",
    )
    codec_refs = ("L" + LOUDNESS_CONTROLLER + ";",)
    owner_safe = _api35_guard_precedes_refs(
        owner_method, "v0", "v1", "cond_api35_unsupported", owner_refs
    ) and bool(re.search(
        r"(?m)^\s*:cond_api35_unsupported\s*\n\s*return-void",
        owner_method,
    ))
    codec_safe = _api35_guard_precedes_refs(
        codec_method, "p2", "p3", "cond_2", codec_refs
    )
    cleanup_normal_safe = _api35_guard_precedes_refs(
        cleanup_method, "v3", "v4", "cond_1", codec_refs
    )
    # The label, not the first mention of it: `goto :goto_1` names it before the label is defined, so a
    # plain find() starts the exception region at the branch instruction and swallows the guarded normal
    # path, whose own reference then looks unguarded. This is what refused the tree at 48e62781.
    label = re.search(r"(?m)^\s*:goto_1\s*$", cleanup_method)
    exception_start = label.start() if label else -1
    cleanup_exception = cleanup_method[exception_start:] if exception_start >= 0 else ""
    cleanup_exception_safe = _api35_guard_precedes_refs(
        cleanup_exception, "v0", "v4", "cond_3", codec_refs
    )
    cleanup_exception_restores_flag = bool(re.search(
        r"(?m)^\s*:cond_3\s*$\n\s*const/4 v0, 0x1\s*$",
        cleanup_method,
    ))
    return (
        owner_safe and codec_safe and cleanup_normal_safe
        and cleanup_exception_safe and cleanup_exception_restores_flag
    )


def defined_classes(tree):
    out = set()
    for root, _dirs, files in os.walk(tree):
        for name in files:
            if not name.endswith(".smali"):
                continue
            path = os.path.join(root, name)
            with open(path, encoding="utf-8", errors="replace") as fh:
                for line in fh:
                    if line.startswith(".class"):
                        m = CLASS_DEF.search(line)
                        if m:
                            out.add(m.group(1))
                        break
    return out


def aosp_classes(xml_path):
    out = set()
    for cls in ET.parse(xml_path).getroot().iter("class"):
        name = cls.get("name")
        if name:
            out.add(name)
    return out


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--tree", required=True)
    ap.add_argument("--xml", default=None,
                    help="platform data/api-versions.xml; without it a class counts as vendor-only when "
                         "the tree does not define it and it carries a Samsung prefix")
    ap.add_argument("--only", nargs="*", default=None, help="relative paths to restrict to")
    ap.add_argument("--top", type=int, default=10)
    ap.add_argument("--prefix", action="append", default=None,
                    help="only count classes under this prefix (repeatable). Default: the Samsung ones")
    ap.add_argument("--all", action="store_true", help="count every class absent from the tree")
    ap.add_argument("--max", type=int, default=None,
                    help="refuse (exit 1) when the class-operand count is above this: the ratchet")
    ap.add_argument("--max-members", type=int, default=None,
                    help="refuse (exit 1) when the Samsung-member count is above this")
    args = ap.parse_args()

    prefixes = args.prefix if args.prefix is not None else ["com/samsung/", "com/sec/", "android/Sem"]
    have = defined_classes(args.tree)
    aosp = aosp_classes(args.xml) if args.xml else set()

    by_kind = collections.Counter()
    member_kind = collections.Counter()
    member_sites = collections.defaultdict(list)
    by_class = collections.Counter()
    sites = collections.defaultdict(list)
    guarded_type_sites = []
    airview_guard_safe = airview_type_guard_is_safe(args.tree)
    loudness_guard_safe = loudness_api35_guard_is_safe(args.tree)
    scanned = 0
    for root, _dirs, files in os.walk(args.tree):
        for name in sorted(files):
            if not name.endswith(".smali"):
                continue
            path = os.path.join(root, name)
            rel = os.path.relpath(path, args.tree)
            if args.only and not any(rel == o or rel.startswith(o.rstrip("/") + "/") for o in args.only):
                continue
            scanned += 1
            with open(path, encoding="utf-8", errors="replace") as fh:
                for lineno, line in enumerate(fh, 1):
                    if "L" not in line:
                        continue
                    for kind, rx in (("field-member", MEMBER), ("method-member", INVOKE_M)):
                        m = rx.match(line)
                        if not m:
                            continue
                        owner, name = m.group(1), m.group(2)
                        if not SAMSUNG_MEMBER.match(name):
                            break
                        # The owner has to be a type this APK does not carry: a platform class. With the
                        # API table we can also require it to be an AOSP class; without it, "not in the
                        # tree and not a Samsung class" is the same set for this purpose, which is what
                        # keeps the check meaningful in build.sh, where there is no platform table.
                        if owner in have:
                            break
                        if aosp:
                            if owner not in aosp:
                                break
                        elif owner.startswith(("com/samsung/", "com/sec/")):
                            break
                        member_kind[kind] += 1
                        key = owner + "." + name
                        if len(member_sites[key]) < 2:
                            member_sites[key].append("%s:%d" % (rel, lineno))
                        break
                    for kind, rx in KINDS:
                        m = rx.match(line)
                        if not m:
                            continue
                        cls = m.group(1)
                        if (kind == "type-declaration" and cls == AIRVIEW_LISTENER
                                and rel == AIRVIEW_FILE and airview_guard_safe):
                            guarded_type_sites.append("%s:%d" % (rel, lineno))
                            break
                        if cls in have or cls in aosp:
                            break
                        if cls.startswith(("java/", "javax/", "kotlin/")):
                            break
                        if not args.all:
                            # The app's own package starts with com/sec/, so a class the tree lacks in
                            # its own namespace used to land here and be counted as a Samsung class
                            # operand: a reference to com/sec/android/app/myfiles/nonexistent/Ghost moved
                            # the count from 60 to 61 and was reported as a Samsung class. That defect is
                            # check_class_refs.py's to report, and this ratchet must not be spent on it -
                            # a count that mixes two defects stops being a count of either.
                            if cls.startswith(APP_NAMESPACES):
                                break
                            if not any(cls.startswith(pre) for pre in prefixes) \
                                    and not ANDROID_SEM.match(cls):
                                break
                        by_kind[kind] += 1
                        by_class[cls] += 1
                        if len(sites[cls]) < 3:
                            sites[cls].append("%s:%d" % (rel, lineno))
                        break

    print("scanned %d smali file(s); %d class(es) defined in the tree, %d in the AOSP API table%s"
          % (scanned, len(have), len(aosp), "" if args.xml else " (no --xml: Samsung prefixes only)"))
    total = sum(by_kind.values())
    print("instructions naming a class absent from both: %d site(s), %d class(es)"
          % (total, len(by_class)))
    for kind, _rx in KINDS:
        if by_kind[kind]:
            print("  %-12s %d" % (kind, by_kind[kind]))
    if guarded_type_sites:
        print("guarded type-declaration 1: %s (exact interface probe before the only construction)"
              % ", ".join(guarded_type_sites))
    mtotal = sum(member_kind.values())
    print("Samsung members on types AOSP has: %d site(s), %d member(s)"
          % (mtotal, len(member_sites)))
    for kind in ("field-member", "method-member"):
        if member_kind[kind]:
            print("  %-14s %d" % (kind, member_kind[kind]))
    for key, where in list(member_sites.items())[:args.top]:
        print("    %s   e.g. %s" % (key, ", ".join(where)))
    for cls, n in by_class.most_common(args.top):
        print("  %3dx %s   e.g. %s" % (n, cls, ", ".join(sites[cls])))
    if loudness_guard_safe is False:
        print("REFUSE: LoudnessCodecController API-35 references are not isolated behind SDK_INT >= 35 "
              "in both controller lifecycle and codec configuration", file=sys.stderr)
        return 1
    if loudness_guard_safe is True:
        print("guarded API-35 LoudnessCodecController: lifecycle and codec configuration")

    if args.max_members is not None and mtotal > args.max_members:
        print("REFUSE: %d Samsung member(s) above the ratchet of %d - a patch added a member AOSP does "
              "not have" % (mtotal, args.max_members), file=sys.stderr)
        return 1
    if args.max_members is not None:
        print("OK: %d Samsung member site(s), ratchet %d" % (mtotal, args.max_members))
    if args.max is not None and total > args.max:
        print("REFUSE: %d site(s) above the ratchet of %d - a patch added a Samsung class operand that "
              "AOSP cannot resolve" % (total, args.max), file=sys.stderr)
        return 1
    if args.max is not None:
        print("OK: %d site(s), ratchet %d" % (total, args.max))
    return 0


if __name__ == "__main__":
    sys.exit(main())
