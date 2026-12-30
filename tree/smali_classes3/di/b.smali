.class public final Ldi/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfh/a;


# static fields
.field public static volatile c:Ldi/b;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lsg/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsg/e;Lqh/b;)V
    .locals 0

    const-string p3, "context"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldi/b;->a:Landroid/content/Context;

    iput-object p2, p0, Ldi/b;->b:Lsg/e;

    return-void
.end method


# virtual methods
.method public final b(Lyf/a;)Ljava/util/List;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Luq/r;->d:Luq/r;

    const-string v2, "AppDataInfoRepository"

    iget-object v3, v0, Ldi/b;->b:Lsg/e;

    iget-object v4, v3, Lsg/e;->e:Ljava/lang/Object;

    check-cast v4, Lcom/sec/android/app/myfiles/external/database/AppDataInfoDatabase_Impl;

    iget-object v5, v0, Ldi/b;->a:Landroid/content/Context;

    const-string v0, "context"

    const/4 v6, 0x0

    invoke-static {v5, v0, v5, v6}, Li3/q;->d(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v7, "first_request_app_data"

    const/4 v8, 0x1

    invoke-interface {v0, v7, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    :try_start_0
    new-instance v0, Lsg/c;

    const/4 v10, 0x1

    invoke-direct {v0, v10}, Lsg/c;-><init>(I)V

    invoke-static {v4, v8, v6, v0}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v10, v0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "getNeedManageAppDataApps() ] SQLiteException:"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v10, v1

    :goto_0
    const-string v11, "getAppDataInfoList() ] Exception e : "

    const-string v12, "AppData"

    const-string v0, "needManageAppDataApps"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :try_start_1
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v14, Landroid/content/Intent;

    const-string v15, "com.sec.android.app.myfiles.MANAGE_APP_DATA"

    invoke-direct {v14, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14, v6}, Landroid/content/pm/PackageManager;->queryIntentContentProviders(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v1, v0

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v12}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v1, v14}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v0, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/content/pm/ResolveInfo;

    iget-object v15, v15, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ProviderInfo;

    iget-object v8, v0, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    if-eqz v8, :cond_4

    invoke-interface {v10, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v9, :cond_2

    if-eqz v14, :cond_1

    goto :goto_4

    :cond_1
    move-object/from16 v17, v1

    goto :goto_6

    :cond_2
    :goto_4
    iget-object v0, v0, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v15, "content://"

    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :try_start_2
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const-string v15, "getAppDataInfo"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    move-object/from16 v17, v1

    const/4 v1, 0x0

    :try_start_3
    invoke-virtual {v6, v0, v15, v1, v1}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v5, v0, v8, v13}, Lqh/b;->n(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_6

    :catch_2
    move-exception v0

    goto :goto_5

    :catch_3
    move-exception v0

    move-object/from16 v17, v1

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v12}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getAppDataInfoList() ] pkgName = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isAllow = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_4
    move-object/from16 v17, v1

    :goto_7
    move-object/from16 v1, v17

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/16 v14, 0xa

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    const-string v6, "com.kakao.talk"

    const-wide/16 v10, 0x0

    invoke-static {v5, v6, v10, v11}, Lxm/l;->A(Landroid/content/Context;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "content://com.samsung.android.settings.managestorage/request_app_size"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v17

    const-string v0, "package_data_byte"

    const-string v8, "package_cache_byte"

    const-string v14, "package_name"

    const-string v15, "package_app_byte"

    filled-new-array {v14, v15, v0, v8}, [Ljava/lang/String;

    move-result-object v18

    :try_start_4
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v16

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v19, 0x0

    invoke-virtual/range {v16 .. v21}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v15
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_8

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v15, v1

    :goto_8
    const/4 v0, 0x2

    if-eqz v15, :cond_6

    invoke-interface {v15}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v15, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    goto :goto_9

    :cond_6
    move-wide v14, v10

    :goto_9
    cmp-long v1, v14, v10

    if-lez v1, :cond_7

    const/4 v1, 0x0

    invoke-static {v1, v1}, Lxm/l;->p(IZ)J

    move-result-wide v10

    invoke-static {v5}, Lxm/l;->k(Landroid/content/Context;)F

    move-result v1

    long-to-float v8, v14

    int-to-float v0, v0

    div-float v0, v1, v0

    cmpl-float v0, v8, v0

    if-ltz v0, :cond_7

    float-to-long v0, v1

    cmp-long v0, v10, v0

    if-gtz v0, :cond_7

    new-instance v0, Lxg/c;

    invoke-direct {v0, v6}, Lxg/c;-><init>(Ljava/lang/String;)V

    iput-wide v14, v0, Lxg/j;->k:J

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v8, "getAppDataInfoList() ] size : "

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". isFirstRequest : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "com.sec.android.easyMover"

    const-string v1, "com.sec.android.app.voicenote"

    const-string v8, "com.samsung.android.app.watchmanager"

    const-string v10, "com.sec.android.app.sbrowser"

    filled-new-array {v8, v10, v0, v1, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Luq/p;->f1(Ljava/lang/Iterable;)Ldu/r;

    move-result-object v0

    const/16 v1, 0xa

    invoke-static {v0, v1}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, Landroidx/lifecycle/q1;->C(I)I

    move-result v1

    const/16 v6, 0x10

    if-ge v1, v6, :cond_8

    move v1, v6

    :cond_8
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ldu/r;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    move-object v1, v0

    check-cast v1, Ldu/c;

    iget-object v8, v1, Ldu/c;->e:Ljava/util/Iterator;

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {v1}, Ldu/c;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luq/v;

    iget-object v8, v1, Luq/v;->b:Ljava/lang/Object;

    iget v1, v1, Luq/v;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_9
    new-instance v0, Lqh/a;

    invoke-direct {v0, v6}, Lqh/a;-><init>(Ljava/util/LinkedHashMap;)V

    invoke-static {v13, v0}, Luq/p;->M0(Ljava/util/List;Ljava/util/Comparator;)V

    if-eqz v9, :cond_b

    :try_start_5
    new-instance v0, Lsg/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsg/c;-><init>(I)V

    const/4 v1, 0x0

    const/4 v6, 0x1

    invoke-static {v4, v1, v6, v0}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v13, v1}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxg/c;

    new-instance v8, Lxg/c;

    iget-object v6, v6, Lxg/j;->d:Ljava/lang/String;

    invoke-direct {v8, v6}, Lxg/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :catch_5
    move-exception v0

    goto :goto_c

    :cond_a
    new-instance v1, Lju/d;

    const/4 v6, 0x5

    invoke-direct {v1, v6, v3, v0}, Lju/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v6, 0x1

    invoke-static {v4, v3, v6, v1}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_d

    :goto_c
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "getAppInfoList() ] SQLiteException:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    const-string v0, "getDefaultSharedPreferences(...)"

    const/4 v1, 0x0

    invoke-static {v5, v1, v0, v7, v1}, Lp1/u;->v(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_b
    return-object v13
.end method

.method public final d(Ljava/lang/String;)I
    .locals 3

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Ldi/b;->b:Lsg/e;

    iget-object p0, p0, Lsg/e;->e:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/external/database/AppDataInfoDatabase_Impl;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;

    const/16 v2, 0xc

    invoke-direct {v1, p1, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {p0, p1, v2, v1}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "executeOrDefault()] - SQLiteException: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AppDataInfoRepository"

    invoke-static {p1, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final e(Ljava/lang/String;)J
    .locals 4

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Ldi/b;->b:Lsg/e;

    new-instance v1, Lxg/c;

    invoke-direct {v1, p1}, Lxg/c;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lsg/e;->e:Ljava/lang/Object;

    check-cast p1, Lcom/sec/android/app/myfiles/external/database/AppDataInfoDatabase_Impl;

    new-instance v2, Lju/d;

    const/4 v3, 0x4

    invoke-direct {v2, v3, p0, v1}, Lju/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, p0, v1, v2}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "executeOrDefault()] - SQLiteException: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AppDataInfoRepository"

    invoke-static {p1, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    return-wide p0
.end method
