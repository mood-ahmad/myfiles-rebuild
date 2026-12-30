.class public final Lt3/u0;
.super Lt3/a;
.source "SourceFile"


# instance fields
.field public final h:Lk3/g;

.field public final i:Lm3/t;

.field public final j:Lp3/i;

.field public final k:Lqh/b;

.field public final l:I

.field public final m:Lf3/p;

.field public n:Z

.field public o:J

.field public p:Z

.field public q:Z

.field public r:Lk3/z;

.field public s:Lf3/z;


# direct methods
.method public constructor <init>(Lf3/z;Lk3/g;Lm3/t;Lp3/i;Lqh/b;ILf3/p;)V
    .locals 0

    invoke-direct {p0}, Lt3/a;-><init>()V

    iput-object p1, p0, Lt3/u0;->s:Lf3/z;

    iput-object p2, p0, Lt3/u0;->h:Lk3/g;

    iput-object p3, p0, Lt3/u0;->i:Lm3/t;

    iput-object p4, p0, Lt3/u0;->j:Lp3/i;

    iput-object p5, p0, Lt3/u0;->k:Lqh/b;

    iput p6, p0, Lt3/u0;->l:I

    iput-object p7, p0, Lt3/u0;->m:Lf3/p;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lt3/u0;->n:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lt3/u0;->o:J

    return-void
.end method


# virtual methods
.method public final a(Lt3/z;Ldi/s0;J)Lt3/x;
    .locals 15

    move-object/from16 v0, p1

    iget-object v1, p0, Lt3/u0;->h:Lk3/g;

    invoke-interface {v1}, Lk3/g;->c()Lk3/h;

    move-result-object v2

    iget-object v1, p0, Lt3/u0;->r:Lk3/z;

    if-eqz v1, :cond_0

    invoke-interface {v2, v1}, Lk3/h;->a(Lk3/z;)V

    :cond_0
    invoke-virtual {p0}, Lt3/u0;->g()Lf3/z;

    move-result-object v1

    iget-object v1, v1, Lf3/z;->b:Lf3/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lt3/r0;

    iget-object v4, v1, Lf3/w;->a:Landroid/net/Uri;

    iget-object v5, p0, Lt3/a;->g:Ln3/i;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lt3/u0;->i:Lm3/t;

    iget-object v5, v5, Lm3/t;->e:Ljava/lang/Object;

    check-cast v5, La4/u;

    move-object v6, v3

    new-instance v3, Le7/t;

    invoke-direct {v3, v5}, Le7/t;-><init>(La4/u;)V

    new-instance v5, Lp3/e;

    iget-object v7, p0, Lt3/a;->d:Lp3/e;

    iget-object v7, v7, Lp3/e;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v9, 0x0

    invoke-direct {v5, v7, v9, v0}, Lp3/e;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILt3/z;)V

    new-instance v7, Lp3/e;

    iget-object v10, p0, Lt3/a;->c:Lp3/e;

    iget-object v10, v10, Lp3/e;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v7, v10, v9, v0}, Lp3/e;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILt3/z;)V

    iget-wide v0, v1, Lf3/w;->e:J

    invoke-static {v0, v1}, Li3/g0;->B(J)J

    move-result-wide v12

    const/4 v14, 0x0

    move-object v1, v4

    iget-object v4, p0, Lt3/u0;->j:Lp3/i;

    move-object v0, v6

    iget-object v6, p0, Lt3/u0;->k:Lqh/b;

    iget v10, p0, Lt3/u0;->l:I

    iget-object v11, p0, Lt3/u0;->m:Lf3/p;

    move-object v8, p0

    move-object/from16 v9, p2

    invoke-direct/range {v0 .. v14}, Lt3/r0;-><init>(Landroid/net/Uri;Lk3/h;Le7/t;Lp3/i;Lp3/e;Lqh/b;Lp3/e;Lt3/u0;Ldi/s0;ILf3/p;JLx3/a;)V

    return-object v0
.end method

.method public final declared-synchronized g()Lf3/z;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lt3/u0;->s:Lf3/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final k(Lk3/z;)V
    .locals 0

    iput-object p1, p0, Lt3/u0;->r:Lk3/z;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lt3/a;->g:Ln3/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lt3/u0;->j:Lp3/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lt3/u0;->s()V

    return-void
.end method

.method public final m(Lt3/x;)V
    .locals 6

    check-cast p1, Lt3/r0;

    iget-boolean p0, p1, Lt3/r0;->N:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-object p0, p1, Lt3/r0;->K:[Lt3/y0;

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    invoke-virtual {v3}, Lt3/y0;->i()V

    iget-object v4, v3, Lt3/y0;->h:Lv7/c;

    if-eqz v4, :cond_0

    iget-object v5, v3, Lt3/y0;->e:Lp3/e;

    invoke-virtual {v4, v5}, Lv7/c;->A(Lp3/e;)V

    iput-object v0, v3, Lt3/y0;->h:Lv7/c;

    iput-object v0, v3, Lt3/y0;->g:Lf3/p;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lt3/r0;->B:Lw3/l;

    iget-object v1, p0, Lw3/l;->a:Lx3/a;

    iget-object p0, p0, Lw3/l;->b:Lw3/i;

    const/4 v2, 0x1

    if-eqz p0, :cond_2

    invoke-virtual {p0, v2}, Lw3/i;->a(Z)V

    :cond_2
    new-instance p0, La2/u;

    const/16 v3, 0x15

    invoke-direct {p0, v3, p1}, La2/u;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, p0}, Lx3/a;->execute(Ljava/lang/Runnable;)V

    iget-object p0, v1, Lx3/a;->e:Lt4/d;

    iget-object v1, v1, Lx3/a;->d:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v1}, Lt4/d;->accept(Ljava/lang/Object;)V

    iget-object p0, p1, Lt3/r0;->G:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p1, Lt3/r0;->H:Lt3/w;

    iput-boolean v2, p1, Lt3/r0;->f0:Z

    return-void
.end method

.method public final o()V
    .locals 0

    iget-object p0, p0, Lt3/u0;->j:Lp3/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final declared-synchronized r(Lf3/z;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lt3/u0;->s:Lf3/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final s()V
    .locals 6

    new-instance v0, Lt3/c1;

    iget-wide v1, p0, Lt3/u0;->o:J

    iget-boolean v3, p0, Lt3/u0;->p:Z

    iget-boolean v4, p0, Lt3/u0;->q:Z

    invoke-virtual {p0}, Lt3/u0;->g()Lf3/z;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lt3/c1;-><init>(JZZLf3/z;)V

    iget-boolean v1, p0, Lt3/u0;->n:Z

    if-eqz v1, :cond_0

    new-instance v1, Lt3/s0;

    invoke-direct {v1, v0}, Lt3/p;-><init>(Lf3/r0;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {p0, v0}, Lt3/a;->l(Lf3/r0;)V

    return-void
.end method

.method public final t(JLa4/f0;Z)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iget-wide p1, p0, Lt3/u0;->o:J

    :cond_0
    invoke-interface {p3}, La4/f0;->b()Z

    move-result p3

    iget-boolean v0, p0, Lt3/u0;->n:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, Lt3/u0;->o:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lt3/u0;->p:Z

    if-ne v0, p3, :cond_1

    iget-boolean v0, p0, Lt3/u0;->q:Z

    if-ne v0, p4, :cond_1

    return-void

    :cond_1
    iput-wide p1, p0, Lt3/u0;->o:J

    iput-boolean p3, p0, Lt3/u0;->p:Z

    iput-boolean p4, p0, Lt3/u0;->q:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lt3/u0;->n:Z

    invoke-virtual {p0}, Lt3/u0;->s()V

    return-void
.end method
