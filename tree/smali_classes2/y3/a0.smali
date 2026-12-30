.class public final Ly3/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lim/b;

.field public final b:Ly3/w;

.field public final c:Ldi/a1;

.field public final d:Lbt/g;

.field public final e:Lbt/g;

.field public final f:Lcom/google/android/material/datepicker/p;

.field public final g:Ly3/x;

.field public h:J

.field public i:J

.field public j:J

.field public k:Lf3/c1;

.field public l:J


# direct methods
.method public constructor <init>(Lim/b;Ly3/w;Ly3/x;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3/a0;->a:Lim/b;

    iput-object p2, p0, Ly3/a0;->b:Ly3/w;

    iput-object p3, p0, Ly3/a0;->g:Ly3/x;

    new-instance p1, Ldi/a1;

    invoke-direct {p1}, Ldi/a1;-><init>()V

    iput-object p1, p0, Ly3/a0;->c:Ldi/a1;

    new-instance p1, Lbt/g;

    invoke-direct {p1}, Lbt/g;-><init>()V

    iput-object p1, p0, Ly3/a0;->d:Lbt/g;

    new-instance p1, Lbt/g;

    invoke-direct {p1}, Lbt/g;-><init>()V

    iput-object p1, p0, Ly3/a0;->e:Lbt/g;

    new-instance p1, Lcom/google/android/material/datepicker/p;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/16 p2, 0x10

    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    move-result p3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    const/16 p2, 0xf

    invoke-static {p2}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p2

    shl-int/2addr p2, v0

    :cond_0
    const/4 p3, 0x0

    iput p3, p1, Lcom/google/android/material/datepicker/p;->d:I

    const/4 v1, -0x1

    iput v1, p1, Lcom/google/android/material/datepicker/p;->e:I

    iput p3, p1, Lcom/google/android/material/datepicker/p;->k:I

    new-array p3, p2, [J

    iput-object p3, p1, Lcom/google/android/material/datepicker/p;->p:Ljava/lang/Object;

    sub-int/2addr p2, v0

    iput p2, p1, Lcom/google/android/material/datepicker/p;->n:I

    iput-object p1, p0, Ly3/a0;->f:Lcom/google/android/material/datepicker/p;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Ly3/a0;->h:J

    sget-object p3, Lf3/c1;->d:Lf3/c1;

    iput-object p3, p0, Ly3/a0;->k:Lf3/c1;

    iput-wide p1, p0, Ly3/a0;->i:J

    iput-wide p1, p0, Ly3/a0;->j:J

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Ly3/a0;->a:Lim/b;

    iget-object v2, v1, Lim/b;->e:Ljava/lang/Object;

    check-cast v2, Ly3/c;

    :goto_0
    iget-object v3, v0, Ly3/a0;->f:Lcom/google/android/material/datepicker/p;

    iget v4, v3, Lcom/google/android/material/datepicker/p;->k:I

    if-nez v4, :cond_0

    return-void

    :cond_0
    if-eqz v4, :cond_d

    iget-object v4, v3, Lcom/google/android/material/datepicker/p;->p:Ljava/lang/Object;

    check-cast v4, [J

    iget v5, v3, Lcom/google/android/material/datepicker/p;->d:I

    aget-wide v7, v4, v5

    iget-object v4, v0, Ly3/a0;->e:Lbt/g;

    invoke-virtual {v4, v7, v8}, Lbt/g;->q(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    const/4 v5, 0x2

    iget-object v6, v0, Ly3/a0;->b:Ly3/w;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-wide v11, v0, Ly3/a0;->l:J

    cmp-long v9, v9, v11

    if-eqz v9, :cond_1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iput-wide v9, v0, Ly3/a0;->l:J

    invoke-virtual {v6, v5}, Ly3/w;->e(I)V

    :cond_1
    iget-wide v13, v0, Ly3/a0;->l:J

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v4, v6

    iget-object v6, v0, Ly3/a0;->b:Ly3/w;

    iget-object v9, v0, Ly3/a0;->c:Ldi/a1;

    move-wide/from16 v11, p3

    move-object/from16 v17, v9

    move-wide/from16 v9, p1

    invoke-virtual/range {v6 .. v17}, Ly3/w;->a(JJJJZZLdi/a1;)I

    move-result v6

    move-object/from16 v9, v17

    const/4 v10, 0x4

    const/4 v11, 0x5

    if-eq v6, v11, :cond_2

    if-eq v6, v10, :cond_2

    iget-object v12, v0, Ly3/a0;->g:Ly3/x;

    iget-wide v13, v9, Ldi/a1;->b:J

    invoke-virtual {v12, v7, v8, v13, v14}, Ly3/x;->a(JJ)V

    :cond_2
    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eqz v6, :cond_6

    if-eq v6, v14, :cond_6

    if-eq v6, v5, :cond_5

    if-eq v6, v12, :cond_5

    if-eq v6, v10, :cond_4

    if-ne v6, v11, :cond_3

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    iput-wide v7, v0, Ly3/a0;->i:J

    goto :goto_0

    :cond_5
    iput-wide v7, v0, Ly3/a0;->i:J

    invoke-virtual {v3}, Lcom/google/android/material/datepicker/p;->e()J

    iget-object v3, v2, Ly3/c;->i:Ljava/util/concurrent/Executor;

    new-instance v4, Ly3/b;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5}, Ly3/b;-><init>(Lim/b;I)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v3, v2, Ly3/c;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly3/h;

    iget-object v4, v3, Ly3/h;->c:Ly3/j;

    iget-object v5, v3, Ly3/h;->a:Llj/f;

    iget v3, v3, Ly3/h;->b:I

    const-string v6, "dropVideoBuffer"

    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Llj/f;->l(I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v4, v13, v14}, Ly3/j;->S0(II)V

    goto/16 :goto_0

    :cond_6
    iput-wide v7, v0, Ly3/a0;->i:J

    if-nez v6, :cond_7

    move v5, v14

    goto :goto_1

    :cond_7
    move v5, v13

    :goto_1
    invoke-virtual {v3}, Lcom/google/android/material/datepicker/p;->e()J

    move-result-wide v6

    iget-object v3, v0, Ly3/a0;->d:Lbt/g;

    invoke-virtual {v3, v6, v7}, Lbt/g;->q(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf3/c1;

    if-eqz v3, :cond_8

    sget-object v8, Lf3/c1;->d:Lf3/c1;

    invoke-virtual {v3, v8}, Lf3/c1;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    iget-object v8, v0, Ly3/a0;->k:Lf3/c1;

    invoke-virtual {v3, v8}, Lf3/c1;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    iput-object v3, v0, Ly3/a0;->k:Lf3/c1;

    new-instance v8, Lf3/o;

    invoke-direct {v8}, Lf3/o;-><init>()V

    iget v10, v3, Lf3/c1;->a:I

    iput v10, v8, Lf3/o;->t:I

    iget v10, v3, Lf3/c1;->b:I

    iput v10, v8, Lf3/o;->u:I

    const-string v10, "video/raw"

    invoke-static {v10}, Lf3/f0;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lf3/o;->m:Ljava/lang/String;

    new-instance v10, Lf3/p;

    invoke-direct {v10, v8}, Lf3/p;-><init>(Lf3/o;)V

    iput-object v10, v1, Lim/b;->d:Ljava/lang/Object;

    iget-object v8, v2, Ly3/c;->i:Ljava/util/concurrent/Executor;

    new-instance v10, Lt3/k0;

    const/16 v11, 0x8

    invoke-direct {v10, v11, v1, v3}, Lt3/k0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_8
    if-eqz v5, :cond_9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    :goto_2
    move-wide/from16 v18, v8

    goto :goto_3

    :cond_9
    iget-wide v8, v9, Ldi/a1;->c:J

    goto :goto_2

    :goto_3
    iget v3, v4, Ly3/w;->e:I

    if-eq v3, v12, :cond_a

    move v13, v14

    :cond_a
    iput v12, v4, Ly3/w;->e:I

    iget-object v3, v4, Ly3/w;->l:Li3/a0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-static {v8, v9}, Li3/g0;->B(J)J

    move-result-wide v8

    iput-wide v8, v4, Ly3/w;->g:J

    if-eqz v13, :cond_b

    iget-object v3, v2, Ly3/c;->e:Landroid/view/Surface;

    if-eqz v3, :cond_b

    iget-object v3, v2, Ly3/c;->i:Ljava/util/concurrent/Executor;

    new-instance v4, Ly3/b;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, Ly3/b;-><init>(Lim/b;I)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_b
    iget-object v3, v1, Lim/b;->d:Ljava/lang/Object;

    check-cast v3, Lf3/p;

    if-nez v3, :cond_c

    new-instance v3, Lf3/o;

    invoke-direct {v3}, Lf3/o;-><init>()V

    new-instance v4, Lf3/p;

    invoke-direct {v4, v3}, Lf3/p;-><init>(Lf3/o;)V

    move-object/from16 v20, v4

    goto :goto_4

    :cond_c
    move-object/from16 v20, v3

    :goto_4
    iget-object v15, v2, Ly3/c;->j:Ly3/v;

    const/16 v21, 0x0

    move-wide/from16 v16, v6

    invoke-interface/range {v15 .. v21}, Ly3/v;->e(JJLf3/p;Landroid/media/MediaFormat;)V

    move-wide/from16 v8, v18

    iget-object v3, v2, Ly3/c;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly3/h;

    iget-object v4, v3, Ly3/h;->c:Ly3/j;

    iget-object v5, v3, Ly3/h;->a:Llj/f;

    iget v3, v3, Ly3/h;->b:I

    invoke-virtual {v4, v5, v3, v8, v9}, Ly3/j;->N0(Llj/f;IJ)V

    goto/16 :goto_0

    :cond_d
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
