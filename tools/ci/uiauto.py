#!/usr/bin/env python3
"""Read a uiautomator dump and answer the questions the walk needs.

The walk is driven by a route table, and every step of it comes down to four questions about the screen
that is showing: what is on it, is there a node with this text or description, where is that node, and is
this the same screen I was on a moment ago. uiautomator dump writes one XML file; this turns it into
those answers so the shell script stays a shell script.

  uiauto.py texts  ui.xml            every visible text and content-desc, one per line
  uiauto.py sig    ui.xml            a short signature of the screen (stable across re-dumps)
  uiauto.py find   ui.xml text "Images"   "x y" centre of the first matching node, exit 1 if none
  uiauto.py exact  ui.xml text "ALLOW"    "x y" centre of the node whose label IS that text
  uiauto.py blank  ui.xml            exit 0 when the screen carries no real text (status bar ignored)

A node matches on text first, then content-desc, both case-insensitively and by substring, because the
labels in this app are long ("Internal storage 2.2 GB / 8.0 GB") and the table should be able to name a
short part of them.
"""
import hashlib
import re
import sys
import xml.etree.ElementTree as ET

# The status bar and the navigation bar are on every screen and would make every signature identical.
IGNORE_PACKAGES = ("com.android.systemui",)
TRIVIAL = {"", " ", "•", "·"}


def load(path):
    return ET.parse(path).getroot()


def nodes(root):
    for node in root.iter("node"):
        yield node


def short_class(name):
    """The class without its package: the package prefix is the same on every row of a dump."""
    return name.rsplit(".", 1)[-1]


NAV_DESCS = {"navigate up", "back", "close", "more options", "menu", "search",
             "go to my files home", "file view", "folder view", "date, sort by", "sort by",
             "name, sort by", "size, sort by", "type, sort by", "ascending", "descending"}


def is_navigation(node):
    """True for the app bar's own controls, which sit inside the list's scroll container.

    On this app's file list the whole screen is one ScrollView that starts at y=24, so the up-arrow at
    [0,28][60,88] is "inside the list" by containment and is the topmost clickable labelled node in it.
    `first` tapped it, pressed Back, and both @first routes reported ok while standing on the home
    screen - run 53025913838's walk/first-*.txt names it: class=ImageButton desc='Navigate up'
    bounds=[0,28][60,88]. A control in the app bar is not a row, whatever contains it.
    """
    desc = (node.get("content-desc") or "").strip().lower()
    # The label counts too, not just the description: the view-mode control is a TextView reading
    # "File view" (or "Folder view" once toggled) with no description of its own. Run 53031725120's
    # walk tapped it on both @first routes and got "Folder view|File view" - the menu - where the row
    # was expected. Its text is chrome; a row's text is a file or folder name.
    if desc in NAV_DESCS or (node.get("text") or "").strip().lower() in NAV_DESCS:
        return True
    # A tab is chrome, not a row: on the Downloads screen the "All" tab sits at [10,96][56,126], inside
    # the same ScrollView as the files, and it is the topmost labelled clickable node in it. Run
    # 53028950813's walk/first-home_downloads_first.txt names it: class=TextView text='All'
    # desc='All, Tab'. Tapping it changes nothing, so the route reported "slow".
    if desc.endswith(", tab"):
        return True
    # A button is chrome too: with the tab and the home button excluded, the topmost labelled clickable
    # node on the Downloads screen was the view-mode ImageButton at [270,96][310,126]. A row in this app
    # is a TextView or a layout, never an ImageButton.
    # A Spinner is the view-mode or sort control: run 53033137062's first-log names both of them -
    # class=Spinner desc='File view' on Downloads and class=Spinner desc='Date, Sort by' on Images. Tapping
    # either opens a menu, which is a changed screen and the wrong one.
    if short_class(node.get("class") or "") in {"ImageButton", "Button", "Spinner", "ImageView"}:
        return True
    centre = bounds_centre(node)
    return bool(centre) and centre[1] < 100


FILE_NAME = re.compile(r"[^\s/\\]+\.[A-Za-z0-9]{1,6}$")


def looks_like_file(node):
    """True when the node's label is a file name, which is what a row in a file list shows."""
    for value in ((node.get("text") or "").strip(), (node.get("content-desc") or "").strip()):
        if value and FILE_NAME.search(value):
            return True
    return False


def label(node):
    return (node.get("text") or "").strip() or (node.get("content-desc") or "").strip()


def visible_labels(root):
    out = []
    for node in nodes(root):
        if node.get("package") in IGNORE_PACKAGES:
            continue
        if node.get("visible-to-user") == "false":
            continue
        text = label(node)
        if text not in TRIVIAL:
            out.append(text)
    return out


def bounds_centre(node):
    m = re.match(r"\[(\d+),(\d+)\]\[(\d+),(\d+)\]", node.get("bounds") or "")
    if not m:
        return None
    x1, y1, x2, y2 = (int(v) for v in m.groups())
    return (x1 + x2) // 2, (y1 + y2) // 2


def find(root, value):
    needle = value.strip().lower()
    for node in nodes(root):
        if node.get("package") in IGNORE_PACKAGES:
            continue
        for attr in ("text", "content-desc"):
            hay = (node.get(attr) or "").strip().lower()
            if hay and needle in hay:
                centre = bounds_centre(node)
                if centre:
                    return centre
    return None


def find_all(root, value):
    needle = value.strip().lower()
    out = []
    for node in nodes(root):
        if node.get("package") in IGNORE_PACKAGES:
            continue
        for attr in ("text", "content-desc"):
            hay = (node.get(attr) or "").strip().lower()
            if hay and needle in hay:
                centre = bounds_centre(node)
                if centre:
                    out.append(centre)
                    break
    return out


def bounds(node):
    m = re.match(r"\[(\d+),(\d+)\]\[(\d+),(\d+)\]", node.get("bounds") or "")
    if not m:
        return None
    return tuple(int(v) for v in m.groups())


def area(node):
    b = bounds(node)
    return 0 if not b else max(0, b[2] - b[0]) * max(0, b[3] - b[1])


def scrollables(root):
    out = []
    for node in nodes(root):
        if node.get("scrollable") != "true":
            continue
        if bounds(node):
            out.append(node)
    return out


def contains(outer, inner):
    o, i = bounds(outer), bounds(inner)
    if not o or not i:
        return False
    return i[0] >= o[0] and i[1] >= o[1] and i[2] <= o[2] and i[3] <= o[3]


def main(argv):
    if len(argv) < 3:
        print(__doc__.strip(), file=sys.stderr)
        return 2
    command, path = argv[1], argv[2]
    root = load(path)

    if command == "texts":
        for text in visible_labels(root):
            print(text)
        return 0

    if command == "sig":
        joined = "\n".join(sorted(visible_labels(root)))
        print(hashlib.sha1(joined.encode("utf-8")).hexdigest()[:12])
        return 0

    if command == "blank":
        # A screen with fewer than two real labels is the app showing nothing: one label is a title or a
        # toolbar, and a working screen always carries more than that.
        return 0 if len(visible_labels(root)) < 2 else 1

    if command == "exact":
        # `find` matches by substring, which is what the walk wants for long labels and exactly wrong for a
        # button on a dialog: "Allow My Files to send you notifications?" contains "Allow", so a substring
        # search for the Allow button returns the sentence above it. Run 53166095609 tapped that sentence at
        # 160 280, the dialog stayed up, and the permission was never granted - the first-launch run then
        # measured the state after a denial while saying it had granted. Exact match, on text or description.
        value = argv[4] if len(argv) > 4 else ""
        want = value.strip().lower()
        for node in nodes(root):
            if node.get("package") in IGNORE_PACKAGES:
                continue
            for field in ("text", "content-desc"):
                if (node.get(field) or "").strip().lower() != want:
                    continue
                centre = bounds_centre(node)
                if centre:
                    print("%d %d" % centre)
                    return 0
        sys.stderr.write("exact: no node labelled %r\n" % value)
        return 1

    if command == "first":
        # The first real list row: clickable, carrying a label, and INSIDE the list that scrolls.
        # The old rule was "the topmost clickable labelled node below y=150", and on the Images and
        # Downloads screens the view-mode control sits exactly there: both `@first` routes tapped it,
        # opened the "Folder view | File view" menu, changed the screen, and reported ok without ever
        # opening a file. The list container is what tells a row from a toolbar control, and the dump
        # marks it scrollable.
        best = None
        why = "no scrollable container carried a clickable labelled node"
        for container in sorted(scrollables(root), key=lambda c: -area(c)):
            # `clickable` is NOT required. On this app's file list the clickable node is the row's
            # parent layout, which carries no label, and the label sits on a TextView inside it that
            # reports clickable=false. Run 53034502955 is the evidence: with clickable required, after
            # the chrome was excluded, the Downloads list held no candidate at all ("nothing to tap")
            # while the rows were plainly on the screen. A tap at the label's centre still lands on the
            # row, which is what a person does.
            inside = [n for n in nodes(root)
                      if label(n)
                      and n.get("package") not in IGNORE_PACKAGES
                      and contains(container, n)
                      and not is_navigation(n)]
            if not inside:
                continue
            # A file name is what a row in a file list carries; a filter chip, a toolbar control and a
            # floating button do not. Run 53028952982 shows why this is needed on top of "inside the
            # list, nearest the top": with the up-arrow excluded the rule picked the "All" filter chip
            # in Downloads (class=TextView desc='All, Tab' bounds=[10,96]...) and the "Go to My Files
            # home" button in Images, and both routes tapped something that was not a row.
            row = min(inside, key=lambda n: (0 if looks_like_file(n) else 1, bounds_centre(n)[1]))
            centre = bounds_centre(row)
            if centre:
                best = centre
                why = ("container %s %s holds %d clickable labelled node(s); nearest the top is "
                       "class=%s text=%r desc=%r bounds=%s"
                       % (short_class(container.get("class") or "?"), container.get("bounds"),
                          len(inside), short_class(row.get("class") or "?"), row.get("text") or "",
                          row.get("content-desc") or "", row.get("bounds")))
                break
        if not best:
            # No scrollable list on this screen: fall back to the toolbar rule rather than returning
            # nothing, and say so, because a screen without a list is a different question.
            for node in nodes(root):
                if node.get("package") in IGNORE_PACKAGES:
                    continue
                if not label(node):
                    continue
                if is_navigation(node):
                    continue
                centre = bounds_centre(node)
                if not centre or centre[1] < 150:
                    continue
                if best is None or centre[1] < best[1]:
                    best = centre
                    why = ("FALLBACK, no list on this screen: class=%s text=%r desc=%r bounds=%s"
                           % (short_class(node.get("class") or "?"), node.get("text") or "",
                              node.get("content-desc") or "", node.get("bounds")))
        if not best:
            # Said out loud: a route that finds nothing to tap and a route whose tap was decided by a
            # fallback rule are different facts, and only the first is visible from the exit code.
            sys.stderr.write("first: nothing to tap - %s\n" % why)
            return 1
        sys.stderr.write("first: %s\n" % why)
        print("%d %d" % best)
        return 0

    if command == "find-bottom":
        # The lowest match on the screen. A dialog that carries its title and its confirm button as the
        # same word ("Rename file" ... "Rename") puts both in one dump, and the button is the lower one;
        # taking the first match tapped the title and left the dialog open, which run 52928475240 shows.
        if len(argv) < 4:
            print("find-bottom needs a value", file=sys.stderr)
            return 2
        matches = find_all(root, argv[-1])
        if not matches:
            return 1
        best = max(matches, key=lambda c: c[1])
        print("%d %d" % best)
        return 0

    if command == "find-id":
        # find-id <dump> <resource-id suffix>: the button a dialog names, matched by id rather than by
        # text. Text matching on a dialog is a trap: "Compress" also matches the title "Compress folder",
        # and tapping the title does nothing at all while looking exactly like a tap that worked.
        if len(argv) < 4:
            print("find-id needs a resource id suffix", file=sys.stderr)
            return 2
        suffix = argv[-1]
        for node in nodes(root):
            if (node.get("resource-id") or "").endswith(suffix):
                centre = bounds_centre(node)
                if centre:
                    print("%d %d" % centre)
                    return 0
        return 1

    if command == "order":
        # order <dump> <a,b,c>: print the listed labels in the order they appear on the screen, top to
        # bottom. A sort that does not reorder leaves the text identical, so text alone cannot tell a
        # working sort from a dead control; the order can.
        if len(argv) < 4:
            print("order needs a comma-separated list", file=sys.stderr)
            return 2
        wanted = [w.strip().lower() for w in argv[3].split(",") if w.strip()]
        found = []
        for node in nodes(root):
            label_text = label(node).lower()
            for w in wanted:
                if w and w in label_text:
                    b = bounds(node)
                    if b:
                        found.append((b[1], label(node)))
                    break
        if not found:
            return 1
        for _, text in sorted(found):
            print(text)
        return 0

    if command == "all":
        # all <dump> <a,b,c>: every listed text has to be on the screen. The sort popup is the reason this
        # exists - it shows four choices at once, and a route that promised only one of them would pass on a
        # popup that had lost the other three.
        if len(argv) < 4:
            print("all needs a comma-separated list", file=sys.stderr)
            return 2
        missing = []
        for want in [w.strip() for w in argv[3].split(",") if w.strip()]:
            if not find(root, want):
                missing.append(want)
        if missing:
            print("missing: %s" % ", ".join(missing))
            return 1
        return 0

    if command == "find":
        if len(argv) < 4:
            print("find needs a value", file=sys.stderr)
            return 2
        # find <dump> [text|desc] <value> [--last]: the kind is documentation, the match is text then
        # desc. --last takes the lowest match, because a dialog shows its title and its confirm button
        # with the same word and the button is below the field: taking the first match tapped the title
        # and left the dialog open in run 52928475240.
        value = argv[-2] if argv[-1] == "--last" else argv[-1]
        if argv[-1] == "--last":
            matches = find_all(root, value)
            if not matches:
                return 1
            centre = max(matches, key=lambda c: c[1])
            print("%d %d" % centre)
            return 0
        centre = find(root, value)
        if not centre:
            return 1
        print("%d %d" % centre)
        return 0

    print("unknown command: %s" % command, file=sys.stderr)
    return 2


if __name__ == "__main__":
    sys.exit(main(sys.argv))
