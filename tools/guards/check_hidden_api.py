#!/usr/bin/env python3
"""Fail when a compat wrapper looks up a member that the inventory does not name.

The wrappers in ui/compat are reflective on purpose: they have to survive a device that does not
have the member. The price is that a wrong class name, a wrong method name or a wrong parameter list
fails quietly at run time - the lookup returns nothing and the fallback runs - so nothing in the
build notices a typo that turns a feature off on every device, including the ones that have it.

This reads the wrapper classes, resolves every reflective lookup it can see, and refuses any lookup
whose class and member are not written down in docs/hidden-api-inventory.md. A name that is not in
the inventory is either a typo or a member nobody checked against a device; both are the same
defect, and the fix is the same: write the row, with the real name, or correct the string.

  tools/check_hidden_api.py --tree build/tree
  tools/check_hidden_api.py --tree build/tree --list

Exit 0 when every lookup is documented, 1 when one is not. --list prints the rows this tool found,
in the inventory's table shape, so a new wrapper can be documented from its own output.
"""
import argparse
import glob
import os
import re
import sys

COMPAT_GLOB = "smali*/com/sec/android/app/myfiles/ui/compat/*Compat.smali"

CONST_STR = re.compile(r'^\s*const-string(?:/jumbo)?\s+(v\d+|p\d+),\s*"((?:[^"\\]|\\.)*)"')
CONST_CLASS = re.compile(r'^\s*const-class\s+(v\d+|p\d+),\s*(L[^;]+;)')
NEW_ARRAY = re.compile(r'^\s*new-array\s+(v\d+|p\d+),\s*(v\d+|p\d+),\s*\[Ljava/lang/Class;')
APUT = re.compile(r'^\s*aput-object\s+(v\d+|p\d+),\s*(v\d+|p\d+),\s*(v\d+|p\d+)')
CONST_INT = re.compile(r'^\s*const(?:/\d+)?\s+(v\d+|p\d+),\s*(-?0x[0-9a-fA-F]+|-?\d+)')
MOVE = re.compile(r'^\s*move(?:-object)?(?:/\w+)?\s+(v\d+|p\d+),\s*(v\d+|p\d+)')
MOVE_RESULT = re.compile(r'^\s*move-result-object\s+(v\d+|p\d+)')
SGET_TYPE = re.compile(
    r'^\s*sget-object\s+(v\d+|p\d+),\s*Ljava/lang/(Integer|Boolean|Long|Float|Double|Byte|Short|Character);'
    r'->TYPE:Ljava/lang/Class;')
INVOKE = re.compile(r'^\s*invoke-(static|virtual|direct|super)\s*\{([^}]*)\},\s*(L[^;]+;)->([^\(]+)(\([^)]*\)\S+)')
METHOD = re.compile(r'^\.method\s+(.+)$')
CLASS_DECL = re.compile(r'^\.class\s+[^\n]*?(L[^;]+;)', re.M)
LOCALS = re.compile(r'^\s*\.locals\s+(\d+)')

PRIM_TYPE = {"Integer": "I", "Boolean": "Z", "Long": "J", "Float": "F",
             "Double": "D", "Byte": "B", "Short": "S", "Character": "C"}


def reg_index(token, locals_count):
    """Absolute register index. pN follows the locals, in both static and instance methods."""
    if token[0] == "v":
        return int(token[1:])
    return locals_count + int(token[1:])


def parse_descriptor_params(params):
    """Split 'Landroid/content/Context;Ljava/lang/String;I' into descriptors."""
    out, i = [], 0
    while i < len(params):
        c = params[i]
        if c == "L":
            j = params.index(";", i)
            out.append(params[i:j + 1])
            i = j + 1
        elif c == "[":
            j = i
            while params[j] == "[":
                j += 1
            if params[j] == "L":
                k = params.index(";", j)
                out.append(params[i:k + 1])
                i = k + 1
            else:
                out.append(params[i:j + 1])
                i = j + 1
        else:
            out.append(c)
            i += 1
    return out


def parse_inventory(path):
    """Return {(class, member): {signatures}} and {member: {signatures}} documented in the tables.

    Two row shapes are read: `android.app.Dialog.semSetAnchor` (the member is the last dotted
    segment, which starts lowercase) and `com.samsung...SemHoverPopupWindow | dismiss` (the class is
    the first cell). A row with no signature in it accepts any parameter list; a row that states one
    has to match, because a wrong signature is the same silent fallback as a wrong name.
    """
    pairs, members = {}, {}

    def add(table, key, sigs):
        table.setdefault(key, set()).update(sigs)

    with open(path, encoding="utf-8") as fh:
        for line in fh:
            if not line.lstrip().startswith("|"):
                continue
            cells = [c.strip() for c in line.strip().strip("|").split("|")]
            if len(cells) < 2:
                continue
            toks = [re.findall(r"`([^`]+)`", c) for c in cells]
            if not toks[0]:
                continue
            sigs = {t.split(")")[0] + ")" for cell in toks for t in cell
                    if t.startswith("(") and ")" in t}
            head = toks[0][0]
            if "." in head:
                last = head.rsplit(".", 1)[1]
                if re.fullmatch(r"<init>|[a-z][\w$]*", last):
                    add(pairs, (head.rsplit(".", 1)[0], last), sigs)
                    add(members, last, sigs)
                    continue
            if "." in head and toks[1]:
                for tok in toks[1]:
                    for member in tok.split("/"):
                        member = member.strip()
                        if member and re.fullmatch(r"<init>|[A-Za-z_$][\w$]*", member):
                            add(pairs, (head, member), sigs)
                            add(members, member, sigs)
            elif re.fullmatch(r"<init>|[a-z][\w$]*", head):
                # A bare member name: the wrapper hands the object in as java.lang.Object, so the
                # receiver's class is only known at run time and the member is what can be checked.
                # The row says which member, and the parameter list when the call site builds one.
                add(members, head, sigs)
    return pairs, members


def parse_methods(lines, class_desc):
    """Split a smali file into methods with their descriptor, params and body lines."""
    methods = []
    i = 0
    while i < len(lines):
        if not lines[i].startswith(".method "):
            i += 1
            continue
        header = lines[i].split()
        sig = header[-1]
        is_static = "static" in header[:-1]
        decl = sig.split("(")[0]
        params = parse_descriptor_params(sig[sig.index("(") + 1:sig.rindex(")")])
        if not is_static:
            params = [decl] + params
        body = []
        i += 1
        while i < len(lines) and not lines[i].startswith(".end method"):
            body.append((i + 1, lines[i].rstrip("\n")))
            i += 1
        locals_count = 0
        for _no, line in body:
            lm = LOCALS.match(line)
            if lm:
                locals_count = int(lm.group(1))
                break
        methods.append({"name": sig.split("(")[0], "decl": class_desc, "params": params,
                        "locals": locals_count, "body": body})
        i += 1
    return methods


def dotted(desc):
    """Landroid/app/Dialog; -> android.app.Dialog, so a descriptor matches an inventory name."""
    if desc and desc.startswith("L") and desc.endswith(";"):
        return desc[1:-1].replace("/", ".")
    return desc


def walk(method, helpers=None, factories=None):
    """Track register values through one method body.

    Returns (lookups, helper_defs). A lookup is (line, class, member, signature); a helper_def says
    which parameter carries the class and which carries the member name for a method that does the
    reflective call on behalf of its callers - KnoxCompat.callStatic and UserIdCompat.call are that
    shape, and the const-string the caller passes is the name that has to be checked.
    """
    regs = {}
    for idx, desc in enumerate(method["params"]):
        regs[method["locals"] + idx] = ("type", desc)
    lookups, helper_defs, factory_defs = [], [], []
    pending_forname = None
    pending_getmethod = False
    nlocals = method["locals"]

    def param_index(reg):
        return reg - nlocals if reg >= nlocals and reg - nlocals < len(method["params"]) else None

    for no, line in method["body"]:
        cs = CONST_STR.match(line)
        if cs:
            regs[reg_index(cs.group(1), nlocals)] = ("str", cs.group(2))
            continue
        cc = CONST_CLASS.match(line)
        if cc:
            regs[reg_index(cc.group(1), nlocals)] = ("type", cc.group(2))
            continue
        st = SGET_TYPE.match(line)
        if st:
            regs[reg_index(st.group(1), nlocals)] = ("type", PRIM_TYPE[st.group(2)])
            continue
        ci = CONST_INT.match(line)
        if ci:
            regs[reg_index(ci.group(1), nlocals)] = ("int", int(ci.group(2), 0))
            continue
        mv = MOVE.match(line)
        if mv:
            regs[reg_index(mv.group(1), nlocals)] = regs.get(reg_index(mv.group(2), nlocals))
            continue
        na = NEW_ARRAY.match(line)
        if na:
            regs[reg_index(na.group(1), nlocals)] = ("array", {})
            continue
        ap = APUT.match(line)
        if ap:
            src = regs.get(reg_index(ap.group(1), nlocals))
            arr = regs.get(reg_index(ap.group(2), nlocals))
            idx = regs.get(reg_index(ap.group(3), nlocals))
            if arr and arr[0] == "array" and idx and idx[0] == "int" and src and src[0] == "type":
                arr[1][idx[1]] = src[1]
            continue
        iv = INVOKE.match(line)
        if iv:
            args = [a.strip() for a in iv.group(2).split(",") if a.strip()]
            owner, name = iv.group(3), iv.group(4)
            if owner == "Ljava/lang/Class;" and name == "forName" and args:
                cls = regs.get(reg_index(args[0], nlocals))
                pending_forname = cls[1] if cls and cls[0] == "str" else None
                if not pending_forname:
                    pi = param_index(reg_index(args[0], nlocals))
                    if pi is not None:
                        factory_defs.append({"name": method["name"], "param": pi})
            elif owner == "Ljava/lang/Class;" and name in ("getMethod", "getDeclaredMethod") and len(args) >= 2:
                recv = regs.get(reg_index(args[0], nlocals))
                nm = regs.get(reg_index(args[1], nlocals))
                arr = regs.get(reg_index(args[2], nlocals)) if len(args) >= 3 else None
                sig = None
                if arr and arr[0] == "array" and arr[1]:
                    sig = "(" + "".join(arr[1][k] for k in sorted(arr[1])) + ")"
                if nm and nm[0] == "str":
                    cls = None
                    if recv and recv[0] in ("class", "type"):
                        cls = dotted(recv[1])
                    lookups.append((no, cls, nm[1], sig))
                else:
                    # the member name arrives as a parameter: this method is a helper for its callers
                    name_pi = param_index(reg_index(args[1], nlocals))
                    recv_pi = param_index(reg_index(args[0], nlocals))
                    sig_pi = param_index(reg_index(args[2], nlocals)) if len(args) >= 3 else None
                    if name_pi is not None:
                        helper_defs.append({"name": method["name"], "class_param": recv_pi,
                                            "name_param": name_pi, "sig_param": sig_pi})
                pending_getmethod = True
            elif factories and factories.get((owner, name)) is not None:
                pi = factories[(owner, name)]
                if pi < len(args):
                    cls = regs.get(reg_index(args[pi], nlocals))
                    if cls and cls[0] == "str":
                        pending_forname = cls[1]
            elif helpers:
                h = helpers.get((owner, name))
                if h and h["name_param"] < len(args):
                    nm = regs.get(reg_index(args[h["name_param"]], nlocals))
                    if nm and nm[0] == "str":
                        cls = None
                        cpi = h["class_param"] if h["class_param"] is not None else 0
                        if cpi < len(args):
                            recv = regs.get(reg_index(args[cpi], nlocals))
                            if recv and recv[0] in ("class", "type"):
                                cls = dotted(recv[1])
                        sig = None
                        if h["sig_param"] is not None and h["sig_param"] < len(args):
                            arr = regs.get(reg_index(args[h["sig_param"]], nlocals))
                            if arr and arr[0] == "array" and arr[1]:
                                sig = "(" + "".join(arr[1][k] for k in sorted(arr[1])) + ")"
                        lookups.append((no, cls, nm[1], sig))
            continue
        mr = MOVE_RESULT.match(line)
        if mr:
            if pending_forname:
                regs[reg_index(mr.group(1), nlocals)] = ("class", pending_forname)
                pending_forname = None
            elif pending_getmethod:
                pending_getmethod = False
            continue
    return lookups, helper_defs, factory_defs


def scan_file(path):
    """Yield (line_no, class_or_None, member, signature_or_None) for every reflective lookup."""
    with open(path, encoding="utf-8") as fh:
        lines = fh.readlines()
    cm = CLASS_DECL.search("".join(lines[:20]))
    if not cm:
        sys.exit(f"error: no .class line in {path}")
    methods = parse_methods(lines, cm.group(1))

    helpers, factories = {}, {}
    for method in methods:
        _lookups, defs, facs = walk(method)
        for d in defs:
            helpers[(method["decl"], d["name"])] = d
        for f in facs:
            factories[(method["decl"], f["name"])] = f["param"]

    lookups = []
    for method in methods:
        direct, _defs, _facs = walk(method, helpers, factories)
        lookups.extend(direct)
    lookups.sort()
    return lookups


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--tree", required=True, help="patched tree (build/tree)")
    ap.add_argument("--inventory", default="docs/hidden-api-inventory.md")
    ap.add_argument("--list", action="store_true",
                    help="print the lookups the inventory does not document, as inventory rows")
    args = ap.parse_args()

    if not os.path.isdir(args.tree):
        sys.exit(f"error: no such tree: {args.tree}")
    if not os.path.isfile(args.inventory):
        sys.exit(f"error: no inventory: {args.inventory}")

    pairs, members = parse_inventory(args.inventory)
    files = sorted(glob.glob(os.path.join(args.tree, COMPAT_GLOB)))
    if not files:
        sys.exit(f"error: no compat classes under {args.tree} ({COMPAT_GLOB})")

    total, bad, listed = 0, 0, set()
    for path in files:
        rel = os.path.relpath(path, args.tree)
        for no, cls, member, sig in scan_file(path):
            total += 1
            listed.add((cls, member, sig))
            # java.lang.Object means the receiver's class is only known at run time (a Knox service
            # object handed in as Object), so the member is what can be checked.
            if cls is not None and cls != "java.lang.Object":
                stated = pairs.get((cls, member))
            else:
                stated = members.get(member)
            documented = stated is not None and (not stated or not sig or sig in stated)
            if args.list:
                # Only the rows the inventory does not already carry, in the inventory's own table
                # shape, so the fix for an undocumented lookup is to paste its row rather than to
                # retype the class, the member and the parameter list from the call site.
                if documented:
                    continue
                where = f"{cls}.{member}" if cls and cls != "java.lang.Object" else member
                print(f"| `{where}` | `{sig or '-'}` | 1 | `{os.path.basename(rel)}` |")
                continue
            if not documented:
                bad += 1
                where = (f"{cls}.{member}" if cls and cls != "java.lang.Object"
                         else f"{member} (class resolved at run time)")
                detail = f" {sig}" if sig else ""
                print(f"UNDOCUMENTED {rel}:{no}: {where}{detail}")

    if args.list:
        return 0
    print(f"{total} reflective lookup(s) in {len(files)} compat class(es); "
          f"{total - bad} documented, {bad} not")
    if bad:
        print("A wrapper lookup that is not in the inventory is a name nobody checked. "
              "Add the row to docs/hidden-api-inventory.md, or correct the string.", file=sys.stderr)
        return 1
    return 0


if __name__ == "__main__":
    sys.exit(main())
