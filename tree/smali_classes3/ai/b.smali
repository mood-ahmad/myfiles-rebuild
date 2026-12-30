.class public final Lai/b;
.super Lc6/a;
.source "SourceFile"


# instance fields
.field public final synthetic c:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x9

    iput v0, p0, Lai/b;->c:I

    const/16 v0, 0x64

    const/16 v1, 0x65

    .line 2
    invoke-direct {p0, v0, v1}, Lc6/a;-><init>(II)V

    return-void
.end method

.method public synthetic constructor <init>(III)V
    .locals 0

    .line 1
    iput p3, p0, Lai/b;->c:I

    invoke-direct {p0, p1, p2}, Lc6/a;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final a(Lj6/a;)V
    .locals 14

    iget p0, p0, Lai/b;->c:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "db"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS smart_tips"

    invoke-interface {p1, p0}, Lj6/a;->E(Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string p0, "db"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "smart_tips"

    invoke-static {p1, p0}, Lz5/u;->T(Lj6/a;Ljava/lang/String;)Ll5/a;

    move-result-object p0

    iget-object v0, p0, Ll5/a;->d:Ljava/lang/Object;

    check-cast v0, La4/m;

    sget-object v2, Lph/c;->e:Lph/c;

    const-string v3, "mCount"

    invoke-virtual {v0, v3, v2}, La4/m;->b(Ljava/lang/String;Lph/c;)V

    const-string v4, "mType"

    invoke-virtual {v0, v4, v2}, La4/m;->b(Ljava/lang/String;Lph/c;)V

    const-string v4, "mShowCount"

    invoke-virtual {v0, v4, v2}, La4/m;->b(Ljava/lang/String;Lph/c;)V

    const-string v4, "mLastEventCount"

    invoke-virtual {v0, v4, v2}, La4/m;->b(Ljava/lang/String;Lph/c;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll5/a;->a:Z

    invoke-virtual {p0}, Ll5/a;->b()V

    const-string p0, "frequently_folder"

    invoke-static {p1, p0}, Lz5/u;->T(Lj6/a;Ljava/lang/String;)Ll5/a;

    move-result-object p0

    iget-object v0, p0, Ll5/a;->d:Ljava/lang/Object;

    check-cast v0, La4/m;

    invoke-virtual {v0, v3, v2}, La4/m;->b(Ljava/lang/String;Lph/c;)V

    iget-object v0, p0, Ll5/a;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    const-string v1, "_data"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ll5/a;->b()V

    return-void

    :pswitch_1
    const-string p0, "db"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `additional_info` (\'_id\' INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, \'media_id\' INTEGER NOT NULL, \'file_id\' TEXT NOT NULL, \'result_code\' INTEGER NOT NULL)"

    invoke-interface {p1, p0}, Lj6/a;->E(Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_additional_info_file_id` ON `additional_info` (`file_id`)"

    invoke-interface {p1, p0}, Lj6/a;->E(Ljava/lang/String;)V

    return-void

    :pswitch_2
    const-string p0, "db"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lj6/a;->v()V

    :try_start_0
    const-string p0, "ALTER TABLE recent_files ADD COLUMN media_id INTEGER NOT NULL DEFAULT 0"

    invoke-interface {p1, p0}, Lj6/a;->E(Ljava/lang/String;)V

    const-string p0, "ALTER TABLE recent_files ADD COLUMN generation_modified INTEGER NOT NULL DEFAULT 0"

    invoke-interface {p1, p0}, Lj6/a;->E(Ljava/lang/String;)V

    const-string p0, "ALTER TABLE analyze_storage ADD COLUMN media_id INTEGER NOT NULL DEFAULT 0"

    invoke-interface {p1, p0}, Lj6/a;->E(Ljava/lang/String;)V

    const-string p0, "ALTER TABLE analyze_storage ADD COLUMN generation_modified INTEGER NOT NULL DEFAULT 0"

    invoke-interface {p1, p0}, Lj6/a;->E(Ljava/lang/String;)V

    invoke-interface {p1}, Lj6/a;->j0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lj6/a;->z0()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-interface {p1}, Lj6/a;->z0()V

    throw p0

    :pswitch_3
    const-string p0, "db"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lj6/a;->v()V

    :try_start_1
    const-string p0, "DROP TABLE IF EXISTS download_history"

    invoke-interface {p1, p0}, Lj6/a;->E(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS download_history (date_added INTEGER NOT NULL, package_name TEXT, sender_name TEXT, sender_number TEXT, sender_email TEXT, sender_device_name TEXT, _description TEXT, _download_by INTEGER NOT NULL, download_uri TEXT, _id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, file_id TEXT, _data TEXT, path TEXT, name TEXT, ext TEXT, mime_type TEXT, size INTEGER NOT NULL, date_modified INTEGER NOT NULL, parent_file_id TEXT, parent_hash INTEGER NOT NULL, file_type INTEGER NOT NULL, is_hidden INTEGER NOT NULL, item_count INTEGER NOT NULL, item_count_with_hidden INTEGER NOT NULL, domain_type INTEGER NOT NULL, is_trashed INTEGER NOT NULL)"

    invoke-interface {p1, p0}, Lj6/a;->E(Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS `index_download_history_data` ON `download_history` (`_data`)"

    invoke-interface {p1, p0}, Lj6/a;->E(Ljava/lang/String;)V

    invoke-interface {p1}, Lj6/a;->j0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p1}, Lj6/a;->z0()V

    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-interface {p1}, Lj6/a;->z0()V

    throw p0

    :pswitch_4
    const-string p0, "db"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lj6/a;->v()V

    :try_start_2
    const-string p0, "CREATE TABLE IF NOT EXISTS googledrive2 (webLink TEXT, is_shortcut INTEGER NOT NULL, remote_file_id TEXT, is_shared_from INTEGER NOT NULL, is_shared_to INTEGER NOT NULL, last_folder_sync_time INTEGER NOT NULL, remote_permission TEXT, width INTEGER NOT NULL, height INTEGER NOT NULL, _id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, file_id TEXT, _data TEXT, path TEXT, name TEXT, ext TEXT, mime_type TEXT, size INTEGER NOT NULL, date_modified INTEGER NOT NULL, parent_file_id TEXT, parent_hash INTEGER NOT NULL, file_type INTEGER NOT NULL, is_hidden INTEGER NOT NULL, item_count INTEGER NOT NULL, item_count_with_hidden INTEGER NOT NULL, domain_type INTEGER NOT NULL, is_trashed INTEGER NOT NULL)"

    invoke-interface {p1, p0}, Lj6/a;->E(Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_googledrive2_file_id` ON `googledrive2` (`file_id`)"

    invoke-interface {p1, p0}, Lj6/a;->E(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS googledrive3 (webLink TEXT, is_shortcut INTEGER NOT NULL, remote_file_id TEXT, is_shared_from INTEGER NOT NULL, is_shared_to INTEGER NOT NULL, last_folder_sync_time INTEGER NOT NULL, remote_permission TEXT, width INTEGER NOT NULL, height INTEGER NOT NULL, _id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, file_id TEXT, _data TEXT, path TEXT, name TEXT, ext TEXT, mime_type TEXT, size INTEGER NOT NULL, date_modified INTEGER NOT NULL, parent_file_id TEXT, parent_hash INTEGER NOT NULL, file_type INTEGER NOT NULL, is_hidden INTEGER NOT NULL, item_count INTEGER NOT NULL, item_count_with_hidden INTEGER NOT NULL, domain_type INTEGER NOT NULL, is_trashed INTEGER NOT NULL)"

    invoke-interface {p1, p0}, Lj6/a;->E(Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_googledrive3_file_id` ON `googledrive3` (`file_id`)"

    invoke-interface {p1, p0}, Lj6/a;->E(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS googledrive4 (webLink TEXT, is_shortcut INTEGER NOT NULL, remote_file_id TEXT, is_shared_from INTEGER NOT NULL, is_shared_to INTEGER NOT NULL, last_folder_sync_time INTEGER NOT NULL, remote_permission TEXT, width INTEGER NOT NULL, height INTEGER NOT NULL, _id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, file_id TEXT, _data TEXT, path TEXT, name TEXT, ext TEXT, mime_type TEXT, size INTEGER NOT NULL, date_modified INTEGER NOT NULL, parent_file_id TEXT, parent_hash INTEGER NOT NULL, file_type INTEGER NOT NULL, is_hidden INTEGER NOT NULL, item_count INTEGER NOT NULL, item_count_with_hidden INTEGER NOT NULL, domain_type INTEGER NOT NULL, is_trashed INTEGER NOT NULL)"

    invoke-interface {p1, p0}, Lj6/a;->E(Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_googledrive4_file_id` ON `googledrive4` (`file_id`)"

    invoke-interface {p1, p0}, Lj6/a;->E(Ljava/lang/String;)V

    invoke-interface {p1}, Lj6/a;->j0()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {p1}, Lj6/a;->z0()V

    return-void

    :catchall_2
    move-exception v0

    move-object p0, v0

    invoke-interface {p1}, Lj6/a;->z0()V

    throw p0

    :pswitch_5
    const-string p0, "db"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `temp_path` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `file_id` TEXT, \'temp_path1\' TEXT, \'temp_path2\' TEXT, \'temp_path3\' TEXT,  `type` INTEGER NOT NULL)"

    invoke-interface {p1, p0}, Lj6/a;->E(Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_temp_path_file_id` ON `temp_path` (`file_id`)"

    invoke-interface {p1, p0}, Lj6/a;->E(Ljava/lang/String;)V

    return-void

    :pswitch_6
    const-string p0, "db"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `excepted_duplicate_files` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `file_id` TEXT)"

    invoke-interface {p1, p0}, Lj6/a;->E(Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_excepted_duplicate_files_file_id` ON `excepted_duplicate_files` (`file_id`)"

    invoke-interface {p1, p0}, Lj6/a;->E(Ljava/lang/String;)V

    return-void

    :pswitch_7
    const-string p0, "db"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS preview_compressed_file"

    invoke-interface {p1, p0}, Lj6/a;->E(Ljava/lang/String;)V

    return-void

    :pswitch_8
    const-string p0, "db"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_9
    const-string p0, "db"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_a
    const-string p0, "db"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "migration] start"

    const-string v7, "From109to116"

    invoke-static {v7, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ll5/a;

    const-string v0, "search_history"

    invoke-direct {p0, p1, v0}, Ll5/a;-><init>(Lj6/a;Ljava/lang/String;)V

    iget-object v0, p0, Ll5/a;->d:Ljava/lang/Object;

    check-cast v0, La4/m;

    iget-object v2, v0, La4/m;->a:Ljava/util/LinkedHashMap;

    const-string v3, "_id"

    const-string v4, "INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL"

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lph/c;->d:Lph/c;

    const-string v5, "name"

    invoke-virtual {v0, v5, v2}, La4/m;->b(Ljava/lang/String;Lph/c;)V

    sget-object v6, Lph/c;->e:Lph/c;

    const-string v8, "item_type"

    invoke-virtual {v0, v8, v6}, La4/m;->b(Ljava/lang/String;Lph/c;)V

    const-string v8, "domain_type"

    invoke-virtual {v0, v8, v6}, La4/m;->b(Ljava/lang/String;Lph/c;)V

    const-string v9, "item_visibility"

    invoke-virtual {v0, v9, v6}, La4/m;->b(Ljava/lang/String;Lph/c;)V

    const-string v9, "date_modified"

    invoke-virtual {v0, v9, v6}, La4/m;->b(Ljava/lang/String;Lph/c;)V

    iget-object v0, p0, Ll5/a;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ll5/a;->g()V

    const-string p0, "DROP TABLE IF EXISTS storage_analysis"

    invoke-interface {p1, p0}, Lj6/a;->E(Ljava/lang/String;)V

    new-instance p0, Ll5/a;

    const-string v0, "analyze_storage"

    invoke-direct {p0, p1, v0}, Ll5/a;-><init>(Lj6/a;Ljava/lang/String;)V

    iget-object v0, p0, Ll5/a;->d:Ljava/lang/Object;

    check-cast v0, La4/m;

    iget-object v10, v0, La4/m;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v10, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "file_id"

    invoke-virtual {v0, v10, v2}, La4/m;->b(Ljava/lang/String;Lph/c;)V

    const-string v3, "_data"

    invoke-virtual {v0, v3, v2}, La4/m;->b(Ljava/lang/String;Lph/c;)V

    const-string v3, "path"

    invoke-virtual {v0, v3, v2}, La4/m;->b(Ljava/lang/String;Lph/c;)V

    invoke-virtual {v0, v5, v2}, La4/m;->b(Ljava/lang/String;Lph/c;)V

    const-string v3, "ext"

    invoke-virtual {v0, v3, v2}, La4/m;->b(Ljava/lang/String;Lph/c;)V

    const-string v3, "mime_type"

    invoke-virtual {v0, v3, v2}, La4/m;->b(Ljava/lang/String;Lph/c;)V

    const-string v3, "size"

    invoke-virtual {v0, v3, v6}, La4/m;->b(Ljava/lang/String;Lph/c;)V

    invoke-virtual {v0, v9, v6}, La4/m;->b(Ljava/lang/String;Lph/c;)V

    const-string v3, "parent_file_id"

    invoke-virtual {v0, v3, v2}, La4/m;->b(Ljava/lang/String;Lph/c;)V

    const-string v3, "file_type"

    invoke-virtual {v0, v3, v6}, La4/m;->b(Ljava/lang/String;Lph/c;)V

    invoke-virtual {v0, v8, v6}, La4/m;->b(Ljava/lang/String;Lph/c;)V

    const-string v3, "parent_hash"

    invoke-virtual {v0, v3, v6}, La4/m;->b(Ljava/lang/String;Lph/c;)V

    const-string v3, "is_hidden"

    invoke-virtual {v0, v3, v6}, La4/m;->b(Ljava/lang/String;Lph/c;)V

    const-string v3, "item_count"

    invoke-virtual {v0, v3, v6}, La4/m;->b(Ljava/lang/String;Lph/c;)V

    const-string v3, "item_count_with_hidden"

    invoke-virtual {v0, v3, v6}, La4/m;->b(Ljava/lang/String;Lph/c;)V

    const-string v3, "is_trashed"

    invoke-virtual {v0, v3, v6}, La4/m;->b(Ljava/lang/String;Lph/c;)V

    const-string v3, "depth"

    invoke-virtual {v0, v3, v6}, La4/m;->b(Ljava/lang/String;Lph/c;)V

    const-string v3, "is_restore_allowed"

    invoke-virtual {v0, v3, v6}, La4/m;->b(Ljava/lang/String;Lph/c;)V

    const-string v3, "is_directory"

    invoke-virtual {v0, v3, v6}, La4/m;->b(Ljava/lang/String;Lph/c;)V

    const-string v3, "hash"

    invoke-virtual {v0, v3, v6}, La4/m;->b(Ljava/lang/String;Lph/c;)V

    const-string v3, "uri"

    invoke-virtual {v0, v3, v2}, La4/m;->b(Ljava/lang/String;Lph/c;)V

    const-string v2, "media_id"

    invoke-virtual {v0, v2, v6}, La4/m;->b(Ljava/lang/String;Lph/c;)V

    const-string v2, "device_id"

    invoke-virtual {v0, v2, v6}, La4/m;->b(Ljava/lang/String;Lph/c;)V

    const-string v2, "as_type"

    invoke-virtual {v0, v2, v6}, La4/m;->b(Ljava/lang/String;Lph/c;)V

    const-string v2, "mediaType"

    invoke-virtual {v0, v2, v6}, La4/m;->b(Ljava/lang/String;Lph/c;)V

    const-string v2, "sub_group_id"

    invoke-virtual {v0, v2, v6}, La4/m;->b(Ljava/lang/String;Lph/c;)V

    const-string v2, "storage_order"

    invoke-virtual {v0, v2, v6}, La4/m;->b(Ljava/lang/String;Lph/c;)V

    invoke-virtual {p0}, Ll5/a;->g()V

    const-string p0, "DROP TABLE IF EXISTS file_display_status"

    invoke-interface {p1, p0}, Lj6/a;->E(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE `file_display_status` (`_data` TEXT NOT NULL, `display_status` INTEGER NOT NULL, PRIMARY KEY (`_data`))"

    invoke-interface {p1, p0}, Lj6/a;->E(Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX `index_file_display_status_data` ON `file_display_status` (`_data`)"

    invoke-interface {p1, p0}, Lj6/a;->E(Ljava/lang/String;)V

    const-string p0, "googledrive"

    const-string v0, "onedrive"

    const-string v2, "samsungdrive"

    filled-new-array {v2, p0, v0}, [Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    move v8, v0

    :goto_0
    const/4 v0, 0x3

    if-ge v8, v0, :cond_3

    aget-object v2, p0, v8

    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SELECT * FROM "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lj6/a;->u0(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, -0x1

    invoke-static {v11, v0}, Laq/c;->d(Landroid/database/Cursor;I)Landroid/content/ContentValues;

    move-result-object v4

    invoke-virtual {v4, v9}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const/16 v0, 0x3e8

    int-to-long v12, v0

    mul-long/2addr v5, v12

    goto :goto_1

    :catchall_3
    move-exception v0

    move-object v3, v0

    goto :goto_2

    :cond_1
    const-wide/16 v5, 0x0

    :goto_1
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v9, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4, v10}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "file_id = \'"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x5

    const/4 v6, 0x0

    move-object v1, p1

    invoke-interface/range {v1 .. v6}, Lj6/a;->o0(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-nez v0, :cond_0

    :cond_2
    :try_start_5
    invoke-interface {v11}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception v0

    goto :goto_3

    :goto_2
    :try_start_6
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_7
    invoke-static {v11, v3}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "error : "

    invoke-static {v3, v0, v7}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p1, v2, v0}, Lj6/a;->x(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_3
    const-string p0, "migration] end"

    invoke-static {v7, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_b
    const-string p0, "db"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lj6/a;->v()V

    :try_start_8
    const-string p0, "ALTER TABLE account ADD COLUMN syncStatus INTEGER NOT NULL DEFAULT 0"

    invoke-interface {p1, p0}, Lj6/a;->E(Ljava/lang/String;)V

    invoke-interface {p1}, Lj6/a;->j0()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    invoke-interface {p1}, Lj6/a;->z0()V

    return-void

    :catchall_6
    move-exception v0

    move-object p0, v0

    invoke-interface {p1}, Lj6/a;->z0()V

    throw p0

    :pswitch_c
    const-string p0, "db"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lj6/a;->v()V

    :try_start_9
    const-string p0, "ALTER TABLE account ADD COLUMN signInStatus INTEGER NOT NULL DEFAULT 0"

    invoke-interface {p1, p0}, Lj6/a;->E(Ljava/lang/String;)V

    const-string p0, "ALTER TABLE account ADD COLUMN quotaStatus INTEGER NOT NULL DEFAULT 0"

    invoke-interface {p1, p0}, Lj6/a;->E(Ljava/lang/String;)V

    invoke-interface {p1}, Lj6/a;->j0()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    invoke-interface {p1}, Lj6/a;->z0()V

    return-void

    :catchall_7
    move-exception v0

    move-object p0, v0

    invoke-interface {p1}, Lj6/a;->z0()V

    throw p0

    :pswitch_d
    const-string p0, "db"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "From101to200"

    const-string v0, "migrate() ] add usedExceptDriveCapacity column in account db."

    invoke-static {p0, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE account ADD COLUMN usedExceptDriveCapacity INTEGER NOT NULL DEFAULT -1"

    invoke-interface {p1, p0}, Lj6/a;->E(Ljava/lang/String;)V

    return-void

    :pswitch_e
    const-string p0, "db"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "From100to101"

    const-string v0, "migrate() ] delete all temp files."

    invoke-static {p0, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/io/File;

    sget-object v0, Lxm/k0;->g:Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lzm/b;->a(Ljava/io/File;Z)Z

    return-void

    :pswitch_f
    const-string p0, "database"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS operation_destination_data"

    invoke-interface {p1, p0}, Lj6/a;->E(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `operation_destination_data` (\'mOperationType\' TEXT NOT NULL, \'src_path\' TEXT NOT NULL, \'dst_path\' TEXT NOT NULL, \'src_page\' INTEGER NOT NULL, \'src_folder\' INTEGER NOT NULL, \'src_file_type\' INTEGER NOT NULL, \'operation_count\' INTEGER NOT NULL,PRIMARY KEY(\'mOperationType\', \'src_path\', \'dst_path\', \'src_page\', \'src_folder\', \'src_file_type\'))"

    invoke-interface {p1, p0}, Lj6/a;->E(Ljava/lang/String;)V

    return-void

    :pswitch_10
    const-string p0, "database"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE operation_history ADD COLUMN mDstPath TEXT"

    invoke-interface {p1, p0}, Lj6/a;->E(Ljava/lang/String;)V

    const-string p0, "ALTER TABLE operation_history ADD COLUMN mDstDomainType INTEGER NOT NULL DEFAULT 0"

    invoke-interface {p1, p0}, Lj6/a;->E(Ljava/lang/String;)V

    const-string p0, "ALTER TABLE operation_history ADD COLUMN mRetryType INTEGER NOT NULL DEFAULT 0"

    invoke-interface {p1, p0}, Lj6/a;->E(Ljava/lang/String;)V

    const-string p0, "ALTER TABLE operation_history ADD COLUMN mMemoryFullCapacity INTEGER NOT NULL DEFAULT 0"

    invoke-interface {p1, p0}, Lj6/a;->E(Ljava/lang/String;)V

    const-string p0, "ALTER TABLE operation_history ADD COLUMN mLastTriedTime INTEGER NOT NULL DEFAULT 0"

    invoke-interface {p1, p0}, Lj6/a;->E(Ljava/lang/String;)V

    const-string p0, "ALTER TABLE operation_retry_data ADD COLUMN file_size INTEGER NOT NULL DEFAULT 0"

    invoke-interface {p1, p0}, Lj6/a;->E(Ljava/lang/String;)V

    return-void

    :pswitch_11
    const-string p0, "database"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `operation_destination_data` (\'mOperationType\' TEXT NOT NULL, \'dst_path\' TEXT NOT NULL, \'operation_count\' INTEGER NOT NULL, PRIMARY KEY(\'mOperationType\', \'dst_path\'))"

    invoke-interface {p1, p0}, Lj6/a;->E(Ljava/lang/String;)V

    return-void

    :pswitch_12
    const-string p0, "database"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `operation_history_data` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, \'operation_id\' INTEGER NOT NULL, \'src_path\' TEXT NOT NULL, \'src_file_id\' TEXT NOT NULL, \'dst_path\' TEXT NOT NULL, \'dst_file_id\' TEXT NOT NULL,\'file_type\' INTEGER NOT NULL)"

    invoke-interface {p1, p0}, Lj6/a;->E(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `operation_retry_data` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, \'operation_id\' INTEGER NOT NULL, \'src_path\' TEXT NOT NULL, \'src_file_id\' TEXT NOT NULL, \'dst_path\' TEXT NOT NULL, \'dst_file_id\' TEXT NOT NULL,\'file_type\' INTEGER NOT NULL)"

    invoke-interface {p1, p0}, Lj6/a;->E(Ljava/lang/String;)V

    return-void

    :pswitch_13
    const-string p0, "database"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE `operation_history` ADD COLUMN mOperationResult TEXT"

    invoke-interface {p1, p0}, Lj6/a;->E(Ljava/lang/String;)V

    return-void

    :pswitch_14
    const-string p0, "db"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const/16 p0, 0xa

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "item_group_id"

    invoke-virtual {v4, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 p0, 0x190

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 v0, 0x258

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Integer;

    move-result-object v6

    const-string v2, "home_item"

    const/4 v3, 0x0

    const-string v5, "item_type=? OR item_type=?"

    move-object v1, p1

    invoke-interface/range {v1 .. v6}, Lj6/a;->o0(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    :pswitch_15
    const-string p0, "db"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_16
    const-string p0, "db"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_17
    const-string p0, "db"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
