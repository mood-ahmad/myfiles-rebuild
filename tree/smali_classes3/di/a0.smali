.class public final Ldi/a0;
.super Ltg/b;
.source "SourceFile"


# static fields
.field public static final o:Ljava/util/concurrent/TimeUnit;

.field public static volatile p:Ldi/a0;

.field public static final q:[Ljava/lang/String;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lq4/g;

.field public final e:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;

.field public final f:Lqh/h;

.field public final g:Lsg/q0;

.field public final h:Lsg/r0;

.field public final i:Lsg/z;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public final k:Ljava/util/concurrent/ConcurrentHashMap;

.field public final l:Ljava/lang/Object;

.field public final m:Ldi/u;

.field public final n:Ldi/x;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sput-object v0, Ldi/a0;->o:Ljava/util/concurrent/TimeUnit;

    const-string v6, "file_type"

    const-string v7, "mime_type"

    const-string v1, "_data"

    const-string v2, "domain_type"

    const-string v3, "size"

    const-string v4, "is_hidden"

    const-string v5, "date_modified"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldi/a0;->q:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lq4/g;Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;Lqh/h;)V
    .locals 1

    invoke-virtual {p3}, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;->B()Lsg/q0;

    move-result-object v0

    invoke-direct {p0, v0}, Lug/f;-><init>(Lbw/h;)V

    iput-object p1, p0, Ldi/a0;->c:Landroid/content/Context;

    iput-object p2, p0, Ldi/a0;->d:Lq4/g;

    iput-object p3, p0, Ldi/a0;->e:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;

    iput-object p4, p0, Ldi/a0;->f:Lqh/h;

    invoke-virtual {p3}, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;->B()Lsg/q0;

    move-result-object p1

    iput-object p1, p0, Ldi/a0;->g:Lsg/q0;

    invoke-virtual {p3}, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;->C()Lsg/r0;

    move-result-object p1

    iput-object p1, p0, Ldi/a0;->h:Lsg/r0;

    invoke-virtual {p3}, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;->y()Lsg/z;

    move-result-object p1

    iput-object p1, p0, Ldi/a0;->i:Lsg/z;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ldi/a0;->j:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ldi/a0;->k:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldi/a0;->l:Ljava/lang/Object;

    new-instance p2, Ldi/u;

    invoke-direct {p2}, Ldi/u;-><init>()V

    iput-object p2, p0, Ldi/a0;->m:Ldi/u;

    sget p2, Lik/i;->a:I

    sget p3, Lik/i;->b:I

    sget-object p4, Lik/i;->c:Ljava/util/concurrent/TimeUnit;

    new-instance v0, Ldi/x;

    invoke-direct {v0, p2, p3, p4, p1}, Ldi/x;-><init>(IILjava/util/concurrent/TimeUnit;Ljava/util/concurrent/LinkedBlockingQueue;)V

    iput-object v0, p0, Ldi/a0;->n:Ldi/x;

    return-void
.end method


# virtual methods
.method public final E(Lxg/c0;)Z
    .locals 7

    const-string v0, "fileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p1, Lxg/k;->k:Ljava/lang/String;

    iget-wide v2, p1, Lxg/k;->x:J

    iget-wide v4, p1, Lxg/k;->t:J

    iget-object p0, p0, Ldi/a0;->g:Lsg/q0;

    iget-object p0, p0, Lsg/q0;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v1, Lsg/o0;

    invoke-direct/range {v1 .. v6}, Lsg/o0;-><init>(JJLjava/lang/String;)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, v1}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v6}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "updateDateByFileId() ] fullPath : "

    const-string v3, ", updatedRow : "

    const-string v4, "LocalFileInfoRepository"

    invoke-static {v2, v1, v3, p0, v4}, Li3/q;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    return p1
.end method

.method public final F(Lzm/c;)Z
    .locals 7

    iget-object v0, p0, Ldi/a0;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ldi/a0;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldi/v;

    if-nez v2, :cond_0

    new-instance v2, Ldi/v;

    invoke-direct {v2}, Ldi/v;-><init>()V

    iget-object v3, p0, Ldi/a0;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    iget-wide v5, v2, Ldi/v;->b:J

    cmp-long p1, v3, v5

    const/4 v5, 0x0

    if-gtz p1, :cond_2

    iget-object p1, p0, Ldi/a0;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Ldi/a0;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldi/y;

    if-eqz p0, :cond_3

    iget-object p0, p0, Ldi/y;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Thread;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    move-result p0

    goto :goto_1

    :cond_1
    move p0, v5

    :goto_1
    if-nez p0, :cond_3

    :cond_2
    iget-object p0, v2, Ldi/v;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_3
    iput-wide v3, v2, Ldi/v;->b:J

    iget-object p0, v2, Ldi/v;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    invoke-virtual {p0, v5, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final G(Ljava/lang/String;)V
    .locals 3

    const-string v0, "parentPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget-object p0, p0, Ldi/a0;->g:Lsg/q0;

    iget-object p0, p0, Lsg/q0;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v1, Lsg/y;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2, p1}, Lsg/y;-><init>(IILjava/lang/String;)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, v1}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final H(Ljava/lang/String;)Z
    .locals 7

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget-object p0, p0, Ldi/a0;->h:Lsg/r0;

    iget-object p0, p0, Lsg/r0;->d:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v1, Lsg/y;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2, p1}, Lsg/y;-><init>(IILjava/lang/String;)V

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxg/d0;

    if-eqz p0, :cond_3

    iget-wide v1, p0, Lxg/d0;->b:J

    iget-object p0, p0, Lxg/d0;->c:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v3

    :goto_1
    invoke-static {p0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_2
    const-string v5, "isChanged() ] Path : "

    const-string v6, " , Saved LastModified : "

    invoke-static {v5, p0, v6, v1, v2}, Landroidx/activity/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v5, " , Current LastModified : "

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v3, "LocalFolderChangedInfo"

    invoke-static {v3, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    cmp-long p0, v1, v3

    if-nez p0, :cond_3

    return v0

    :cond_3
    return p1
.end method

.method public final declared-synchronized I(Lzm/c;Ljava/lang/String;ZLug/g;)V
    .locals 4

    const-string v0, "performLoading() ] loading task : "

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Ldi/a0;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldi/y;

    if-eqz v1, :cond_0

    const-string v2, "LocalFileInfoRepository"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Ldi/y;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "LocalFileInfoRepository"

    iget-object v1, v1, Ldi/y;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "LoadingTask - cancel() ] loading task for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    new-instance v0, Ldi/y;

    invoke-direct {v0, p0, p1, p4}, Ldi/y;-><init>(Ldi/a0;Lzm/c;Lug/g;)V

    iget-object p1, p0, Ldi/a0;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p3}, Ldi/y;->c(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final J(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Ldi/a0;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ldi/a0;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldi/v;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ldi/v;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final j(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    const-string v0, "parentPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "path = \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' AND name != \'.thumbnails\'"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lug/f;->q()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SELECT file_type FROM "

    const-string v2, " WHERE "

    invoke-static {v1, v0, v2, p1}, Li3/q;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1}, Lug/f;->A(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_1

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const-string p1, "file_type"

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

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

    :cond_1
    :goto_0
    const/4 p1, 0x0

    invoke-static {p0, p1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final l(Ljava/lang/String;)Lbh/h;
    .locals 3

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lug/f;->l(Ljava/lang/String;)Lbh/h;

    move-result-object v0

    check-cast v0, Lxg/c0;

    if-nez v0, :cond_0

    new-instance v0, Lcom/samsung/android/sdk/scs/ai/text/bnlp/b;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0, p1}, Lcom/samsung/android/sdk/scs/ai/text/bnlp/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lgh/c;->a:Landroid/os/Handler;

    invoke-static {}, Lgh/a;->g()Lgh/a;

    move-result-object p0

    const-wide/16 v1, 0x1388

    const/4 p1, 0x0

    invoke-virtual {p0, v0, v1, v2, p1}, Lgh/a;->o(Ljava/util/concurrent/Callable;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxg/c0;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final m(Lug/i;Lug/g;)Ljava/util/List;
    .locals 12

    const-string v1, "LocalFileInfoRepository"

    const-string v0, "getFileInfoList() ] needForcedUpdate : "

    iget-object p1, p1, Lug/i;->a:Landroid/os/Bundle;

    const-string v2, "parentPath"

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_0
    const/4 v2, 0x1

    :try_start_0
    invoke-static {v6}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Ldi/a0;->m:Ldi/u;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v6}, Ldi/u;->a(Ljava/lang/String;)Z

    move-result v5

    const/4 v9, 0x0

    if-eqz v5, :cond_2

    iget-object v4, v4, Ldi/u;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    const-wide/16 v10, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_1
    move-wide v4, v10

    :goto_0
    cmp-long v10, v4, v10

    if-eqz v10, :cond_3

    sub-long/2addr v7, v4

    const-wide/16 v4, 0x3e8

    cmp-long v4, v7, v4

    if-lez v4, :cond_2

    goto :goto_1

    :cond_2
    move v4, v9

    goto :goto_2

    :cond_3
    :goto_1
    move v4, v2

    :goto_2
    :try_start_2
    const-string v5, "needRefresh"

    invoke-virtual {p1, v5, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_2

    if-nez v5, :cond_4

    :try_start_3
    invoke-virtual {p0, v6}, Ldi/a0;->H(Ljava/lang/String;)Z

    move-result v5
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0

    if-eqz v5, :cond_5

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v7, p2

    goto/16 :goto_8

    :cond_4
    :goto_3
    move v9, v2

    :cond_5
    :try_start_4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needRefresh : "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_2

    const-string v0, "getFileInfoList() ] "

    if-nez v4, :cond_7

    if-eqz v9, :cond_6

    goto :goto_4

    :cond_6
    :try_start_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " does not need Refresh. Load the list in local_files table."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_6

    :cond_7
    :goto_4
    :try_start_6
    sget-object v5, Lzm/c;->d:Lee/a;

    invoke-static {v6}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v5

    invoke-virtual {p0, v5}, Ldi/a0;->F(Lzm/c;)Z

    move-result v7
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_2

    if-nez v7, :cond_9

    if-eqz v4, :cond_8

    goto :goto_5

    :cond_8
    :try_start_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is under the loading."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_0

    goto :goto_6

    :cond_9
    :goto_5
    :try_start_8
    const-string v0, "needPartialLoading"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {p0, v5, v6, p1, p2}, Ldi/a0;->I(Lzm/c;Ljava/lang/String;ZLug/g;)V

    :goto_6
    iget-object p1, p0, Ldi/a0;->g:Lsg/q0;

    invoke-virtual {p0}, Lug/f;->q()Ljava/lang/String;

    move-result-object v5

    sget-object v8, Ldi/a0;->q:[Ljava/lang/String;

    const-string v9, ""
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_2

    const/4 v4, 0x0

    move-object v7, p2

    :try_start_9
    invoke-static/range {v4 .. v9}, Lug/j;->c(ZLjava/lang/String;Ljava/lang/String;Lug/g;[Ljava/lang/String;Ljava/lang/String;)Le7/e;

    move-result-object p2

    iget-object p1, p1, Lsg/q0;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    invoke-virtual {p1, p2}, Lz5/t;->q(Lj6/e;)Landroid/database/Cursor;

    move-result-object p1

    new-instance p2, Lrg/c;

    new-instance v0, La4/o;

    const/16 v3, 0x17

    invoke-direct {v0, v3}, La4/o;-><init>(I)V

    invoke-direct {p2, p1, v0}, Lrg/c;-><init>(Landroid/database/Cursor;Lrg/a;)V

    iget-boolean p1, v7, Lug/g;->C:Z

    if-eqz p1, :cond_a

    iget-object p1, p0, Ldi/a0;->f:Lqh/h;

    invoke-virtual {p1, v6}, Lqh/h;->f(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    iget-object v0, p0, Ldi/a0;->c:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/auth/g;->P0(Landroid/content/Context;Ljava/util/HashMap;Ljava/util/List;)V
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_1

    return-object p2

    :catch_1
    move-exception v0

    :goto_7
    move-object p1, v0

    goto :goto_8

    :cond_a
    return-object p2

    :catch_2
    move-exception v0

    move-object v7, p2

    goto :goto_7

    :goto_8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "getFileInfoList ] SQLiteException e : "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Ldi/a0;->J(Ljava/lang/String;)V

    iget-object p0, p0, Ldi/a0;->d:Lq4/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, Lzm/c;->d:Lee/a;

    invoke-static {v6}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v3

    invoke-virtual {v3}, Lzm/c;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_c

    array-length v4, v3

    if-nez v4, :cond_b

    goto :goto_9

    :cond_b
    invoke-static {v6}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v0

    array-length v4, v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/util/stream/Stream;->of([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/stream/BaseStream;->parallel()Ljava/util/stream/BaseStream;

    move-result-object v3

    check-cast v3, Ljava/util/stream/Stream;

    new-instance v4, Lqf/c;

    const/16 v5, 0x8

    invoke-direct {v4, v5}, Lqf/c;-><init>(I)V

    new-instance v5, Lcom/samsung/android/scs/ai/sdkcommon/asr/a;

    const/16 v6, 0x1c

    invoke-direct {v5, v6, v4}, Lcom/samsung/android/scs/ai/sdkcommon/asr/a;-><init>(ILjava/lang/Object;)V

    invoke-interface {v3, v5}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lcom/sec/android/app/myfiles/ui/g;

    const/4 v5, 0x4

    invoke-direct {v4, p0, v0, v5}, Lcom/sec/android/app/myfiles/ui/g;-><init>(Ljava/lang/Object;II)V

    new-instance p0, Lcom/samsung/android/sdk/pen/ocr/b;

    const/16 v0, 0x12

    invoke-direct {p0, v0, v4}, Lcom/samsung/android/sdk/pen/ocr/b;-><init>(ILjava/lang/Object;)V

    invoke-interface {v3, p0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "collect(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    check-cast v0, Ljava/util/List;

    :cond_c
    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, p1

    long-to-double p0, v3

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr p0, v3

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.5f"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "getFileInfoList() ] Elapsed Time: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "s"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FileSystemDataSource"

    invoke-static {p1, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, " getFileInfoList ] Load "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " items from File System."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Lpw/h;->L(Lug/g;)Ljava/util/Comparator;

    move-result-object p0

    invoke-static {v0, p0}, Luq/p;->M0(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 3

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "%"

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Ldi/a0;->g:Lsg/q0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lz5/x;->x:Ljava/util/TreeMap;

    const/4 v0, 0x3

    const-string v1, "SELECT name FROM local_files WHERE (file_type!=12289 AND path = ? AND LOWER(ext) = ? AND name LIKE ?) LIMIT 0,5000"

    invoke-static {v0, v1}, Lqn/b;->c(ILjava/lang/String;)Lz5/x;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2, p1}, Lz5/x;->F(ILjava/lang/String;)V

    const/4 p1, 0x2

    invoke-virtual {v1, p1, p3}, Lz5/x;->F(ILjava/lang/String;)V

    if-nez p2, :cond_0

    invoke-virtual {v1, v0}, Lz5/x;->l(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0, p2}, Lz5/x;->F(ILjava/lang/String;)V

    :goto_0
    iget-object p0, p0, Lsg/q0;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    invoke-virtual {p0, v1}, Lz5/t;->q(Lj6/e;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 3

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "%"

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Ldi/a0;->g:Lsg/q0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lz5/x;->x:Ljava/util/TreeMap;

    const/4 v0, 0x2

    const-string v1, "SELECT name FROM local_files WHERE (file_type=12289 AND path = ? AND name LIKE ?) LIMIT 0,5000"

    invoke-static {v0, v1}, Lqn/b;->c(ILjava/lang/String;)Lz5/x;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2, p1}, Lz5/x;->F(ILjava/lang/String;)V

    if-nez p2, :cond_0

    invoke-virtual {v1, v0}, Lz5/x;->l(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0, p2}, Lz5/x;->F(ILjava/lang/String;)V

    :goto_0
    iget-object p0, p0, Lsg/q0;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    invoke-virtual {p0, v1}, Lz5/t;->q(Lj6/e;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public final y(Ljava/lang/String;)Landroid/database/Cursor;
    .locals 2

    const-string v0, "rawQuery"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Le7/e;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Le7/e;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Ldi/a0;->g:Lsg/q0;

    iget-object p0, p0, Lsg/q0;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    invoke-virtual {p0, v0}, Lz5/t;->q(Lj6/e;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method
