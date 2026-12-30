.class public abstract Liu/e0;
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

    const-string v1, "RESUME_TOKEN"

    const/4 v2, 0x7

    invoke-direct {v0, v2, v1}, Landroidx/appcompat/widget/l;-><init>(ILjava/lang/Object;)V

    sput-object v0, Liu/e0;->a:Landroidx/appcompat/widget/l;

    new-instance v0, Landroidx/appcompat/widget/l;

    const-string v1, "REMOVED_TASK"

    invoke-direct {v0, v2, v1}, Landroidx/appcompat/widget/l;-><init>(ILjava/lang/Object;)V

    sput-object v0, Liu/e0;->b:Landroidx/appcompat/widget/l;

    new-instance v0, Landroidx/appcompat/widget/l;

    const-string v1, "CLOSED_EMPTY"

    invoke-direct {v0, v2, v1}, Landroidx/appcompat/widget/l;-><init>(ILjava/lang/Object;)V

    sput-object v0, Liu/e0;->c:Landroidx/appcompat/widget/l;

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;
    .locals 1

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    return-object v0
.end method

.method public static b()Liu/r;
    .locals 2

    new-instance v0, Liu/r;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Liu/p1;-><init>(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Liu/p1;->D(Liu/h1;)V

    return-object v0
.end method

.method public static c()Liu/z1;
    .locals 2

    new-instance v0, Liu/z1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Liu/j1;-><init>(Liu/h1;)V

    return-object v0
.end method

.method public static final d(Ljava/util/ArrayList;Lzq/c;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Luq/r;->d:Luq/r;

    return-object p0

    :cond_0
    new-instance v0, Liu/e;

    const/4 v1, 0x0

    new-array v2, v1, [Liu/h0;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Liu/h0;

    invoke-direct {v0, p0}, Liu/e;-><init>([Liu/h0;)V

    new-instance v2, Liu/l;

    invoke-static {p1}, Laq/c;->s(Lxq/c;)Lxq/c;

    move-result-object p1

    const/4 v3, 0x1

    invoke-direct {v2, v3, p1}, Liu/l;-><init>(ILxq/c;)V

    invoke-virtual {v2}, Liu/l;->s()V

    array-length p1, p0

    new-array v3, p1, [Liu/c;

    move v4, v1

    :goto_0
    if-ge v4, p1, :cond_1

    aget-object v5, p0, v4

    move-object v6, v5

    check-cast v6, Liu/p1;

    invoke-virtual {v6}, Liu/p1;->start()Z

    new-instance v6, Liu/c;

    invoke-direct {v6, v0, v2}, Liu/c;-><init>(Liu/e;Liu/l;)V

    invoke-static {v5, v6}, Liu/q1;->o(Liu/h1;Liu/k1;)Liu/q0;

    move-result-object v5

    iput-object v5, v6, Liu/c;->q:Liu/q0;

    aput-object v6, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Liu/d;

    invoke-direct {p0, v3}, Liu/d;-><init>([Liu/c;)V

    :goto_1
    if-ge v1, p1, :cond_2

    aget-object v0, v3, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Liu/c;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    sget-object p1, Liu/l;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Liu/v1;

    if-nez p1, :cond_3

    invoke-virtual {p0}, Liu/d;->b()V

    goto :goto_2

    :cond_3
    invoke-virtual {v2, p0}, Liu/l;->v(Liu/v1;)V

    :goto_2
    invoke-virtual {v2}, Liu/l;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lyq/a;->d:Lyq/a;

    return-object p0
.end method

.method public static synthetic e(Liu/l;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Liu/l;->n(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public static final f(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Ljava/lang/Throwable;Lxq/h;)V
    .locals 3

    :try_start_0
    sget-object v0, Liu/z;->d:Liu/z;

    invoke-interface {p1, v0}, Lxq/h;->w(Lxq/g;)Lxq/f;

    move-result-object v0

    check-cast v0, Liu/a0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Liu/a0;->f0(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lnu/a;->f(Ljava/lang/Throwable;Lxq/h;)V

    return-void

    :goto_0
    if-ne p0, v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Exception while trying to handle coroutine exception"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, p0}, Lz5/u;->m(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_1
    invoke-static {p0, p1}, Lnu/a;->f(Ljava/lang/Throwable;Lxq/h;)V

    return-void
.end method

.method public static h(JLiu/c2;Lxq/h;)Liu/q0;
    .locals 1

    sget-object v0, Liu/g0;->a:Liu/j0;

    invoke-interface {v0, p0, p1, p2, p3}, Liu/j0;->p(JLiu/c2;Lxq/h;)Liu/q0;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Ljava/util/ArrayList;Lzq/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Liu/f;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Liu/f;

    iget v1, v0, Liu/f;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liu/f;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Liu/f;

    invoke-direct {v0, p1}, Lzq/c;-><init>(Lxq/c;)V

    :goto_0
    iget-object p1, v0, Liu/f;->e:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Liu/f;->k:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Liu/f;->d:Ljava/util/Iterator;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liu/h1;

    iput-object p0, v0, Liu/f;->d:Ljava/util/Iterator;

    iput v3, v0, Liu/f;->k:I

    invoke-interface {p1, v0}, Liu/h1;->v0(Lzq/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_4
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method public static final j(Lxq/h;Lhr/m;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    sget-object v1, Lxq/d;->d:Lxq/d;

    invoke-interface {p0, v1}, Lxq/h;->w(Lxq/g;)Lxq/f;

    move-result-object v2

    check-cast v2, Lxq/e;

    sget-object v3, Lxq/i;->d:Lxq/i;

    const/4 v4, 0x1

    if-nez v2, :cond_0

    invoke-static {}, Liu/a2;->a()Liu/z0;

    move-result-object v2

    invoke-interface {p0, v2}, Lxq/h;->m0(Lxq/h;)Lxq/h;

    move-result-object p0

    invoke-static {v3, p0, v4}, Liu/q1;->k(Lxq/h;Lxq/h;Z)Lxq/h;

    move-result-object p0

    sget-object v3, Liu/o0;->a:Lpu/e;

    if-eq p0, v3, :cond_2

    invoke-interface {p0, v1}, Lxq/h;->w(Lxq/g;)Lxq/f;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-interface {p0, v3}, Lxq/h;->m0(Lxq/h;)Lxq/h;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of v5, v2, Liu/z0;

    if-eqz v5, :cond_1

    check-cast v2, Liu/z0;

    :cond_1
    sget-object v2, Liu/a2;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liu/z0;

    invoke-static {v3, p0, v4}, Liu/q1;->k(Lxq/h;Lxq/h;Z)Lxq/h;

    move-result-object p0

    sget-object v3, Liu/o0;->a:Lpu/e;

    if-eq p0, v3, :cond_2

    invoke-interface {p0, v1}, Lxq/h;->w(Lxq/g;)Lxq/f;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-interface {p0, v3}, Lxq/h;->m0(Lxq/h;)Lxq/h;

    move-result-object p0

    :cond_2
    :goto_0
    new-instance v1, Liu/g;

    invoke-direct {v1, p0, v0, v2}, Liu/g;-><init>(Lxq/h;Ljava/lang/Thread;Liu/z0;)V

    sget-object p0, Liu/d0;->d:Liu/d0;

    invoke-virtual {v1, p0, v1, p1}, Liu/a;->b0(Liu/d0;Liu/a;Lhr/m;)V

    const/4 p0, 0x0

    iget-object p1, v1, Liu/g;->p:Liu/z0;

    if-eqz p1, :cond_3

    sget v0, Liu/z0;->q:I

    invoke-virtual {p1, p0}, Liu/z0;->I(Z)V

    :cond_3
    :goto_1
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Liu/z0;->K()J

    move-result-wide v2

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_4
    const-wide v2, 0x7fffffffffffffffL

    :goto_2
    sget-object v0, Liu/p1;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Liu/e1;

    if-eqz v4, :cond_5

    invoke-static {v1, v2, v3}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_6

    sget v2, Liu/z0;->q:I

    invoke-virtual {p1, p0}, Liu/z0;->z(Z)V

    :cond_6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Liu/q1;->w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Liu/u;

    if-eqz p1, :cond_7

    move-object p1, p0

    check-cast p1, Liu/u;

    goto :goto_3

    :cond_7
    const/4 p1, 0x0

    :goto_3
    if-nez p1, :cond_8

    return-object p0

    :cond_8
    iget-object p0, p1, Liu/u;->a:Ljava/lang/Throwable;

    throw p0

    :cond_9
    :try_start_1
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    invoke-virtual {v1, v0}, Liu/p1;->l(Ljava/lang/Object;)Z

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    if-eqz p1, :cond_a

    sget v1, Liu/z0;->q:I

    invoke-virtual {p1, p0}, Liu/z0;->z(Z)V

    :cond_a
    throw v0
.end method

.method public static k(Lhr/m;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lxq/i;->d:Lxq/i;

    invoke-static {v0, p0}, Liu/e0;->j(Lxq/h;Lhr/m;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Liu/c2;Lhr/m;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lnu/q;->n:Lxq/c;

    invoke-interface {v0}, Lxq/c;->getContext()Lxq/h;

    move-result-object v0

    invoke-static {v0}, Liu/q1;->l(Lxq/h;)Liu/j0;

    move-result-object v0

    iget-wide v1, p0, Liu/c2;->p:J

    iget-object v3, p0, Liu/a;->k:Lxq/h;

    invoke-interface {v0, v1, v2, p0, v3}, Liu/j0;->p(JLiu/c2;Lxq/h;)Liu/q0;

    move-result-object v0

    new-instance v1, Liu/s0;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Liu/s0;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, v1}, Liu/q1;->o(Liu/h1;Liu/k1;)Liu/q0;

    :try_start_0
    instance-of v0, p1, Lzq/a;

    if-nez v0, :cond_0

    invoke-static {p0, p1, p0}, Laq/c;->M(Ljava/lang/Object;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0, p1}, Lkotlin/jvm/internal/x;->i(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, p0, p0}, Lhr/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    new-instance v0, Liu/u;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Liu/u;-><init>(Ljava/lang/Throwable;Z)V

    move-object p1, v0

    :goto_1
    sget-object v0, Lyq/a;->d:Lyq/a;

    if-ne p1, v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p0, p1}, Liu/p1;->I(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Liu/q1;->b:Landroidx/appcompat/widget/l;

    if-ne v1, v2, :cond_2

    goto :goto_3

    :cond_2
    instance-of v0, v1, Liu/u;

    if-eqz v0, :cond_5

    check-cast v1, Liu/u;

    iget-object v0, v1, Liu/u;->a:Ljava/lang/Throwable;

    instance-of v1, v0, Liu/b2;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Liu/b2;

    iget-object v1, v1, Liu/b2;->d:Liu/h1;

    if-ne v1, p0, :cond_4

    instance-of p0, p1, Liu/u;

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    check-cast p1, Liu/u;

    iget-object p0, p1, Liu/u;->a:Ljava/lang/Throwable;

    throw p0

    :cond_4
    throw v0

    :cond_5
    invoke-static {v1}, Liu/q1;->w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    move-object v0, p1

    :goto_3
    return-object v0
.end method

.method public static final m(Lxq/c;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, Lnu/f;

    if-eqz v0, :cond_0

    check-cast p0, Lnu/f;

    invoke-virtual {p0}, Lnu/f;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 v0, 0x40

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Liu/e0;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Ltq/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Liu/e0;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public static final n(JLhr/m;Lzq/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Liu/d2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Liu/d2;

    iget v1, v0, Liu/d2;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liu/d2;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Liu/d2;

    invoke-direct {v0, p3}, Lzq/c;-><init>(Lxq/c;)V

    :goto_0
    iget-object p3, v0, Liu/d2;->e:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Liu/d2;->k:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Liu/d2;->d:Lkotlin/jvm/internal/t;

    :try_start_0
    invoke-static {p3}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catch Liu/b2; {:try_start_0 .. :try_end_0} :catch_0

    return-object p3

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lao/d;->n0(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long p3, p0, v4

    if-gtz p3, :cond_3

    goto :goto_2

    :cond_3
    new-instance p3, Lkotlin/jvm/internal/t;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iput-object p3, v0, Liu/d2;->d:Lkotlin/jvm/internal/t;

    iput v3, v0, Liu/d2;->k:I

    new-instance v2, Liu/c2;

    invoke-direct {v2, p0, p1, v0}, Liu/c2;-><init>(JLzq/c;)V

    iput-object v2, p3, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    invoke-static {v2, p2}, Liu/e0;->l(Liu/c2;Lhr/m;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Liu/b2; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    return-object p0

    :catch_1
    move-exception p1

    move-object p0, p3

    :goto_1
    iget-object p2, p1, Liu/b2;->d:Liu/h1;

    iget-object p0, p0, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    if-ne p2, p0, :cond_5

    :goto_2
    const/4 p0, 0x0

    return-object p0

    :cond_5
    throw p1
.end method
