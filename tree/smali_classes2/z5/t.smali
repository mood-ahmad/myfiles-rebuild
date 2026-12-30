.class public abstract Lz5/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lnu/c;

.field public b:Ljava/util/concurrent/Executor;

.field public c:Lf7/n;

.field public d:Lw0/e;

.field public e:Lz5/g;

.field public final f:Le7/l;

.field public g:Z

.field public final h:Ljava/lang/ThreadLocal;

.field public final i:Ljava/util/LinkedHashMap;

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Le7/l;

    new-instance v1, Landroidx/activity/c0;

    const/4 v7, 0x0

    const/4 v8, 0x5

    const/4 v2, 0x0

    const-class v4, Lz5/t;

    const-string v5, "onClosed"

    const-string v6, "onClosed()V"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Landroidx/activity/c0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v0, v1}, Le7/l;-><init>(Landroidx/activity/c0;)V

    iput-object v0, v3, Lz5/t;->f:Le7/l;

    new-instance p0, Ljava/lang/ThreadLocal;

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object p0, v3, Lz5/t;->h:Ljava/lang/ThreadLocal;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p0, v3, Lz5/t;->i:Ljava/util/LinkedHashMap;

    const/4 p0, 0x1

    iput-boolean p0, v3, Lz5/t;->j:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean p0, p0, Lz5/t;->g:Z

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    :goto_1
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot access database on the main thread since it may potentially lock the UI for a long period of time."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()V
    .locals 1

    invoke-virtual {p0}, Lz5/t;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lz5/t;->n()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lz5/t;->h:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxq/h;

    if-eqz p0, :cond_0

    sget-object v0, Lz5/z;->e:Lz5/y;

    invoke-interface {p0, v0}, Lxq/h;->w(Lxq/g;)Lxq/f;

    move-result-object p0

    check-cast p0, Lz5/z;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot access database on a different coroutine context inherited from a suspending transaction."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    return-void
.end method

.method public final c()V
    .locals 4

    invoke-virtual {p0}, Lz5/t;->a()V

    invoke-virtual {p0}, Lz5/t;->a()V

    invoke-virtual {p0}, Lz5/t;->j()Lj6/c;

    move-result-object v0

    invoke-interface {v0}, Lj6/c;->t0()Lj6/a;

    move-result-object v0

    invoke-interface {v0}, Lj6/a;->m()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lz5/t;->i()Lz5/g;

    move-result-object p0

    new-instance v1, Lb6/f0;

    const/4 v2, 0x0

    const/16 v3, 0xe

    invoke-direct {v1, p0, v2, v3}, Lb6/f0;-><init>(Ljava/lang/Object;Lxq/c;I)V

    invoke-static {v1}, Ls9/a;->g0(Lhr/m;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0}, Lj6/a;->Z0()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {v0}, Lj6/a;->n0()V

    return-void

    :cond_1
    invoke-interface {v0}, Lj6/a;->v()V

    return-void
.end method

.method public abstract d()Lz5/g;
.end method

.method public e()Lj2/e;
    .locals 0

    new-instance p0, Ltq/j;

    invoke-direct {p0}, Ltq/j;-><init>()V

    throw p0
.end method

.method public f(Lz5/a;)Lj6/c;
    .locals 0

    const-string p0, "config"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ltq/j;

    invoke-direct {p0}, Ltq/j;-><init>()V

    throw p0
.end method

.method public final g()V
    .locals 2

    invoke-virtual {p0}, Lz5/t;->j()Lj6/c;

    move-result-object v0

    invoke-interface {v0}, Lj6/c;->t0()Lj6/a;

    move-result-object v0

    invoke-interface {v0}, Lj6/a;->z0()V

    invoke-virtual {p0}, Lz5/t;->n()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lz5/t;->i()Lz5/g;

    move-result-object p0

    iget-object v0, p0, Lz5/g;->b:Lz5/k0;

    iget-object v1, p0, Lz5/g;->e:Lz5/f;

    iget-object p0, p0, Lz5/g;->f:Lz5/f;

    invoke-virtual {v0, v1, p0}, Lz5/k0;->e(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public h(Ljava/util/LinkedHashMap;)Ljava/util/List;
    .locals 0

    sget-object p0, Luq/r;->d:Luq/r;

    return-object p0
.end method

.method public final i()Lz5/g;
    .locals 0

    iget-object p0, p0, Lz5/t;->e:Lz5/g;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "internalTracker"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final j()Lj6/c;
    .locals 1

    iget-object p0, p0, Lz5/t;->d:Lw0/e;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lw0/e;->g:Ljava/lang/Object;

    check-cast p0, Lj6/c;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot return a SupportSQLiteOpenHelper since no SupportSQLiteOpenHelper.Factory was configured with Room."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const-string p0, "connectionManager"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public k()Ljava/util/Set;
    .locals 0

    sget-object p0, Luq/t;->d:Luq/t;

    return-object p0
.end method

.method public l()Ljava/util/Map;
    .locals 0

    sget-object p0, Luq/s;->d:Luq/s;

    return-object p0
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, Lz5/t;->d:Lw0/e;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lw0/e;->g:Ljava/lang/Object;

    check-cast p0, Lj6/c;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const-string p0, "connectionManager"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final n()Z
    .locals 1

    invoke-virtual {p0}, Lz5/t;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lz5/t;->j()Lj6/c;

    move-result-object p0

    invoke-interface {p0}, Lj6/c;->t0()Lj6/a;

    move-result-object p0

    invoke-interface {p0}, Lj6/a;->m()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o(Li6/a;)V
    .locals 4

    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lz5/t;->i()Lz5/g;

    move-result-object p0

    iget-object v0, p0, Lz5/g;->b:Lz5/k0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PRAGMA query_only"

    invoke-interface {p1, v1}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, Li6/c;->i1()Z

    invoke-interface {v1}, Li6/c;->f()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    if-nez v2, :cond_1

    const-string v1, "PRAGMA temp_store = MEMORY"

    invoke-static {p1, v1}, Lqn/b;->m(Li6/a;Ljava/lang/String;)V

    const-string v1, "PRAGMA recursive_triggers = 1"

    invoke-static {p1, v1}, Lqn/b;->m(Li6/a;Ljava/lang/String;)V

    const-string v1, "DROP TABLE IF EXISTS room_table_modification_log"

    invoke-static {p1, v1}, Lqn/b;->m(Li6/a;Ljava/lang/String;)V

    iget-boolean v1, v0, Lz5/k0;->d:Z

    if-eqz v1, :cond_0

    const-string v1, "CREATE TEMP TABLE IF NOT EXISTS room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)"

    invoke-static {p1, v1}, Lqn/b;->m(Li6/a;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v1, "CREATE TEMP TABLE IF NOT EXISTS room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)"

    const-string v2, "TEMP"

    const-string v3, ""

    invoke-static {v1, v2, v3}, Lfu/v;->g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lqn/b;->m(Li6/a;Ljava/lang/String;)V

    :goto_0
    iget-object p1, v0, Lz5/k0;->h:Lz5/k;

    iget-object v0, p1, Lz5/k;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, p1, Lz5/k;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_1
    :goto_1
    iget-object p0, p0, Lz5/g;->g:Ljava/lang/Object;

    monitor-enter p0

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception p1

    invoke-static {v1, p0}, Lcg/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final p()Z
    .locals 0

    iget-object p0, p0, Lz5/t;->d:Lw0/e;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lw0/e;->h:Ljava/lang/Object;

    check-cast p0, Lj6/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lj6/a;->isOpen()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const-string p0, "connectionManager"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final q(Lj6/e;)Landroid/database/Cursor;
    .locals 1

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lz5/t;->a()V

    invoke-virtual {p0}, Lz5/t;->b()V

    invoke-virtual {p0}, Lz5/t;->j()Lj6/c;

    move-result-object p0

    invoke-interface {p0}, Lj6/c;->t0()Lj6/a;

    move-result-object p0

    invoke-interface {p0, p1}, Lj6/a;->R(Lj6/e;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public final r(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lz5/t;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lz5/t;->c()V

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, Lz5/t;->s()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lz5/t;->g()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lz5/t;->g()V

    throw p1

    :cond_0
    new-instance v0, Lue/n;

    const/16 v1, 0x10

    invoke-direct {v0, v1, p1}, Lue/n;-><init>(ILjava/lang/Object;)V

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v1, v0}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final s()V
    .locals 0

    invoke-virtual {p0}, Lz5/t;->j()Lj6/c;

    move-result-object p0

    invoke-interface {p0}, Lj6/c;->t0()Lj6/a;

    move-result-object p0

    invoke-interface {p0}, Lj6/a;->j0()V

    return-void
.end method

.method public final t(ZLhr/m;Lzq/c;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lz5/t;->d:Lw0/e;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lw0/e;->f:Ljava/lang/Object;

    check-cast p0, Lb6/b;

    invoke-interface {p0, p1, p2, p3}, Lb6/b;->L(ZLhr/m;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "connectionManager"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
