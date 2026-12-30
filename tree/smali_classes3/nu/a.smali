.class public abstract Lnu/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/appcompat/widget/l;

.field public static final b:Landroidx/appcompat/widget/l;

.field public static final c:Landroidx/appcompat/widget/l;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/appcompat/widget/l;

    const-string v1, "CLOSED"

    const/4 v2, 0x7

    invoke-direct {v0, v2, v1}, Landroidx/appcompat/widget/l;-><init>(ILjava/lang/Object;)V

    sput-object v0, Lnu/a;->a:Landroidx/appcompat/widget/l;

    new-instance v0, Landroidx/appcompat/widget/l;

    const-string v1, "UNDEFINED"

    invoke-direct {v0, v2, v1}, Landroidx/appcompat/widget/l;-><init>(ILjava/lang/Object;)V

    sput-object v0, Lnu/a;->b:Landroidx/appcompat/widget/l;

    new-instance v0, Landroidx/appcompat/widget/l;

    const-string v1, "REUSABLE_CLAIMED"

    invoke-direct {v0, v2, v1}, Landroidx/appcompat/widget/l;-><init>(ILjava/lang/Object;)V

    sput-object v0, Lnu/a;->c:Landroidx/appcompat/widget/l;

    return-void
.end method

.method public static final a(I)V
    .locals 1

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Expected positive parallelism level, but got "

    invoke-static {p0, v0}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b()Ljava/lang/ThreadLocal;
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    return-object v0
.end method

.method public static final c(Lnu/r;JLhr/m;)Ljava/lang/Object;
    .locals 5

    :cond_0
    :goto_0
    iget-wide v0, p0, Lnu/r;->c:J

    cmp-long v0, v0, p1

    if-ltz v0, :cond_2

    invoke-virtual {p0}, Lnu/r;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    :cond_2
    :goto_1
    sget-object v0, Lnu/b;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lnu/a;->a:Landroidx/appcompat/widget/l;

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    check-cast v1, Lnu/b;

    check-cast v1, Lnu/r;

    if-eqz v1, :cond_5

    :cond_4
    :goto_2
    move-object p0, v1

    goto :goto_0

    :cond_5
    iget-wide v1, p0, Lnu/r;->c:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p3, v1, p0}, Lhr/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnu/r;

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnu/r;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lnu/b;->e()V

    goto :goto_2
.end method

.method public static final d(Ljava/lang/Object;)Lnu/r;
    .locals 1

    sget-object v0, Lnu/a;->a:Landroidx/appcompat/widget/l;

    if-eq p0, v0, :cond_0

    check-cast p0, Lnu/r;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Does not contain segment"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final e(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Ljava/lang/Throwable;Lxq/h;)V
    .locals 4

    sget-object v0, Lnu/d;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liu/a0;

    :try_start_0
    invoke-interface {v1, p0}, Liu/a0;->f0(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    if-ne p0, v1, :cond_0

    move-object v2, p0

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "Exception while trying to handle coroutine exception"

    invoke-direct {v2, v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2, p0}, Lz5/u;->m(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v3

    invoke-interface {v3, v1, v2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    :try_start_1
    new-instance v0, Lnu/e;

    invoke-direct {v0, p1}, Lnu/e;-><init>(Lxq/h;)V

    invoke-static {p0, v0}, Lz5/u;->m(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    invoke-interface {v0, p1, p0}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final g(Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, Lnu/a;->a:Landroidx/appcompat/widget/l;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    instance-of v0, p0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static final i(Ljava/lang/Object;Lxq/c;)V
    .locals 9

    instance-of v0, p1, Lnu/f;

    if-eqz v0, :cond_9

    check-cast p1, Lnu/f;

    iget-object v0, p1, Lnu/f;->n:Liu/y;

    iget-object v1, p1, Lnu/f;->p:Lzq/c;

    invoke-static {p0}, Ltq/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v3, p0

    goto :goto_0

    :cond_0
    new-instance v3, Liu/u;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Liu/u;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    invoke-interface {v1}, Lxq/c;->getContext()Lxq/h;

    move-result-object v2

    invoke-virtual {v0, v2}, Liu/y;->t(Lxq/h;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    iput-object v3, p1, Lnu/f;->q:Ljava/lang/Object;

    iput v4, p1, Liu/m0;->k:I

    invoke-interface {v1}, Lxq/c;->getContext()Lxq/h;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Liu/y;->r(Lxq/h;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {}, Liu/a2;->a()Liu/z0;

    move-result-object v0

    iget-wide v5, v0, Liu/z0;->k:J

    const-wide v7, 0x100000000L

    cmp-long v2, v5, v7

    if-ltz v2, :cond_2

    iput-object v3, p1, Lnu/f;->q:Ljava/lang/Object;

    iput v4, p1, Liu/m0;->k:I

    invoke-virtual {v0, p1}, Liu/z0;->B(Liu/m0;)V

    goto :goto_5

    :cond_2
    invoke-virtual {v0, v4}, Liu/z0;->I(Z)V

    :try_start_0
    invoke-interface {v1}, Lxq/c;->getContext()Lxq/h;

    move-result-object v2

    sget-object v3, Liu/z;->e:Liu/z;

    invoke-interface {v2, v3}, Lxq/h;->w(Lxq/g;)Lxq/f;

    move-result-object v2

    check-cast v2, Liu/h1;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Liu/h1;->a()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v2}, Liu/h1;->O()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    invoke-static {p0}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object p0

    invoke-virtual {p1, p0}, Lnu/f;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_3
    iget-object v2, p1, Lnu/f;->r:Ljava/lang/Object;

    invoke-interface {v1}, Lxq/c;->getContext()Lxq/h;

    move-result-object v3

    invoke-static {v3, v2}, Lnu/u;->e(Lxq/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lnu/u;->a:Landroidx/appcompat/widget/l;

    if-eq v2, v5, :cond_4

    invoke-static {v1, v3, v2}, Liu/q1;->x(Lxq/c;Lxq/h;Ljava/lang/Object;)Liu/f2;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    :goto_1
    :try_start_1
    invoke-interface {v1, p0}, Lxq/c;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v5, :cond_5

    :try_start_2
    invoke-virtual {v5}, Liu/f2;->c0()Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_5
    invoke-static {v3, v2}, Lnu/u;->a(Lxq/h;Ljava/lang/Object;)V

    :cond_6
    :goto_2
    invoke-virtual {v0}, Liu/z0;->Q()Z

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p0, :cond_6

    :goto_3
    invoke-virtual {v0, v4}, Liu/z0;->z(Z)V

    goto :goto_5

    :catchall_1
    move-exception p0

    if-eqz v5, :cond_7

    :try_start_3
    invoke-virtual {v5}, Liu/f2;->c0()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    invoke-static {v3, v2}, Lnu/u;->a(Lxq/h;Ljava/lang/Object;)V

    :cond_8
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    :try_start_4
    invoke-virtual {p1, p0}, Liu/m0;->i(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :goto_5
    return-void

    :catchall_2
    move-exception p0

    invoke-virtual {v0, v4}, Liu/z0;->z(Z)V

    throw p0

    :cond_9
    invoke-interface {p1, p0}, Lxq/c;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final j(Ljava/util/concurrent/atomic/AtomicReference;Landroidx/appcompat/widget/l;)V
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
