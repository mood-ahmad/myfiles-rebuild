.class public final Lqh/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3/z0;
.implements Lv4/g;
.implements Lx4/h;
.implements Lye/h;


# direct methods
.method public static final l(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lz8/b;->c:Lz8/b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "property/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "["

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final m(ILandroid/content/Context;)J
    .locals 3

    :try_start_0
    const-string v0, "external_primary"

    const-string v1, "currentContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ls9/a;->n:Ltl/x1;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0, p1}, Ltl/x1;->a(ILandroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Landroid/provider/MediaStore;->getGeneration(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    const-string p1, "userInfoChecker"

    invoke-static {p1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getGenerationFromMp() ] Fail to get generation value for userId : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " , Exception e : "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MediaProviderChangeDetector"

    invoke-static {v0, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public static n(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "MANAGE_APP_DATA_NEED"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v3, "MANAGE_APP_DATA_INTENT_ACTION"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "MANAGE_APP_PACKAGE_LIST"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    const-wide/16 v7, 0x0

    if-eqz v6, :cond_4

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getCharSequenceArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v5, v4

    :cond_1
    const-string v0, "context"

    move-object/from16 v6, p0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-wide v9, v7

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v11, "packageName"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "content://com.samsung.android.settings.managestorage/request_app_size"

    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    const-string v11, "package_data_byte"

    const-string v12, "package_cache_byte"

    const-string v14, "package_name"

    const-string v15, "package_app_byte"

    filled-new-array {v14, v15, v11, v12}, [Ljava/lang/String;

    move-result-object v14

    :try_start_0
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v12

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    const/4 v15, 0x0

    invoke-virtual/range {v12 .. v17}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v0, v4

    :goto_2
    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v11

    if-eqz v11, :cond_2

    const/4 v11, 0x1

    invoke-interface {v0, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    const/4 v13, 0x2

    invoke-interface {v0, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    add-long/2addr v13, v11

    const/4 v11, 0x3

    invoke-interface {v0, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    add-long/2addr v11, v13

    add-long/2addr v9, v11

    goto :goto_1

    :cond_3
    move-wide v9, v7

    goto :goto_3

    :cond_4
    const-string v4, "MANAGE_APP_DATA_SIZE"

    invoke-virtual {v0, v4, v7, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    :cond_5
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "addAppDataInfo() ] need: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", size: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", intentAction = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "AppData"

    invoke-static {v4, v0}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_a

    cmp-long v0, v9, v7

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxg/c;

    iget-object v2, v2, Lxg/j;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_5

    :cond_9
    :goto_4
    new-instance v0, Lxg/c;

    invoke-direct {v0, v1}, Lxg/c;-><init>(Ljava/lang/String;)V

    iput-object v3, v0, Lxg/j;->e:Ljava/lang/String;

    iput-wide v9, v0, Lxg/j;->k:J

    move-object/from16 v1, p3

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_5
    return-void
.end method

.method public static o()[Landroid/content/ContentValues;
    .locals 12

    const/16 v0, 0x19

    new-array v1, v0, [Landroid/content/ContentValues;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Lqh/b;->p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v2

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_1

    check-cast v4, Lxg/b0;

    iget v6, v4, Lxg/l;->k:I

    iget v7, v4, Lxg/l;->n:I

    iget-object v8, v4, Lxg/l;->e:Ljava/lang/String;

    iget v9, v4, Lxg/b0;->t:I

    iget-boolean v4, v4, Lxg/l;->p:Z

    new-instance v10, Landroid/content/ContentValues;

    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    const-string v11, "item_type"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v10, v11, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v6, "domain_type"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v10, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v6, "name"

    invoke-virtual {v10, v6, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "item_group_id"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v10, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v6, "is_active_item"

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v10, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v6, "item_visibility"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v10, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v6, "navigation_rail_priority"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v10, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-wide/16 v6, -0x1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "last_used_time"

    invoke-virtual {v10, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "item_group_id_tablet"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v10, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v6, "item_visibility_tablet"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v10, v6, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    aput-object v10, v1, v3

    move v3, v5

    goto :goto_1

    :cond_1
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    return-object v1
.end method

.method public static p()Ljava/util/ArrayList;
    .locals 30

    new-instance v0, Lxg/b0;

    const/4 v5, 0x1

    const/4 v4, 0x1

    const/16 v1, 0x12c

    const-string v2, "Recent Files"

    const/16 v3, 0x12d

    invoke-direct/range {v0 .. v5}, Lxg/b0;-><init>(ILjava/lang/String;IZI)V

    new-instance v1, Lxg/b0;

    const/4 v6, 0x2

    const/16 v2, 0x12d

    const-string v3, "Image"

    const/16 v4, 0x12e

    invoke-direct/range {v1 .. v6}, Lxg/b0;-><init>(ILjava/lang/String;IZI)V

    new-instance v2, Lxg/b0;

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/16 v3, 0x12e

    const-string v4, "Video"

    const/16 v5, 0x12e

    invoke-direct/range {v2 .. v7}, Lxg/b0;-><init>(ILjava/lang/String;IZI)V

    new-instance v3, Lxg/b0;

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/16 v4, 0x12f

    const-string v5, "Audio"

    const/16 v6, 0x12e

    invoke-direct/range {v3 .. v8}, Lxg/b0;-><init>(ILjava/lang/String;IZI)V

    new-instance v4, Lxg/b0;

    const/4 v9, 0x2

    const/4 v8, 0x1

    const/16 v5, 0x130

    const-string v6, "Documents"

    const/16 v7, 0x12e

    invoke-direct/range {v4 .. v9}, Lxg/b0;-><init>(ILjava/lang/String;IZI)V

    new-instance v5, Lxg/b0;

    const/4 v10, 0x2

    const/4 v9, 0x1

    const/16 v6, 0x131

    const-string v7, "Downloads"

    const/16 v8, 0x12e

    invoke-direct/range {v5 .. v10}, Lxg/b0;-><init>(ILjava/lang/String;IZI)V

    new-instance v6, Lxg/b0;

    const/4 v11, 0x2

    const/4 v10, 0x1

    const/16 v7, 0x132

    const-string v8, "Apk"

    const/16 v9, 0x12e

    invoke-direct/range {v6 .. v11}, Lxg/b0;-><init>(ILjava/lang/String;IZI)V

    new-instance v7, Lxg/b0;

    const/16 v12, 0x1e

    const/4 v11, 0x1

    const/4 v8, 0x0

    const-string v9, "Internal Storage"

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Lxg/b0;-><init>(ILjava/lang/String;IZI)V

    new-instance v8, Lxg/b0;

    const/16 v13, 0x1e

    const/4 v12, 0x1

    const/4 v9, 0x2

    const-string v10, "Internal App Clone Storage"

    const/4 v11, 0x2

    invoke-direct/range {v8 .. v13}, Lxg/b0;-><init>(ILjava/lang/String;IZI)V

    new-instance v9, Lxg/b0;

    const/16 v14, 0x1e

    const/4 v13, 0x1

    const/4 v10, 0x1

    const-string v11, "SD Card"

    invoke-direct/range {v9 .. v14}, Lxg/b0;-><init>(ILjava/lang/String;IZI)V

    new-instance v10, Lxg/b0;

    const/16 v15, 0x1e

    const/4 v14, 0x1

    const/16 v11, 0xa

    const-string v12, "USB A"

    const/16 v13, 0xa

    invoke-direct/range {v10 .. v15}, Lxg/b0;-><init>(ILjava/lang/String;IZI)V

    new-instance v11, Lxg/b0;

    const/16 v16, 0x1e

    const/4 v15, 0x1

    const/16 v12, 0xb

    const-string v13, "USB B"

    const/16 v14, 0xb

    invoke-direct/range {v11 .. v16}, Lxg/b0;-><init>(ILjava/lang/String;IZI)V

    new-instance v12, Lxg/b0;

    const/16 v17, 0x1e

    const/16 v16, 0x1

    const/16 v13, 0xc

    const-string v14, "USB C"

    const/16 v15, 0xc

    invoke-direct/range {v12 .. v17}, Lxg/b0;-><init>(ILjava/lang/String;IZI)V

    new-instance v13, Lxg/b0;

    const/16 v18, 0x1e

    const/16 v17, 0x1

    const/16 v14, 0xd

    const-string v15, "USB D"

    const/16 v16, 0xd

    invoke-direct/range {v13 .. v18}, Lxg/b0;-><init>(ILjava/lang/String;IZI)V

    new-instance v14, Lxg/b0;

    const/16 v19, 0x1e

    const/16 v18, 0x1

    const/16 v15, 0xe

    const-string v16, "USB E"

    const/16 v17, 0xe

    invoke-direct/range {v14 .. v19}, Lxg/b0;-><init>(ILjava/lang/String;IZI)V

    new-instance v16, Lxg/b0;

    const/16 v20, 0x1e

    const/16 v19, 0x1

    move-object/from16 v15, v16

    const/16 v16, 0xf

    const-string v17, "USB F"

    const/16 v18, 0xf

    invoke-direct/range {v15 .. v20}, Lxg/b0;-><init>(ILjava/lang/String;IZI)V

    new-instance v16, Lxg/b0;

    const/16 v21, 0x1e

    const/16 v20, 0x1

    const/16 v17, 0x14

    const-string v18, "Storage Share"

    const/16 v19, 0x15

    invoke-direct/range {v16 .. v21}, Lxg/b0;-><init>(ILjava/lang/String;IZI)V

    new-instance v17, Lxg/b0;

    const/16 v22, 0x1e

    const/16 v21, 0x0

    const/16 v18, 0x66

    const-string v19, "One Drive"

    const/16 v20, 0x66

    invoke-direct/range {v17 .. v22}, Lxg/b0;-><init>(ILjava/lang/String;IZI)V

    new-instance v18, Lxg/b0;

    const/16 v23, 0x1e

    const/16 v22, 0x0

    const/16 v19, 0x65

    const-string v20, "Google Drive"

    const/16 v21, 0x65

    invoke-direct/range {v18 .. v23}, Lxg/b0;-><init>(ILjava/lang/String;IZI)V

    new-instance v19, Lxg/b0;

    const/16 v24, 0x1e

    const/16 v23, 0x0

    const/16 v20, 0xc8

    const-string v21, "Network Storage"

    const/16 v22, 0xc8

    invoke-direct/range {v19 .. v24}, Lxg/b0;-><init>(ILjava/lang/String;IZI)V

    new-instance v20, Lxg/b0;

    const/16 v25, 0x1e

    sget-boolean v24, Ls9/a;->i:Z

    const/16 v21, 0x67

    const-string v22, "Baidu Drive"

    const/16 v23, 0x67

    invoke-direct/range {v20 .. v25}, Lxg/b0;-><init>(ILjava/lang/String;IZI)V

    new-instance v21, Lxg/b0;

    const/16 v26, 0xa

    const/16 v25, 0x1

    const/16 v22, 0x258

    const-string v23, "Trash"

    const/16 v24, 0x134

    invoke-direct/range {v21 .. v26}, Lxg/b0;-><init>(ILjava/lang/String;IZI)V

    new-instance v22, Lxg/b0;

    const/16 v27, 0xa

    const/16 v26, 0x1

    const/16 v23, 0x190

    const-string v24, "Analyze Storage"

    const/16 v25, 0x132

    invoke-direct/range {v22 .. v27}, Lxg/b0;-><init>(ILjava/lang/String;IZI)V

    new-instance v23, Lxg/b0;

    const/16 v28, 0x4

    const/16 v27, 0x1

    const/16 v24, 0x134

    const-string v25, "Favorites"

    const/16 v26, 0x131

    invoke-direct/range {v23 .. v28}, Lxg/b0;-><init>(ILjava/lang/String;IZI)V

    new-instance v24, Lxg/b0;

    const/16 v29, 0xa

    const/16 v28, 0x1

    const/16 v25, 0x1f4

    const-string v26, "Edit Menu Options"

    const/16 v27, 0x133

    invoke-direct/range {v24 .. v29}, Lxg/b0;-><init>(ILjava/lang/String;IZI)V

    move-object/from16 v25, v24

    move-object/from16 v24, v23

    move-object/from16 v23, v22

    move-object/from16 v22, v21

    move-object/from16 v21, v20

    move-object/from16 v20, v19

    move-object/from16 v19, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    filled-new-array/range {v1 .. v25}, [Lxg/b0;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v1
.end method

.method public static r(Lrm/d;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const-string p0, "empty"

    return-object p0

    :cond_0
    iget-object v0, p0, Lrm/d;->d:Lrm/h;

    invoke-virtual {p0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ljq/b;->p:Ljava/lang/Boolean;

    if-nez v1, :cond_2

    sget-object v1, Ljq/b;->k:Ljq/b;

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    sget-boolean v1, Lpw/h;->c:Z

    if-nez v1, :cond_1

    sget-boolean v1, Lpw/h;->d:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Ljq/b;->p:Ljava/lang/Boolean;

    :cond_2
    sget-object v1, Ljq/b;->p:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p0}, Leh/a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static s(Lvm/b;II)I
    .locals 6

    const-string v0, "stringType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lvm/b;->k:I

    iget v1, p0, Lvm/b;->e:I

    const/4 v2, 0x1

    if-eq p2, v2, :cond_1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-static {v3}, Landroid/icu/text/PluralRules;->forLocale(Ljava/util/Locale;)Landroid/icu/text/PluralRules;

    move-result-object v3

    int-to-double v4, p2

    invoke-virtual {v3, v4, v5}, Landroid/icu/text/PluralRules;->select(D)Ljava/lang/String;

    move-result-object p2

    const-string v3, "one"

    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p2, v2

    :goto_1
    if-eq p1, v2, :cond_5

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    const/4 v2, 0x3

    if-eq p1, v2, :cond_2

    if-eqz p2, :cond_6

    goto :goto_2

    :cond_2
    iget p0, p0, Lvm/b;->q:I

    return p0

    :cond_3
    if-eqz p2, :cond_4

    iget p0, p0, Lvm/b;->n:I

    return p0

    :cond_4
    iget p0, p0, Lvm/b;->p:I

    return p0

    :cond_5
    if-eqz p2, :cond_6

    :goto_2
    return v1

    :cond_6
    return v0
.end method


# virtual methods
.method public a(Lf3/p;)Z
    .locals 0

    iget-object p0, p1, Lf3/p;->n:Ljava/lang/String;

    const-string p1, "text/x-ssa"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "text/vtt"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "application/x-mp4-vtt"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "application/x-subrip"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "application/x-quicktime-tx3g"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "application/pgs"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "application/vobsub"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "application/dvbsubs"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "application/ttml+xml"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public b(ILandroid/content/Context;)Ljava/lang/String;
    .locals 3

    const-string p0, "SpenUtilText"

    :try_start_0
    const-string v0, "android.graphics.Typeface"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Landroid/content/Context;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v1, v2}, [Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getFontPathFlipFont"

    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {v0, p2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    const-string p2, "Exception is occurred with reflection of getFontPathFlipFont."

    invoke-static {p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    throw p1

    :goto_1
    const-string p2, "NoSuchMethodError is occurred with reflection of getFontPathFlipFont."

    invoke-static {p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    throw p1

    :catch_2
    move-exception p0

    throw p0
.end method

.method public c()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e(J)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public f(La4/s;)J
    .locals 0

    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public g()La4/f0;
    .locals 2

    new-instance p0, La4/w;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p0, v0, v1}, La4/w;-><init>(J)V

    return-object p0
.end method

.method public h(Lsg/b;Ll3/e;I)I
    .locals 0

    const/4 p0, 0x4

    iput p0, p2, Lew/n0;->e:I

    const/4 p0, -0x4

    return p0
.end method

.method public i(Lf3/p;)Lx4/j;
    .locals 13

    iget-object p0, p1, Lf3/p;->n:Ljava/lang/String;

    iget-object p1, p1, Lf3/p;->q:Ljava/util/List;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x2

    const/4 v5, 0x1

    sparse-switch v0, :sswitch_data_0

    :goto_0
    move v0, v3

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "application/ttml+xml"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "application/x-subrip"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x7

    goto :goto_1

    :sswitch_2
    const-string v0, "application/vobsub"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    goto :goto_1

    :sswitch_3
    const-string v0, "text/x-ssa"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x5

    goto :goto_1

    :sswitch_4
    const-string v0, "application/x-quicktime-tx3g"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x4

    goto :goto_1

    :sswitch_5
    const-string v0, "text/vtt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x3

    goto :goto_1

    :sswitch_6
    const-string v0, "application/x-mp4-vtt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    move v0, v4

    goto :goto_1

    :sswitch_7
    const-string v0, "application/pgs"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    move v0, v5

    goto :goto_1

    :sswitch_8
    const-string v0, "application/dvbsubs"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    move v0, v2

    :goto_1
    packed-switch v0, :pswitch_data_0

    goto/16 :goto_6

    :pswitch_0
    new-instance p0, Ld5/f;

    invoke-direct {p0}, Ld5/f;-><init>()V

    return-object p0

    :pswitch_1
    new-instance p0, Lc5/a;

    invoke-direct {p0}, Lc5/a;-><init>()V

    return-object p0

    :pswitch_2
    new-instance p0, Ltl/e1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Li3/r;

    invoke-direct {v0}, Li3/r;-><init>()V

    iput-object v0, p0, Ltl/e1;->d:Ljava/lang/Object;

    new-instance v0, Li3/r;

    invoke-direct {v0}, Li3/r;-><init>()V

    iput-object v0, p0, Ltl/e1;->e:Ljava/lang/Object;

    new-instance v0, Lf5/a;

    invoke-direct {v0}, Lf5/a;-><init>()V

    iput-object v0, p0, Ltl/e1;->k:Ljava/lang/Object;

    new-instance v6, Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, p1, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    sget-object v6, Li3/g0;->a:Ljava/lang/String;

    const-string v6, "\\r?\\n"

    invoke-virtual {p1, v6, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    array-length v6, p1

    move v7, v2

    :goto_2
    if-ge v7, v6, :cond_b

    aget-object v8, p1, v7

    const-string v9, "palette: "

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x9

    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, ","

    invoke-virtual {v8, v9, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v8

    array-length v9, v8

    new-array v9, v9, [I

    iput-object v9, v0, Lf5/a;->d:[I

    move v9, v2

    :goto_3
    array-length v10, v8

    if-ge v9, v10, :cond_a

    iget-object v10, v0, Lf5/a;->d:[I

    aget-object v11, v8, v9

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x10

    :try_start_0
    invoke-static {v11, v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v11
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move v11, v2

    :goto_4
    aput v11, v10, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_9
    const-string v9, "size: "

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-virtual {v8, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "x"

    invoke-virtual {v8, v9, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v8

    array-length v9, v8

    if-ne v9, v4, :cond_a

    :try_start_1
    aget-object v9, v8, v2

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    iput v9, v0, Lf5/a;->e:I

    aget-object v8, v8, v5

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    iput v8, v0, Lf5/a;->f:I

    iput-boolean v5, v0, Lf5/a;->b:Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception v8

    const-string v9, "VobsubParser"

    const-string v10, "Parsing IDX failed"

    invoke-static {v9, v10, v8}, Li3/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_b
    return-object p0

    :pswitch_3
    new-instance p0, Lb5/b;

    invoke-direct {p0, p1}, Lb5/b;-><init>(Ljava/util/List;)V

    return-object p0

    :pswitch_4
    new-instance p0, Le5/a;

    invoke-direct {p0, p1}, Le5/a;-><init>(Ljava/util/List;)V

    return-object p0

    :pswitch_5
    new-instance p0, Lsg/g1;

    invoke-direct {p0, v4}, Lsg/g1;-><init>(I)V

    return-object p0

    :pswitch_6
    new-instance p0, La4/b0;

    invoke-direct {p0, v5}, La4/b0;-><init>(I)V

    return-object p0

    :pswitch_7
    new-instance p0, Le7/i;

    invoke-direct {p0}, Le7/i;-><init>()V

    return-object p0

    :pswitch_8
    new-instance p0, Lz4/g;

    invoke-direct {p0, p1}, Lz4/g;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_c
    :goto_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported MIME type: "

    invoke-static {v0, p0}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_data_0
    .sparse-switch
        -0x5091057c -> :sswitch_8
        -0x4a6813e3 -> :sswitch_7
        -0x3d28a9ba -> :sswitch_6
        -0x3be2f26c -> :sswitch_5
        0x2935f49f -> :sswitch_4
        0x310bebca -> :sswitch_3
        0x45059676 -> :sswitch_2
        0x63771bad -> :sswitch_1
        0x64f8068a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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

.method public j(J)V
    .locals 0

    return-void
.end method

.method public k(Lf3/p;)I
    .locals 3

    iget-object p0, p1, Lf3/p;->n:Ljava/lang/String;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, -0x1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string p1, "application/ttml+xml"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v2, 0x8

    goto/16 :goto_0

    :sswitch_1
    const-string p1, "application/x-subrip"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x7

    goto :goto_0

    :sswitch_2
    const-string p1, "application/vobsub"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x6

    goto :goto_0

    :sswitch_3
    const-string p1, "text/x-ssa"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x5

    goto :goto_0

    :sswitch_4
    const-string p1, "application/x-quicktime-tx3g"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x4

    goto :goto_0

    :sswitch_5
    const-string p1, "text/vtt"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_6
    const-string p1, "application/x-mp4-vtt"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    move v2, v1

    goto :goto_0

    :sswitch_7
    const-string p1, "application/pgs"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    move v2, v0

    goto :goto_0

    :sswitch_8
    const-string p1, "application/dvbsubs"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    const/4 v2, 0x0

    :goto_0
    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    return v0

    :pswitch_1
    return v1

    :pswitch_2
    return v0

    :pswitch_3
    return v1

    :pswitch_4
    return v0

    :pswitch_5
    return v1

    :cond_9
    :goto_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported MIME type: "

    invoke-static {v0, p0}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5091057c -> :sswitch_8
        -0x4a6813e3 -> :sswitch_7
        -0x3d28a9ba -> :sswitch_6
        -0x3be2f26c -> :sswitch_5
        0x2935f49f -> :sswitch_4
        0x310bebca -> :sswitch_3
        0x45059676 -> :sswitch_2
        0x63771bad -> :sswitch_1
        0x64f8068a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public q(I)I
    .locals 0

    const/4 p0, 0x7

    if-ne p1, p0, :cond_0

    const/4 p0, 0x6

    return p0

    :cond_0
    const/4 p0, 0x3

    return p0
.end method
