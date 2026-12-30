.class public final Lqq/d;
.super Lqq/a;
.source "SourceFile"


# instance fields
.field public A:Z

.field public final e:Llq/b;

.field public final k:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile n:Z

.field public p:Ljava/lang/Throwable;

.field public final q:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile r:Z

.field public final t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final x:Lqq/c;

.field public final y:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Llq/b;

    const-string v1, "capacityHint"

    const/16 v2, 0x8

    invoke-static {v2, v1}, Lbw/h;->v0(ILjava/lang/String;)V

    invoke-direct {v0, v2}, Llq/b;-><init>(I)V

    iput-object v0, p0, Lqq/d;->e:Llq/b;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lqq/d;->k:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lqq/d;->q:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lqq/d;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lqq/c;

    invoke-direct {v0, p0}, Lqq/c;-><init>(Lqq/d;)V

    iput-object v0, p0, Lqq/d;->x:Lqq/c;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lqq/d;->y:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final d(Lmw/b;)V
    .locals 3

    iget-object v0, p0, Lqq/d;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lqq/d;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqq/d;->x:Lqq/c;

    invoke-interface {p1, v0}, Lmw/b;->e(Lmw/c;)V

    iget-object v0, p0, Lqq/d;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lqq/d;->r:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lqq/d;->q:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lqq/d;->h()V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This processor allows only a single Subscriber"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lnq/c;->a(Ljava/lang/Throwable;Lmw/b;)V

    return-void
.end method

.method public final e(Lmw/c;)V
    .locals 2

    iget-boolean v0, p0, Lqq/d;->n:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lqq/d;->r:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lmw/c;->j(J)V

    return-void

    :cond_1
    :goto_0
    invoke-interface {p1}, Lmw/c;->cancel()V

    return-void
.end method

.method public final f(ZZLmw/b;Llq/b;)Z
    .locals 3

    iget-boolean v0, p0, Lqq/d;->r:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p4}, Llq/b;->clear()V

    iget-object p0, p0, Lqq/d;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    return v1

    :cond_0
    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    iget-object p1, p0, Lqq/d;->p:Ljava/lang/Throwable;

    iget-object p0, p0, Lqq/d;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    invoke-interface {p3, p1}, Lmw/b;->onError(Ljava/lang/Throwable;)V

    return v1

    :cond_1
    invoke-interface {p3}, Lmw/b;->onComplete()V

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final g()V
    .locals 2

    iget-object p0, p0, Lqq/d;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 14

    iget-object v0, p0, Lqq/d;->x:Lqq/c;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lqq/d;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmw/b;

    const/4 v1, 0x1

    move v2, v1

    :goto_0
    if-eqz v0, :cond_d

    iget-boolean v2, p0, Lqq/d;->A:Z

    if-eqz v2, :cond_5

    iget-object v2, p0, Lqq/d;->e:Llq/b;

    :cond_1
    iget-boolean v3, p0, Lqq/d;->r:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Llq/b;->clear()V

    iget-object p0, p0, Lqq/d;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-boolean v3, p0, Lqq/d;->n:Z

    invoke-interface {v0, v4}, Lmw/b;->onNext(Ljava/lang/Object;)V

    if-eqz v3, :cond_4

    iget-object v1, p0, Lqq/d;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object p0, p0, Lqq/d;->p:Ljava/lang/Throwable;

    if-eqz p0, :cond_3

    invoke-interface {v0, p0}, Lmw/b;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    invoke-interface {v0}, Lmw/b;->onComplete()V

    return-void

    :cond_4
    iget-object v3, p0, Lqq/d;->x:Lqq/c;

    neg-int v1, v1

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_4

    :cond_5
    iget-object v3, p0, Lqq/d;->e:Llq/b;

    move v2, v1

    :cond_6
    iget-object v4, p0, Lqq/d;->y:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    move-wide v8, v6

    :goto_1
    cmp-long v10, v4, v8

    if-eqz v10, :cond_a

    iget-boolean v11, p0, Lqq/d;->n:Z

    invoke-virtual {v3}, Llq/b;->poll()Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_7

    move v13, v1

    goto :goto_2

    :cond_7
    const/4 v13, 0x0

    :goto_2
    invoke-virtual {p0, v11, v13, v0, v3}, Lqq/d;->f(ZZLmw/b;Llq/b;)Z

    move-result v11

    if-eqz v11, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v13, :cond_9

    goto :goto_3

    :cond_9
    invoke-interface {v0, v12}, Lmw/b;->onNext(Ljava/lang/Object;)V

    const-wide/16 v10, 0x1

    add-long/2addr v8, v10

    goto :goto_1

    :cond_a
    :goto_3
    if-nez v10, :cond_b

    iget-boolean v10, p0, Lqq/d;->n:Z

    invoke-virtual {v3}, Llq/b;->isEmpty()Z

    move-result v11

    invoke-virtual {p0, v10, v11, v0, v3}, Lqq/d;->f(ZZLmw/b;Llq/b;)Z

    move-result v10

    if-eqz v10, :cond_b

    goto :goto_4

    :cond_b
    cmp-long v6, v8, v6

    if-eqz v6, :cond_c

    const-wide v6, 0x7fffffffffffffffL

    cmp-long v4, v4, v6

    if-eqz v4, :cond_c

    iget-object v4, p0, Lqq/d;->y:Ljava/util/concurrent/atomic/AtomicLong;

    neg-long v5, v8

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_c
    iget-object v4, p0, Lqq/d;->x:Lqq/c;

    neg-int v2, v2

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v2

    if-nez v2, :cond_6

    goto :goto_4

    :cond_d
    iget-object v0, p0, Lqq/d;->x:Lqq/c;

    neg-int v2, v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v2

    if-nez v2, :cond_e

    :goto_4
    return-void

    :cond_e
    iget-object v0, p0, Lqq/d;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmw/b;

    goto/16 :goto_0
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Lqq/d;->n:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lqq/d;->r:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lqq/d;->n:Z

    invoke-virtual {p0}, Lqq/d;->g()V

    invoke-virtual {p0}, Lqq/d;->h()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lqq/d;->n:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lqq/d;->r:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "onError called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    :cond_1
    iput-object p1, p0, Lqq/d;->p:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqq/d;->n:Z

    invoke-virtual {p0}, Lqq/d;->g()V

    invoke-virtual {p0}, Lqq/d;->h()V

    return-void

    :cond_2
    :goto_0
    invoke-static {p1}, Lcom/google/android/gms/internal/auth/g;->o0(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Lqq/d;->n:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lqq/d;->r:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "onNext called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lqq/d;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object v0, p0, Lqq/d;->e:Llq/b;

    invoke-virtual {v0, p1}, Llq/b;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lqq/d;->h()V

    :cond_2
    :goto_0
    return-void
.end method
