.class public final Ldi/m0;
.super Lug/f;
.source "SourceFile"


# static fields
.field public static volatile d:Ldi/m0;


# instance fields
.field public final c:Landroid/util/SparseLongArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lug/f;-><init>(Lbw/h;)V

    new-instance v0, Landroid/util/SparseLongArray;

    invoke-direct {v0}, Landroid/util/SparseLongArray;-><init>()V

    iput-object v0, p0, Ldi/m0;->c:Landroid/util/SparseLongArray;

    return-void
.end method

.method public static E(ILandroid/os/Bundle;)Lxg/h0;
    .locals 3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lbh/k;->a:Lbh/j;

    new-instance v1, Lbh/i;

    const/16 v2, 0x44d

    invoke-direct {v1, v2, v0}, Lbh/i;-><init>(I[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    const-string v0, "isDirectory"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-static {p0, p1, v1}, Lbh/k;->b(IZLbh/i;)Lbh/h;

    move-result-object p0

    check-cast p0, Lxg/h0;

    return-object p0
.end method


# virtual methods
.method public final l(Ljava/lang/String;)Lbh/h;
    .locals 3

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ldi/l0;

    invoke-direct {v0, p1, p0}, Ldi/l0;-><init>(Ljava/lang/String;Ldi/m0;)V

    sget-object p0, Lgh/c;->a:Landroid/os/Handler;

    invoke-static {}, Lgh/a;->g()Lgh/a;

    move-result-object p0

    const/4 p1, 0x0

    const-wide/16 v1, 0x3e8

    invoke-virtual {p0, v0, v1, v2, p1}, Lgh/a;->o(Ljava/util/concurrent/Callable;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxg/h0;

    return-object p0
.end method

.method public final m(Lug/i;Lug/g;)Ljava/util/List;
    .locals 13

    iget-object v0, p1, Lug/i;->a:Landroid/os/Bundle;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "domainType"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "path"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, "/"

    :cond_0
    const-string v4, "serverId"

    const-wide/16 v6, -0x1

    invoke-virtual {v0, v4, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-static {v6, v7, v5, v3}, Lxm/f;->o(JILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xca

    if-eq v4, v5, :cond_3

    const/16 v4, 0xcb

    if-eq v4, v5, :cond_3

    const/16 v4, 0xcc

    if-ne v4, v5, :cond_1

    goto :goto_0

    :cond_1
    const/16 v4, 0xcd

    if-ne v4, v5, :cond_2

    goto :goto_0

    :cond_2
    return-object v1

    :cond_3
    :goto_0
    const-string v4, "serverId"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v7, Ltq/k;

    invoke-direct {v7, v4, v6}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "filePath"

    new-instance v6, Ltq/k;

    invoke-direct {v6, v4, v3}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "sharedFolder"

    const-string v4, "sharedFolder"

    const-string v8, ""

    invoke-virtual {v0, v4, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Ltq/k;

    invoke-direct {v8, v3, v4}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v6, v8}, [Ltq/k;

    move-result-object v3

    invoke-static {v3}, Lpl/g;->d([Ltq/k;)Landroid/os/Bundle;

    move-result-object v7

    const-string v3, "sessionId"

    const/4 v4, -0x1

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    invoke-static {}, Lan/f;->b()J

    move-result-wide v10

    iget-object p1, p1, Lug/i;->a:Landroid/os/Bundle;

    const-string v0, "needRefresh"

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x2

    goto :goto_1

    :cond_4
    const/4 p1, 0x1

    :goto_1
    iget-boolean v0, p2, Lug/g;->C:Z

    if-eqz v0, :cond_5

    or-int/lit8 p1, p1, 0x4

    :cond_5
    const-string v0, "reqCode"

    invoke-virtual {v7, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "requestIdForPaging"

    invoke-virtual {v7, p1, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object p1, p0, Ldi/m0;->c:Landroid/util/SparseLongArray;

    invoke-virtual {p1, v9, v10, v11}, Landroid/util/SparseLongArray;->put(IJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move p1, v3

    move v12, p1

    move-wide v3, v10

    :cond_6
    :try_start_3
    const-string v0, "requestPageNumber"

    invoke-virtual {v7, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v6, 0x9

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lan/f;->f(JIILandroid/os/Bundle;Lan/g;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v12, :cond_7

    const-string v6, "totalPageCount"

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    move v12, v6

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-wide v0, v3

    move v3, v12

    goto/16 :goto_4

    :cond_7
    :goto_2
    invoke-static {v0}, Lxm/f;->d(Landroid/os/Bundle;)V

    const-string v6, "fileList"

    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_8
    invoke-static {}, Lan/f;->b()J

    move-result-wide v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-int/lit8 p1, p1, 0x1

    if-le p1, v12, :cond_6

    if-eqz v12, :cond_9

    const-string p1, "NetworkStorageFileInfoRepository"

    const-string v0, "getFileInfoList() ] Remove Cached file list."

    invoke-static {p1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string p1, "monitoringRequestId"

    invoke-virtual {v7, p1, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/16 v6, 0x11

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lan/f;->f(JIILandroid/os/Bundle;Lan/g;)Landroid/os/Bundle;

    :cond_9
    monitor-enter p0

    :try_start_4
    iget-object p1, p0, Ldi/m0;->c:Landroid/util/SparseLongArray;

    invoke-virtual {p1, v9}, Landroid/util/SparseLongArray;->delete(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_b

    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {v2, p1}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v5, v0}, Ldi/m0;->E(ILandroid/os/Bundle;)Lxg/h0;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {p2}, Lpw/h;->L(Lug/g;)Ljava/util/Comparator;

    move-result-object p1

    invoke-static {p0, p1}, Luq/p;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_b
    return-object v1

    :catchall_1
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_5
    monitor-exit p0

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    move-object p1, v0

    move-wide v0, v10

    :goto_4
    if-eqz v3, :cond_c

    const-string p2, "NetworkStorageFileInfoRepository"

    const-string v2, "getFileInfoList() ] Remove Cached file list."

    invoke-static {p2, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string p2, "monitoringRequestId"

    invoke-virtual {v7, p2, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/16 v6, 0x11

    const/4 v8, 0x0

    move-wide v3, v0

    invoke-static/range {v3 .. v8}, Lan/f;->f(JIILandroid/os/Bundle;Lan/g;)Landroid/os/Bundle;

    :cond_c
    monitor-enter p0

    :try_start_6
    iget-object p2, p0, Ldi/m0;->c:Landroid/util/SparseLongArray;

    invoke-virtual {p2, v9}, Landroid/util/SparseLongArray;->delete(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    monitor-exit p0

    throw p1

    :catchall_4
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1
.end method

.method public final r(Lbh/h;)Ljava/lang/Long;
    .locals 0

    check-cast p1, Lxg/h0;

    const-string p0, "fileInfo"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 p0, -0x1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final t(Lbh/h;)Ljava/lang/Long;
    .locals 0

    check-cast p1, Lxg/h0;

    const-wide/16 p0, -0x1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
