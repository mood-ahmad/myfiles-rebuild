# patches

Every patch in the order the build applies them (`patches/ORDER`), what file it touches, and the commit that
introduced it. `apply.sh` dry-runs each patch against the pristine tree before applying any, so a patch that
only applies after another patch to the same file is rejected: fold the hunks into one patch instead.

| # | patch | file(s) | introduced by |
| --- | --- | --- | --- |
| 1 | `smali_classes2_c5_q4_apps_cursor.patch` |  | C5, method 5: the app-list query already caught two provider failures, not the one that actually happens |
| 2 | `smali_classes2_runestone_sem_first_sdk.patch` | RunestoneLiteConditionKt.smali | version reads: three bare Build.VERSION.SEM_* reads, and af/i's whole haptic path |
| 3 | `smali_classes3_AccessibilityUtils_vendor_members.patch` | AccessibilityUtils.smali | Accessibility: six direct Samsung calls on the TalkBack paths |
| 4 | `smali_classes3_AirViewImp_sem_hover_popup.patch` | AirViewImp.smali | Finish semSetHoverPopupType across the tree: two sites were left behind |
| 5 | `smali_classes3_AirViewListenerHelper_sem_hover_popup.patch` | AirViewListenerHelper.smali | hover: the row bind called View.semSetHoverPopupType with no wrapper at all |
| 6 | `smali_classes3_AskInputDialog_sem_hide_soft_input.patch` | AskInputDialog.smali | Keyboard: semForceHideSoftInput caught the wrong Error, and one site caught nothing |
| 7 | `smali_classes3_DragHelper_sem_update_clip_data.patch` | DragHelper.smali | Drag: View.semUpdateClipData with no guard on the drag path |
| 8 | `smali_classes3_FileListAdapterItemHelper_sem_hover_popup.patch` | FileListAdapterItemHelper.smali | hover: the row bind called View.semSetHoverPopupType with no wrapper at all |
| 9 | `smali_classes3_LayoutUtils_sem_is_popover.patch` | LayoutUtils.smali | insets: six sites read Configuration.semIsPopOver directly, the wrapper sat unused |
| 10 | `smali_classes3_MyFilesSearchView_accessibility.patch` | MyFilesSearchView.smali | Accessibility: six direct Samsung calls on the TalkBack paths |
| 11 | `smali_classes3_NetworkStorageManageActivity_sem_is_popover.patch` | NetworkStorageManageActivity.smali | insets: six sites read Configuration.semIsPopOver directly, the wrapper sat unused |
| 12 | `smali_classes3_ScreenUtils_sem_is_popover.patch` | ScreenUtils.smali | insets: six sites read Configuration.semIsPopOver directly, the wrapper sat unused |
| 13 | `smali_classes3_SearchCurrentFolderChipDelegator_accessibility.patch` | SearchCurrentFolderChipDelegator.smali | Accessibility: six direct Samsung calls on the TalkBack paths |
| 14 | `smali_classes3_SearchUtils_sem_hide_soft_input.patch` | SearchUtils.smali | Keyboard: semForceHideSoftInput caught the wrong Error, and one site caught nothing |
| 15 | `smali_classes3_SectionIndexerHandler_sortedset_first.patch` | SectionIndexerHandler.smali | Search screen: SortedSet.getFirst is a Java 21 method Android does not have |
| 16 | `smali_classes3_SettingAboutMyFiles_sem_is_popover.patch` | SettingAboutMyFiles.smali | insets: six sites read Configuration.semIsPopOver directly, the wrapper sat unused |
| 17 | `smali_classes3_SettingHome_storage_row.patch` | SettingHome.smali | the port's Storage row, plus insets: six sites read Configuration.semIsPopOver directly (the two edits are one patch: one file, one patch) |
| 18 | `smali_classes3_SourceFilterLayout_accessibility.patch` | SourceFilterLayout.smali | Accessibility: six direct Samsung calls on the TalkBack paths |
| 19 | `smali_classes3_activity_transitions.patch` | AbsDialogStyleActivity.smali, MainActivity.smali | apply the activity transitions through the method that actually exists |
| 20 | `smali_classes3_af_e_system_feature_level.patch` | e.smali | S Pen SDK: two Samsung questions asked with no guard |
| 21 | `smali_classes3_af_f_sem_get_int_for_user.patch` | f.smali | S Pen SDK: two Samsung questions asked with no guard |
| 22 | `smali_classes3_af_i_sem_version.patch` | i.smali | version reads: three bare Build.VERSION.SEM_* reads, and af/i's whole haptic path |
| 23 | `smali_classes3_bubbletip_semtippopup.patch` | BubbleTipHelper.smali | menu: the Quick Share tip constructed a Samsung class nothing caught |
| 24 | `smali_classes3_c5_i0_cursor.patch` |  | C5, method 4: the manage-storage cursor query in di/i0.x() falls back the way a null cursor does |
| 25 | `smali_classes3_c5_storage_size_query.patch` |  | C5, method 1: a storage-size query that can refuse no longer takes the caller down with it |
| 26 | `smali_classes3_c5_storage_size_s.patch` |  | C5, method 2: the storage-size query in xm/l.s() can refuse without taking the caller down |
| 27 | `smali_classes3_com_sec_android_app_myfiles_ui_menu_MenuAppUpdateChecker.patch` | MenuAppUpdateChecker.smali | Initial import: My Files rebuild toolchain and smali patches |
| 28 | `smali_classes3_com_sec_android_app_myfiles_ui_pages_adapter_managestorage_FreeUpSpaceListItemAdapter_sem_app_icon_tray.patch` | FreeUpSpaceListItemAdapter.smali | Manage storage / Free up space: six direct semGetApplicationIconForIconTray calls |
| 29 | `smali_classes3_com_sec_android_app_myfiles_ui_pages_adapter_managestorage_ManageStorageOtherAppListAdapter_sem_app_icon_tray.patch` | ManageStorageOtherAppListAdapter.smali | Manage storage / Free up space: six direct semGetApplicationIconForIconTray calls |
| 30 | `smali_classes3_com_sec_android_app_myfiles_ui_pages_managestorage_ManageStorageSubListInterface_sem_app_icon_tray.patch` | ManageStorageSubListInterface.smali | Manage storage / Free up space: six direct semGetApplicationIconForIconTray calls |
| 31 | `smali_classes3_counters_refresh.patch` | OperationFinishReceiver.smali | counters: rewrite the receiver half with the domain from the operation item |
| 32 | `smali_classes3_delete_dialog_interrupt.patch` |  | restore the interrupt flag when the delete dialog's file check is interrupted |
| 33 | `smali_classes3_dl_j_sequenced.patch` | j.smali | Build: fail on a Java 21 SequencedCollection method, and fix the last site |
| 34 | `smali_classes3_archive_write_safety.patch` | d.smali, f.smali +1 | Compress: never let an unresolved name check authorise the write, and never leave the half-written archive |
| 35 | `smali_classes3_hidden_api_wrappers.patch` | MyFilesProvider.smali, SettingsIndexablesProvider.smali +15 | wrap semSetAnchor and semSetMarginsRelative, and keep them in one patch |
| 36 | `smali_classes3_hm_a_sem_bitmapfactory.patch` | a.smali | thumbnails: one image format took a Samsung decoder with no guard |
| 37 | `smali_classes3_im_e_sequenced.patch` | e.smali | SequencedCollection methods: two more sites, and the green-job rule |
| 38 | `smali_classes3_imageupscaler_sem_platform.patch` | ImageUpscaler.smali | version reads: three bare Build.VERSION.SEM_* reads, and af/i's whole haptic path |
| 39 | `smali_classes3_knox_compat.patch` | KnoxCompat.smali, d0.smali | compat: never let a Samsung class be the operand of a resolving instruction |
| 40 | `smali_classes3_ll_h_knox_dnd_user.patch` | h.smali | Knox drag: UserHandle.SEM_ALL read directly on the drop path |
| 41 | `smali_classes3_permission_activity_launcher.patch` | PermissionActivity.smali | permissions: register the all-files launcher in onCreate, where androidx allows it |
| 42 | `smali_classes3_pl_k_vendor_members.patch` | k.smali | pl/k: guard the three Samsung members that killed the next launch |
| 43 | `smali_classes3_qk_d_sem_app_icon_tray.patch` | d.smali | Manage storage / Free up space: six direct semGetApplicationIconForIconTray calls |
| 44 | `smali_classes3_rl_d_manage_storage.patch` |  | Manage storage: take the unsupported path instead of crashing |
| 45 | `smali_classes3_scs_text_category_b_sequenced.patch` | b.smali | SequencedCollection methods: two more sites, and the green-job rule |
| 46 | `smali_classes3_sem_system_properties_sweep.patch` | EpisodeUtils.smali, CscChinaRepository.smali +6 | compat: the whole SemSystemProperties surface, in one sweep |
| 47 | `smali_classes3_si_b_removed_info.patch` | b.smali | a failed move no longer reports the source as removed |
| 48 | `smali_classes3_storage_size_unknown.patch` | o.smali | storage size: a -1 means unknown, not zero |
| 49 | `smali_classes3_storage_space_destination.patch` | a.smali | extract: measure the volume the extraction writes to, not /data |
| 50 | `smali_classes3_tl_a_sem_owner.patch` | a.smali | compat: UserHandle.SEM_OWNER through a wrapper, and count the third category |
| 51 | `smali_classes3_tl_t_haptics.patch` | t.smali | haptics: the drag-start haptic went through a Samsung member nothing guarded |
| 52 | `smali_classes3_tl_w_manage_external_storage.patch` | w.smali | Storage manager runnable: semManageExternalStorage throws past the guard |
| 53 | `smali_classes3_tl_x1.patch` | x1.smali | Initial import: My Files rebuild toolchain and smali patches |
| 54 | `smali_classes3_user_id_compat.patch` | UserIdCompat.smali | compat: the six Samsung user helpers on the startup path, in one batch |
| 55 | `smali_classes3_wm_a_sem_app_icon_tray.patch` | a.smali | Manage storage / Free up space: six direct semGetApplicationIconForIconTray calls |
| 56 | `smali_classes3_xm_n_sem_temperature.patch` | n.smali | compat: SemTemperatureManager through the wrapper |
| 57 | `smali_classes3_xm_q.patch` | q.smali | Initial import: My Files rebuild toolchain and smali patches |
| 58 | `smali_classes3_yl_b_sem_is_popover.patch` | b.smali | compat: Configuration.semIsPopOver through the wrapper, for the startup path |
| 59 | `smali_classes2_b1_g_sem_short_critical.patch` | g.smali | Notification: wrap setShortCriticalText, the Samsung method that kills OperationService |
| 60 | `smali_fileprovider_authority.patch` | b.smali, AudioViewerActivity$onDestroy$1.smali +5 | Audit batch: FileProvider authority, verifier rawValue check, safe signing, honest README |
| 61 | `smali_classes3_name_check_unknown_is_collision.patch` | f.smali | Compress: never let an unresolved name check authorise the write, and never leave the half-written archive |
| 62 | `smali_classes3_ListBehavior_init_list_padding.patch` | ListBehavior.smali | api34 sort row: initialise the path-bar top decoration when the RecyclerView is built, not from an inset callback |
| 116 | `smali_classes3_home_status_log_value_sql_escape.patch` | HomeStatusLogValue.smali | F-099: the folder path concatenated into `_data LIKE` now goes through `xm/f.P`, the escape the search builder uses |
| 117 | `smali_classes3_di_k0_sql_escape.patch` | k0.smali | F-099: both `_data LIKE` paths in di/k0 go through `xm/f.P` before concatenation |
| 118 | `smali_classes3_ji_e_settings_dir_sql_escape.patch` | e.smali | F-099: the screenshot directory from Settings is escaped before it is concatenated into `_data LIKE` |
| 119 | `smali_classes3_search_terms_sql_escape.patch` | g.smali, h.smali | F-099: the name and search-term values are escaped before the LIKE that concatenates them |
| 120 | `smali_classes3_wj_c_extract_containment.patch` | c.smali | F-103: the extract writer refuses a destination that resolves outside the target folder |
