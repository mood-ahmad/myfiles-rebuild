.class public final Liq/c;
.super Liq/b;
.source "SourceFile"


# instance fields
.field public final synthetic k:I

.field public n:Ljava/lang/Throwable;

.field public volatile p:Z

.field public final q:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmw/b;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Liq/c;->k:I

    .line 4
    invoke-direct {p0, p1}, Liq/b;-><init>(Lmw/b;)V

    .line 5
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Liq/c;->r:Ljava/lang/Object;

    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Liq/c;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lmw/b;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Liq/c;->k:I

    .line 1
    invoke-direct {p0, p1}, Liq/b;-><init>(Lmw/b;)V

    .line 2
    new-instance p1, Llq/b;

    invoke-direct {p1, p2}, Llq/b;-><init>(I)V

    iput-object p1, p0, Liq/c;->r:Ljava/lang/Object;

    .line 3
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Liq/c;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, Liq/c;->k:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Liq/c;->p:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Liq/b;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Liq/c;->n:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Liq/c;->p:Z

    invoke-virtual {p0}, Liq/c;->e()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/google/android/gms/internal/auth/g;->o0(Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :pswitch_0
    iget-boolean v0, p0, Liq/c;->p:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Liq/b;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    iput-object p1, p0, Liq/c;->n:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Liq/c;->p:Z

    invoke-virtual {p0}, Liq/c;->e()V

    goto :goto_3

    :cond_3
    :goto_2
    invoke-static {p1}, Lcom/google/android/gms/internal/auth/g;->o0(Ljava/lang/Throwable;)V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 1

    iget v0, p0, Liq/c;->k:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Liq/c;->e()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Liq/c;->e()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 1

    iget v0, p0, Liq/c;->k:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Liq/c;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Liq/c;->r:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Liq/c;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Liq/c;->r:Ljava/lang/Object;

    check-cast p0, Llq/b;

    invoke-virtual {p0}, Llq/b;->clear()V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Liq/c;->k:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Liq/c;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, v0, Liq/b;->d:Lmw/b;

    iget-object v2, v0, Liq/c;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x1

    move v4, v3

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    move-wide v9, v7

    :goto_0
    cmp-long v11, v9, v5

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v11, :cond_7

    invoke-virtual {v0}, Liq/b;->a()Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-virtual {v2, v13}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-boolean v14, v0, Liq/c;->p:Z

    invoke-virtual {v2, v13}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_3

    move/from16 v16, v3

    goto :goto_1

    :cond_3
    move/from16 v16, v12

    :goto_1
    if-eqz v14, :cond_5

    if-eqz v16, :cond_5

    iget-object v1, v0, Liq/c;->n:Ljava/lang/Throwable;

    if-eqz v1, :cond_4

    invoke-super {v0, v1}, Liq/b;->b(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    invoke-super {v0}, Liq/b;->onComplete()V

    goto :goto_3

    :cond_5
    if-eqz v16, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v1, v15}, Lmw/b;->onNext(Ljava/lang/Object;)V

    const-wide/16 v11, 0x1

    add-long/2addr v9, v11

    goto :goto_0

    :cond_7
    :goto_2
    if-nez v11, :cond_b

    invoke-virtual {v0}, Liq/b;->a()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v2, v13}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    iget-boolean v5, v0, Liq/c;->p:Z

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_9

    move v12, v3

    :cond_9
    if-eqz v5, :cond_b

    if-eqz v12, :cond_b

    iget-object v1, v0, Liq/c;->n:Ljava/lang/Throwable;

    if-eqz v1, :cond_a

    invoke-super {v0, v1}, Liq/b;->b(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_a
    invoke-super {v0}, Liq/b;->onComplete()V

    goto :goto_3

    :cond_b
    cmp-long v5, v9, v7

    if-eqz v5, :cond_c

    invoke-static {v0, v9, v10}, Lg3/e;->F(Ljava/util/concurrent/atomic/AtomicLong;J)V

    :cond_c
    iget-object v5, v0, Liq/c;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    neg-int v4, v4

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v4

    if-nez v4, :cond_1

    :goto_3
    return-void

    :pswitch_0
    iget-object v1, v0, Liq/c;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    if-eqz v1, :cond_d

    goto/16 :goto_7

    :cond_d
    iget-object v1, v0, Liq/b;->d:Lmw/b;

    iget-object v2, v0, Liq/c;->r:Ljava/lang/Object;

    check-cast v2, Llq/b;

    const/4 v3, 0x1

    move v4, v3

    :cond_e
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    move-wide v9, v7

    :goto_4
    cmp-long v11, v9, v5

    if-eqz v11, :cond_14

    invoke-virtual {v0}, Liq/b;->a()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-virtual {v2}, Llq/b;->clear()V

    goto :goto_7

    :cond_f
    iget-boolean v12, v0, Liq/c;->p:Z

    invoke-virtual {v2}, Llq/b;->poll()Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_10

    move v14, v3

    goto :goto_5

    :cond_10
    const/4 v14, 0x0

    :goto_5
    if-eqz v12, :cond_12

    if-eqz v14, :cond_12

    iget-object v1, v0, Liq/c;->n:Ljava/lang/Throwable;

    if-eqz v1, :cond_11

    invoke-super {v0, v1}, Liq/b;->b(Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_11
    invoke-super {v0}, Liq/b;->onComplete()V

    goto :goto_7

    :cond_12
    if-eqz v14, :cond_13

    goto :goto_6

    :cond_13
    invoke-interface {v1, v13}, Lmw/b;->onNext(Ljava/lang/Object;)V

    const-wide/16 v11, 0x1

    add-long/2addr v9, v11

    goto :goto_4

    :cond_14
    :goto_6
    if-nez v11, :cond_17

    invoke-virtual {v0}, Liq/b;->a()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v2}, Llq/b;->clear()V

    goto :goto_7

    :cond_15
    iget-boolean v5, v0, Liq/c;->p:Z

    invoke-virtual {v2}, Llq/b;->isEmpty()Z

    move-result v6

    if-eqz v5, :cond_17

    if-eqz v6, :cond_17

    iget-object v1, v0, Liq/c;->n:Ljava/lang/Throwable;

    if-eqz v1, :cond_16

    invoke-super {v0, v1}, Liq/b;->b(Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_16
    invoke-super {v0}, Liq/b;->onComplete()V

    goto :goto_7

    :cond_17
    cmp-long v5, v9, v7

    if-eqz v5, :cond_18

    invoke-static {v0, v9, v10}, Lg3/e;->F(Ljava/util/concurrent/atomic/AtomicLong;J)V

    :cond_18
    iget-object v5, v0, Liq/c;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    neg-int v4, v4

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v4

    if-nez v4, :cond_e

    :goto_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onComplete()V
    .locals 1

    iget v0, p0, Liq/c;->k:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Liq/c;->p:Z

    invoke-virtual {p0}, Liq/c;->e()V

    return-void

    :pswitch_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Liq/c;->p:Z

    invoke-virtual {p0}, Liq/c;->e()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Liq/c;->k:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Liq/c;->p:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Liq/b;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Liq/c;->r:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, Liq/c;->e()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Liq/c;->p:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Liq/b;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Liq/c;->r:Ljava/lang/Object;

    check-cast v0, Llq/b;

    invoke-virtual {v0, p1}, Llq/b;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Liq/c;->e()V

    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
