# The audit series off `6f4d02cf`

One row per finding, and one row per area that was swept. The register is the coverage claim: what was
read, what was found, and what state each finding is in. "Every problem is solved" is only measurable
against a register like this one.

**Which tree this describes.** `32d6b8a8`, main's tip when the series was rebased onto it the fourth time. The rebases were onto `6f4d02cf`, `6861128c`, `a598b4e8`, then here; the numbers in this file are the ones from `32d6b8a8`, and the SHAs are the commits on this branch. Every number
below names the commit it was measured at, and the tool that measured it. A number without one is a
number to re-measure before quoting.

**What the states mean.**

- **FIXED `<commit>`** - the change is on this branch, and the commit says what moved and how it was
  proved. FIXED means the patch applies at zero offset, `patches/apply.sh` still applies the whole set,
  and the guard around it was broken deliberately and watched to stop. It does **not** mean the change
  ran: nothing in this series was built with the real build or installed on a device.
- **COVERED `<commit>`** - the owner's own commit on main fixed the same defect. Ours was dropped
  rather than merged: two wrappers for one member is a defect of its own.
- **NEEDS-DECISION** / **NEEDS-DEVICE** - cannot be settled by reading code here.

## Findings

| id | What was wrong | Evidence | State | Area |
| --- | --- | --- | --- | --- |
| F-001 | `tl/d0.e()` resolved `SemRemoteContentManager` in an `instance-of` outside any try, so on AOSP the instruction threw before the null check below it ran - the instruction form that killed the first launch on `SemPersonaManager` | `tl/d0.smali:674`; reachable from `nl/c0.smali:154` | FIXED `1d2a061e` (class operands 60 -> 59; the tree's last `instance-of` on a Samsung-only class, 1 -> 0; `VENDOR_MAX` 60 -> 59). Re-authored on `6861128c` after he rebuilt `tl/d0` twice: the regenerated section reproduces his tree with only that one line changed, and his null-Knox-bundle guard (added for run 52922321769) survives | smali tl/ |
| F-003 | The build's Samsung-member ratchet could not fire: `--max-members` without `--xml`, and the tool only counted members with the table | run as the build runs it: "0 site(s), 0 member(s)", exit 0, on a tree with 62 | COVERED-UPSTREAM `73aa9ee0` (his member scan counts without the API table) | build, tools  (restored verbatim from the audit3 register at `8ab4a075`, which the port dropped; the status is that register's, not re-verified in the port)|
| F-009 | `docs/audit-cycle1.md` said the counters-refresh item had no patch; `smali_classes3_counters_refresh.patch` exists and applies | the patch file and `apply.sh` output | FIXED `6a12f053` (corrected in place, original sentence left readable) | docs  (restored verbatim from the audit3 register at `8ab4a075`, which the port dropped; the status is that register's, not re-verified in the port)|
| F-010 | The C5 queue in the same document listed three manage-storage items as remaining; all three are patched | `c5_storage_size_s`, `c5_i0_cursor`, `c5_q4_apps_cursor` hunks cover those ranges | FIXED `6a12f053` | docs  (restored verbatim from the audit3 register at `8ab4a075`, which the port dropped; the status is that register's, not re-verified in the port)|
| F-012 | `SemBlurInfo` is loaded on every dialog-style screen when the Samsung 3D-transition floating feature is on, with no try around it | `AbsDialogStyleActivity.setBlurEffect`/`setWindowBlur`; gate at `onCreate` (`pl/h;->k:Z` and `hv/k.K`) | FIXED by F-002 for the AOSP path; NEEDS-DEVICE for the Samsung path, where the wrapper now does the same calls reflectively | smali ui/  (restored verbatim from the audit3 register at `8ab4a075`, which the port dropped; the status is that register's, not re-verified in the port)|
| F-014 | `tl/x1` named `SemUserInfo` in a `check-cast` and called `getUserHandle` on it, so both instructions threw where they stood on a device without the class | `tl/x1.smali:200,202` | FIXED `e1bb74fe` (both instructions gone; the count stays 59 because the rule could not see that class - F-004 is why) | smali tl/ |
| F-004 | The vendor rule could not see a Samsung-private class in a subpackage of `android/`: `"android/Sem"` matches `android/os/SemSystemProperties` and not `android/content/pm/SemUserInfo` | `check_vendor_classes.py`'s prefix list | FIXED `68adeb2e` (on the tree before the `tl/x1` fix the widened rule reports 61 sites / 15 classes and names `tl/x1:200,202`; on this tree 59. The ceiling does not move, and the guard was watched to exit 1 on the intermediate tree) | tools |
| F-016 | The Samsung-member sites on platform types were unmeasured by the build, so their growth was invisible | F-003's measurement | COVERED-UPSTREAM with F-003 `73aa9ee0` | build, tools  (restored verbatim from the audit3 register at `8ab4a075`, which the port dropped; the status is that register's, not re-verified in the port)|
| F-017 | `xm/i0.a()` uses `new-instance SemMultiWindowManager` inside a try that catches `NoClassDefFoundError`, which looked like the F-001 trap | `tree/.../xm/i0.smali:11` with `.catch Ljava/lang/NoClassDefFoundError;` covering it | NOT-A-DEFECT: the throw is caught by the handler that covers the instruction, which is the working pattern | smali xm/  (restored verbatim from the audit3 register at `8ab4a075`, which the port dropped; the status is that register's, not re-verified in the port)|
| F-018 | `AirViewImp.getPopupWindow` resolves `SemHoverPopupWindow` in a `const-class` whose handlers catch only `IllegalAccessException` and `IllegalArgumentException` | `tree/.../airview/AirViewImp.smali:278` | NOT-A-DEFECT today: the hover path is entered through `View.semGetHoverPopup` (`:384`), which throws `NoSuchMethodError` first on AOSP. It becomes a defect the day that member is wrapped without this | smali ui/  (restored verbatim from the audit3 register at `8ab4a075`, which the port dropped; the status is that register's, not re-verified in the port)|
| F-020 | `AGENTS.md` was behind its own limit, and its state section described a tree the series had left | `check_agents.py` at `378f6038`, whose limit is now two commits | FIXED `8d962383` (marker moved, tool table and current state rewritten, open list replaced by rows that name this file) | docs  (restored verbatim from the audit3 register at `8ab4a075`, which the port dropped; the status is that register's, not re-verified in the port)|
| F-022 | A process death mid-write leaves a truncated destination next to an intact source; delete-on-failure cannot close that window | `docs/audit-cycle1.md` records the design; `cg/a.o0` owns the write loop | NEEDS-DECISION (his, and a device): it changes how every copy, move and extract writes | smali cg/  (restored verbatim from the audit3 register at `8ab4a075`, which the port dropped; the status is that register's, not re-verified in the port) **DECIDED by the owner, conditional, and it does not start now.** Option 2 (temporary sibling plus rename on success) is approved in principle. It is sequenced **after the four screens**, because he is about to cut a test build and this is the class of change that breaks the ordinary path while fixing a rare one. It is not accepted without a device test proving both halves with the change in: a normal copy still lands under its real name, and progress, size and thumbnail are correct while it runs; without that test it is deferred again. It is also conditional on staying one change rather than four, which holds only because extract goes through the same writer - if the caller audit turns it into four, the row is abandoned rather than done. The four screens are `settings/storage`, `settings/notifications`, `settings/general` and `settings/help`: today all four read `missing` in `tools/ci/routes.expected.tsv`, and `docs/port-milestone2.md` says what each needs and what done looks like.|
| F-032 | Nothing compared the resource table with the decoded tree in the file direction, and the first pass reported 400 entries with no file and 27 files with no entry that it could not interpret, because values were never parsed: a `TYPE_STRING` entry is a file path *or* a string value, and a `TYPE_REFERENCE` is an alias | `arsc.read()` returned `{id: "type/key"}` and nothing else | FIXED `4634ee64` (2,042 file-backed entries = 2,042 decoded files = 2,042 `res/` entries in the base APK, one-to-one; the same 217 configuration directories on both sides; 0 gaps each way. The 400 were string values read as paths) | resources, tools |
| F-023 | `res/xml/searchable.xml` declares `android:searchSuggestAuthority="myfiles"` while the manifest ships `mYfiles`, so the seven components that point at that file query an authority nothing answers: the suggestion provider matches nothing, and nothing reports an error | `tree/res/xml/searchable.xml:2`; the authority map; 7 `android.app.searchable` meta-data entries | FIXED `d82fb769` (the compiled resource `res/qG.xml` rewritten in place, 1 of 1,804; check 9 reads the built APK and fails without it) | resources |
| F-019 | `verify_manifest.py` read `android:exported` with `bool(data_value)` and ignored the attribute's type, so a string-typed value - a string-pool index - read as exported, and a component saying `exported="false"` was reported as exported | the check's condition, and the fixture that reproduces it | FIXED `d92ce2f9` (3 of 11 fixture cases wrong before, 0 after; reverting `read_boolean` fails exactly 3 of 11) | manifest, tools |
| F-007 | `check_resource_ids.py` died with an unhandled `PermissionError`/`FileNotFoundError` out of `subprocess.run` when `aapt2` was missing, and could not read the table itself | the tool's own source | FIXED `6fdb69f0` (`--arsc` reads the table through `tools/arsc.py`, the same 10,647 ids and 3,326 resolving ids; a missing `aapt2` is a REFUSE with the path and exit 1) | tools |
| F-008 | `docs/hidden-api-inventory.md` named `tools/check-hidden-api.py` as the check for wrapper names; no such file existed, so every reflective name in the compat classes was verified by hand once and never again | `ls tools/`; the inventory's own sentence | FIXED `0c154e5c` (48 lookups in 4 compat classes: 20 documented before, 48 after, 0 not; deleting a row makes it exit 1 naming the lookup) | docs, tools |
| F-033 | `tools/ci/file-ops.sh` judged the copy and the delete by counting `grep -o` matches of the name in the screen's joined texts, cut at 400 characters - not nodes, so a full list could make a working copy read as "still appears 0 time(s)", and the name was a pattern | `rows_of()` in `tools/ci/file-ops.sh` at `6861128c`; on a 20-row dump carrying the probe the old pipeline returned 0 and the dump held 1 node | COVERED-UPSTREAM: his file-ops rewrite stopped judging by rows at all. Every operation is now checked twice, on the screen and with `adb shell ls`, and `rows_of` no longer exists. Ours was dropped rather than merged - two row counters for one harness is the defect this register exists to prevent | CI harness |
| F-034 | A walk route is recorded `ok` when the tap changed the screen and the process lived; nothing checks that the screen that opened is the one the route names. `routes.tsv` has three columns (route, parent, selector) and no expectation, so a selector that matches the wrong node - two nodes carrying the same label, a tile and a menu entry - records a visited screen that was never opened. `restore()` stopped verifying arrival in `c9c68c7d`, which removes the one place a wrong screen could have been noticed | FIXED, in his shape and then ours. `21e56b0d` gave `routes.tsv` the fourth column and judged a route by it - `ok` only when the text is on the screen, `wrong-screen` when it is not, `stuck` when an @scroll route's swipes moved nothing, `empty:<text>` for a section that exists to be empty. What it left open is the empty cell: a route nobody wrote a promise for still recorded `ok`, with the screen's texts collected for a later review pass. `73676bef` closes that: `judge_expect` has three outcomes (kept, broken, no promise) and no promise records `unchecked`. Three routes are filled with a source named in the table's header (`home`, `home/overflow`, `settings`), the other eighteen are `unchecked`, and `routes.expected.tsv` moved with them. Proved by `tools/tests/test_walk_verdict.sh` (7 checks); putting `return 0` back where `return 2` is makes it fail. Not run on a device. History: `32d6b8a8` caught "standing on home", `d0fd6190` replaced the signature comparison with a demand for `Navigate up` - a stronger "not home", still not an expectation, and its failure text says "home screen" for any screen without an up affordance || CI harness |
| F-035 | `tools/ci/file-ops.sh` kept the uiautomator dump it judged and said so in its header, but the smoke workflow's artifact list did not upload it, so a `missing`/`failed` step arrived with a 400-character `seen` line and nothing behind it | `file-ops.sh`'s `dump()` and header; `.github/workflows/aosp-smoke.yml` at `6861128c` | COVERED-UPSTREAM: his rewrite writes `ui-ops-<op>.xml` and `ops-<op>.png` per operation and the artifact list carries `walk/ui-ops.xml`, `walk/ui-ops-*.xml` and `walk/ops-*.png`. The one thing still not uploaded is the walk's own `walk/ui.xml`, named below | CI harness |
| F-036 | The vendor ratchet's member rule is a name prefix (`sem`, `SEM_`, `mSem`), and Samsung does not always use one: `Notification.Builder.setShortCriticalText` is Samsung's and reads like AOSP's, so it is invisible to `check_vendor_classes.py` in both modes - the API table narrows the owner, never the name. That call, unguarded, threw `NoSuchMethodError` inside `OperationService.onStartCommand` and killed the copy in run 52943276512 | | FIXED, with one step left that this box cannot take. `599691df` added the rule and its proof; the wiring now lives in `tools/build.sh`: with the platform table in reach the build always passes `--xml`, prints the name-agnostic count, and gates on `tools/api-member-baseline.tsv` the moment that file exists (`MEMBER_BASELINE=1` writes it instead, to `$WORK`). So the ceiling appears in the first CI build that has `api-versions.xml`, and no later build can rise above it. What is left: run `MEMBER_BASELINE=1` once in CI, review the file, commit it as `tools/api-member-baseline.tsv`. Until then a new ordinary-named member is counted and printed, not gated - which the build log says on every run | tools, CI |
| F-037 | An `@scroll` route recorded `ok` whether or not the screen moved. Two swipes, a dump, `ok` - so a swipe that never left the display looked exactly like a list that ends where the screen ends, and that is how "the settings list ends where the screen ends" stood in the artifact for hours until `8cb88ad9` found the coordinates were outside a 320x640 screen | COVERED-UPSTREAM, by `21e56b0d`: his @scroll branch takes the signature before the swipes and records `stuck` when they leave the screen identical, which is the same check ours made (it recorded `slow`). Ours was dropped in the sixth rebase rather than merged, along with the `local` fix it carried - his branch never declared one. The status name is his: `stuck` says what happened, `slow` only says what did not || CI harness |
| F-038 | `check_api_level.py`'s new unknown-class gate records `class<TAB>file`, not the instruction: `scan_resolving` yields every resolving instruction and then the site is put in a `set` of pairs, so a second `invoke`, `new-instance` or `check-cast` naming a class the baseline already records in that file is invisible - and the gate prints its count as "site(s)", which is not what it counts. The family it exists to catch (an instruction that resolves a class absent on AOSP) is exactly the family a file that already names the class keeps producing | | FIXED `4070d165` - the unit is the instruction, counted per (class, file) pair, and the third column of `tools/api-unknown-baseline.tsv` carries that count. A pair the baseline does not record still fails, and now a second instruction added to a pair it does record fails too. A baseline line without the count is refused with exit 2 rather than read as one. The baseline was re-emitted from the tree alone (no table needed for counts of pairs already recorded) and shrank 88 pairs -> 78, because ten pairs were removed by this series' own `tl/x1` and `SemSystemProperties` work. Proved on the real tree: a third `new-instance` of `android/graphics/RuntimeXfermode` in `o1/l.smali` fails with "3 instruction(s) now, 2 recorded"; a two-column baseline exits 2 | tools |
| F-039 | `smali_classes2_p1_scroll_feedback_floor.patch` joined `patches/ORDER` without a row in `docs/patch-ownership.md`, and `tools/patch_ownership.py --check` runs in `checks.yml`, so the gate refuses on the tip itself - the map that says which patch owns which file said nothing about the newest one | `patches/ORDER` at `d0fd6190`; `docs/patch-ownership.md`; `checks.yml:88` | FIXED `31bd7f93` (before: `REFUSE: docs/patch-ownership.md is out of date with the patches`; after: `OK: docs/patch-ownership.md matches 73 patches in ORDER, 6 file(s) touched by more than one`). One row, produced by `--write`, and `smali_classes2/p1/t.smali` is the sixth file with two owners | docs, tools |
| F-040 | `AccountRemovedReceiver` is exported with no permission and listens for `android.accounts.action.ACCOUNT_REMOVED`, which is not a protected broadcast (not in the platform's 393 `protected-broadcast` entries, main or android-13.0.0_r1). Its `onReceive` reads `accountType` and `authAccount` from the extras and posts a background task with both, so any app can drive it with values it chose | | FIXED `ba61662a` - `patches/smali_classes3_account_removed_system_uid.patch` returns from `onReceive` unless `getSendingUid()` is `Process.SYSTEM_UID`, before the Kotlin null checks reuse `p0`. Additive and reversible: the real event comes from `AccountManagerService` as the system uid, and everything below still runs for it. **Verification-pending**: only a device can show that the real `ACCOUNT_REMOVED` still arrives - the check that settles it is a smoke run that removes an account and reads the log line `onReceive() : name = ...`, or an instrumentation test that sends the broadcast from a second uid and asserts the handler did nothing. Proved here: 75 patches apply at zero offset, the vendor counts are unchanged (44/13), and the assembler gate builds the tree (58,934,126 bytes) | app code |
| F-041 | The repo carries two different `check_api_level.py`. `tools/check_api_level.py` is 429 lines and holds the unknown-class gate; `tools/guards/check_api_level.py` is 199 lines, a different tool that reports API floors and has no unknown-class gate at all. `tools/pipeline/build.sh:697` calls the top-level file, so the gate does run - but every other tool the reorg moved is reached through a shim that points into `guards/`, so the next move that follows that convention takes the gate away and nothing goes red | | **CLOSED 2027-01-02 - the layout resolved it, and the trap the row described is answered.** `tools/check_api_level.py` is now a 24-line shim that loads `tools/guards/check_api_level.py` by absolute path (`importlib.util.spec_from_file_location` + `exec_module`), so there is one implementation and it holds the unknown-class gate (32 references to the unknown baseline). Every caller still reaches it: `build.sh:847`, `verify.sh:223` and `preflight.sh:101` run the shim, and `tools/check_guards.py:29` imports it as a module for the same scan. The failure the row feared - a later move taking the gate away while the build stays green - now fails loudly, because the shim raises when its target is missing and `check_guards.py` imports the shim. The shim's own docstring records why it is a loader and not a `runpy` call: a runpy shim runs the real file's argparse on import, which is what broke the first time this moved. `tools/tests/test_check_api_level.py` passes. Residual, stated: nothing asserts that the unknown baseline is *read* on a given run, only that the module loads and its tests pass; if that matters the check belongs in the test, not in this row **And the shape is enforced now, not just described:** `tools/tests/test_one_check_api_level.py` fails if the tree holds any `check_api_level.py` other than the shim and the implementation, if the shim stops loading the implementation by path, or if the implementation stops carrying the `--unknown-baseline` flag its callers pass. Proved red by adding a third copy at `tools/legacy/check_api_level.py` (`AssertionError: Lists differ`), green after removing it. So the failure mode the row named - someone adding a copy - is a red test rather than a review note | tools |
| F-042 | **RETRACTED by its own author, same day.** Filed as "the copy path never checks free space"; it does. `si/b.smali:1040` calls `Lsn/a;->f(Ljava/io/File;)V`, which is the throwing form of the check: it walks to the nearest existing ancestor, asks `sn/a.d(String)` (a `StatFs` read with the 5 percent / 300 MB..1 GB arithmetic), and throws `ch/f` with `ch/a.V` (out of storage) when the volume is short - the same error the extract path throws. What I measured was that `si/b`, `cg/a` and `sk/*` contain no `StatFs` themselves, which is true and beside the point: the check is delegated to the one class that owns it | `sn/a.smali:362` (`f`), `sn/a.smali:291` (`d`), `si/b.smali:1040` | **NOT A DEFECT.** The lesson is worth the row: I grepped for the mechanism instead of following the call, and filed a row that a single read of the callee would have killed. Every row in this file that names a mechanism should name the call that reaches it | smali si/, sn/ |
| F-043 | A failed cleanup is only logged. On the write loop's failure path the destination is deleted; when `File.delete()` returns false the only record is the log literal "writeFileWithStream() ] Fail to delete dst file which failed to copy." (`Leh/a;->d`), and the method then rethrows. So the operation does report failure - I first wrote that it reported success and that was wrong, the funnel ends in `throw p2` - but nothing tells the user, or the result, that an incomplete file was left in the folder | `cg/a.smali:3479` (the literal), `cg/a.smali:4176-4186` (exists, delete, `if-nez` -> log), `cg/a.smali:4241` (`throw p2`) | **OPEN, and it is not closable on its own.** The failure is already reported, so a louder message would be noise; what is missing is the leftover file, and the only change that removes it is writing to a temporary sibling - which is F-022, decided and sequenced after the four screens. Fold this row into that change rather than fixing it separately | smali cg/ |
| F-044 | Two operations on one file can run at the same time, and one's failure path deletes the other's destination. The operation service submits to a shared `ThreadPoolExecutor` built with core 5, max 5 and an unbounded `LinkedBlockingQueue` (`hh/f0.smali:20-30`), and `OperationService.smali:1193` submits to it. Each operation is registered in `qm/k.b` keyed by an `Integer` id (`qm/k.smali:214`, `OperationService.smali:302-308`), and the record itself - `qm/h` - carries no path: its fields are a `String` tag, two interfaces, an int, and so on, and none of them is a source or a destination (`qm/h.smali:7-45`). So there is nothing that could compare a new destination against a running one, and the guard that does exist is about dialogs, not files: `qm/k.a()Z` walks the running operations for `qm/h.u` and its four callers are UI code (`ProgressDialogFragment:1380`, `nl/c:509`, `nl/e:1433`, `j7/g:308`). The write loop then deletes the destination path when its own copy fails (`cg/a.smali:4176-4186`). Two copies to one destination are therefore both allowed, and the one that fails first deletes the file the other is still writing: the survivor keeps writing to a file descriptor for an unlinked inode, finishes, reports success, and the folder has no file in it | `hh/f0.smali:20-30`; `OperationService.smali:1193`, `:302-308`; `qm/k.smali:214`; `qm/h.smali:7-45`; `qm/k.smali:49` (`a()`); `cg/a.smali:4176-4186` | **OPEN** - filed as a lead that reached file:line, not as a proof: no device has run two copies at one destination. **Corrected 2027-01-01:** an earlier version of this row said a queued operation dies when the activity is destroyed. It does not. `OperationService` is a `foregroundServiceType="dataSync"` service (`AndroidManifest.xml:601`) started with `startForegroundService` (`di/w.smali:158`) and promoted at `OperationService.smali:1149`, its pool is a static `ThreadPoolExecutor` (`hh/f0.smali:7-30`) with non-daemon threads, and the activity's teardown cancels nothing (`OperationDelegate.onDestroy` is a bridge to super). Leaving the screen keeps the copy running, which is the one good behaviour here. What is proved from the tree is that nothing prevents it and that the failure path deletes by path, not by identity. The fix is a per-destination guard or F-022's temporary sibling (which makes the delete target the temporary name, so the other operation's file is untouched); the second is already decided and sequenced | smali qm/, cg/, hh/; the extract window is `vj/g.D` (`vj/g.smali:227`, writer at `:394-404`) - measured 2027-01-01, see "The extract window is not in the library"  **What the user sees: a copy that reports success and a file that is not there.** In the other order - both operations succeed, both writing into one inode - the user sees a file whose bytes are two copies interleaved, reported as a success. Both outcomes are silent. **Reading 2027-01-02, the interleaving named.** Both operations reach `si/b.smali:1154-1156`, which opens the destination with `new FileOutputStream(File)`: no temp file, no rename, and no existence check that would pick a different name (the only `exists()` in that region, `:1108`, is inside the failure log for `mkdirs`). So: (1) A opens `/dir/x` and writes; (2) B opens the same path, the constructor truncates, A's bytes are gone and both descriptors write into one inode at their own positions, so the file is interleaved garbage even when neither operation fails; (3) A's copy throws and its catchall reaches `cg/a.smali:4172-4178`, which deletes the destination `File`; (4) B keeps writing into the unlinked inode, flushes at `cg/a:3834`, syncs at `cg/a:3870` and reports success, and the folder has no file. Three things have to be true together: two operations with the same destination are submitted concurrently, which is allowed by construction because `qm/h` carries no path and `qm/k.b` is keyed by an `Integer`; one of them fails after the other opened the same path; and the failure reaches the catchall before the other finishes. **Decision: documented, not patched.** The fix is a serialisation point keyed by destination - a per-path lock in `OperationService` around submit and completion, or a conflict check that refuses a second operation with a destination already running - and that is a data-model change (`qm/h` gains a path, `qm/k` gains a lookup by it) whose correctness is a race property. Nothing on this box can show two threads no longer interleave: every gate here is static, a patch applies, a table reads, a harness goes red when the code is broken, and a lock in the wrong scope would pass all of them. A patch that cannot be shown to fix the race is worse than a documented finding because it looks fixed. What a build that can run should do: two copies to one destination under a per-path lock, a third copy while they run rejected with a visible conflict, and the failure path deleting only a destination it created and still owns - the delete at `cg/a:4178` is unguarded against another writer by anything at all.|
| F-045 | A move reported failure when the source disappeared underneath it, although the move succeeded. After a successful copy the move deleted the source and threw if `File.delete()` returned false (`si/b.smali:430`, `ch/g` with `ch/a.K`). A source deleted by anything else while the copy was running - the user, another app, the media scanner - left the copy reading from an open descriptor, so the destination was written in full, and then `delete()` returned false because the file was already gone: the operation reported an error while the file did move | `si/b.smali:427-441`; `patches/smali_classes3_si_b_removed_info.patch` | **FIXED** - the owning patch `patches/smali_classes3_si_b_removed_info.patch` now asks first: if the source does not exist at the point of the delete, the state the move wanted is already true, so it takes the success path. The delete and its throw are untouched (the patch removes no line). Proved: all 88 patches apply at zero offset, the guard is in the tree at `si/b.smali:429-437`, the unknown and vendor gates are unchanged (84 pairs / 455 instructions, 47 operands / 13 classes), and the tree assembles at 58,935,582 bytes (measured at `d64459ce`, the base that fix was proved on; the current tip's number is in the thirteenth-rebase section). The test `tools/tests/test_move_source_already_gone.py` pins the three outcomes to the instructions that produce them. **Verification-pending**: only a device shows the descriptor behaviour - start a large move and delete the source from another app mid-copy; the move must now report success | smali si/ |
| F-046 | `settings/general` and `settings/help` do not exist in the shipped app, so the two routes cannot report anything but `missing`. `res/xml/settings_home_page.xml` declares every row the settings screen has - About, Allow mobile data usage, Cloud accounts, Edit home, File management, Advanced, Privacy, Contact us, Customization service, Permissions, Labs, Select text in images, Show cloud files in categories, Show hidden files, Use in-app viewer, Show file summaries, Show on apps screen - and neither General nor Help is among them: not hidden behind `isPreferenceVisible`, absent from the file. `res/values/strings.xml` has no title string for either, only unrelated `smartcard_general_*` and `broker_helper_*` keys | `tree/res/xml/settings_home_page.xml` (the full title and key list); `tree/res/values/strings.xml` | **NOT A DEFECT - never existed.** The two remaining screens of the milestone are rows the shipped app never had, the same shape as Storage and Notifications before his patches added them. What each needs, in the terms the working patches use: a preference in `settings_home_page.xml`, a key and a title string, a route in `tools/ci/routes.tsv`, and whatever page the row opens - all inside `smali_classes3_SettingHome_settings_rows.patch`, which already owns `SettingHome.smali`. Storage and Notifications reached `ok` that way, which is the evidence the shape works | settings, resources |
| F-047 | Two arms of the walk recorded `ok` without judging anything: the `@scroll` arm and the root arm (`selector` `-`). `settings/bottom` exists to answer whether "About My Files" is below the fold and could report `ok` while the text was absent; the home route could report `ok` on "the process is alive and the dump worked" while standing on another screen | `tools/ci/ui-walk.sh:372`, `tools/ci/ui-walk.sh:388` at `97f29aaf`; `tools/tests/test_walk_verdict.sh` | **FIXED in this branch, verification-pending**: both arms now judge the promise the way the rest of the file does - no expect text records `unverified` with its reason, an absent text records `wrong-screen` naming what was wanted and what was on the screen, only a kept promise records `ok`. Proved by running the test against his file unchanged (`2 ok record(s) with no judge or activity check above them (3 earned)`) and against the fix (`5 earned, 0 bare`). **Verification-pending**: a CI run of the walk, because only a device says what the two arms now record | tools/ci/ |
| F-048 | The file-operations stage reported success with nothing behind it. Its verdict was a `FAILED` flag plus one of two sentences, and `wall` - the status 13 sites record when the harness cannot reach the folder browser - never set the flag, so a run whose every row was `wall` exited 0 and printed "every file operation worked, checked on the device"; a run with no rows printed the same thing. `tools/ci/aosp-smoke.sh` gates on that exit code, so CI went green | `tools/ci/file-ops.sh` (the verdict block before this commit); `tools/ci/aosp-smoke.sh:256-265`; `tools/tests/test_file_ops.py` | **FIXED in this branch, verification-pending**: the verdict is now `tools/ci/fileops_verdict.py`, which reads the rows and requires every one to be `worked`, `skipped` or `refused`, with at least one row. Proved by mutation before the fix - inverting the failure gate and swapping the two summary sentences both left the suite green (7 tests, 0 failures) - and after it by `tools/tests/test_fileops_verdict.py`: an all-wall tsv exits 1 naming each row, an empty tsv exits 1, a missing file exits 1, a skipped run prints the skipped sentence. **Verification-pending**: one CI run of the stage, because the new exit path has not been through the workflow yet | tools/ci/ |
| F-049 | The trash had a screen and no check on either side of it. Deleting moves the file to `<volume>/.Trash` - **locators corrected 2027-01-01**: `ee/a.smali:25-41` and `zm/d.smali:55-66` are `FileFilter.accept` implementations that exclude a name equal to `.Trash` from a listing (`xor-int/lit8` on the comparison), not the move; the trash path itself is built by `xm/l0.k(I)` as `<volume>/Android/.Trash` (`xm/l0.smali:1991`), the media query excludes that path (`qh/l.smali:1294`, `_data NOT LIKE '%/Android/.Trash/%'`), and `z5/u.n(String)` probes both volumes' trash directories for existence (`z5/u.smali:2976-2982`). The delete-to-trash move is still to be located: it is not at any of the three lines this row cited, and `TrashFileListPage` is registered at `MyFilesApplication.smali:68`, but nothing ever proved a deleted file could come back: the file-ops delete row checks only that the source path is gone, and `routes.tsv` had no Trash route | `ee/a.smali:33`; `zm/d.smali:62`; `MyFilesApplication.smali:68`; `tools/ci/file-ops.sh`; `tools/ci/routes.tsv` | **FIXED in this branch, verification-pending**: `home/trash` is a route promised with `empty:No trash` - the trash list's own empty text (`res/values/strings.xml:no_trash` via `ui/pages/filelist/empty/EmptyString`), chosen over the word "Trash" because the home tile carries that word and a tap that opened nothing would still find it. `tools/tests/test_walk_verdict.sh` drives the shipped judge against both screens: the trash screen keeps the promise (0), the home screen does not (1). `op_restore` in `tools/ci/file-ops.sh` depends on `op_delete`, opens the Trash, restores the folder and checks with `ls` that it is back; its verdict goes through `fileops_verdict.py`, so a `wall` restore is red. **Verification-pending**: the first walk run settles the route (it is expected `ok` in `routes.expected.tsv`), and the first file-ops run settles the restore row | tools/ci/ |
| F-050 | The operation service never stopped its own work on the paths it owns. `onDestroy` (`:476-489`) logged "onDestroy" and called super, touching no registered operation while `qm/k.b` still held every running one; and the class overrode only the API-35 two-argument `onTimeout(int, int)` shortService callback, never `onTimeout(int)` - the one the platform calls for a foreground service type with a time limit, `dataSync` included - so at the dataSync deadline the default handler ran, the app never stopped the service, and the queued operations died with the process. The app's own cancel (`qm/k.b(I)`, `:142-186`) is a flag plus a thread cancel returning void - it posts nothing the user sees and clears no notification - but the writer does clean up: `cg/a.smali:3924-3944` checks the flag, and when the destination exists and its length differs it deletes it ("writeFileWithStream() ] Fail to delete dst file during cancellation.", `:3943`) | `OperationService.smali:476-489`, `:1267-1300`; `qm/k.smali:142-186`; `cg/a.smali:3924-3944`; `hh/f0.smali:7-30` | **FIXED in this branch, verification-pending, two sites in one patch**: `patches/smali_classes3_OperationService_cancel_on_teardown.patch` adds a private `cancelAllOperations()` (the registry walk, cancelling through `qm/k.b(I)`), calls it from `onDestroy` before super and from `onTimeout(int, int)` before its `stopSelf`, and adds the missing `onTimeout(int)` - cancel, `stopForeground(1)`, `stopSelf` - without `invoke-super`, because `Service.onTimeout(int)` does not exist below API 34 and this app's floor is 33. One patch rather than two because the patch set allows one patch per file (`test_patch_set.py`). `tools/guards/check_service_teardown.py` (in `verify.sh` with the tree) follows a one-level call into a private method and fails when the teardown does not cancel, when `onTimeout(int)` is missing, when it does not cancel, or when a cancel appears in the activity's teardown; `tools/tests/test_service_teardown.py` proves all four states red, and the check is red on the pre-fix tree with both defects named. **What remains unreachable:** a process kill - force-stop, a crash, a reboot - runs no callback at all, so no cancel can happen and the partial destination stays; that is F-022's damage, already decided (temporary sibling, then rename). Assembler gate: the 104-patch tree builds to an APK (apktool 2.11.1, `--no-res --api-level 33`); resources, signing, dex verification and runtime not verified | `patches/`, `tools/guards/` |
| F-051 | Half the gate surface could only ever be seen green. 44 gates enumerated - 21 guard scripts, 13 under tools/ci, the five `judge_expect` arms - and the census now reads: **34 proved** (a test drives that gate's failure at its real entry point and asserts it), **1 function-level** (`update-channel.sh`, whose verdict needs a device whose app can be driven), **4 not a gate** (three `tools/ci/test-*.sh` are tests, `guards/reach.py` is a measuring tool), **1 not a judge** (the `@image-opened` arm returns 0 by design; the real decision at `ui-walk.sh:548-585` needs adb), and **4 that cannot be driven here** (`aosp-smoke.sh`, `emulator-compress-failure.sh`, `emulator-update-channel.sh`; `platform-surface.sh` is driven at its checker's exit code now, so it moved out of this column). Findings the pass produced, all fixed: `guards/check-release.py` refused an APK not built from its tag and nothing invoked it - wired through `tools/ci/release-check.sh`, which fails closed and is named in the Releasing section of README.md; `check-release.py:93` raised `BadZipFile` on a file that is not a zip - it refuses with a sentence now; `compress-failure.sh` decided its verdict in its last lines, unreachable without a device - the verdict is `tools/ci/compress_verdict.py`, tested in three answers, as `fileops_verdict.py` did for file-ops; and `check_platform_surface.py` printed its findings and always returned 0, with `platform-surface.sh` grepping the report for its verdict - the tool returns 1 now and the shell reads the exit code | `tools/ci/gate-census.tsv` (one row per gate, with the failure condition, the test that drives it, and the reason where there is none) | **FIXED for 34 gates, one gate per commit**; open: `update-channel.sh`'s verdict, the four device-only gates, and the `@image-opened` decision - each of which needs a device or a decision rather than a test | `tools/ci/`, `tools/guards/`, `tools/tests/` |
| F-052 | The delete-to-trash move, located: it is `si/b.q(List, hh/a0, hh/p, long)` (`si/b.smali:2306-2783`, the routine that logs "moveToTrash()" at `:2490`), and the trash is a *mirror of the original path* rather than a folder of files. Each item's destination is `<trashDir>/<original relative path>/.!%#@$` - the marker is a literal at `:2545-2551` and the intermediate directories are created per path segment at `:2570-2590` - so the original location is recoverable from the trash layout itself, which is what makes a restore possible at all. A `.nomedia` file is created in the trash root first (`:2455-2493`) so the trash is not scanned as media. The volume question is answered in `si/b.C(ih/h)`: it compares the volume of source and destination through `xm/l0.a(String)` and takes the rename path (`si/b.A`, `renameTo` at `:142`) within a volume, the copy path otherwise - so a delete across volumes is a copy and can fail differently, which is what `CannotMoveToTrashDialogFragment` exists to explain. Three refusals are thrown rather than reported: "Can't create target for trash." (`:2681`), "Can't move a trashItem to trashCan" (`:2701`), and `ch/a;->S` for a single item that is already inside the trash (`:2692-2698`) | `si/b.smali:2306-2783`, `:2455-2493`, `:2545-2551`, `:2570-2590`, `:2681`, `:2692-2701`; `si/b.C`; `si/b.A:142`; `xm/l0.a`, `xm/l0.k` | **MEASURED, no fix proposed.** Open on this surface, both reads and both with a lead now. **Does anything empty the trash?** The screen promises it: `local_trash_notify_content_30days_warning` (id `0x7f13035b`) reads "These items will be permanently deleted after 30 days" and is shown by `TrashFileListAdapter.makeNotifyText` (`TrashFileListAdapter.smali:586`); the 30-day constant `0x9a7ec800` appears in exactly four classes (`di/b1:789`, `di/w0:287`, `ji/e:875`, `yk/a0:1422`), and `ji/e.f(ArrayList)` builds `SELECT _data FROM recent_files WHERE ? < recent_date AND recent_date < ? AND file_type IN (...)` with `now - 30 days` as the upper bound (`ji/e.smali:875-900`) - **corrected 2027-01-01: that is not a trash purge.** `ji/e` implements `ji/o`, the suggestion-card provider (`ji/o.b(Context, Bundle)` sorts suggestion cards, and `ji/e.smali:87-494` calls `f` to build their selection), and `di/b1.m(Lug/i, Lug/g)` is a Room DAO taking `from`/`to` for recent-files queries. The 30-day constant in those four classes is about what to *suggest*, not what to expire. See F-053. **What does a restore do when the original path is occupied?** Partly read. The destination is computed, not stored: `xm/q0.d(String)` recovers the original parent by stripping the trash prefix and the `.!%#@$` marker (`xm/q0.smali:429-512`), and `xm/q0.c(FileInfo)` appends the entry's own name to it (`:405-427`), so a restore puts the file back where it came from under the name it had. The move-back itself and its collision behaviour are **not yet located**, and four candidates are ruled out so the next reader does not repeat them: `EmptyMenuExecutor` is the user-initiated empty (`removeTrashDbItems`, `:218-256`), `nl/s` is `TrashDeleteExecutor` (delete from free-up space, `:1645-1717`), `ok/j` consumes `xm/q0.d` only to refresh the folder tree (`ok/j.smali:1786`), and `TrashFileListPage.getRestoreResultMessage` is a message builder (`:98`). What the tree does say is that a restore checks free space first: the strings `clear_some_space_for_restore_file*` and its `_files`, `_folder`, `_items` forms exist in `res/values/strings.xml` for phone and tablet. The collision answer - overwrite, rename with a suffix, or refuse - is still owed, and it is the question a person hits | `smali si/`, `smali xm/` |
| F-053 | The app tells the user its trash expires and this APK contains nothing that expires it. `local_trash_notify_content_30days_warning` (id `0x7f13035b`) reads "These items will be permanently deleted after 30 days" and is shown by `TrashFileListAdapter.makeNotifyText` (`TrashFileListAdapter.smali:586`). The deletion is not in this APK: the 30-day constant `0x9a7ec800` appears in exactly four classes and all four are recent-files or suggestion queries (`di/b1.m(Lug/i, Lug/g)` is a Room DAO over `from`/`to`; `ji/e` is the suggestion-card provider; `di/w0.call()`; `yk/a0`), no code in the tree deletes an entry under the trash path by age. **Corrected 2027-01-01: there IS a user-initiated empty.** `MenuType.EMPTY_TRASH` (`0xe6`) is wired at `ContextMenuHelper.smali:800` and `MenuOperatorFactory.smali:582`, and `EmptyMenuExecutor` deletes the entries and then their database rows (`removeTrashDbItems`, `EmptyMenuExecutor.smali:218-256`), so the trash can be emptied by hand; what is missing is only the automatic expiry the notice promises. (`menu_trash`, `0x7f1303f0`, is the page title at `TrashFileListPage.smali:210` and `ManageStorageTrashListPolicy.smali:84` - not an action.) The app does declare `com.sec.android.app.myfiles.permission.MANAGE_TRASH`, so the owner of the expiry may be a component outside this APK | `TrashFileListAdapter.smali:586`; `res/values/strings.xml`; `si/b.smali:2306-2783` (the trash layout, which nothing here ages out) | **A QUESTION FOR THE OWNER, 2027-01-02, with the options costed.** The measurement stands: the notice promises 30-day deletion, the APK contains no code that deletes by age, and the app declares `MANAGE_TRASH`, so a component outside this APK may own it. Three ways to make the app honest, each with its cost to the user in one line: **(A) change nothing** - the user keeps a promise nobody here implements, and if nothing outside expires the trash grows without bound while the app says it will not; nothing is destroyed and the user can empty the trash by hand. **(B) implement the expiry in the app** - a periodic job deletes trash entries older than 30 days and their database rows (reusing `EmptyMenuExecutor.removeTrashDbItems`), which is the promise kept but is the app deleting user data on its own, keyed on a timestamp whose meaning (trashed-at or file mtime) this tree does not establish, and a wrong timestamp deletes files the user meant to keep. **(C) change the text** to say the trash is emptied by hand - honest and safe, but wrong if the platform does expire items, and it removes a feature Samsung's own My Files has. **My pick is A plus one measurement**, not B: under uncertainty the irreversible option is the wrong default, and the measurement that decides it is one line - leave an item in the trash past 30 days on a device (or move the clock) and see whether anything deletes it. If it does not, B follows with the timestamp question settled first; if it does, A becomes C's inverse and the text stays. The question for the owner is whether he wants B attempted before that measurement, which I would not| `smali si/`, `smali ji/`, `smali di/`, `res/values/strings.xml` |
| F-054 | The progress notification's lifetime hangs on one static counter that three paths decrement. `qm/p.F` is an `AtomicInteger` (`qm/p.smali:56`) incremented in exactly one place - when an operation starts (`OperationService.smali:1153`) - and decremented in three: `qm/p.g()` when the notification is cancelled (`qm/p.smali:1146`), the finish broadcast (`OperationFinishReceiver.smali:125`), and the service's own notification path (`OperationService.smali:723`). Each of the three guards only against going negative (`if-lez` before `decrementAndGet`), so none of them knows whether *this* operation was already counted out: an operation whose cancel path and finish path both run takes the count down twice. The count is what decides whether the service stops its foreground state or detaches it (`OperationService.smali:138-168`: `stopForeground(1)` when the counter reads 0, `stopForeground(2)` otherwise), so a count that is low by one stops the foreground notification while work is still running, and one broadcast sets it to zero outright (`OperationFinishReceiver.smali:108-113`, sentinel id `0x5f5e0ff`) | `qm/p.smali:56`, `:1146`; `OperationFinishReceiver.smali:108-125`; `OperationService.smali:138-168`, `:723`, `:1153`; `qm/n.smali:61-300` (the handler that posts the updates) | **CLASSIFIED 2027-01-02, before any patch: it is a counter decremented on the wrong path, not a line that is missing.** The tree holds exactly one `decrementAndGet` on `qm/p.F` - inside `qm/p.g()` at `:1151` - and the row read that as three decrements because `g()` has three callers: `OperationService.onStartCommand` (`:736`), `e7/f.handleEvent(jh/d, ih/d)` (`:2986`) and `qm/p.onFinishProgress()` (`:1310`). So the unit of decrement is *a call to `g()`*, not *an operation finishing*: when one operation ends, the finish event reaches `g()` through `handleEvent` and the dialog's finish callback reaches it again through `onFinishProgress`, and the count comes down twice for one increment. Each call is guarded only by `if-lez`, which prevents a negative count and not a double count. The count decides `stopForeground(1)` versus `(2)` at `OperationService:138-168`, so a count low by one stops the foreground notification while work is still running, and `OperationFinishReceiver:108-113` can zero it outright with the sentinel id `0x5e5e0ff`. **No patch, and the reason is the classification:** making it right means making the decrement per-operation, which means carrying the operation id into `g()` and remembering the ids already counted - a data-model change of the same kind as F-044, whose correctness is a race property between the event and the callback. Two smaller fixes look right and are not: deleting one of the three callers breaks the case where only the other runs (no dialog on screen, so no `onFinishProgress`), and keying on the notification id alone conflates operations that share a progress notification. What a build that can run should do: carry the id, count once per id, and assert in a two-operation run that the counter reads 2 while both run and 0 after both finish| `smali qm/`, `smali_classes3/.../presenter/` |
| F-055 | Four questions can only be settled by a run, and three of them now have a row that settles one on the next run. **The trash notice** is pinned by a `trash_notice` row in `tools/ci/file-ops.sh`, added inside `op_restore` because that is the only moment the trash is known to hold something - the notice is drawn by `TrashFileListAdapter.makeNotifyText` (`:586`), an adapter, so it cannot be asserted on a fresh emulator's empty trash, which is why this is not a walk route. **The trash layout** (deleted file appears in the trash, original gone) is covered by `op_delete` + `op_restore`: the delete row proves the source is gone and the restore row proves the entry came back, which together prove the mirror move. **The restore path** is `op_restore` itself - it opens the Trash, finds the entry, restores, and checks with `ls` that it is back at `$ROOT/$RENAMED`. **The notification counter (F-054) is not expressible in this harness**: the walk has no way to start two operations at once, and a row that claims to test concurrency without it would prove nothing | `tools/ci/file-ops.sh` (`trash_notice`, `op_delete`, `op_restore`); `tools/ci/ui-walk.sh` selectors (`@first`, `@back`, `@scroll`, text, `@blank-screen`, `@image-opened`) | **PENDING THE FIRST RUN**: the `trash_notice` row is new and has never run; its verdict is proved to be able to fail (`tools/tests/test_fileops_verdict.py`, a `failed trash_notice` row is red), and the row itself is red on a device whose trash screen has lost the notice. F-054 stays open and is not routable here | `tools/ci/` |

| F-056 | The swallowed failure, censused. Every `catch`/`catchall` in `com/sec/android/app/myfiles` - 912 of them - classified by what its handler does with the exception it caught: **rethrow 287, enum-map 263, logged 215, propagates 55, probe 52, optional 19, stacktrace-only 6, documented-silent 6, reports-user 4, partial-signal 3, diagnostic 2, silent 0**. Two handlers sit on a path a user depends on and tell nobody: `FileListHelper.continueIfServiceRunning` (`:860`, `:1010`) wraps the whole "pick up the operation that was running when you left" path in one `catch(Exception)` that prints a stack trace and returns, so a throw anywhere in it leaves the file list looking idle while a copy is still running; and `ConfirmDeleteDialogFragment.executeFileCheck` (`:649`, `:650`) drops a chunk of the pre-delete counts, so the numbers that decide "moved to Trash" against "deleted permanently" under-report and a permanent delete of cloud/USB items can be confirmed after a dialog that did not warn. Three more return the API's own failure value: `MyFilesClipDataProvider.openFile`/`openAssetFile` (`:521`, `:614`, `:671`) return a null descriptor, which the framework turns into `FileNotFoundException` at the receiving app - the caller is told, the cause is dropped | `tools/ci/swallowed-catch.tsv` (one row per catch: file, line, exception, method, return type, class, reason); generated by `tools/ci/swallowed_catch.py` from the built tree | **CENSUSED, no fix** - the ranking and the method are the deliverable, as asked. Guarded by `tools/ci/swallowed_catch.py --check`, which fails on a catch the table does not record, on a mismatch, on a stale judgement, and on any silent catch nobody has read (`UNJUDGED`); it runs in `verify.sh` (step 3f) and `tools/tests/test_swallowed_catch.py` proves all four refusals at the tool's own exit code. Deliberate silences are recorded as such with their reason, not counted as defects | app code |

| F-057 | The operation engine, censused on the narrow question: can an operation report success after a failure, and can it report failure after a success. Scope derived, not listed - the roots are every class that references `ih/i` (the operation interface) plus `OperationService`, and the engine is what those reach in two calls that also touches a file - giving **75 classes and 909 catches**: rethrow 567, logged 251, optional 41, partial-signal 21, propagates 13, cleanup 8, probe 5, silent 3. **Finding 1**: `vj/b.v` (`:1376-1900`), the step that expands a selection into the file list an operation acts on, walks folders in parallel and pairs an `AtomicInteger` increment (`wj/a.smali:49`) with a decrement after a successful `get()` (`vj/b.smali:1842-1852`); an `ExecutionException` (`:1868`) prints and loops without decrementing, so the counter never reaches zero and `take()` blocks - **the operation hangs** - while `wj/a.call()` catching `ch/c` itself (`wj/a.smali:155-170`) returns a **partial list**, so the operation then works on fewer files than the user selected and reports success. **Finding 2**: `sn/a.d(String)` (`:291-355`) answers "is free space below the reserve" and its catch returns zero, so a `StatFs` read that throws is read as "space is fine" and `sn/a.f(File)` never throws `ch/f` (`ch/a.V`) - the free-space gate F-042 proved real **passes on a volume it could not measure**, moving the failure from before the write to the middle of it | `tools/ci/swallowed-catch.tsv` (both scopes, with a `scope` column); `vj/b.smali:1376-1900`, `wj/a.smali:49`, `:155-170`; `sn/a.smali:291-355`, `:362-...`, `ch/a.V` | **CENSUSED, no fix** - the ranking is the deliverable again. The narrow answers: the byte loops are clean (`cg/a` 33 of 34 catches rethrow, `si/b` 19 of 27, the rest logged or optional), so a copy does not lie about its bytes; F-045's sibling hunt found no second case (three `File.delete()` sites in the write loop log and continue, `cg/a.smali:3937`, `:4028`, `:4178`; the source delete asks first, `si/b.smali:442-450`; the same-volume rename reports failure only when the rename did not happen, `si/b.A:115-175`). Eight `cleanup` handlers (addSuppressed, the half-written archive delete, the interrupted `Future.get`) are recorded and kept out of the ranking. The gate now computes both scopes and covers all 1821 catches | app code |

| F-058 | **The hang.** `vj/b.v` expands a selection into the file list an operation acts on: one `wj/a` callable per folder, an `AtomicInteger` incremented at construction (`wj/a.smali:49`) and decremented only after a successful `Future.get()` (`vj/b.smali:1842-1852`), and a loop that runs while it is above zero. The `ExecutionException` handler (`:1868`) printed and jumped back to the loop head **without the decrement**, so a folder that threw anything other than `ch/c` left the counter permanently above zero and `take()` blocked on it: a compress or extract **hung instead of failing**, with no dialog, no progress change and no way to cancel out of it. The `InterruptedException` handler took the same path, which spins or blocks on an interrupted thread - an interrupt is a cancellation and must leave the loop | `vj/b.smali:1867-1900`; `wj/a.smali:49`; `wj/a.smali:155-170` | **FIXED in this branch, verification-pending**: `patches/smali_classes3_vj_b_collection_counter.patch` decrements the counter at the top of the `ExecutionException` handler, before it returns to the loop, and replaces the `InterruptedException` handler's jump back with a restored interrupt flag and a jump out of the loop (`goto :cond_c`). Proved by `tools/guards/check_collection_counter.py` (in `verify.sh` step 3g), which reads the tree and fails when either handler is wrong - **red on the tree before this patch with all three problems named**, green on it after - and by `tools/tests/test_collection_counter.py`, which drives that exit code on four trees including the shipped handler. Assembler gate: the 91-patch tree builds (apktool 2.11.1, `--no-res --api-level 33`, 58,935,819 bytes); resources, signing, dex verification and runtime not verified. **What this does not fix**: the short list (F-059) - a folder that fails now still leaves the operation working on fewer files | `smali vj/`, `smali wj/` |

| F-059 | **The short list.** A folder the collection step could not read contributed nothing to the file list and the operation went on to compress, extract or delete a shorter list than the user selected, then **reported success**. Two places made that possible: `wj/a.call()` catches the app's own `ch/c` (`wj/a.smali:155-170`), logged `"call() ] e : "` and **returned the partial list it had built**, so the future succeeded; and `vj/b.v`'s `ExecutionException` handler printed the trace and returned to the loop, so a future that did fail was dropped as well. A person who selected a folder and got an archive without its contents had no way to tell that from a folder that was empty | `wj/a.smali:120-170`; `vj/b.smali:1867-1900` | **FIXED in this branch, verification-pending**: `patches/smali_classes3_wj_a_collection_failure.patch` rethrows the `ch/c` from `call()` instead of returning the partial list, and `patches/smali_classes3_vj_b_collection_counter.patch` (extended) makes the `ExecutionException` handler unwrap the cause - rethrowing a `ch/c`, wrapping anything else in `ch/f` with `ch/a.n` (ERROR_UNKNOWN) - so the failure travels the engine's own error channel to the executor that catches `ch/c` around the operation body and sets the result's failure flag. Proved by `tools/guards/check_collection_counter.py`, which now also fails when the handler does not report the failure and when `call()` returns a partial list: **red on the counter-only tree naming both**, green on this one. Assembler gate: the 92-patch tree builds (58,935,829 bytes). **What remains**: the partial-success UI - a message that says "these files could not be read" - is a feature and is the owner's to choose; this fix makes the operation fail instead, which is the smaller promise. **Verification-pending, and this is the part a run must confirm**: the throw relies on the executor's `catch Lch/c` (hh/u:81, hh/t:198, hh/y:847, hh/k:151, hh/c:494 and the rest) wrapping every path that reaches `v()`; a path that does not would surface as an uncaught exception in the pool thread rather than a failed operation | `smali vj/`, `smali wj/`, `smali hh/` |

| F-060 | **The gate that passed on nothing, in the engine.** `sn/a.d(String)` answers "is free space below the reserve" - it reads `StatFs`, takes 5% of the total clamped to 300 MB..1 GB, and returns true when free space is under that - and `sn/a.f(File)` throws `ch/f` with `ch/a.V` when it says yes, which is the free-space check that stops a copy before it starts. The catch at `sn/a.smali:352` returned `v0`, which is zero at that point, so **a `StatFs` read that threw was read as "space is fine"**: `f` did not throw, the copy started, and it failed later, mid-write, with a different error, on a volume nothing had measured. The failure mode of a check must not be "pass" - the same defect class as `check_platform_surface.py`, one layer down in the app | `sn/a.smali:291-355` (the check), `:352` (the catch), `:362-...` (`f`, which throws `ch/a.V`) | **FIXED in this branch, verification-pending**: `patches/smali_classes3_storage_space_destination.patch` (the patch that owns `sn/a.smali`) now answers low space from the exception path - `const/4 v1, 0x1; return v1` - so a volume it cannot measure is refused before anything is written. Proved by `tools/guards/check_low_space_gate.py` (in `verify.sh` step 3h), which reads the handler and fails when it does not answer "low space": **red on the tree before this patch**, green after; `tools/tests/test_low_space_gate.py` drives three cases at its exit code. Assembler gate: the 92-patch tree builds (58,935,822 bytes). **What remains**: the message the user sees is the existing out-of-storage error (`ch/a.V`), which now appears where before there was a mid-write failure - whether it should name the volume is a wording question, not a defect | `smali sn/` |

| F-061 | **A failed operation is invisible.** Traced end to end after F-059: the executor's catch sets `jh/c.b = true` and `jh/c.f = <ch/c>` (`hh/c.smali:1030-1050`); `qm/g.c(jh/c)` reads both - and uses them **only for a log line**, `"onFileOperationFinished - <bool> : <ERROR_NAME>"` (`qm/g.smali:29-56`); `qm/p.c(jh/c)`, the method that builds the finish notification, **returns early when the operation failed or was canceled** (`qm/p.smali:413-417` - `if-nez` on the canceled flag and on `result.b` both jump to `:cond_5` at `:569`), and `:cond_5` only broadcasts `OPERATION_FINISHED`; `OperationFinishReceiver` handles that broadcast by logging and removing the operation data (`:200-300`) and builds no notification; and `ProgressDialogFragment.onFinishProgress()` logs, clears its callbacks and dismisses (`:2202-2260`) whether the operation failed or not. So the answer to all three questions is the same: **a failed operation produces no finish notification, no dialog message, and no toast** - the only trace is a log line with the error enum's name, which no user reads. The reason never reaches the user in words: `jh/c.f`'s `ch/a` code is mapped to a `qm/u` status by `qm/p.d(ch/a)` (`:591-696`), but that mapping is only reachable from the branch that failure skips, and the `ch/c`'s own message (`k`) is read by nobody on this path | `qm/g.smali:29-56`; `qm/p.smali:366-590`, `:413-417`, `:569-583`, `:591-696`; `OperationFinishReceiver.smali:200-300`; `ProgressDialogFragment.smali:2202-2260`; `hh/c.smali:1030-1050` | **FIXED 2027-01-02 - the failure now reaches the builder.** The fix is one instruction, and the reason it is one is that the builder was always able to render a failure: `qm/u` carries `ERROR_TITLE`, `ERROR_NEED_USER_ACTION`, `ERROR_STORAGE`, `ERROR_EXCEPTION`, `ERROR_EXCEPTION_TRY_AGAIN`, `ERROR_NETWORK`, `ERROR_SERVER` and `ERROR_SRC_FILE_NOT_EXIST`, `qm/p.d(ch/a)` maps the error codes onto them, and `qm/k.e` turns a status into the notification text - the failure branch simply jumped past all of it. `patches/operation_failure_notification.patch` turns the `if-nez` at `:417` into a `nop`, so a failed operation falls through into the same build the success path uses, with the error code from `jh/c.f`. The canceled test at `:413` is left alone: a cancelled operation should not notify. Guard: `tools/guards/check_failure_notification.py`, verify step 3q, which fails when any branch between the failure-flag read and the builder leaves the method - red on the base tree (`line 417 ... branches to :cond_5`), green on the patched one. **What the guard proves and what it does not, in the same sentence: it proves the failure path no longer returns without building a notification, and it does not prove the notification displays - no APK is built here and no device has run it.**| `smali qm/`, `smali hh/`, app `ui/dialog/`  **What the user sees today, checked 2027-01-02 before any code was written:** nothing that distinguishes failure from success. There is no `Toast.makeText` in `qm/p.smali`, `qm/g.smali` or `OperationFinishReceiver.smali`; `qm/p.c` returns before the notification is built (`:413`, `:417`); `ProgressDialogFragment.onFinishProgress()` dismisses either way; and the list refreshes. The failure flag is read in more places than this row first said - `sg/g1:226`, `qm/g:33`, `qm/p:415`, `sk/d:2127`, `sk/t:302`, `sk/f0:210`, `sk/a0:802`, `sk/c0:1061`, `di/q0:825` - so 'nothing reads it' was too strong. **The sweep is done, 2027-01-02, and all nine are the same shape.** `sg/g1:226` logs and branches on whether to reload the cloud list, `sk/t:302` and `sk/f0:210` log or gate a state update, `sk/d:2127` and `sk/a0:802` gate which result list is built, `sk/c0:1061` and `:1134` call `sk/b->q` and `sk/b->n` (state), `sk/c0:1113` calls `sk/b->r(Context, jh/c)`, which is a cleanup - it deletes content-provider rows by `_data LIKE ?` at `sk/b:394-410` - and `di/q0:825` branches on the error enum `ch/a`. None shows a message. Two greps settle the rest: no `Toast.makeText` and no `Snackbar.make` anywhere in `smali_classes3/sk/` or `smali_classes3/qm/`, and no file in the tree that references `Ljh/c;` contains a `Toast`, `Snackbar` or `AlertDialog` call at all. **So a failed operation is genuinely invisible - it is the second-most-serious row after F-044**, and a failed copy looks exactly like a successful one.|

| F-062 | **The failure nobody looks at, censused.** Every call in the tree whose return value is the failure signal - `File.delete`, `renameTo`, `mkdir`/`mkdirs`, `createNewFile`, `setLastModified`, `ContentResolver.delete`, `SQLiteDatabase.delete`, `SharedPreferences$Editor.commit`, `copyFile`, `SeekableByteChannel.write` - with the verdict on the value: **161 sites, 94 used, 67 discarded** (52 in the app or the engine, 15 in bundled third-party code). By family: **delete 33, create 23, permission/timestamp 5, write-count 5, persist 1**. The top of the ranking is one class of defect, not one site: the zip entry writer drops the byte count from `SeekableByteChannel.write` at five sites (`ov/k.smali:164`, `:261`, `:280`; `ov/y.smali:1832`, `:1918`) while the CRC and the offset bookkeeping advance by the whole buffer, so a short write produces an archive that will not open and the compress still reports success. Then the MediaStore row delete on the trash path (`sk/b.smali:441`) and its two siblings that log the count instead of using it (`uh/e.smali:1638`, `uh/b.smali:116`) - the logged variant, where the app knows and the user does not - then the copy's own `createNewFile`/`mkdirs` (`si/b.smali:2481`, `:1060`), the source delete after a move (`uj/d.smali:780`, `nl/p.smali:285`), and the dropped `setLastModified` (`si/b.smali:2797`, `vj/g.smali:491`). Bottom: cache and database cleanup (`wm/a` seven sites, `oj/a`, `xm/f`, `l5/*`, `e2/a0`, the SQLite helpers), which leaves a stale file and claims nothing. Deliberate and recorded: `qn/a.smali:396` re-reads `isDirectory()` after `mkdirs`, `sg/g1.smali:119` trims a log table. Two negative results worth the line: **ordinary `write` and `close` are not in the census** because they return void and throw, so they belong to the catch census - the exception is `PrintStream`/`PrintWriter`, which swallow IO errors into `checkError()`, and this tree has no site writing user data through either; and the logged-only class came out empty as a mechanism, because the sites that log do it with the value already dropped | `tools/ci/discarded-result.tsv` (one row per site: file, line, class, method, callee, what the value means, verdict, family, reading); generated by `tools/ci/discarded_result.py` from the built tree | **CENSUSED, no fix** - the ranking is the deliverable. Guarded by `tools/ci/discarded_result.py --check` (verify.sh step 3i): fails on a site the table does not record, on one that disappeared, and on any discarded value with no reading (`UNJUDGED`), proved at the tool's own exit code by `tools/tests/test_discarded_result.py` (five cases, including the red on a removed reading and the 2 on a directory that is not a decoded tree) | app code + engine |

| F-063 | **The zip writer dropped the byte count from every write.** `SeekableByteChannel.write(ByteBuffer)` is allowed to take fewer bytes than the buffer holds and answers how many it took; the entry writer discarded that answer at five sites - `ov/k.smali:164` (the single-byte `write(I)`), `:261` and `:280` (both arms of `write([BIII)`), and `ov/y.smali:1832`, `:1918` (the local-header and central-directory writes in `h()`) - while the CRC and the byte offset advanced by the whole buffer. A short write therefore left the archive's own index describing bytes that were never written, and the compress reported success over a file that will not open. **Fixed** in two patches, one per file because two patches cannot own one file: `smali_classes3_ov_y_write_all.patch` adds the write-all helper `ov/y.a(SeekableByteChannel, ByteBuffer)` and routes its two sites through it; `smali_classes3_ov_k_write_all.patch` routes the other three. The helper is a loop, not a check - it re-offers the same buffer until `hasRemaining()` is false, so the offset arithmetic is the buffer's own position, and a count of zero or less throws `IOException("The channel accepted no bytes")` instead of spinning | `ov/k.smali:132-198`, `:233-300`; `ov/y.smali:1800-1930`; `tools/ci/discarded-result.tsv` (the five rows went from `discarded` to one `used` row: the helper's own write) | **FIXED** - guard `tools/guards/check_write_all.py` (verify.sh step 3j) asserts the property, not the shape: exactly one raw channel write in the two classes and it lives in the helper, the helper loops on `hasRemaining()`, a non-positive count reaches a `throw`, and five call sites go through it. Red on the real tree first, naming all five sites and the missing helper; green on the patched tree. `tools/tests/test_write_all.py` proves six cases at the guard's exit code, including a raw write left behind, a helper that cannot throw, and one that does not loop | engine |

| F-064 | **The copy created its destination folder and dropped the answer.** `si/b.f(Le7/i;Lih/l;)Z` creates the parent of the destination before the first byte (`:1060`), and the `mkdirs()` answer was discarded: if the folder could not be created the copy went ahead and failed at the write, half an operation later, with its reason lost. **Fixed** inside `smali_classes3_si_b_removed_info.patch` rather than in a patch of its own, for the reason that patch's own header states: a second patch for a file that another patch already touches cannot be dry-run against the pristine tree, and `apply.sh` refuses an offset. The site now tests the answer and throws `ch/g` (which extends `ch/c`, so the executor's catch sees it and the operation fails with a cause) with the message "The destination folder could not be created" | `si/b.smali:1060` before, `:1060-1071` after; `ch/g.smali:2` (`.super Lch/c;`), `ch/g.smali:71` (the message constructor sets `ch/a.n`) | **FIXED** - guard `tools/guards/check_destination_folder.py` (verify.sh step 3k): no `mkdir`/`mkdirs` in `si/b` may be left with its result on the floor, and at least one must turn a false into a throw on the engine's channel. Red on the pre-fix tree naming `si/b.smali:1060` and the absent throw; green after. `tools/tests/test_destination_folder.py` proves four cases at the guard's exit code. **One correction to F-062 from this pass**: the row it ranked fourth, `si/b:2481` `createNewFile`, is not the copy destination - it is the `.nomedia` file written into the trash folder, already inside a `try/catch IOException` that logs, so it is a deliberate best-effort write and has been re-labelled as such in the census | engine |

| F-065 | **Resources opened and never closed, censused.** Every open in the tree that carries a handle - a `ContentResolver`/`SQLiteDatabase` query, a stream or a `ParcelFileDescriptor`, a database, a content observer, a broadcast receiver, an executor - with what happens to it: **381 opens**. Cursors 204 (182 closed in the same method, 9 unclosed, 8 whose result is dropped, 5 handed out); streams 27 (6 closed, 16 unclosed, 5 handed out); databases 13 (9 unclosed, 4 handed out); executors 65 (20 shut down, 44 with no shutdown in the method, 1 handed out); observers 10 and receivers 62, classified by whether anything in the class unregisters them at all - **3 observers and 40 receivers have no unregister in their class**. Ranked, read sites, all guaranteed on a normal path: `tl/a0.smali:2043` and `:748` query the MediaStore on the trash path and never close the cursor - the file contains no `Cursor;->close` at all; `tl/w0.smali:361` the same, in the same situation; `aj/e.smali:1195` the same; `e7/i.smali:401` opens a `ParcelFileDescriptor` for zipping logs and never closes it. A cursor left open on a folder with thousands of entries is a file descriptor the process does not get back, and the trash path runs on every delete-to-trash | `tools/ci/unclosed-resource.tsv` (one row per open: file, line, method, family, callee, register, verdict); generated by `tools/ci/unclosed_resource.py` | **CENSUSED, no fix** - five sites read and ranked, the remaining 129 that need a reading are recorded as unread rather than ranked, which is the rule this pass was given. The shape warrants a guard and it is next: every `ContentResolver.query`/`SQLiteDatabase.query`/`rawQuery` in a class must have a `Cursor;->close` in the same class, which is red on three of the files above today | app code + engine |

| F-066 | **The log zip leaked a file descriptor per run.** `e7/i.c(Bundle, String)` opens the log archive with `ParcelFileDescriptor.open` (`:401`), reads `getStatSize()` and never closes it; the file contains no `ParcelFileDescriptor;->close` at all. **Fixed**: the descriptor goes into `v4` (one local added, so the catch can still see it after `p1` is reused for the exception), closed before the try region ends, and closed again in the catch behind an `if-eqz` because the open itself may be what threw | `e7/i.smali:389-445`; `tools/ci/unclosed-resource.tsv` | **FIXED** - guard `tools/guards/check_pfd_close.py` (verify.sh step 3l): every descriptor opened in the file is closed in the same method and in every catch whose range brackets the open. Red on the pre-fix tree naming `:401`; green after. Four tests, including the close that skips the handler | app code |

| F-065 | **Resources opened and never closed, censused.** Every open that carries a handle - a `ContentResolver`/`SQLiteDatabase` query, a stream or a `ParcelFileDescriptor`, a database, a content observer, a broadcast receiver, an executor - with what happens to it. **381 opens.** Cursors 204 (188 closed, 3 unclosed, 8 whose result is dropped, 5 handed out), streams 27 (13 closed, 9 unclosed, 5 handed out), databases 13 (9 unclosed, 4 handed out), executors 65 (20 shut down, 44 with no shutdown in the method, 1 handed out), observers 10 and receivers 62 judged at class level - **3 observers and 40 receivers have no unregister anywhere in their class**. **Corrected on reading, and the correction is the point**: the first pass ranked five sites as leaks and three of them were closed all along by Kotlin's `use {}`, which compiles to a catchall calling `sg/z1.e(Closeable, Throwable)` (`tl/a0.smali:2121`, `tl/w0.smali:395`, `:403`) - a grep for `Cursor;->close` files a false row wherever the language closes the resource for you. After teaching the tool that pattern, the cursor count fell from 9 unclosed to 3 and the stream count from 16 to 9. **The one leak read and confirmed**: `e7/i.smali:401` opens a `ParcelFileDescriptor` to measure and zip the log and never closes it - the file's only other `ParcelFileDescriptor` uses are the open at `:401` and an unrelated `createReliablePipe` at `:1870`, and it has no `close` at all | `tools/ci/unclosed-resource.tsv` (one row per open: file, line, method, family, callee, register, verdict); generated by `tools/ci/unclosed_resource.py` | **CENSUSED, one leak confirmed, no fix yet** - `di/b.smali:370` and `qh/b.smali:258` remain candidates and are recorded unread rather than ranked; the 129 rows that need a reading stay unread. The guard this shape warrants is now scoped against the corrected list: a query in a class must have a close in that class, with `sg/z1.e` counted as a close and ownership transfer allowed only by naming the method that closes it | app code + engine |
| F-024 | The only workflow was manual and needed a keystore, so a push ran nothing | `.github/workflows/` | FIXED `143d53dd` (`checks.yml`, toolchain-free, on push and PR) | CI |
| F-025 | Which patch owns a file, and in what order the patches apply, was discoverable only by reading `apply.sh` and `ORDER` | `patches/` | FIXED `143d53dd` (`tools/patch_ownership.py` reading `ORDER`, `docs/patch-ownership.md`, 212 files mapped) | docs, tools |

## Closed by the owner's own commits, and dropped rather than merged

Each was checked by reading his patch, not his commit message. Ours was dropped: two fixes for one
defect is a defect of its own.

| id | What it was | Covered by |
| --- | --- | --- |
| F-002 | `AbsDialogStyleActivity` built `SemBlurInfo$Builder` by hand while a wrapper existed | his `activity_transitions`/`hidden_api_wrappers` patches: no `SemBlurInfo` is built in the patched tree any more |
| F-005 | `check_resource_ids.py` was called by no build | `715a92db` (runs it in `build.sh`) |
| F-006 | Its `missing` set was empty, so the missing-id branch could not fire | `6a578e79` (asks about the literal's type byte, with his own break-proof) |
| F-011 | `crashes.txt` listed twice in the smoke artifact path | `98661a71` |
| F-013 | `tl/w` called `semManageExternalStorage` directly inside a try that cannot catch `NoSuchMethodError` | his `smali_classes3_tl_w_manage_external_storage.patch` |
| F-015, F-021, F-026..F-030 | Samsung user/member call sites, `SemSystemProperties` operands | `73aa9ee0`, `13dd11c3`, `9274ebcf`, `b5193507` |
| F-031 | Four hunk-less `diff --git` headers in `hidden_api_wrappers.patch` broke `git apply` | his regenerated patch: the scan finds none, and `git apply --check` accepts it |
| F-067 | **The androidx search suggestion cursor is handed out and never closed.** `androidx/appcompat/widget/t4.g(SearchableInfo, String)` returns the `ContentResolver.query` cursor at `:1778` to its only caller, `w1/b.performFiltering` (`w1/b.smali:68`), and that method has no `Cursor;->close` and no `sg/z1;->e` between the call at `:68` and `.end method` at `:119` - the suggestion list runs a provider query per keystroke and drops the handle | `tools/ci/cursor-close.tsv` rows `t4.smali:1778`, `w1/b.smali:68`; read whole-method, not grepped | **WITHDRAWN on reading the whole chain, and the withdrawal is the finding**: the cursor is not dropped in `performFiltering` - it is stored in `FilterResults.values` (`w1/b.smali:110`), `publishResults` hands it to `t4.b(Cursor)` (`w1/b.smali:137`), that calls `w1/a.b` - the adapter's changeCursor - which closes the cursor it replaces at `w1/a.smali:105`. Reading only the caller made a correct hand-off look like a leak, which is the mistake the guard's own rule exists to prevent: a transfer is answered by naming the method that closes it, and the name was three frames further than I looked, in `w1/a.b` rather than in the caller | app code (androidx) |
| F-068 | **A cursor accessor with no caller.** `ji/b.c(Bundle)` returns its query cursor at `:371` and no smali in the tree invokes it - the cursor has no receiver at all, so nothing can close it and nothing reads it | `tools/ci/cursor-close.tsv` row `ji/b.smali:371`; whole-tree grep for the exact method signature | **OPEN, dead accessor** - either dead code or reached reflectively; recorded rather than deleted because deletion of obfuscated code is the owner's call | engine |
| F-069 | **A framework query helper handed out with no visible close.** `uh/a.n(Bundle, g, CancellationSignal)` returns its cursor at `:1042`; its caller `gg/b.j(Bundle, f, g)` (`gg/b.smali:1236`) shows no close in the 400 lines after the call, and the method is longer than that, so this is a candidate rather than a confirmed leak | `tools/ci/cursor-close.tsv` row `uh/a.smali:1042` | **WITHDRAWN on the next frame, and this is the third over-read of the same kind**: `gg/b.j` does not drop the cursor - it passes it at `:1356` to the abstract `uh/a.a(Cursor, Cursor, ug/f)`, which returns an `rg/c` result object that holds its cursors in fields `n` and `p` and closes them in `clear()` (`:589`), `d()` (`:716`) and even `finalize()` (`:924`). Reading the method that owns the register and stopping there made a correct hand-off look like a leak, exactly as F-067 and F-070 did. The pattern is now stated in the register: a hand-off is answered only by following the handle to the frame that closes it, and this family has produced three rows where I stopped one frame short | engine |
| F-070 | **A query wrapper whose caller does not close.** `xm/f.k0(Context, Uri, String[], String, String[], String)` returns its cursor at `:4131`. One caller closes it - `CustomizationServiceReceiver.smali:117` closes at `:249` through `sg/z1;->e` - but `column/page/a.smali:295` `invoke()` (method `:38`-`:527`) never does. The sibling `j0` wrapper at `:4057` is closed by all three of its callers (`aj/e.smali:766`, `HomeStatusLogValue.smali:694`, `VideoViewerViewModel.smali:159`) | `tools/ci/cursor-close.tsv` rows `xm/f.smali:4057`, `:4131` | **REVISED on reading the caller**: the second caller is not a leaking method - `column/page/a.smali:295` is inside the synthetic lambda `invoke()`, which returns the cursor to whoever invokes the lambda (`move-result-object p0; return-object p0`). The handle passes on, so this wrapper has one caller that closes and one that forwards; whether the lambda's invokers close is a separate reading and is not traced. The row says so rather than calling it a leak | app code |
| F-071 | **Eight cursors created and dropped, in one SDK module.** `com.samsung.android.rubin.sdk...GeneralQuery` calls `ContentResolver.query` at `:286`, `:380`, `:474`, `:567`, `:631`, `:730`, `:793`, `:891` and no `move-result-object` follows any of them: the cursor is created and nothing holds it, so nothing can close it. The census counted these as `dropped` and they are the worst form of the family, not a lesser one | `tools/ci/cursor-close.tsv` rows `GeneralQuery.smali:286-891` | **FIXED** - one patch, `cursor_close_smali_classes2_generalquery.patch`: each site takes the answer into a new local (`.locals` +1 per method) and closes it immediately, since the code wants the query's effect and not its rows. Assembler 58,937,031 bytes against 58,937,014; guard open count 13 to 5, and every cursor in the tree is now closed or handed to a named owner | engine (Samsung SDK) |
| F-072 | **The ManageStorage size query leaks its cursor.** `di/b.b(Lyf/a;)Ljava/util/List;` queries `content://com.samsung.android.settings.managestorage/request_app_size` at `:370` into `v15`, reads it, reuses the register and never closes; the `catch DeadObjectException` at `:374` only logs, so the exception path leaks too. Whole file contains no `Cursor;->close` and no `sg/z1;->e` | `tools/ci/cursor-close.tsv` row `di/b.smali:370`; whole-file read | **FIXED** - `patches/cursor_close_smali_classes3_di_b.patch`: the cursor is closed after the `getLong` read and again on the `moveToFirst` false path (new label `:cursor_empty`, no register added, because every local in that method is live); assembler 58,937,013 bytes against 58,936,941 before, and the guard's open count went 15 to 14 in the same commit | app code |
| F-073 | **The static ManageStorage size helper leaks its cursor.** `qh/b.n(Context, Bundle, String, ArrayList)` queries the same provider at `:258` into `v0`, reads three `getLong`s, then `move-object v0, v4` overwrites the register in the `catch DeadObjectException` handler and the cursor is gone; no `Cursor;->close` and no `sg/z1;->e` in the file | `tools/ci/cursor-close.tsv` row `qh/b.smali:258`; whole-file read | **FIXED** - `patches/cursor_close_smali_classes3_qh_b.patch`: closed after the three reads and again on the path where `moveToFirst` answers false (label `:cursor_empty`, then `goto :cond_2`, so the empty path keeps its original target); assembler 58,937,014 bytes against 58,937,013. The cursor guard reports it `closed`; the census still reports it `unclosed`, because its scan stops at the catch handler's `move-exception v0` (F-075) | app code |
| F-074 | **The census's GONE branch crashed instead of reporting.** `unclosed_resource.py --check` formats a vanished row as `'GONE %s:%s %s' % k` where `k` is a 4-tuple, so a row that disappears from the tree raises `TypeError` instead of naming itself - the one path a drift check exists for was never executed | `tools/ci/unclosed_resource.py:240` | **FIXED** - prints the three fields that name the row; found by making the census see its first vanished row (`di/b.smali:370` after F-072) | tools |
| F-075 | **The census cannot see a close past a catch handler.** `unclosed_resource.py` walks forward from the open and stops when the register is reassigned. In `qh/b.n` the register is the cursor on the try path and the exception on the catch path (`move-exception v0`), and the scan ends there - so a site that closes on both non-null paths still reads `unclosed`. A false positive rather than a false negative, but it makes the table wrong about a fixed leak | `tools/ci/unclosed_resource.py:143`; `qh/b.smali:258` | **FIXED** - the scan skips `move-exception` instead of breaking on it, since a handler entry is not the end of the value's life and the paths meet again at a label; the table moves one row, `qh/b.smali:258` to `closed`, and nothing else changes, which is what a scan fix should do. Two tests: a close after the merge is seen, and a handler-only close still counts the open as closed rather than erasing it | tools |
| F-076 | **The census and the cursor guard disagree about one site, and the guard is right.** `V15UserProfileModule.getUserProfiles` opens a cursor into `p1` at `:866`, returns early only when it is null, and reuses `p1` for the `ApiResult` before closing the cursor. The census stops at the reuse and reads `unclosed`; the cursor guard, which tracks the register per site, reads `closed` | `tools/ci/unclosed-resource.tsv` row `:866`; `tools/ci/cursor-close.tsv` row `:866` | **CLOSED 2027-01-02 - the tool gap is gone.** The dataflow is wired into `tools/ci/unclosed_resource.py` (`f598fb41`), the census now asks it for the four modelled families and keeps the linear scan for the observer/receiver rows, and `V15UserProfileModule:866` reads `closed` in both the census and the guard - the disagreement this row was written for is settled. What made the difference is the per-path model plus the rule that a moved row needs a reading in `READINGS`, which stops the run when a verdict changes without one. The harness holds ten rows and stayed green across every model change. Nothing here is device-verified, as usual for this box | tools |
| F-077 | **The nine database rows were not leaks: the SQLiteOpenHelper owns them.** All nine read `getWritableDatabase()` or `getReadableDatabase()` and walked away (`k6/g.smali:294`, `:392`, `fg/b.smali:151`, `hg/a.smali:576`, `:760`, `sg/g1.smali:100`, `:109`, `:164`, `:334`). The helper caches that handle and closes it in its own `close()`; a caller that closed it would break every later caller in the process. The census now has a fourth verdict for it, `helper-owned`, keyed on the callee and not on the family, so a database the code opens itself is still `unclosed` | `tools/ci/unclosed-resource.tsv` (13 rows `helper-owned`), `tools/ci/unclosed_resource.py` | **CLASSIFIED, not a defect** - two tests hold both directions: a helper handle is `helper-owned`, a `SQLiteDatabase.openOrCreateDatabase` is still `unclosed` | engine |
| F-078 | **The seven stream rows read: six leaks, one misread.** Closed by its owner: `eg/b.smali:3484` takes an `AssetFileDescriptor` and closes it on `v2` at the end of the method - the census missed the close because the register moves first. Leaks, each followed to the end of its method: `com/google/android/gms/internal/auth/m.smali:366` takes an `AssetFileDescriptor`, calls `createInputStream()` and `getChannel()`, then nulls the register and returns the channel wrapper - the descriptor and the stream are both dropped, and the file contains no `AssetFileDescriptor;->close` at all; | `tools/ci/unclosed-resource.tsv` (stream family), each row read to its method end | **REVISED twice while reading**: `m.smali:366` is a hand-off, not a leak - the channel it builds goes into `com.github.junrar.Archive`, and `Archive.close()` at `:8269` closes the reader through `Le8/b;->close()` at `:7611`. The five SDK sites are **unresolved, not called leaks**: each method closes its `FileOutputStream`, no `ParcelFileDescriptor;->close` exists in any of the three files, there is no `getFileDescriptor()` anywhere in them, and the descriptor's register is moved into a register the same code closes as a stream - so either the descriptor is handed to the SCS service (which would own it) or it is dropped, and I could not prove which from the code alone | app code + engine |
| F-079 | **The 14 unclosed executors read: three shapes, not one.** (a) Held by the instance - `mq/e.smali:66` and `mq/j.smali:22` create a scheduled pool in a constructor and store it in an `ExecutorService` field; `mq/j` has a `shutdown` in the class - `b()` at `:86`-`:88` calls `shutdownNow()` - while `mq/e` has none: its pool is created in `mq/h.smali:36` and `:134`, held in `mq/f.e`, and no class in that chain shuts it down, which is the one actionable row of the three. `mq/e` schedules with `scheduleWithFixedDelay` at `:76`, and the chain settles it: `mq/h` (which creates the pool at `:36` and `:134`) is held in the static field `Lrq/b;->a` (`fq/a.smali:38`), `mq/f.e` holds the `mq/e`, so the pool is reachable from a process-wide singleton and nothing should shut it down - **process-lifetime by ownership chain**, the same answer the census gives an executor in a static field, reached one frame further out. (b) Created in a constructor and owned by the instance through a chain - `t3/r0.smali:203` builds a single-thread pool, wraps it in `x3/a`, wraps that in `w3/l` and stores it in `t3/r0.B` at `:220`; neither wrapper has a `shutdown` and neither does `t3/r0`, so the pool lives as long as the object and nothing ever shuts it down. `mq/o.smali:78` is the same shape with a `shutdown` in the class. (c) Method-local, never shut down - the other ten (`a9/d:83`, `HttpRequest:1292`, `CommandDispatcher:507` and `:529`, `an/f:189`, `lj/c:1140`, `nl/i:135`, `nl/m:317`, `qh/v:652`, `vj/b:1721`), each created per call and never shut down | `tools/ci/unclosed-resource.tsv` (executor family); each row's enclosing method read, and each class checked for an `ExecutorService` field and a `shutdown` | **CLASSIFIED, none fixed** - (a) needs a shutdown on the owning object's close path, (b) needs the superclass read before anything is claimed, (c) needs a shutdown paired with awaiting the submitted work, which changes behaviour and is not a blind edit | app code + engine |
| F-080 | **The exported surface is checked by a gate that this box cannot run.** `verify_manifest.py` is a good check - it reads `android:exported` as a typed boolean rather than a string index, treats a component with an intent filter and no explicit attribute as exported, and fails loudly on an attribute it cannot read - and it is wired into `build.sh` only (`:259`, `:568`). `tools/pipeline/verify.sh` never calls it: 0 references. So on this box, where `build.sh` cannot run at all (no build-tools), nothing checks the exported surface, and the surface is real: the decoded manifest declares **102 components** (49 activities, 27 receivers, 12 services, 14 providers), **36 with `android:exported="true"`**, 47 with an intent filter and **0** of those without an explicit `android:exported` - so the SDK-31 rule holds today - and `tools/exported-allowlist.txt` carries the components allowed to be exported without a permission | `tools/identity/verify_manifest.py:131`-`:253`; `tools/pipeline/build.sh:259`, `:568`; `tools/pipeline/verify.sh` (0 hits); `tree/AndroidManifest.xml` counted | **OPEN** - the fix is a check in `verify.sh` over the decoded text manifest that holds the same two rules (an intent filter needs an explicit `android:exported`, and an exported component without a permission must be in the allowlist), proved by breaking each | manifest |
| F-081 | **Five components are exported without a permission, and three of them are test helpers.** The new guard reads the decoded manifest and names them: `CustomizationServiceReceiver` and `MaintenanceModeReceiver` (app receivers, exported with no `android:permission`) and androidx.test's `InstrumentationActivityInvoker$BootstrapActivity`, `$EmptyActivity` and `$EmptyFloatingActivity` - test-only classes that ship in the APK as exported activities any app on the device can start | `tools/guards/check_manifest_exported.py`; `tree/AndroidManifest.xml`; carried in `tools/manifest-exported-baseline.txt` | **WITHDRAWN AS A SECURITY FINDING - the build already handles all five, and the guard was reading the wrong manifest.** `tools/identity/patch_manifest.py` removes the three androidx.test activities outright (`DEFAULT_REMOVE`, `:87`-`:91`) and `build.sh:254`-`:255` passes `--unexport` for both receivers, so the shipped manifest carries none of the five exported. What the new guard read was the **decoded base tree's** manifest - the pre-patch one - because `verify.sh` has no patched manifest to read on this box. So the five rows are an artifact of the check's input, not a defect, and the correction is the finding: a gate pointed at the wrong artifact reports a clean bill or a false alarm depending on which way the pipeline runs. **The change written down, if it is ever needed**: the three test helpers get `android:exported="false"` through a new repeatable `--unexport-component` flag in `tools/identity/patch_manifest.py` (the tool that writes the shipped manifest, called from `build.sh:236`), `build.sh` passes the three names, and their three lines leave `tools/manifest-exported-baseline.txt` so the guard proves the change - red with the lines removed and no patch, green with it. `CustomizationServiceReceiver` needs no change: `PROVIDER_CHANGED` is a protected broadcast, so only the system can send it, and the filter narrows it to rubin trip-event content URIs; it must stay exported to receive it. `MaintenanceModeReceiver` is the one that needs his decision: its two `com.samsung.android.intent.action.NOTIFY_*_MAINTENANCE_MODE` actions are not protected, any app can send them, the receiver makes no runtime caller check, and `exported="false"` would stop Samsung's maintenance service delivering them - so either a signature permission if one exists, or a system-uid check in `onReceive` | manifest |
| F-082 | **The build's two `--unexport` lines almost certainly killed both receivers' features.** `build.sh:254`-`:255` pass `--unexport` for `MaintenanceModeReceiver` and `CustomizationServiceReceiver`, and a manifest receiver with `android:exported="false"` is delivered only broadcasts sent by its own app - the platform's rule, not a preference. `CustomizationServiceReceiver` listens for `android.intent.action.PROVIDER_CHANGED`, which is sent by the system (`uid 1000`), and `MaintenanceModeReceiver` listens for Samsung's `NOTIFY_*_MAINTENANCE_MODE`, sent by Samsung's maintenance service - a different app. Neither can arrive at a non-exported receiver, so the rubin trip-event customisation path and the maintenance-mode path are dead in every build this script produces, and nothing noticed because neither has a test and the manifest patch log records the unexport as a success | `tools/pipeline/build.sh:254`-`:255`; `tools/identity/patch_manifest.py` (`--unexport`); `tree/AndroidManifest.xml` filters; commit `5785e0c1` introduced them | **HALF FIXED** - the two `--unexport` lines are gone from `build.sh` (`:254`), so both receivers are exported again and both features can receive their broadcasts. `CustomizationServiceReceiver` needs nothing further: `PROVIDER_CHANGED` is a protected broadcast, so only the system can send it. **A sender check was written and then withdrawn, and the reason is the finding**: `Binder.getCallingUid()` inside `onReceive` returns the **receiver's own** uid, not the sender's - Android's intent-security guidance says so explicitly, and it is true on every version this app targets, so the check rejected the maintenance broadcast along with everything else and left the feature dead with a log line. The API that does identify a broadcast's sender, `BroadcastReceiver.getSentFromUid()`/`getSentFromPackage()`, arrives in API 34 and this port's floor is 33, so it cannot be used unconditionally. What is left, and what the row now recommends: keep the receiver exported so the event arrives, and treat the intent's payload as untrusted input that can never authorise a privileged action on its own - the two actions only trigger a maintenance pass, and nothing in them may become an instruction. A permission would be better than either, and it needs the permission Samsung's maintenance service actually holds, which is not in the manifest or the code. **What the exposure actually is, read from the receiver**: `onReceive` calls `getAction()` once and reads **no extras at all** - no `get*Extra`, no `getParcelable`, no `getString` beyond the action - so a third-party sender can trigger a maintenance pass and cannot put anything into it. That makes this a nuisance/resource exposure rather than a data or privilege one, which is what a permission would buy back if one is ever established. **What a third-party send can actually cause, precisely**: the preprocessing action runs `fillMediaUsageData()` - a media-usage scan that walks the media data and writes `maintenance_mode_media_usage_preferences` in device-protected storage (`:70`-`:100`); the postprocessing action runs `clearMediaUsageData()`, which clears that bookkeeping (`:235`-`:240`). So a foreign app can make the device do a media scan early, or clear the maintenance bookkeeping so a later real maintenance pass starts from nothing. No extras are read, so nothing attacker-chosen enters the work. **The permission, bounded search, clear negative**: no permission name appears anywhere in the decoded tree (`permission.MAINTENANCE` and the action strings appear only in this receiver and one preferences key in `ui/viewer/document/e.smali`), and a public search surfaced only a reverse-engineering repo naming Samsung's maintenance activities, not a permission their service holds. So the receiver cannot be given a permission today without inventing one, which is the same failure as the `getCallingUid` check | manifest + app code |

## Open

Everything still open, and what closing each one needs. Nothing here is a defect this series found and
left alone; each is either waiting on a device, on the platform table, or on his product call.

- **F-040's verification.** The sender check is in (`ba61662a`) and correct by inspection; only a device can
  show the real `ACCOUNT_REMOVED` still arrives. A smoke run that removes an account and reads
  `onReceive() : name = ...` settles it, or an instrumentation test that sends the broadcast from a second
  uid and asserts the handler did nothing.
- **The name-agnostic member baseline.** The rule, the proof and the build wiring are in; the file has to be
  emitted where `api-versions.xml` lives (`MEMBER_BASELINE=1`, one build), reviewed and committed. Until
  then the count is printed on every build and gates nothing.
- **`tl/d0`'s `check-cast` and its two `moveFiles` invokes** - 3 of the 44. They sit behind
  `if-eqz v0, :cond_b`, so they only execute when the class resolved; wrapping them through `KnoxCompat`
  is the follow-up that removes the last three sites in that method, and the proof needs a device without
  the class.
- **F-022, the copy-write window.** His product call, then a device: it changes how every copy, move and
  extract writes.
- **F-012's Samsung path.** A device; the code is correct by inspection until then.
- **The 94 cannot-tell permissions.** A device run that queries each component; the list and the rule that
  built it are in the permission section above.
- **Five routes with no promise, and thirteen texts no device has confirmed.** One walk run: the candidates
  file is uploaded with the artifact, so freezing them is a review pass on that output.
- **The 15 dead permissions.** Whether to drop them from the manifest is his: dropping changes what the app
  asks for on every device.

**`RESOURCE_REBUILD=1` is not on this list any more.** His `ca9262aa` made it a workflow input and the
smoke job passes it to `build.sh`, so the switch the judge could not test is now a switch the judge runs.

## What F-019 does not mean

The real manifest's verdict is byte-identical before and after `d92ce2f9`: the same exit code, the same
two findings. The defect is **latent here, not absent** - a manifest that carries a string-typed
`android:exported` would have been read as exported. Anyone quoting this row later should read it as "the
check now reads the type", not as "an outcome changed".

## What F-023 depends on, and why the fixture is not the proof

Two details that would be lost if this were summarised as "the authority was fixed":

- The APK's resource paths are shortened. The compiled `res/xml/searchable.xml` is `res/qG.xml` inside
  the APK, so a check that matched the decoded name would have looked at a file that does not exist and
  reported clean. The rewrite finds the entry by scanning the compiled XML for the authority string.
- `--check` fails on the **base APK** and passes on a repack that substitutes the entry. That is a check
  proved against the real input, not only against a hand-built fixture: exit 1 naming `res/qG.xml`
  `'myfiles' (should be 'mYfiles')`, and exit 0 with 1,804 resources read after the rewrite.

## A number that is not comparable, and why it stays here

The vendor ratchet counts Samsung **member** sites on types AOSP does have. This series carried
"47 sites / 27 members" from the `audit3` line. On `6f4d02cf` the same tool reports **13 sites / 12
members**, and both numbers are correct for their own rule:

| | audit3 line | main at `6f4d02cf` |
| --- | --- | --- |
| member sites | 47 | 13 |
| distinct members | 27 | 12 |
| `MEMBER` regex | `[sif]?[gs]et(?:-\w+)?` - a plain `sget`/`iget` with no hyphen matches | `[sif]?[gs]et-\w+` - the hyphen is required, so a plain field read is invisible |
| `SAMSUNG_MEMBER` | `^(?:sem\|SEM_\|mSem)` | the same, applied to a narrower owner set |

So the two numbers count different things, and the audit3 figure must not be quoted against main. The
ceiling on this branch is main's: 13 sites, `VENDOR_MEMBER_MAX` in `tools/ratchets.env`.

## What main has that this series had no equivalent of

| Tool | What it does | Does it duplicate anything of ours? |
| --- | --- | --- |
| `tools/verify.sh` | runs every guard against an already-decoded tree, with no build | No. It is the local runner; `checks.yml` is the CI side of the same set, and this series wires its new checks into both |
| `tools/ratchets.env` | the one file holding the vendor ceilings, read by `build.sh` and `verify.sh` | It replaced the two constants this series had in `build.sh`. Adopted, not duplicated: the series reads it |
| `tools/check_guards.py` | asks whether the `SDK_INT` guard around an above-floor call site actually skips the call below the floor | New ground. This series has nothing for it, and it catches a class of defect - a guard with its branch inverted - that a green build cannot see |
| `tools/check_manifest_refs.py` | every resource the manifest references exists in the table the APK ships | Overlaps F-019's area and asks the **opposite** direction: manifest -> table, where F-019 is attribute type -> verdict. Both stand |
| `tools/check_content_authorities.py` | every `content://` literal in the tree names an authority the built manifest declares | Complementary to F-023, not a duplicate: F-023 checks the authority inside a **compiled XML resource**, this checks the literals in **code**. Both are needed, and both now run |

## Numbers this series moved

Measured with `tools/check_vendor_classes.py` over the patched tree, no `--xml`:

| Commit | class operands | classes | member sites | members |
| --- | --- | --- | --- | --- |
| base `6861128c` | 60 | 14 | 13 | 12 |
| `1d2a061e` F-001 | 59 | 14 | 13 | 12 |
| `e1bb74fe` F-014 | 59 | 14 | 13 | 12 |
| `68adeb2e` F-004 (widened rule) | 59 | 14 | 13 | 12 |

`VENDOR_MAX` follows that column down, 60 -> 59, in `tools/ratchets.env`. The rule widening raised the
count to 61 on the tree as it stood before `0595bef1`, which is why that measurement is recorded in
`f233793e`'s message rather than as a row here.

## The second rebase, and what it changed

main moved 28 commits during this session, from `6f4d02cf` to `6861128c`, and two of them touched
`tl/d0`: `d93ae74f` rebuilt the patch from the version that launched and `f7bd6f39` restored the Knox
conversions and put the class ceiling back to 60. So the F-001 commit was re-authored rather than
replayed, and the question worth recording is whether it was still right.

Measured at `6861128c`, over the patched tree: 60 class operands across 14 classes, and
`tl/d0.smali:680` still carries `instance-of v5, v0,
Lcom/samsung/android/knox/SemRemoteContentManager;`. The instruction form that throws before any branch
is taken was still there, so the finding was still open and the fix was still the right one. What was
stale was the patch text - his `tl/d0` had gained six lines above the hunk - so the section was
regenerated from his current tree. The regenerated patch reproduces his tree with only that one line
changed, his new null-bundle guard included, and the tree measures 59 with the ceiling at 59.

Everything else in the series re-applied unchanged on the new base, and the whole toolchain-free set was
run again there: 69 patches at zero offset, 59/13 at the ratchets, 48/48 lookups documented, the
ownership map current at 69 patches, 2,042 = 2,042 resource files, 11/11 manifest fixtures,
`AGENTS.md` current, and the assembler gate building a 58,933,673-byte APK from the final tree.

## Two decisions for the owner

**F-034, the shape of the expectation.** A fourth column on `routes.tsv`:

    route            parent          selector      expect
    home/downloads   home            Downloads     Download

`ok` would require `expect`'s text to be on the screen after the tap; `@first` cannot carry a fixed
string (the screen is a file or a folder the table cannot name), and `@scroll` is not opening a screen
at all, so both need a rule of their own - his to choose.

The example's string is evidence from the harness, not from a device: `file-ops.sh` calls that screen
"the Download list" and says the probe file is "in Download". If the title is "Downloads", the row is
one word away from right - which is the point of the column, because today nothing would notice either
way.

**Whether the file-ops rows should fail the run.** Today only a `crash` row fails it; every `missing`,
`failed` and `dump-failed` row is printed and ignored, and the comment in `aosp-smoke.sh` says the rows
are "a report until a run shows they can be trusted". With F-033 fixed the count is right, so that
condition is met as far as the counting goes. One caveat worth stating in the same breath: `missing`
and `dump-failed` mean the harness could not run the operation - the probe file is seeded by the walk,
so a change to the walk's seeding turns them into a red judge with no app defect behind it. Enforcing
`failed` and leaving `missing`/`dump-failed` as named reasons would fail the run when the operation ran
and did not work, which is what the rows are for.

## The third rebase, and what it cost

main moved 17 commits (`6861128c` -> `a598b4e8`), most of them in the file-ops harness this series had
just audited, so the rebase was also a re-check of whether our rows still stood.

- **F-033 was narrowed, not dropped.** His `0adadc47` added `adb shell ls -1 /sdcard/Documents` as the
  copy's verdict, which is the right idea - the device's answer instead of the app's screen - and
  `28604a3a`/`dd69509b` re-enter the list before counting, which supersedes the baseline move this
  series had made. What is still his and still broken is `rows_of` itself: `seen | grep -o | cut`, which
  now decides the delete outright and the copy's `elif` fallback. So the commit keeps the
  `rows_of` -> `uiauto.py count` half and drops the baseline move.
- **F-035 merged into his artifact list**: his version had gained `walk/fileops-copy-log.txt`; the two
  dump paths were added to his list rather than replacing it.
- Everything else applied unchanged and was re-measured here: 70 patches at zero offset in ORDER
  (his `smali_classes2_b1_short_critical_text.patch` is the new one), 59 class operands / 13 member
  sites at the ratchets, `tl/d0` still carries no `instance-of` on `SemRemoteContentManager`, 48 of 48
  compat lookups documented, the ownership map regenerated at 214 files, 2,042 = 2,042 resource files,
  11 of 11 manifest fixtures, and both harness tests passing.

## The fourth rebase: two of our rows were his

main moved 24 commits, and two of them closed rows this series had filed, by different routes:

- **F-033, covered.** The file-ops harness was rewritten: every operation is now checked twice, on the
  screen and with `adb shell ls`, and `rows_of` - the truncated `grep -o` count - no longer exists. The
  count fix and its test were dropped rather than merged.
- **F-035, covered.** The same rewrite writes `ui-ops-<op>.xml` and `ops-<op>.png` per operation and the
  artifact list carries them. The one path still missing is the walk's own `walk/ui.xml`: the walk
  records its texts per route, so a `missing` row can be read without it, but the dump behind a route
  is not in the artifact.

**F-034 survived his `32d6b8a8`**, which is worth stating precisely because its subject is the same. He
made `restore()` fail when the chain never left home - which catches the exact run that produced the
finding (`settings/storage` recorded `ok` carrying home's twelve texts). It does not give a route an
expectation: the table is still three columns and `ok` still means "the screen changed". A chain that
lands on a different wrong screen is still `ok`.

**F-037 is new**, and it is the same family: an `@scroll` route recorded `ok` without checking that the
swipes moved anything, which is how a swipe that never happened supported a conclusion about the app.

## The fifth rebase: main moved to `d0fd6190`, and his new gate is one row short

Nine commits, `32d6b8a8`..`d0fd6190`. Nothing in them gives a route an expectation, so **F-034 is still
open**; two things in them are new and filed above.

**What moved.** `routes.tsv` is untouched. `ui-walk.sh` changed twice: `relaunch_home` now waits for the
home screen's own `Downloads` tile before calling the screen ready, and `restore()` replaced the
signature comparison with a demand for `Navigate up`. `file-ops.sh` gained three fixes to the same
symptom - the copy clears the destination once its verdict is recorded, the move answers the Replace
dialog, and `open_storage` backs out and relaunches once before calling a wall - so one failed step costs
one row instead of the four after it. The smoke workflow uploads `walk/after-walk-*` and
`walk/after-ops-*`, which `tools/ci/aosp-smoke.sh` writes through `dump_crash after-walk` and
`dump_crash after-ops`.

**The new gate, and the row it needs.** `be3a09f9` gave `check_api_level.py` a second baseline for
classes named in a resolving instruction that neither the tree defines nor the API table knows, after
run 52966949642 died on `android/view/ScrollFeedbackProvider` with every other gate green. The gate is
built the way this project's gates should be: a missing baseline is exit 2, not a pass; a baseline whose
rows exceed its own `# ratchet:` line fails; a class in a new file fails. The unit it counts is the one
thing wrong with it (F-038): `class` and `file`, so the second unguarded instruction in a file that
already names the class passes. `p1/t.smali` and `i9/i.smali` are precisely those files.

**The scroll patch holds on the reachable path.** Traced on the patched tree: `i9/i`'s
`(Landroid/view/ViewGroup;)` constructor is invoked from one place, `p1/t.<init>`, and that call now sits
behind a `Class.forName` probe inside `catch (Throwable)`; `p1/t.<init>` is itself built only by
`NestedScrollView.getScrollFeedbackProvider`, and the two callbacks that still name the class
(`check-cast` then `invoke-interface`) both return early when the provider is null. So the four
instructions the baseline records in `p1/t.smali` are reachable only when the class resolved. The
baseline entries stay - a probe in a caller is not something the gate can read.

**Re-measured at `d0fd6190`, over a tree built by `patches/apply.sh` from `tree/`:**

- 73 patches apply at zero offset in ORDER; `p1/t.smali` is the sixth file with two owners.
- 54 class operands and 13 member sites, at ceilings 54 and 13 - unchanged by the new patch, which
  reaches `ScrollFeedbackProvider` through `Class.forName` and a string.
- 48 of 48 compat lookups documented; 2,042 = 2,042 resource files in 28 directories; 11 of 11 manifest
  fixtures; both harness tests pass; `compileall` and `bash -n` clean.
- `check_agents.py`: 0 commits behind.
- `patch_ownership.py --check` failed on the tip until `31bd7f93` (F-039).
- The assembler gate: `java -Xmx2g -jar tools/apktool.jar b --no-res --api-level 33` builds the patched
  tree into a 58,933,801-byte APK in 22.4s. That is smali to dex; resources, signing, dex verification
  and runtime are not verified.
- `check_resource_ids.py` could not run here: it needs `aapt2`, and the one on this box refuses with
  permission denied. It exits 1 with the path rather than a traceback, which is the behaviour F-007 was
  about, but the id count was not re-measured at this tip.

## The area that was not swept, and now is

The permission surface was the one area this series had not touched: the only manifest work here was the
eleven fixtures and F-019, which is one attribute's type. The audit in `docs/port-milestone1.md` was
measured at `8bfd9bdd`, hundreds of commits before this tip. It has since been swept in three passes - the
first at `d0fd6190` (below), the exported surface, and the 126 permissions the code never spells - and
`PACKAGE_USAGE_STATS` came out of it as a defect that is now fixed.

## The permission surface, first pass at `d0fd6190`

Measured on `tree/AndroidManifest.xml` and on the manifest `tools/patch_manifest.py` produces from the
base APK with the build's own flags. This is a first pass: it answers the four questions the earlier
audit asked at `8bfd9bdd`, and it says where it stops.

**The surface.** 142 `uses-permission` entries, no `uses-permission-sdk-23`, 6 declared `<permission>`
elements, and 102 components - 49 activities, 27 receivers, 12 services, 14 providers.

**The rename does not leave a permission behind.** The manifest the build writes contains zero
occurrences of `com.sec.android.app.myfiles`, and `verify_manifest.py` on it says `OK: no permission or
provider attribute references the old package`. In code, exactly two permission strings name the old
package - `MOVE_TO_KNOX_BY_DND` in `ui/draganddrop/FileListDragAndDrop.smali` and in `ll/h.smali` - and
both are in `patch_package_refs.py`'s MUST list and rewritten at the call that consumes them.
`--check` also sweeps every `const-string` for an authority-shaped old-package literal, permission names
included, outside the files KEEP excuses. So the FileProvider-authority pattern F-023 proved is live is
covered here, by measurement rather than by assumption. The androidx-generated
`DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION` is declared, renamed with everything else, and named nowhere
in code, which is consistent: androidx builds it from `getPackageName()` at runtime.

**Requested at runtime.** One call site in the whole tree: `b1/b.smali:463` calls
`Activity.requestPermissions`. It is fed `POST_NOTIFICATIONS` (`ui/MainActivity.smali:2675`,
`ui/PermissionActivity.smali:183`) and `READ_CONTACTS` (`ui/MainActivity.smali:2711`), both declared. The
MSAL web-view fragment also asks for `CAMERA`, which the manifest does not declare, so the system denies
that request before any dialog appears: dead code in a library, not a hole.

**Checked in code.** `WAKE_LOCK` (`sg/r0.smali:139`, `checkSelfPermission`), and `INTERNET`,
`ACCESS_NETWORK_STATE`, `REORDER_TASKS` in MSAL - all declared. `PACKAGE_USAGE_STATS`
(`ui/pages/labs/DeveloperOptions.smali:297`, `checkCallingOrSelfPermission`) is **not declared**, and the
branch it guards opens `android.settings.USAGE_ACCESS_SETTINGS` for it: with no declaration the app does
not appear in that screen, so the toggle cannot be granted and the granted path is unreachable.
FIXED `8ce1f3a9`: the build now declares it. 142 -> 143 `uses-permission` entries, declared exactly
once, size field matching the file (109,736 bytes), and apktool decoding a copy of the base APK with that
manifest writes the element at line 745.

**Declared and never named in code.** 133 of the 142. That is not 133 dead permissions: one enforced by
the framework from the manifest - a provider's `readPermission`, a service's `BIND_*`,
`MANAGE_EXTERNAL_STORAGE` through `Environment.isExternalStorageManager()` - is used without being named.
The per-permission dead verdict is the next pass, not this one.

**Exported with no `android:permission`, on the built manifest.** The build unexports
`MaintenanceModeReceiver` and `CustomizationServiceReceiver`, so neither is on this list. What remains:
seven activities that are the app's entry points (`MainActivity`, `MultiInstanceLaunchActivity`,
`SettingsActivity`, `PermissionNoticeActivity`, `PickerActivity`, `ManageStorageActivity`,
`DetailsActivity`), `AccountRemovedReceiver` on `android.accounts.action.ACCOUNT_REMOVED`, the three
`androidx.test.core.app.InstrumentationActivityInvoker` activities, MSAL's `BrowserTabActivity` and
`CurrentTaskBrowserActivity`, and `com.samsung.android.sdk.bixby2.provider.CapsuleProvider`. Whether any of
these is reachable-and-harmful is not settled here: the next step is to read what each does with the
intent it is handed, and whether the broadcast actions it listens for are protected.

## The three decisions, implemented

**F-034, the `expect` column** (`21e56b0d`, then `73676bef`). He shipped the column while this was being
built, in the same shape and with the same status names, so our version was dropped rather than merged -
two fixes for one defect is the defect this register exists to prevent. One thing in his version did not
match the decision: an empty cell recorded `ok` and collected the screen's texts for a later review pass.
The decision is that an empty cell is `unchecked`, because a route nobody wrote a promise for reading as
`ok` is the defect from the other end. `73676bef` adds the third outcome to `judge_expect` and moves the
three places that can record `ok` onto it, plus `@scroll` and `@first`, which judged nothing before. Three
routes are filled, each with its source in the table's header; the other eighteen are `unchecked`, and
`routes.expected.tsv` - which `check_walk.py` compares against after every run - now says so. The cost is
visible and honest: the report goes from 21 `ok`-ish rows to 3 `ok`, 5 `missing`, 13 `unchecked`.

**F-036, the name-agnostic member count** (`599691df`). Behind `--xml`, a member called on a table class
that the table does not define for it, and does not declare anywhere, is counted. The unit is the member,
not the file: one wrapper fixes every call site of it. `semSomething`-style members are counted by both
rules, which is correct - this rule asks the table, and the table is the only witness that matters here.
What ships is the rule and a proof on a fixture table; the ceiling is not set, because a baseline written
here would be a guess. Generate it where the table lives:

    tools/check_vendor_classes.py --tree build/tree \
      --xml <sdk>/platforms/android-34/data/api-versions.xml \
      --emit-member-agnostic-baseline tools/api-member-baseline.tsv

and add `--member-agnostic-baseline "$ROOT/tools/api-member-baseline.tsv"` to the call in `tools/build.sh`
in the commit that has the number.

**PACKAGE_USAGE_STATS** (`8ce1f3a9`). Declared rather than deleted: additive, reversible, and the code
already intends it. `tools/patch_manifest.py --add-permission` copies an existing `<uses-permission>` chunk
and points its attribute at a new pool string, so the binary XML stays what the platform's packer wrote.
Proved by `tools/tests/test_patch_manifest_permission.py` on the real base APK: declared once, 142 -> 143
entries, size field matches the length, and running the function again on its own output changes nothing.

## The sixth rebase: he shipped F-034 while it was being built

main moved to `354f71b4` with eleven commits, and `21e56b0d` is the F-034 fix - the same fourth column,
the same `wrong-screen`, written independently while this series was implementing the decision. Two fixes
for one defect is the defect this register exists to prevent, so ours was dropped in the rebase, not
merged. What survived from it is the one thing his version did not do (an empty cell recording `ok`) and
the table's three sourced texts, both re-applied on his code in `73676bef`.

Also in that delta, and worth knowing before reading the rest of this file:

- `8f7b3da6` and `ea287b26` rewrite `file-ops.sh` again: every operation now judges the screen it is on,
  and the image verdict can fail. F-033 and F-035 stay covered.
- `b2db70b4` adds `tools/ci/check_walk.py` and `tools/ci/routes.expected.tsv`, and `aosp-smoke.sh` runs
  them after the walk: a route whose status changes in either direction fails the run. That is the second
  half of F-034 and it is why `routes.expected.tsv` had to move with `73676bef`.
- `5f2af86c` takes two sites out of the floor baseline; `354f71b4` says the baseline has no app code left
  in it.
- `8560b11c` makes the voice button say it cannot work instead of opening the search page; `ca9262aa`
  turns the resource-table rebuild into a switch; `c9c2c485` publishes the run's evidence; `e69a315f`
  writes milestone 2 down.

**Re-measured at `354f71b4`, over a tree built by `patches/apply.sh` from `tree/`:** the numbers in the
section above still hold - 73 patches at zero offset, 54 class operands and 13 Samsung member sites at
their ceilings, 48 of 48 compat lookups, 2,042 = 2,042 resource files, 11 of 11 manifest fixtures, the
marker 0 commits behind, and the assembler gate. The permission surface numbers are the ones measured
above, and `PACKAGE_USAGE_STATS` is now declared by the build.

## The exported surface, judged at `354f71b4`

Eleven components are exported with no `android:permission`, no `readPermission` and no
`writePermission` on the manifest the build produces. (The tree manifest has sixteen; the build unexports
two receivers and removes the three `androidx.test` invoker activities.) Each is judged below on what it
does with the intent it is handed, and each verdict is a yes or a no.

The broadcast question first, because two of these hang on it: `android.accounts.action.ACCOUNT_REMOVED`
and `android.intent.action.PROVIDER_CHANGED` are **not** protected broadcasts. The platform's
`core/res/AndroidManifest.xml` carries 393 `protected-broadcast` entries and neither action is among them,
at `refs/heads/main` and at `refs/tags/android-13.0.0_r1`
(`https://android.googlesource.com/platform/frameworks/base/+/refs/heads/main/core/res/AndroidManifest.xml?format=TEXT`).
So any app may send both.

| component | what it does with the intent | verdict |
| --- | --- | --- |
| `ui.MainActivity` | reads `getData()`, logs it, finishes when the URI is not one it handles; reads `samsung.myfiles.intent.extra.START_PATH` to pick the starting folder; the actions it advertises are MAIN/VIEW/SEARCH/VIEW_DOWNLOADS and six of its own navigation actions | NOT A FINDING. It is the browser: opening a URI or a folder is its advertised job, the path is read with this app's own permissions, and no operation (copy, move, delete) is reachable from an intent action |
| `ui.MultiInstanceLaunchActivity` | copies `START_PATH` and `SELECTOR_CATEGORY_TYPE` into a new intent and starts the browser at that path | NOT A FINDING. Same navigation, no operation, no file written |
| `ui.SettingsActivity` | `BaseSettingActivity` calls `isIntentValid()`, which accepts only `SEC_APPLICATION_SETTINGS`, `SIGN_OUT_ONEDRIVE` or an intent with no action, and finishes the activity otherwise; `SIGN_OUT_ONEDRIVE` opens the settings page, it does not sign anything out by itself | NOT A FINDING. The worst an outside app gets is the settings screen it is already invited to open |
| `ui.settings.PermissionNoticeActivity` | reads nothing from the intent | NOT A FINDING. It shows the notice and finishes; no state, no extras |
| `ui.PickerActivity` | reads nothing from the caller's intent; the only extra it reads comes back from an activity result (`query`) | NOT A FINDING. It is the document picker, exported by contract (GET_CONTENT, OPENABLE, CREATE_DOCUMENT) |
| `ui.ManageStorageActivity` | reads nothing from the intent; it opens the storage screen and starts the analysis | NOT A FINDING. No intent data is used, and the screen it opens is the one `rl/d` already routes to the app's own unsupported path |
| `ui.DetailsActivity` | reads `START_PATH`, `focus_fileName` and `shortcut_fileId` and shows the details of that path | NOT A FINDING. Display only, and the path is resolved with this app's permissions |
| `presenter.receiver.AccountRemovedReceiver` | on `ACCOUNT_REMOVED` (not protected), reads `accountType` and `authAccount` from the extras, logs them and posts a background task with both values | **FINDING.** Any app can hand it an account type and name, and the handler acts on them without checking who sent the broadcast. What the task does with the pair is not resolvable from the tree in a bounded read (the lambda is in an R8-merged class), which is itself the reason to stop it at the door: the defence is in the handler - ignore a sender that is not the system - not an attribute, because the real event comes from `AccountManagerService` and unexporting risks losing it |
| `microsoft.identity.client.BrowserTabActivity` | takes `getDataString()`, builds the custom-tab response intent and hands it to the authorization in progress; with none in progress it logs "Unable to complete authorization as there is no interactive call in progress" and finishes | NOT A FINDING at this surface. The URI only reaches an authorization this app started; whether MSAL validates the signature hash inside the redirect is a library question and is not something this port changed |
| `microsoft.identity.client.CurrentTaskBrowserTabActivity` | the same path, the same "no interactive call in progress" guard | NOT A FINDING, same reason |
| `samsung.android.sdk.bixby2.provider.CapsuleProvider` | `query`, `insert`, `update`, `delete` return null or 0; `call()` computes `isCallerAllowed()` first and then dispatches to a handler registry that is empty unless the app registers one | NOT A FINDING. Nothing is served, and the SDK's own caller check sits in front of the only method that could do anything |

So: one finding, ten reasoned noes. The finding is a handler that trusts a broadcast any app can send; it
is filed as F-040 and it is the owner's to fix, because the fix changes what the app does when an account
is really removed.

## The 126 permissions the code never spells, decided from the tree

Of the 142 `uses-permission` entries, 16 are named in code (already covered above) and 126 are not. Each
of the 126 is decided below from what the tree does with it, and the three lists are exclusive. The rule
that decides the last one is the one that matters: a permission whose consumer the tree names but whose
behaviour depends on a component this APK does not carry is **cannot tell**, not dead - a dead verdict
that is really a cannot-tell deletes something that works.

**Consumed (17).** Something in this tree uses the declaration: the framework through a manifest
component, the app through an API call, or a library that builds the name at runtime.

| permission | what consumes it |
| --- | --- |
| `android.permission.INTERACT_ACROSS_USERS` | `readPermission` on `MaintenanceModeMediaUsageProvider` |
| `android.permission.MANAGE_EXTERNAL_STORAGE` | `Environment.isExternalStorageManager()` - `MainActivity:2670`, `:3459`, `PermissionActivity:210` |
| `android.permission.QUERY_ALL_PACKAGES` | `PackageManager.getInstalledPackages` / `getPackageInfo` in the SCS feature check - `Feature:1487`, `FeatureHelper:187` |
| `android.permission.VIBRATE` | `Vibrator` - `af/i:65`, `:67`, `:108` |
| `android.permission.NFC` | `NfcAdapter` - `YubiKeyPromptActivity:366`, `xn/b:6` |
| `android.permission.SYSTEM_ALERT_WINDOW` | `Settings.canDrawOverlays` - `mm/a:468` |
| `android.permission.CONTROL_KEYGUARD` | `KeyguardManager` - `HiddenApiCompat:1535` |
| `android.permission.RECEIVE_BOOT_COMPLETED` | a `BOOT_COMPLETED` receiver - `MyFilesReceiver:310`, `StorageMonitorReceiver:131` |
| `android.permission.FOREGROUND_SERVICE` | `Service.startForeground` - `OperationService:1149`, `HttpServerService:379` |
| `android.permission.REQUEST_INSTALL_PACKAGES` | `PackageInstaller` - `i3/o:571`, `j9/i:99` |
| `android.permission.WRITE_MEDIA_STORAGE` | `MediaStore` writes - `di/w0:81`, `qh/b:61` |
| `android.permission.GET_ACCOUNTS_PRIVILEGED` | `AccountManager` - `ak/l:682` |
| `android.permission.MANAGE_USERS` | `UserManager` - `ak/j:3301` |
| `com.android.launcher.permission.INSTALL_SHORTCUT` | the `INSTALL_SHORTCUT` broadcast - `ui/settings/fragment/k:1400` |
| `com.wssnps.permission.COM_WSSNPS` | `android:permission` on `SmartSwitchReceiver` and `SmartSwitchBnrReceiver` |
| `com.sec.android.app.myfiles.permission.READ` | `readPermission` on four of this app's providers |
| `com.sec.android.app.myfiles.DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION` | androidx builds the name from `getPackageName()`; the string appears zero times in the smali, which is consistent rather than dead |

**Dead (15).** Nothing in this tree performs the operation the permission gates, so the declaration buys
nothing: `INTERACT_ACROSS_USERS_FULL`, `DELETE_PACKAGES`, `DELETE_CACHE_FILES`,
`INTERNAL_DELETE_CACHE_FILES`, `UPDATE_DEVICE_STATS`, `MOUNT_UNMOUNT_FILESYSTEMS`,
`MOUNT_FORMAT_FILESYSTEMS`, `ACCESS_ALL_DOWNLOADS`, `ACCESS_WIFI_STATE`,
`com.android.launcher.permission.UNINSTALL_SHORTCUT`, this app's own `MANAGE_TRASH` and `MANAGE_APP_DATA`
(declared, held by this app, and checked by nothing - the providers that would enforce them use READ and
WRITE), and the three Samsung permissions nothing in the tree references at all.

The last group is the honest part of this list: `com.samsung.contacts.permission.TRASH_BIN`,
`com.samsung.knox.securefolder.REMOTE_CONTENT_PROVIDER` and
`com.samsung.android.spay.permission.READ_SPAY_SHARE` are declared and appear nowhere in 17,239 smali
files. The other ten Samsung permissions my first pass put here - the TTS, translation and interpreter
ones - do appear, so they belong in the next list, not this one.

**Cannot tell (94).** The tree names the component the permission protects, and whether that component
exists and what it checks is a device fact this box cannot settle. That is 83 Samsung and partner
permissions - the SCS, intellivoiceservice, aicore, visual.cloudcore, rubin, sharelive, analyzestorage
families, and the `content://` providers whose URIs the code builds (`com.samsung.android.scs.ai.search`,
`com.samsung.android.ssco.models`, `com.sec.android.gallery3d.provider2`, and others) - plus the ten
TTS/translation/interpreter ones, plus `FOREGROUND_SERVICE_DATA_SYNC` and
`FOREGROUND_SERVICE_MEDIA_PLAYBACK`: the two services do call `startForeground(id, notification, type)`,
but the type arrives as a computed value rather than a named constant, so which of the two typed
permissions each call consumes cannot be read off the tree.

What that means in practice: on a plain AOSP install the cannot-tell block is inert - the components it
names are not installed, so the permission is never checked - and on a Samsung device it is the app's
original contract, which this port does not change. Nothing here is a finding; the value of the pass is
that the block is now measured rather than assumed.

## The seventh rebase: `d78e7a88`, and the work that came after it

His `a078ac7f` filled thirteen route promises from the candidates file and made `@first` tap a row inside
the list; `7bac9657` re-applied the floating-feature compat through reflection, which took `VENDOR_MAX`
from 55 to 45, and `d78e7a88` moved the marker. Three things this series then had to do or undo:

- **The ratchet is 44, not 45.** Our `tl/d0` is one of his 45 operands. Taking his number would leave a
  ceiling above the count; taking ours from before would have raised his ceiling by nine.
- **His floating-feature compat broke two gates that run on every push**, and both are fixed here: two
  reflective lookups it added were not in the inventory (52/52 documented now), and the new patch was a
  74th in `ORDER` with no row in the map.
- **The walk's promise rule was re-applied on his code** (`132e8fe2`): a route with no promise records
  `unchecked`, and `home` got a promise from `relaunch_home`'s own wait.

At `d78e7a88` plus this series: 75 patches at zero offset, 44 class operands / 13 classes, 13 member sites,
52/52 lookups, 2,042 = 2,042 resource files, 11/11 fixtures, the four tests this series added, and the
assembler gate at 58,934,126 bytes.

## The port to `54a7a3bd`, and what the new layout does to this series

`main` restructured the tools into `tools/guards/`, `tools/identity/` and `tools/pipeline/`, with shims at the old paths,
and renumbered the patches (`ORDER` is 84 entries here, not 75). This series is therefore ported, not rebased: a rebase
applies to the shims, reads green, and proves nothing. Measured on `54a7a3bd`:

- Real files at the old paths, edited there: `tools/check_api_level.py` (429 lines, and it is the one `build.sh` runs),
  `tools/ci/ui-walk.sh`, `tools/ci/routes.tsv`, `tools/ci/routes.expected.tsv`, `tools/ratchets.env`, `patches/ORDER`,
  `.github/workflows/aosp-smoke.yml`, `AGENTS.md`.
- Shims, so the change goes to the target: `tools/build.sh` -> `tools/pipeline/build.sh`, `tools/verify.sh` -> `pipeline/`,
  `tools/check_vendor_classes.py` and `tools/check_resource_ids.py` -> `guards/`, `tools/patch_manifest.py` and
  `tools/verify_manifest.py` -> `identity/`.
- Gone, replaced by his own equivalents: `docs/patch-ownership.md`, `tools/patch_ownership.py`, `tools/check_hidden_api.py`,
  `tools/check_resource_files.py`, `tools/patch_xml_authorities.py`, `tools/arsc.py`, `.github/workflows/checks.yml`
  (now `python-tests.yml`, `compress-failure.yml`, `update-channel.yml`).

Ported and re-proved on this base, with the tree the repo actually builds at `54a7a3bd` (apktool 2.11.1 decode of
`myfiles-15.6.03.3.apk`, the 84 patches in `ORDER`, then `patch_api34_calls.py`):

- **F-038**, commit `686c417f`. The unknown-class gate counted `(class, file)` pairs, so a second unguarded resolution in a
  file the baseline already recorded passed. It now counts instructions per pair and the baseline carries the count in a
  third column. Measured: 52 unknown classes, 88 pairs recorded before, 79 pairs / 449 instructions after (the 9 dropped
  pairs are ones the tree no longer produces). Break-proof: a second `const-class` of `android/content/pm/SemUserInfo` in
  `smali_classes3/tl/x1.smali` - old gate `EXIT 0`, "OK: no unknown class outside the recorded baseline (88 site(s))";
  this gate `EXIT 1`, "3 instruction(s) now, 2 recorded"; tree restored `EXIT 0`.
- **F-040**, commit `e8f0a52f`, unchanged in substance: the sender check applies at zero offset on this base, the smali
  assembles (58,935,154 bytes), and the unknown-class gate is unchanged by it (79 pairs, 449 instructions).

Re-measured on `54a7a3bd` after the four ported commits, on the tree described above:

| number | this base | how |
| --- | --- | --- |
| patches applied | 88 in `ORDER`, 88 on disk | `patches/apply.sh`, every one at zero offset |
| unknown-class gate | 55 class(es), 84 pair(s), 455 instruction(s) | `tools/check_api_level.py` with android-34's `api-versions.xml` |
| vendor class operands | 47 site(s), 13 class(es) | `tools/guards/check_vendor_classes.py`; `VENDOR_MAX` moved 45 -> 47 |
| Samsung members on AOSP types | 13 site(s), 12 member(s) | same tool, `VENDOR_MEMBER_MAX` 13 |
| manifest | 142 uses-permission in the base, 143 with `--add-permission android.permission.PACKAGE_USAGE_STATS`; size field 109,772 = the file length | the build's own `patch_manifest.py` invocation on `base/myfiles-15.6.03.3.apk` |
| manifest verification | 189 permission/provider attributes checked, green | `tools/verify_manifest.py --exported-allowlist tools/exported-allowlist.txt` |
| assembler | 58,936,001 bytes at `54a7a3bd`, on the tree with all 85 patches | `java -Xmx2g -jar tools/apktool.jar b --no-res --api-level 33` |
| tests | 58 python tests and 1 shell test, all green | `python -m unittest discover -s tools/tests -p "test_*.py"`, then `bash tools/tests/test_*.sh` |
| compat lookups | 54 in 7 compat classes, 54 documented | `tools/guards/check_hidden_api.py` against `docs/hidden-api-inventory.md` |
| manifest fixtures | 11 of 11 | `tools/tests/test_verify_manifest.py` |

Every number in the table above is measured on this base. The one thing that is not, and cannot be, is the
walk's own statuses: those need a device, and the harness sections say which rows are pending that way.

Three guards were lost in the reorg, and all three are back: `check_resource_files.py` (restored whole,
`658e1c99`), `check_hidden_api.py` (`1a01057a`, which also needed the inventory's lost rows put back), and
the eleven manifest fixtures (`67575d01`). Restoring the fixtures found a live defect rather than a missing
test: `verify_manifest.py` on this base still decided `android:exported` with `bool(data_value)`, so a
manifest edited rather than compiled read the string "false" as exported. That is F-019, fixed there.

A guard that vanishes in a reorg is a finding, not a gap in a number: each of the three was a check that
could fail and no longer could, and nothing in the build said so.

Dropped, with the reason, rather than ported: the name-agnostic member rule. `tools/guards/check_platform_surface.py`
already answers that question better - it reads android.jar's class files and walks supers, and its docstring records why
`api-versions.xml` is the wrong source for it. Against this table the rule reported 40 members, among them
`java/lang/StringBuilder->setCharAt(IC)V` and `android/view/View->setFrameContentVelocity(F)V`, which AOSP has: the table
lists only members introduced after a class's base level. Shipping it would have been a second, worse version of a check
the repo already has. What did port from that area is the `android/Sem` class rule, because the prefix list cannot see a
Sem class in an `android/` subpackage (`android/content/pm/SemUserInfo`, two operands in `smali_classes3/tl/x1.smali`).

Ported since: `--add-permission` (`d7c4a11b`), `judge_expect`'s third outcome and the walk dumps (`f0ef282b`).

## Proposals: what needs his decision, and where it lives

`proposals/` holds the changes that are his to accept: `001-drop-dead-permissions.patch` (the 15
permissions judged dead, with a row each on what would stop working), and `002a`/`002b` for F-041 (the
duplicate `check_api_level.py`). None of them is applied, wired, or in `patches/ORDER`, and none will be
until he says so.

They are in `proposals/` and not in `patches/` because `patches/apply.sh` refuses a patch on disk that
`ORDER` does not name - "a patch on disk that ORDER does not name is an error" - so a proposal in
`patches/` would fail every build until it was accepted or deleted. A patch file in `proposals/` is inert.

## The eighth rebase: `81054a77`, and the unit his regeneration removed

`370106c6` regenerated `tools/api-unknown-baseline.tsv` "for the wider operand scan" in the format the
file had before this series touched it: two columns, `class<TAB>file`. It also reverted the gate to the
pair as the unit. So F-038 was gone from main when this rebase started - not by a bad merge, but because
the regenerated file and the older gate agree with each other and the instruction count is simply absent
again. Measured at `81054a77`: `grep -c "instruction(s) now"` is 0 in both copies of the gate, and the
baseline's rows have two fields.

The port re-applies the unit and regenerates the baseline on this base's tree: 88 patches at zero offset,
55 unknown classes, 84 pairs, 455 instructions, ratchet 84. Break-proof repeated: a second `const-class`
of `SemUserInfo` in `tl/x1.smali` gives "3 instruction(s) now, 2 recorded", exit 1.

The other thing this delta moved is the package id, twice: `com.moodahmad.myfiles` and then
`com.mhmdahmd.myfiles`. The 15-permission drop names this app's own two permissions, and it had them
spelled out, so the rename would have left exactly the silent failure the ordering note warns about - 13
dropped, two behind, a count that looks plausible. They are now named from `${NEW_PKG}`, and the drop
still reports 15 on this base with `verify_manifest` green.

`settings/storage` left `missing` in this delta: `tools/ci/routes.expected.tsv` says `ok`, and the three
published runs at `b842fe9d` (`run-53033139341-api34`, `run-53033137062-api33`, `run-53033127372-api33`)
each report `settings/storage ok` with the other three still `missing`. One of the four screens has moved,
with the walk evidence the condition asks for; the other three have not.

## The ninth rebase: `1fb26f86`, and three tests his rename broke

The delta is settings work: a Notifications row, the repack flags, and a patch renamed from
`smali_classes3_SettingHome_storage_row.patch` to `smali_classes3_SettingHome_settings_rows.patch`.
The rename left three of his own tests pointing at the old name, and they fail on his tree, not only on
this branch: at `1fb26f86` with no port applied, `python -m unittest discover -s tools/tests -p "test_*.py"`
runs 48 and reports 3 errors, all `FileNotFoundError: .../smali_classes3_SettingHome_storage_row.patch`
in `test_manage_storage_navigation.py` (twice) and `test_setting_home_storage_row.py`. The three
references are updated here, and 58 tests pass.

`settings/notifications` is still `missing` in `tools/ci/routes.expected.tsv`, so one of the four screens
has moved and three have not; F-022's trigger has not fired.

Re-measured at this base, on the tree with all 88 patches: 55 unknown classes / 84 pairs / 455
instructions, 47 vendor operands / 13 classes, 13 Samsung members, 54 of 54 compat lookups, 2,042 = 2,042
resource files, 15 permissions dropped with `verify_manifest` green, and the tree assembles at 58,936,001
(the same byte count as `54a7a3bd`'s 85-patch tree, which is a coincidence and not a copied cell: the two
trees differ by three patches and their net size came out equal)
bytes.

## The tenth rebase: `9307a74b`

He fixed the three red tests himself, and better than this branch did: `547e1758` finds the SettingHome
patch by the smali file it touches instead of by its name, so a rename cannot break them again. This
branch's version of that fix is dropped rather than carried - two fixes for one defect is a defect.

`settings/notifications` left `missing` in this delta: the four rows now read storage `ok`, notifications
`ok`, general `missing`, help `missing`. Two of the four screens have moved, and F-022's trigger has still
not fired.

Re-measured on the 88-patch tree at this base, unchanged from `1fb26f86`: 55 unknown classes / 84 pairs /
455 instructions, 47 vendor operands / 13 classes, 13 Samsung members, 54 of 54 compat lookups,
2,042 = 2,042 resource files, 15 permissions dropped with `verify_manifest` green, assembler 58,936,001
bytes, 58 python tests and the shell test green.

## The eleventh rebase: `f1838f7c`, and the test his own route change left red

Main moved from `d64459ce` to `f1838f7c`. The port is now 42 commits on that base. One conflict, in
AGENTS.md's state block, where his block wins as it does every time; the fixes themselves re-applied
untouched.

What his delta did, read from the patches rather than the messages:

- `ff2622f5` reaches this branch's F-046 conclusion on its own: General and Help are not missing screens,
  they are screens this version never had. Nothing of ours to carry, and nothing to withdraw - the row
  now has his work behind it.
- The walk gained `@image-viewer` and lost `@blank-screen` on `home/images/first`. The token promises the
  resumed activity, a live process and a screen with no text, which is the longest-standing `unverified`
  in every green report, closed honestly.
- `c890f223` grew `patches/smali_classes3_spen_hct_guard.patch` by 302 lines: the API-34 S Pen listener is
  now loaded reflectively instead of constructed, so an API-33 device never resolves the class. This is
  his patch, carried verbatim - the branch's diff against `origin/main` under `patches/` is three files,
  and that is not one of them.
- The blur compat patch is gone (`2a38f4b7`), replaced by `test_sem_blur_compat.py`; `tools/ci/file-ops.sh`
  gained rows.

The three things the last delta broke, checked first, all intact: F-038's instruction unit in
`tools/guards/check_api_level.py` (1 hit for the "instruction(s) now" wording), `${NEW_PKG}.permission.
MANAGE_*` in `build.sh` (2 hits, no spelled-out package id), and F-045's guard text in
`patches/smali_classes3_si_b_removed_info.patch` (2 hits).

Four screens after this delta, unchanged from the tenth: storage `ok`, notifications `ok`, general
`missing`, help `missing`. F-022's trigger has not fired.

**His tree is red at this commit, and the failure is his.** `tools/tests/test_manage_storage_navigation.py`
still asserts `home/images/first ... @blank-screen` while `tools/ci/routes.tsv` now carries
`@image-viewer`. Checked in a clean worktree at `origin/main` before touching anything: 4 tests, 1 failure,
the same line - so the port did not break it. Fixed with one line, the expectation naming the route the
table carries; the alternative was carrying a divergent copy of his test file, which would have been the
same defect as a duplicate patch.

`tools/check_agents.py` refused twice on this base, both times because the AGENTS.md marker names a tree
the file no longer describes: the writing commit is now `58fd061d`, whose parent is `cc02d1c4`, and then
the marker sat six commits behind the tip. The first was fixed by amending that commit to its own parent,
the second by moving the state section to the tip with this run's numbers, which is where a successor
reads it. Both green now: `agents OK ... 0 commit(s) behind HEAD`.

**Re-measured at `f1838f7c`, on a tree decoded fresh from `base/myfiles-15.6.03.3.apk` and patched by
`patches/apply.sh`:** 88 patches applied at zero offset; 55 unknown classes named in 455 resolving
instructions with the 84-pair baseline unchanged; 47 vendor operands / 13 classes and 13 Samsung members;
54 of 54 reflective lookups documented; 2,042 = 2,042 resource files in 28 directories; 15 permissions
dropped with `verify_manifest` exit 0; `tools/verify.sh` green; assembler 58,936,096 bytes
(`java -Xmx2g -jar tools/apktool.jar b --no-res --api-level 33`). The 95 bytes above the tenth rebase's
58,936,001 are his S Pen rewrite; nothing else moved. 69 python tests, 0 failures, 3 skipped.

One thing a successor will trip on: `tools/verify.sh` reads its class-ref baseline from
`build/known-missing.txt`, the file the full build writes before it patches. Pointed at a tree measured
without that file it reports `class refs FAILED` on the five classes the base APK itself is missing
(`AbsFileRepository`, `RecentFileInfo`, `FileInfo`, `DataLoaderParams`, `EventCallback`) - true of the
base, not of the port. Copy the record in and the same tree is green.

## The twelfth rebase: `97f29aaf`, and the two arms of his walk that judged nothing

Main moved from `f1838f7c` to `97f29aaf`; the port is 41 commits on it. Three of the forty-three this
series had at the last tip were dropped rather than carried, all three because his own work now covers
them:

- The one-line fix to `test_manage_storage_navigation` that made his tree green at `f1838f7c`. He fixed the
  same assertion himself in `d352e02a`, then re-pointed it in `0225d5f9` and `116b9c29` when the image
  route moved from `@image-viewer` to `@image-opened`. Carrying mine would have been a second copy of a
  file he is actively editing.
- The AGENTS.md state section this branch wrote at `f1838f7c`. His file has been restructured around
  `tools/pipeline/stamp-agents.sh` and `tools/tests/test_docs_numbers.py`, which now hold the marker and the
  numbers to the files that own them; a hand-written state block would have fought both.
- What replaced it: his AGENTS.md wholesale, plus one branch-local correction - the ceilings sentence says
  **47 class operands across 13 classes**, because this branch's patches add Samsung operands his tree does
  not carry (his `tools/ratchets.env` says 45). His own number stays true of his tree; the sentence here
  quotes this tree's file, which is what his test checks.

The three checks that keep breaking, checked first and intact: F-038's instruction unit in
`tools/guards/check_api_level.py` (1 hit), `${NEW_PKG}.permission.MANAGE_*` in `build.sh` (2), F-045's guard
in `patches/smali_classes3_si_b_removed_info.patch` (2). `patches/ORDER` still 88.

What his delta settled, from PROBLEMS.md rather than the messages: P-01 and P-02 closed as "cannot
reproduce as a defect" - General and Help are screens this version never had, which is F-046 in his words;
P-03 fixed and proven with `@image-opened` (runs 53068273509 / 53068275498), the route now naming the
activity that actually opened; P-08's cause found in `tl/a0.smali`'s `hasDefaultApp()`, so handing images to
the device's viewer is the shipped app's behaviour, not the port's; P-09 proven the same way; P-10 closed by
asserting "Today" on `home/recent`; P-11 closed as designed, the summaries row hidden below Android 15 /
One UI 7 by a `SDK_INT >= 20261 && SEM_SDK >= 70` test in `com/samsung/android/livetranslation/text/a`;
P-06 fixed by `setOrder(1)`/`setOrder(2)` so the two port rows sort above the screen's own entries; P-07
dropped at `2a38f4b7`.

Four screens after this delta, unchanged: storage `ok`, notifications `ok`, general `missing`, help
`missing`. F-022's trigger has still not fired.

**F-047 is the delta's one defect, and it is in the harness.** His walk records `ok` in five places and
judges in two: the `@scroll` arm proves the list moved and then records ok without reading the expect
column, and the root arm (no tap) records ok on "the process is alive and the dump worked". `settings/bottom`
exists to answer whether "About My Files" is below the fold, and it could answer `ok` while the text was
absent - the same false green as an `ok` standing on the wrong screen. Both arms now judge, in his shape,
and `tools/tests/test_walk_verdict.sh` holds every `record ... "ok"` to a judge or the `@image-opened`
activity check above it: against his file unchanged it reports 2 unearned, against this branch 0.

**Re-measured at `97f29aaf`, on a tree decoded fresh from `base/myfiles-15.6.03.3.apk` and patched by
`patches/apply.sh`:** 88 patches at zero offset; 55 unknown classes named in 455 resolving instructions with
the 84-pair baseline unchanged; 47 vendor operands across 13 classes and 13 member sites across 12 members;
54 of 54 reflective lookups documented; 2,042 = 2,042 resource files in 28 directories; 15 permissions
dropped with `verify_manifest` exit 0; `tools/verify.sh` green; assembler 58,936,149 bytes
(`java -Xmx2g -jar tools/apktool.jar b --no-res --api-level 33`). 53 bytes above `f1838f7c`'s 58,936,096,
which is his `SettingHome` patch growing by 18 lines. 75 python tests, 0 failures, 3 skipped; the shell
tests green, including the walk-verdict test rewritten here for his new arm shape.

## The thirteenth rebase: `0058b3d7`, and the ledger test that is red on his own tree

Main moved from `97f29aaf` to `0058b3d7`; the port is 43 commits on it. Two commits were dropped rather than
carried: the branch-local AGENTS.md ceilings sentence (his file was rewritten again, and the sentence is
re-applied at the tip against this tree's `tools/ratchets.env`, which still says 47 where his says 45) and
nothing else - F-047's walk fix survives the delta untouched, because his `ui-walk.sh` still records `ok` in
five places and judges in two.

The four checks that keep breaking, all intact: F-038's instruction unit in `tools/guards/check_api_level.py`
(1 hit), `${NEW_PKG}.permission.MANAGE_*` in `tools/pipeline/build.sh` (2), F-045's guard in
`patches/smali_classes3_si_b_removed_info.patch` (2), and the walk's arms (4 `judge_expect "$route"` sites
against 5 `record ... "ok"`, every one earned - the proof is `tools/tests/test_walk_verdict.sh`, which
reports 0 unearned here and 2 against his file unchanged). `patches/ORDER` still 88.

Four screens unchanged: storage `ok`, notifications `ok`, general `missing`, help `missing`.

Two reds came out of this delta, and the first is his:

- `tools/tests/test_workflow_contracts.py` asserts `ledger.startswith("# Problems\\n")` - a literal
  backslash-n, which no file has. Red on his own tree at `0058b3d7` in a clean worktree, 4 tests and 1
  failure, the same line. One character changed: the assertion now asks for the newline the ledger starts
  with. The ledger itself is fine and starts with `# Problems`.
- This branch's own walk-verdict test expected `judge_expect` to return 2 for a route with no promise. His
  contract returns 0 and lets the arm decide, which is what this branch's arms now do; the unit expectation
  moved to 0 and the arms check keeps the rule.

What his delta added, from the files rather than the messages: `REVIEW.md`, his parallel `port/aosp` work
answered one line per commit with `merged`/`ported`/`kept out`/`pending`; a CI evidence publisher and a
reports-pruning job with their own tests (`tools/ci/publish-reports.sh`, `tools/ci/prune-reports.sh`,
`tools/pipeline/preflight.sh`); `PROBLEMS.md` restored whole and carried to P-23, including P-18 corrected
- the Samsung SDK classes are bundled, so there is no missing-class crash - and P-19 through P-23 all
CI-visible defects from runs, not suspicions. His `hidden_api_wrappers` patch changed shape, which is why
the reflective lookup count fell from 54 to 53 with nothing undocumented.

**Re-measured at `0058b3d7`, on a tree decoded fresh from `base/myfiles-15.6.03.3.apk` and patched by
`patches/apply.sh`:** 88 patches at zero offset; 55 unknown classes named in 455 resolving instructions with
the 84-pair baseline unchanged; 47 vendor operands across 13 classes and 13 member sites across 12 members;
53 of 53 reflective lookups documented; 2,042 = 2,042 resource files in 28 directories; 15 permissions
dropped with `verify_manifest` exit 0; `tools/verify.sh` green; assembler 58,936,227 bytes
(`java -Xmx2g -jar tools/apktool.jar b --no-res --api-level 33`). 78 bytes above `97f29aaf`'s 58,936,149.
91 python tests, 0 failures, 3 skipped; the shell tests green.

## A surface read of the app's own logic, section 1: the write and read paths

Started at `9307a74b`, on the 88-patch tree. The first two rows this pass produced were wrong and are
corrected in place above - F-042 was filed against a check that exists and is called, and F-043 claimed a
failure was reported as success when it is rethrown. Both were caught by reading the callee and the end of
the method instead of stopping at the grep that suggested them. This is the first pass that is not about guards, smali
instructions or the manifest - it reads what the application does with files.

Read and fine, so the next reader knows where the floor is:

- `sn.a.f(File)` (`sn/a.smali:362`) is `public static f(Ljava/io/File;)V` - an ancestor walk that finds
  the nearest existing directory to stat. The `invoke-static {v8}, Lsn/a;->f(...)` at `si/b.smali:1040`
  looks like a discarded return value and is not: there is none to discard.
- The Kotlin `use{}` blocks in `si/b.smali:1115-1300` do not swallow: their `FileNotFoundException` and
  `IOException` catches jump to shared handlers, and the close path rethrows through
  `sg/z1;->e(Closeable, Throwable)`.
- The write loop's cleanup on failure does run: `cg/a.smali:4176` checks the destination and deletes it
  before the exception continues. F-043 is about the case where that delete fails, not about it being
  absent.

Not yet read, and named so the next pass starts here: the operation queue and whether two operations on
one file can interleave, a permission revoked mid-operation, and a file deleted underneath a running copy.

### The exception question: closed, the exception cannot escape

The `0x19` case is `:pswitch_3` at `k.smali:660`, and the packed-switch table maps value `0x19` to
`pswitch_3`, not `pswitch_4` - the table skips `pswitch_9`, which is why counting entries landed one case
out. Read properly, the case is the file-operation executor: it logs `"execute() ] start file operation"`
(:687), runs the operation, and every throwable in it lands in a `.catchall` that routes to `:goto_d`
(:833) or `:goto_10` (:859-862). `:goto_d` builds `"execute() ] file operation error : "` (:685) and
`:goto_10` reaches `postExecuteInBackground(...)` (:891, :942) - the operation's callback - and when the
result carries no error it is given `ch/g` built from the throwable's message (:868-874).

So an exception thrown by an operation is caught, reported through the result object and the callback, and
cannot reach the discarded `Future`. The "an operation can die with no error and the dialog never closes"
hypothesis is **refuted**, and the `SecurityException` measurement is explained: the operation layer catches
`Throwable` (`.catchall`), not typed exceptions, so a permission revoked mid-operation becomes a generic
`ch/g` carrying the exception's message. The user sees an error - a generic one whose text is the raw
message, and whose class is lost, which is a small reporting weakness, not a hang and not a silent death.

That is the ending: not a row, and one more thing the tree does right.


"maybe" is the thing this file is supposed to be the opposite of.

### A non-row, so nobody fixes it into a defect

The operation layer catches `Throwable` through `.catchall` rather than typed exceptions, so a
`SecurityException` from a revoked permission arrives as a generic `ch/g` carrying the exception's message:
the class is lost and the user sees the raw string. That is worth knowing and worth improving one day, but it
is **not** to be "fixed" by narrowing a catchall to a typed catch. The catchall is what keeps an operation
from escaping to a `Future` nobody reads (`OperationService.smali:1195`), and a typed catch added in front of
it would let every unlisted exception through to exactly that dead end. If the message ever needs to be
better, that is a change to how `ch/g` is built, not to what is caught.

### The error paths: results that are thrown away

Method, so it can be repeated exactly: every `invoke` in the app namespace whose return type is a boolean,
an int, a long or a String, checked for the `move-result` that would consume it. The one detail that
decides the result: **apktool writes a blank line between every instruction, so the `move-result` is not
the next line - 176 hits before skipping blank lines, 3 after.** Any scan for a consumed return value that
reads only the following line will be wrong by two orders of magnitude in this tree. Measured on the 88-patch tree
at `d64459ce`:

- `PdfImageExporter.smali:264` and `:274` - two `File.mkdirs()` calls whose result is discarded, building
  `<cacheDir>/pdf_images/<timestamp>/` before writing PNGs into it. **Not a defect**: when `mkdirs()`
  fails, the `FileOutputStream` that follows throws and the export fails loudly. It costs the quality of
  the error message, not the correctness of the operation.
- `SearchCraftTestProvider.smali:742` - `File.setLastModified` discarded in a test provider. Harmless.

Nothing else in the app namespace discards a result. For a tree this size that is a good floor: the
"failure reported as success" shape the audit was asked to look for is not produced by ignored return
values.

The other half of that question - a failure reported as success - was answered above: the operation
executor catches `Throwable` and reports it (`k.smali:660-942`), and a move whose source disappears reports
failure although it succeeded (F-045), which is the opposite error and the one that is real.

## A surface read of the app's own logic, section 2: the operation queue, and the stage that judged nothing

Started at `0058b3d7`, on the 88-patch tree. The register named two things unread here: the operation queue,
and what happens to work that is queued when nothing is running any more.

**The queue.** `hh/f0.smali:20-30` builds a `ThreadPoolExecutor` with core 5, max 5 and an unbounded
`LinkedBlockingQueue`; `OperationService.smali:1193` submits to it, and `:302-308` registers each operation in
`qm/k.b` under an `Integer` id. Five threads and no path comparison is F-044, still open, and this read did
not change it: nothing in `qm/h` carries a source or a destination, so there is still nothing that could
compare two operations' paths.

What is new: the service promotes itself to the foreground (`OperationService.smali:1149`), so the work is
not trivially killable - and `onDestroy` (`:476`) logs `"onDestroy"` and calls `super`, with no
`shutdown()`, no cancellation and no report. If the service is destroyed while operations are queued, those
operations end with no user-visible error and nothing in the tree that says so afterwards. That is a **lead,
not a row**: what the app shows on the next launch depends on the operation record, and that read has not
been made. The exact next read is the `qm/k` record's persistence and whatever reads it at startup.

**The stage that judged nothing.** The parent's rule for this pass was that a test which would pass with the
feature removed is the same defect as a walk arm that records ok without judging, and this is where it paid:
`tools/tests/test_file_ops.py` asserts that `tools/ci/file-ops.sh` contains the right sentences. Two
mutations - inverting the failure gate so a failed operation exits 0, and swapping the two summary sentences
so a skipped run claims every operation worked - left the whole suite green, 7 tests and 0 failures. The
verdict itself had a hole the tests could not see: `wall`, the status 13 sites record when the harness cannot
reach the folder browser, never set `FAILED`, so a run that reached only walls printed "every file operation
worked, checked on the device" and exited 0 into a CI gate that trusts that exit code.

F-048 is that hole and its fix: `tools/ci/fileops_verdict.py` reads the rows instead of a flag, and
`tools/tests/test_fileops_verdict.py` holds eight behaviours, each of which fails if its rule is removed.

## A surface read of the app's own logic, section 3: the record that does not survive, the trash, and the notification

Three reads, in the order the register named them, on the 88-patch tree.

**The operation record does not survive the service.** `qm/k` is a static singleton over a
`ConcurrentHashMap`, a `SparseArray` and an `AtomicInteger` (`qm/k.smali:7-13`), and it writes nothing
anywhere: no `SharedPreferences`, no `ContentValues`, no file, no database. So the registry of running
operations dies with the process. There is no operation history to fall back on either: the app's
`DataHistoryDatabase` is written by `LabWorker` for file changes and read through `wk/b.q(Cursor)` by the
labs history page, and neither `OperationService` nor `qm` references it.

What keeps that from being a defect is the service itself: it is a properly typed foreground service -
`foregroundServiceType="dataSync"` in the manifest, `FOREGROUND_SERVICE_DATA_SYNC` declared, and
`startForeground(id, notification, 1)` at `OperationService.smali:1149` - so the system does not casually
kill it, and the only `stopSelf` in the file is inside `onTimeout` (`:1294`), the API-35 short-service path a
`dataSync` service does not take. `onDestroy` (`:476`) logs and calls super. If the process dies anyway
(crash, force-stop, a device reboot), the running and queued operations vanish with no record and no report
- and what is left on disk is a partially written destination, which is F-022's damage and is already
decided (temporary sibling, then rename).

**Verdict: a note, not a row.** The lead that sent this read is answered - nothing persists, so there is
nothing to resume and nothing to read at startup - and the consequence is already covered by F-022.

**The trash has a screen and no check on either side of it.** Delete moves the file to `<volume>/.Trash`
(`ee/a.smali:33`, `zm/d.smali:62`), there is a `CannotMoveToTrashDialogFragment` for the volumes that cannot
take one, and `TrashFileListPage` is registered as a page (`MyFilesApplication.smali:68`). The delete row in
`tools/ci/file-ops.sh` checks the source path is gone and records free blocks before and after without
judging them - which is right, because "the file left its folder" is the user's claim and a trash is
allowed to keep the bytes. What nothing checks is the other half: that a deleted file can come back. That is
F-049, a gap rather than a defect, with the route and the restore row named as its fix.

**The progress notification is wired end to end.** Cancelled on finish (`OperationFinishReceiver.smali:167`,
`OperationService.smali:713`), channel created before every notify (read at the tenth rebase), permission
declared and requested at run time. Nothing to file.

### The extract window is not in the library, and AGENTS.md's reason for leaving it is wrong

Measured at `a1cb504c`, on the 88-patch tree, because AGENTS.md line 46 and this register disagreed about
where extract writes, and F-022's approval carries the condition "if it turns out four changes, drop it".

**It is not zip4j's task classes.** No class outside the bundled library references `ExtractAllFilesTask`,
`ExtractFileTask` or `UnzipUtil`. The app's zip tasks are its own: `vj/b` extends `Object`, `vj/g` extends
`vj/b`, and they use zip4j only for `ZipFile`, `ZipInputStream`, `FileHeader` and the model types; `sk/i`
instantiates `vj/d`, `vj/g` and `vj/f` (`sk/i.smali:353-370`).

**It writes straight to the destination.** `vj/g.D(Lhh/a0;Ljava/lang/String;Lnet/lingala/zip4j/model/
FileHeader;Ljava/util/HashMap;Lbh/h;)Z` at `vj/g.smali:227` resolves the output path through the task base
(`vj/b.c`, then `vj/b.f` returns it), creates the parent directories (`sn/a.f`, `:390`), and opens
`new FileOutputStream(v3)` on the destination itself at `:394-404` behind a 2 MB buffer. `renameTo` appears
zero times in every class under `vj/`, and the failure path deletes the destination by path (`:686-700`).

So extract has the same crash window as the copy path F-022 was filed against, in a second writer, in app
code: one change in `vj/g`, of the shape already approved. AGENTS.md's sentence - "at least two changes and
one of them is inside a library that is re-patched on upgrade" - is wrong on the mechanism, and the decision
it records ("deliberately not taken") rests on that mechanism. The register keeps the measurement; the
sentence in AGENTS.md is his to change, and it was reported to main with the two file:line anchors.

### What the last green walk at 33 actually says, and one promise that is not in our APK

Read from the ci-reports branch rather than from a summary: run `53092989411` at `17369b9c`, api 33, run
conclusion success. `report.txt` is 21 rows - 19 `ok`, 2 `missing` (`settings/general`, `settings/help`), no
`unverified`, no `wrong-screen`, no `crash`. That matches `tools/ci/routes.expected.tsv` line for line, and
the only difference is `home/trash`, added in this branch and not yet walked, so the next run is the one that
settles it.

A static audit of the table against the tree - every route's selector and expect text looked up in
`res/values*/strings.xml` and in every `const-string` in the smali - flags five rows, and four of them are
false positives worth writing down so nobody "fixes" them:

- `home/downloads/first` names `walk-probe.txt` and `walk probe`: the harness creates both. Not strings in
  the app, and they must not be.
- `settings/general` and `settings/help` name `General` and `Help`: they are absent from the build, which is
  F-046, and the rows are expected `missing` for exactly that reason.
- `settings/notifications` promises "All My Files notifications", which appears nowhere in the APK, the
  patches or the docs except that one line in `routes.tsv`. It is real: the row opens the **system's**
  per-app notification settings, whose master toggle is labelled "All <app label> notifications" by Android
  itself, and the app's own label is "My Files". The promise is satisfied on a screen that is not ours, which
  is what that row is for - the entry works. It must not be replaced with a string from our resources.

So the audit's honest conclusion: every promise in the table is either a text this app shows, a file the
harness creates, or a text the system shows for us. No route is green on nothing.

## The floor shrink, one site at a time: 44 -> 43

The order is the owner's: a green walk at 33 first (it is green - see the section above), then the next wall
the walk finds (none), then the API floor baseline, one site per fix with its run, then the fast judge at 34
after each, then arm64 with native libraries. This is the first site.

**What went.** `androidx.test.core.app.InstrumentationActivityInvoker$BootstrapActivity` called
`ActivityOptions.setPendingIntentBackgroundActivityStartMode` (API 34). The class family is instrumentation-test
scaffolding: its three activity elements are already stripped from the built manifest by
`patch_manifest.py`'s default (no `--keep-test-activities`), and nothing in the tree references the family
except itself - so the only launch behind that call is a launch that cannot happen, and on 33 the call would
have thrown `NoSuchMethodError` before it could matter.

**How it went.** `patches/smali_classes2_androidx_test_bootstrap_options.patch` drops the setter and keeps the
basic `ActivityOptions` conversion, so the method still builds the same bundle minus a mode nothing reads on
this device. The call is gone from the tree, not hidden from the scanner - a reflective rewrite would have
made the number fall without making the app safer, which is the stub this order forbids.

**Measured.** 89 patches apply at zero offset to a fresh decode of `base/myfiles-15.6.03.3.apk`;
`check_api_level.py --floors 33 --fail-above 33 --baseline tools/api-floor-baseline.tsv` reports 43 sites
against a ratchet of 43; the tree assembles at 58,935,974 bytes, 253 fewer than 58,936,227. The ratchet, the
count and AGENTS.md's sentence moved together.

**The run is owed.** The bar is that a closed site names its run, and this branch is not pushed, so the entry
stands as verification-pending until an api33 + api34 pair lands on it.

**The queue behind it, least risk first.** The MSAL FIDO credential-manager sites (`c9/c`,
`CredManFidoManager`) - check first whether the app's sign-in reaches FIDO at all, because a site in code no
path loads is the same shape as this one; then `androidx/media3/ui/PlayerView.setSurfaceLifecycle(I)`; then
`java/lang/ClassValue` (`vu/p` subclasses it, `sg/r0` and `sg/z` call it, and both are referenced from
androidx.preference and androidx.dynamicanimation, so that one is reachable and needs a real pre-34 path, not a
deletion). Named tradeoffs, not substitutes: `TextView.setLineHeight(IF)` has no faithful pre-34 equivalent
and needs his decision; the `p1/c` velocity sites stay parked, because deleting the 34 path would take 45 to 42
by quietly reducing behaviour, which he refused.

### The ClassValue sites, proved: a runtime capability shim, not a crash and not dead code

The second site in the queue, and the trace that started as "a chain, not a proof" now ends in a proof.

`vu/l.smali` computes its one field at class-init by asking the platform:

    const-string v0, "java.lang.ClassValue"
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

in a try/catch, setting `vu/l.a` true on success and false in `:catchall_0` (`vu/l.smali:13-30`). So `a` is
true exactly where `java.lang.ClassValue` exists - API 34 and up.

`ru/j.<clinit>` (`ru/j.smali:17-110`) then reads it and picks the implementation:

    sget-boolean v1, Lvu/l;->a:Z
    if-eqz v1, :cond_0
    new-instance v2, Lsg/z;      # the ClassValue-based cache
    invoke-direct {v2, v0}, Lsg/z;-><init>(Lhr/j;)V
    goto :goto_0
    :cond_0
    new-instance v2, Lsg/g1;     # the pre-34 cache
    invoke-direct {v2, v0}, Lsg/g1;-><init>(Lhr/j;)V

and the same pair for `sg/r0` against `sg/n1` at `:74-105`. So on API 33 neither `sg/z` nor `sg/r0` is
constructed on this path, `vu/p` (the `ClassValue` subclass) never loads from it, and the two `ClassValue.get`
calls - which only ever run on an instance of those classes - cannot execute on 33 at all.

That settles it in the useful direction: **not a live 33 crash, and not deletable dead code either**, because
on 34 the ClassValue cache is the implementation that runs. It is a correct runtime capability shim of the
same shape as `Api34.smali`, with its pre-34 implementation beside it.

**What that means for the shrink, and it is the important part.** `check_api_level.py` counts call sites
statically, so a guarded site and an unguarded one look identical in the baseline: the 43 is an inventory of
above-floor calls, not 43 risks. Closing a guarded site can only be done by making it invisible (reflection),
which is the stub the order forbids. So the next honest step is not another deletion - it is to mark each
baseline line guarded or unguarded, with the guard named, so the shrink can be aimed at the sites that are
actually unguarded and the guarded ones can be recognised as finished work. That is a decision for him, and it
is the one the four readings were pointing at.

### The floor, classified: 9 guarded, 32 with no guard in the method, 2 unknown

The baseline says what is above the floor. It does not say whether a site is guarded, and that is the whole
question for the shrink: a guarded site is finished work, an unguarded one is a crash waiting for its path.
`tools/api-floor-guards.tsv` now classifies all 43, one line per baseline line, and
`tools/guards/check_floor_classification.py` keeps it true - the same sites in the same order, a verdict from
the fixed set, and for anything called guarded, evidence as `path:line` that `tools/verify.sh` reads back out
of the tree, so a guard that moves or disappears fails the check instead of leaving a classification
describing code that is no longer there. No site was edited to make this true: it is an inventory, and an
inventory that also changes what it describes cannot be trusted.

- **guarded-in-method, 6.** An `SDK_INT` branch in the method itself: `Api34.smali:14`, `p1/c.smali:109`,
  `:138`, `:218`, `p1/i1.smali:60`, `q1/b.smali:418`. The last is the field read that crashed the search route
  at 33 before the tool could see field reads at all.
- **guarded-at-caller, 3.** The `ClassValue` sites. The guard is not in `sg/z`, `sg/r0` or `vu/p`; it is in
  `ru/j.<clinit>`, which picks the ClassValue implementation only when `vu/l.a` is true, and `vu/l.a` is a
  `Class.forName("java.lang.ClassValue")` probe in a try/catch.
- **no-guard-in-method, 32.** Exactly that: the enclosing method has no branch selecting the call. It does not
  mean the site is reachable unguarded - the caller has not been traced, and for library code the caller is
  often where the guard lives. That tracing is the next pass's work, and it is why this bucket is not called
  "unguarded".
- **unknown, 2.** `androidx/media3/ui/PlayerView.setSurfaceLifecycle(I)` (a catch is in the method but no
  branch selects the call) and `m3/a0.unregisterDeviceIdChangeListener` (same shape). What would settle
  either is the caller that registers what the method unregisters. The unknown bucket is a finding in itself:
  two sites where the tree does not answer the question.

**The number to give him is not 43 and not 42.** Nine are finished work, three of them proved tonight. Thirty
two are unclassified in the only sense that matters - their callers have not been read - and two the tree
cannot settle. That is the honest state of the shrink, and it is what the four readings were pointing at.

### The scanner's remaining blind spot, measured rather than assumed

The site that crashed the search route at 33 was a field read, which the scanner could not see until it
learned to scan `sget`/`sput`/`iget`/`iput`. The same question asked on purpose, with a synthetic tree:

| what the tree contains | reported? |
|---|---|
| `new-instance Landroid/graphics/Gainmap;` and its `<init>` (above floor) | **yes** - one call site, gate fails |
| a field DECLARED as `Landroid/graphics/Gainmap;` and never touched | **no** - not counted at all |
| `check-cast` / `instance-of` / `const-class` on an above-floor type | in the scanner's regex (`check_api_level.py:78-84`), so counted |

So the remaining gap is type references that are not calls: a field's declared type, a parameter type. On ART
those fail when they are used, not when the class loads, which makes the gap lower severity than the field
read was - but it is the same family, and it is now pinned by `tools/tests/test_api_level_blind_spots.py`,
which asserts the positive control (construction is caught) and records the negative case rather than leaving
it to be rediscovered.

**The 32 callers were not traced in this pass.** The run ended before that work started; the classification
stands at 9 guarded, 32 with no guard in the enclosing method, 2 unknown, and the next pass's first job is the
callers, app-code first.

## Which commit a red run implicates, before the run happens

This branch carries 103 commits since `a1cb504c` with no run behind any of them. If the first run goes red, the expensive
mistake is bisecting by hand; the cheap one is a table that maps a failure site to the commits that could cause it.

`tools/ci/run-readiness.tsv` is that table, and it is **generated from the commits** - `tools/ci/run_readiness.py` reads
`git log` and each commit's file list and places it on every site those files serve:

- **assembler** - it changes `patches/`: the decoded tree, and therefore what apktool assembles.
- **walk** - `ui-walk.sh`, `routes.tsv`, `routes.expected.tsv`, `check_walk.py`, `uiauto.py`.
- **file-ops** - `file-ops.sh`, `fileops_verdict.py`, `pdf_native_abi.py`, `uiauto.py`.
- **build-gates** - `tools/check_*.py`, `tools/guards/*`, `tools/identity/*`.
- **tests** - `tools/tests/*`.
- **pipeline** - `tools/pipeline/*`, `.github/*`.
- **release** - `release-check.sh`, `check-release.py`.
- **docs** - `docs/*`, `AGENTS.md`, `gate-census.tsv`, `proposals/*`: no run depends on it.

Shared harness code is listed under every site it serves, and that is the honest part: `uiauto.py` is used by the walk,
by file-ops and by the compress-failure script, so a commit touching it can break any of the three. Nothing in the table
claims a commit is innocent - a commit appears under a site because it *could* cause that failure, which is the list of
things to read first, not a probability.

Two guards keep it true. `tools/ci/run_readiness.py --check` fails when a commit lands on no site at all - the row that
would send someone bisecting - and it runs in `verify.sh`, so a commit added without a home turns the local gate red.
`tools/tests/test_run_readiness.py` proves that refusal in throwaway repositories, and that a shared file is listed under
every site it serves. Regenerate the table with `tools/ci/run_readiness.py > tools/ci/run-readiness.tsv` whenever anything
lands.

**How to use it on a red run.** Read the failure site first, then `tools/ci/run_readiness.py --site <site>`: that is the
candidate list, newest first, and the newest commit on the list is the first to read. If the failure is at the walk, the
five walk commits; if it is the assembler, the five patch commits; if it is a build gate, the eighteen; if it is the
device install, the assembler list plus anything touching the manifest. A failure that none of them explains is itself the
finding, and it means the table has a site it does not know about yet.

## The gate that could only ever be green, and why it is the example

`tools/guards/check_platform_surface.py` exists for one reason, and it is the best reason any gate in this repo has:
`Notification.Builder.setShortCriticalText` survived every audit, every build and every wrapper list, then killed
`OperationService` the first time a compress actually ran on a device. It is the check that asks the platform instead
of asking a list a person wrote down.

And it could not fail. The tool printed its findings and returned 0 in every case: a missing method, an unpublished
class, nothing at all - exit 0. The verdict lived one file away, in `tools/ci/platform-surface.sh`, which grepped the
report for the line `0 distinct methods missing` and decided from that. Three things follow, and each of them is the
defect class this audit has spent the day on:

- **Nothing could test it.** A test can assert an exit code; it cannot assert a grep in a shell script that needs a
  device. That is why the gate sat in the `no-failure-test` column through every earlier pass: not because nobody
  looked, but because the thing that decides was not reachable from a test.
- **Its verdict was a string.** Reword the count line - "0 distinct methods missing" to "no methods missing" - and the
  grep stops matching: every run red from then on, for a reason nobody would connect to the rewording. Change it the
  other way and the gate is green on anything.
- **The report was the interface.** The tool's own output was the contract, so its exit code carried only "the jar was
  too small" and "everything else".

The fix is the shape every gate in this repo should have: the tool returns 1 when a method is missing from a class the
platform publishes and 2 when the jar is not a platform, and `platform-surface.sh` reads the exit code - 0 pass, 2 did
not run, anything else the failure. `tools/tests/test_platform_surface.py` drives it with class files built in the test,
so a call the platform has passes, a method it does not have fails and is named, and a call into a class the jar does
not publish is reported without failing (that is `check_vendor_classes.py`'s question, and @hide classes are
legitimately absent from a public jar).

**Where a gate's failure is a grep, the gate has no failure.** That sentence is the whole finding, and it is worth more
than the twelve gates this pass gave tests.

**Nothing on this branch has run on a device.** The commits from the floor shrink onward - around twenty of them - are
proved by the harness, the assembler and the gates in this file, and by nothing else: no walk, no file operation, no
compress, no install has executed any of it. Twenty green local gates are twenty green local gates, not twenty verified
commits.

## The next surface, named before it is read

`settings/general` and `settings/help` are the two rows of the four-screen milestone that have not moved,
and `settings/storage` and `settings/notifications` moved this week - so the settings surface is both the
live milestone and the place where a defect found today is one he can act on today. Next read, in this
order:

1. The settings screens themselves: `settings/general` and `settings/help` - what the shipped
   `res/xml/settings_home_page.xml` declares, what `SettingHome.smali` builds, and whether the two rows
   are missing because the preference is absent or because the route cannot reach it. That is a question
   the tree answers without a device, and it is the one standing between him and the milestone.
2. The notification service: what raises notifications, what happens when the channel is gone or the
   permission is refused on 33+, and whether a failure there is reported or swallowed.
3. Only then back to the operation layer for the shapes this pass did not reach.

If something in 1 turns out to be a device question, it becomes a row with the device check named, not a
guess - the same rule as everywhere else in this file.

### The two missing settings rows, in one line

They never existed - see F-046, which carries the evidence and what each needs. Kept as a row rather than a
paragraph so the milestone question has an id and a status instead of a note someone has to find.

### Settings rows: settled - two dispatch mechanisms, and no dead rows

Read from the method entry, not by grepping constants. `SettingHome` handles its rows in two places:

- `tl/i1.smali:255`, `c(Context)ArrayList`, builds a registry of **ten** (intent action, preference key)
  pairs - `key_one_drive`, `key_google_drive`, `key_show_cloud_in_categories`,
  `key_allow_mobile_data_usage`, `key_show_hidden_files`, `key_customization_service`, `key_permissions`,
  `key_about_page`, `key_edit_home`, `key_select_text`. A row in this registry opens a screen through an
  intent action.
- `SettingHome.smali` compares the remaining rows by **resource id**: `pref_key_show_on_apps`
  (`0x7f130698`), `pref_key_menu_use_in_app_viewer` (`0x7f13068a`), `pref_key_myfiles_labs` (`0x7f13068b`)
  and `pref_key_contact_us` (`0x7f13067b`) each appear there as that constant. That is why none of the four
  appears as a string literal anywhere in the tree - the comparison is against `getString(R.string....)`.

So **there are no visible-but-dead settings rows**: every declared row with a title is handled by one of the
two mechanisms, and the earlier scan's "missing" four were a limitation of the scan.

**What a General and a Help row would have to be**, which is the shape of the milestone work and not a
defect: a preference in `settings_home_page.xml` with a key and a title string; then either an entry in
`tl/i1.c()`'s registry (an intent action plus the key) if the row opens a screen by intent, or a branch in
`SettingHome.smali` comparing the key's resource id if it opens something in-process; and a route in
`tools/ci/routes.tsv` with the `expect` text that proves the right screen opened. Storage and Notifications
took the same two paths, which is why they read `ok`.

### The notification service: read, and nothing to file

Measured on the 88-patch tree:

- `android.permission.POST_NOTIFICATIONS` **is** declared in the built manifest (128 uses-permission after
  the 15-permission drop), and the app also asks for it at run time - `MainActivity.smali:2661`,
  `PermissionActivity.smali:183`. The Android 13 requirement is met at both ends.
- Every `NotificationManager.notify` in the app has its channel created in the same class before the notify:
  `ui/pages/n.smali` creates it at `:186` and notifies at `:285`; `ui/menu/UpdateWorker.smali` creates at
  `:187` and notifies at `:300`; `presenter/receiver/CustomizationServiceReceiver.smali` creates four and
  notifies with the tagged form at `:431`. So there is no "No Channel found for pkg" path here, which is the
  usual way a ported app's notifications vanish silently on Android 8+.
- The three foreground-service permissions the services need are declared
  (`FOREGROUND_SERVICE`, `FOREGROUND_SERVICE_DATA_SYNC`, `FOREGROUND_SERVICE_MEDIA_PLAYBACK`), and the two
  typed ones were already recorded as "cannot tell" in the permission pass because the type arrives as a
  computed value.

Nothing to file. The notification surface is in better shape than the operation surface, and the reason is
probably that it is small: three notify sites, each with its channel next to it.

### Cancellation, and the settings intents: one clean, one lead that needs the Intent read

**Cancellation is handled.** The write loop deletes the destination when the operation is cancelled -
`cg/a.smali` carries the literal `"writeFileWithStream() ] Fail to delete dst file during cancellation."`
(relative 479 in the method, absolute `:3943`), and the progress callback is invoked through `Lih/l;->d`
(`:3746`). The same caveat as F-043 applies: if that delete fails, it is only logged. Nothing new to file.

**The settings intents: false alarm, and the reason is worth keeping.** The ten actions
`tl/i1.c()` registers are not how the rows reach their screens. `SettingsUtils.makeIntent`
(`ui/utils/SettingsUtils.smali:190`) builds the `Intent` with `setComponent(new ComponentName(package,
intentInfo.getClassName()))` - **explicit**, so no `<action>` declaration is needed and the manifest's
silence about `myfiles.action.*` means nothing. The alarm was worth raising anyway, because of what the
component's package literal is: `const-string v1, "com.sec.android.app.myfiles"` (`:207`) - the old package
- and there are 35 files in the patched tree that still carry that literal.

That is not a defect either, and the measurement is what says so: `tools/patch_package_refs.py --rewrite`
runs during the build (`tools/pipeline/build.sh:354`), moves 40 sites, and rewrites this one to
`com.mhmdahmd.myfiles` - checked by running it on the patched tree and reading the line afterwards. And
`build.sh:697` runs the same tool in `--check` mode, so a missed reference fails the build rather than the
screen.

So a settings row is explicit, correctly packaged, and resolves. Fourth suspicion killed by reading, and the
one where being wrong would have cost the most: I was one command away from telling him every settings row
crashes on tap.


morning, ahead of F-044.

## The swallowed failure: every catch in the app package, classified

The defect this section is about never throws. A copy reports success, a print job produces a blank page, a
delete dialog under-counts: in each case the exception happened, was caught, and nothing downstream could
tell. The gate census found the same shape in the harness - a check that is green on nothing - and this is its
twin in the app: a handler that is quiet on everything.

`tools/ci/swallowed-catch.tsv` is the census: one row per `catch`/`catchall` in `com/sec/android/app/myfiles`,
912 of them, with the file, line, exception type, method, return type, class and - where the class needed a
reading rather than a pattern - the reason in words. It is generated by `tools/ci/swallowed_catch.py` from the
built tree, so it can be regenerated and audited rather than trusted.

**What each handler was asked.** Four things settle it: does the handler rethrow, does it reach a log at a
level anyone reads, does it reach the user, and does it hand the failure back to its caller. A handler that
does none of the four is the shape this pass was looking for.

| class | count | what it means |
| --- | --- | --- |
| rethrow | 287 | the handler rethrows, or the finally rethrows after cleanup |
| enum-map | 263 | Kotlin's generated `$WhenMappings` switch: `NoSuchFieldError` means the constant moved, the next field is tried |
| logged | 215 | reaches `android.util.Log` at e, w or i, directly or through the app's own logger |
| propagates | 55 | hands the throwable to a continuation, a `Result`, or a callback that carries it out of the method |
| probe | 52 | an optional platform/vendor API; the fallback is the documented default or the AOSP equivalent |
| optional | 19 | best-effort UI (an icon, a thumbnail, a blur, a view preload); failing it leaves the screen plainer and still correct |
| stacktrace-only | 6 | `printStackTrace` and nothing else: System.err, no level, nothing a user or caller reads |
| documented-silent | 6 | silence stated in the file, with the reason |
| reports-user | 4 | reaches a toast, a dialog or a notification |
| partial-signal | 3 | returns the API's own failure value, so the framework tells the caller, but the cause is dropped |
| diagnostic | 2 | written into the dumpsys stream the method exists to produce |
| silent | 0 | nothing observable at all, unjudged |

**One thing had to be read rather than grepped, and it changes the count.** The app logs through `eh/a`:
`eh/a.d(tag, msg)` is `Log.e` and `eh/a.b(tag, msg)` is `Log.i`, both routed through `eh/a.o(I, String)`
(`eh/a.smali:915-990` maps 6 to `Log.e`, 5 to `Log.w`, 4 and 3 to `Log.i`). A classifier that only looks at
the handler body sees silence in front of a log call one level away, and would have reported 199 handlers as
swallows that are not. The tool follows one call in, which is why `logged` is 215 and not 16.

### The ranking, by what the user loses

1. **`ui/pages/filelist/FileListHelper.smali:860`, `:1010`** - `continueIfServiceRunning` is the whole
   "the operation you left running is still running" path: it reads the operation id out of the Intent,
   restores the progress dialog, and rebinds the listener. All of it is inside one `catch(Exception)` that
   prints a stack trace and returns. A throw anywhere in it leaves the file list looking idle while a copy or
   a move is still writing, and the user has no way to tell - the failure mode is a person starting the same
   copy a second time. This is the top of the list because it is a file operation and it is silent.
2. **`ui/dialog/ConfirmDeleteDialogFragment.smali:649`, `:650`** - `executeFileCheck` splits the pre-delete
   check across a thread pool and sums each `FileCheckResult` into the dialog's counts: how many go to Trash,
   how many are cloud or USB and will be deleted permanently. `ExecutionException` and
   `InterruptedException` are caught per future, printed, and skipped, so a chunk that failed takes its counts
   with it. The dialog then under-reports what is about to be destroyed, which is the one place in this app
   where an under-count is data loss.
3. **`presenter/providers/MyFilesClipDataProvider.smali:521`, `:614`, `:671`** - `openFile` and
   `openAssetFile` catch `IOException`, print it, and return null. Returning null is the documented failure
   value: `ContentResolver` turns it into `FileNotFoundException` at the receiving app, so the caller is told
   and this is not a silent success. What is lost is the cause - which path, which reason - leaving a stack
   trace in logcat and a bare "file not found" in the other app.
4. **`presenter/constant/MenuType.smali:359`** - a reflection scan for the menu id, printing and continuing
   per field; when no field matches, the menu item has no name.
5. **`external/videostreaming/HttpServerService.smali:163`** - the local streaming server fails to stop; the
   service is going away and the socket dies with it.
6. **`ui/viewer/document/pdf/menu/PdfMenuBuilder.smali:384`** - the "Process text" app list cannot be read, so
   the submenu item is simply not offered.
7. **`external_cloud/.../ThumbnailInfo.smali:99`** - a malformed OneDrive thumbnail record yields no URL and
   the row shows its type icon instead.

### The deliberate ones, recorded so they are not counted as defects

- **52 probes.** The compat shims (`HiddenApiCompat` 44, `KnoxCompat`, `UserIdCompat`, `VersionFieldsCompat`,
  `SemFloatingFeatureCompat`, `SemWindowManagerCompat`) reflect into Samsung APIs that AOSP does not have and
  fall back to the documented default. `AccessibilityUtils.isScreenReaderEnabled` is the one with an
  *equivalent* fallback rather than a default: `semIsScreenReaderEnabled` absent falls to
  `isEnabled() && isTouchExplorationEnabled()`, the AOSP pair the method is built on. The Quick Share bubble
  tip, the Windows Link provider probe, and the two `Enum.valueOf` fallbacks for a renamed cloud provider are
  the same shape. Of `HiddenApiCompat`'s handlers, 13 call `fail()`, which is `Log.w`; the rest return their
  default with no log at all - deliberate, and named here because it is our own code and a reader could
  reasonably expect the fallback to be logged everywhere.
- **19 optional.** A missing package icon in manage-storage, an unrounded drag thumbnail, a blur that falls
  back to no blur, a view preload that stops at one view, a `Dialog.show()` after the state was saved.
- **6 documented-silent.** `UpdateChannel`/`UpdateWorker` say it in their header - a failed fetch, a malformed
  body, no connectivity, no notification permission: no dialog, no retry, no toast. `SearchViewManager`'s
  `handleVoiceBtn` says it at the site: a plain AOSP image has no speech recognizer, and the process died on
  that once (run 52953931970); the microphone stays and the tap does nothing. That last one is the only
  deliberate silence in this list a user can see, and it is worth a message one day - it is not a defect now.

### Three negative results, because they are what the pass was looking for

- **The named shape does not occur.** No handler logs an error and then returns success: zero of the 912 log
  and then return a true constant. Every one that returns a success value either rethrows first or never
  caught a failure.
- **The provider's failure is not silent, only its cause.** Returning a null descriptor is the API's own
  contract, so the three `partial-signal` rows are a smaller finding than they look, and are ranked third for
  that reason.
- **`PageFragment.onResume`'s catch cannot fire.** It wraps `Log.i("VerificationLog", ...)` in a
  `catch(NoSuchMethodError)`. `Log.i` is a platform method present since API 1, so this is a guard that can
  only ever be green - our own instrumentation, harmless, and recorded as such rather than as a swallow.

### The engine, one package over (added the same day)

This section first ended by saying it cleared `com/sec/android/app/myfiles` and nothing else, because the code
that writes the bytes lives outside it. That is no longer true: the next commit extends the same census and the
same guard to the operation engine, and the section below carries what it found. The sentence stays here in
this form because it was the honest state of the pass that wrote the rows above, and because the two findings
it led to are in code that a UI-only census would have reported as clean.

### The guard

`tools/ci/swallowed_catch.py --check` runs in `verify.sh` (step 3f) against the tree being verified, and fails
when a catch in the tree is missing from the table, when a class differs, when a judgement names a file or a
method that is not there any more, and - the point of the whole thing - when a handler does nothing observable
and nobody has recorded a reading for it (`UNJUDGED`). On a base decode it exits 2 and the step reports
SKIPPED with the reason, because the census is measured on the tree the patches produce.
`tools/tests/test_swallowed_catch.py` drives all of that at the tool's own exit code, on throwaway trees: a
handler that does nothing is refused, a rethrow is not a swallow, the generated enum switch is not a swallow,
a handler that logs through `eh/a` counts as logged, a print callback counts as reported, a catch missing
from the table is a mismatch, a judgement for an absent file is stale, and a base decode is skipped rather
than failed.

Two numbers in this file were stale and are corrected in the same commit: AGENTS.md said `patches/apply.sh`
applies 87 patches where `patches/ORDER` names 90, and the gate census was measured before `run_readiness.py`
and `swallowed_catch.py` landed. Both gates are appended to `tools/ci/gate-census.tsv` with their own tests.

## The operation engine: can a copy report success after a failure?

The question was narrower this time, and it decided the shape of the pass: not "what could go wrong" but
"can an operation report success after a failure, and can it report failure after a success". The second half
already has one answer on record - F-045's move whose source disappeared - so this pass looked for its
siblings. The first half had none on record at all.

**The scope is derived, not listed.** The engine is obfuscated and has no package of its own, so the tool
computes it: the roots are every class that implements or references `ih/i` (the operation interface) plus
`OperationService`, and the engine is whatever those roots reach in two calls that also touches a file
(`java.io.File*`, `ParcelFileDescriptor`, `Os`, `nio.channels`, `zip4j`, `ContentResolver.open*`,
`RandomAccessFile`, `java.util.zip`). That is a measurement a reader can repeat, it moves with the tree instead
of going stale, and it does not depend on my guessing which obfuscated package is "the engine". It comes out
at 75 classes.

**The counts, engine half.** 909 catches: **rethrow 567, logged 251, optional 41, partial-signal 21,
propagates 13, cleanup 8, probe 5, silent 3**. The same table holds both scopes, with a `scope` column, and
the same `--check` covers both - the gate's scope and its table cannot disagree, because both are computed from
the tree by the same function.

### Finding 1: the step that decides *which* files an operation acts on can hang it, or shrink it silently

`vj/b.v(ih/b, hh/p, SparseArray)` (`vj/b.smali:1376-1900`) expands a selection into the list of files an
operation will act on. It walks folders in parallel through an `ExecutorCompletionService`, submitting one
`wj/a` callable per folder. `wj/a.<init>` increments an `AtomicInteger` when the callable is constructed
(`wj/a.smali:49`), and the consumer loop decrements it **after** a successful `Future.get()`
(`vj/b.smali:1842-1852`, the `take()` and the `decrementAndGet`). Two handlers break that pairing:

- `ExecutionException` (`vj/b.smali:1868`) - a walk task that threw something other than the app's own `ch/c`
  - prints the trace and jumps back to the loop head without decrementing. The counter therefore never returns
  to zero, and once the other futures are consumed `take()` blocks on a counter that cannot reach zero: **the
  operation hangs instead of failing.** `InterruptedException` (`:1867`) takes the same path.
- The other direction is quieter. `wj/a.call()` catches `ch/c` itself (`wj/a.smali:155-170`), logs
  `"call() ] e : "`, and **returns the partial list it had built**. So a folder that could not be listed
  contributes nothing, the collection step returns fewer files than the user selected, and the operation goes
  on to compress, extract or delete that shorter list and **report success**.

This is the shape the pass was looking for, in the one place a UI-only census could not see it: the bytes are
written correctly, the file list was wrong before the write started.

### Finding 2: the low-space gate passes on a volume it could not measure

`sn/a.d(String)` (`sn/a.smali:291-355`) answers "is free space below the reserve": it reads `StatFs`, computes
5% of the total clamped to 300 MB..1 GB, and returns **true when free space is under it**. `sn/a.f(File)`
(`:362-...)` walks to the nearest existing ancestor and calls `d`; when `d` is true it throws `ch/f` with
`ch/a.V` - that is F-042's free-space check, and it is real. The catch at `sn/a.smali:352` returns `v0`,
which is zero, so **a `StatFs` read that throws is read as "space is fine"**: `f` does not throw, the copy
starts, and it fails later, mid-write, with a different error, on a volume nothing measured.

That is the same defect class as the gate that could only be green, one layer down: a check whose failure mode
is "pass". It is not a copy that lies about its result - the write loop will still throw - but it moves the
failure from before the write to the middle of it, which is exactly the difference between a refused operation
and a half-written file.

### The answer to the narrow question

- **Can a copy report success after a failure?** Not in the write loop. `cg/a` (the byte loop) has 34 catches
  and **33 of them rethrow**; the one that does not is `addSuppressed` in a finally (`cg/a.smali:2400`). The
  copy/move engine `si/b` is the same shape: 19 rethrow rows of 27, and the eight that are not rethrown are
  the progress count (`:3164`), the trash delete flag (`:3696`), four logged per-item failures, and the
  `.nomedia` write (`:2483`). So the file content path reports what happened. The lie, where there is one, is in the file
  *list* - Finding 1 - not in the bytes.
- **Can it report failure after a success?** I looked for F-045's siblings and did not find one. The three
  remaining `File.delete()` sites in the write loop log and continue (`cg/a.smali:3937`, `:4028`, `:4178` -
  F-043's row covers them), `si/b`'s source delete asks whether the source is already gone before it throws
  (`si/b.smali:442-450`, F-045's fix), and the same-volume rename (`si/b.A`, `:115-175`) reports failure only
  when `renameTo` returned false, which is a move that did not happen. F-045 stays the single case.
- **What the user sees on a partial failure:** `si/b:694` (`multipleRename`) is the closest thing to a partial
  report in the engine - a per-item rename failure is logged with the source path and the loop continues, so
  the caller gets the method's boolean and not the list of what failed. That is a log at a level anyone reads,
  so it is not in the swallow ranking, and it is named here because "one of ten files was not renamed" is the
  kind of thing a person would want told, not logged.

### Cleanup, kept out of the ranking

Eight handlers are a cleanup step whose failure the operation does not depend on: `addSuppressed` in a
finally (`cg/a:2400`, `g3/e:2542`, `sg/z1:2333`), deleting the half-written archive after a failure
(`vj/g.G`, `:706`), the interrupted `Future.get` that restores the interrupt flag (`ao/d.F`), and junrar's
stream plumbing. They are classified `cleanup` and left out of the ranking, per the rule that a cleanup
allowed to fail is not a defect.

Twenty-one more are `partial-signal`: a MediaStore query that throws returns null or an empty list
(`zm/a`, 14 rows), a size that cannot be read returns -1 (`xm/l`, 2 rows), the zip probes return a boolean
(`vj/g.t`, 5 rows). The caller is told "no", never "why". They are below the two findings because a wrong
answer that is falsy still takes the fallback path, while a wrong answer that is truthy - Finding 2 - does not.

### The guard, extended rather than duplicated

`tools/ci/swallowed_catch.py` now computes both scopes from the tree, and `--check` compares the table and the
tree for both. The invariant that matters is unchanged and now covers 1821 catches: **a handler that does
nothing observable and has no reading recorded beside it fails the gate** (`UNJUDGED`), and so does a
judgement that names a file or method which is not in the tree any more. `tools/tests/test_swallowed_catch.py`
gains a case for the derived scope: a class that references `ih/i` and touches a file is in scope, and one
that does neither is not - so the scope cannot silently come out empty, which is what happened the first time
I wired it and what the check caught.

## The hang: a counter that a failed folder never decremented

The first of the engine findings, fixed. `vj/b.v` is the step that expands a selection into the list of files an
operation will act on. It walks folders in parallel: one `wj/a` callable per folder, each incrementing an
`AtomicInteger` when it is constructed (`wj/a.smali:49`), and a consumer loop that runs while the counter is above
zero and decrements it after a successful `Future.get()` (`vj/b.smali:1842-1852`).

The `ExecutionException` handler at `:1868` is what a walk task's failure arrives as - anything other than the
app's own `ch/c`, which `wj/a.call()` catches for itself. It printed the trace and jumped back to the loop head,
**past the decrement**. So the counter kept a count of a task that had already been taken, the loop condition
stayed true, and `take()` waited for a future that would never arrive: the operation hung. Not failed - hung,
which is worse, because a failure at least ends.

The `InterruptedException` handler did the same thing, which is a second bug in the same two lines: after an
interrupt the flag is cleared, so `take()` blocks again on an interrupted thread, or the loop spins printing
stack traces. An interrupt is a cancellation and has no business waiting for the remaining futures.

**The fix** is one patch, `patches/smali_classes3_vj_b_collection_counter.patch`:

- the `ExecutionException` handler decrements the counter before it returns to the loop, which is what a
  `finally` would have done - the future was taken, so the count must come down whether or not it produced a
  value;
- the `InterruptedException` handler restores the interrupt flag (`Thread.currentThread().interrupt()`) and
  leaves the loop (`goto :cond_c`) instead of jumping back into it.

**The guard.** `tools/guards/check_collection_counter.py` reads the tree, finds `vj/b.v`, finds the label whose
block reads the counter (the loop head), follows each handler through its gotos, and fails when the
`ExecutionException` path does not decrement before it reaches the loop head, when it stops reaching the loop head
at all, when the `InterruptedException` path returns to it, or when that path does not restore the interrupt flag.
It exits 2 rather than 0 when the method or a handler is not where it expects - a check that cannot find what it
guards must not pass. It runs in `verify.sh` (step 3g).

**It was proved by breaking it, in the direction that matters**: on the tree *before* this patch it exits 1 and
names all three problems; on the tree after it, it exits 0. `tools/tests/test_collection_counter.py` drives the
same exit codes on four throwaway trees, including the handler exactly as it shipped.

**What it does not fix.** The folder that failed is still missing from the list, so the operation still works on
fewer files than the user selected and still reports success. That is F-059, the next commit.

Assembler gate on the 91-patch tree: builds to an APK, 58,935,819 bytes (apktool 2.11.1, `--no-res
--api-level 33`); resources, signing, dex verification and runtime not verified. No device has run this.

## The short list: a folder that could not be read is not a folder with nothing in it

The second engine finding, fixed. Once the hang was gone (F-058) the other half of the same handler pair was
still there, and it is the one a user meets more often because it needs no exception at all:

- `wj/a.call()` walks one folder. When the app's own `ch/c` came out of that walk it logged `"call() ] e : "` and
  **returned the list it had built so far** - so the future completed normally with fewer files than the folder
  holds.
- `vj/b.v`'s `ExecutionException` handler printed and returned to the loop, so a future that *did* fail was
  dropped instead of counted.

Either way the operation then compressed, extracted or deleted a shorter list than the person selected, and
reported success. An archive missing a folder's contents looked exactly like an archive of a folder that was
empty.

**The fix**, two patches:

- `patches/smali_classes3_wj_a_collection_failure.patch` - `call()` rethrows the `ch/c` instead of returning the
  partial list. The failure now belongs to the future, which is where a caller can see it.
- `patches/smali_classes3_vj_b_collection_counter.patch` (extended) - the `ExecutionException` handler unwraps
  the cause after it decrements: a `ch/c` is rethrown as it is, anything else is wrapped in a `ch/f` with
  `ch/a.n` (ERROR_UNKNOWN) and the message "The file list could not be built: a folder could not be read". The
  engine's own error type is the channel every executor already catches around the operation body, and that
  catch is what sets the result's failure flag (`hh/c.smali:1038` and the same shape in every sibling).

**What it does not do, on purpose.** It does not build a partial-success message. The better answer for a person
is "these three folders could not be read, the rest are in the archive" - that is a feature, it needs his choice
about the words and the screen, and the register records it as the option left on the table. This fix makes the
operation fail, which is the smaller promise and the one that is safe to make without a design decision.

**The guard** grew two checks in the same file, because it is the same surface: the `ExecutionException` handler
must report the failure rather than return to the loop, and `wj/a.call()`'s `ch/c` catch must rethrow rather than
return a list. It is green on the fixed tree, red on the counter-only tree with both problems named, and red on
the pre-fix tree with all five. `tools/tests/test_collection_counter.py` drives six cases at the guard's exit
code, including the shipped handler and a callable that returns its partial list.

**The one thing a run has to confirm.** The throw relies on the executor's `catch Lch/c` wrapping every path that
reaches `v()`. Every executor's `execute` is wrapped that way - `hh/u:81`, `hh/t:198`, `hh/y:847`, `hh/k:151`,
`hh/c:494` and the rest - and the call sites of `s()` are inside those bodies, but this box cannot run it. If one
path reaches the collection step outside such a catch, the failure would surface as an uncaught exception in the
pool thread instead of a failed operation: worse in a different way, and the reason this stays verification-
pending rather than claimed.

**The census moved with the fix.** In `tools/ci/swallowed-catch.tsv` the two `vj/b.v` rows were `silent` (3 in
the engine); after this patch they are `rethrow`, and the engine's silent count is 1 - `sn/a.d`, which is the
next commit. The judgement entry that described them was removed rather than left to match nothing, and the table
was regenerated from the fixed tree in the same commit, because a census that outlives the code it measured is
worse than no census.

Assembler gate on the 92-patch tree: builds to an APK, 58,935,829 bytes (apktool 2.11.1, `--no-res
--api-level 33`); resources, signing, dex verification and runtime not verified.

## The low-space gate: a check whose failure mode was "pass"

The third engine finding, and the shortest to fix. `sn/a.d(String)` is the free-space check: `StatFs`, 5% of the
volume clamped to 300 MB..1 GB, true when free space is under that. `sn/a.f(File)` walks to the nearest existing
ancestor, calls it, and throws `ch/f` with `ch/a.V` when it answers yes. That is the check F-042 proved real, and
it is the one that stops a copy before it starts.

The catch returned `v0`, which is zero at that point - so a `StatFs` read that **threw** was read as "space is
fine". `f` returned normally, the copy started, and it failed later, mid-write, with a different error, on a
volume nothing had measured. A check whose failure mode is "pass" is the defect class this audit found in the
harness this morning (`check_platform_surface.py`, which printed findings and returned 0); here it is in the app,
and the cost is a half-written file instead of a refused operation.

**The fix** is two instructions in the patch that already owns the file,
`patches/smali_classes3_storage_space_destination.patch`: the exception path answers low space
(`const/4 v1, 0x1; return v1`) instead of returning the zero. A volume the check cannot measure is treated as
short of space, so the operation is refused before it writes anything. That is the fail-safe direction, and it is
the direction the user's data wants: the cost of a false "no space" is a retry; the cost of a false "space is
fine" is a partial file.

**The guard** is `tools/guards/check_low_space_gate.py`, in `verify.sh` step 3h. It reads `d(String)`, follows its
handler, and requires the last two instructions to be a constant 1 into a register and that register returned. It
exits 2 rather than 0 when the method or the handler is not where it expects. Red on the tree before this patch,
green after; `tools/tests/test_low_space_gate.py` drives three cases at its exit code.

Assembler gate on the 92-patch tree: builds to an APK, 58,935,822 bytes (apktool 2.11.1, `--no-res
--api-level 33`); resources, signing, dex verification and runtime not verified.

## After the fix: who reads the failure flag, and what the user sees

F-059 made a failed collection set the result's failure flag instead of returning a short list. The question that
follows is whether that flag reaches a person. Traced end to end, it does not.

**The chain, with lines.** The executor's catch sets `jh/c.b = true` and `jh/c.f = <ch/c>` (`hh/c.smali:1030-1050`).
The operation-finish callback `qm/g.c(jh/c)` reads both and uses them **for one log line** -
`"onFileOperationFinished - <bool> : <ERROR_NAME>"` (`qm/g.smali:29-56`) - and then builds a message from the
operation type, never from the failure. `qm/p.c(jh/c)` is the method that builds the finish notification, and it
**returns early when the operation failed or was canceled**: `if-nez` on the canceled flag and on `result.b` both
jump to `:cond_5` (`qm/p.smali:413-417`), and `:cond_5` (`:569-583`) sends `OPERATION_FINISHED` and returns.
`OperationFinishReceiver` handles that broadcast by logging, maybe nudging a media scan, and removing the operation
data (`:200-300`) - it builds no notification either. `ProgressDialogFragment.onFinishProgress()` logs, clears its
callbacks and dismisses (`:2202-2260`), which it does whether the operation failed or not.

**The three answers.**

- *What the notification says for a failed operation versus a successful one*: for a successful one, a finish
  notification with a title from `qm/k.e(id, context, qm/u.k, -1)` and a text from the same call with the status
  `qm/p.d(errorCode)` (`qm/p.smali:427-478`). For a failed one, **nothing** - the notification is never built, and
  what the user sees is the progress notification going away.
- *Whether the reason reaches the user in words*: no. `jh/c.f` carries the `ch/a` code and the `ch/c`'s message
  (`k`); the code is mapped to a `qm/u` status only by `qm/p.d(ch/a)` (`:591-696`), which lives in the branch the
  failure skips, and the message is read by nobody on this path. The one place the reason appears is the log, as
  the enum's name.
- *What the file list shows for files already written*: the partial file, as an ordinary file. A failed copy leaves
  what it wrote at the destination (F-043), the dialog closes and the bottom menu refreshes regardless
  (`ProgressDialogFragment.onFinishProgress`, `:2245-2260`), and nothing in the tree marks the file as incomplete -
  the temporary-sibling fix that would is F-022, decided and sequenced after the four screens. The user's next
  action is based on a lie, and this is the half that matters most.

**Why this is the finding and not the fix.** The flag is set, the code is carried, the text path exists
(`qm/p.d(ch/a)` plus `qm/k.e`); what is missing is one branch that builds the notification when `result.b` is true,
and one line in the dialog before it dismisses. Both are small. Both also choose words a user will read, and that
is the owner's call, not mine - the same reason F-059 left the partial-success message on the table. So this row
records the defect, the evidence and the two candidate shapes, and no code moves until he picks one.

**What the next guard would be**, if he picks the notification: `qm/p.c` must build a notification on the failure
branch, and the guard would read that branch the way `check_collection_counter.py` reads its handler - a tree
where the failure branch broadcasts and returns would be red. That is the work, not the fix.

## The zip writer: a short write is a corrupt archive reported as success

`SeekableByteChannel.write(ByteBuffer)` is not required to take the whole buffer. It answers how many bytes it
took, and the contract is to advance and retry until the buffer is empty. The entry writer in `ov/k` and `ov/y`
ignored the answer at all five of its sites while the CRC and the offset advanced by the whole buffer, so a short
write produced an archive whose local headers and central directory describe bytes that are not in the file. The
compress then reported success - F-061's problem one layer out: not a failure made invisible, but a success that
was never true.

The fix is the loop the contract asks for, in one place: `ov/y.a(SeekableByteChannel, ByteBuffer)` re-offers the
same buffer until `hasRemaining()` is false and throws `IOException("The channel accepted no bytes")` on a count
of zero or less, because a channel that takes nothing must fail the operation rather than spin on it. Five sites
become five calls: three in `ov/k` (`write(I)`, and both arms of `write([BIII)`) and two in `ov/y` (`h()`).

Two patches rather than one, for the reason `sn/a` was one: a patch owns its file, and these are two files. The
`ov/y` patch carries the helper and must be applied first; ORDER puts it there.

The guard is written against the property, not the shape: one raw write, inside the helper, looping on
`hasRemaining()`, with the non-positive branch reaching a throw, and five call sites. Its red proof is the real
tree, where it names all five sites and the absent helper.
## What is left, and why it is not being fixed

Every row below is a decision about behaviour under failure - retry, report, or accept - so each one is his to
make, not mine. The cost is the same shape in every case: one patch, one guard, one test, no change to any
string unless the choice is "report", which then needs the failure-visibility decision (F-061) to say where it
appears.

| Row | The choice | Cost either way |
| --- | --- | --- |
| `sk/b.smali:441` - the MediaStore row delete on the trash path | retry the row delete, report that the row survived, or accept it | retry is a loop plus a guard; reporting needs a visible channel and therefore F-061's answer |
| `uh/e.smali:1638`, `uh/b.smali:116` - the same delete, logged | same three, on the second and third call sites | folding them into the same fix is one patch, not three |
| `uj/d.smali:780`, `nl/p.smali:285` - the source delete after a move | retry, report that the source is still there, or accept a duplicate | retry is small; reporting again waits on F-061 |
| `si/b.smali:2809`, `vj/g.smali:491` - `setLastModified` on the copy | preserve the timestamp or accept that it is not preserved | two lines and a guard; the only question is whether a wrong timestamp is worth failing an otherwise good copy, and that is a product call |
| `e7/l.smali:1046`, `:1062`, `:2042`; `PdfImageExporter.smali:264`, `:274` - directory creation | let the create fail late at the write, or fail it at the create | one patch each; no user-visible words either way |

The rest of the census is cleanup - thumbnail and cloud caches, archive temporaries, the `.tmp` download area,
SQLite lock and log tables - where a failed delete leaves a stale file and nothing claims otherwise. Those are
recorded with their reason and need no decision.

**The honest state of this branch.** Every defect that can be proved from the code alone is fixed and guarded;
every decision that cannot be made without him is written down above and in the four open questions; and one
device run is the only thing between 94 patches of local proof and a port anyone can call verified.

## Resources: what is opened and what closes it

381 opens carry a handle. The census records each with the method it sits in and what happens to it: closed in
that method, handed out (returned or stored, so the owner is elsewhere), or unclosed - and for observers and
receivers, which cannot be judged per method because the undo lives in another one, whether anything in the class
unregisters at all.

Cursors 204 (188 closed, 3 unclosed, 8 dropped, 5 handed out), streams 27 (13 closed, 9 unclosed, 5 handed out),
databases 13 (9 unclosed, 4 handed out), executors 65 (20 shut down, 44 with no shutdown in the method), observers
10 (3 with no unregister in the class), receivers 62 (40 with no unregister in the class).

**The first pass got this wrong and the correction is worth more than the table.** It ranked five sites as leaks.
Three of them - `tl/a0.smali:2043` and `:748`, `tl/w0.smali:361` - are closed by Kotlin's `use {}`, which compiles
to a catchall that calls `sg/z1.e(Closeable, Throwable)`; a search for `Cursor;->close` finds nothing in those
files and the close is there anyway, on the exception path. Teaching the tool that pattern took the unclosed
cursor count from 9 to 3 and the stream count from 16 to 9. The lesson is the one from F-049: a grep for a
mechanism files a false row, and the row looks exactly like a real one.

What is left, read: `e7/i.smali:401` opens a `ParcelFileDescriptor` to measure and zip the log, calls
`getStatSize()` on it and never closes it - one descriptor per log zip. Two candidates are recorded and not
ranked because they have not been read: `di/b.smali:370` and `qh/b.smali:258`.

The guard this shape warrants, now scoped against the corrected list: every `ContentResolver.query`,
`SQLiteDatabase.query` and `rawQuery` in a class must have a close in that class, `sg/z1.e` counts as a close, and
an ownership transfer is allowed only by naming the method that closes it - never by exempting the class.

## The gate that was narrower than its name: `verify.sh` against CI, 2027-01-01

**The gap.** Two commands, both called "the tests", that were never the same command. `tools/pipeline/verify.sh`
ran the guards and left the regression suite to `tools/pipeline/preflight.sh`, which runs four modules by name
(`test_patch_set`, `test_check_guards`, `test_check_api_level`, `test_check_vendor_classes`).
`.github/workflows/python-tests.yml` runs `python -m unittest discover -s tools/tests -p "test_*.py"` - every module,
every class. Nothing in the tree compared the two, so "verify: OK" was a claim about a subset while it read as a
claim about the whole, and the two reports the owner got at 15:44 and 15:47 said the branch verified clean while
its own CI command was red.

**What it hid, measured.** Two defects, both green under `verify.sh` and both red under the workflow's command.

- `test_move_source_already_gone` located its hunk with the prose marker `"A move whose source is already gone"`.
  Commit `8e606952` (14:27:43) regenerated `patches/smali_classes3_si_b_removed_info.patch` and its comment now
  reads "The move wanted the source gone", so the marker matched nothing and three of the four tests errored - on a
  tree where the fix was present and correct. Red for 8 commits and about 85 minutes, from `8e606952` to
  `d77e7720`, the commit that selects the hunk by `:cond_delete_source` instead.
- `test_manifest_refs` imported `check_manifest_refs` by module name, and `tools/check_manifest_refs.py` is a shim
  that runpy's the real guard with `run_name="__main__"`: importing the shim parses *the test runner's* argv and
  argparse exits 2. Which module the name resolves to depends on the order other modules left `sys.path` in, so the
  test passed alone and errored under discovery. That one has been true since at least `3def0daf` (2026-12-31), 302
  commits, and nobody could see it because nothing ran the whole suite. Fixed in `401ccc11` by loading the guard by
  path.

**What would have caught it sooner.** A gate that reads the workflow's own commands rather than a list someone
wrote by hand. `verify.sh` step 6 now runs exactly the two commands `python-tests.yml` declares, and
`tools/tests/test_verify_runs_ci.py` reads the workflow and fails when a declared command is missing from
`verify.sh`, when a python command is run under an interpreter other than `$PYTHON`, when a `run: |` block appears
that the reader cannot see whole, or when its own parse finds no commands at all. Both directions were proved by
breaking them: deleting the invocation from `verify.sh` fails naming the missing command, and adding a step to the
workflow alone fails naming the step.

**The pattern, because this is the second time today.** The first was the walk reporting `home/images/first` `ok`
while standing on the home screen, because the route asserted no text: the gate measured "the screen changed and
the process lived" under a name that said "the route works". Both are the same defect - a name wider than the check
- and both were invisible for the same reason: the check was the only thing anyone read. The rule that follows is
not "write more gates". It is that when a gate's scope is a subset of what its name claims, the name has to say
so, and something else has to compare the subset with the whole. `verify.sh` now says which commands it runs, and a
test holds those commands to the workflow's.

## The rule changed: the owner works on `main`, 2027-01-01 21:29

**What the rule was.** This file and `AGENTS.md` said `main` was ours and `port/aosp` was the owner's, so every time
`main` moved this branch merged it - twice today, 67 commits at 15:50 and 55 more at 21:29, each a session of
conflict resolution over prose and patch lists.

**What changed it.** He said he is working on `main` himself. That makes every commit on `main` his, not an unknown
party's, and it makes continuous merging pointless: this branch is 248 commits of audit machinery that has never
been on `main`, and merging his in-flight work into it repeatedly buys nothing until a run happens.

**The rule now.** He works on `main`. This branch owns `port5`. `main` is merged into `port5` at a single agreed
point before a run, and not otherwise. `port/aosp` is his older scratch branch: 76 commits of PDF-refusal work, the
inverted-guard sweep, the S Pen inflation guard and device-workflow changes, none of which this branch has seen.

**A collision waiting, so nobody meets it at merge time.** If those 76 commits are to be reconciled with this
branch, the merge is real rather than prose: `patches/ORDER`, `patches/smali_classes3_api34_compat.patch` and the
PDF patch family are touched on both sides, and this branch's 100-patch set touches them too. The file list from
`git diff --name-only HEAD...origin/port/aosp` is the place to start. A force-push of `port/aosp` would delete those
76 commits; it was offered to the owner and refused, and this branch pushed to `port5` instead.

## The reconciliation that was analysed and dropped: `port/aosp` against this branch, 2027-01-01 21:34

**What was attempted.** For about an hour the plan was to merge `origin/port/aosp` (`d5f1e787`, 76 commits, merge-base
`e7c51c65`) into this branch, because the owner had said the work should live on `port/aosp`. He then decided the
branches stay separate - `port5` is ours, `port/aosp` is his, he merges to `main` himself - so the reconciliation is
dropped and this is the record of it. Nobody should redo the analysis: the mapping is below.

**How each of his patch commits maps.** Method: every line his version of a patch adds, checked for presence in our
version of the same patch, file by file. YES means none of his added lines is missing.

| his commit | the fix | where it lives here | evidence |
|---|---|---|---|
| `a01b7e05` | five inverted guards | `counters_refresh`, `knox_compat`, `user_id_compat` | 0 of his 64 / 506 / 338 added lines missing |
| `34c4d0dc` | check the S Pen SDK before inflating | `PdfViewerActivity_spen_fallback` | guard present |
| `6cf13ca9` | the SDK guard's polarity | same | corrected polarity present |
| `f54f3561` | `getContentView` needs a local register, not `p0` | same | comment and local-register lines present verbatim |
| `8510e7b5` | list padding at build, not from an inset callback | `ListBehavior_init_list_padding` | ours is the zero-context rewrite of his hunk; his could not apply (`d3e3d869`), main re-anchored it (`44a0ec2a`) |
| `ac2bd58e`, `00a563a3` | `prevBottomInset` below any real inset, then reverted | - | his own next commit deletes it; the file exists on neither branch's tip |
| `bfd41682`, `e69e73ac`, `b1cc7287`, `cc9485fc` | the API-34 surface: `systemOverlays`, the sweep, `ACTION_SCROLL_IN_DIRECTION`, `setLineHeight` | **not here** | 129 of his 288 added lines are missing from our 27-line `api34_compat`; taking his version was approved and would move the floor ratchet |
| `d5f1e787`, `da1e3576`, `b36fc737`, `f96a57d4` | the PDF refusal series | **superseded, and this is the finding** | below |

**The finding worth keeping: his refusal guard is the one a device run proved never fires.** `spenInstance` is
non-null even when the native library did not load, because `initialize(Context)` returns void and swallows the
failure - `home/docs/pdf-refusal` recorded `crash` on run `53166306657` with his refusal patch in the tree
(`AGENTS.md:271`, `PROBLEMS.md` P-14). Our tree carries the replacement, `bf58c2b6`: the inflate is attempted and a
`catch Ljava/lang/Throwable;` handler builds the refusal view, which is the only shape that fires on a stripped
build. Taking his four newest commits verbatim would restore a guard the project has already measured as broken, so
they are recorded here as superseded by measurement, not by preference.

**What the trial proved mechanically, so it is not lost.** With our PDF patch, his `api34_compat`, and ORDER pruned
to the files that exist, all 100 patches apply at zero offset to a fresh decode of `base/myfiles-15.6.03.3.apk` and
the tree assembles: **apktool 2.11.1, `--no-res --api-level 33`, 58,937,296 bytes**. That is the assembler gate for
the 100-patch set this branch carries, measured here, and it is the strongest evidence this box can produce - no
device has run it.

**What it would cost to pick up later.** Three of his patch files exist here under other names - his
`SettingHome_sem_is_popover` is our five `*_sem_is_popover` patches, his `web_d_api34_guard` is our
`smali_stream_to_list_..._web_d`, his `material_appbar_derive_dimension` is folded into our `api34_compat` - so the
ORDER has to be reconciled by content, not by name. And four of his commits live only in `api34_compat`
(`bfd41682`, `e69e73ac`, `b1cc7287`, `cc9485fc`): taking his 288-line version restores them and moves the floor
ratchet off 43, which is a baseline re-derivation, not a merge. Assembled, the difference between his patch set and
ours is 355 bytes (58,937,296 against this branch's 58,936,941), which is what those four commits weigh.

**What is not done and why.** The ratchet re-derivation his `api34_compat` would force, the three ORDER mappings
(`SettingHome_sem_is_popover` to our five `*_sem_is_popover` patches, `web_d_api34_guard` to
`smali_stream_to_list_..._web_d`, `material_appbar_derive_dimension` folded into `api34_compat`) and the censuses on
a merged tree are all unnecessary now that the branches stay separate. They are recorded so that a future
reconciliation starts from the table instead of from scratch.
| F-083 | **The F-078 descriptor close is on one branch, so the handle still leaks on the other.** F-078 closed five SCS `ParcelFileDescriptor` handles by adding a close after the service call on the path the register mapping reached. In `Extractor.smali` that close sits between the cloud-path call at `:343` and `goto :goto_4`; the `:cond_1` branch at `:349` calls `n;->k(...)` at `:388` with `v4` still holding the descriptor and returns void at `:393` with no close. `WritingComposer.smali` has the same shape: the added close at `:289` is on the dynamic-format path, and `:cond_1` at `:293` calls `l1;->f(...)` at `:348` and returns void at `:353` with `v4` live. The same holds for `Suggester.smali` | `patches/parcel_close_scs_language_extractor_composer.patch`; `patches/parcel_close_scs_language_suggester.patch`; tree lines as cited | **FIXED 2027-01-02, guard in place.** `parcel_close_scs_language_extractor_composer.patch` and `parcel_close_scs_language_suggester.patch` close at the `:goto_4` join behind a null test, so the branch that returns void with the register still live is closed too, and the four rows (`Extractor:225`, `WritingComposer:153`, `Suggester:452`, plus `WritingComposer:438`) read `closed` in the regenerated census with those patches applied. What closes this row as a *finding* is that the reading is now recorded per row and the table cannot drift back without the run stopping. Not device-verified: no APK is built here and no device has run any of it | app code |
| F-084 | **A cursor is closed on the normal path only, so a directory iteration that throws abandons it.** `ak/j.smali:3524` opens the cursor and closes it on the path that reaches the end of the loop; the iteration body's `catch_1` at `:3555` takes the throwable and returns without closing, and the register is then reused as a log tag, so the handle is gone before anything could close it. | `patches/cursor_close_ak_j_dma_iteration.patch`; tree lines as cited | **FIXED** - found by the census dataflow, whose per-path model is what sees the abandoned branch; guarded by a harness row (`ak/j.smali:3524` reads `closed` only with the patch applied, `unclosed` without it), so a later edit to the model cannot quietly stop seeing it | app code |
| F-085 | **`HttpRequest.executeAsync()` leaks a thread per call.** The no-argument overload creates a single-thread pool at `:1292` (`Executors.newFixedThreadPool(1, ...)`), hands it to `executeAsync(Executor)` at `:1297`, and returns the future. The callee submits one `FutureTask` at `:1330` and returns; neither method shuts the pool down, and the class contains no `shutdown` at all, so every call leaves a non-daemon thread behind for the life of the process. A file manager that issues one request per folder load leaks a thread per folder: the mechanism, not an observed failure, is a session that browses for a while holding one more non-daemon thread per folder it opened, until the app is slower and then dies of it. | `patches/http_request_async_pool_shutdown.patch`; tree `smali_classes2/com/google/api/client/http/HttpRequest.smali:1292`, `:1297`, `:1330` | **FIXED** - `shutdown()` after the submit lets the queued task run to completion and refuses only work not yet submitted; the census row `HttpRequest.smali:1292` moves `unclosed` to `closed` with the patch applied and is the measurement | app code |
| F-086 | **`nl/i.onOk()` leaks a scheduled thread per callback.** The callback builds a single-thread scheduled executor at `:135`, schedules one one-shot task per entry of an iterable with an increasing delay (`schedule` at `:166`, `add-long` 0x32 per step at `:170`) and returns at `:176` without shutting the pool down. The class holds four fields and no executor, and has no lifecycle method - `onCancel` at `:38` is a two-call stub - so the pool is neither process-lifetime by design nor owned by anything that could close it later: a `ScheduledThreadPoolExecutor` core thread has no keep-alive, so every callback leaves a thread behind for the life of the process. | `patches/nl_i_scheduled_pool_shutdown.patch`; tree `smali_classes3/nl/i.smali:135`, `:166`, `:176` | **FIXED** - `shutdown()` before the single return at `:176`, which keeps `ScheduledThreadPoolExecutor`'s default policy (`executeExistingDelayedTasksAfterShutdown` is true) so the scheduled one-shot work still fires and the pool terminates after it. The insertion is safe because the only path to that return runs through `:cond_2` at `:150`, after the pool is in `p1`; the census row `nl/i.smali:135` moves `unclosed` to `closed` with the patch applied | app code |
| F-087 | **`nl/m` leaks a scheduled thread per callback, the same shape as F-086.** The callback builds a single-thread scheduled executor at `:317`, schedules one task per list entry with an increasing delay (`schedule` at `:389`, `add-int/lit8` 0x32 at `:391`) and returns at `:397` with no shutdown anywhere in the class. | `patches/nl_m_scheduled_pool_shutdown.patch`; tree `smali_classes3/nl/m.smali:317`, `:389`, `:397` | **FIXED** - the `shutdown()` goes between the loop exit at `:cond_6` and the shared return, not at the return itself: `goto :goto_4` at `:314` reaches that return without ever creating the pool, so a shutdown placed at the return would act on a stale `v5` on that path. Same default policy as F-086, so the scheduled work still fires. The census row moves `unclosed` to `closed` with the patch applied | app code |
| F-088 | **The API-ownership gate's `--list-sites` option raised instead of listing.** The row tuple grew from seven fields to eight when the type/member split landed (`kind` was added for the type-declaration rule), and the listing loop at `:210` still unpacked seven, so the one option a reader reaches for when the count says "34 library sites" died with `ValueError: too many values to unpack (expected 7)`. `verify.sh` never passes `--list-sites`, so every run was green and no run would ever have seen it: an option that fails is worse than an option that is absent, because the reader concludes the count is not worth naming. | `tools/guards/check_api_ownership.py:210`; `tools/tests/test_check_api_ownership.py::test_list_sites_prints_the_sites_it_counts` | **FIXED in this commit** - the loop unpacks the eight fields it is given. The proof is the new test, which fails against the old loop with exactly that `ValueError` and passes after it, on a fixture tree with one library site; `--list-sites` on the patched tree now prints its sites and exits 0. Found by the gate census (batch 3, step 3a) rather than by a run, which is the point: the census broke a gate and the gate's own listing option fell over. | tooling |
| F-089 | **No gate exists for the race F-044 describes, and one cannot be written statically.** What a gate would have to check: that two operations can never hold the same destination at the same moment - an invariant over operation, destination path and time, not over instructions. The tree has no lock, token or ordering constraint to assert, and the destination is computed at runtime, so a static gate could only ban a pattern while the defect is a schedule between two paths that are each legal alone. | F-044 (`hh/f0.smali:20-30`; `OperationService.smali:1193`, `:302-308`; `qm/k.smali:214`; `qm/h.smali:7-45`); `docs/gate-proofs.md`, the batch-2 measurement | **OPEN - no gate, and none possible without a code change.** What it would take, in order of cost: an instrumentation test on a device that starts a copy and a move into the same folder and asserts that one of them fails cleanly and the user is told; or a code change that takes a per-destination token at the operation entry point, after which a static gate can at least check that every entry point takes one. Until one of those exists, this row is the record that the most serious finding in the register is guarded by nothing. | concurrency |
| F-090 | **No gate exists for the counter defects F-054 describes, because the unit of counting is wrong rather than a line missing.** What a gate would have to check: for every increment there is exactly one decrement, keyed to the same unit. The static half exists - `check_collection_counter.py` (step 3g) proves a decrement on every path of one counter - and it cannot see F-054, whose defect is one increment and two decrements because the unit is a call to `g()` and not an operation finishing. | F-054 (`qm/p.smali:56`, `:1146`; `OperationFinishReceiver.smali:108-125`; `OperationService.smali:138-168`, `:723`, `:1153`); `tools/guards/check_collection_counter.py` | **OPEN - a gate can exist, but only after the code carries the identity it counts.** What it would take: carry the operation id into `g()` and remember the ids already counted (the data-model change F-054 names, and the reason no patch was written), after which "every increment's id is decremented at most once" becomes a static rule; plus a device test of the no-dialog-on-screen case, which is what stops the two smaller fixes that look right. | counters |
| F-091 | **No gate exists for promises the UI makes, and the trash expiry F-053 describes is the shape of all of them.** What a gate would have to check: every user-facing policy string has an implementing site, or is marked as not implemented. Matching a string to behaviour needs a rule table of promise strings and their sites - which is an exclusion list in another shape, and exclusion lists are how a table starts lying again here - and whether the platform expires items is not in the tree at all. | F-053 (`TrashFileListAdapter.smali:586`; `res/values/strings.xml`; `si/b.smali:2306-2783`) | **OPEN - and the honest statement is that this one is a reading plus a device measurement, not a walk.** What it would take: a table in `docs/` of policy strings with, per row, the implementing site or "not implemented, and the text says otherwise" - maintained by reading, with the date of the reading - plus one device measurement: leave an item past 30 days, or move the clock, and see whether anything deletes it. That measurement also decides F-053's options. | ui promises |
| F-092 | **No gate exists for the three thread-leak shapes F-085, F-086 and F-087 describe, and this is the gap closest to being closable.** What a gate would have to check: an executor created inside a callback or a request method is shut down on every exit path from creation. The census saw all three and recorded them `unclosed`, so the table was right; step 3m was green throughout because it compares the table against the tree and never claimed the tree was right. The dataflow model then lost the handle in the shapes that matter - the third blind spot, a same-resource chain - which is why three patches were written by reading. | F-085 (`HttpRequest.smali:1292`), F-086 (`nl/i.smali:135`), F-087 (`nl/m.smali:317`); `docs/census-dataflow-design.md`, third blind spot | **CLOSED, and the rule was already there - it just had to be proved.** The census has carried an `executor` family all along (`tools/ci/unclosed_resource.py:53`: opens `Executors;->new*` and `ThreadPoolExecutor;-><init>(`, closers `shutdown`/`shutdownNow`), so the gap was not a missing rule but an unproved one. Proved the way the rest of this audit proves a gate: in a hard-linked copy of the patched tree I removed the single instruction `invoke-interface {v5}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V` from `nl/m.smali` and ran `unclosed_resource.py --check --require-patched`, which answered `MISMATCH smali_classes3/nl/m.smali:317 was closed, now unclosed` and `rc=1`. So a fourth leak of this shape - or a patch that removes one of the three - turns the census red, and the three patches are its fixtures. What it still cannot do is decide whether a leak matters: a row it reports `unclosed` is a finding to read, not a verdict, and the reason a leak is acceptable in one place and not another stays in this register. | threads |
| F-093 | **The api-ownership gate cannot see the obfuscated app, so "APP CODE 0" is narrower than it reads.** `APP_PACKAGE` at `tools/guards/check_api_ownership.py:42` is `com/sec/android/app/myfiles/`, so every obfuscated class (`e7/`, `mq/`, `ov/`, most of the tree) is bucketed `unattributed` rather than app code. The gate census found it the hard way: the same API-34 read in `e7/i.smali` stayed green twice and went red only when moved into `UploadSession.smali`. What a gate would have to check: app code that reaches an above-floor API, with "app" covering the obfuscated classes that hold the app's own logic. | `tools/guards/check_api_ownership.py:42`, `:95-101`; `docs/gate-proofs.md` batch 3, step 3a; measured on the patched tree with `/downloads/api-versions-android-34.xml`: `--fail-unattributed` -> `FAIL: 27 unattributed site(s) above floor 33`, rc=1. Of those 27, **7 sit in classes that reference `Lcom/sec/android/app/myfiles`** (`e7/t` 1, `m3/a0` 1, `o3/z` 3, `ao/d` 1, `sg/z` 1) - app code by the only test available - and **20 do not** (`c9/c` 7, `p1/c` 3, `q1/c` 3, `vu/p` 2, `o3/h0` 1, `p1/i1` 1, `q1/b` 1, `za/d` 1, `sg/r0` 1), which are credential/HTTP plumbing. | **TAKEN (2027-01-02): the obfuscated-roots route, on the owner's call.** `classify()` now puts a class in the app bucket when its code references the app package, with the known library prefixes checked first so the SCS SDK stays a library rather than landing its debt on this ledger. The app-code count went from 0 to **7** - and those seven are unguarded API-34 calls that no run had ever counted, now tracked as **F-094** rather than exempted. Kept for the record, the flag as it was: Turning `--fail-unattributed` on today fails the run with 27 sites, and 20 of them are plumbing that would then sit in a baseline permanently - the exclusion-list shape this project has already been burned by. The better route costs the same measurement and keeps the baseline honest: add the obfuscated roots to the app bucket (they are app code - they reference the app package), after which the app-code count goes from 0 to **7**, those 7 get guards or a reasoned baseline entry each, and the 20 plumbing sites stay informational. Nothing is turned on in this commit; this row is what makes the choice a number for whoever does. | tooling |
| F-094 | **Seven unguarded API-34 calls in app code, invisible until the app bucket was widened.** `java/lang/ClassValue->get` (`sg/z.smali:364`), `TextView->setLineHeight` (`ao/d.smali:2382`), `Context->getDeviceId` (`o3/z.smali:107`), `Context->createDeviceContext` (`o3/z.smali:114`), `AudioTrack$Builder->setContext` (`o3/z.smali:235`), `Context->unregisterDeviceIdChangeListener` (`m3/a0.smali:2166`) and `Context->registerDeviceIdChangeListener` (`e7/t.smali:474`). Each resolves a member that does not exist below API 34, which is the floor this port targets, and none sits behind an `SDK_INT` test: `check_guards.judge` answers "no SDK_INT read in the 80 lines before it" for all seven. On a device at the floor the instruction throws `NoSuchMethodError` when reached, and a type that does not exist there can fail verification of the enclosing method before it runs. | `tools/guards/check_api_ownership.py` output after the app bucket was widened (`APP CODE      7 unguarded reference site(s), 7 distinct API(s)`); the seven `check_guards.judge` verdicts; `tools/api-app-baseline.txt`, where the seven are recorded as debt with this row's number | **OPEN.** Found by widening a gate, not by a run: the gate had been reporting `APP CODE 0` because it could not see the obfuscated roots (F-093), so this is the first time these seven were counted. What it takes: a guard at each site - seven small patches, each through the assembler gate - or, where a reading shows the call cannot be reached at the floor, a reasoned entry saying so; either way each leaves `tools/api-app-baseline.txt`, which is the only reason that file is not empty. **Reading, 2027-01-02, the two questions asked of each site.** (2) *Does the missing type fail verification of the method at load, or only the instruction when it runs?* Only the instruction, for all seven: six of them reference a new method on a type that exists at 33 (`Context`, `TextView`, `AudioTrack$Builder`), and the seventh, `java/lang/ClassValue`, appears exactly once in `sg/z.smali` - at `:364`, in the invoke - and in no field or method signature, which is the only place a missing type can make a class unverifiable. So the tree loads and these are soft verification failures that throw `NoSuchMethodError` at the instruction, not methods that are broken on paths that never reach it. (1) *Is the enclosing method reachable at the floor?* By method, since that is where a guard would go: `sg/z->d` has **no caller in the tree** (unreachable statically; a reflective caller cannot be excluded from a decoded tree); `ao/d->h0(TextView;IF)` has **one**, `androidx/appcompat/widget/z0.smali:1533`, unguarded; `o3/z->a` has **one**, `o3/h0.smali:1170`, unguarded, on the audio path; `m3/a0->M1` has **two**, `xk/d.smali:222` and the app's own `VideoViewerActivity.smali:1359`, both unguarded; `e7/t-><init>(Lm3/a0;Landroid/content/Context;)` has **thirty-one**, every one of them unguarded. So the count is seven sites but **four methods**, and the shape of the fix is one guard per method - a guard at thirty-one call sites would be thirty-one places to get it wrong. What it is, stated as the user would meet it: this APK calls seven members that Android 13 does not have, so on a device at the floor the app throws when one of those paths runs - the media viewer and anything constructing the device-id helper are the two paths this reading puts at the front. On Android 14 and above all seven resolve and nothing is wrong, which is why no run has ever seen them and why a device at the floor is the only thing that settles severity. No patch until this reading was written, as directed. **Re-check of the four guards for an upstream guard, 2027-01-02 - the severity holds.** For each patched site I walked one level up (60 lines before each call) for an `SDK_INT` read and two levels up for a capability-probe `sget-boolean`: `e7/t-><init>` 1 caller, none either way; `m3/a0->M1` 2 callers, none; `o3/z->a` 1 caller, none; `ao/d->h0` 1 caller, none. So the four guards are the only guard on those paths, and none of them is a redundant check in front of a probe the way the `sg/z` cluster is. The limit of that result, stated with it: it is a window (60 lines, one level for `SDK_INT`, two for probes), not an interprocedural proof, and it says nothing about whether those paths are reachable on a 33 device in practice - which is what a device test would settle. **Partial fix, 2027-01-02: `e7/t-><init>` is guarded.** `patches/e7t_device_id_guard.patch` puts the check at the top of the method - `sget v2, SDK_INT`, `const/16 v1, 0x22`, `if-lt v2, v1, :cond_skip_device_id` with the label after the call - so below 34 the registration is skipped and the rest of the constructor's work stands, and the thirty-one callers need no change. The safe path is real: what is lost at the floor is the device-id change notification, which is the thing the platform cannot do, not a result the caller needed. Proved: `check_guards.judge` answers `OK - guarded by line 478 (if-lt)` at the site, the api-ownership gate's app-code count falls from 7 to 6, the baseline entry for this site is gone, the patch applies at zero offset under `-F0`, and the assembler gate builds the tree (58,936,842 bytes). **Second guard, same day: `m3/a0->M1`.** `patches/m3_a0_device_id_unregister_guard.patch` guards the removal the same way and for a reason that makes it cleaner than the first: the listener is only ever registered above 34, so below the floor there is nothing registered to remove and skipping the removal is exactly right rather than a silent return - nothing a caller needs is lost. This is the path the app's own `VideoViewerActivity` reaches when it closes, so it is the one a user is most likely to meet. Proved: judge `OK - guarded by line 2155 (if-lt)`, the gate's app-code count falls 6 to 5, the baseline entry is deleted, the patch applies at zero offset under `-F0`, and the assembler gate builds the tree (58,936,834 bytes). **Third guard, same day: `o3/z->a`, the audio path, three sites in one method.** `patches/o3_z_device_context_guard.patch` puts the device-id pair behind an `if-lt` to the existing `:cond_2` arm, which is the path the app already takes when the platform reports no device id - the session id stays 0 and the device context null, so the audio path still builds an `AudioTrack`, just without a per-device context, which cannot exist at the floor. `AudioTrack$Builder->setContext` gets the same check just before it; the null test above it already skipped the call on that path, and the guard makes the skip explicit for the checker and the reader. What is lost at the floor: the per-device context. Proved: all three sites `OK` with the guarding line named, the gate's app-code count falls 5 to 2, three baseline entries deleted, the patch applies at zero offset under `-F0`, and the assembler builds at 58,936,836 bytes. This one also forced the reconciliation it depended on: inserting lines here moves two line-keyed tables (`tools/api-floor-guards.tsv`, `tools/ci/unclosed-resource.tsv`), and the floor row would not close until the floor gate stopped keeping its own idea of a guard and asked `check_guards` - see the commit that made one recogniser of the two. **Fourth guard, same day: `ao/d->h0`, the line-height shim AppCompat calls.** `patches/ao_d_line_height_guard.patch` guards the shim itself rather than its single caller: below the floor it does nothing, so the text keeps its default spacing - a visual difference a user can see, chosen over a `NoSuchMethodError` out of every text layout that sets a line height. There is no pre-34 equivalent to fall back to, and that is said in the patch comment rather than left implied. Proved: judge `OK - guarded by line 2389 (if-ge)`, the gate's app-code count falls 2 to 1, the baseline entry deleted, the patch applies at zero offset under `-F0`, the assembler builds at 58,936,839 bytes. Two more line-keyed tables had to move with it, and one of them taught something: `tools/ci/cursor-close.tsv` carries curated owner annotations that its generator does not reproduce, so regenerating it wholesale strips them (`NO OWNER` on four rows) - the two `ao/d` rows were renumbered by hand instead. **`sg/z` is not unreachable, and my first reading of it was wrong.** I searched for `Lsg/z;->f` and found no caller, and reported that as "no caller in the tree". The class is `public final` and implements `Lvu/k1;`, and its method is called **through the interface**: `invoke-interface {p1, v0}, Lvu/k1;->f(Lor/d;)Lru/b;` at `qn/b.smali:949` and `:965`, both unguarded. A grep for the concrete type cannot see an interface call, which is the same mistake as reading a table instead of the tree. Worse, the receiver is not the whole problem: `sg/z` reads its field as a `Lvu/p;` and **`vu/p` is `public final Lvu/p;` with `.super Ljava/lang/ClassValue;`** - the type itself is API 34, so below the floor the class cannot load wherever it is referenced. The tree has three files that reference it: `vu/p.smali` itself, `sg/z.smali` (constructs at `:161`, casts at `:358`, calls at `:364`) and `sg/r0.smali` (constructs at `:64`). So the honest shape of what is left is four sites in three files, two of them construction - a method-level guard on `f` would cover the call and leave the constructions to throw. It needs a reading of what `sg/z` and `sg/r0` are for before it needs a patch, and here it is. **Worst case first: this is not a method that throws, it is a class that cannot load.** `sg/z` and `sg/r0` each construct a `Lvu/p;` in their constructor (`sg/z.smali:161`, `sg/r0.smali:64`), and `vu/p` is `.super Ljava/lang/ClassValue;`. On API 33 loading `vu/p` fails, so the failure is a `NoClassDefFoundError` out of whichever constructor runs first, and no guard on `f` or on any other method can prevent it - the class has to not be constructed. **The chain, as far as this reading goes:** the two constructors that create `vu/p` - `sg/z-><init>(Lhr/j;)V` and `sg/r0-><init>(Lhr/m;)V` - are called only from `ru/j.<clinit>` (`ru/j.smali:32`, `:54`, `:76`, `:98`), a constants holder whose static fields are `Lvu/k1;` and `Lvu/y0;`. `ru/j` is referenced from exactly one place, `qn/b.H(Lqh/c;Lor/w;Z)Lru/b;` (`qn/b.smali:943`, `:947`, `:963`, `:974`, `:978`, `:987`), which is where the two `invoke-interface Lvu/k1;->f(...)` calls live. `qn/b.H` has two callers, `pw/h.Y` and `pw/h.Z`; those have four, of which three are in `pw/h` itself and one is `g3/e.M(Lqh/c;Lop/a;)Lru/b;`, and `pw/h.Z` is also invoked from `bm/d.invoke(Object,Object)` - a Kotlin lambda. **None of the classes on that chain is in the app package**, so the entry point that pulls this cluster in is still above it, and tracing `g3/e.M` and `bm/d.invoke` up to an app class is the next step. That is the honest boundary of this reading: the cluster is not dead - a static field read initialises `ru/j` and `ru/j` cannot initialise at the floor - but I have not yet shown which screen reaches it. **And a contradiction worth more than the cluster:** the base APK's own `apktool.yml` says `minSdkVersion: 33` with `targetSdkVersion: 37`, so the vendor ships a manifest that admits 33 around code that needs 34. Either those paths are unreachable on 33 in Samsung's own build, or the manifest is wrong. **Resolution, and it changes the verdict: the vendor already guards this cluster, with a capability probe the gate cannot see.** `ru/j.<clinit>` does not construct `sg/z` unconditionally. It reads `sget-boolean v1, Lvu/l;->a:Z` (`ru/j.smali:26`, `:50`, and the same for the other two fields) and builds **`sg/g1`** instead on the else branch - a class that does not touch `ClassValue`. And `vu/l.<clinit>` is the probe itself: `const-string "java.lang.ClassValue"`, `Class;->forName`, `const/4 0x1`, with a `catchall` that stores `0x0` (`vu/l.smali:14-27`). So `vu/l.a` is true exactly when `ClassValue` exists, which is exactly when `sg/z` and `sg/r0` are safe to construct. **This site is guarded by construction, not by an `SDK_INT` test** - and the API-ownership gate counts it as unguarded because `check_guards.judge` only knows `SDK_INT` comparisons. So F-094's last site is a **false positive of the gate, not a defect in the app**, and the honest close is a baseline entry that says so rather than a patch that adds a redundant check. Two consequences: the reachability chain I traced does end on the app's file-list page (`ui/pages/filelist/u.apply` -> `qn/b.H` -> `pw/h.Z`), so the cluster is reached by opening the file list - but what it does there at the floor is build `sg/g1`, which is the vendor's intended path. And the gate has a real gap: a reflective capability probe is a guard, `check_floor_classification`'s weaker recogniser already lists `Class;->forName`, and `judge` does not - which is the next piece after this row. That decides whether this port's floor is 33 at all, and it is a question for the owner rather than a patch.  | app code |
| F-095 | **The api-ownership gate cannot see a guard that is a capability probe selecting an implementation.** `ru/j.<clinit>` reads `sget-boolean v1, Lvu/l;->a:Z` and constructs `sg/z` (which needs `ClassValue`) only when the flag is true, building `sg/g1` otherwise; `vu/l.<clinit>` sets that flag from `Class.forName("java.lang.ClassValue")` inside a try with a `catchall` that stores false. That is a guard by construction, and the gate calls the site unguarded because `check_guards.judge` only knows `SDK_INT` comparisons. It is the fourth time tonight that an enumerated idea of what a guard looks like was the defect - after the dataflow mnemonic lists, the assembler byte count read as a measure, and the floor gate's `MECHANISM` pattern. | `ru/j.smali:26`, `:50`; `vu/l.smali:14-27`; `sg/z.smali:364` read as `APP CODE` unguarded by `tools/guards/check_api_ownership.py`; `docs/writing-a-guard.md`, the standing rule | **OPEN, and it is not a local-window problem.** `judge` looks back 80 lines inside one method; this guard is a branch in *another class's* `<clinit>` that decides which implementation is ever constructed, so no widening of the local window finds it - my first attempt at exactly that (`SGET_BOOL` + `probe_flag` + the true-branch rule) fired on nothing and was reverted rather than shipped dead. What it would take is a construction-site analysis: for a call inside class C, accept it when every `new-instance LC;` in the tree sits behind a branch on a probe flag, and the flag's writer is a `Class.forName` in a try. That is a different shape of check from `judge` and belongs beside it, not inside it. **Built and tested the same night, and it refuted the simpler version of the claim:** `sg/z` is constructed in **six** places, and only the two in `ru/j.<clinit>` are behind the probe - `ui/pages/c.smali:5119` and `FileInfoDatabase_Impl.smali:164` build it directly from app code. What the probe actually covers is the **constructor** that creates `vu/p` (`<init>(Lhr/j;)V`), not the class: loading `sg/z` does not load `ClassValue`, and the other constructors never touch `vu/p`. So the analysis has to be per constructor - every `new-instance LC;` whose `invoke-direct` names the guarded constructor must sit behind the probe - and the open question it leaves is which of the other constructors ever set the field `f` reads (`sg/z.k`), because a `sg/z` built by one of them would reach the `check-cast` at `:358` with nothing there. **That reading, done: every constructor of `sg/z` sets the field `k`** (`:43`, `:67`, `:84`, `:113`, `:143`, `:165`, `:182`), and only `<init>(Lhr/j;)V` at `:165` sets it to a `Lvu/p;`. `f` casts `k` to `Lvu/p;` at `:358`, so it only works on an instance that constructor built - and that constructor is called from exactly two places, `ru/j.<clinit>:32` and `:54`, both on the probe's true branch. The other constructors build `sg/z` objects that store something else in `k` and are used for other purposes, which is why constructing them from app code is not a `ClassValue` hazard. So the site is guarded by construction **of the object that reaches it**, the per-constructor analysis is the right one and its answer here is yes, and the false positive stands. The last link is checked too: `f` is only reachable through `Lvu/k1`, and the only `Lvu/k1` values in the tree are the two static fields `ru/j.a` and `ru/j.b` (declared at `ru/j.smali:7`, `:9`, written at `:42`, `:64`, read only from `qn/b.smali:943`, `:947`, `:963`, `:974`) - both built on the probe's true branch, so no `sg/z` built outside it ever reaches the cast at `:358`. It is narrower than "the cluster is guarded" and wider than "four sites to guard". Until it exists, every probe-guarded site in this tree reads as unguarded, and the four guards this audit added (`e7/t`, `m3/a0`, `o3/z`, `ao/d`) should each be re-checked for an upstream probe before their rows are read as crash reports - that re-check is the first thing after this row. | tooling |
| F-096 | **The three executors still unclosed at the tip are real leaks, and none of them takes a one-instruction patch.** Second reading of the three census rows that stayed `unclosed`: `an/f.f(JIILandroid/os/Bundle;Lan/g;)` creates a cached pool at `:189` and returns the submitted task's result at `:245`; `qh/v.c(...)` creates a fixed pool at `:652` and wraps it in an `ExecutorCompletionService`; `vj/b.v(...)` does the same at `:1721`. In all three the pool outlives the call, so each call leaves threads behind - a fixed pool's threads never time out, a cached pool's do after 60s, which makes `qh/v` and `vj/b` the two that accumulate. | `tools/ci/unclosed-resource.tsv` rows for `an/f.smali:189`, `qh/v.smali:652`, `vj/b.smali:1721`; method extents `an/f` 130 lines, `qh/v` 543 lines, `vj/b` 811 lines | **OPEN - read, no patch, and the reading is why.** A `shutdown()` dropped before the return would be wrong in two of the three: `qh/v.c` and `vj/b.v` drain a completion service and can still have tasks running, so shutting the pool down at the exit would either reject queued work or race the drain, and their size (543 and 811 lines, many exits) means the pool register does not survive to the exits in a way I can prove without restructuring. The correct fix is a `try/finally` around the drain loop with the shutdown in the `finally`, which is a structural change and needs the assembler gate and a device run to be worth anything. `an/f.f` is the one that might take a small patch - cached pool, one submit, one return at `:245` - but the pool's own idle timeout means the leak is bounded, so it is the least urgent of the three rather than the easiest. Nothing here is a user-visible failure today; it is thread growth on repeated scans and network-storage reads. **What would make each safe, so none of these is a permanent open row:** `an/f` - **done the same night**, and it took three instructions rather than two: the register that held the pool was reused for the `Future` at `:191`, so the pool went to `v6` (free after the `an/c` constructor) and each of the three exits - the normal `return-object` and the two catch arms that return an empty `Bundle` - shuts it down (`patches/an_f_cached_pool_shutdown.patch`). The census row moves from `:189` to `:193` and reads closed; the assembler builds at 58,936,875 bytes; `qh/v` and `vj/b` - the drain loop wrapped in `try/finally` with `shutdownNow()` in the `finally`, which needs the assembler gate to prove the tree still builds and a device run of a large scan to show the threads come back down. Both are written here so the work is a plan rather than a wish. | threads |
| F-097 | **The 72 observer/receiver rows cannot move to the dataflow, and trying it shows why.** They are the last rows decided by a linear scan of the class text: `paired` if the class mentions `unregisterReceiver` or `unregisterContentObserver` anywhere, `no-unregister` otherwise. I gave the dataflow the two things it lacked - the handle for each family (the callback argument, not a return value) and `CLOSES` entries for the two unregister calls - and ran it over all 72: **70 changed verdict, nearly all `paired` -> `unclosed`**, because a registration is paired with an unregistration in *another method* (`onCreate`/`onDestroy`; `androidx/lifecycle/r0.smali:1777` registers while its two `unregisterReceiver` calls sit at `:1802` and `:1815` in a different method, and the dataflow answers `escapes` there because the handle goes into a field). The dataflow is per-method by design, so every cross-method pair reads as a leak. | `tools/ci/unclosed_resource.py:178-190` (the scan and the two engines), `tools/ci/unclosed-resource.tsv` (72 rows), the experiment recorded in `docs/census-dataflow-design.md` | **OPEN by decision, not by omission.** Running the dataflow on these rows would make the table look more rigorous while being less true - a mass false positive of exactly the kind a verdict nobody checks would hide. What it would take is a class-level pairing model: for each registration the callback object and its method, for each unregistration the same, and a rule that connects them through the class's lifecycle (`onDestroy`, `onPause`, `dispose`, or a `finally` in the same method) - a different analysis with its own acceptance test, worth building when someone wants these verdicts method-accurate. Until then the linear scan stays and its weakness is stated where it lives: `paired` means the class mentions an unregistration, not that every path unregisters. | census |
| F-098 | **Three tools could only ever be run through their shim.** `tools/guards/check_manifest_refs.py`, `tools/guards/check_content_authorities.py` and `tools/identity/verify_manifest.py` import `axml` and `verify_manifest`, and the `sys.path` bootstrap that makes those imports resolve lived in the shim at `tools/<name>.py`, not in the module. Run directly - which is the path the shim itself names as the real one, and the path a reader would use - they died with `ModuleNotFoundError: No module named 'axml'` (measured: shim exit 2 with usage, target exit 1 with the traceback, for all three). So the shim was not a path, it was required environment, and "run the tool" and "run the file the tool points at" were two different programs. | `tools/guards/check_manifest_refs.py:26-31`, `tools/guards/check_content_authorities.py:30-34`, `tools/identity/verify_manifest.py:26-29`, against `tools/verify_manifest.py` (the shim) | **FIXED** - the bootstrap moved into the three modules, so each runs standalone; `tools/guards/check_tool_layout.py` checks all 21 shims four ways (target exists, is executed, shares no name with a second implementation, and behaves identically to its shim on a no-argument run) and is wired into `verify.sh`; proved red by removing the bootstrap again and by turning one shim into a fork. | tooling |
| F-099 | **The search path escapes quotes; several other LIKE clauses concatenate a path raw.** Search: the clause builder `qh/i.a(StringBuilder, String, String)` appends the typed term through `xm/f.P` (`qh/i.smali:122-130`), and `xm/f.P` (`xm/f.smali:1501-1512`) is `replace("'", "''")`, so a quote typed into search cannot change the query - that half is parameterised in effect. Wildcards are not escaped: a `%` or `_` typed into a search term stays a wildcard, which is a functional quirk, not an injection. The same builder is the one `di/k0` and `rh/a` call, so the search and filter families inherit the escape. Against that: `di/k0.F(String)` (`di/k0.smali:486-490`) builds `_data LIKE '<path>/%'` by `Landroidx/activity/b;->i` with the path appended raw, and it is live - it implements `tg/d.F(String)[J` and is called at `HomeStatusLogValue.smali:664` and `:1766`; the same file concatenates the same argument raw into `mime_type IS NOT NULL AND _data LIKE '<path>/%'` (`:668-672`). `wl/p.c` (`wl/p.smali:81-85`) builds `_data LIKE '%<x>%'`, and it is **not** raw: line :56 already routes the value through `xm/f.Q` (the null-safe escape) before the concatenation, so my first reading of it as a third raw site was wrong and the census has it as `escaped`. A folder name containing a quote therefore produces a malformed clause. | `qh/i.smali:122`, `xm/f.smali:1501`, `di/k0.smali:486`, `di/k0.smali:626`, `wl/p.smali:81`, `com/sec/android/app/myfiles/ui/pages/home/HomeStatusLogValue.smali:664-672` | **OPEN - read, not patched, and the reading is incomplete in one place.** What is established: the search term is escaped, the raw path concatenations exist and are reachable, and no escape is applied at those sites. What is not established yet: the provenance of the argument at `HomeStatusLogValue:664` (its own caller decides whether a user-named folder can reach it), and whether the resulting `SQLiteException` is caught at each call site - `di/k0.F` wraps its query in a try, the second site does not visibly. The patch shape is one line per site: route the value through `xm/f.P` the way the search builder does. Landed for `HomeStatusLogValue:670` (`92510497`) and for `di/k0:486`/`:626` (`d0556b77`), each one instruction, zero offset under `-F0`, assembler 58,936,908 bytes at 117 patches.  The dimension is now counted rather than sampled: `tools/guards/check_sql_concat.py` with `tools/ci/sql-concat.tsv` lists all 40 LIKE clauses built by concatenation, keyed by file, method and clause - 20 escaped through `xm/f.P|Q` after the five patches, 20 raw, and every row carrying a provenance read to its origin (constant 10, internal 3, model 16, user 9, user-settings 2), and refuses a new site, a stale row, or a verdict that changed - proved red by adding a raw `_data LIKE '` method to `wl/p.smali` (REFUSE names the file, line and clause) and green again after restoring it. Closed 2027-01-02: no raw clause takes a value the user types or another app writes; the 20 raw take a constant, an internal path or a field of the app's own query object. Five patches, one instruction per site (`92510497`, `d0556b77`, `192dc10f`, `415fc2cb`), assembler 58,936,912 bytes at 119. The wildcard question is answered and deliberately not patched: a `%` typed into search stays a wildcard, which is functional behaviour the owner has not asked to change. | security |
| F-100 | **CORRECTED 2027-01-02: the six providers are protected by the framework, and my first reading said they were not.** The first version of this row took `tools/exported-allowlist.txt` ("exported without a permission") to mean unprotected and reported that none of the six checks its caller. The manifest says otherwise, and the manifest is the authority: `MyFilesProvider` declares `android:readPermission`/`android:writePermission` = `com.sec.android.app.myfiles.permission.READ`/`.WRITE`; `MeridianProvider` and `SearchCraftTestProvider` and `KeywordCraftTestProvider` declare the same pair; `MaintenanceModeMediaUsageProvider` declares `android.permission.INTERACT_ACROSS_USERS` for both. All four My Files permissions are declared `android:protectionLevel="signatureOrSystem"` in the same manifest, so no third-party app can hold them and `ContentProvider.enforceReadPermission`/`enforceWritePermission` refuse the call before any of this code runs. The allowlist's phrase means "no `android:permission` attribute", which is a different thing from "no protection" - the gate's vocabulary, not a verdict. | `AndroidManifest.xml` (`<provider>` entries for the six, `<permission>` entries for the four), `tools/exported-allowlist.txt`, `tools/ci/exported-providers.tsv` | **CLOSED as a security row, open as a wording row.** The code-level measurement stands and is still useful - `MyFilesProvider.query` and `.call` read `getCallingPackage` only to log it (`:2267`, `:50`), and every `insert`/`delete`/`update` has no caller check - but the framework is the check, and it is a `signatureOrSystem` permission, which is the strongest kind this platform offers. The one provider with no manifest permission is `CapsuleProvider`, and it checks the caller itself: `isAllowedSignature` (`:686-698`, which calls `isBixbySignature`) is on both entry paths (`:827`, `:861`) and gates on a package allowlist plus a Bixby signature. What this row now teaches is about the gate: `exported without a permission` in the allowlist means "no `android:permission` attribute", and reading it as "unprotected" produced a row that would have gone to the owner as a security hole. The allowlist should say which attribute it means. | security |
| F-101 | **An exported activity takes a path from the intent and classifies it, but nothing checks who sent it.** `DetailsActivity` is exported without a permission (allowlist: "details view other apps open"). Its `onCreate` reads `samsung.myfiles.intent.extra.START_PATH` (`DetailsActivity.smali:547-551`), then `focus_fileName` (`:610-614`) and `shortcut_fileId` (`:636-642`), and passes the path through `xm/l0.a(String)` (`:980-989`, a `startsWith("/sdcard")`-style volume classifier) and `xm/l0.p(String)` (`:2364-2379`, which is `File.canRead()` on the path). Neither is an authorization check: one names the volume, the other asks whether this process can read the file. So any app on the device can open My Files on a path of its choosing and have the app read and display that file's details, bounded only by what My Files itself may read. Per activity, what a caller controls and gets: **DetailsActivity** - a path and a file name in, the file's details out (name, size, type, timestamps) for any file My Files may read; **PickerActivity** - a `query` string in (`:1277`), and the caller gets a picker result, which is the intended contract; **MultiInstanceLaunchActivity** - a string extra in (`:213`) and a second instance of My Files starts on a path of the caller's choosing, which is the intended contract but with no check that the caller is a launcher. A caller check costs the picker contract only for PickerActivity; for DetailsActivity and MultiInstanceLaunchActivity a permission or a caller allowlist would cost nothing the manifest promises today. | `tools/exported-allowlist.txt`, `ui/DetailsActivity.smali:539-551`, `:604-642`, `xm/l0.smali:972-989`, `:2364-2379`, `ui/PickerActivity.smali:1277`, `ui/MultiInstanceLaunchActivity.smali:213` | **OPEN - a reading, and the fix is the same decision as F-100.** No canonicalisation or storage-root containment check appears on the path between the extra and the volume classifier, so the `..` and symlink half of the question is unanswered rather than answered: `File` resolves the path as given and `canRead` does not canonicalise. The shape of a fix is a caller check or a permission on the three activities, which collides with the picker contract the allowlist entries exist to keep - so it belongs with F-100 in one decision rather than as a patch. **Canonicalisation, read 2027-01-02:** nothing on the path from the intent extra to the read canonicalises it - the only calls are `xm/l0.a` (volume by prefix) and `File.canRead()` - and `canRead` does not canonicalise either. That does not make `..` a way out of the app's own permissions, and the reason is worth writing down because it is what bounds the exposure: the kernel resolves `..` and symlinks when it opens the path, so `/sdcard/../../data/data/<other>` is resolved to `/data/data/<other>` and denied to this uid by DAC and SELinux whatever the spelling. What a `..` path does reach is the set of paths this app may read: shared storage in full (the manifest declares `MANAGE_EXTERNAL_STORAGE`, so once the user grants All files access, `canRead()` is true for every file there, including other apps' `Android/data/<pkg>/` directories), and the app's own data dir. So the exposure is "any app can make My Files read and show details of any file in shared storage", not "another app's private files" - and the symlink half is the same answer for the same reason, since the kernel resolves it before the check. | security |
| F-102 | **The extract path builds its destination by concatenation, and nothing canonicalises it - but the zip entry name is not what names the file.** `wj/c.b(ih/i, tq/k, bh/h, String)` (`wj/c.smali:105-228`) builds the output path as `targetFolder.r() + separator + targetName` (`:177-197`), makes a `File` of it (`zm/e.a`), and checks only `isDirectory()` (`:203-207`). No `getCanonicalPath`, no `startsWith(destination)`, and the tree has no zip-slip check on this path. The mitigating fact, measured: the `targetName` argument comes from `vj/b.f(bh/h)` (`vj/g.smali:261-304`), not from the archive header - the entry's `getFileName()` is wrapped in a `tq/k` used for the entry itself (`:282-296`), so the classic zip-slip shape (an entry named `../../x` becoming the output path) does not apply as written. The copy and move writers (`cg/a`, `si/b`) build their destinations from the source name plus the chosen folder and never concatenate a user string into a path. | `wj/c.smali:177-207`, `vj/g.smali:242-304`, `cg/a.smali` (copy), `si/b.smali` (move) | **Caller census, 2027-01-02:** `wj/c.b` has exactly two callers - `vj/g.smali:304` and `vj/f.smali:236` - and both pass a name produced by `vj/b.f(bh/h)` (`vj/b.smali:576-628`), which calls `hh/p.i(Z, bh/h, bh/h)` (`hh/p.smali:887-946`); that helper takes `bh/h.getName()` and, when the target folder already holds that name, builds a unique variant. So the name is a file-info name, not a raw archive header string, and the zip-slip shape is not present at either caller. That lead is now read and it is not a containment test: `vj/b.smali:209-231` is inside `c(String targetFolderPath, bh/h, String entryName, HashMap)` - the directory-extraction path - and the substring-plus-escaped-slash builds a path **relative to the target folder** which it then stores in the map at `:266` (`HashMap.put(entryName, relativePath)`), for progress and tree display. Nothing there compares a path against the destination. So the tree has no containment check in the extract path at all, and the only thing standing between an archive name and a path outside the target folder is that the name arrives from a file-info object rather than the header. The three-instruction check in `wj/c.b` is therefore a decision for the owner, not a debt: `out.getCanonicalPath().startsWith(target.getCanonicalPath())`, refuse otherwise. **CLOSED as a shape-not-present reading, with the containment check left as a decision.** What would close it: whether any caller of `wj/c.b` passes a name that came from the archive rather than from the UI, which is a caller census rather than a code change, and a containment check in `wj/c.b` (`out.getCanonicalPath().startsWith(target.getCanonicalPath())`, refusing otherwise) which is three instructions and cheap. Not patched tonight because the mitigating fact above is a reading of two methods and the patch would imply the escape exists. | security |
| F-103 | **The extract writer refuses a destination that resolves outside the target folder.** `wj/c.b` built the output path as `targetFolder.r() + separator + name` (`:177-197`) and checked only `isDirectory()` (`:203-207`); nothing resolved the path, so a name that walked upwards would have been written wherever it pointed. Fixed in the same method: both paths are resolved with `File.getCanonicalPath()`, the target has `File.separator` appended before the comparison so `/a/bc` cannot pass for `/a/b`, and a path that does not start with it is refused - skipped with a logged reason and `Optional.empty()`, which is this method's own way of saying "nothing was written", rather than clamped to something inside, because a silently renamed file is a worse outcome than a skipped one. An `IOException` from either resolution is caught in the same block and refused the same way, logged and returned as empty, so a path that cannot be resolved does not abort the whole extract. | `wj/c.smali:177-207` before, `patches/smali_classes3_wj_c_extract_containment.patch`, `tools/guards/check_extract_containment.py` | **FIXED, with the limit stated: no extraction was run.** The guard requires all four parts in `wj/c.b` and is proved red on the base tree (`no File.getCanonicalPath on the destination`, `no String.startsWith comparison`) and green on the patched tree; the tree assembles at 58,937,026 bytes. What no gate here can show is a real archive with a crafted entry being skipped, because that needs a device or an instrumented run - the patch is proved to be present and to assemble, not proved to behave. The `swallowed_catch` census records the new `catch IOException` as `logged`, which is what it is. | security |
