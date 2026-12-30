.class public final Lrg/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/List;


# instance fields
.field public final d:Landroid/util/SparseArray;

.field public final e:Lrg/a;

.field public final k:I

.field public final n:Landroid/database/Cursor;

.field public final p:Landroid/database/Cursor;

.field public q:I

.field public r:Z


# direct methods
.method public constructor <init>(Landroid/database/Cursor;Lrg/a;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0, v1}, Lrg/c;-><init>(Landroid/database/Cursor;Lrg/a;Landroid/database/Cursor;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/database/Cursor;Lrg/a;Landroid/database/Cursor;Z)V
    .locals 7

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lrg/c;->q:I

    .line 4
    iput-boolean v0, p0, Lrg/c;->r:Z

    .line 5
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v1

    iput v1, p0, Lrg/c;->k:I

    .line 6
    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2, v1}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v2, p0, Lrg/c;->d:Landroid/util/SparseArray;

    .line 7
    iput-object p1, p0, Lrg/c;->n:Landroid/database/Cursor;

    .line 8
    iput-object p2, p0, Lrg/c;->e:Lrg/a;

    .line 9
    invoke-static {p1, v1}, Lpw/h;->T(Landroid/database/Cursor;I)Z

    move-result p2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p2, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    iput-object v2, p0, Lrg/c;->p:Landroid/database/Cursor;

    goto/16 :goto_5

    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    goto/16 :goto_4

    .line 11
    :cond_2
    invoke-interface {p1}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    move-result-object p2

    .line 12
    new-instance p3, Landroid/database/MatrixCursor;

    invoke-direct {p3, p2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 13
    invoke-interface {p1}, Landroid/database/Cursor;->getColumnCount()I

    move-result p2

    .line 14
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 15
    new-array v3, p2, [Ljava/lang/Object;

    move v4, v0

    :goto_2
    if-ge v4, p2, :cond_8

    .line 16
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getType(I)I

    move-result v5

    if-eqz v5, :cond_7

    if-eq v5, v1, :cond_6

    const/4 v6, 0x2

    if-eq v5, v6, :cond_5

    const/4 v6, 0x3

    if-eq v5, v6, :cond_4

    const/4 v6, 0x4

    if-ne v5, v6, :cond_3

    .line 17
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v5

    aput-object v5, v3, v4

    goto :goto_3

    .line 18
    :cond_3
    invoke-virtual {p3}, Landroid/database/AbstractCursor;->close()V

    .line 19
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Unknown fieldType ("

    const-string p2, ") for column"

    .line 20
    invoke-static {v5, v4, p1, p2}, Landroidx/activity/b;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 21
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 22
    :cond_4
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    goto :goto_3

    .line 23
    :cond_5
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v3, v4

    goto :goto_3

    .line 24
    :cond_6
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v3, v4

    goto :goto_3

    .line 25
    :cond_7
    aput-object v2, v3, v4

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 26
    :cond_8
    invoke-virtual {p3, v3}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    goto :goto_1

    .line 27
    :cond_9
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 28
    invoke-virtual {p3}, Landroid/database/AbstractCursor;->moveToFirst()Z

    .line 29
    :goto_4
    iput-object p3, p0, Lrg/c;->p:Landroid/database/Cursor;

    .line 30
    :goto_5
    const-string p1, "CursorList"

    if-eqz p4, :cond_b

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    .line 32
    invoke-virtual {p0}, Lrg/c;->d()V

    .line 33
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v2, "CursorList ] convertNow execute time : "

    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, p2

    invoke-virtual {p4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " ms, call runCachingForNormalCase : "

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lrg/c;->p:Landroid/database/Cursor;

    if-nez p2, :cond_a

    move v0, v1

    .line 34
    :cond_a
    invoke-static {p1, p4, v0}, Lp1/u;->y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    goto :goto_6

    .line 35
    :cond_b
    new-instance p2, Lj2/p;

    const/16 p3, 0x18

    invoke-direct {p2, p3, p0}, Lj2/p;-><init>(ILjava/lang/Object;)V

    .line 36
    invoke-static {v0, p2}, Lgh/c;->e(ZLjava/lang/Runnable;)V

    .line 37
    :goto_6
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "CursorList ] mSize = "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p3, p0, Lrg/c;->k:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "  convertedSize =  "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lrg/c;->q:I

    .line 38
    invoke-static {p0, p1, p2}, Lp1/u;->u(ILjava/lang/String;Ljava/lang/StringBuilder;)V

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lbh/h;

    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Not supported - add"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 0

    .line 3
    check-cast p1, Lbh/h;

    .line 4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Not supported - add"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 0

    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Not supported - addAll"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Not supported - addAll"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(I)Lbh/h;
    .locals 3

    iget-object v0, p0, Lrg/c;->d:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbh/h;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lrg/c;->p:Landroid/database/Cursor;

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lrg/c;->p:Landroid/database/Cursor;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lrg/c;->d:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbh/h;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_0
    iget-object v0, p0, Lrg/c;->n:Landroid/database/Cursor;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lrg/c;->d:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/h;

    if-eqz v1, :cond_3

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception p0

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lrg/c;->n:Landroid/database/Cursor;

    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lrg/c;->n:Landroid/database/Cursor;

    invoke-interface {v2, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lrg/c;->c()Lbh/h;

    move-result-object v1

    :cond_4
    iget-object v2, p0, Lrg/c;->d:Landroid/util/SparseArray;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object p0, p0, Lrg/c;->d:Landroid/util/SparseArray;

    invoke-virtual {p0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    return-object v1

    :catchall_2
    move-exception p0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    throw p0

    :goto_1
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0
.end method

.method public final c()Lbh/h;
    .locals 2

    iget-object v0, p0, Lrg/c;->n:Landroid/database/Cursor;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lrg/c;->e:Lrg/a;

    invoke-interface {p0, v0}, Lrg/a;->e(Landroid/database/Cursor;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbh/h;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final clear()V
    .locals 2

    const-string v0, "CursorList"

    const-string v1, "CursorList is cleared"

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lrg/c;->d:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object p0, p0, Lrg/c;->n:Landroid/database/Cursor;

    invoke-interface {p0}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_0
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d()V
    .locals 9

    iget-object v0, p0, Lrg/c;->p:Landroid/database/Cursor;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    monitor-enter v0

    :try_start_0
    new-instance v3, Ljava/util/HashSet;

    iget v4, p0, Lrg/c;->k:I

    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(I)V

    move v4, v2

    :goto_0
    iget-object v5, p0, Lrg/c;->p:Landroid/database/Cursor;

    invoke-interface {v5}, Landroid/database/Cursor;->isClosed()Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, p0, Lrg/c;->p:Landroid/database/Cursor;

    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Lrg/c;->e:Lrg/a;

    iget-object v6, p0, Lrg/c;->p:Landroid/database/Cursor;

    invoke-interface {v5, v6}, Lrg/a;->e(Landroid/database/Cursor;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbh/h;

    iget-object v6, p0, Lrg/c;->d:Landroid/util/SparseArray;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v5}, Lbh/h;->getUniqueId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v7, p0, Lrg/c;->d:Landroid/util/SparseArray;

    add-int/lit8 v8, v4, 0x1

    invoke-virtual {v7, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move v4, v8

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    :goto_1
    monitor-exit v6

    goto :goto_0

    :goto_2
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_1
    iget-object v3, p0, Lrg/c;->p:Landroid/database/Cursor;

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    iget v3, p0, Lrg/c;->k:I

    sub-int/2addr v3, v2

    iput v3, p0, Lrg/c;->q:I

    iput-boolean v1, p0, Lrg/c;->r:Z

    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_2
    new-instance v0, Ljava/util/HashSet;

    iget v3, p0, Lrg/c;->k:I

    invoke-direct {v0, v3}, Ljava/util/HashSet;-><init>(I)V

    move v3, v2

    :goto_4
    iget v4, p0, Lrg/c;->k:I

    if-ge v2, v4, :cond_7

    iget-object v4, p0, Lrg/c;->n:Landroid/database/Cursor;

    monitor-enter v4

    :try_start_3
    iget-object v5, p0, Lrg/c;->d:Landroid/util/SparseArray;

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_3

    monitor-exit v4

    goto :goto_8

    :catchall_2
    move-exception p0

    goto :goto_9

    :cond_3
    iget-object v5, p0, Lrg/c;->n:Landroid/database/Cursor;

    invoke-interface {v5}, Landroid/database/Cursor;->isClosed()Z

    move-result v5

    if-eqz v5, :cond_4

    monitor-exit v4

    goto :goto_a

    :cond_4
    iget-object v5, p0, Lrg/c;->n:Landroid/database/Cursor;

    invoke-interface {v5, v2}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v5, :cond_6

    :try_start_4
    iget-object v5, p0, Lrg/c;->e:Lrg/a;

    iget-object v6, p0, Lrg/c;->n:Landroid/database/Cursor;

    invoke-interface {v5, v6}, Lrg/a;->e(Landroid/database/Cursor;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbh/h;

    iget-object v6, p0, Lrg/c;->d:Landroid/util/SparseArray;

    monitor-enter v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-interface {v5}, Lbh/h;->getUniqueId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v7, p0, Lrg/c;->d:Landroid/util/SparseArray;

    invoke-virtual {v7, v2, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_5

    :catchall_3
    move-exception v5

    goto :goto_6

    :cond_5
    add-int/lit8 v3, v3, 0x1

    :goto_5
    monitor-exit v6

    goto :goto_7

    :goto_6
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    throw v5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_0
    move-exception v5

    :try_start_7
    const-string v6, "CursorList"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "runCachingForNormalCase() ] skip invalid entry at "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " : "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_7
    monitor-exit v4

    :goto_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :goto_9
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw p0

    :cond_7
    :goto_a
    iget v0, p0, Lrg/c;->k:I

    sub-int/2addr v0, v3

    iput v0, p0, Lrg/c;->q:I

    iput-boolean v1, p0, Lrg/c;->r:Z

    return-void
.end method

.method public final finalize()V
    .locals 0

    iget-object p0, p0, Lrg/c;->n:Landroid/database/Cursor;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_0
    return-void
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lrg/c;->b(I)Lbh/h;

    move-result-object p0

    return-object p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 3

    const/4 v0, -0x1

    if-eqz p1, :cond_3

    iget-object v1, p0, Lrg/c;->d:Landroid/util/SparseArray;

    move-object v2, p1

    check-cast v2, Lbh/h;

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->indexOfValue(Ljava/lang/Object;)I

    move-result v1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lrg/c;->n:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lrg/c;->n:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lrg/c;->n:Landroid/database/Cursor;

    invoke-interface {v1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lrg/c;->c()Lbh/h;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lrg/c;->d:Landroid/util/SparseArray;

    monitor-enter v2

    :try_start_0
    iget-object p0, p0, Lrg/c;->d:Landroid/util/SparseArray;

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    monitor-exit v2

    return v0

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    iget-object v1, p0, Lrg/c;->n:Landroid/database/Cursor;

    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    return v1

    :cond_3
    return v0
.end method

.method public final isEmpty()Z
    .locals 0

    invoke-virtual {p0}, Lrg/c;->size()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Ldw/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ldw/b;-><init>(Ljava/lang/Iterable;I)V

    return-object v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 3

    const/4 v0, -0x1

    if-eqz p1, :cond_3

    iget-object v1, p0, Lrg/c;->d:Landroid/util/SparseArray;

    move-object v2, p1

    check-cast v2, Lbh/h;

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->indexOfValue(Ljava/lang/Object;)I

    move-result v1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lrg/c;->n:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lrg/c;->n:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->moveToLast()Z

    iget v0, p0, Lrg/c;->k:I

    add-int/lit8 v0, v0, -0x1

    :goto_0
    iget-object v1, p0, Lrg/c;->n:Landroid/database/Cursor;

    invoke-interface {v1}, Landroid/database/Cursor;->isBeforeFirst()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lrg/c;->c()Lbh/h;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lrg/c;->d:Landroid/util/SparseArray;

    monitor-enter v2

    :try_start_0
    iget-object p0, p0, Lrg/c;->d:Landroid/util/SparseArray;

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    monitor-exit v2

    return v0

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    iget-object v1, p0, Lrg/c;->n:Landroid/database/Cursor;

    invoke-interface {v1}, Landroid/database/Cursor;->moveToPrevious()Z

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    return v1

    :cond_3
    return v0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 2

    .line 1
    new-instance v0, Lrg/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lrg/b;-><init>(Lrg/c;I)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    .line 2
    new-instance v0, Lrg/b;

    invoke-direct {v0, p0, p1}, Lrg/b;-><init>(Lrg/c;I)V

    return-object v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 0

    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Not supported - remove"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Not supported - remove"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Not supported - removeAll"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Lbh/h;

    iget-object v0, p0, Lrg/c;->d:Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lrg/c;->d:Landroid/util/SparseArray;

    invoke-virtual {p0, p1, p2}, Landroid/util/SparseArray;->set(ILjava/lang/Object;)V

    monitor-exit v0

    return-object p2

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final size()I
    .locals 1

    iget-boolean v0, p0, Lrg/c;->r:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lrg/c;->q:I

    return p0

    :cond_0
    iget p0, p0, Lrg/c;->k:I

    return p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    sub-int v1, p2, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    if-ge p1, p2, :cond_0

    invoke-virtual {p0, p1}, Lrg/c;->b(I)Lbh/h;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lrg/c;->size()I

    move-result v0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 3
    invoke-virtual {p0, v2}, Lrg/c;->b(I)Lbh/h;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    .line 4
    invoke-virtual {p0}, Lrg/c;->size()I

    move-result v0

    .line 5
    array-length v1, p1

    if-lt v1, v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    :goto_0
    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    .line 7
    invoke-virtual {p0, v1}, Lrg/c;->b(I)Lbh/h;

    move-result-object v2

    aput-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-object p1
.end method
