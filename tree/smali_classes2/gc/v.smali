.class public final Lgc/v;
.super Ljava/util/concurrent/locks/ReentrantLock;
.source "SourceFile"


# instance fields
.field public final A:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final B:Ljava/util/AbstractQueue;

.field public final C:Ljava/util/AbstractQueue;

.field public final D:Ljq/b;

.field public final d:Lgc/i0;

.field public volatile e:I

.field public k:J

.field public n:I

.field public p:I

.field public volatile q:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public final r:J

.field public final t:Ljava/lang/ref/ReferenceQueue;

.field public final x:Ljava/lang/ref/ReferenceQueue;

.field public final y:Ljava/util/AbstractQueue;


# direct methods
.method public constructor <init>(Lgc/i0;IJLjq/b;)V
    .locals 3

    invoke-direct {p0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lgc/v;->A:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lgc/v;->d:Lgc/i0;

    iput-wide p3, p0, Lgc/v;->r:J

    iput-object p5, p0, Lgc/v;->D:Ljq/b;

    new-instance p5, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {p5, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    invoke-virtual {p5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result p2

    mul-int/lit8 p2, p2, 0x3

    div-int/lit8 p2, p2, 0x4

    iput p2, p0, Lgc/v;->p:I

    iget-object v0, p1, Lgc/i0;->y:Lgc/c;

    sget-object v1, Lgc/c;->d:Lgc/c;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    int-to-long v0, p2

    cmp-long p3, v0, p3

    if-nez p3, :cond_1

    add-int/2addr p2, v2

    iput p2, p0, Lgc/v;->p:I

    :cond_1
    :goto_0
    iput-object p5, p0, Lgc/v;->q:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iget p2, p1, Lgc/i0;->r:I

    const/4 p3, 0x0

    if-eq p2, v2, :cond_2

    new-instance p2, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p2}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    goto :goto_1

    :cond_2
    move-object p2, p3

    :goto_1
    iput-object p2, p0, Lgc/v;->t:Ljava/lang/ref/ReferenceQueue;

    iget p2, p1, Lgc/i0;->t:I

    if-eq p2, v2, :cond_3

    new-instance p3, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p3}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    :cond_3
    iput-object p3, p0, Lgc/v;->x:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {p1}, Lgc/i0;->a()Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    goto :goto_2

    :cond_4
    sget-object p2, Lgc/i0;->J:Lgc/k;

    :goto_2
    iput-object p2, p0, Lgc/v;->y:Ljava/util/AbstractQueue;

    invoke-virtual {p1}, Lgc/i0;->c()Z

    move-result p2

    if-eqz p2, :cond_5

    new-instance p2, Lgc/o;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Lgc/o;-><init>(I)V

    goto :goto_3

    :cond_5
    sget-object p2, Lgc/i0;->J:Lgc/k;

    :goto_3
    iput-object p2, p0, Lgc/v;->B:Ljava/util/AbstractQueue;

    invoke-virtual {p1}, Lgc/i0;->a()Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Lgc/o;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lgc/o;-><init>(I)V

    goto :goto_4

    :cond_6
    sget-object p1, Lgc/i0;->J:Lgc/k;

    :goto_4
    iput-object p1, p0, Lgc/v;->C:Ljava/util/AbstractQueue;

    return-void
.end method


# virtual methods
.method public final A(J)V
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lgc/v;->c()V

    invoke-virtual {p0, p1, p2}, Lgc/v;->g(J)V

    iget-object p1, p0, Lgc/v;->A:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    :cond_0
    return-void
.end method

.method public final C()V
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lgc/v;->d:Lgc/i0;

    iget-object p0, p0, Lgc/i0;->B:Lgc/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final D(Lgc/j0;Ljava/lang/Object;J)V
    .locals 6

    invoke-interface {p1}, Lgc/j0;->i()Lgc/b0;

    move-result-object v0

    iget-object v1, p0, Lgc/v;->d:Lgc/i0;

    iget-object v2, v1, Lgc/i0;->y:Lgc/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lgc/i0;->t:I

    if-eqz v2, :cond_1

    new-instance v2, Lgc/z;

    invoke-direct {v2, p2}, Lgc/z;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v2}, Lgc/j0;->b(Lgc/b0;)V

    invoke-virtual {p0}, Lgc/v;->b()V

    iget-wide v2, p0, Lgc/v;->k:J

    const/4 v4, 0x1

    int-to-long v4, v4

    add-long/2addr v2, v4

    iput-wide v2, p0, Lgc/v;->k:J

    invoke-virtual {v1}, Lgc/i0;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1, p3, p4}, Lgc/j0;->h(J)V

    :cond_0
    iget-object p3, p0, Lgc/v;->C:Ljava/util/AbstractQueue;

    invoke-interface {p3, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lgc/v;->B:Ljava/util/AbstractQueue;

    invoke-interface {p0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, p2}, Lgc/b0;->c(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method public final E(Ljava/lang/Object;ILgc/s;Ljava/lang/Object;)V
    .locals 9

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lgc/v;->d:Lgc/i0;

    iget-object v0, v0, Lgc/i0;->C:Lfc/c0;

    invoke-virtual {v0}, Lfc/c0;->a()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lgc/v;->A(J)V

    iget v2, p0, Lgc/v;->e:I

    add-int/lit8 v2, v2, 0x1

    iget v3, p0, Lgc/v;->p:I

    if-le v2, v3, :cond_0

    invoke-virtual {p0}, Lgc/v;->f()V

    iget v2, p0, Lgc/v;->e:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    :goto_0
    iget-object v3, p0, Lgc/v;->q:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    and-int/2addr v4, p2

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgc/j0;

    move-object v6, v5

    :goto_1
    if-eqz v6, :cond_6

    invoke-interface {v6}, Lgc/j0;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Lgc/j0;->t()I

    move-result v8

    if-ne v8, p2, :cond_5

    if-eqz v7, :cond_5

    iget-object v8, p0, Lgc/v;->d:Lgc/i0;

    iget-object v8, v8, Lgc/i0;->p:Lfc/f;

    invoke-virtual {v8, p1, v7}, Lfc/a;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Lgc/j0;->i()Lgc/b0;

    move-result-object p2

    invoke-interface {p2}, Lgc/b0;->get()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x2

    if-eq p3, p2, :cond_2

    if-nez v3, :cond_1

    sget-object v5, Lgc/i0;->I:Lgc/j;

    if-eq p2, v5, :cond_1

    goto :goto_3

    :cond_1
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, p4, v4}, Lgc/v;->d(Ljava/lang/Object;ILjava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, Lgc/v;->C()V

    return-void

    :cond_2
    :goto_3
    :try_start_1
    iget p2, p0, Lgc/v;->n:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lgc/v;->n:I

    iget-object p2, p3, Lgc/s;->a:Lgc/b0;

    invoke-interface {p2}, Lgc/b0;->a()Z

    move-result p2

    if-eqz p2, :cond_4

    if-nez v3, :cond_3

    const/4 v4, 0x3

    :cond_3
    iget-object p2, p3, Lgc/s;->a:Lgc/b0;

    invoke-interface {p2}, Lgc/b0;->d()I

    move-result p2

    invoke-virtual {p0, p1, p2, v3, v4}, Lgc/v;->d(Ljava/lang/Object;ILjava/lang/Object;I)V

    add-int/lit8 v2, v2, -0x1

    :cond_4
    invoke-virtual {p0, v6, p4, v0, v1}, Lgc/v;->D(Lgc/j0;Ljava/lang/Object;J)V

    iput v2, p0, Lgc/v;->e:I

    invoke-virtual {p0, v6}, Lgc/v;->e(Lgc/j0;)V

    goto :goto_2

    :cond_5
    invoke-interface {v6}, Lgc/j0;->g()Lgc/j0;

    move-result-object v6

    goto :goto_1

    :cond_6
    iget p3, p0, Lgc/v;->n:I

    add-int/lit8 p3, p3, 0x1

    iput p3, p0, Lgc/v;->n:I

    iget-object p3, p0, Lgc/v;->d:Lgc/i0;

    iget p3, p3, Lgc/i0;->D:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p0, p1, p2, v5}, Lgc/p;->a(ILgc/v;Ljava/lang/Object;ILgc/j0;)Lgc/j0;

    move-result-object p1

    invoke-virtual {p0, p1, p4, v0, v1}, Lgc/v;->D(Lgc/j0;Ljava/lang/Object;J)V

    invoke-virtual {v3, v4, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v2, p0, Lgc/v;->e:I

    invoke-virtual {p0, p1}, Lgc/v;->e(Lgc/j0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_4
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, Lgc/v;->C()V

    throw p1
.end method

.method public final F()V
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lgc/v;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_0
    return-void
.end method

.method public final G(Lgc/j0;Ljava/lang/Object;Lgc/b0;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lgc/v;->D:Ljq/b;

    const-string v1, "CacheLoader returned null for key "

    invoke-interface {p3}, Lgc/b0;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p1}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :try_start_0
    invoke-interface {p3}, Lgc/b0;->e()Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_0

    iget-object p2, p0, Lgc/v;->d:Lgc/i0;

    iget-object p2, p2, Lgc/i0;->C:Lfc/c0;

    invoke-virtual {p2}, Lfc/c0;->a()J

    move-result-wide v1

    invoke-virtual {p0, p1, v1, v2}, Lgc/v;->q(Lgc/j0;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p3

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x7

    invoke-direct {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/e1;-><init>(Ljava/lang/String;I)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Recursive load of: %s"

    invoke-static {p2, p1}, Lfc/a;->A(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method public final a(Lgc/j0;Lgc/j0;)Lgc/j0;
    .locals 4

    invoke-interface {p1}, Lgc/j0;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lgc/j0;->i()Lgc/b0;

    move-result-object v1

    invoke-interface {v1}, Lgc/b0;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-interface {v1}, Lgc/b0;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object v3, p0, Lgc/v;->d:Lgc/i0;

    iget v3, v3, Lgc/i0;->D:I

    invoke-interface {p1}, Lgc/j0;->t()I

    move-result p1

    invoke-static {v3, p0, v0, p1, p2}, Lgc/p;->a(ILgc/v;Ljava/lang/Object;ILgc/j0;)Lgc/j0;

    move-result-object p1

    iget-object p0, p0, Lgc/v;->x:Ljava/lang/ref/ReferenceQueue;

    invoke-interface {v1, p0, v2, p1}, Lgc/b0;->f(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lgc/j0;)Lgc/b0;

    move-result-object p0

    invoke-interface {p1, p0}, Lgc/j0;->b(Lgc/b0;)V

    return-object p1
.end method

.method public final b()V
    .locals 3

    :cond_0
    :goto_0
    iget-object v0, p0, Lgc/v;->y:Ljava/util/AbstractQueue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgc/j0;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lgc/v;->C:Ljava/util/AbstractQueue;

    invoke-interface {v1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 14

    iget-object v0, p0, Lgc/v;->d:Lgc/i0;

    iget v0, v0, Lgc/i0;->r:I

    const/16 v1, 0x10

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v0, v10, :cond_3

    move v0, v9

    :cond_0
    iget-object v2, p0, Lgc/v;->t:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v2}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v2

    if-eqz v2, :cond_3

    check-cast v2, Lgc/j0;

    iget-object v3, p0, Lgc/v;->d:Lgc/i0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lgc/j0;->t()I

    move-result v4

    invoke-virtual {v3, v4}, Lgc/i0;->f(I)Lgc/v;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v11, v3, Lgc/v;->q:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v5

    sub-int/2addr v5, v10

    and-int v12, v4, v5

    invoke-virtual {v11, v12}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgc/j0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v5, v2

    move-object v2, v3

    move-object v3, v4

    :goto_0
    if-eqz v4, :cond_1

    if-ne v4, v5, :cond_2

    :try_start_1
    iget v5, v2, Lgc/v;->n:I

    add-int/2addr v5, v10

    iput v5, v2, Lgc/v;->n:I

    invoke-interface {v4}, Lgc/j0;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Lgc/j0;->i()Lgc/b0;

    move-result-object v6

    invoke-interface {v6}, Lgc/b0;->get()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4}, Lgc/j0;->i()Lgc/b0;

    move-result-object v7

    invoke-virtual/range {v2 .. v8}, Lgc/v;->y(Lgc/j0;Lgc/j0;Ljava/lang/Object;Ljava/lang/Object;Lgc/b0;I)Lgc/j0;

    move-result-object v3

    iget v4, v2, Lgc/v;->e:I

    sub-int/2addr v4, v10

    invoke-virtual {v11, v12, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v4, v2, Lgc/v;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v2}, Lgc/v;->C()V

    goto :goto_2

    :catchall_0
    move-exception v0

    :goto_1
    move-object p0, v0

    goto :goto_3

    :cond_2
    :try_start_2
    invoke-interface {v4}, Lgc/j0;->g()Lgc/j0;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :goto_2
    add-int/2addr v0, v10

    if-ne v0, v1, :cond_0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v2, v3

    goto :goto_1

    :goto_3
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v2}, Lgc/v;->C()V

    throw p0

    :cond_3
    :goto_4
    iget-object v0, p0, Lgc/v;->d:Lgc/i0;

    iget v0, v0, Lgc/i0;->t:I

    if-eq v0, v10, :cond_a

    :cond_4
    iget-object v0, p0, Lgc/v;->x:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v7, v0

    check-cast v7, Lgc/b0;

    iget-object v0, p0, Lgc/v;->d:Lgc/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, Lgc/b0;->getEntry()Lgc/j0;

    move-result-object v2

    invoke-interface {v2}, Lgc/j0;->t()I

    move-result v3

    invoke-virtual {v0, v3}, Lgc/i0;->f(I)Lgc/v;

    move-result-object v4

    invoke-interface {v2}, Lgc/j0;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_3
    iget-object v11, v4, Lgc/v;->q:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v2

    sub-int/2addr v2, v10

    and-int v12, v3, v2

    invoke-virtual {v11, v12}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgc/j0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move v5, v3

    move-object v3, v2

    move-object v2, v4

    move-object v4, v3

    :goto_5
    if-eqz v4, :cond_7

    move v6, v5

    :try_start_4
    invoke-interface {v4}, Lgc/j0;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Lgc/j0;->t()I

    move-result v13

    if-ne v13, v6, :cond_6

    if-eqz v5, :cond_6

    iget-object v13, v2, Lgc/v;->d:Lgc/i0;

    iget-object v13, v13, Lgc/i0;->p:Lfc/f;

    invoke-virtual {v13, v0, v5}, Lfc/a;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v4}, Lgc/j0;->i()Lgc/b0;

    move-result-object v0

    if-ne v0, v7, :cond_5

    iget v0, v2, Lgc/v;->n:I

    add-int/2addr v0, v10

    iput v0, v2, Lgc/v;->n:I

    invoke-interface {v7}, Lgc/b0;->get()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual/range {v2 .. v8}, Lgc/v;->y(Lgc/j0;Lgc/j0;Ljava/lang/Object;Ljava/lang/Object;Lgc/b0;I)Lgc/j0;

    move-result-object v0

    iget v3, v2, Lgc/v;->e:I

    sub-int/2addr v3, v10

    invoke-virtual {v11, v12, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v3, v2, Lgc/v;->e:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v0

    if-nez v0, :cond_8

    :goto_6
    invoke-virtual {v2}, Lgc/v;->C()V

    goto :goto_8

    :catchall_2
    move-exception v0

    :goto_7
    move-object p0, v0

    goto :goto_9

    :cond_5
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_6

    :cond_6
    :try_start_5
    invoke-interface {v4}, Lgc/j0;->g()Lgc/j0;

    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move v5, v6

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    :goto_8
    add-int/2addr v9, v10

    if-ne v9, v1, :cond_4

    goto :goto_a

    :catchall_3
    move-exception v0

    move-object v2, v4

    goto :goto_7

    :goto_9
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v2}, Lgc/v;->C()V

    :cond_9
    throw p0

    :cond_a
    :goto_a
    return-void
.end method

.method public final d(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 4

    iget-wide v0, p0, Lgc/v;->k:J

    int-to-long v2, p2

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lgc/v;->k:J

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    const/4 v1, 0x2

    if-eq p4, v1, :cond_0

    move p2, v0

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, p0, Lgc/v;->D:Ljq/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iget-object p0, p0, Lgc/v;->d:Lgc/i0;

    iget-object p2, p0, Lgc/i0;->B:Lgc/k;

    sget-object p4, Lgc/i0;->J:Lgc/k;

    if-eq p2, p4, :cond_2

    new-instance p2, Lgc/k0;

    invoke-direct {p2, p1, p3}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lgc/i0;->B:Lgc/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    return-void
.end method

.method public final e(Lgc/j0;)V
    .locals 6

    iget-object v0, p0, Lgc/v;->d:Lgc/i0;

    invoke-virtual {v0}, Lgc/i0;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lgc/v;->b()V

    invoke-interface {p1}, Lgc/j0;->i()Lgc/b0;

    move-result-object v0

    invoke-interface {v0}, Lgc/b0;->d()I

    move-result v0

    int-to-long v0, v0

    iget-wide v2, p0, Lgc/v;->r:J

    cmp-long v0, v0, v2

    const/4 v1, 0x5

    if-lez v0, :cond_2

    invoke-interface {p1}, Lgc/j0;->t()I

    move-result v0

    invoke-virtual {p0, p1, v0, v1}, Lgc/v;->w(Lgc/j0;II)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_2
    :goto_0
    iget-wide v4, p0, Lgc/v;->k:J

    cmp-long p1, v4, v2

    if-lez p1, :cond_6

    iget-object p1, p0, Lgc/v;->C:Ljava/util/AbstractQueue;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgc/j0;

    invoke-interface {v0}, Lgc/j0;->i()Lgc/b0;

    move-result-object v4

    invoke-interface {v4}, Lgc/b0;->d()I

    move-result v4

    if-lez v4, :cond_3

    invoke-interface {v0}, Lgc/j0;->t()I

    move-result p1

    invoke-virtual {p0, v0, p1, v1}, Lgc/v;->w(Lgc/j0;II)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_6
    :goto_1
    return-void
.end method

.method public final f()V
    .locals 11

    iget-object v0, p0, Lgc/v;->q:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    if-lt v1, v2, :cond_0

    return-void

    :cond_0
    iget v2, p0, Lgc/v;->e:I

    shl-int/lit8 v3, v1, 0x1

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v3

    mul-int/lit8 v3, v3, 0x3

    div-int/lit8 v3, v3, 0x4

    iput v3, p0, Lgc/v;->p:I

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v1, :cond_6

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgc/j0;

    if-eqz v6, :cond_5

    invoke-interface {v6}, Lgc/j0;->g()Lgc/j0;

    move-result-object v7

    invoke-interface {v6}, Lgc/j0;->t()I

    move-result v8

    and-int/2addr v8, v3

    if-nez v7, :cond_1

    invoke-virtual {v4, v8, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    goto :goto_4

    :cond_1
    move-object v9, v6

    :goto_1
    if-eqz v7, :cond_3

    invoke-interface {v7}, Lgc/j0;->t()I

    move-result v10

    and-int/2addr v10, v3

    if-eq v10, v8, :cond_2

    move-object v9, v7

    move v8, v10

    :cond_2
    invoke-interface {v7}, Lgc/j0;->g()Lgc/j0;

    move-result-object v7

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v8, v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    :goto_2
    if-eq v6, v9, :cond_5

    invoke-interface {v6}, Lgc/j0;->t()I

    move-result v7

    and-int/2addr v7, v3

    invoke-virtual {v4, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgc/j0;

    invoke-virtual {p0, v6, v8}, Lgc/v;->a(Lgc/j0;Lgc/j0;)Lgc/j0;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v4, v7, v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p0, v6}, Lgc/v;->v(Lgc/j0;)V

    add-int/lit8 v2, v2, -0x1

    :goto_3
    invoke-interface {v6}, Lgc/j0;->g()Lgc/j0;

    move-result-object v6

    goto :goto_2

    :cond_5
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    iput-object v4, p0, Lgc/v;->q:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iput v2, p0, Lgc/v;->e:I

    return-void
.end method

.method public final g(J)V
    .locals 4

    invoke-virtual {p0}, Lgc/v;->b()V

    :goto_0
    iget-object v0, p0, Lgc/v;->B:Ljava/util/AbstractQueue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgc/j0;

    const/4 v1, 0x4

    iget-object v2, p0, Lgc/v;->d:Lgc/i0;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0, p1, p2}, Lgc/i0;->e(Lgc/j0;J)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Lgc/j0;->t()I

    move-result v2

    invoke-virtual {p0, v0, v2, v1}, Lgc/v;->w(Lgc/j0;II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_1
    :goto_1
    iget-object v0, p0, Lgc/v;->C:Ljava/util/AbstractQueue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgc/j0;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0, p1, p2}, Lgc/i0;->e(Lgc/j0;J)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Lgc/j0;->t()I

    move-result v3

    invoke-virtual {p0, v0, v3, v1}, Lgc/v;->w(Lgc/j0;II)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_3
    return-void
.end method

.method public final h(Ljava/lang/Object;ILgc/s;Llc/t;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lgc/v;->D:Ljq/b;

    const-string v1, "CacheLoader returned null for key "

    const-wide/16 v2, 0x0

    :try_start_0
    invoke-static {p4}, Lao/d;->F(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p4, :cond_1

    :try_start_1
    iget-object v1, p3, Lgc/s;->c:Lfc/u;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-boolean v5, v1, Lfc/u;->b:Z

    if-eqz v5, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    iget-wide v7, v1, Lfc/u;->c:J

    sub-long/2addr v5, v7

    goto :goto_0

    :cond_0
    move-wide v5, v2

    :goto_0
    invoke-virtual {v4, v5, v6, v4}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p3, p4}, Lgc/v;->E(Ljava/lang/Object;ILgc/s;Ljava/lang/Object;)V

    return-object p4

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    new-instance v4, Landroidx/datastore/preferences/protobuf/e1;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x7

    invoke-direct {v4, v1, v5}, Landroidx/datastore/preferences/protobuf/e1;-><init>(Ljava/lang/String;I)V

    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_1
    move-exception v1

    const/4 p4, 0x0

    :goto_1
    if-nez p4, :cond_6

    iget-object p4, p3, Lgc/s;->c:Lfc/u;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-boolean v5, p4, Lfc/u;->b:Z

    if-eqz v5, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v5, p4, Lfc/u;->c:J

    sub-long/2addr v2, v5

    :cond_2
    invoke-virtual {v4, v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_2
    iget-object p4, p0, Lgc/v;->q:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    and-int/2addr v0, p2

    invoke-virtual {p4, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgc/j0;

    move-object v3, v2

    :goto_2
    if-eqz v3, :cond_4

    invoke-interface {v3}, Lgc/j0;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Lgc/j0;->t()I

    move-result v5

    if-ne v5, p2, :cond_5

    if-eqz v4, :cond_5

    iget-object v5, p0, Lgc/v;->d:Lgc/i0;

    iget-object v5, v5, Lgc/i0;->p:Lfc/f;

    invoke-virtual {v5, p1, v4}, Lfc/a;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Lgc/j0;->i()Lgc/b0;

    move-result-object p1

    if-ne p1, p3, :cond_4

    iget-object p1, p3, Lgc/s;->a:Lgc/b0;

    invoke-interface {p1}, Lgc/b0;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p3, Lgc/s;->a:Lgc/b0;

    invoke-interface {v3, p1}, Lgc/j0;->b(Lgc/b0;)V

    goto :goto_3

    :catchall_2
    move-exception p1

    goto :goto_4

    :cond_3
    invoke-virtual {p0, v2, v3}, Lgc/v;->x(Lgc/j0;Lgc/j0;)Lgc/j0;

    move-result-object p1

    invoke-virtual {p4, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_4
    :goto_3
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, Lgc/v;->C()V

    goto :goto_5

    :cond_5
    :try_start_3
    invoke-interface {v3}, Lgc/j0;->g()Lgc/j0;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :goto_4
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, Lgc/v;->C()V

    throw p1

    :cond_6
    :goto_5
    throw v1
.end method

.method public final i(ILjava/lang/Object;)Lgc/j0;
    .locals 3

    iget-object v0, p0, Lgc/v;->q:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    and-int/2addr v1, p1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgc/j0;

    :goto_0
    if-eqz v0, :cond_3

    invoke-interface {v0}, Lgc/j0;->t()I

    move-result v1

    if-eq v1, p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Lgc/j0;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lgc/v;->F()V

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lgc/v;->d:Lgc/i0;

    iget-object v2, v2, Lgc/i0;->p:Lfc/f;

    invoke-virtual {v2, p2, v1}, Lfc/a;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Lgc/j0;->g()Lgc/j0;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j(Lgc/j0;J)Ljava/lang/Object;
    .locals 3

    invoke-interface {p1}, Lgc/j0;->getKey()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lgc/v;->F()V

    return-object v1

    :cond_0
    invoke-interface {p1}, Lgc/j0;->i()Lgc/b0;

    move-result-object v0

    invoke-interface {v0}, Lgc/b0;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lgc/v;->F()V

    return-object v1

    :cond_1
    iget-object v2, p0, Lgc/v;->d:Lgc/i0;

    invoke-virtual {v2, p1, p2, p3}, Lgc/i0;->e(Lgc/j0;J)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result p1

    if-eqz p1, :cond_2

    :try_start_0
    invoke-virtual {p0, p2, p3}, Lgc/v;->g(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    :cond_2
    return-object v1

    :cond_3
    return-object v0
.end method

.method public final l(Ljava/lang/Object;ILgc/h;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v3, v1, Lgc/v;->d:Lgc/i0;

    iget-object v3, v3, Lgc/i0;->C:Lfc/c0;

    invoke-virtual {v3}, Lfc/c0;->a()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lgc/v;->A(J)V

    iget v5, v1, Lgc/v;->e:I

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    iget-object v7, v1, Lgc/v;->q:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v8

    sub-int/2addr v8, v6

    and-int/2addr v8, v2

    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgc/j0;

    move-object v10, v9

    :goto_0
    const/4 v11, 0x0

    if-eqz v10, :cond_4

    invoke-interface {v10}, Lgc/j0;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v10}, Lgc/j0;->t()I

    move-result v13

    if-ne v13, v2, :cond_3

    if-eqz v12, :cond_3

    iget-object v13, v1, Lgc/v;->d:Lgc/i0;

    iget-object v13, v13, Lgc/i0;->p:Lfc/f;

    invoke-virtual {v13, v0, v12}, Lfc/a;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v10}, Lgc/j0;->i()Lgc/b0;

    move-result-object v13

    invoke-interface {v13}, Lgc/b0;->b()Z

    move-result v14

    if-eqz v14, :cond_0

    const/4 v6, 0x0

    goto :goto_2

    :cond_0
    invoke-interface {v13}, Lgc/b0;->get()Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_1

    invoke-interface {v13}, Lgc/b0;->d()I

    move-result v3

    const/4 v4, 0x3

    invoke-virtual {v1, v12, v3, v14, v4}, Lgc/v;->d(Ljava/lang/Object;ILjava/lang/Object;I)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_1
    iget-object v15, v1, Lgc/v;->d:Lgc/i0;

    invoke-virtual {v15, v10, v3, v4}, Lgc/i0;->e(Lgc/j0;J)Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-interface {v13}, Lgc/b0;->d()I

    move-result v3

    const/4 v4, 0x4

    invoke-virtual {v1, v12, v3, v14, v4}, Lgc/v;->d(Ljava/lang/Object;ILjava/lang/Object;I)V

    :goto_1
    iget-object v3, v1, Lgc/v;->B:Ljava/util/AbstractQueue;

    invoke-interface {v3, v10}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v3, v1, Lgc/v;->C:Ljava/util/AbstractQueue;

    invoke-interface {v3, v10}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iput v5, v1, Lgc/v;->e:I

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v10, v3, v4}, Lgc/v;->o(Lgc/j0;J)V

    iget-object v0, v1, Lgc/v;->D:Ljq/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v1}, Lgc/v;->C()V

    return-object v14

    :cond_3
    :try_start_1
    invoke-interface {v10}, Lgc/j0;->g()Lgc/j0;

    move-result-object v10

    goto :goto_0

    :cond_4
    move-object v13, v11

    :goto_2
    if-eqz v6, :cond_6

    new-instance v11, Lgc/s;

    invoke-direct {v11}, Lgc/s;-><init>()V

    if-nez v10, :cond_5

    iget-object v3, v1, Lgc/v;->d:Lgc/i0;

    iget v3, v3, Lgc/i0;->D:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0, v2, v9}, Lgc/p;->a(ILgc/v;Ljava/lang/Object;ILgc/j0;)Lgc/j0;

    move-result-object v10

    invoke-interface {v10, v11}, Lgc/j0;->b(Lgc/b0;)V

    invoke-virtual {v7, v8, v10}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-interface {v10, v11}, Lgc/j0;->b(Lgc/b0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v1}, Lgc/v;->C()V

    if-eqz v6, :cond_7

    :try_start_2
    monitor-enter v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v3, p3

    :try_start_3
    invoke-virtual {v11, v0, v3}, Lgc/s;->g(Ljava/lang/Object;Lgc/h;)Llc/t;

    move-result-object v3

    invoke-virtual {v1, v0, v2, v11, v3}, Lgc/v;->h(Ljava/lang/Object;ILgc/s;Llc/t;)Ljava/lang/Object;

    move-result-object v0

    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v1, v1, Lgc/v;->D:Ljq/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    iget-object v1, v1, Lgc/v;->D:Ljq/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0

    :cond_7
    invoke-virtual {v1, v10, v0, v13}, Lgc/v;->G(Lgc/j0;Ljava/lang/Object;Lgc/b0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :goto_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v1}, Lgc/v;->C()V

    throw v0
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Lgc/v;->A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    and-int/lit8 v0, v0, 0x3f

    if-nez v0, :cond_0

    iget-object v0, p0, Lgc/v;->d:Lgc/i0;

    iget-object v0, v0, Lgc/i0;->C:Lfc/c0;

    invoke-virtual {v0}, Lfc/c0;->a()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lgc/v;->A(J)V

    invoke-virtual {p0}, Lgc/v;->C()V

    :cond_0
    return-void
.end method

.method public final n(ILjava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lgc/v;->d:Lgc/i0;

    iget-object v0, v0, Lgc/i0;->C:Lfc/c0;

    invoke-virtual {v0}, Lfc/c0;->a()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lgc/v;->A(J)V

    iget v2, p0, Lgc/v;->e:I

    add-int/lit8 v2, v2, 0x1

    iget v3, p0, Lgc/v;->p:I

    if-le v2, v3, :cond_0

    invoke-virtual {p0}, Lgc/v;->f()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    :goto_0
    iget-object v2, p0, Lgc/v;->q:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    and-int/2addr v3, p1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgc/j0;

    move-object v5, v4

    :goto_1
    const/4 v6, 0x0

    if-eqz v5, :cond_5

    invoke-interface {v5}, Lgc/j0;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v5}, Lgc/j0;->t()I

    move-result v8

    if-ne v8, p1, :cond_4

    if-eqz v7, :cond_4

    iget-object v8, p0, Lgc/v;->d:Lgc/i0;

    iget-object v8, v8, Lgc/i0;->p:Lfc/f;

    invoke-virtual {v8, p2, v7}, Lfc/a;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Lgc/j0;->i()Lgc/b0;

    move-result-object p1

    invoke-interface {p1}, Lgc/b0;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    iget p4, p0, Lgc/v;->n:I

    add-int/lit8 p4, p4, 0x1

    iput p4, p0, Lgc/v;->n:I

    invoke-interface {p1}, Lgc/b0;->a()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p1}, Lgc/b0;->d()I

    move-result p1

    const/4 p4, 0x3

    invoke-virtual {p0, p2, p1, v2, p4}, Lgc/v;->d(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {p0, v5, p3, v0, v1}, Lgc/v;->D(Lgc/j0;Ljava/lang/Object;J)V

    iget p1, p0, Lgc/v;->e:I

    goto :goto_2

    :cond_1
    invoke-virtual {p0, v5, p3, v0, v1}, Lgc/v;->D(Lgc/j0;Ljava/lang/Object;J)V

    iget p1, p0, Lgc/v;->e:I

    add-int/lit8 p1, p1, 0x1

    :goto_2
    iput p1, p0, Lgc/v;->e:I

    invoke-virtual {p0, v5}, Lgc/v;->e(Lgc/j0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, Lgc/v;->C()V

    return-object v6

    :cond_2
    if-eqz p4, :cond_3

    :try_start_1
    invoke-virtual {p0, v5, v0, v1}, Lgc/v;->o(Lgc/j0;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, Lgc/v;->C()V

    return-object v2

    :cond_3
    :try_start_2
    iget p4, p0, Lgc/v;->n:I

    add-int/lit8 p4, p4, 0x1

    iput p4, p0, Lgc/v;->n:I

    invoke-interface {p1}, Lgc/b0;->d()I

    move-result p1

    const/4 p4, 0x2

    invoke-virtual {p0, p2, p1, v2, p4}, Lgc/v;->d(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {p0, v5, p3, v0, v1}, Lgc/v;->D(Lgc/j0;Ljava/lang/Object;J)V

    invoke-virtual {p0, v5}, Lgc/v;->e(Lgc/j0;)V

    goto :goto_4

    :cond_4
    invoke-interface {v5}, Lgc/j0;->g()Lgc/j0;

    move-result-object v5

    goto :goto_1

    :cond_5
    iget p4, p0, Lgc/v;->n:I

    add-int/lit8 p4, p4, 0x1

    iput p4, p0, Lgc/v;->n:I

    iget-object p4, p0, Lgc/v;->d:Lgc/i0;

    iget p4, p4, Lgc/i0;->D:I

    invoke-static {p4, p0, p2, p1, v4}, Lgc/p;->a(ILgc/v;Ljava/lang/Object;ILgc/j0;)Lgc/j0;

    move-result-object p1

    invoke-virtual {p0, p1, p3, v0, v1}, Lgc/v;->D(Lgc/j0;Ljava/lang/Object;J)V

    invoke-virtual {v2, v3, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iget p2, p0, Lgc/v;->e:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lgc/v;->e:I

    invoke-virtual {p0, p1}, Lgc/v;->e(Lgc/j0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :goto_5
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, Lgc/v;->C()V

    throw p1
.end method

.method public final o(Lgc/j0;J)V
    .locals 0

    iget-object p2, p0, Lgc/v;->d:Lgc/i0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgc/v;->C:Ljava/util/AbstractQueue;

    invoke-interface {p0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final q(Lgc/j0;J)V
    .locals 0

    iget-object p2, p0, Lgc/v;->d:Lgc/i0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgc/v;->y:Ljava/util/AbstractQueue;

    invoke-interface {p0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final v(Lgc/j0;)V
    .locals 4

    invoke-interface {p1}, Lgc/j0;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Lgc/j0;->t()I

    invoke-interface {p1}, Lgc/j0;->i()Lgc/b0;

    move-result-object v1

    invoke-interface {v1}, Lgc/b0;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Lgc/j0;->i()Lgc/b0;

    move-result-object v2

    invoke-interface {v2}, Lgc/b0;->d()I

    move-result v2

    const/4 v3, 0x3

    invoke-virtual {p0, v0, v2, v1, v3}, Lgc/v;->d(Ljava/lang/Object;ILjava/lang/Object;I)V

    iget-object v0, p0, Lgc/v;->B:Ljava/util/AbstractQueue;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lgc/v;->C:Ljava/util/AbstractQueue;

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final w(Lgc/j0;II)Z
    .locals 10

    iget-object v0, p0, Lgc/v;->q:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    and-int/2addr p2, v1

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lgc/j0;

    move-object v5, v4

    :goto_0
    if-eqz v5, :cond_1

    if-ne v5, p1, :cond_0

    iget p1, p0, Lgc/v;->n:I

    add-int/2addr p1, v2

    iput p1, p0, Lgc/v;->n:I

    invoke-interface {v5}, Lgc/j0;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Lgc/j0;->i()Lgc/b0;

    move-result-object p1

    invoke-interface {p1}, Lgc/b0;->get()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v5}, Lgc/j0;->i()Lgc/b0;

    move-result-object v8

    move-object v3, p0

    move v9, p3

    invoke-virtual/range {v3 .. v9}, Lgc/v;->y(Lgc/j0;Lgc/j0;Ljava/lang/Object;Ljava/lang/Object;Lgc/b0;I)Lgc/j0;

    move-result-object p0

    iget p1, v3, Lgc/v;->e:I

    sub-int/2addr p1, v2

    invoke-virtual {v0, p2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput p1, v3, Lgc/v;->e:I

    return v2

    :cond_0
    move-object v3, p0

    move v9, p3

    invoke-interface {v5}, Lgc/j0;->g()Lgc/j0;

    move-result-object v5

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final x(Lgc/j0;Lgc/j0;)Lgc/j0;
    .locals 3

    iget v0, p0, Lgc/v;->e:I

    invoke-interface {p2}, Lgc/j0;->g()Lgc/j0;

    move-result-object v1

    :goto_0
    if-eq p1, p2, :cond_1

    invoke-virtual {p0, p1, v1}, Lgc/v;->a(Lgc/j0;Lgc/j0;)Lgc/j0;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v1, v2

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Lgc/v;->v(Lgc/j0;)V

    add-int/lit8 v0, v0, -0x1

    :goto_1
    invoke-interface {p1}, Lgc/j0;->g()Lgc/j0;

    move-result-object p1

    goto :goto_0

    :cond_1
    iput v0, p0, Lgc/v;->e:I

    return-object v1
.end method

.method public final y(Lgc/j0;Lgc/j0;Ljava/lang/Object;Ljava/lang/Object;Lgc/b0;I)Lgc/j0;
    .locals 1

    invoke-interface {p5}, Lgc/b0;->d()I

    move-result v0

    invoke-virtual {p0, p3, v0, p4, p6}, Lgc/v;->d(Ljava/lang/Object;ILjava/lang/Object;I)V

    iget-object p3, p0, Lgc/v;->B:Ljava/util/AbstractQueue;

    invoke-interface {p3, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object p3, p0, Lgc/v;->C:Ljava/util/AbstractQueue;

    invoke-interface {p3, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-interface {p5}, Lgc/b0;->b()Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p0, 0x0

    invoke-interface {p5, p0}, Lgc/b0;->c(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lgc/v;->x(Lgc/j0;Lgc/j0;)Lgc/j0;

    move-result-object p0

    return-object p0
.end method
