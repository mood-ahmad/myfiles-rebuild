.class public final Ldi/k0;
.super Ltg/d;
.source "SourceFile"


# static fields
.field public static volatile f:Ldi/k0;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lqh/h;

.field public final e:Lgg/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqh/h;Lgg/b;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lug/f;-><init>(Lbw/h;)V

    iput-object p1, p0, Ldi/k0;->c:Landroid/content/Context;

    iput-object p2, p0, Ldi/k0;->d:Lqh/h;

    iput-object p3, p0, Ldi/k0;->e:Lgg/b;

    return-void
.end method

.method public static final I(Landroid/content/Context;Lqh/h;Lgg/b;)Ltg/d;
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "samsungSearchDataSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ldi/k0;->f:Ldi/k0;

    if-nez v0, :cond_1

    const-class v0, Ldi/k0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ldi/k0;->f:Ldi/k0;

    if-nez v1, :cond_0

    new-instance v1, Ldi/k0;

    invoke-direct {v1, p0, p1, p2}, Ldi/k0;-><init>(Landroid/content/Context;Lqh/h;Lgg/b;)V

    sput-object v1, Ldi/k0;->f:Ldi/k0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw p0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic C(Lbh/h;)Z
    .locals 0

    check-cast p1, Lxg/e;

    invoke-virtual {p0, p1}, Ldi/k0;->J(Lxg/e;)Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic D(Lbh/h;)Z
    .locals 0

    check-cast p1, Lxg/e;

    invoke-virtual {p0, p1}, Ldi/k0;->J(Lxg/e;)Z

    move-result p0

    return p0
.end method

.method public final E(ILjava/util/List;)V
    .locals 14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ldi/j0;

    iget-object v3, p0, Ldi/k0;->c:Landroid/content/Context;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Ldi/j0;-><init>(Landroid/content/Context;I)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbh/h;

    invoke-interface {v5}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    int-to-long v6, v6

    const-wide/16 v8, 0xc8

    add-long/2addr v6, v8

    invoke-interface {v5}, Lbh/h;->isDirectory()Z

    move-result v10

    const/4 v11, 0x2

    if-eqz v10, :cond_1

    int-to-long v12, v11

    mul-long/2addr v6, v12

    :cond_1
    iget-wide v12, v2, Ldi/j0;->a:J

    add-long/2addr v12, v6

    const-wide/32 v6, 0x100000

    cmp-long v6, v12, v6

    if-lez v6, :cond_2

    invoke-virtual {v2}, Ldi/j0;->b()V

    :cond_2
    invoke-interface {v5}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lxm/f;->P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v10, "_data"

    filled-new-array {v10, v6}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    const-string v11, "%s = \'%s\'"

    invoke-static {v7, v11, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v10, v2, Ldi/j0;->b:Ljava/lang/Object;

    check-cast v10, Landroid/net/Uri;

    invoke-static {v10}, Landroid/content/ContentProviderOperation;->newDelete(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v10

    const-string v11, "newDelete(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    const-string v12, "android:query-arg-match-pending"

    invoke-virtual {v11, v12, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v12, "android:query-arg-match-trashed"

    invoke-virtual {v11, v12, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v12, 0x0

    invoke-virtual {v10, v7, v12}, Landroid/content/ContentProviderOperation$Builder;->withSelection(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v10

    invoke-virtual {v10, v11}, Landroid/content/ContentProviderOperation$Builder;->withExtras(Landroid/os/Bundle;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    move-result-object v10

    const-string v11, "build(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v2, Ldi/j0;->d:Ljava/lang/Object;

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v10, v2, Ldi/j0;->a:J

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v12

    int-to-long v12, v12

    add-long/2addr v10, v12

    add-long/2addr v10, v8

    iput-wide v10, v2, Ldi/j0;->a:J

    invoke-interface {v5}, Lbh/h;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_0

    iget-wide v10, v2, Ldi/j0;->a:J

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    int-to-long v12, v5

    add-long/2addr v10, v12

    add-long/2addr v10, v8

    iput-wide v10, v2, Ldi/j0;->a:J

    iget-object v5, v2, Ldi/j0;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v2}, Ldi/j0;->b()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-string v0, "delete mp - count: "

    const-string v1, ", time: "

    invoke-static {v3, v4, v0, v1, v2}, La4/g0;->j(JLjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaProviderRepository"

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lz5/u;->c:Z

    if-eqz v0, :cond_5

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v2, v0

    const/16 v0, 0xc8

    int-to-double v4, v0

    div-double v4, v2, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v4, :cond_5

    mul-int/lit16 v5, v0, 0xc8

    add-int/lit8 v6, v0, 0x1

    mul-int/lit16 v0, v6, 0xc8

    int-to-double v7, v0

    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    double-to-int v0, v7

    move-object/from16 v7, p2

    invoke-interface {v7, v5, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    const-string v5, "deleteSamsungSearch "

    invoke-static {v1, v5}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v5, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v5

    iget-object v5, v5, Ltl/s0;->c:Lak/j;

    invoke-virtual {v5}, Lak/j;->r()Lrm/d;

    move-result-object v5

    invoke-static {p1}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v8

    iget-object v8, v8, Ltl/s0;->c:Lak/j;

    invoke-virtual {v8}, Lak/j;->p()Lrm/d;

    move-result-object v8
    :try_end_0
    .catch Lch/j; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v9, p0, Ldi/k0;->e:Lgg/b;

    if-eqz v8, :cond_4

    if-eqz v5, :cond_4

    :try_start_1
    iget-object v8, v8, Lrm/d;->d:Lrm/h;

    sget-object v10, Lrm/h;->S:Lrm/h;

    if-ne v8, v10, :cond_4

    iget-object v5, v5, Lrm/d;->d:Lrm/h;

    sget-object v8, Lrm/h;->r:Lrm/h;

    if-eq v5, v8, :cond_4

    sget-object v5, Lqh/o;->q:Lqh/o;

    sget-object v8, Ltl/z0;->e:Ltl/z0;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v5, v8, v10}, Lgg/b;->s(Lqh/o;Ltl/z0;[Ljava/lang/Object;)Z

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v5, Lqh/o;->q:Lqh/o;

    sget-object v8, Ltl/z0;->n:Ltl/z0;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v5, v8, v0}, Lgg/b;->s(Lqh/o;Ltl/z0;[Ljava/lang/Object;)Z
    :try_end_1
    .catch Lch/j; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v5, "deleteSamsungSearch() ] RepositoryException e : "

    invoke-static {v5, v0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    move v0, v6

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final F(Ljava/lang/String;)[J
    .locals 3

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [J

    const-string v1, "_data LIKE \'"

    const-string v2, "/%\'"

    invoke-static {v1, p1, v2}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    iget-object p0, p0, Ldi/k0;->d:Lqh/h;

    invoke-virtual {p0, p1}, Lqh/h;->g(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    aput-wide v1, v0, p1

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    aput-wide v1, v0, p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    goto :goto_2

    :goto_1
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-static {p0, p1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    :cond_1
    return-object v0

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "getFolderSizeWithCount() ] exception: "

    const-string v1, "MediaProviderRepository"

    invoke-static {p1, p0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final G(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6

    const-string v0, "null cannot be cast to non-null type com.sec.android.app.myfiles.presenter.utils.CategoryType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lxm/h;

    iget-object p0, p0, Ldi/k0;->d:Lqh/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MediaProviderDataSource"

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    sget-object v2, Lzm/b;->a:Landroid/net/Uri;

    goto :goto_0

    :cond_0
    sget-object v2, Lzm/b;->d:Landroid/net/Uri;

    goto :goto_0

    :cond_1
    sget-object v2, Lzm/b;->c:Landroid/net/Uri;

    :goto_0
    const-string v3, "_data LIKE \'"

    const-string v4, "%\'"

    invoke-static {v3, p2, v4}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "android:query-arg-sql-selection"

    invoke-virtual {v4, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "android:query-arg-sql-group-by"

    const-string v5, "bucket_id"

    invoke-virtual {v4, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object p0, p0, Lqh/h;->a:Landroid/content/Context;

    const-string v3, "_data"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {p0, v2, v3, v4, v5}, Lxm/f;->j0(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_3

    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    const/4 v2, 0x0

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {p2}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getPathOfCategoryFiles() ] categoryType : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", rootPath : "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", list size : "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p0, v5}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    goto :goto_3

    :goto_2
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p2

    :try_start_4
    invoke-static {p0, p1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "getPathOfCategoryFiles() ] Exception e : "

    invoke-static {p1, p0, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final H(Ljava/lang/Object;)[J
    .locals 3

    const-string v0, "null cannot be cast to non-null type com.sec.android.app.myfiles.presenter.utils.CategoryType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lxm/h;

    iget-object p0, p0, Ldi/k0;->d:Lqh/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lqh/h;->b(Lxm/h;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [J

    invoke-virtual {p0, p1}, Lqh/h;->g(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    aput-wide v1, v0, p1

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    aput-wide v1, v0, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_0
    const/4 p1, 0x0

    invoke-static {p0, p1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final J(Lxg/e;)Z
    .locals 3

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lz5/u;->c:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    iget-object p0, p0, Ldi/k0;->e:Lgg/b;

    sget-object v0, Lqh/o;->k:Lqh/o;

    sget-object v2, Ltl/z0;->e:Ltl/z0;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, v2, p1}, Lgg/b;->s(Lqh/o;Ltl/z0;[Ljava/lang/Object;)Z
    :try_end_0
    .catch Lch/j; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "update() ] RepositoryException e : "

    const-string v0, "MediaProviderRepository"

    invoke-static {p1, p0, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    return v1
.end method

.method public final m(Lug/i;Lug/g;)Ljava/util/List;
    .locals 24

    move-object/from16 v0, p2

    sget-object v3, Lqh/h;->d:[Ljava/lang/String;

    move-object/from16 v1, p1

    iget-object v1, v1, Lug/i;->a:Landroid/os/Bundle;

    const-string v2, "pageInfo"

    const-class v4, Lrm/d;

    invoke-virtual {v1, v2, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrm/d;

    if-nez v2, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_0
    const-string v4, "parentMediaDbId"

    const-wide/16 v5, -0x1

    invoke-virtual {v1, v4, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    const-string v9, "bucket_id"

    const/4 v10, 0x0

    invoke-virtual {v1, v9, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v4

    iget-object v11, v2, Lrm/d;->n:Lrm/a;

    invoke-static {v2}, Lxm/f;->s(Lrm/d;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Lrm/a;->g()Z

    move-result v11

    if-nez v11, :cond_2

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_1

    goto :goto_0

    :cond_1
    move-object v11, v4

    goto :goto_1

    :cond_2
    :goto_0
    move-object v11, v12

    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v13

    const/4 v15, 0x1

    if-lez v13, :cond_3

    invoke-static {v4}, Lxm/l0;->q(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_3

    invoke-static {v4}, Lxm/l0;->A(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_3

    move v13, v15

    goto :goto_2

    :cond_3
    const/4 v13, 0x0

    :goto_2
    invoke-static {v4}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-wide/from16 v16, v5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "getFileInfoList() ] parentId : "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", bucketId : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", parentPath : "

    const-string v14, ", categoryFilter : "

    invoke-static {v5, v6, v4, v14, v12}, Lu/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, ", categoryType : "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "MediaProviderRepository"

    invoke-static {v5, v4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, v0, Lug/g;->r:Z

    move-object/from16 v5, p0

    iget-object v12, v5, Ldi/k0;->d:Lqh/h;

    if-eqz v4, :cond_15

    cmp-long v4, v7, v16

    if-nez v4, :cond_15

    if-eqz v13, :cond_4

    goto/16 :goto_e

    :cond_4
    iget-object v7, v12, Lqh/h;->a:Landroid/content/Context;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lxm/h;->n:Lxm/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lxm/l;->u(Ljava/lang/String;)Lxm/h;

    move-result-object v11

    invoke-static {v2, v11, v10, v0, v15}, Lqh/h;->e(Lrm/d;Lxm/h;Ljava/lang/String;Lug/g;Z)Ljava/lang/String;

    move-result-object v1

    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    const-string v4, "android:query-arg-sql-selection"

    invoke-virtual {v13, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "android:query-arg-sql-group-by"

    invoke-virtual {v13, v1, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v4, v2, Lrm/d;->d:Lrm/h;

    invoke-virtual {v4}, Lrm/h;->e()Z

    move-result v4

    if-nez v4, :cond_e

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x0

    invoke-static {v2, v11, v10, v0, v4}, Lqh/h;->e(Lrm/d;Lxm/h;Ljava/lang/String;Lug/g;Z)Ljava/lang/String;

    move-result-object v2

    move-object v4, v1

    iget-object v1, v12, Lqh/h;->a:Landroid/content/Context;

    move-object v5, v4

    move-object v4, v2

    sget-object v2, Lzm/b;->g:Landroid/net/Uri;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v16, Ltl/f0;->a:Lv7/b;

    const-string v10, "context"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lik/g;->e:Lax/f;

    const-string v10, "sort_by_category_order_pref_key"

    invoke-static {v7, v10, v15}, Lbn/a;->k(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v10

    if-eqz v10, :cond_6

    if-eq v10, v15, :cond_5

    const-string v10, ""

    goto :goto_3

    :cond_5
    const-string v10, "DESC"

    goto :goto_3

    :cond_6
    const-string v10, "ASC"

    :goto_3
    const-string v14, "_display_name COLLATE UNICODE_NATURAL "

    invoke-virtual {v14, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "sort_by_type_category_pref_key"

    move-object/from16 v18, v1

    const/4 v1, 0x0

    invoke-static {v7, v15, v1}, Lbn/a;->l(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v15

    const-string v1, ", "

    if-eqz v15, :cond_a

    move-object/from16 v19, v2

    const/4 v2, 0x1

    if-eq v15, v2, :cond_9

    const/4 v2, 0x2

    if-eq v15, v2, :cond_8

    const/4 v2, 0x3

    if-eq v15, v2, :cond_7

    const-string v1, "MediaProviderDataSource"

    const-string v2, "getOrderBy - not supported table"

    invoke-static {v1, v2}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    const-string v2, "_size "

    invoke-static {v6, v2, v10, v1, v14}, Lu/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_9
    const-string v2, "mime_type "

    invoke-static {v6, v2, v10, v1, v14}, Lu/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    move-object/from16 v19, v2

    const-string v2, "date_modified "

    invoke-static {v6, v2, v10, v1, v14}, Lu/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v1, "toString(...)"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v5

    const/4 v5, 0x0

    move-object v10, v1

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    invoke-static/range {v1 .. v6}, Lxm/f;->k0(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_d

    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_b
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    new-instance v3, Lph/h;

    invoke-direct {v3, v1}, Lph/e;-><init>(Landroid/database/Cursor;)V

    invoke-virtual {v3, v1}, Lph/h;->a(Landroid/database/Cursor;)Lxg/e;

    move-result-object v3

    invoke-virtual {v10, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_6

    :cond_c
    :goto_5
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_b

    :cond_d
    const/4 v2, 0x0

    goto :goto_7

    :goto_6
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v2}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_7
    invoke-static {v1, v2}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object v1, v10

    goto :goto_8

    :cond_e
    move-object v2, v10

    :goto_8
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-object v4, Lzm/b;->a:Landroid/net/Uri;

    sget-object v5, Lqh/h;->c:[Ljava/lang/String;

    invoke-virtual {v3, v4, v5, v13, v2}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_13

    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_12

    :goto_9
    new-instance v3, Lph/g;

    invoke-direct {v3, v2}, Lph/g;-><init>(Landroid/database/Cursor;)V

    invoke-virtual {v3, v2}, Lph/g;->a(Landroid/database/Cursor;)Lxg/e;

    move-result-object v3

    invoke-virtual {v3}, Lxg/e;->C()J

    move-result-wide v4

    iget-object v6, v3, Lxg/e;->N:Ljava/lang/String;

    if-eqz v6, :cond_f

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    goto :goto_a

    :catchall_2
    move-exception v0

    move-object v1, v0

    goto/16 :goto_c

    :cond_f
    const-wide/16 v6, 0x0

    :goto_a
    const-string v9, "COUNT(bucket_id)"

    invoke-interface {v2, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v2, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    const-string v10, "SUM(_size)"

    invoke-interface {v2, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v2, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    iget-object v10, v3, Lxg/e;->N:Ljava/lang/String;

    invoke-interface {v1, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    iget-object v10, v3, Lxg/e;->N:Ljava/lang/String;

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lxg/e;

    if-eqz v10, :cond_10

    move-object v3, v10

    :cond_10
    iget-object v10, v3, Lxg/k;->k:Ljava/lang/String;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    iget-object v3, v3, Lxg/k;->r:Ljava/lang/String;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    sget-object v4, Lzm/c;->d:Lee/a;

    invoke-static {v10}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    iget-object v4, v12, Lqh/h;->a:Landroid/content/Context;

    move-object/from16 v20, v3

    move-object/from16 v23, v4

    move-object/from16 v19, v10

    move-object/from16 v16, v11

    filled-new-array/range {v16 .. v23}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Lbh/i;

    const/16 v5, 0x7d7

    invoke-direct {v4, v5, v3}, Lbh/i;-><init>(I[Ljava/lang/Object;)V

    const/16 v3, 0x12e

    const/4 v5, 0x0

    invoke-static {v3, v5, v4}, Lbh/k;->b(IZLbh/i;)Lbh/h;

    move-result-object v3

    check-cast v3, Lxg/e;

    iput v9, v3, Lxg/k;->D:I

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez v3, :cond_11

    goto :goto_b

    :cond_11
    move-object/from16 v11, v16

    goto/16 :goto_9

    :cond_12
    :goto_b
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    goto :goto_d

    :goto_c
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v2, v1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_13
    :goto_d
    invoke-virtual {v0}, Lug/g;->a()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_14

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lug/g;->b(I)V

    :cond_14
    invoke-static {v0}, Lpw/h;->L(Lug/g;)Ljava/util/Comparator;

    move-result-object v0

    invoke-static {v8, v0}, Luq/p;->M0(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v8

    :cond_15
    :goto_e
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lxm/h;->n:Lxm/l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lxm/l;->u(Ljava/lang/String;)Lxm/h;

    move-result-object v4

    iget-object v5, v12, Lqh/h;->a:Landroid/content/Context;

    sget-object v6, Lzm/b;->a:Landroid/net/Uri;

    const/4 v7, 0x1

    invoke-static {v2, v4, v1, v0, v7}, Lqh/h;->e(Lrm/d;Lxm/h;Ljava/lang/String;Lug/g;Z)Ljava/lang/String;

    move-result-object v4

    move-object v1, v5

    const/4 v5, 0x0

    move-object v2, v6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lxm/f;->k0(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-nez v1, :cond_16

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_16
    iget-object v2, v12, Lqh/h;->a:Landroid/content/Context;

    new-instance v3, Ljava/util/ArrayList;

    new-instance v4, Lrg/c;

    new-instance v5, Lph/h;

    invoke-direct {v5, v1}, Lph/e;-><init>(Landroid/database/Cursor;)V

    invoke-direct {v4, v1, v5}, Lrg/c;-><init>(Landroid/database/Cursor;Lrg/a;)V

    invoke-static {v4}, Luq/p;->i0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Lpw/h;->L(Lug/g;)Ljava/util/Comparator;

    move-result-object v1

    invoke-static {v3, v1}, Luq/p;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-boolean v0, v0, Lug/g;->C:Z

    if-eqz v0, :cond_18

    sget-object v0, Laj/e;->a:Landroid/net/Uri;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxg/e;

    iget-wide v4, v4, Lxg/k;->d:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_17
    invoke-static {v2, v0}, Laj/e;->c(Landroid/content/Context;Ljava/util/Collection;)Ljava/util/Map;

    move-result-object v0

    sget-object v3, Lqh/j;->e:Lqh/j;

    invoke-static {v2, v0, v1, v3}, Lcom/google/android/gms/internal/auth/g;->Q0(Landroid/content/Context;Ljava/util/Map;Ljava/util/List;Lkotlin/jvm/internal/l;)V

    :cond_18
    return-object v1
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 6

    iget-object p0, p0, Ldi/k0;->d:Lqh/h;

    iget-object v0, p0, Lqh/h;->a:Landroid/content/Context;

    sget-object v1, Lzm/b;->a:Landroid/net/Uri;

    const/4 v4, 0x0

    move-object v3, p1

    move-object v5, p2

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lxm/f;->k0(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public final x(Lug/i;)Landroid/database/Cursor;
    .locals 10

    iget-object p1, p1, Lug/i;->a:Landroid/os/Bundle;

    const-string v0, "totalSize"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "pageInfo"

    const-class v2, Lrm/d;

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrm/d;

    const-string v2, "listOption"

    const-class v3, Lug/g;

    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lug/g;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v2, Lxm/h;->n:Lxm/l;

    iget-object v3, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lxm/l;->v(Lrm/h;)Lxm/h;

    move-result-object v2

    iget-object p0, p0, Ldi/k0;->d:Lqh/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "categoryType"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lqh/h;->a:Landroid/content/Context;

    sget-object v5, Lzm/b;->a:Landroid/net/Uri;

    const-string p0, "SUM(_size)"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v6

    const/4 p0, 0x1

    invoke-static {v0, v2, v1, p1, p0}, Lqh/h;->e(Lrm/d;Lxm/h;Ljava/lang/String;Lug/g;Z)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lxm/f;->k0(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1
.end method
