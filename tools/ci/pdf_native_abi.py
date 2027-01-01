#!/usr/bin/env python3
"""Select the ABI whose bundled SPenPdfViewer library can run on this device."""
import sys
import zipfile


def select_pdf_abi(primary_abi, abi_list, apk_entries):
    entries = set(apk_entries)
    primary_library = f"lib/{primary_abi}/libSPenPdfViewer.so"
    if primary_library in entries:
        return primary_abi

    supported = {item.strip() for item in abi_list.split(",") if item.strip()}
    arm64_library = "lib/arm64-v8a/libSPenPdfViewer.so"
    if primary_abi == "x86_64" and "arm64-v8a" in supported and arm64_library in entries:
        return "arm64-v8a"
    return primary_abi


def main(argv=None):
    argv = sys.argv[1:] if argv is None else argv
    if len(argv) != 3:
        print("usage: pdf_native_abi.py APK PRIMARY_ABI ABI_LIST", file=sys.stderr)
        return 2
    apk, primary_abi, abi_list = argv
    with zipfile.ZipFile(apk) as archive:
        print(select_pdf_abi(primary_abi, abi_list, archive.namelist()))
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
