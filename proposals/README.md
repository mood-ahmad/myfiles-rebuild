# Proposals: decisions for the owner, not shipped code

**Status: 001 and 002b are applied** (commits `df7ca8a8` and `d93cdc66`); 002a was declined. The patch
files stay here as the record of what was proposed and accepted. Anything added to this directory from
now on is unapplied until it says otherwise.

These are the changes that needed the owner's decision, written so he could read the whole change before
anything ran.

They are here and not in `patches/` on purpose: `patches/apply.sh` refuses a patch on disk that `ORDER`
does not name ("a patch on disk that ORDER does not name is an error"), so a proposal sitting in
`patches/` would fail every build until it was either accepted or deleted. A patch file in `proposals/`
is inert.

Each file is a `git apply`-able diff against `port5` as it stands.

## 001-drop-dead-permissions.patch

Removes the 15 `uses-permission` declarations the app never uses. It adds `--drop-permission` to
`tools/identity/patch_manifest.py` (the inverse of `--add-permission`: it splices out the start element
and its end element and corrects the document size) and passes the 15 names in
`tools/pipeline/build.sh`.

Measured, run by hand on `base/myfiles-15.6.03.3.apk` with the build's own arguments:

| | before | after |
| --- | --- | --- |
| `uses-permission` elements | 143 | 128 |
| document size field | 109,772 = the file length | 108,592 = the file length |
| `verify_manifest.py` | green | green, 189 permission/provider attributes |

Two things the patch has to get right, both found by running it: the app's own `MANAGE_TRASH` and
`MANAGE_APP_DATA` are declared under the **new** package by the time this runs, because the rename
happens first, so they must be dropped as `com.moodahmad.filez.manager.permission.*`; and the drop has to
run after the rename and the unexports, which is where the patch puts it.

What each one bought, and why it is judged dead:

| permission | what would stop working | why it is dead here |
| --- | --- | --- |
| `INTERACT_ACROSS_USERS_FULL` | nothing | a system-only signature no third-party app is granted. The app uses the narrow `INTERACT_ACROSS_USERS`, which it keeps, as a `readPermission` |
| `DELETE_PACKAGES` | nothing | uninstalls go out as `ACTION_DELETE` intents; nothing in the tree calls `PackageInstaller.uninstall` |
| `DELETE_CACHE_FILES`, `INTERNAL_DELETE_CACHE_FILES` | nothing | system-only; the tree clears caches through `StorageManager` and the file APIs |
| `UPDATE_DEVICE_STATS` | nothing | system-only; the tree's traffic numbers are read through `NetworkStatsManager`, which needs no such declaration |
| `MOUNT_UNMOUNT_FILESYSTEMS`, `MOUNT_FORMAT_FILESYSTEMS` | nothing | system-only; storage access goes through `MediaStore` and `Environment` |
| `ACCESS_ALL_DOWNLOADS` | nothing | the tree reaches Downloads through `MediaStore`; it never calls `DownloadManager.getAllDownloads` |
| `ACCESS_WIFI_STATE` | nothing | nothing reads `WifiManager`; the network check uses `ConnectivityManager` |
| `com.android.launcher.permission.UNINSTALL_SHORTCUT` | nothing | deprecated and ignored on every supported release. Its sibling `INSTALL_SHORTCUT` is used and stays |
| `com.moodahmad.filez.manager.permission.MANAGE_TRASH` | nothing today | declared and held by this app, and checked by nothing: the providers that would enforce it use READ and WRITE. If a provider ever enforces it, the declaration has to come back with it |
| `com.moodahmad.filez.manager.permission.MANAGE_APP_DATA` | nothing today | same: declared, held, and checked by nothing |
| `com.samsung.contacts.permission.TRASH_BIN` | nothing | the string appears nowhere in the tree's 17,246 smali files |
| `com.samsung.knox.securefolder.REMOTE_CONTENT_PROVIDER` | nothing | same, and it is a Samsung signature this app could never hold |
| `com.samsung.android.spay.permission.READ_SPAY_SHARE` | nothing | same |

The honest part of that list is the last three: they are declared and referenced nowhere, which is a
different kind of dead from "the operation is gone". The nine above them are dead because the tree does
not perform the operation the permission gates.

## F-041: two ways out of the duplicate `check_api_level.py`

`tools/check_api_level.py` is 429 lines and holds the unknown-class gate; `tools/pipeline/build.sh:697`
calls that path. `tools/guards/check_api_level.py` is a different, 199-line tool that reports API floors
and has no unknown-class gate at all. Every other moved tool is reached through a shim that points into
`guards/`, so the next move that follows that convention takes the gate away and nothing goes red.

**002a-f041-delete-the-duplicate.patch** deletes the 199-line `tools/guards/check_api_level.py`. Nothing
calls it: `build.sh` names the top-level file. What it breaks: nothing today, and it removes the trap.
What it costs: if that 199-line tool was ever meant to be the floors report, it is gone and `--floors`
comes back from the 429-line file, which also has it.

**002b-f041-one-file-in-guards.patch** makes `guards/` the only copy: the 429-line gate moves to
`tools/guards/check_api_level.py`, and `tools/check_api_level.py` becomes a shim, so the call at
`build.sh:697` keeps working. Proved by running it after the move: the shim reports
"OK: no unknown class outside the recorded baseline (79 pair(s), 449 instruction(s) recorded)". What it
breaks: nothing, and it puts the gate where every other guard lives, so the convention and the gate agree.

My recommendation is 002b: 002a leaves the one file that has the gate outside the directory the
convention points at, which is the arrangement that lost it in the first place.
