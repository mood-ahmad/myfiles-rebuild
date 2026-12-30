.class public final Lyk/q;
.super Lyk/b;
.source "SourceFile"


# instance fields
.field public n:J


# virtual methods
.method public final d(Lyk/u;)V
    .locals 13

    iget-object v0, p1, Lyk/u;->g:Landroid/os/Bundle;

    iget-object v1, p0, Lyk/a;->h:Landroid/os/Bundle;

    const-string v2, "filter_list"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v3, 0x0

    iget-object v4, p0, Lyk/a;->c:Lfh/b;

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_a

    :cond_0
    instance-of v1, v4, Ldi/i;

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    move-object v1, v4

    check-cast v1, Ldi/i;

    goto :goto_0

    :cond_1
    move-object v1, v6

    :goto_0
    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lyk/b;->f()Lug/g;

    move-result-object v7

    iget-boolean v7, v7, Lug/g;->k:Z

    iget-object v1, v1, Ldi/i;->c:Lqh/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ljq/b;->k:Ljq/b;

    invoke-static {v8}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    const-string v8, "APP_"

    const-string v9, "Download_getPackageFilters"

    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lzb/f;->i(Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v6, v7, v6, v8}, Lqh/f;->b(Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v9, "android:query-arg-sql-selection"

    invoke-virtual {v8, v9, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "android:query-arg-sql-selection-args"

    invoke-virtual {v8, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lqh/f;->a:Landroid/content/Context;

    invoke-static {v1, v3}, Lcn/a;->b(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v7

    const-string v9, "android:query-arg-sql-sort-order"

    invoke-virtual {v8, v9, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "android:query-arg-sql-group-by"

    const-string v9, "owner_package_name"

    invoke-virtual {v8, v7, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lzm/b;->a:Landroid/net/Uri;

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v7, v9, v8, v6}, Lxm/f;->j0(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-eqz v7, :cond_6

    :try_start_0
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v9, :cond_6

    move v9, v3

    :cond_2
    :try_start_1
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v10}, Lxm/d0;->b(Landroid/content/Context;Ljava/lang/String;)V

    if-eqz v10, :cond_4

    sget-object v11, Lxm/d0;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    goto :goto_1

    :cond_3
    move v11, v3

    goto :goto_2

    :cond_4
    :goto_1
    move v11, v5

    :goto_2
    if-eqz v11, :cond_5

    move v9, v5

    goto :goto_3

    :cond_5
    invoke-static {v10}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v10, :cond_2

    goto :goto_5

    :catchall_0
    move-exception v1

    goto :goto_4

    :catchall_1
    move-exception v1

    move v9, v3

    :goto_4
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v6

    :try_start_3
    invoke-static {v7, v1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v6

    :catch_0
    move-exception v1

    goto :goto_6

    :cond_6
    move v9, v3

    :goto_5
    invoke-static {v7, v6}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_7

    :goto_6
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v6, "getPackagesAndHasOther() ] ContentProvider error during cursor operation : "

    const-string v7, "DownloadFilesDataSource"

    invoke-static {v6, v1, v7}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v9, :cond_7

    const-string v6, "Other"

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    const-string v6, "All"

    invoke-virtual {v1, v3, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_8
    invoke-static {}, Leh/a;->e()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_9
    move-object v1, v6

    :cond_a
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p1, Lyk/u;->h:Landroid/util/SparseArray;

    iget-object v1, p0, Lyk/a;->a:Lrm/d;

    invoke-virtual {v1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lxm/l0;->s(Ljava/lang/String;)Z

    move-result v1

    const-string v6, "childCount"

    const-string v7, "package_filter"

    const-string v8, "DownloadsLoaderTask"

    if-nez v1, :cond_b

    invoke-virtual {p0}, Lyk/a;->b()Lug/i;

    move-result-object v1

    iget-object v9, v1, Lug/i;->a:Landroid/os/Bundle;

    iget-object v10, p0, Lyk/a;->a:Lrm/d;

    invoke-virtual {v10}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Lug/i;->a(Ljava/lang/String;)V

    const-string v10, "type"

    invoke-virtual {v9, v10, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v11, p0, Lyk/a;->a:Lrm/d;

    iget-object v11, v11, Lrm/d;->p:Landroid/os/Bundle;

    const-string v12, "bucket_id"

    invoke-virtual {v11, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v12, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, p0, Lyk/a;->a:Lrm/d;

    iget-object v11, v11, Lrm/d;->H:Ljava/lang/String;

    invoke-virtual {v9, v7, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :try_start_4
    check-cast v4, Lug/f;

    invoke-virtual {p0}, Lyk/b;->f()Lug/g;

    move-result-object p0

    invoke-virtual {v4, v1, p0}, Lug/f;->m(Lug/i;Lug/g;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Lyk/u;->a()Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0, v5, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v10, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v1, v6, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "sectionId"

    invoke-virtual {v1, p0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "titleResId"

    invoke-static {}, Lz5/u;->g()Lum/d;

    move-result-object v2

    const/16 v3, 0x1b

    invoke-virtual {v2, v3}, Lum/d;->d(I)I

    move-result v2

    invoke-virtual {v1, p0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v0, p1, Lyk/u;->c:Ljava/util/List;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto/16 :goto_9

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "loadInBackground() ] e : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, p1, Lyk/u;->c:Ljava/util/List;

    goto/16 :goto_9

    :cond_b
    invoke-virtual {p0}, Lyk/a;->b()Lug/i;

    move-result-object v1

    iget-object v5, v1, Lug/i;->a:Landroid/os/Bundle;

    iget-object v9, p0, Lyk/a;->a:Lrm/d;

    invoke-virtual {v9}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Lug/i;->a(Ljava/lang/String;)V

    iget-object v9, p0, Lyk/a;->a:Lrm/d;

    iget-object v9, v9, Lrm/d;->H:Ljava/lang/String;

    invoke-virtual {v5, v7, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v5, v2, v7}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    check-cast v4, Lug/f;

    invoke-virtual {p0}, Lyk/b;->f()Lug/g;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Lug/f;->m(Lug/i;Lug/g;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v9, 0x0

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbh/h;

    invoke-interface {v5}, Lbh/h;->s()J

    move-result-wide v11

    add-long/2addr v9, v11

    goto :goto_8

    :cond_c
    iput-wide v9, p0, Lyk/q;->n:J

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v5, "size"

    iget-wide v6, p0, Lyk/q;->n:J

    invoke-virtual {v4, v5, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    const-string v6, "getGroupInfoList() ] groupInfo count : "

    const-string v7, ", childCount : "

    invoke-static {v6, v7, v8, v4, v5}, Li3/q;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v2, p1, Lyk/u;->c:Ljava/util/List;

    invoke-virtual {p1}, Lyk/u;->a()Landroid/util/SparseArray;

    move-result-object p1

    invoke-virtual {p1, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string p1, "totalSize"

    iget-wide v1, p0, Lyk/q;->n:J

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-wide v0, p0, Lyk/q;->n:J

    invoke-virtual {p0}, Lyk/b;->f()Lug/g;

    move-result-object p0

    iget-boolean p0, p0, Lug/g;->k:Z

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "loadInBackground() ] totalSize : "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " bytes, showHiddenFile : "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_9
    return-void
.end method
