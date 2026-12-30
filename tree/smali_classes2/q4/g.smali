.class public final Lq4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lph/b;
.implements Lxi/e;
.implements Lye/f;


# direct methods
.method public static final b(Landroid/content/Context;Lik/c;)Z
    .locals 3

    sget-object v0, Luj/f;->b:Ljava/lang/Object;

    sget-object v0, Luj/f;->c:Ljava/util/EnumMap;

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, Luj/f;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Luj/f;->c:Ljava/util/EnumMap;

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    if-eqz v1, :cond_1

    sget-object p0, Lzm/c;->d:Lee/a;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    const-string v2, "child"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lzm/c;

    invoke-direct {v2, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lzm/c;->exists()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v2}, Lzm/c;->mkdirs()Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "CloudThumbnailProvider"

    const-string p1, "making cacheDir is failed"

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :cond_2
    :try_start_1
    sget-object p0, Luj/f;->c:Ljava/util/EnumMap;

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v0

    goto :goto_3

    :goto_2
    monitor-exit v0

    throw p0

    :cond_4
    :goto_3
    const/4 p0, 0x1

    return p0
.end method

.method public static c(Ljava/io/File;I)Lxg/c0;
    .locals 3

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v2

    invoke-static {p1, v0, v2}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object p1

    check-cast p1, Lxg/c0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    iput v1, p1, Lxg/k;->A:I

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v1

    iput-wide v1, p1, Lxg/k;->t:J

    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    iput-wide v1, p1, Lxg/k;->x:J

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v0}, Ltl/i0;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lxg/k;->r:Ljava/lang/String;

    invoke-interface {p1}, Lbh/h;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v0, 0x3001

    goto :goto_1

    :cond_1
    invoke-static {v0}, Ltl/i0;->g(Ljava/lang/String;)I

    move-result v0

    :goto_1
    invoke-virtual {p1, v0}, Lxg/k;->c0(I)V

    invoke-static {p0}, Lzm/b;->p(Ljava/io/File;)Z

    move-result p0

    iput-boolean p0, p1, Lxg/k;->C:Z

    return-object p1
.end method

.method public static e(Ljava/lang/String;)Lmv/e;
    .locals 1

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    const-string v0, "GET"

    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/net/URLConnection;->connect()V

    new-instance v0, Lmv/e;

    invoke-direct {v0, p0}, Lmv/e;-><init>(Ljava/net/HttpURLConnection;)V

    return-object v0
.end method

.method public static h(Ljava/lang/String;)Lxg/c0;
    .locals 6

    const-string v0, "path"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lzm/c;->d:Lee/a;

    invoke-static {p0}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v0

    invoke-static {p0}, Lxm/l0;->H(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ldi/f0;

    const/16 v2, 0xa

    invoke-direct {v1, v2, v0}, Ldi/f0;-><init>(ILjava/lang/Object;)V

    const-wide/16 v2, 0x3e8

    invoke-static {v1, v2, v3}, Lgh/c;->f(Ljava/util/concurrent/Callable;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "exists() ] TimeOut - Unable to verify exists() for target : "

    const-string v5, " within "

    invoke-static {v4, v1, v5, v2, v3}, Landroidx/activity/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ms"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FileWrapper"

    invoke-static {v2, v1}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lzm/c;->exists()Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_2

    invoke-static {p0}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result p0

    invoke-static {v0, p0}, Lq4/g;->c(Ljava/io/File;I)Lxg/c0;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static i(Lvm/a;I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/16 v0, 0x8

    if-eq p1, v0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_0
    iget p0, p0, Lvm/a;->k:I

    return p0

    :cond_1
    iget p0, p0, Lvm/a;->e:I

    return p0

    :cond_2
    iget p0, p0, Lvm/a;->d:I

    return p0
.end method

.method public static j(ZLtq/k;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_1

    iget-object p0, p1, Ltq/k;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Ltq/k;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lyi/a;->d:Lqh/b;

    const-string p0, "34"

    return-object p0

    :cond_0
    sget-object p0, Lyi/a;->d:Lqh/b;

    const-string p0, "35"

    return-object p0

    :cond_1
    invoke-static {p1}, La/a;->N(Ltq/k;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lyi/a;->d:Lqh/b;

    const-string p0, "38"

    return-object p0

    :cond_2
    invoke-static {p1}, La/a;->O(Ltq/k;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lyi/a;->d:Lqh/b;

    const-string p0, "39"

    return-object p0

    :cond_3
    invoke-static {p1}, La/a;->P(Ltq/k;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lyi/a;->d:Lqh/b;

    const-string p0, "40"

    return-object p0

    :cond_4
    sget-object p0, Lyi/a;->d:Lqh/b;

    const-string p0, "41"

    return-object p0
.end method

.method public static k(Landroid/content/Context;ZZ)Ljava/util/ArrayList;
    .locals 17

    move-object/from16 v1, p0

    const-string v2, "sort_order_unused_apps"

    const-string v3, "UnusedAppDataSource"

    const-string v4, "sort_type_unused_apps"

    const-string v0, "context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    const-string v0, "request_archived_unused_app"

    goto :goto_0

    :cond_0
    const-string v0, "request_unused_app_info"

    :goto_0
    const-string v6, "content://com.samsung.android.settings.managestorage/"

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v6, "last_launch_time"

    const-string v7, "package_app_byte"

    const-string v8, "package_name"

    const-string v9, "app_name"

    const-string v10, "size"

    filled-new-array {v8, v9, v10, v6, v7}, [Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    const/4 v9, -0x1

    const/4 v10, 0x3

    const/4 v11, 0x0

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual {v12, v0, v6, v13, v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v6
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_4

    if-eqz v6, :cond_8

    :try_start_1
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    const/4 v12, 0x2

    if-eqz v0, :cond_4

    :goto_1
    :try_start_2
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x4

    if-eqz v0, :cond_2

    new-instance v14, Lxg/h1;

    invoke-direct {v14}, Lxg/j;-><init>()V

    iput-object v0, v14, Lxg/j;->d:Ljava/lang/String;

    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v0, :cond_1

    :try_start_3
    const-string v0, ""
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v7, v0

    move v15, v8

    :goto_2
    move v12, v9

    goto/16 :goto_9

    :cond_1
    :goto_3
    :try_start_4
    iput-object v0, v14, Lxg/j;->n:Ljava/lang/String;

    invoke-interface {v6, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    iput-wide v7, v14, Lxg/j;->k:J

    invoke-interface {v6, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    iput-wide v7, v14, Lxg/h1;->p:J

    invoke-interface {v6, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    iput-wide v7, v14, Lxg/h1;->q:J

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v7, v0

    move v12, v9

    const/4 v15, 0x1

    goto/16 :goto_9

    :cond_2
    move v15, v8

    invoke-interface {v6, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    invoke-interface {v6, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-interface {v6, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "getUnusedAppInfoList() ] packageName is null, label : "

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", size : "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lastLaunchTime : "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", packageAppByte : "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-nez v0, :cond_3

    goto :goto_5

    :cond_3
    const/4 v8, 0x1

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x2

    goto/16 :goto_1

    :cond_4
    :goto_5
    :try_start_5
    invoke-interface {v6}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v4, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    const/4 v15, 0x1

    if-eqz v0, :cond_7

    const/4 v7, 0x2

    if-eq v0, v15, :cond_6

    if-eq v0, v7, :cond_5

    move v12, v9

    goto :goto_6

    :cond_5
    const/4 v12, 0x7

    goto :goto_6

    :cond_6
    move v12, v7

    goto :goto_6

    :cond_7
    const/4 v12, 0x3

    :goto_6
    :try_start_6
    invoke-interface {v6}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const/4 v14, 0x0

    invoke-virtual {v0, v2, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v16
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catch Landroid/os/DeadObjectException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Landroid/os/BadParcelableException; {:try_start_7 .. :try_end_7} :catch_0

    :goto_7
    move/from16 v0, v16

    goto :goto_e

    :catch_0
    move-exception v0

    goto :goto_c

    :catch_1
    move-exception v0

    goto :goto_d

    :catchall_2
    move-exception v0

    move-object v7, v0

    goto :goto_9

    :catchall_3
    move-exception v0

    const/4 v15, 0x1

    :goto_8
    move-object v7, v0

    goto/16 :goto_2

    :catchall_4
    move-exception v0

    move v15, v8

    goto :goto_8

    :goto_9
    :try_start_8
    throw v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_9
    invoke-static {v6, v7}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catch Landroid/os/DeadObjectException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Landroid/os/BadParcelableException; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    move-exception v0

    :goto_a
    const/16 v16, 0x0

    goto :goto_c

    :catch_3
    move-exception v0

    :goto_b
    const/16 v16, 0x0

    goto :goto_d

    :cond_8
    move v15, v8

    move v12, v9

    const/4 v0, 0x0

    goto :goto_e

    :catch_4
    move-exception v0

    move v15, v8

    move v12, v9

    goto :goto_a

    :catch_5
    move-exception v0

    move v15, v8

    move v12, v9

    goto :goto_b

    :goto_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_7

    :goto_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_7

    :goto_e
    if-eqz p2, :cond_e

    if-ne v12, v9, :cond_9

    const/4 v12, 0x3

    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_b

    :cond_a
    const/4 v8, 0x0

    goto :goto_f

    :cond_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxg/h1;

    iget-wide v7, v7, Lxg/h1;->p:J

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    if-eqz v7, :cond_c

    move v8, v15

    :goto_f
    invoke-static {v1, v4, v12}, Lbn/a;->l(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v6

    if-nez v8, :cond_d

    const/4 v7, 0x7

    if-ne v6, v7, :cond_d

    const/4 v7, 0x3

    invoke-static {v1, v4, v7}, Lbn/a;->O(Landroid/content/Context;Ljava/lang/String;I)V

    move v10, v7

    goto :goto_10

    :cond_d
    move v10, v6

    :goto_10
    invoke-static {v1}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    const/4 v14, 0x0

    invoke-virtual {v1, v4, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v10, v0}, Lpw/h;->A(IZ)Ljava/util/Comparator;

    move-result-object v0

    invoke-static {v5, v0}, Luq/p;->M0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_e
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v1, "getUnusedAppInfoList() ] unusedAppInfoList size : "

    invoke-static {v0, v1, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method

.method public static l(Lik/c;)V
    .locals 2

    const-string v0, "cloudType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Luj/f;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Luj/f;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/ContentResolver;)I
    .locals 4

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "android.provider.Settings$System"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/lang/String;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v3, Landroid/content/ContentResolver;

    filled-new-array {v3, v1, v2, v2}, [Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getIntForUser"

    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const-string v1, "new_dex"

    filled-new-array {p1, v1, p0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public d(Landroid/content/Context;Lxi/d;Lbh/h;Lxq/c;)Ljava/lang/Object;
    .locals 5

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "getSuggestedNameList() ] rawData : "

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p4, "QuickShareProvider"

    invoke-static {p4, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p2, Lxi/d;->h:Ljava/lang/String;

    iget-object p4, p2, Lxi/d;->b:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p4, :cond_0

    move p4, v1

    goto :goto_0

    :cond_0
    move p4, v0

    :goto_0
    new-instance v2, Ltq/k;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4, v2}, Lq4/g;->j(ZLtq/k;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2, p3, v0, p1}, La/a;->e(Lxi/d;Ljava/lang/String;Lbh/h;ZLjava/lang/String;)Lzg/a;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v2, Lyi/a;->d:Lqh/b;

    const-string v2, "37"

    invoke-static {p2, v2, p3}, La/a;->d(Lxi/d;Ljava/lang/String;Lbh/h;)Lzg/a;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {p0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v2, p2, Lxi/d;->g:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_7

    :cond_3
    iget-object v2, p2, Lxi/d;->b:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_7

    :cond_4
    new-instance v2, Ltq/k;

    iget-object v3, p2, Lxi/d;->a:Ljava/lang/String;

    if-eqz v3, :cond_5

    move v3, v1

    goto :goto_2

    :cond_5
    move v3, v0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz p1, :cond_6

    move v4, v1

    goto :goto_3

    :cond_6
    move v4, v0

    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4, v2}, Lq4/g;->j(ZLtq/k;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p2, p4, p3, v1, p1}, La/a;->e(Lxi/d;Ljava/lang/String;Lbh/h;ZLjava/lang/String;)Lzg/a;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object p1, p2, Lxi/d;->b:Ljava/lang/String;

    if-eqz p1, :cond_8

    const-string p1, "36"

    invoke-static {p2, p1, p3}, La/a;->f(Lxi/d;Ljava/lang/String;Lbh/h;)Lzg/a;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_8
    const-string p1, "41"

    const/4 p4, 0x0

    invoke-static {p2, p1, p3, v0, p4}, La/a;->e(Lxi/d;Ljava/lang/String;Lbh/h;ZLjava/lang/String;)Lzg/a;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public f()[Ljava/lang/String;
    .locals 18

    const-string v16, "item_count_with_hidden"

    const-string v17, "is_trashed"

    const-string v1, "_id"

    const-string v2, "file_id"

    const-string v3, "_data"

    const-string v4, "path"

    const-string v5, "name"

    const-string v6, "ext"

    const-string v7, "mime_type"

    const-string v8, "size"

    const-string v9, "date_modified"

    const-string v10, "parent_file_id"

    const-string v11, "file_type"

    const-string v12, "domain_type"

    const-string v13, "parent_hash"

    const-string v14, "is_hidden"

    const-string v15, "item_count"

    filled-new-array/range {v1 .. v17}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public g(Landroid/database/Cursor;)Landroid/content/ContentValues;
    .locals 0

    const/4 p0, -0x1

    invoke-static {p1, p0}, Laq/c;->d(Landroid/database/Cursor;I)Landroid/content/ContentValues;

    move-result-object p0

    return-object p0
.end method
