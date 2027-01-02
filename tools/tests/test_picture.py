"""The picture check has to be able to fail.

`tools/ci/picture.py` is what stops the image route reporting ok on a viewer with a white body - run
53249791393 passed the activity check on exactly that. A decoder bug would make it pass everything, so
these cases build PNGs here and read them back: blank must be 0%, a saturated image must be high, and a
picture that fills the frame must survive the filter types a real screencap uses.
"""
import os
import struct
import subprocess
import sys
import tempfile
import unittest
import zlib

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
SCRIPT = os.path.join(ROOT, "tools", "ci", "picture.py")


def chunk(kind, body):
    return struct.pack(">I", len(body)) + kind + body + struct.pack(">I", zlib.crc32(kind + body) & 0xFFFFFFFF)


def png(width, height, pixel, filt=0):
    """A truecolour PNG whose every pixel comes from `pixel(x, y)`, encoded with filter type `filt`."""
    raw = bytearray()
    previous = bytes(width * 3)
    for y in range(height):
        line = bytearray()
        for x in range(width):
            line += bytes(pixel(x, y))
        if filt == 0:
            raw += b"\x00" + bytes(line)
        elif filt == 2:  # Up: each byte minus the byte above it
            raw += b"\x02" + bytes((line[i] - previous[i]) & 0xFF for i in range(len(line)))
        else:
            raise ValueError(filt)
        previous = bytes(line)
    return (b"\x89PNG\r\n\x1a\n"
            + chunk(b"IHDR", struct.pack(">IIBBBBB", width, height, 8, 2, 0, 0, 0))
            + chunk(b"IDAT", zlib.compress(bytes(raw)))
            + chunk(b"IEND", b""))


class PictureTests(unittest.TestCase):
    def measure(self, data, minimum="5"):
        with tempfile.NamedTemporaryFile(suffix=".png", delete=False) as handle:
            handle.write(data)
            path = handle.name
        try:
            got = subprocess.run([sys.executable, SCRIPT, path, minimum],
                                 capture_output=True, text=True)
        finally:
            os.unlink(path)
        return got

    def test_a_white_screen_is_not_a_picture(self):
        got = self.measure(png(40, 40, lambda x, y: (255, 255, 255)))
        self.assertEqual(1, got.returncode, got.stdout + got.stderr)
        self.assertEqual("0.0%", got.stdout.strip())

    def test_a_saturated_picture_passes(self):
        got = self.measure(png(40, 40, lambda x, y: (220, 20, 20)))
        self.assertEqual(0, got.returncode, got.stdout + got.stderr)
        self.assertGreater(float(got.stdout.strip().rstrip("%")), 50)

    def test_the_up_filter_a_screencap_uses_is_decoded(self):
        # A real screencap is not all filter 0. If the decoder ignored the filter bytes, this image
        # would read as noise or as blank and the route would pass a viewer that shows nothing.
        got = self.measure(png(40, 40, lambda x, y: (20, 200, 60), filt=2))
        self.assertEqual(0, got.returncode, got.stdout + got.stderr)
        self.assertGreater(float(got.stdout.strip().rstrip("%")), 50)

    def test_grey_chrome_does_not_count_as_picture(self):
        # The viewer's action bar and background are grey; only colour means a picture. A screen of grey
        # must read as no picture even though it is not white.
        got = self.measure(png(40, 40, lambda x, y: (120, 120, 120)))
        self.assertEqual(1, got.returncode, got.stdout + got.stderr)


if __name__ == "__main__":
    unittest.main()
