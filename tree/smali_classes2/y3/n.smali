.class public final Ly3/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly3/g0;


# instance fields
.field public a:Lhc/j0;

.field public b:Lf3/p;

.field public c:J

.field public d:J

.field public e:I

.field public f:Ljava/util/concurrent/Executor;

.field public final synthetic g:Ly3/r;


# direct methods
.method public constructor <init>(Ly3/r;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3/n;->g:Ly3/r;

    sget-object p1, Li3/g0;->a:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    sget-object p1, Lhc/j0;->e:Lhc/h0;

    sget-object p1, Lhc/c1;->p:Lhc/c1;

    iput-object p1, p0, Ly3/n;->a:Lhc/j0;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Ly3/n;->d:J

    sget-object p1, Ly3/r;->q:La0/a;

    iput-object p1, p0, Ly3/n;->f:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c()Landroid/view/Surface;
    .locals 0

    const/4 p0, 0x0

    invoke-static {p0}, Lfc/a;->n(Z)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()V
    .locals 1

    iget-object p0, p0, Ly3/n;->g:Ly3/r;

    iget-boolean v0, p0, Ly3/r;->d:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ly3/r;->e:Ly3/c;

    invoke-virtual {p0}, Ly3/c;->d()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    iget-object p0, p0, Ly3/n;->g:Ly3/r;

    iget-boolean v0, p0, Ly3/r;->d:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ly3/r;->e:Ly3/c;

    invoke-virtual {p0}, Ly3/c;->e()V

    :cond_0
    return-void
.end method

.method public final f(JLy3/h;)Z
    .locals 9

    const/4 v0, 0x0

    invoke-static {v0}, Lfc/a;->n(Z)V

    iget-wide v1, p0, Ly3/n;->c:J

    add-long/2addr p1, v1

    iget-object v1, p0, Ly3/n;->g:Ly3/r;

    iget-object v2, v1, Ly3/r;->i:Ly3/x;

    iget-wide v3, v2, Ly3/x;->a:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v3, v5

    if-nez v7, :cond_0

    move-wide p1, v5

    goto :goto_0

    :cond_0
    iget-wide v7, v2, Ly3/x;->b:J

    long-to-double v7, v7

    sub-long/2addr p1, v3

    long-to-double p1, p1

    iget-wide v2, v2, Ly3/x;->c:D

    mul-double/2addr p1, v2

    add-double/2addr p1, v7

    double-to-long p1, p1

    :goto_0
    cmp-long v2, p1, v5

    if-eqz v2, :cond_1

    iget-wide v2, v1, Ly3/r;->h:J

    cmp-long v4, v2, v5

    if-eqz v4, :cond_1

    cmp-long p1, p1, v2

    if-gez p1, :cond_1

    iget p1, p0, Ly3/n;->e:I

    const/4 p2, 0x2

    if-ge p1, p2, :cond_1

    const/4 p2, 0x1

    add-int/2addr p1, p2

    iput p1, p0, Ly3/n;->e:I

    iget-object p0, p3, Ly3/h;->c:Ly3/j;

    iget-object p1, p3, Ly3/h;->a:Llj/f;

    iget p3, p3, Ly3/h;->b:I

    const-string v1, "dropVideoBuffer"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Llj/f;->l(I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {p0, v0, p2}, Ly3/j;->S0(II)V

    return p2

    :cond_1
    iget p0, v1, Ly3/r;->p:I

    const/4 p1, -0x1

    if-eq p0, p1, :cond_3

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    throw p0

    :cond_3
    :goto_1
    return v0
.end method

.method public final g(J)V
    .locals 0

    iput-wide p1, p0, Ly3/n;->c:J

    return-void
.end method

.method public final h()V
    .locals 4

    iget-wide v0, p0, Ly3/n;->d:J

    iget-object p0, p0, Ly3/n;->g:Ly3/r;

    iget-wide v2, p0, Ly3/r;->o:J

    cmp-long v0, v2, v0

    if-ltz v0, :cond_0

    iget-object p0, p0, Ly3/r;->e:Ly3/c;

    invoke-virtual {p0}, Ly3/c;->h()V

    :cond_0
    return-void
.end method

.method public final i(I)V
    .locals 0

    iget-object p0, p0, Ly3/n;->g:Ly3/r;

    iget-object p0, p0, Ly3/r;->e:Ly3/c;

    invoke-virtual {p0, p1}, Ly3/c;->i(I)V

    return-void
.end method

.method public final j(F)V
    .locals 1

    iget-object p0, p0, Ly3/n;->g:Ly3/r;

    iget-object v0, p0, Ly3/r;->i:Ly3/x;

    invoke-virtual {v0, p1}, Ly3/x;->c(F)V

    iget-object p0, p0, Ly3/r;->e:Ly3/c;

    invoke-virtual {p0, p1}, Ly3/c;->j(F)V

    return-void
.end method

.method public final k()V
    .locals 1

    sget-object v0, Li3/s;->c:Li3/s;

    iget v0, v0, Li3/s;->a:I

    iget-object p0, p0, Ly3/n;->g:Ly3/r;

    const/4 v0, 0x0

    iput-object v0, p0, Ly3/r;->l:Landroid/util/Pair;

    return-void
.end method

.method public final l(Z)V
    .locals 5

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ly3/n;->d:J

    iget-object p0, p0, Ly3/n;->g:Ly3/r;

    iget-object v2, p0, Ly3/r;->e:Ly3/c;

    iget v3, p0, Ly3/r;->n:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    iget v3, p0, Ly3/r;->m:I

    add-int/2addr v3, v4

    iput v3, p0, Ly3/r;->m:I

    invoke-virtual {v2, p1}, Ly3/c;->l(Z)V

    :goto_0
    iget-object p1, p0, Ly3/r;->j:Lbt/g;

    invoke-virtual {p1}, Lbt/g;->v()I

    move-result p1

    if-le p1, v4, :cond_0

    iget-object p1, p0, Ly3/r;->j:Lbt/g;

    invoke-virtual {p1}, Lbt/g;->p()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ly3/r;->j:Lbt/g;

    invoke-virtual {p1}, Lbt/g;->v()I

    move-result p1

    if-eq p1, v4, :cond_1

    iput-wide v0, p0, Ly3/r;->o:J

    iget-object p1, p0, Ly3/r;->k:Li3/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lti/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0}, Lti/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Li3/c0;->c(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_1
    iget-object p0, p0, Ly3/r;->j:Lbt/g;

    invoke-virtual {p0}, Lbt/g;->p()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly3/q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0

    :cond_2
    :goto_1
    return-void
.end method

.method public final m(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Ly3/n;->a:Lhc/j0;

    invoke-virtual {v0, p1}, Lhc/j0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lhc/j0;->m(Ljava/util/Collection;)Lhc/j0;

    move-result-object p1

    iput-object p1, p0, Ly3/n;->a:Lhc/j0;

    iget-object p0, p0, Ly3/n;->b:Lf3/p;

    if-nez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lf3/p;->a()Lf3/o;

    move-result-object p1

    iget-object p0, p0, Lf3/p;->D:Lf3/g;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lf3/g;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object p0, Lf3/g;->h:Lf3/g;

    :goto_1
    iput-object p0, p1, Lf3/o;->C:Lf3/g;

    invoke-virtual {p1}, Lf3/o;->a()Lf3/p;

    const/4 p0, 0x0

    throw p0
.end method

.method public final n(Ly3/v;)V
    .locals 0

    iget-object p0, p0, Ly3/n;->g:Ly3/r;

    iget-object p0, p0, Ly3/r;->e:Ly3/c;

    iput-object p1, p0, Ly3/c;->j:Ly3/v;

    return-void
.end method

.method public final o(JJ)V
    .locals 2

    iget-wide v0, p0, Ly3/n;->c:J

    add-long/2addr p1, v0

    iget-object p0, p0, Ly3/n;->g:Ly3/r;

    iget-object p0, p0, Ly3/r;->e:Ly3/c;

    invoke-virtual {p0, p1, p2, p3, p4}, Ly3/c;->o(JJ)V

    return-void
.end method

.method public final p(Ly3/g;)V
    .locals 0

    sget-object p1, Llc/n;->d:Llc/n;

    iput-object p1, p0, Ly3/n;->f:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public final q(Z)V
    .locals 1

    iget-object p0, p0, Ly3/n;->g:Ly3/r;

    iget-boolean v0, p0, Ly3/r;->d:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ly3/r;->e:Ly3/c;

    invoke-virtual {p0, p1}, Ly3/c;->q(Z)V

    :cond_0
    return-void
.end method

.method public final r(Z)Z
    .locals 0

    iget-object p0, p0, Ly3/n;->g:Ly3/r;

    iget-object p0, p0, Ly3/r;->e:Ly3/c;

    const/4 p1, 0x0

    iget-object p0, p0, Ly3/c;->a:Ly3/w;

    invoke-virtual {p0, p1}, Ly3/w;->b(Z)Z

    move-result p0

    return p0
.end method

.method public final release()V
    .locals 3

    iget-object p0, p0, Ly3/n;->g:Ly3/r;

    iget v0, p0, Ly3/r;->n:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ly3/r;->k:Li3/c0;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Li3/c0;->a:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    iput-object v2, p0, Ly3/r;->l:Landroid/util/Pair;

    iput v1, p0, Ly3/r;->n:I

    return-void
.end method

.method public final s(Landroid/view/Surface;Li3/s;)V
    .locals 1

    iget-object p0, p0, Ly3/n;->g:Ly3/r;

    iget-object v0, p0, Ly3/r;->l:Landroid/util/Pair;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly3/r;->l:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Li3/s;

    invoke-virtual {v0, p2}, Li3/s;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    iput-object p1, p0, Ly3/r;->l:Landroid/util/Pair;

    iget p0, p2, Li3/s;->a:I

    return-void
.end method

.method public final t()V
    .locals 0

    return-void
.end method

.method public final u(Lf3/p;JILjava/util/List;)V
    .locals 0

    const/4 p2, 0x0

    invoke-static {p2}, Lfc/a;->n(Z)V

    invoke-static {p5}, Lhc/j0;->m(Ljava/util/Collection;)Lhc/j0;

    move-result-object p2

    iput-object p2, p0, Ly3/n;->a:Lhc/j0;

    iput-object p1, p0, Ly3/n;->b:Lf3/p;

    invoke-virtual {p1}, Lf3/p;->a()Lf3/o;

    move-result-object p0

    iget-object p1, p1, Lf3/p;->D:Lf3/g;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lf3/g;->d()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lf3/g;->h:Lf3/g;

    :goto_0
    iput-object p1, p0, Lf3/o;->C:Lf3/g;

    invoke-virtual {p0}, Lf3/o;->a()Lf3/p;

    const/4 p0, 0x0

    throw p0
.end method

.method public final v(Lf3/p;)Z
    .locals 4

    const-string v0, "Color transfer "

    iget-object p0, p0, Ly3/n;->g:Ly3/r;

    iget v1, p0, Ly3/r;->n:I

    const/4 v2, 0x1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lfc/a;->n(Z)V

    iget-object v1, p1, Lf3/p;->D:Lf3/g;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lf3/g;->d()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lf3/g;->h:Lf3/g;

    :goto_1
    iget v1, v1, Lf3/g;->c:I

    const/4 v3, 0x6

    if-ne v1, v3, :cond_2

    :try_start_0
    const-string v2, "EGL_EXT_gl_colorspace_bt2020_pq"

    invoke-static {v2}, Li3/a;->m(Ljava/lang/String;)Z

    move-result v2

    goto :goto_2

    :cond_2
    const/4 v3, 0x7

    if-ne v1, v3, :cond_3

    const-string v2, "EGL_EXT_gl_colorspace_bt2020_hlg"

    invoke-static {v2}, Li3/a;->m(Ljava/lang/String;)Z

    move-result v2

    :cond_3
    :goto_2
    if-eqz v2, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/16 v0, 0xa

    if-ne v1, v0, :cond_6

    :cond_4
    sget-object p1, Lf3/g;->h:Lf3/g;

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_5
    const-string v2, "PlaybackVidGraphWrapper"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is not supported. Falling back to OpenGl tone mapping."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Li3/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lf3/g;->h:Lf3/g;
    :try_end_0
    .catch Li3/h; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    :goto_3
    iget-object p1, p0, Ly3/r;->f:Li3/a0;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Li3/a0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Li3/c0;

    move-result-object p1

    iput-object p1, p0, Ly3/r;->k:Li3/c0;

    iget-object p0, p0, Ly3/r;->b:Ly3/p;

    invoke-virtual {p0}, Ly3/p;->a()V

    throw v1

    :goto_4
    new-instance v0, Ly3/f0;

    invoke-direct {v0, p0, p1}, Ly3/f0;-><init>(Ljava/lang/Exception;Lf3/p;)V

    throw v0
.end method

.method public final w()V
    .locals 2

    iget-object p0, p0, Ly3/n;->g:Ly3/r;

    iget-object v0, p0, Ly3/r;->j:Lbt/g;

    invoke-virtual {v0}, Lbt/g;->v()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ly3/r;->e:Ly3/c;

    invoke-virtual {p0}, Ly3/c;->w()V

    return-void

    :cond_0
    new-instance v0, Lbt/g;

    invoke-direct {v0}, Lbt/g;-><init>()V

    iget-object v1, p0, Ly3/r;->j:Lbt/g;

    invoke-virtual {v1}, Lbt/g;->v()I

    move-result v1

    if-gtz v1, :cond_1

    iput-object v0, p0, Ly3/r;->j:Lbt/g;

    return-void

    :cond_1
    iget-object p0, p0, Ly3/r;->j:Lbt/g;

    invoke-virtual {p0}, Lbt/g;->p()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly3/q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0
.end method
