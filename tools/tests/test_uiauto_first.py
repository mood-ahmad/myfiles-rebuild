import os
import subprocess
import sys
import tempfile
import unittest

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
UIAUTO = os.path.join(ROOT, "tools", "ci", "uiauto.py")

# The Downloads screen as run 53028950813 dumped it: one ScrollView from y=24, a tab strip inside it
# ("All" at [10,96][56,126], desc "All, Tab"), the view-mode control, and the two rows below them. The
# old rule took the tab, tapped it, nothing changed, and the route reported "slow".
DOWNLOADS = """<?xml version='1.0' encoding='UTF-8' standalone='yes' ?>
<hierarchy rotation="0">
  <node index="0" text="" class="android.widget.FrameLayout" bounds="[0,0][320,640]">
    <node index="0" text="" class="android.widget.ScrollView" scrollable="true" bounds="[0,24][320,640]">
      <node index="0" text="All" content-desc="All, Tab" clickable="true" class="android.widget.TextView" package="com.mhmdahmd.myfiles" bounds="[10,96][56,126]" />
      <node index="1" text="Other" content-desc="Other, Tab" clickable="true" class="android.widget.TextView" package="com.mhmdahmd.myfiles" bounds="[60,96][110,126]" />
      <node index="2" text="" content-desc="File view" clickable="true" class="android.widget.ImageButton" package="com.mhmdahmd.myfiles" bounds="[270,96][310,126]" />
      <node index="5" text="File view" content-desc="" clickable="true" class="android.widget.TextView" package="com.mhmdahmd.myfiles" bounds="[18,140][110,170]" />
      <node index="6" text="" content-desc="File view" clickable="true" class="android.widget.Spinner" package="com.mhmdahmd.myfiles" bounds="[10,136][112,184]" />
      <node index="3" text="walk-probe.txt" content-desc="walk-probe.txt, Shell, 11 B" clickable="false" class="android.widget.TextView" package="com.mhmdahmd.myfiles" bounds="[10,150][300,200]" />
      <node index="4" text="walk-probe.png" content-desc="walk-probe.png, Shell, 70 B" clickable="false" class="android.widget.TextView" package="com.mhmdahmd.myfiles" bounds="[10,210][300,260]" />
    </node>
  </node>
</hierarchy>
"""

# The Images screen: the app bar's home button is inside the scroll container too, at [18,94][55,131],
# desc "Go to My Files home". Tapping it went home and the route still reported ok.
IMAGES = """<?xml version='1.0' encoding='UTF-8' standalone='yes' ?>
<hierarchy rotation="0">
  <node index="0" text="" class="android.widget.FrameLayout" bounds="[0,0][320,640]">
    <node index="0" text="" class="android.widget.ScrollView" scrollable="true" bounds="[0,24][320,640]">
      <node index="0" text="" content-desc="Go to My Files home" clickable="true" class="android.widget.ImageButton" package="com.mhmdahmd.myfiles" bounds="[18,94][55,131]" />
      <node index="2" text="File view" content-desc="" clickable="true" class="android.widget.TextView" package="com.mhmdahmd.myfiles" bounds="[18,140][110,170]" />
      <node index="3" text="" content-desc="Date, Sort by" clickable="true" class="android.widget.Spinner" package="com.mhmdahmd.myfiles" bounds="[192,138][271,176]" />
      <node index="1" text="walk-probe.png" content-desc="walk-probe.png, 70 B" clickable="false" class="android.widget.TextView" package="com.mhmdahmd.myfiles" bounds="[10,160][300,230]" />
      <node index="4" text="" content-desc="Descending" clickable="true" class="android.widget.ImageView" package="com.mhmdahmd.myfiles" bounds="[272,141][320,173]" />
    </node>
  </node>
</hierarchy>
"""


def first_coords(dump):
    with tempfile.NamedTemporaryFile("w", suffix=".xml", delete=False) as fh:
        fh.write(dump)
        path = fh.name
    try:
        out = subprocess.run([sys.executable, UIAUTO, "first", path],
                             capture_output=True, text=True, check=True).stdout.split()
        return int(out[0]), int(out[1])
    finally:
        os.unlink(path)


class FirstRowTests(unittest.TestCase):
    def test_first_skips_the_tab_strip(self):
        x, y = first_coords(DOWNLOADS)
        self.assertEqual((x, y), (155, 175), "the first row, not the All tab or the File view control")

    def test_first_skips_the_home_button(self):
        x, y = first_coords(IMAGES)
        self.assertEqual((x, y), (155, 195), "the first image row, not the home button or the view control")


if __name__ == "__main__":
    unittest.main()
