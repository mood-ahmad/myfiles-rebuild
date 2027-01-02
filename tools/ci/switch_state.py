#!/usr/bin/env python3
"""The state of the switch on the settings row whose title contains a label.

A switch row is two nodes: the title and the widget, and tapping the title only toggles the setting if the
row itself is clickable. The toggle-hidden check in file-ops.sh tapped the title and then looked for the
effect, so a row that does not toggle from its title read as "the switch was turned on and the file still
did not appear" - a verdict about the app drawn from a tap that may never have reached the switch.

  switch_state.py <dump.xml> <label>        -> "on X Y" / "off X Y" / "missing"
"""
import sys
import xml.etree.ElementTree as ET


def centre(bounds: str) -> str:
    nums = [int(n) for n in bounds.replace("][", ",").strip("[]").split(",")]
    return f"{(nums[0] + nums[2]) // 2} {(nums[1] + nums[3]) // 2}"


def main(argv: list[str]) -> int:
    path, label = argv[1], argv[2].lower()
    try:
        root = ET.parse(path).getroot()
    except Exception:
        print("missing")
        return 0
    title = ""
    for node in root.iter("node"):
        text = (node.get("text") or "").lower()
        cls = node.get("class") or ""
        if text and "switch" not in cls:
            title = text
            continue
        if cls.endswith("Switch") and label in title:
            state = "on" if node.get("checked") == "true" else "off"
            print(f"{state} {centre(node.get('bounds', '[0,0][0,0]'))}")
            return 0
    print("missing")
    return 0


if __name__ == "__main__":
    sys.exit(main(sys.argv))
