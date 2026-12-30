.class public final Lt3/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3/z0;


# instance fields
.field public final d:I

.field public final synthetic e:Lt3/r0;


# direct methods
.method public constructor <init>(Lt3/r0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3/p0;->e:Lt3/r0;

    iput p2, p0, Lt3/p0;->d:I

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 2

    iget-object v0, p0, Lt3/p0;->e:Lt3/r0;

    invoke-virtual {v0}, Lt3/r0;->E()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lt3/r0;->K:[Lt3/y0;

    iget p0, p0, Lt3/p0;->d:I

    aget-object p0, v1, p0

    iget-boolean v0, v0, Lt3/r0;->e0:Z

    invoke-virtual {p0, v0}, Lt3/y0;->l(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()V
    .locals 3

    iget v0, p0, Lt3/p0;->d:I

    iget-object p0, p0, Lt3/p0;->e:Lt3/r0;

    iget-object v1, p0, Lt3/r0;->K:[Lt3/y0;

    aget-object v0, v1, v0

    iget-object v1, v0, Lt3/y0;->h:Lv7/c;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lv7/c;->w()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lt3/y0;->h:Lv7/c;

    invoke-virtual {p0}, Lv7/c;->u()Lp3/c;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p0

    :cond_1
    :goto_0
    iget-object v0, p0, Lt3/r0;->B:Lw3/l;

    iget-object v1, p0, Lt3/r0;->n:Lqh/b;

    iget p0, p0, Lt3/r0;->U:I

    invoke-virtual {v1, p0}, Lqh/b;->q(I)I

    move-result p0

    iget-object v1, v0, Lw3/l;->c:Ljava/io/IOException;

    if-nez v1, :cond_5

    iget-object v0, v0, Lw3/l;->b:Lw3/i;

    if-eqz v0, :cond_4

    const/high16 v1, -0x80000000

    if-ne p0, v1, :cond_2

    iget p0, v0, Lw3/i;->d:I

    :cond_2
    iget-object v1, v0, Lw3/i;->p:Ljava/io/IOException;

    if-eqz v1, :cond_4

    iget v0, v0, Lw3/i;->q:I

    if-gt v0, p0, :cond_3

    goto :goto_1

    :cond_3
    throw v1

    :cond_4
    :goto_1
    return-void

    :cond_5
    throw v1
.end method

.method public final e(J)I
    .locals 10

    iget-object v0, p0, Lt3/p0;->e:Lt3/r0;

    iget p0, p0, Lt3/p0;->d:I

    invoke-virtual {v0}, Lt3/r0;->E()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0, p0}, Lt3/r0;->z(I)V

    iget-object v1, v0, Lt3/r0;->K:[Lt3/y0;

    aget-object v3, v1, p0

    iget-boolean v1, v0, Lt3/r0;->e0:Z

    monitor-enter v3

    :try_start_0
    iget v4, v3, Lt3/y0;->s:I

    invoke-virtual {v3, v4}, Lt3/y0;->k(I)I

    move-result v4

    iget v5, v3, Lt3/y0;->s:I

    iget v6, v3, Lt3/y0;->p:I

    const/4 v9, 0x1

    if-eq v5, v6, :cond_1

    move v7, v9

    goto :goto_0

    :cond_1
    move v7, v2

    :goto_0
    if-eqz v7, :cond_5

    iget-object v7, v3, Lt3/y0;->n:[J

    aget-wide v7, v7, v4

    cmp-long v7, p1, v7

    if-gez v7, :cond_2

    goto :goto_2

    :cond_2
    iget-wide v7, v3, Lt3/y0;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v7, p1, v7

    if-lez v7, :cond_3

    if-eqz v1, :cond_3

    sub-int/2addr v6, v5

    monitor-exit v3

    goto :goto_3

    :cond_3
    sub-int v5, v6, v5

    const/4 v8, 0x1

    move-wide v6, p1

    :try_start_1
    invoke-virtual/range {v3 .. v8}, Lt3/y0;->j(IIJZ)I

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, -0x1

    if-ne v6, p1, :cond_4

    monitor-exit v3

    :goto_1
    move v6, v2

    goto :goto_3

    :cond_4
    monitor-exit v3

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :cond_5
    :goto_2
    monitor-exit v3

    goto :goto_1

    :goto_3
    monitor-enter v3

    if-ltz v6, :cond_6

    :try_start_2
    iget p1, v3, Lt3/y0;->s:I

    add-int/2addr p1, v6

    iget p2, v3, Lt3/y0;->p:I

    if-gt p1, p2, :cond_6

    move v2, v9

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_6
    :goto_4
    invoke-static {v2}, Lfc/a;->f(Z)V

    iget p1, v3, Lt3/y0;->s:I

    add-int/2addr p1, v6

    iput p1, v3, Lt3/y0;->s:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    if-nez v6, :cond_7

    invoke-virtual {v0, p0}, Lt3/r0;->A(I)V

    :cond_7
    return v6

    :goto_5
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :goto_6
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public final h(Lsg/b;Ll3/e;I)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lt3/p0;->e:Lt3/r0;

    iget v0, v0, Lt3/p0;->d:I

    invoke-virtual {v3}, Lt3/r0;->E()Z

    move-result v4

    const/4 v5, -0x3

    if-eqz v4, :cond_0

    return v5

    :cond_0
    invoke-virtual {v3, v0}, Lt3/r0;->z(I)V

    iget-object v4, v3, Lt3/r0;->K:[Lt3/y0;

    aget-object v4, v4, v0

    iget-boolean v6, v3, Lt3/r0;->e0:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, p3, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v7, :cond_1

    move v7, v8

    goto :goto_0

    :cond_1
    move v7, v9

    :goto_0
    iget-object v10, v4, Lt3/y0;->b:Lcom/google/android/gms/internal/auth/d0;

    monitor-enter v4

    :try_start_0
    iput-boolean v9, v2, Ll3/e;->q:Z

    iget v11, v4, Lt3/y0;->s:I

    iget v12, v4, Lt3/y0;->p:I

    if-eq v11, v12, :cond_2

    move v12, v8

    goto :goto_1

    :cond_2
    move v12, v9

    :goto_1
    const/4 v13, -0x4

    const/4 v14, 0x4

    const/4 v15, -0x5

    if-nez v12, :cond_7

    if-nez v6, :cond_6

    iget-boolean v6, v4, Lt3/y0;->w:Z

    if-eqz v6, :cond_3

    goto :goto_4

    :cond_3
    iget-object v6, v4, Lt3/y0;->z:Lf3/p;

    if-eqz v6, :cond_5

    if-nez v7, :cond_4

    iget-object v7, v4, Lt3/y0;->g:Lf3/p;

    if-eq v6, v7, :cond_5

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_4
    :goto_2
    invoke-virtual {v4, v6, v1}, Lt3/y0;->n(Lf3/p;Lsg/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_7

    :cond_5
    monitor-exit v4

    :goto_3
    move v15, v5

    goto :goto_7

    :cond_6
    :goto_4
    :try_start_1
    iput v14, v2, Lew/n0;->e:I

    const-wide/high16 v6, -0x8000000000000000L

    iput-wide v6, v2, Ll3/e;->r:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    :goto_5
    move v15, v13

    goto :goto_7

    :cond_7
    :try_start_2
    iget-object v12, v4, Lt3/y0;->c:Ld1/d;

    iget v9, v4, Lt3/y0;->q:I

    add-int/2addr v9, v11

    invoke-virtual {v12, v9}, Ld1/d;->i(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lt3/x0;

    iget-object v9, v9, Lt3/x0;->a:Lf3/p;

    if-nez v7, :cond_c

    iget-object v7, v4, Lt3/y0;->g:Lf3/p;

    if-eq v9, v7, :cond_8

    goto :goto_6

    :cond_8
    iget v1, v4, Lt3/y0;->s:I

    invoke-virtual {v4, v1}, Lt3/y0;->k(I)I

    move-result v1

    invoke-virtual {v4, v1}, Lt3/y0;->m(I)Z

    move-result v7

    if-nez v7, :cond_9

    iput-boolean v8, v2, Ll3/e;->q:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    goto :goto_3

    :cond_9
    :try_start_3
    iget-object v7, v4, Lt3/y0;->m:[I

    aget v7, v7, v1

    iput v7, v2, Lew/n0;->e:I

    iget v7, v4, Lt3/y0;->s:I

    iget v9, v4, Lt3/y0;->p:I

    sub-int/2addr v9, v8

    if-ne v7, v9, :cond_b

    if-nez v6, :cond_a

    iget-boolean v6, v4, Lt3/y0;->w:Z

    if-eqz v6, :cond_b

    :cond_a
    const/high16 v6, 0x20000000

    invoke-virtual {v2, v6}, Lew/n0;->b(I)V

    :cond_b
    iget-object v6, v4, Lt3/y0;->n:[J

    aget-wide v6, v6, v1

    iput-wide v6, v2, Ll3/e;->r:J

    iget-object v6, v4, Lt3/y0;->l:[I

    aget v6, v6, v1

    iput v6, v10, Lcom/google/android/gms/internal/auth/d0;->b:I

    iget-object v6, v4, Lt3/y0;->k:[J

    aget-wide v6, v6, v1

    iput-wide v6, v10, Lcom/google/android/gms/internal/auth/d0;->a:J

    iget-object v6, v4, Lt3/y0;->o:[La4/n0;

    aget-object v1, v6, v1

    iput-object v1, v10, Lcom/google/android/gms/internal/auth/d0;->c:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v4

    goto :goto_5

    :cond_c
    :goto_6
    :try_start_4
    invoke-virtual {v4, v9, v1}, Lt3/y0;->n(Lf3/p;Lsg/b;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v4

    :goto_7
    if-ne v15, v13, :cond_10

    invoke-virtual {v2, v14}, Lew/n0;->h(I)Z

    move-result v1

    if-nez v1, :cond_10

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_d

    move v9, v8

    goto :goto_8

    :cond_d
    const/4 v9, 0x0

    :goto_8
    and-int/lit8 v1, p3, 0x4

    if-nez v1, :cond_f

    if-eqz v9, :cond_e

    iget-object v1, v4, Lt3/y0;->a:Lt3/w0;

    iget-object v6, v4, Lt3/y0;->b:Lcom/google/android/gms/internal/auth/d0;

    iget-object v7, v1, Lt3/w0;->e:Lt3/v0;

    iget-object v1, v1, Lt3/w0;->c:Li3/r;

    invoke-static {v7, v2, v6, v1}, Lt3/w0;->e(Lt3/v0;Ll3/e;Lcom/google/android/gms/internal/auth/d0;Li3/r;)Lt3/v0;

    goto :goto_9

    :cond_e
    iget-object v1, v4, Lt3/y0;->a:Lt3/w0;

    iget-object v6, v4, Lt3/y0;->b:Lcom/google/android/gms/internal/auth/d0;

    iget-object v7, v1, Lt3/w0;->e:Lt3/v0;

    iget-object v10, v1, Lt3/w0;->c:Li3/r;

    invoke-static {v7, v2, v6, v10}, Lt3/w0;->e(Lt3/v0;Ll3/e;Lcom/google/android/gms/internal/auth/d0;Li3/r;)Lt3/v0;

    move-result-object v2

    iput-object v2, v1, Lt3/w0;->e:Lt3/v0;

    :cond_f
    :goto_9
    if-nez v9, :cond_10

    iget v1, v4, Lt3/y0;->s:I

    add-int/2addr v1, v8

    iput v1, v4, Lt3/y0;->s:I

    :cond_10
    if-ne v15, v5, :cond_11

    invoke-virtual {v3, v0}, Lt3/r0;->A(I)V

    :cond_11
    return v15

    :goto_a
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method
