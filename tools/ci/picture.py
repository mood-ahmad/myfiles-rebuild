#!/usr/bin/env python3
"""How much of a screenshot is actually a picture.

`adb exec-out screencap -p` gives a PNG. This reads it without any library and reports the share of the
frame - below the top strip, which is the app's action bar - that is a saturated colour rather than the
grey or white of an empty screen.

    python3 tools/ci/picture.py <png> [min_percent] [skip_top_fraction]

It prints the percentage and exits 0 when that share is at least `min_percent` (default 5), otherwise
exits 1. That is the difference the walk could not make before: an image viewer whose activity is in
front with a white body and one showing a picture looked identical in every dump, because a picture has
no accessibility text. The probe image is four quadrants of red, green and blue, so a rendered one puts
tens of percent of the frame in saturated colour and a blank one puts none.
"""
import struct
import sys
import zlib


def read_png(path):
    with open(path, "rb") as fh:
        data = fh.read()
    if data[:8] != b"\x89PNG\r\n\x1a\n":
        raise ValueError("not a PNG")
    pos, header, idat = 8, None, []
    while pos < len(data):
        length, kind = struct.unpack(">I4s", data[pos:pos + 8])
        body = data[pos + 8:pos + 8 + length]
        pos += 12 + length
        if kind == b"IHDR":
            header = struct.unpack(">IIBBBBB", body)
        elif kind == b"IDAT":
            idat.append(body)
        elif kind == b"IEND":
            break
    if not header:
        raise ValueError("no IHDR")
    width, height, depth, colour, _, _, interlace = header
    if depth != 8 or interlace != 0 or colour not in (2, 6):
        raise ValueError("unsupported PNG: depth %d colour %d interlace %d" % (depth, colour, interlace))
    channels = 3 if colour == 2 else 4
    raw = zlib.decompress(b"".join(idat))
    stride = width * channels
    out, prev, pos = [], bytearray(stride), 0
    for _ in range(height):
        filt = raw[pos]
        line = bytearray(raw[pos + 1:pos + 1 + stride])
        pos += 1 + stride
        for i in range(stride):
            left = line[i - channels] if i >= channels else 0
            up = prev[i]
            corner = prev[i - channels] if i >= channels else 0
            if filt == 1:
                line[i] = (line[i] + left) & 0xFF
            elif filt == 2:
                line[i] = (line[i] + up) & 0xFF
            elif filt == 3:
                line[i] = (line[i] + ((left + up) >> 1)) & 0xFF
            elif filt == 4:
                p = left + up - corner
                pa, pb, pc = abs(p - left), abs(p - up), abs(p - corner)
                pred = left if (pa <= pb and pa <= pc) else (up if pb <= pc else corner)
                line[i] = (line[i] + pred) & 0xFF
        out.append(bytes(line))
        prev = line
    return width, height, channels, out


def saturated_share(path, skip_top):
    width, height, channels, rows = read_png(path)
    start = int(height * skip_top)
    coloured = total = 0
    for row in rows[start:]:
        for x in range(0, width * channels, channels):
            r, g, b = row[x], row[x + 1], row[x + 2]
            total += 1
            if max(r, g, b) - min(r, g, b) > 60:
                coloured += 1
    if not total:
        return 0.0
    return 100.0 * coloured / total


def main(argv):
    if len(argv) < 2:
        print(__doc__.strip(), file=sys.stderr)
        return 2
    minimum = float(argv[2]) if len(argv) > 2 else 5.0
    skip_top = float(argv[3]) if len(argv) > 3 else 0.12
    try:
        share = saturated_share(argv[1], skip_top)
    except (OSError, ValueError) as exc:
        print("picture: %s" % exc, file=sys.stderr)
        return 2
    print("%.1f%%" % share)
    return 0 if share >= minimum else 1


if __name__ == "__main__":
    sys.exit(main(sys.argv))
