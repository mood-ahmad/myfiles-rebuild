.class public final Ldi/b1;
.super Lug/f;
.source "SourceFile"


# static fields
.field public static volatile k:Ldi/b1;

.field public static l:I


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lqh/n;

.field public final e:Lsg/v1;

.field public final f:Lgg/b;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public h:Landroid/os/CancellationSignal;

.field public i:Z

.field public final j:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqh/n;Lsg/v1;Lgg/b;)V
    .locals 0

    invoke-direct {p0, p3}, Lug/f;-><init>(Lbw/h;)V

    iput-object p1, p0, Ldi/b1;->c:Landroid/content/Context;

    iput-object p2, p0, Ldi/b1;->d:Lqh/n;

    iput-object p3, p0, Ldi/b1;->e:Lsg/v1;

    iput-object p4, p0, Ldi/b1;->f:Lgg/b;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ldi/b1;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Ldi/b1;->j:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public static E(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V
    .locals 1

    const-string v0, "selection"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method


# virtual methods
.method public final F()Z
    .locals 5

    const-string v0, "cancel query - "

    iget-object v1, p0, Ldi/b1;->j:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v2, p0, Ldi/b1;->h:Landroid/os/CancellationSignal;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "RecentFileInfoRepository"

    if-nez v2, :cond_0

    :try_start_1
    const-string p0, "cancel query - cancellation signal is initialized"

    invoke-static {v3, p0}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/CancellationSignal;->isCanceled()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Ldi/b1;->h:Landroid/os/CancellationSignal;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/os/CancellationSignal;->cancel()V

    :cond_1
    iget-object v2, p0, Ldi/b1;->h:Landroid/os/CancellationSignal;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/os/CancellationSignal;->isCanceled()Z

    move-result v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ldi/b1;->h:Landroid/os/CancellationSignal;

    iput-boolean v2, p0, Ldi/b1;->i:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v2

    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final G()V
    .locals 4

    sget-object v0, Ltl/d1;->a:Ltl/d1;

    sget-object v1, Ltl/z0;->n:Ltl/z0;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/filelist/q;

    const/16 v3, 0x18

    invoke-direct {v2, v3, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/q;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Ltl/d1;->e(Ltl/z0;Lhr/j;)V

    return-void
.end method

.method public final H(Lxg/r0;)Ljava/lang/Long;
    .locals 8

    const-string v0, "RecentFileInfoRepository"

    const-string v1, "info"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lxg/k;->u1()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ldi/b1;->e:Lsg/v1;

    iget-object v3, v2, Lsg/v1;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v4, Lsg/d1;

    const/4 v5, 0x6

    invoke-direct {v4, v1, v5}, Lsg/d1;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x1

    const/4 v5, 0x0

    invoke-static {v3, v1, v5, v4}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxg/r0;

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Ldi/b1;->K(Lxg/r0;)V

    invoke-virtual {v2, v1}, Lsg/v1;->s0(Lbh/h;)I

    move-result p0

    int-to-long p0, p0

    goto :goto_2

    :cond_0
    invoke-virtual {p0, p1}, Ldi/b1;->K(Lxg/r0;)V

    :try_start_0
    invoke-virtual {v2, p1}, Lsg/v1;->Q(Lbh/h;)J

    move-result-wide v1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "insert() - SQLiteFullException: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, -0x1

    :goto_0
    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    sget-boolean v5, Lz5/u;->c:Z

    if-eqz v5, :cond_1

    :try_start_1
    iget-object v5, p0, Ldi/b1;->f:Lgg/b;

    if-eqz v5, :cond_1

    sget-object v6, Lqh/o;->d:Lqh/o;

    sget-object v7, Ltl/z0;->n:Ltl/z0;

    iput-wide v1, p1, Lxg/k;->d:J

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v5, v6, v7, p1}, Lgg/b;->s(Lqh/o;Ltl/z0;[Ljava/lang/Object;)Z
    :try_end_1
    .catch Lch/j; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "insert()] "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ldi/b1;->G()V

    :cond_1
    :goto_1
    move-wide p0, v1

    :goto_2
    cmp-long v0, p0, v3

    if-lez v0, :cond_2

    sget-object v0, Lvl/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lvl/e;->q:Lvl/e;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lqn/b;->E(Lvl/e;Landroid/os/Bundle;)V

    :cond_2
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final I(Z)V
    .locals 8

    const-string v0, "RecentFileInfoRepository"

    sget-boolean v1, Lz5/u;->c:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Ldi/b1;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v4

    if-eqz v4, :cond_2

    :try_start_0
    iget-object v4, p0, Ldi/b1;->f:Lgg/b;

    if-eqz v4, :cond_0

    sget-object v5, Lqh/o;->e:Lqh/o;

    sget-object v6, Ltl/z0;->n:Ltl/z0;

    iget-object v7, p0, Ldi/b1;->e:Lsg/v1;

    invoke-virtual {v7}, Lbw/h;->F()Ljava/util/List;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4, v5, v6, v7}, Lgg/b;->s(Lqh/o;Ltl/z0;[Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catch Lch/j; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v4, v3, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    goto :goto_0

    :catch_0
    move-exception p1

    move v4, v2

    goto :goto_1

    :goto_0
    if-eqz p1, :cond_1

    :try_start_1
    iget-object p1, p0, Ldi/b1;->c:Landroid/content/Context;

    invoke-static {p1, v3}, Lcom/google/android/gms/internal/auth/m;->p0(Landroid/content/Context;Z)V
    :try_end_1
    .catch Lch/j; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "insertAllData()] Exception e : "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ldi/b1;->G()V

    :cond_1
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "insertAllData ret: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    return-void
.end method

.method public final J(Z)Z
    .locals 3

    new-instance v0, Ldi/w0;

    invoke-direct {v0, p0, p1}, Ldi/w0;-><init>(Ldi/b1;Z)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p1, Lgh/c;->a:Landroid/os/Handler;

    invoke-static {}, Lgh/a;->g()Lgh/a;

    move-result-object p1

    const-wide/16 v1, 0x1388

    invoke-virtual {p1, v0, v1, v2, p0}, Lgh/a;->o(Ljava/util/concurrent/Callable;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final K(Lxg/r0;)V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lxg/r0;->Q:J

    sget-object v3, Lzm/b;->a:Landroid/net/Uri;

    const-string v0, "_id"

    const-string v1, "_data"

    const-string v8, "generation_modified"

    filled-new-array {v0, v1, v8}, [Ljava/lang/String;

    move-result-object v4

    iget-object v2, p1, Lxg/k;->k:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    iget-object v2, p0, Ldi/b1;->c:Landroid/content/Context;

    const-string v5, "_data = ?"

    invoke-static/range {v2 .. v7}, Lxm/f;->k0(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_1

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    iput-wide v3, p1, Lxg/r0;->T:J

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lxg/k;->p(Ljava/lang/String;)V

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, p1, Lxg/r0;->U:J

    iget-object v0, p1, Lxg/k;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lxg/k;->Y0(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void

    :goto_1
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    return-void
.end method

.method public final e(Ljava/util/List;)I
    .locals 4

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldi/b1;->e:Lsg/v1;

    invoke-virtual {v0, p1}, Lsg/v1;->w(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_0

    :try_start_0
    sget-boolean v1, Lz5/u;->c:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Ldi/b1;->f:Lgg/b;

    if-eqz v1, :cond_0

    sget-object v2, Lqh/o;->q:Lqh/o;

    sget-object v3, Ltl/z0;->n:Ltl/z0;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, v3, p1}, Lgg/b;->s(Lqh/o;Ltl/z0;[Ljava/lang/Object;)Z
    :try_end_0
    .catch Lch/j; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "delete()] "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "RecentFileInfoRepository"

    invoke-static {v1, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ldi/b1;->G()V

    :cond_0
    return v0
.end method

.method public final f(Lbh/h;)Z
    .locals 1

    check-cast p1, Lxg/r0;

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ldi/b1;->e:Lsg/v1;

    invoke-virtual {p0, p1}, Lsg/v1;->u(Lbh/h;)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lbh/h;)Z
    .locals 0

    check-cast p1, Lxg/r0;

    iget-object p0, p0, Ldi/b1;->e:Lsg/v1;

    invoke-virtual {p0, p1}, Lsg/v1;->u(Lbh/h;)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()I
    .locals 4

    new-instance v0, Ldi/f0;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Ldi/f0;-><init>(ILjava/lang/Object;)V

    const/4 p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v1, Lgh/c;->a:Landroid/os/Handler;

    invoke-static {}, Lgh/a;->g()Lgh/a;

    move-result-object v1

    const-wide/16 v2, 0x1388

    invoke-virtual {v1, v0, v2, v3, p0}, Lgh/a;->o(Ljava/util/concurrent/Callable;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "runOnDatabaseThread(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final m(Lug/i;Lug/g;)Ljava/util/List;
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v8, p2

    iget-object v0, v0, Lug/i;->a:Landroid/os/Bundle;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide v5, 0x9a7ec800L

    sub-long/2addr v3, v5

    iget-object v9, v2, Ldi/b1;->c:Landroid/content/Context;

    invoke-static {v9}, Lbn/a;->m(Landroid/content/Context;)J

    move-result-wide v5

    const/16 v1, 0x3e8

    int-to-long v10, v1

    mul-long/2addr v5, v10

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    const-string v1, "from"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    iget-object v6, v2, Ldi/b1;->e:Lsg/v1;

    if-eqz v5, :cond_0

    const-string v5, "to"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_1

    :cond_0
    const/16 p1, 0x1

    goto/16 :goto_9

    :cond_1
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v11

    const-string v1, "key_recent_limit"

    const/4 v5, -0x1

    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v5, v8, Lug/g;->k:Z

    iget v13, v8, Lug/g;->A:I

    const-string v14, "pageInfo"

    if-eqz v13, :cond_2

    goto :goto_0

    :cond_2
    const-class v13, Lrm/d;

    invoke-virtual {v0, v14, v13}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lrm/d;

    if-nez v13, :cond_3

    const/4 v13, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v13}, Lxm/f;->s(Lrm/d;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lxm/l;->g(Ljava/lang/String;)I

    move-result v13

    :goto_0
    invoke-virtual {v0, v14}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lrm/d;

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/16 p1, 0x1

    if-eqz v0, :cond_4

    iget-object v7, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v7}, Lrm/h;->V()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v2}, Lug/f;->q()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v15, v7, v14}, Lcm/b;->d(Lrm/d;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v0, v15

    :goto_1
    const-string v7, "getFileInfoList() ] ("

    const-string v10, "-"

    invoke-static {v3, v4, v7, v10}, Lp1/u;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, "), limit : "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", showHiddenFiles : "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, ", contentFilter : "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " , intentFilter : "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v10, "RecentFileInfoRepository"

    invoke-static {v10, v7}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lug/f;->q()Ljava/lang/String;

    move-result-object v7

    const-string v15, ".*, CASE WHEN favorites.file_id IS NOT NULL THEN 1 ELSE 0 END AS is_favorite"

    invoke-virtual {v7, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lug/f;->q()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lug/f;->q()Ljava/lang/String;

    move-result-object v14

    const-string v2, " LEFT JOIN favorites ON "

    move/from16 v16, v5

    const-string v5, ".file_id = favorites.file_id"

    move-object/from16 v17, v9

    const-string v9, "FROM "

    invoke-static {v9, v15, v2, v14, v5}, Lu/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, " "

    const-string v14, " WHERE "

    const-string v15, "SELECT "

    invoke-static {v15, v7, v9, v2, v14}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " < recent_date AND recent_date < "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 v2, v16, 0x1

    invoke-virtual/range {p0 .. p0}, Lug/f;->q()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, " AND "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".is_hidden = 0"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5, v2}, Ldi/b1;->E(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    if-eqz v13, :cond_5

    move/from16 v2, p1

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lug/f;->q()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v13, v4, v3}, Lxm/l;->m(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5, v2}, Ldi/b1;->E(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    goto :goto_4

    :cond_7
    :goto_3
    move/from16 v2, p1

    :goto_4
    xor-int/lit8 v2, v2, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v2}, Ldi/b1;->E(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v0, " ORDER BY recent_date DESC"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v1, :cond_8

    move/from16 v7, p1

    goto :goto_5

    :cond_8
    const/4 v7, 0x0

    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, " LIMIT "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v7}, Ldi/b1;->E(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "buildRecentFilesQuery() ] query : "

    invoke-static {v1, v0, v10}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Le7/e;

    invoke-direct {v1, v0}, Le7/e;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lsg/v1;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    invoke-virtual {v0, v1}, Lz5/t;->q(Lj6/e;)Landroid/database/Cursor;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v0, "<this>"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ldi/y0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v9, v1, v2}, Ldi/y0;-><init>(Ljava/lang/Object;Lxq/c;I)V

    new-instance v11, Ldu/o;

    invoke-direct {v11, v0}, Ldu/o;-><init>(Lhr/m;)V

    new-instance v0, Lct/h;

    const-class v3, Ldi/b1;

    const-string v4, "convertToRecentFileInfo"

    const-string v5, "convertToRecentFileInfo(Landroid/database/Cursor;)Lcom/sec/android/app/myfiles/data/model/RecentFileInfo;"

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x1

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Lct/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v11, v0}, Ldu/n;->i0(Ldu/l;Lhr/j;)Ldu/u;

    move-result-object v0

    invoke-static {v0}, Ldu/n;->l0(Ldu/l;)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v9}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v9, v1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "buildRecentFilesQuery() ] Exception: "

    invoke-static {v1, v0, v10}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    :goto_7
    iget-boolean v1, v8, Lug/g;->C:Z

    if-eqz v1, :cond_a

    sget-object v1, Laj/e;->a:Landroid/net/Uri;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxg/r0;

    iget-wide v3, v3, Lxg/r0;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    move-object/from16 v3, v17

    invoke-static {v3, v1}, Laj/e;->c(Landroid/content/Context;Ljava/util/Collection;)Ljava/util/Map;

    move-result-object v1

    sget-object v2, Ldi/z0;->e:Ldi/z0;

    invoke-static {v3, v1, v0, v2}, Lcom/google/android/gms/internal/auth/g;->Q0(Landroid/content/Context;Ljava/util/Map;Ljava/util/List;Lkotlin/jvm/internal/l;)V

    :cond_a
    return-object v0

    :goto_9
    const-string v1, "from_home_item"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v8, Lug/g;->B:Z

    iget-boolean v0, v8, Lug/g;->B:Z

    if-eqz v0, :cond_b

    const-string v0, "8"

    goto :goto_a

    :cond_b
    const-string v0, "10000"

    :goto_a
    iget-boolean v1, v8, Lug/g;->k:Z

    if-eqz v1, :cond_c

    iget-object v1, v6, Lsg/v1;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v2, Lsg/r1;

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v5, v0}, Lsg/r1;-><init>(JILjava/lang/String;)V

    move/from16 v7, p1

    invoke-static {v1, v7, v5, v2}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_b

    :cond_c
    move/from16 v7, p1

    const/4 v5, 0x0

    iget-object v1, v6, Lsg/v1;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v2, Lsg/r1;

    invoke-direct {v2, v3, v4, v7, v0}, Lsg/r1;-><init>(JILjava/lang/String;)V

    invoke-static {v1, v7, v5, v2}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_b
    return-object v0
.end method

.method public final bridge synthetic r(Lbh/h;)Ljava/lang/Long;
    .locals 0

    check-cast p1, Lxg/r0;

    invoke-virtual {p0, p1}, Ldi/b1;->H(Lxg/r0;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic t(Lbh/h;)Ljava/lang/Long;
    .locals 0

    check-cast p1, Lxg/r0;

    invoke-virtual {p0, p1}, Ldi/b1;->H(Lxg/r0;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final y(Ljava/lang/String;)Landroid/database/Cursor;
    .locals 2

    const-string v0, "rawQuery"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ldi/b1;->J(Z)Z

    new-instance v0, Le7/e;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Le7/e;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Ldi/b1;->e:Lsg/v1;

    iget-object p0, p0, Lsg/v1;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    invoke-virtual {p0, v0}, Lz5/t;->q(Lj6/e;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method
