.class public final Lt3/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/o0;


# instance fields
.field public A:Z

.field public B:Z

.field public final a:Lt3/w0;

.field public final b:Lcom/google/android/gms/internal/auth/d0;

.field public final c:Ld1/d;

.field public final d:Lp3/i;

.field public final e:Lp3/e;

.field public f:Lt3/r0;

.field public g:Lf3/p;

.field public h:Lv7/c;

.field public i:I

.field public j:[J

.field public k:[J

.field public l:[I

.field public m:[I

.field public n:[J

.field public o:[La4/n0;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:J

.field public u:J

.field public v:J

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Lf3/p;


# direct methods
.method public constructor <init>(Ldi/s0;Lp3/i;Lp3/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lt3/y0;->d:Lp3/i;

    iput-object p3, p0, Lt3/y0;->e:Lp3/e;

    new-instance p2, Lt3/w0;

    invoke-direct {p2, p1}, Lt3/w0;-><init>(Ldi/s0;)V

    iput-object p2, p0, Lt3/y0;->a:Lt3/w0;

    new-instance p1, Lcom/google/android/gms/internal/auth/d0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3/y0;->b:Lcom/google/android/gms/internal/auth/d0;

    const/16 p1, 0x3e8

    iput p1, p0, Lt3/y0;->i:I

    new-array p2, p1, [J

    iput-object p2, p0, Lt3/y0;->j:[J

    new-array p2, p1, [J

    iput-object p2, p0, Lt3/y0;->k:[J

    new-array p2, p1, [J

    iput-object p2, p0, Lt3/y0;->n:[J

    new-array p2, p1, [I

    iput-object p2, p0, Lt3/y0;->m:[I

    new-array p2, p1, [I

    iput-object p2, p0, Lt3/y0;->l:[I

    new-array p1, p1, [La4/n0;

    iput-object p1, p0, Lt3/y0;->o:[La4/n0;

    new-instance p1, Ld1/d;

    new-instance p2, Ln3/d;

    const/16 p3, 0x1c

    invoke-direct {p2, p3}, Ln3/d;-><init>(I)V

    invoke-direct {p1, p2}, Ld1/d;-><init>(Ln3/d;)V

    iput-object p1, p0, Lt3/y0;->c:Ld1/d;

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lt3/y0;->t:J

    iput-wide p1, p0, Lt3/y0;->u:J

    iput-wide p1, p0, Lt3/y0;->v:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lt3/y0;->y:Z

    iput-boolean p1, p0, Lt3/y0;->x:Z

    iput-boolean p1, p0, Lt3/y0;->A:Z

    return-void
.end method


# virtual methods
.method public final a(JIIILa4/n0;)V
    .locals 9

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    iget-boolean v4, p0, Lt3/y0;->x:Z

    if-eqz v4, :cond_2

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v1, p0, Lt3/y0;->x:Z

    :cond_2
    iget-boolean v3, p0, Lt3/y0;->A:Z

    if-eqz v3, :cond_5

    iget-wide v3, p0, Lt3/y0;->t:J

    cmp-long v3, p1, v3

    if-gez v3, :cond_3

    :goto_1
    return-void

    :cond_3
    if-nez v0, :cond_5

    iget-boolean v0, p0, Lt3/y0;->B:Z

    if-nez v0, :cond_4

    const-string v0, "SampleQueue"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Overriding unexpected non-sync sample for format: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lt3/y0;->z:Lf3/p;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Li3/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lt3/y0;->B:Z

    :cond_4
    or-int/lit8 p3, p3, 0x1

    :cond_5
    iget-object v0, p0, Lt3/y0;->a:Lt3/w0;

    iget-wide v3, v0, Lt3/w0;->g:J

    int-to-long v5, p4

    sub-long/2addr v3, v5

    int-to-long v5, p5

    sub-long/2addr v3, v5

    monitor-enter p0

    :try_start_0
    iget p5, p0, Lt3/y0;->p:I

    if-lez p5, :cond_7

    sub-int/2addr p5, v2

    invoke-virtual {p0, p5}, Lt3/y0;->k(I)I

    move-result p5

    iget-object v0, p0, Lt3/y0;->k:[J

    aget-wide v5, v0, p5

    iget-object v0, p0, Lt3/y0;->l:[I

    aget p5, v0, p5

    int-to-long v7, p5

    add-long/2addr v5, v7

    cmp-long p5, v5, v3

    if-gtz p5, :cond_6

    move p5, v2

    goto :goto_2

    :cond_6
    move p5, v1

    :goto_2
    invoke-static {p5}, Lfc/a;->f(Z)V

    goto :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_9

    :cond_7
    :goto_3
    const/high16 p5, 0x20000000

    and-int/2addr p5, p3

    if-eqz p5, :cond_8

    move p5, v2

    goto :goto_4

    :cond_8
    move p5, v1

    :goto_4
    iput-boolean p5, p0, Lt3/y0;->w:Z

    iget-wide v5, p0, Lt3/y0;->v:J

    invoke-static {v5, v6, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, p0, Lt3/y0;->v:J

    iget p5, p0, Lt3/y0;->p:I

    invoke-virtual {p0, p5}, Lt3/y0;->k(I)I

    move-result p5

    iget-object v0, p0, Lt3/y0;->n:[J

    aput-wide p1, v0, p5

    iget-object p1, p0, Lt3/y0;->k:[J

    aput-wide v3, p1, p5

    iget-object p1, p0, Lt3/y0;->l:[I

    aput p4, p1, p5

    iget-object p1, p0, Lt3/y0;->m:[I

    aput p3, p1, p5

    iget-object p1, p0, Lt3/y0;->o:[La4/n0;

    aput-object p6, p1, p5

    iget-object p1, p0, Lt3/y0;->j:[J

    const-wide/16 p2, 0x0

    aput-wide p2, p1, p5

    iget-object p1, p0, Lt3/y0;->c:Ld1/d;

    iget-object p1, p1, Ld1/d;->k:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-nez p1, :cond_9

    move p1, v2

    goto :goto_5

    :cond_9
    move p1, v1

    :goto_5
    if-nez p1, :cond_a

    iget-object p1, p0, Lt3/y0;->c:Ld1/d;

    iget-object p1, p1, Ld1/d;->k:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    sub-int/2addr p2, v2

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt3/x0;

    iget-object p1, p1, Lt3/x0;->a:Lf3/p;

    iget-object p2, p0, Lt3/y0;->z:Lf3/p;

    invoke-virtual {p1, p2}, Lf3/p;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    :cond_a
    iget-object p1, p0, Lt3/y0;->z:Lf3/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lt3/y0;->d:Lp3/i;

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lp3/h;->a:Lp3/h;

    goto :goto_6

    :cond_b
    sget-object p2, Lp3/h;->a:Lp3/h;

    :goto_6
    iget-object p3, p0, Lt3/y0;->c:Ld1/d;

    iget p4, p0, Lt3/y0;->q:I

    iget p5, p0, Lt3/y0;->p:I

    add-int/2addr p4, p5

    new-instance p5, Lt3/x0;

    invoke-direct {p5, p1, p2}, Lt3/x0;-><init>(Lf3/p;Lp3/h;)V

    iget-object p1, p3, Ld1/d;->k:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    iget p2, p3, Ld1/d;->e:I

    const/4 p6, -0x1

    if-ne p2, p6, :cond_d

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-nez p2, :cond_c

    move p2, v2

    goto :goto_7

    :cond_c
    move p2, v1

    :goto_7
    invoke-static {p2}, Lfc/a;->n(Z)V

    iput v1, p3, Ld1/d;->e:I

    :cond_d
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-lez p2, :cond_f

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    sub-int/2addr p2, v2

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p2

    if-lt p4, p2, :cond_e

    move p6, v2

    goto :goto_8

    :cond_e
    move p6, v1

    :goto_8
    invoke-static {p6}, Lfc/a;->f(Z)V

    if-ne p2, p4, :cond_f

    iget-object p2, p3, Ld1/d;->n:Ljava/lang/Object;

    check-cast p2, Ln3/d;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p3

    sub-int/2addr p3, v2

    invoke-virtual {p1, p3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, p3}, Ln3/d;->accept(Ljava/lang/Object;)V

    :cond_f
    invoke-virtual {p1, p4, p5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_10
    iget p1, p0, Lt3/y0;->p:I

    add-int/2addr p1, v2

    iput p1, p0, Lt3/y0;->p:I

    iget p2, p0, Lt3/y0;->i:I

    if-ne p1, p2, :cond_11

    add-int/lit16 p1, p2, 0x3e8

    new-array p3, p1, [J

    new-array p4, p1, [J

    new-array p5, p1, [J

    new-array p6, p1, [I

    new-array v0, p1, [I

    new-array v2, p1, [La4/n0;

    iget v3, p0, Lt3/y0;->r:I

    sub-int/2addr p2, v3

    iget-object v4, p0, Lt3/y0;->k:[J

    invoke-static {v4, v3, p4, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lt3/y0;->n:[J

    iget v4, p0, Lt3/y0;->r:I

    invoke-static {v3, v4, p5, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lt3/y0;->m:[I

    iget v4, p0, Lt3/y0;->r:I

    invoke-static {v3, v4, p6, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lt3/y0;->l:[I

    iget v4, p0, Lt3/y0;->r:I

    invoke-static {v3, v4, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lt3/y0;->o:[La4/n0;

    iget v4, p0, Lt3/y0;->r:I

    invoke-static {v3, v4, v2, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lt3/y0;->j:[J

    iget v4, p0, Lt3/y0;->r:I

    invoke-static {v3, v4, p3, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, p0, Lt3/y0;->r:I

    iget-object v4, p0, Lt3/y0;->k:[J

    invoke-static {v4, v1, p4, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lt3/y0;->n:[J

    invoke-static {v4, v1, p5, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lt3/y0;->m:[I

    invoke-static {v4, v1, p6, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lt3/y0;->l:[I

    invoke-static {v4, v1, v0, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lt3/y0;->o:[La4/n0;

    invoke-static {v4, v1, v2, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lt3/y0;->j:[J

    invoke-static {v4, v1, p3, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p4, p0, Lt3/y0;->k:[J

    iput-object p5, p0, Lt3/y0;->n:[J

    iput-object p6, p0, Lt3/y0;->m:[I

    iput-object v0, p0, Lt3/y0;->l:[I

    iput-object v2, p0, Lt3/y0;->o:[La4/n0;

    iput-object p3, p0, Lt3/y0;->j:[J

    iput v1, p0, Lt3/y0;->r:I

    iput p1, p0, Lt3/y0;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_11
    monitor-exit p0

    return-void

    :goto_9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b(Li3/r;II)V
    .locals 8

    :cond_0
    :goto_0
    iget-object p3, p0, Lt3/y0;->a:Lt3/w0;

    if-lez p2, :cond_1

    invoke-virtual {p3, p2}, Lt3/w0;->b(I)I

    move-result v0

    iget-object v1, p3, Lt3/w0;->f:Lt3/v0;

    iget-object v2, v1, Lt3/v0;->k:Ljava/lang/Object;

    check-cast v2, Lw3/a;

    iget-object v3, v2, Lw3/a;->a:[B

    iget-wide v4, p3, Lt3/w0;->g:J

    iget-wide v6, v1, Lt3/v0;->d:J

    sub-long/2addr v4, v6

    long-to-int v1, v4

    iget v2, v2, Lw3/a;->b:I

    add-int/2addr v1, v2

    invoke-virtual {p1, v3, v1, v0}, Li3/r;->k([BII)V

    sub-int/2addr p2, v0

    iget-wide v1, p3, Lt3/w0;->g:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p3, Lt3/w0;->g:J

    iget-object v0, p3, Lt3/w0;->f:Lt3/v0;

    iget-wide v3, v0, Lt3/v0;->e:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object v0, v0, Lt3/v0;->n:Ljava/lang/Object;

    check-cast v0, Lt3/v0;

    iput-object v0, p3, Lt3/w0;->f:Lt3/v0;

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final f(Lf3/p;)V
    .locals 4

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lt3/y0;->y:Z

    iget-object v1, p0, Lt3/y0;->z:Lf3/p;

    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    goto :goto_2

    :cond_0
    :try_start_1
    iget-object v1, p0, Lt3/y0;->c:Ld1/d;

    iget-object v1, v1, Ld1/d;->k:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    if-nez v1, :cond_2

    iget-object v1, p0, Lt3/y0;->c:Ld1/d;

    iget-object v1, v1, Ld1/d;->k:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt3/x0;

    iget-object v1, v1, Lt3/x0;->a:Lf3/p;

    invoke-virtual {v1, p1}, Lf3/p;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p0, Lt3/y0;->c:Ld1/d;

    iget-object p1, p1, Ld1/d;->k:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt3/x0;

    iget-object p1, p1, Lt3/x0;->a:Lf3/p;

    iput-object p1, p0, Lt3/y0;->z:Lf3/p;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    iput-object p1, p0, Lt3/y0;->z:Lf3/p;

    :goto_1
    iget-boolean p1, p0, Lt3/y0;->A:Z

    iget-object v1, p0, Lt3/y0;->z:Lf3/p;

    iget-object v3, v1, Lf3/p;->n:Ljava/lang/String;

    iget-object v1, v1, Lf3/p;->k:Ljava/lang/String;

    invoke-static {v3, v1}, Lf3/f0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    and-int/2addr p1, v1

    iput-boolean p1, p0, Lt3/y0;->A:Z

    iput-boolean v0, p0, Lt3/y0;->B:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    move v0, v2

    :goto_2
    iget-object p0, p0, Lt3/y0;->f:Lt3/r0;

    if-eqz p0, :cond_3

    if-eqz v0, :cond_3

    iget-object p1, p0, Lt3/r0;->G:Landroid/os/Handler;

    iget-object p0, p0, Lt3/r0;->E:Lt3/j0;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final g(Lf3/h;IZ)I
    .locals 7

    iget-object p0, p0, Lt3/y0;->a:Lt3/w0;

    invoke-virtual {p0, p2}, Lt3/w0;->b(I)I

    move-result p2

    iget-object v0, p0, Lt3/w0;->f:Lt3/v0;

    iget-object v1, v0, Lt3/v0;->k:Ljava/lang/Object;

    check-cast v1, Lw3/a;

    iget-object v2, v1, Lw3/a;->a:[B

    iget-wide v3, p0, Lt3/w0;->g:J

    iget-wide v5, v0, Lt3/v0;->d:J

    sub-long/2addr v3, v5

    long-to-int v0, v3

    iget v1, v1, Lw3/a;->b:I

    add-int/2addr v0, v1

    invoke-interface {p1, v2, v0, p2}, Lf3/h;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    if-eqz p3, :cond_0

    return p2

    :cond_0
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_1
    iget-wide p2, p0, Lt3/w0;->g:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lt3/w0;->g:J

    iget-object v0, p0, Lt3/w0;->f:Lt3/v0;

    iget-wide v1, v0, Lt3/v0;->e:J

    cmp-long p2, p2, v1

    if-nez p2, :cond_2

    iget-object p2, v0, Lt3/v0;->n:Ljava/lang/Object;

    check-cast p2, Lt3/v0;

    iput-object p2, p0, Lt3/w0;->f:Lt3/v0;

    :cond_2
    return p1
.end method

.method public final h(I)J
    .locals 8

    iget-wide v0, p0, Lt3/y0;->u:J

    const-wide/high16 v2, -0x8000000000000000L

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, p1, -0x1

    invoke-virtual {p0, v4}, Lt3/y0;->k(I)I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, p1, :cond_3

    iget-object v6, p0, Lt3/y0;->n:[J

    aget-wide v6, v6, v4

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object v6, p0, Lt3/y0;->m:[I

    aget v6, v6, v4

    and-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, -0x1

    const/4 v6, -0x1

    if-ne v4, v6, :cond_2

    iget v4, p0, Lt3/y0;->i:I

    add-int/lit8 v4, v4, -0x1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lt3/y0;->u:J

    iget v0, p0, Lt3/y0;->p:I

    sub-int/2addr v0, p1

    iput v0, p0, Lt3/y0;->p:I

    iget v0, p0, Lt3/y0;->q:I

    add-int/2addr v0, p1

    iput v0, p0, Lt3/y0;->q:I

    iget v1, p0, Lt3/y0;->r:I

    add-int/2addr v1, p1

    iput v1, p0, Lt3/y0;->r:I

    iget v2, p0, Lt3/y0;->i:I

    if-lt v1, v2, :cond_4

    sub-int/2addr v1, v2

    iput v1, p0, Lt3/y0;->r:I

    :cond_4
    iget v1, p0, Lt3/y0;->s:I

    sub-int/2addr v1, p1

    iput v1, p0, Lt3/y0;->s:I

    const/4 p1, 0x0

    if-gez v1, :cond_5

    iput p1, p0, Lt3/y0;->s:I

    :cond_5
    iget-object v1, p0, Lt3/y0;->c:Ld1/d;

    iget-object v2, v1, Ld1/d;->k:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    :goto_2
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ge p1, v3, :cond_7

    add-int/lit8 v3, p1, 0x1

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    if-lt v0, v4, :cond_7

    iget-object v4, v1, Ld1/d;->n:Ljava/lang/Object;

    check-cast v4, Ln3/d;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ln3/d;->accept(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->removeAt(I)V

    iget p1, v1, Ld1/d;->e:I

    if-lez p1, :cond_6

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Ld1/d;->e:I

    :cond_6
    move p1, v3

    goto :goto_2

    :cond_7
    iget p1, p0, Lt3/y0;->p:I

    if-nez p1, :cond_9

    iget p1, p0, Lt3/y0;->r:I

    if-nez p1, :cond_8

    iget p1, p0, Lt3/y0;->i:I

    :cond_8
    add-int/lit8 p1, p1, -0x1

    iget-object v0, p0, Lt3/y0;->k:[J

    aget-wide v0, v0, p1

    iget-object p0, p0, Lt3/y0;->l:[I

    aget p0, p0, p1

    int-to-long p0, p0

    add-long/2addr v0, p0

    return-wide v0

    :cond_9
    iget-object p1, p0, Lt3/y0;->k:[J

    iget p0, p0, Lt3/y0;->r:I

    aget-wide p0, p1, p0

    return-wide p0
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Lt3/y0;->a:Lt3/w0;

    monitor-enter p0

    :try_start_0
    iget v1, p0, Lt3/y0;->p:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit p0

    const-wide/16 v1, -0x1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p0, v1}, Lt3/y0;->h(I)J

    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    invoke-virtual {v0, v1, v2}, Lt3/w0;->a(J)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final j(IIJZ)I
    .locals 5

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p2, :cond_4

    iget-object v3, p0, Lt3/y0;->n:[J

    aget-wide v3, v3, p1

    cmp-long v3, v3, p3

    if-gtz v3, :cond_4

    if-eqz p5, :cond_0

    iget-object v4, p0, Lt3/y0;->m:[I

    aget v4, v4, p1

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_2

    :cond_0
    if-nez v3, :cond_1

    return v2

    :cond_1
    move v0, v2

    :cond_2
    add-int/lit8 p1, p1, 0x1

    iget v3, p0, Lt3/y0;->i:I

    if-ne p1, v3, :cond_3

    move p1, v1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return v0
.end method

.method public final k(I)I
    .locals 1

    iget v0, p0, Lt3/y0;->r:I

    add-int/2addr v0, p1

    iget p0, p0, Lt3/y0;->i:I

    if-ge v0, p0, :cond_0

    return v0

    :cond_0
    sub-int/2addr v0, p0

    return v0
.end method

.method public final declared-synchronized l(Z)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lt3/y0;->s:I

    iget v1, p0, Lt3/y0;->p:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_3

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lt3/y0;->w:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lt3/y0;->z:Lf3/p;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lt3/y0;->g:Lf3/p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq p1, v0, :cond_2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    move v2, v3

    :cond_2
    monitor-exit p0

    return v2

    :cond_3
    :try_start_1
    iget-object p1, p0, Lt3/y0;->c:Ld1/d;

    iget v1, p0, Lt3/y0;->q:I

    add-int/2addr v1, v0

    invoke-virtual {p1, v1}, Ld1/d;->i(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt3/x0;

    iget-object p1, p1, Lt3/x0;->a:Lf3/p;

    iget-object v0, p0, Lt3/y0;->g:Lf3/p;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p1, v0, :cond_4

    monitor-exit p0

    return v3

    :cond_4
    :try_start_2
    iget p1, p0, Lt3/y0;->s:I

    invoke-virtual {p0, p1}, Lt3/y0;->k(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lt3/y0;->m(I)Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return p1

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final m(I)Z
    .locals 2

    iget-object v0, p0, Lt3/y0;->h:Lv7/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lv7/c;->w()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lt3/y0;->m:[I

    aget p1, v0, p1

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p1, v0

    if-nez p1, :cond_0

    iget-object p0, p0, Lt3/y0;->h:Lv7/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final n(Lf3/p;Lsg/b;)V
    .locals 6

    iget-object v0, p0, Lt3/y0;->g:Lf3/p;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lf3/p;->r:Lf3/l;

    :goto_1
    iput-object p1, p0, Lt3/y0;->g:Lf3/p;

    iget-object v2, p1, Lf3/p;->r:Lf3/l;

    iget-object v3, p0, Lt3/y0;->d:Lp3/i;

    if-eqz v3, :cond_2

    invoke-interface {v3, p1}, Lp3/i;->c(Lf3/p;)I

    move-result v4

    invoke-virtual {p1}, Lf3/p;->a()Lf3/o;

    move-result-object v5

    iput v4, v5, Lf3/o;->N:I

    new-instance v4, Lf3/p;

    invoke-direct {v4, v5}, Lf3/p;-><init>(Lf3/o;)V

    goto :goto_2

    :cond_2
    move-object v4, p1

    :goto_2
    iput-object v4, p2, Lsg/b;->e:Ljava/lang/Object;

    iget-object v4, p0, Lt3/y0;->h:Lv7/c;

    iput-object v4, p2, Lsg/b;->d:Ljava/lang/Object;

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    if-nez v1, :cond_4

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lt3/y0;->h:Lv7/c;

    iget-object v1, p0, Lt3/y0;->e:Lp3/e;

    invoke-interface {v3, v1, p1}, Lp3/i;->d(Lp3/e;Lf3/p;)Lv7/c;

    move-result-object p1

    iput-object p1, p0, Lt3/y0;->h:Lv7/c;

    iput-object p1, p2, Lsg/b;->d:Ljava/lang/Object;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lv7/c;->A(Lp3/e;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final o(Z)V
    .locals 12

    iget-object v0, p0, Lt3/y0;->a:Lt3/w0;

    iget-object v1, v0, Lt3/w0;->a:Ldi/s0;

    iget-object v2, v0, Lt3/w0;->d:Lt3/v0;

    iget-object v3, v2, Lt3/v0;->k:Ljava/lang/Object;

    check-cast v3, Lw3/a;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    monitor-enter v1

    :try_start_0
    iget-object v3, v1, Ldi/s0;->k:Ljava/lang/Object;

    check-cast v3, Lm3/g;

    iget-object v3, v3, Lm3/g;->c:Lw3/e;

    invoke-virtual {v3, v2}, Lw3/e;->b(Lt3/v0;)V

    move-object v3, v2

    :cond_1
    :goto_0
    if-eqz v3, :cond_3

    iget-object v5, v3, Lt3/v0;->k:Ljava/lang/Object;

    check-cast v5, Lw3/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5}, Ldi/s0;->n(Lw3/a;)V

    iget-object v3, v3, Lt3/v0;->n:Ljava/lang/Object;

    check-cast v3, Lt3/v0;

    if-eqz v3, :cond_2

    iget-object v5, v3, Lt3/v0;->k:Ljava/lang/Object;

    check-cast v5, Lw3/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_1

    :cond_2
    move-object v3, v4

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_3
    monitor-exit v1

    iput-object v4, v2, Lt3/v0;->k:Ljava/lang/Object;

    iput-object v4, v2, Lt3/v0;->n:Ljava/lang/Object;

    :goto_1
    iget-object v2, v0, Lt3/w0;->d:Lt3/v0;

    iget v3, v0, Lt3/w0;->b:I

    iget-object v5, v2, Lt3/v0;->k:Ljava/lang/Object;

    check-cast v5, Lw3/a;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v5, :cond_4

    move v5, v6

    goto :goto_2

    :cond_4
    move v5, v7

    :goto_2
    invoke-static {v5}, Lfc/a;->n(Z)V

    const-wide/16 v8, 0x0

    iput-wide v8, v2, Lt3/v0;->d:J

    int-to-long v10, v3

    iput-wide v10, v2, Lt3/v0;->e:J

    iget-object v2, v0, Lt3/w0;->d:Lt3/v0;

    iput-object v2, v0, Lt3/w0;->e:Lt3/v0;

    iput-object v2, v0, Lt3/w0;->f:Lt3/v0;

    iput-wide v8, v0, Lt3/w0;->g:J

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, Ldi/s0;->k:Ljava/lang/Object;

    check-cast v0, Lm3/g;

    iget-object v0, v0, Lm3/g;->c:Lw3/e;

    invoke-virtual {v0}, Lw3/e;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    iput v7, p0, Lt3/y0;->p:I

    iput v7, p0, Lt3/y0;->q:I

    iput v7, p0, Lt3/y0;->r:I

    iput v7, p0, Lt3/y0;->s:I

    iput-boolean v6, p0, Lt3/y0;->x:Z

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lt3/y0;->t:J

    iput-wide v0, p0, Lt3/y0;->u:J

    iput-wide v0, p0, Lt3/y0;->v:J

    iput-boolean v7, p0, Lt3/y0;->w:Z

    iget-object v0, p0, Lt3/y0;->c:Ld1/d;

    iget-object v1, v0, Ld1/d;->k:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    :goto_3
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v7, v2, :cond_5

    iget-object v2, v0, Ld1/d;->n:Ljava/lang/Object;

    check-cast v2, Ln3/d;

    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ln3/d;->accept(Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_5
    const/4 v2, -0x1

    iput v2, v0, Ld1/d;->e:I

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    if-eqz p1, :cond_6

    iput-object v4, p0, Lt3/y0;->z:Lf3/p;

    iput-boolean v6, p0, Lt3/y0;->y:Z

    iput-boolean v6, p0, Lt3/y0;->A:Z

    :cond_6
    return-void

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :goto_4
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public final declared-synchronized p(JZ)Z
    .locals 11

    monitor-enter p0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v0, 0x0

    :try_start_1
    iput v0, p0, Lt3/y0;->s:I

    iget-object v1, p0, Lt3/y0;->a:Lt3/w0;

    iget-object v2, v1, Lt3/w0;->d:Lt3/v0;

    iput-object v2, v1, Lt3/w0;->e:Lt3/v0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-virtual {p0, v0}, Lt3/y0;->k(I)I

    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget v1, p0, Lt3/y0;->s:I

    iget v2, p0, Lt3/y0;->p:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const/4 v9, 0x1

    if-eq v1, v2, :cond_0

    move v3, v9

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    if-eqz v3, :cond_1

    :try_start_5
    iget-object v3, p0, Lt3/y0;->n:[J

    aget-wide v5, v3, v4

    cmp-long v3, p1, v5

    if-ltz v3, :cond_1

    iget-wide v5, p0, Lt3/y0;->v:J

    cmp-long v3, p1, v5

    if-lez v3, :cond_2

    if-nez p3, :cond_2

    :cond_1
    move-object v3, p0

    goto :goto_5

    :cond_2
    iget-boolean v3, p0, Lt3/y0;->A:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v10, -0x1

    if-eqz v3, :cond_7

    sub-int/2addr v2, v1

    move v1, v0

    :goto_1
    if-ge v1, v2, :cond_5

    :try_start_6
    iget-object v3, p0, Lt3/y0;->n:[J

    aget-wide v5, v3, v4

    cmp-long v3, v5, p1

    if-ltz v3, :cond_3

    move v2, v1

    goto :goto_2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    iget v3, p0, Lt3/y0;->i:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-ne v4, v3, :cond_4

    move v4, v0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v3, p0

    goto :goto_8

    :cond_5
    if-eqz p3, :cond_6

    goto :goto_2

    :cond_6
    move v2, v10

    :goto_2
    move-object v3, p0

    move-wide v6, p1

    goto :goto_3

    :cond_7
    sub-int v5, v2, v1

    const/4 v8, 0x1

    move-object v3, p0

    move-wide v6, p1

    :try_start_7
    invoke-virtual/range {v3 .. v8}, Lt3/y0;->j(IIJZ)I

    move-result v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_3
    if-ne v2, v10, :cond_8

    monitor-exit v3

    return v0

    :cond_8
    :try_start_8
    iput-wide v6, v3, Lt3/y0;->t:J

    iget p0, v3, Lt3/y0;->s:I

    add-int/2addr p0, v2

    iput p0, v3, Lt3/y0;->s:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    monitor-exit v3

    return v9

    :catchall_1
    move-exception v0

    :goto_4
    move-object p1, v0

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object v3, p0

    goto :goto_4

    :goto_5
    monitor-exit v3

    return v0

    :catchall_3
    move-exception v0

    move-object v3, p0

    :goto_6
    move-object p0, v0

    move-object p1, p0

    goto :goto_8

    :catchall_4
    move-exception v0

    move-object v3, p0

    goto :goto_6

    :catchall_5
    move-exception v0

    move-object v3, p0

    :goto_7
    move-object p0, v0

    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    move-exception v0

    goto :goto_6

    :catchall_7
    move-exception v0

    goto :goto_7

    :goto_8
    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    throw p1
.end method
