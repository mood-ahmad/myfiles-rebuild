.class public final Lq4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr3/i;
.implements Lth/c;
.implements Lph/b;
.implements Lxi/e;
.implements Lye/e;


# direct methods
.method public static i(Landroid/content/Context;ZZ)Ljava/util/List;
    .locals 7

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ClearCacheAppDataSource"

    if-nez p1, :cond_1

    invoke-static {p0}, Lxm/l;->D(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "getClearCacheAppInfoList() ] Do not need to show App Cache List."

    invoke-static {v0, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Luq/r;->d:Luq/r;

    return-object p0

    :cond_1
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "content://com.samsung.android.settings.managestorage/request_app_cache_info"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "app_name"

    const-string v3, "size"

    const-string v4, "package_name"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v2, v3, v3}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    if-eqz p0, :cond_6

    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_2
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x1

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    const/4 v4, 0x2

    invoke-interface {p0, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    new-instance v6, Lxg/f;

    invoke-direct {v6}, Lxg/j;-><init>()V

    iput-object v2, v6, Lxg/j;->d:Ljava/lang/String;

    iput-object v3, v6, Lxg/j;->n:Ljava/lang/String;

    iput-wide v4, v6, Lxg/j;->k:J

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_2

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_5
    :goto_2
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/os/BadParcelableException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_5

    :catch_1
    move-exception p0

    goto :goto_6

    :goto_3
    :try_start_3
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-static {p0, p2}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_6
    :goto_4
    if-eqz p2, :cond_7

    const/4 p0, 0x3

    invoke-static {p0, v1}, Lpw/h;->A(IZ)Ljava/util/Comparator;

    move-result-object p0

    invoke-static {p1, p0}, Luq/p;->M0(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroid/os/BadParcelableException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_7

    :goto_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_7

    :goto_6
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    :goto_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const-string p2, "getClearCacheAppInfoList() ] clearCacheAppInfoList size : "

    invoke-static {p0, p2, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public static r(ZLtq/k;)Ljava/lang/String;
    .locals 1

    iget-object v0, p1, Ltq/k;->e:Ljava/lang/Object;

    iget-object p1, p1, Ltq/k;->d:Ljava/lang/Object;

    if-eqz p0, :cond_3

    move-object p0, p1

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    move-object p0, v0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lyi/a;->d:Lqh/b;

    const-string p0, "43"

    return-object p0

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    move-object p0, v0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lyi/a;->d:Lqh/b;

    const-string p0, "44"

    return-object p0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lyi/a;->d:Lqh/b;

    const-string p0, "45"

    return-object p0

    :cond_2
    sget-object p0, Lyi/a;->d:Lqh/b;

    const-string p0, "46"

    return-object p0

    :cond_3
    move-object p0, p1

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    move-object p0, v0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lyi/a;->d:Lqh/b;

    const-string p0, "48"

    return-object p0

    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    move-object p0, v0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_5

    sget-object p0, Lyi/a;->d:Lqh/b;

    const-string p0, "49"

    return-object p0

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_6

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lyi/a;->d:Lqh/b;

    const-string p0, "50"

    return-object p0

    :cond_6
    sget-object p0, Lyi/a;->d:Lqh/b;

    const-string p0, "51"

    return-object p0
.end method

.method public static s(Lvl/e;)Z
    .locals 1

    const-string v0, "type"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lvl/e;->k:Lvl/e;

    if-eq v0, p0, :cond_1

    sget-object v0, Lvl/e;->p:Lvl/e;

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public a(Lbg/a;)Llj/f;
    .locals 4

    iget-object p0, p1, Lbg/a;->n:Ljava/lang/Object;

    check-cast p0, Lf3/p;

    iget-object p0, p0, Lf3/p;->n:Ljava/lang/String;

    invoke-static {p0}, Lf3/f0;->g(Ljava/lang/String;)I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Creating an asynchronous MediaCodec adapter for track type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Li3/g0;->u(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DMCodecAdapterFactory"

    invoke-static {v1, v0}, Li3/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lhg/a;

    new-instance v1, Lr3/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lr3/b;-><init>(II)V

    new-instance v2, Lr3/b;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lr3/b;-><init>(II)V

    invoke-direct {v0, v1, v2}, Lhg/a;-><init>(Lr3/b;Lr3/b;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lhg/a;->e:Z

    invoke-virtual {v0, p1}, Lhg/a;->c(Lbg/a;)Llj/f;

    move-result-object p0

    return-object p0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public d(Landroid/content/Context;Lxi/d;Lbh/h;Lxq/c;)Ljava/lang/Object;
    .locals 5

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object p1, p2, Lxi/d;->b:Ljava/lang/String;

    const/4 p4, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, p4

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getSuggestedNameList() ] rawData : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OthersProvider"

    invoke-static {v2, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ltq/k;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v3, p2, Lxi/d;->e:Ljava/lang/String;

    if-eqz v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    move v3, p4

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v1}, Lq4/d;->r(ZLtq/k;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p2, v1, p3, p4, v2}, La/a;->e(Lxi/d;Ljava/lang/String;Lbh/h;ZLjava/lang/String;)Lzg/a;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p2, Lxi/d;->g:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p1, Lyi/a;->d:Lqh/b;

    const-string p1, "47"

    invoke-static {p2, p1, p3}, La/a;->d(Lxi/d;Ljava/lang/String;Lbh/h;)Lzg/a;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    :goto_2
    new-instance v1, Ltq/k;

    iget-object v3, p2, Lxi/d;->a:Ljava/lang/String;

    if-eqz v3, :cond_4

    move v3, v0

    goto :goto_3

    :cond_4
    move v3, p4

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p2, Lxi/d;->e:Ljava/lang/String;

    if-eqz v4, :cond_5

    move p4, v0

    :cond_5
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-direct {v1, v3, p4}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v1}, Lq4/d;->r(ZLtq/k;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1, p3, v0, v2}, La/a;->e(Lxi/d;Ljava/lang/String;Lbh/h;ZLjava/lang/String;)Lzg/a;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_4
    iget-object p1, p2, Lxi/d;->b:Ljava/lang/String;

    if-eqz p1, :cond_7

    sget-object p1, Lyi/a;->d:Lqh/b;

    const-string p1, "46"

    invoke-static {p2, p1, p3}, La/a;->f(Lxi/d;Ljava/lang/String;Lbh/h;)Lzg/a;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_7
    return-object p0
.end method

.method public e()Lth/b;
    .locals 0

    sget-object p0, Lth/b;->k:Lth/b;

    return-object p0
.end method

.method public f()[Ljava/lang/String;
    .locals 20

    const-string v18, "recent_date"

    const-string v19, "recent_type"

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

    const-string v16, "item_count_with_hidden"

    const-string v17, "is_trashed"

    filled-new-array/range {v1 .. v19}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public g(Landroid/database/Cursor;)Landroid/content/ContentValues;
    .locals 1

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v0, -0x1

    invoke-static {p1, v0}, Laq/c;->d(Landroid/database/Cursor;I)Landroid/content/ContentValues;

    move-result-object p1

    const-string v0, "is_download"

    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "newly_added"

    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object p1
.end method

.method public j(Ljava/lang/StringBuilder;Ljava/lang/String;ZZ)V
    .locals 0

    const-string p4, " AND ("

    if-nez p3, :cond_0

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p3, Lth/a;->e:Lth/a;

    invoke-interface {p0, p3}, Lth/c;->h(Lth/a;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " NOT LIKE \'%/.%\')"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    :goto_0
    return-void
.end method

.method public k()Z
    .locals 4

    const-string p0, "setHoveringSpenIcon"

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.view.PointerIcon"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v2}, [Ljava/lang/Class;

    move-result-object v3

    :try_start_1
    invoke-virtual {v1, p0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0

    const-class v3, Landroid/graphics/drawable/Drawable;

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v2

    :try_start_2
    invoke-virtual {v1, p0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    return v0
.end method

.method public m()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public n(ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public o()Ljava/lang/String;
    .locals 0

    const-string p0, " COLLATE UNICODE_NATURAL ASC"

    return-object p0
.end method

.method public p(Landroid/content/Context;)Lqh/i;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lqh/i;->e:Lqh/i;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lqh/i;->e:Lqh/i;

    if-nez v0, :cond_0

    new-instance v0, Lqh/i;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lqh/i;-><init>(Landroid/content/Context;I)V

    sput-object v0, Lqh/i;->e:Lqh/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    return-object v0
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
