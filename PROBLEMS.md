# Problems

The live hunt list. One line per known problem: where it sits, what it affects, and where it stands.
Statuses: **open**, **cause found**, **fixed and proven**, **cannot reproduce**. A fix moves to "fixed and
proven" only with the run ids that prove it; anything unproven says so.

Last updated: 2027-01-01, after `852d0449`; P-01 and P-02 closed as "not in this base version" (evidence in the rows).

| # | Where it sits | What it affects | Status |
|---|---|---|---|
| P-01 | Settings screen - no General page | Not a port gap: Samsung My Files 15.6.03.3 has no General settings entry. The base APK's resource table has no "General" string at all, `res/xml/settings_home_page.xml` has no such preference (its categories are Cloud accounts, File management, Edit home/Show on apps, Advanced, Privacy, About), and there is no `PageType` member. The route names a screen this app version never had. | cannot reproduce as a defect - closed unless the owner wants an entry this version does not have |
| P-02 | Settings screen - no Help page | Not a port gap either, and the one candidate cannot work: there is no "Help" string in the base APK, and `menu_contact_us` ("Contact us", 0x7f1303a5) exists but `SettingHome` sets it visible only when `tl/v.j(context)` is true - the Samsung-device/account check - and its click target is Samsung's own. On AOSP it is hidden because its target does not exist here, which is the same rule as the Notifications row: no row that opens a page which is not real. | cannot reproduce as a defect - closed unless the owner wants a Help entry backed by something we own |
| P-03 | Walk route `home/images/first` | The image viewer opens and the process stays up, but the screen carries no text, so the route can only report `unverified`. Nothing asserts the viewer actually showed the image. | cause found (image-only screen, no assertion yet), fix not designed |
| P-04 | CI - push-triggered runs | Run 53055231110 (push, head `d64459ce`) failed its api33 job at "Boot AOSP and install" while api34 passed and both dispatched runs on the same head passed. Looks like an emulator boot flake, not the app. | open, cause unproven - the walk now writes `after-walk-logcat-tail.txt` so the next one carries evidence |
| P-05 | File operations - extract | `extract` runs through zip4j's own task classes (F-022). A real fix is at least two changes and one is inside a third-party library. | known limitation, documented in AGENTS.md, not a fix target |
| P-06 | Settings screen - row order | Storage and Notifications are added in `onCreatePreferences` after the inflated screen, so they sit at the bottom under "Advanced" rather than in a section of their own. The walk finds them; a user sees them last. | open, cosmetic |
| P-07 | `AbsDialogStyleActivity` / `HiddenApiCompat.semSetBlurInfo` | The dialog directly resolves Samsung-only `SemBlurInfo` types on AOSP, and the existing reflective wrapper searches `semSetBlurInfo` while the bundled reflector uses `hidden_semSetBlurInfo`. The ordered patch removes the direct references and corrects the lookup. | cause found, patch added; CI pending |
