.class public final Ly3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly3/g0;


# instance fields
.field public final a:Ly3/w;

.field public final b:Ly3/x;

.field public final c:Ly3/a0;

.field public final d:Ljava/util/ArrayDeque;

.field public e:Landroid/view/Surface;

.field public f:Lf3/p;

.field public g:J

.field public h:Ly3/e0;

.field public i:Ljava/util/concurrent/Executor;

.field public j:Ly3/v;


# direct methods
.method public constructor <init>(Ly3/w;Ly3/x;Li3/a0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3/c;->a:Ly3/w;

    iput-object p2, p0, Ly3/c;->b:Ly3/x;

    iput-object p3, p1, Ly3/w;->l:Li3/a0;

    new-instance p3, Ly3/a0;

    new-instance v0, Lim/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lim/b;->e:Ljava/lang/Object;

    invoke-direct {p3, v0, p1, p2}, Ly3/a0;-><init>(Lim/b;Ly3/w;Ly3/x;)V

    iput-object p3, p0, Ly3/c;->c:Ly3/a0;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Ly3/c;->d:Ljava/util/ArrayDeque;

    new-instance p1, Lf3/o;

    invoke-direct {p1}, Lf3/o;-><init>()V

    new-instance p2, Lf3/p;

    invoke-direct {p2, p1}, Lf3/p;-><init>(Lf3/o;)V

    iput-object p2, p0, Ly3/c;->f:Lf3/p;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Ly3/c;->g:J

    sget-object p1, Ly3/e0;->a:Ly3/d0;

    iput-object p1, p0, Ly3/c;->h:Ly3/e0;

    new-instance p1, La0/a;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, La0/a;-><init>(I)V

    iput-object p1, p0, Ly3/c;->i:Ljava/util/concurrent/Executor;

    new-instance p1, Ly3/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3/c;->j:Ly3/v;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b()Z
    .locals 4

    iget-object p0, p0, Ly3/c;->c:Ly3/a0;

    iget-wide v0, p0, Ly3/a0;->j:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Ly3/a0;->i:J

    cmp-long p0, v2, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, Ly3/c;->e:Landroid/view/Surface;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Ly3/c;->b:Ly3/x;

    invoke-virtual {v0}, Ly3/x;->b()V

    iget-object p0, p0, Ly3/c;->a:Ly3/w;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly3/w;->d:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Ly3/w;->i:J

    iget-object p0, p0, Ly3/w;->b:Ly3/z;

    iput-boolean v0, p0, Ly3/z;->d:Z

    iget-object v0, p0, Ly3/z;->c:Ly3/y;

    if-eqz v0, :cond_0

    iget-object v3, v0, Ly3/y;->b:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v3, v0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    iget-object v3, v0, Ly3/y;->e:Landroid/os/Handler;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, v0, Ly3/y;->a:Landroid/view/Choreographer;

    invoke-virtual {v3, v0}, Landroid/view/Choreographer;->removeVsyncCallback(Landroid/view/Choreographer$VsyncCallback;)V

    iput-wide v1, v0, Ly3/y;->c:J

    iput-wide v1, v0, Ly3/y;->d:J

    :cond_0
    invoke-virtual {p0}, Ly3/z;->a()V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Ly3/c;->b:Ly3/x;

    invoke-virtual {v0}, Ly3/x;->b()V

    iget-object p0, p0, Ly3/c;->a:Ly3/w;

    invoke-virtual {p0}, Ly3/w;->d()V

    return-void
.end method

.method public final f(JLy3/h;)Z
    .locals 8

    iget-object v0, p0, Ly3/c;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p3, p0, Ly3/c;->c:Ly3/a0;

    iget-object v0, p3, Ly3/a0;->f:Lcom/google/android/material/datepicker/p;

    iget v1, v0, Lcom/google/android/material/datepicker/p;->k:I

    iget-object v2, v0, Lcom/google/android/material/datepicker/p;->p:Ljava/lang/Object;

    check-cast v2, [J

    array-length v3, v2

    const/4 v4, 0x1

    if-ne v1, v3, :cond_1

    array-length v1, v2

    shl-int/2addr v1, v4

    if-ltz v1, :cond_0

    new-array v3, v1, [J

    array-length v5, v2

    iget v6, v0, Lcom/google/android/material/datepicker/p;->d:I

    sub-int/2addr v5, v6

    const/4 v7, 0x0

    invoke-static {v2, v6, v3, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, v0, Lcom/google/android/material/datepicker/p;->p:Ljava/lang/Object;

    check-cast v2, [J

    invoke-static {v2, v7, v3, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v7, v0, Lcom/google/android/material/datepicker/p;->d:I

    iget v2, v0, Lcom/google/android/material/datepicker/p;->k:I

    sub-int/2addr v2, v4

    iput v2, v0, Lcom/google/android/material/datepicker/p;->e:I

    iput-object v3, v0, Lcom/google/android/material/datepicker/p;->p:Ljava/lang/Object;

    sub-int/2addr v1, v4

    iput v1, v0, Lcom/google/android/material/datepicker/p;->n:I

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    :goto_0
    iget v1, v0, Lcom/google/android/material/datepicker/p;->e:I

    add-int/2addr v1, v4

    iget v2, v0, Lcom/google/android/material/datepicker/p;->n:I

    and-int/2addr v1, v2

    iput v1, v0, Lcom/google/android/material/datepicker/p;->e:I

    iget-object v2, v0, Lcom/google/android/material/datepicker/p;->p:Ljava/lang/Object;

    check-cast v2, [J

    aput-wide p1, v2, v1

    iget v1, v0, Lcom/google/android/material/datepicker/p;->k:I

    add-int/2addr v1, v4

    iput v1, v0, Lcom/google/android/material/datepicker/p;->k:I

    iput-wide p1, p3, Ly3/a0;->h:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p3, Ly3/a0;->j:J

    iget-object p1, p0, Ly3/c;->i:Ljava/util/concurrent/Executor;

    new-instance p2, Lti/a;

    const/4 p3, 0x6

    invoke-direct {p2, p3, p0}, Lti/a;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v4
.end method

.method public final g(J)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final h()V
    .locals 4

    iget-object p0, p0, Ly3/c;->c:Ly3/a0;

    iget-wide v0, p0, Ly3/a0;->h:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Ly3/a0;->h:J

    iput-wide v0, p0, Ly3/a0;->i:J

    :cond_0
    iget-wide v0, p0, Ly3/a0;->h:J

    iput-wide v0, p0, Ly3/a0;->j:J

    return-void
.end method

.method public final i(I)V
    .locals 1

    iget-object p0, p0, Ly3/c;->a:Ly3/w;

    iget-object p0, p0, Ly3/w;->b:Ly3/z;

    iget v0, p0, Ly3/z;->j:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Ly3/z;->j:I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ly3/z;->d(Z)V

    return-void
.end method

.method public final j(F)V
    .locals 0

    iget-object p0, p0, Ly3/c;->a:Ly3/w;

    invoke-virtual {p0, p1}, Ly3/w;->h(F)V

    return-void
.end method

.method public final k()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ly3/c;->e:Landroid/view/Surface;

    iget-object p0, p0, Ly3/c;->a:Ly3/w;

    invoke-virtual {p0, v0}, Ly3/w;->g(Landroid/view/Surface;)V

    return-void
.end method

.method public final l(Z)V
    .locals 7

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ly3/c;->a:Ly3/w;

    iget-object v3, p1, Ly3/w;->b:Ly3/z;

    invoke-virtual {v3}, Ly3/z;->b()V

    iput-wide v0, p1, Ly3/w;->h:J

    iput-wide v0, p1, Ly3/w;->f:J

    iget v3, p1, Ly3/w;->e:I

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, p1, Ly3/w;->e:I

    iput-wide v0, p1, Ly3/w;->i:J

    :cond_0
    iget-object p1, p0, Ly3/c;->b:Ly3/x;

    invoke-virtual {p1}, Ly3/x;->b()V

    iget-object p1, p0, Ly3/c;->c:Ly3/a0;

    iget-object v3, p1, Ly3/a0;->d:Lbt/g;

    iget-object v4, p1, Ly3/a0;->f:Lcom/google/android/material/datepicker/p;

    const/4 v5, 0x0

    iput v5, v4, Lcom/google/android/material/datepicker/p;->d:I

    const/4 v6, -0x1

    iput v6, v4, Lcom/google/android/material/datepicker/p;->e:I

    iput v5, v4, Lcom/google/android/material/datepicker/p;->k:I

    iput-wide v0, p1, Ly3/a0;->h:J

    iput-wide v0, p1, Ly3/a0;->i:J

    iput-wide v0, p1, Ly3/a0;->j:J

    iget-object v0, p1, Ly3/a0;->e:Lbt/g;

    invoke-virtual {v0}, Lbt/g;->v()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {v0}, Lbt/g;->v()I

    move-result v1

    if-lez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v5

    :goto_0
    invoke-static {v1}, Lfc/a;->f(Z)V

    :goto_1
    invoke-virtual {v0}, Lbt/g;->v()I

    move-result v1

    if-le v1, v2, :cond_2

    invoke-virtual {v0}, Lbt/g;->p()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lbt/g;->p()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p1, Ly3/a0;->l:J

    :cond_3
    invoke-virtual {v3}, Lbt/g;->v()I

    move-result p1

    if-lez p1, :cond_6

    invoke-virtual {v3}, Lbt/g;->v()I

    move-result p1

    if-lez p1, :cond_4

    move v5, v2

    :cond_4
    invoke-static {v5}, Lfc/a;->f(Z)V

    :goto_2
    invoke-virtual {v3}, Lbt/g;->v()I

    move-result p1

    if-le p1, v2, :cond_5

    invoke-virtual {v3}, Lbt/g;->p()Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Lbt/g;->p()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lf3/c1;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1, p1}, Lbt/g;->a(JLjava/lang/Object;)V

    :cond_6
    iget-object p0, p0, Ly3/c;->d:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    return-void
.end method

.method public final m(Ljava/util/List;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final n(Ly3/v;)V
    .locals 0

    iput-object p1, p0, Ly3/c;->j:Ly3/v;

    return-void
.end method

.method public final o(JJ)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Ly3/c;->c:Ly3/a0;

    invoke-virtual {v0, p1, p2, p3, p4}, Ly3/a0;->a(JJ)V
    :try_end_0
    .catch Lm3/j; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ly3/f0;

    iget-object p0, p0, Ly3/c;->f:Lf3/p;

    invoke-direct {p2, p1, p0}, Ly3/f0;-><init>(Ljava/lang/Exception;Lf3/p;)V

    throw p2
.end method

.method public final p(Ly3/g;)V
    .locals 0

    iput-object p1, p0, Ly3/c;->h:Ly3/e0;

    sget-object p1, Llc/n;->d:Llc/n;

    iput-object p1, p0, Ly3/c;->i:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public final q(Z)V
    .locals 0

    iget-object p0, p0, Ly3/c;->a:Ly3/w;

    invoke-virtual {p0, p1}, Ly3/w;->c(Z)V

    return-void
.end method

.method public final r(Z)Z
    .locals 0

    iget-object p0, p0, Ly3/c;->a:Ly3/w;

    invoke-virtual {p0, p1}, Ly3/w;->b(Z)Z

    move-result p0

    return p0
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final s(Landroid/view/Surface;Li3/s;)V
    .locals 0

    iput-object p1, p0, Ly3/c;->e:Landroid/view/Surface;

    iget-object p0, p0, Ly3/c;->a:Ly3/w;

    invoke-virtual {p0, p1}, Ly3/w;->g(Landroid/view/Surface;)V

    return-void
.end method

.method public final t()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final u(Lf3/p;JILjava/util/List;)V
    .locals 10

    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result p5

    invoke-static {p5}, Lfc/a;->n(Z)V

    iget p5, p1, Lf3/p;->u:I

    iget v0, p1, Lf3/p;->v:I

    iget-object v1, p0, Ly3/c;->f:Lf3/p;

    iget v2, v1, Lf3/p;->u:I

    const-wide/16 v3, 0x1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v7, p0, Ly3/c;->c:Ly3/a0;

    if-ne p5, v2, :cond_0

    iget v1, v1, Lf3/p;->v:I

    if-eq v0, v1, :cond_2

    :cond_0
    iget-object v1, v7, Ly3/a0;->d:Lbt/g;

    iget-wide v8, v7, Ly3/a0;->h:J

    cmp-long v2, v8, v5

    if-nez v2, :cond_1

    const-wide/16 v8, 0x0

    goto :goto_0

    :cond_1
    add-long/2addr v8, v3

    :goto_0
    new-instance v2, Lf3/c1;

    invoke-direct {v2, p5, v0}, Lf3/c1;-><init>(II)V

    invoke-virtual {v1, v8, v9, v2}, Lbt/g;->a(JLjava/lang/Object;)V

    :cond_2
    iget p5, p1, Lf3/p;->y:F

    iget-object v0, p0, Ly3/c;->f:Lf3/p;

    iget v0, v0, Lf3/p;->y:F

    cmpl-float v0, p5, v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ly3/c;->a:Ly3/w;

    invoke-virtual {v0, p5}, Ly3/w;->f(F)V

    :cond_3
    iput-object p1, p0, Ly3/c;->f:Lf3/p;

    iget-wide v0, p0, Ly3/c;->g:J

    cmp-long p1, p2, v0

    if-eqz p1, :cond_6

    iget-object p1, v7, Ly3/a0;->f:Lcom/google/android/material/datepicker/p;

    iget p1, p1, Lcom/google/android/material/datepicker/p;->k:I

    if-nez p1, :cond_4

    iget-object p1, v7, Ly3/a0;->b:Ly3/w;

    invoke-virtual {p1, p4}, Ly3/w;->e(I)V

    iput-wide p2, v7, Ly3/a0;->l:J

    goto :goto_2

    :cond_4
    iget-object p1, v7, Ly3/a0;->e:Lbt/g;

    iget-wide p4, v7, Ly3/a0;->h:J

    cmp-long v0, p4, v5

    if-nez v0, :cond_5

    const-wide/high16 p4, -0x4000000000000000L    # -2.0

    goto :goto_1

    :cond_5
    add-long/2addr p4, v3

    :goto_1
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, p4, p5, v0}, Lbt/g;->a(JLjava/lang/Object;)V

    :goto_2
    iput-wide p2, p0, Ly3/c;->g:J

    :cond_6
    return-void
.end method

.method public final v(Lf3/p;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final w()V
    .locals 1

    iget-object p0, p0, Ly3/c;->a:Ly3/w;

    iget v0, p0, Ly3/w;->e:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Ly3/w;->e:I

    :cond_0
    return-void
.end method
