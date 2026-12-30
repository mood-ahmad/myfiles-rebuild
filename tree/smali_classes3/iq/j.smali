.class public final Liq/j;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lmw/c;
.implements Lmw/b;


# static fields
.field public static final G:[Liq/i;

.field public static final H:[Liq/i;


# instance fields
.field public A:Lmw/c;

.field public B:J

.field public C:J

.field public D:I

.field public E:I

.field public final F:I

.field public final d:Lmw/b;

.field public final e:Ldq/a;

.field public final k:I

.field public final n:I

.field public volatile p:Lgq/e;

.field public volatile q:Z

.field public final r:Loq/a;

.field public volatile t:Z

.field public final x:Ljava/util/concurrent/atomic/AtomicReference;

.field public final y:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Liq/i;

    sput-object v1, Liq/j;->G:[Liq/i;

    new-array v0, v0, [Liq/i;

    sput-object v0, Liq/j;->H:[Liq/i;

    return-void
.end method

.method public constructor <init>(Lmw/b;Ldq/a;II)V
    .locals 2

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v0, Loq/a;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Liq/j;->r:Loq/a;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Liq/j;->x:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v1, p0, Liq/j;->y:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p1, p0, Liq/j;->d:Lmw/b;

    iput-object p2, p0, Liq/j;->e:Ldq/a;

    iput p3, p0, Liq/j;->k:I

    iput p4, p0, Liq/j;->n:I

    const/4 p1, 0x1

    shr-int/lit8 p2, p3, 0x1

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Liq/j;->F:I

    sget-object p0, Liq/j;->G:[Liq/i;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-boolean v0, p0, Liq/j;->t:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object p0, p0, Liq/j;->p:Lgq/e;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lgq/f;->clear()V

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, Liq/j;->r:Loq/a;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Liq/j;->d:Lmw/b;

    iget-object p0, p0, Liq/j;->r:Loq/a;

    invoke-virtual {p0}, Loq/a;->b()Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {v0, p0}, Lmw/b;->onError(Ljava/lang/Throwable;)V

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Liq/j;->c()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 25

    move-object/from16 v1, p0

    iget-object v2, v1, Liq/j;->d:Lmw/b;

    const/4 v4, 0x1

    :cond_0
    :goto_0
    invoke-virtual {v1}, Liq/j;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_16

    :cond_1
    iget-object v0, v1, Liq/j;->p:Lgq/e;

    iget-object v5, v1, Liq/j;->y:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    const-wide v7, 0x7fffffffffffffffL

    cmp-long v9, v5, v7

    if-nez v9, :cond_2

    const/4 v9, 0x1

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    :goto_1
    const-wide/16 v12, 0x1

    const-wide/16 v14, 0x0

    if-eqz v0, :cond_9

    move-wide/from16 v16, v14

    :goto_2
    move-wide v7, v14

    const/16 v18, 0x0

    :goto_3
    cmp-long v19, v5, v14

    if-eqz v19, :cond_5

    const/16 v19, 0x1

    invoke-interface {v0}, Lgq/f;->poll()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Liq/j;->a()Z

    move-result v18

    if-eqz v18, :cond_3

    goto/16 :goto_16

    :cond_3
    if-nez v3, :cond_4

    move-object/from16 v18, v3

    goto :goto_4

    :cond_4
    invoke-interface {v2, v3}, Lmw/b;->onNext(Ljava/lang/Object;)V

    add-long v16, v16, v12

    add-long/2addr v7, v12

    sub-long/2addr v5, v12

    move-object/from16 v18, v3

    goto :goto_3

    :cond_5
    const/16 v19, 0x1

    :goto_4
    cmp-long v3, v7, v14

    if-eqz v3, :cond_7

    if-eqz v9, :cond_6

    const-wide v5, 0x7fffffffffffffffL

    goto :goto_5

    :cond_6
    iget-object v3, v1, Liq/j;->y:Ljava/util/concurrent/atomic/AtomicLong;

    neg-long v5, v7

    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v5

    :cond_7
    :goto_5
    cmp-long v3, v5, v14

    if-eqz v3, :cond_a

    if-nez v18, :cond_8

    goto :goto_6

    :cond_8
    const-wide v7, 0x7fffffffffffffffL

    goto :goto_2

    :cond_9
    const/16 v19, 0x1

    move-wide/from16 v16, v14

    :cond_a
    :goto_6
    iget-boolean v0, v1, Liq/j;->q:Z

    iget-object v3, v1, Liq/j;->p:Lgq/e;

    iget-object v7, v1, Liq/j;->x:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Liq/i;

    array-length v8, v7

    if-eqz v0, :cond_d

    if-eqz v3, :cond_b

    invoke-interface {v3}, Lgq/f;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    if-nez v8, :cond_d

    iget-object v0, v1, Liq/j;->r:Loq/a;

    invoke-virtual {v0}, Loq/a;->b()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-interface {v2}, Lmw/b;->onComplete()V

    goto/16 :goto_16

    :cond_c
    invoke-interface {v2, v0}, Lmw/b;->onError(Ljava/lang/Throwable;)V

    goto/16 :goto_16

    :cond_d
    if-eqz v8, :cond_25

    iget-wide v10, v1, Liq/j;->C:J

    iget v0, v1, Liq/j;->D:I

    if-le v8, v0, :cond_e

    aget-object v3, v7, v0

    move-wide/from16 v20, v12

    iget-wide v12, v3, Liq/i;->d:J

    cmp-long v3, v12, v10

    if-eqz v3, :cond_13

    goto :goto_7

    :cond_e
    move-wide/from16 v20, v12

    :goto_7
    if-gt v8, v0, :cond_f

    const/4 v0, 0x0

    :cond_f
    const/4 v3, 0x0

    :goto_8
    if-ge v3, v8, :cond_12

    aget-object v12, v7, v0

    iget-wide v12, v12, Liq/i;->d:J

    cmp-long v12, v12, v10

    if-nez v12, :cond_10

    goto :goto_9

    :cond_10
    add-int/lit8 v0, v0, 0x1

    if-ne v0, v8, :cond_11

    const/4 v0, 0x0

    :cond_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_12
    :goto_9
    iput v0, v1, Liq/j;->D:I

    aget-object v3, v7, v0

    iget-wide v10, v3, Liq/i;->d:J

    iput-wide v10, v1, Liq/j;->C:J

    :cond_13
    move v3, v0

    const/4 v0, 0x0

    const/4 v10, 0x0

    :goto_a
    if-ge v10, v8, :cond_24

    invoke-virtual {v1}, Liq/j;->a()Z

    move-result v11

    if-eqz v11, :cond_14

    goto/16 :goto_16

    :cond_14
    aget-object v11, v7, v3

    const/4 v12, 0x0

    :goto_b
    invoke-virtual {v1}, Liq/j;->a()Z

    move-result v13

    if-eqz v13, :cond_15

    goto/16 :goto_16

    :cond_15
    iget-object v13, v11, Liq/i;->q:Lgq/f;

    if-nez v13, :cond_16

    move-object v13, v7

    move-wide/from16 v22, v14

    goto/16 :goto_10

    :cond_16
    move-wide/from16 v22, v14

    :goto_c
    cmp-long v24, v5, v22

    if-eqz v24, :cond_1a

    :try_start_0
    invoke-interface {v13}, Lgq/f;->poll()Ljava/lang/Object;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v12, :cond_17

    goto :goto_d

    :cond_17
    invoke-interface {v2, v12}, Lmw/b;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v1}, Liq/j;->a()Z

    move-result v24

    if-eqz v24, :cond_18

    goto/16 :goto_16

    :cond_18
    sub-long v5, v5, v20

    add-long v14, v14, v20

    goto :goto_c

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lz5/u;->X(Ljava/lang/Throwable;)V

    invoke-static {v11}, Lnq/e;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v12, v1, Liq/j;->r:Loq/a;

    invoke-virtual {v12, v0}, Loq/a;->a(Ljava/lang/Throwable;)Z

    invoke-virtual {v1}, Liq/j;->a()Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_16

    :cond_19
    invoke-virtual {v1, v11}, Liq/j;->f(Liq/i;)V

    add-int/lit8 v10, v10, 0x1

    move-object v13, v7

    move/from16 v0, v19

    goto :goto_12

    :cond_1a
    :goto_d
    cmp-long v13, v14, v22

    if-eqz v13, :cond_1c

    if-nez v9, :cond_1b

    iget-object v5, v1, Liq/j;->y:Ljava/util/concurrent/atomic/AtomicLong;

    move-object v13, v7

    neg-long v6, v14

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v5

    goto :goto_e

    :cond_1b
    move-object v13, v7

    const-wide v5, 0x7fffffffffffffffL

    :goto_e
    invoke-virtual {v11, v14, v15}, Liq/i;->a(J)V

    goto :goto_f

    :cond_1c
    move-object v13, v7

    :goto_f
    cmp-long v7, v5, v22

    if-eqz v7, :cond_1e

    if-nez v12, :cond_1d

    goto :goto_10

    :cond_1d
    move-object v7, v13

    move-wide/from16 v14, v22

    goto :goto_b

    :cond_1e
    :goto_10
    iget-boolean v7, v11, Liq/i;->p:Z

    iget-object v12, v11, Liq/i;->q:Lgq/f;

    if-eqz v7, :cond_21

    if-eqz v12, :cond_1f

    invoke-interface {v12}, Lgq/f;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_21

    :cond_1f
    invoke-virtual {v1, v11}, Liq/j;->f(Liq/i;)V

    invoke-virtual {v1}, Liq/j;->a()Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_16

    :cond_20
    add-long v16, v16, v20

    move/from16 v0, v19

    :cond_21
    cmp-long v7, v5, v22

    if-nez v7, :cond_22

    :goto_11
    move v10, v0

    goto :goto_13

    :cond_22
    add-int/lit8 v3, v3, 0x1

    if-ne v3, v8, :cond_23

    const/4 v3, 0x0

    :cond_23
    :goto_12
    add-int/lit8 v10, v10, 0x1

    move-object v7, v13

    move-wide/from16 v14, v22

    goto/16 :goto_a

    :cond_24
    move-object v13, v7

    move-wide/from16 v22, v14

    goto :goto_11

    :goto_13
    iput v3, v1, Liq/j;->D:I

    aget-object v0, v13, v3

    iget-wide v5, v0, Liq/i;->d:J

    iput-wide v5, v1, Liq/j;->C:J

    :goto_14
    move-wide/from16 v5, v16

    goto :goto_15

    :cond_25
    move-wide/from16 v22, v14

    const/4 v10, 0x0

    goto :goto_14

    :goto_15
    cmp-long v0, v5, v22

    if-eqz v0, :cond_26

    iget-boolean v0, v1, Liq/j;->t:Z

    if-nez v0, :cond_26

    iget-object v0, v1, Liq/j;->A:Lmw/c;

    invoke-interface {v0, v5, v6}, Lmw/c;->j(J)V

    :cond_26
    if-eqz v10, :cond_27

    goto/16 :goto_0

    :cond_27
    neg-int v0, v4

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v4

    if-nez v4, :cond_0

    :goto_16
    return-void
.end method

.method public final cancel()V
    .locals 4

    iget-boolean v0, p0, Liq/j;->t:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Liq/j;->t:Z

    iget-object v0, p0, Liq/j;->A:Lmw/c;

    invoke-interface {v0}, Lmw/c;->cancel()V

    iget-object v0, p0, Liq/j;->x:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Liq/i;

    sget-object v2, Liq/j;->H:[Liq/i;

    if-eq v1, v2, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Liq/i;

    if-eq v0, v2, :cond_1

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lnq/e;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Liq/j;->r:Loq/a;

    invoke-virtual {v0}, Loq/a;->b()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Loq/c;->a:Loq/b;

    if-eq v0, v1, :cond_1

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->o0(Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Liq/j;->p:Lgq/e;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lgq/f;->clear()V

    :cond_2
    return-void
.end method

.method public final d()Lgq/e;
    .locals 2

    iget-object v0, p0, Liq/j;->p:Lgq/e;

    if-nez v0, :cond_1

    iget v0, p0, Liq/j;->k:I

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_0

    new-instance v0, Llq/b;

    iget v1, p0, Liq/j;->n:I

    invoke-direct {v0, v1}, Llq/b;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance v0, Llq/a;

    iget v1, p0, Liq/j;->k:I

    invoke-direct {v0, v1}, Llq/a;-><init>(I)V

    :goto_0
    iput-object v0, p0, Liq/j;->p:Lgq/e;

    :cond_1
    return-object v0
.end method

.method public final e(Lmw/c;)V
    .locals 2

    iget-object v0, p0, Liq/j;->A:Lmw/c;

    invoke-static {v0, p1}, Lnq/e;->d(Lmw/c;Lmw/c;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Liq/j;->A:Lmw/c;

    iget-object v0, p0, Liq/j;->d:Lmw/b;

    invoke-interface {v0, p0}, Lmw/b;->e(Lmw/c;)V

    iget-boolean v0, p0, Liq/j;->t:Z

    if-nez v0, :cond_1

    iget p0, p0, Liq/j;->k:I

    const v0, 0x7fffffff

    if-ne p0, v0, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lmw/c;->j(J)V

    return-void

    :cond_0
    int-to-long v0, p0

    invoke-interface {p1, v0, v1}, Lmw/c;->j(J)V

    :cond_1
    return-void
.end method

.method public final f(Liq/i;)V
    .locals 7

    :cond_0
    iget-object v0, p0, Liq/j;->x:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Liq/i;

    sget-object v2, Liq/j;->H:[Liq/i;

    if-eq v1, v2, :cond_6

    sget-object v2, Liq/j;->G:[Liq/i;

    if-ne v1, v2, :cond_1

    goto :goto_3

    :cond_1
    array-length v3, v1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_3

    aget-object v6, v1, v5

    if-ne v6, p1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    const/4 v5, -0x1

    :goto_1
    if-gez v5, :cond_4

    goto :goto_3

    :cond_4
    const/4 v6, 0x1

    if-ne v3, v6, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v2, v3, -0x1

    new-array v2, v2, [Liq/i;

    invoke-static {v1, v4, v2, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v4, v5, 0x1

    sub-int/2addr v3, v5

    sub-int/2addr v3, v6

    invoke-static {v1, v4, v2, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_2
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_6
    :goto_3
    return-void
.end method

.method public final j(J)V
    .locals 1

    invoke-static {p1, p2}, Lnq/e;->c(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Liq/j;->y:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, Lg3/e;->b(Ljava/util/concurrent/atomic/AtomicLong;J)V

    invoke-virtual {p0}, Liq/j;->b()V

    :cond_0
    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Liq/j;->q:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Liq/j;->q:Z

    invoke-virtual {p0}, Liq/j;->b()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Liq/j;->q:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/google/android/gms/internal/auth/g;->o0(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, Liq/j;->r:Loq/a;

    invoke-virtual {v0, p1}, Loq/a;->a(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Liq/j;->q:Z

    invoke-virtual {p0}, Liq/j;->b()V

    return-void

    :cond_1
    invoke-static {p1}, Lcom/google/android/gms/internal/auth/g;->o0(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 9

    iget-boolean v0, p0, Liq/j;->q:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    :try_start_0
    iget-object v0, p0, Liq/j;->e:Ldq/a;

    invoke-interface {v0, p1}, Ldq/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The mapper returned a null Publisher"

    invoke-static {p1, v0}, Lbw/h;->k0(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmw/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    instance-of v0, p1, Ljava/util/concurrent/Callable;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    :try_start_1
    check-cast p1, Ljava/util/concurrent/Callable;

    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x7fffffff

    const/4 v2, 0x1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    const-string v4, "Scalar queue full?!"

    if-nez v3, :cond_6

    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, p0, Liq/j;->y:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    iget-object v3, p0, Liq/j;->p:Lgq/e;

    const-wide/16 v7, 0x0

    cmp-long v7, v5, v7

    if-eqz v7, :cond_3

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lgq/f;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    :cond_1
    iget-object v3, p0, Liq/j;->d:Lmw/b;

    invoke-interface {v3, p1}, Lmw/b;->onNext(Ljava/lang/Object;)V

    const-wide v3, 0x7fffffffffffffffL

    cmp-long p1, v5, v3

    if-eqz p1, :cond_2

    iget-object p1, p0, Liq/j;->y:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    :cond_2
    iget p1, p0, Liq/j;->k:I

    if-eq p1, v0, :cond_5

    iget-boolean p1, p0, Liq/j;->t:Z

    if-nez p1, :cond_5

    iget p1, p0, Liq/j;->E:I

    add-int/2addr p1, v2

    iput p1, p0, Liq/j;->E:I

    iget v0, p0, Liq/j;->F:I

    if-ne p1, v0, :cond_5

    iput v1, p0, Liq/j;->E:I

    iget-object p1, p0, Liq/j;->A:Lmw/c;

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, Lmw/c;->j(J)V

    goto :goto_0

    :cond_3
    if-nez v3, :cond_4

    invoke-virtual {p0}, Liq/j;->d()Lgq/e;

    move-result-object v3

    :cond_4
    invoke-interface {v3, p1}, Lgq/f;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Liq/j;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_5
    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_8

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Liq/j;->d()Lgq/e;

    move-result-object v0

    invoke-interface {v0, p1}, Lgq/f;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Liq/j;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Liq/j;->c()V

    return-void

    :cond_9
    iget p1, p0, Liq/j;->k:I

    if-eq p1, v0, :cond_a

    iget-boolean p1, p0, Liq/j;->t:Z

    if-nez p1, :cond_a

    iget p1, p0, Liq/j;->E:I

    add-int/2addr p1, v2

    iput p1, p0, Liq/j;->E:I

    iget v0, p0, Liq/j;->F:I

    if-ne p1, v0, :cond_a

    iput v1, p0, Liq/j;->E:I

    iget-object p0, p0, Liq/j;->A:Lmw/c;

    int-to-long v0, v0

    invoke-interface {p0, v0, v1}, Lmw/c;->j(J)V

    :cond_a
    :goto_1
    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lz5/u;->X(Ljava/lang/Throwable;)V

    iget-object v0, p0, Liq/j;->r:Loq/a;

    invoke-virtual {v0, p1}, Loq/a;->a(Ljava/lang/Throwable;)Z

    invoke-virtual {p0}, Liq/j;->b()V

    return-void

    :cond_b
    new-instance v0, Liq/i;

    iget-wide v2, p0, Liq/j;->B:J

    const-wide/16 v4, 0x1

    add-long/2addr v4, v2

    iput-wide v4, p0, Liq/j;->B:J

    invoke-direct {v0, p0, v2, v3}, Liq/i;-><init>(Liq/j;J)V

    iget-object v2, p0, Liq/j;->x:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_c
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Liq/i;

    sget-object v3, Liq/j;->H:[Liq/i;

    if-ne p0, v3, :cond_d

    invoke-static {v0}, Lnq/e;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    goto :goto_2

    :cond_d
    array-length v3, p0

    add-int/lit8 v4, v3, 0x1

    new-array v4, v4, [Liq/i;

    invoke-static {p0, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v0, v4, v3

    invoke-virtual {v2, p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    :goto_2
    check-cast p1, Laq/a;

    invoke-virtual {p1, v0}, Laq/a;->c(Lmw/b;)V

    return-void

    :catchall_1
    move-exception p1

    invoke-static {p1}, Lz5/u;->X(Ljava/lang/Throwable;)V

    iget-object v0, p0, Liq/j;->A:Lmw/c;

    invoke-interface {v0}, Lmw/c;->cancel()V

    invoke-virtual {p0, p1}, Liq/j;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
