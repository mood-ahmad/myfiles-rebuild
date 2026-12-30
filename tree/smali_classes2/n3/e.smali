.class public final Ln3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf3/l0;
.implements Lt3/e0;
.implements Lp3/f;


# instance fields
.field public final d:Li3/a0;

.field public final e:Lf3/p0;

.field public final k:Lf3/q0;

.field public final n:Lbg/a;

.field public final p:Landroid/util/SparseArray;

.field public q:Li3/l;

.field public r:Lf3/n0;

.field public t:Li3/c0;

.field public x:Z


# direct methods
.method public constructor <init>(Li3/a0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ln3/e;->d:Li3/a0;

    new-instance p1, Li3/l;

    sget-object v0, Li3/g0;->a:Ljava/lang/String;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-direct {p1, v0}, Li3/l;-><init>(Ljava/lang/Thread;)V

    iput-object p1, p0, Ln3/e;->q:Li3/l;

    new-instance p1, Lf3/p0;

    invoke-direct {p1}, Lf3/p0;-><init>()V

    iput-object p1, p0, Ln3/e;->e:Lf3/p0;

    new-instance v0, Lf3/q0;

    invoke-direct {v0}, Lf3/q0;-><init>()V

    iput-object v0, p0, Ln3/e;->k:Lf3/q0;

    new-instance v0, Lbg/a;

    invoke-direct {v0, p1}, Lbg/a;-><init>(Lf3/p0;)V

    iput-object v0, p0, Ln3/e;->n:Lbg/a;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Ln3/e;->p:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final a(ILt3/z;Lh8/f;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Ln3/e;->i(ILt3/z;)Ln3/a;

    move-result-object p1

    new-instance p2, Lcom/sec/android/app/myfiles/ui/pages/c;

    const/16 v0, 0xf

    invoke-direct {p2, v0, p1, p3}, Lcom/sec/android/app/myfiles/ui/pages/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 p3, 0x3ec

    invoke-virtual {p0, p1, p3, p2}, Ln3/e;->k(Ln3/a;ILi3/i;)V

    return-void
.end method

.method public final b(ILt3/z;Lt3/r;Lh8/f;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Ln3/e;->i(ILt3/z;)Ln3/a;

    move-result-object p1

    new-instance p2, Ln3/b;

    const/16 p3, 0x14

    invoke-direct {p2, p3}, Ln3/b;-><init>(I)V

    const/16 p3, 0x3e9

    invoke-virtual {p0, p1, p3, p2}, Ln3/e;->k(Ln3/a;ILi3/i;)V

    return-void
.end method

.method public final c(ILt3/z;Lt3/r;Lh8/f;Ljava/io/IOException;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Ln3/e;->i(ILt3/z;)Ln3/a;

    move-result-object p2

    new-instance p1, Ln3/b;

    invoke-direct/range {p1 .. p6}, Ln3/b;-><init>(Ln3/a;Lt3/r;Lh8/f;Ljava/io/IOException;Z)V

    const/16 p3, 0x3eb

    invoke-virtual {p0, p2, p3, p1}, Ln3/e;->k(Ln3/a;ILi3/i;)V

    return-void
.end method

.method public final d(ILt3/z;Lt3/r;Lh8/f;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Ln3/e;->i(ILt3/z;)Ln3/a;

    move-result-object p1

    new-instance p2, Ln3/b;

    const/16 p3, 0xa

    invoke-direct {p2, p3}, Ln3/b;-><init>(I)V

    const/16 p3, 0x3e8

    invoke-virtual {p0, p1, p3, p2}, Ln3/e;->k(Ln3/a;ILi3/i;)V

    return-void
.end method

.method public final e(ILt3/z;Lt3/r;Lh8/f;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Ln3/e;->i(ILt3/z;)Ln3/a;

    move-result-object p1

    new-instance p2, Ln3/b;

    const/16 p3, 0x12

    invoke-direct {p2, p3}, Ln3/b;-><init>(I)V

    const/16 p3, 0x3ea

    invoke-virtual {p0, p1, p3, p2}, Ln3/e;->k(Ln3/a;ILi3/i;)V

    return-void
.end method

.method public final f()Ln3/a;
    .locals 1

    iget-object v0, p0, Ln3/e;->n:Lbg/a;

    iget-object v0, v0, Lbg/a;->p:Ljava/lang/Object;

    check-cast v0, Lt3/z;

    invoke-virtual {p0, v0}, Ln3/e;->h(Lt3/z;)Ln3/a;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lf3/r0;ILt3/z;)Ln3/a;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    invoke-virtual {v3}, Lf3/r0;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object/from16 v5, p3

    :goto_0
    iget-object v1, v0, Ln3/e;->d:Li3/a0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v6, v0, Ln3/e;->r:Lf3/n0;

    check-cast v6, Lm3/a0;

    invoke-virtual {v6}, Lm3/a0;->x1()Lf3/r0;

    move-result-object v6

    invoke-virtual {v3, v6}, Lf3/r0;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v0, Ln3/e;->r:Lf3/n0;

    check-cast v6, Lm3/a0;

    invoke-virtual {v6}, Lm3/a0;->t1()I

    move-result v6

    if-ne v4, v6, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    const-wide/16 v7, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lt3/z;->b()Z

    move-result v9

    if-eqz v9, :cond_3

    if-eqz v6, :cond_2

    iget-object v6, v0, Ln3/e;->r:Lf3/n0;

    check-cast v6, Lm3/a0;

    invoke-virtual {v6}, Lm3/a0;->r1()I

    move-result v6

    iget v9, v5, Lt3/z;->b:I

    if-ne v6, v9, :cond_2

    iget-object v6, v0, Ln3/e;->r:Lf3/n0;

    check-cast v6, Lm3/a0;

    invoke-virtual {v6}, Lm3/a0;->s1()I

    move-result v6

    iget v9, v5, Lt3/z;->c:I

    if-ne v6, v9, :cond_2

    iget-object v6, v0, Ln3/e;->r:Lf3/n0;

    check-cast v6, Lm3/a0;

    invoke-virtual {v6}, Lm3/a0;->v1()J

    move-result-wide v7

    :cond_2
    :goto_2
    move-wide v6, v7

    goto :goto_3

    :cond_3
    if-eqz v6, :cond_4

    iget-object v6, v0, Ln3/e;->r:Lf3/n0;

    check-cast v6, Lm3/a0;

    invoke-virtual {v6}, Lm3/a0;->c2()V

    iget-object v7, v6, Lm3/a0;->F0:Lm3/x0;

    invoke-virtual {v6, v7}, Lm3/a0;->q1(Lm3/x0;)J

    move-result-wide v7

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Lf3/r0;->p()Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_2

    :cond_5
    iget-object v6, v0, Ln3/e;->k:Lf3/q0;

    invoke-virtual {v3, v4, v6, v7, v8}, Lf3/r0;->m(ILf3/q0;J)Lf3/q0;

    move-result-object v6

    iget-wide v6, v6, Lf3/q0;->k:J

    invoke-static {v6, v7}, Li3/g0;->L(J)J

    move-result-wide v7

    goto :goto_2

    :goto_3
    iget-object v8, v0, Ln3/e;->n:Lbg/a;

    iget-object v8, v8, Lbg/a;->p:Ljava/lang/Object;

    move-object v10, v8

    check-cast v10, Lt3/z;

    new-instance v8, Ln3/a;

    iget-object v9, v0, Ln3/e;->r:Lf3/n0;

    check-cast v9, Lm3/a0;

    invoke-virtual {v9}, Lm3/a0;->x1()Lf3/r0;

    move-result-object v9

    iget-object v11, v0, Ln3/e;->r:Lf3/n0;

    check-cast v11, Lm3/a0;

    invoke-virtual {v11}, Lm3/a0;->t1()I

    move-result v11

    iget-object v12, v0, Ln3/e;->r:Lf3/n0;

    check-cast v12, Lm3/a0;

    invoke-virtual {v12}, Lm3/a0;->v1()J

    move-result-wide v12

    iget-object v0, v0, Ln3/e;->r:Lf3/n0;

    check-cast v0, Lm3/a0;

    invoke-virtual {v0}, Lm3/a0;->c2()V

    iget-object v0, v0, Lm3/a0;->F0:Lm3/x0;

    iget-wide v14, v0, Lm3/x0;->r:J

    invoke-static {v14, v15}, Li3/g0;->L(J)J

    move-result-wide v14

    move-object v0, v8

    move-object v8, v9

    move v9, v11

    move-wide v11, v12

    move-wide v13, v14

    invoke-direct/range {v0 .. v14}, Ln3/a;-><init>(JLf3/r0;ILt3/z;JLf3/r0;ILt3/z;JJ)V

    return-object v0
.end method

.method public final h(Lt3/z;)Ln3/a;
    .locals 3

    iget-object v0, p0, Ln3/e;->r:Lf3/n0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ln3/e;->n:Lbg/a;

    iget-object v1, v1, Lbg/a;->n:Ljava/lang/Object;

    check-cast v1, Lhc/h1;

    invoke-virtual {v1, p1}, Lhc/h1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf3/r0;

    :goto_0
    if-eqz p1, :cond_2

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p1, Lt3/z;->a:Ljava/lang/Object;

    iget-object v2, p0, Ln3/e;->e:Lf3/p0;

    invoke-virtual {v1, v0, v2}, Lf3/r0;->g(Ljava/lang/Object;Lf3/p0;)Lf3/p0;

    move-result-object v0

    iget v0, v0, Lf3/p0;->c:I

    invoke-virtual {p0, v1, v0, p1}, Ln3/e;->g(Lf3/r0;ILt3/z;)Ln3/a;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    iget-object p1, p0, Ln3/e;->r:Lf3/n0;

    check-cast p1, Lm3/a0;

    invoke-virtual {p1}, Lm3/a0;->t1()I

    move-result p1

    iget-object v1, p0, Ln3/e;->r:Lf3/n0;

    check-cast v1, Lm3/a0;

    invoke-virtual {v1}, Lm3/a0;->x1()Lf3/r0;

    move-result-object v1

    invoke-virtual {v1}, Lf3/r0;->o()I

    move-result v2

    if-ge p1, v2, :cond_3

    goto :goto_2

    :cond_3
    sget-object v1, Lf3/r0;->a:Lf3/o0;

    :goto_2
    invoke-virtual {p0, v1, p1, v0}, Ln3/e;->g(Lf3/r0;ILt3/z;)Ln3/a;

    move-result-object p0

    return-object p0
.end method

.method public final i(ILt3/z;)Ln3/a;
    .locals 1

    iget-object v0, p0, Ln3/e;->r:Lf3/n0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1

    iget-object v0, p0, Ln3/e;->n:Lbg/a;

    iget-object v0, v0, Lbg/a;->n:Ljava/lang/Object;

    check-cast v0, Lhc/h1;

    invoke-virtual {v0, p2}, Lhc/h1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf3/r0;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Ln3/e;->h(Lt3/z;)Ln3/a;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lf3/r0;->a:Lf3/o0;

    invoke-virtual {p0, v0, p1, p2}, Ln3/e;->g(Lf3/r0;ILt3/z;)Ln3/a;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p2, p0, Ln3/e;->r:Lf3/n0;

    check-cast p2, Lm3/a0;

    invoke-virtual {p2}, Lm3/a0;->x1()Lf3/r0;

    move-result-object p2

    invoke-virtual {p2}, Lf3/r0;->o()I

    move-result v0

    if-ge p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p2, Lf3/r0;->a:Lf3/o0;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Ln3/e;->g(Lf3/r0;ILt3/z;)Ln3/a;

    move-result-object p0

    return-object p0
.end method

.method public final j()Ln3/a;
    .locals 1

    iget-object v0, p0, Ln3/e;->n:Lbg/a;

    iget-object v0, v0, Lbg/a;->r:Ljava/lang/Object;

    check-cast v0, Lt3/z;

    invoke-virtual {p0, v0}, Ln3/e;->h(Lt3/z;)Ln3/a;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ln3/a;ILi3/i;)V
    .locals 1

    iget-object v0, p0, Ln3/e;->p:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p0, p0, Ln3/e;->q:Li3/l;

    invoke-virtual {p0, p2, p3}, Li3/l;->e(ILi3/i;)V

    return-void
.end method

.method public final l(Lm3/a0;Landroid/os/Looper;)V
    .locals 10

    iget-object v0, p0, Ln3/e;->r:Lf3/n0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ln3/e;->n:Lbg/a;

    iget-object v0, v0, Lbg/a;->k:Ljava/lang/Object;

    check-cast v0, Lhc/j0;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    invoke-static {v0}, Lfc/a;->n(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ln3/e;->r:Lf3/n0;

    const/4 v0, 0x0

    iget-object v3, p0, Ln3/e;->d:Li3/a0;

    invoke-virtual {v3, p2, v0}, Li3/a0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Li3/c0;

    move-result-object v0

    iput-object v0, p0, Ln3/e;->t:Li3/c0;

    iget-object v0, p0, Ln3/e;->q:Li3/l;

    new-instance v8, Lcom/sec/android/app/myfiles/ui/pages/c;

    const/16 v3, 0xe

    invoke-direct {v8, v3, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, Ln3/e;->d:Li3/a0;

    if-nez v7, :cond_2

    move v1, v2

    :cond_2
    invoke-static {v1}, Lfc/a;->n(Z)V

    new-instance v3, Li3/l;

    iget-object v4, v0, Li3/l;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v6

    iget-boolean v9, v0, Li3/l;->i:Z

    move-object v5, p2

    invoke-direct/range {v3 .. v9}, Li3/l;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Li3/a0;Li3/j;Z)V

    iput-object v3, p0, Ln3/e;->q:Li3/l;

    return-void
.end method

.method public final onAudioSessionIdChanged(I)V
    .locals 2

    invoke-virtual {p0}, Ln3/e;->j()Ln3/a;

    move-result-object p1

    new-instance v0, Ln3/b;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Ln3/b;-><init>(I)V

    const/16 v1, 0x15

    invoke-virtual {p0, p1, v1, v0}, Ln3/e;->k(Ln3/a;ILi3/i;)V

    return-void
.end method

.method public final onAvailableCommandsChanged(Lf3/j0;)V
    .locals 2

    invoke-virtual {p0}, Ln3/e;->f()Ln3/a;

    move-result-object p1

    new-instance v0, Ln3/d;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ln3/d;-><init>(I)V

    const/16 v1, 0xd

    invoke-virtual {p0, p1, v1, v0}, Ln3/e;->k(Ln3/a;ILi3/i;)V

    return-void
.end method

.method public final onCues(Lh3/c;)V
    .locals 2

    .line 3
    invoke-virtual {p0}, Ln3/e;->f()Ln3/a;

    move-result-object p1

    .line 4
    new-instance v0, Ln3/b;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ln3/b;-><init>(I)V

    const/16 v1, 0x1b

    invoke-virtual {p0, p1, v1, v0}, Ln3/e;->k(Ln3/a;ILi3/i;)V

    return-void
.end method

.method public final onCues(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ln3/e;->f()Ln3/a;

    move-result-object v0

    .line 2
    new-instance v1, Lm3/u;

    invoke-direct {v1, v0, p1}, Lm3/u;-><init>(Ln3/a;Ljava/util/List;)V

    const/16 p1, 0x1b

    invoke-virtual {p0, v0, p1, v1}, Ln3/e;->k(Ln3/a;ILi3/i;)V

    return-void
.end method

.method public final onEvents(Lf3/n0;Lf3/k0;)V
    .locals 0

    return-void
.end method

.method public final onIsLoadingChanged(Z)V
    .locals 2

    invoke-virtual {p0}, Ln3/e;->f()Ln3/a;

    move-result-object p1

    new-instance v0, Ln3/b;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Ln3/b;-><init>(I)V

    const/4 v1, 0x3

    invoke-virtual {p0, p1, v1, v0}, Ln3/e;->k(Ln3/a;ILi3/i;)V

    return-void
.end method

.method public final onIsPlayingChanged(Z)V
    .locals 2

    invoke-virtual {p0}, Ln3/e;->f()Ln3/a;

    move-result-object p1

    new-instance v0, Lh5/c;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lh5/c;-><init>(I)V

    const/4 v1, 0x7

    invoke-virtual {p0, p1, v1, v0}, Ln3/e;->k(Ln3/a;ILi3/i;)V

    return-void
.end method

.method public final onLoadingChanged(Z)V
    .locals 0

    return-void
.end method

.method public final onMediaItemTransition(Lf3/z;I)V
    .locals 1

    invoke-virtual {p0}, Ln3/e;->f()Ln3/a;

    move-result-object p1

    new-instance p2, Ln3/d;

    const/4 v0, 0x5

    invoke-direct {p2, v0}, Ln3/d;-><init>(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, Ln3/e;->k(Ln3/a;ILi3/i;)V

    return-void
.end method

.method public final onMediaMetadataChanged(Lf3/c0;)V
    .locals 2

    invoke-virtual {p0}, Ln3/e;->f()Ln3/a;

    move-result-object p1

    new-instance v0, Ln3/b;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ln3/b;-><init>(I)V

    const/16 v1, 0xe

    invoke-virtual {p0, p1, v1, v0}, Ln3/e;->k(Ln3/a;ILi3/i;)V

    return-void
.end method

.method public final onMetadata(Lf3/e0;)V
    .locals 2

    invoke-virtual {p0}, Ln3/e;->f()Ln3/a;

    move-result-object p1

    new-instance v0, Lh5/c;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lh5/c;-><init>(I)V

    const/16 v1, 0x1c

    invoke-virtual {p0, p1, v1, v0}, Ln3/e;->k(Ln3/a;ILi3/i;)V

    return-void
.end method

.method public final onPlayWhenReadyChanged(ZI)V
    .locals 1

    invoke-virtual {p0}, Ln3/e;->f()Ln3/a;

    move-result-object p1

    new-instance p2, Lh5/c;

    const/16 v0, 0x1c

    invoke-direct {p2, v0}, Lh5/c;-><init>(I)V

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0, p2}, Ln3/e;->k(Ln3/a;ILi3/i;)V

    return-void
.end method

.method public final onPlaybackParametersChanged(Lf3/i0;)V
    .locals 2

    invoke-virtual {p0}, Ln3/e;->f()Ln3/a;

    move-result-object p1

    new-instance v0, Lh5/c;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lh5/c;-><init>(I)V

    const/16 v1, 0xc

    invoke-virtual {p0, p1, v1, v0}, Ln3/e;->k(Ln3/a;ILi3/i;)V

    return-void
.end method

.method public final onPlaybackStateChanged(I)V
    .locals 2

    invoke-virtual {p0}, Ln3/e;->f()Ln3/a;

    move-result-object p1

    new-instance v0, Ln3/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ln3/b;-><init>(I)V

    const/4 v1, 0x4

    invoke-virtual {p0, p1, v1, v0}, Ln3/e;->k(Ln3/a;ILi3/i;)V

    return-void
.end method

.method public final onPlaybackSuppressionReasonChanged(I)V
    .locals 2

    invoke-virtual {p0}, Ln3/e;->f()Ln3/a;

    move-result-object p1

    new-instance v0, Lh5/c;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lh5/c;-><init>(I)V

    const/4 v1, 0x6

    invoke-virtual {p0, p1, v1, v0}, Ln3/e;->k(Ln3/a;ILi3/i;)V

    return-void
.end method

.method public final onPlayerError(Lf3/h0;)V
    .locals 3

    instance-of v0, p1, Lm3/j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lm3/j;

    iget-object v0, v0, Lm3/j;->t:Lt3/z;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ln3/e;->h(Lt3/z;)Ln3/a;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ln3/e;->f()Ln3/a;

    move-result-object v0

    :goto_0
    new-instance v1, Lm3/t;

    const/4 v2, 0x4

    invoke-direct {v1, v0, p1, v2}, Lm3/t;-><init>(Ln3/a;Ljava/lang/Object;I)V

    const/16 p1, 0xa

    invoke-virtual {p0, v0, p1, v1}, Ln3/e;->k(Ln3/a;ILi3/i;)V

    return-void
.end method

.method public final onPlayerErrorChanged(Lf3/h0;)V
    .locals 2

    instance-of v0, p1, Lm3/j;

    if-eqz v0, :cond_0

    check-cast p1, Lm3/j;

    iget-object p1, p1, Lm3/j;->t:Lt3/z;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Ln3/e;->h(Lt3/z;)Ln3/a;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ln3/e;->f()Ln3/a;

    move-result-object p1

    :goto_0
    new-instance v0, Lh5/c;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lh5/c;-><init>(I)V

    const/16 v1, 0xa

    invoke-virtual {p0, p1, v1, v0}, Ln3/e;->k(Ln3/a;ILi3/i;)V

    return-void
.end method

.method public final onPlayerStateChanged(ZI)V
    .locals 1

    invoke-virtual {p0}, Ln3/e;->f()Ln3/a;

    move-result-object p1

    new-instance p2, Lh5/c;

    const/16 v0, 0x15

    invoke-direct {p2, v0}, Lh5/c;-><init>(I)V

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0, p2}, Ln3/e;->k(Ln3/a;ILi3/i;)V

    return-void
.end method

.method public final onPositionDiscontinuity(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onPositionDiscontinuity(Lf3/m0;Lf3/m0;I)V
    .locals 5

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ln3/e;->x:Z

    .line 3
    :cond_0
    iget-object v0, p0, Ln3/e;->r:Lf3/n0;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    iget-object v1, p0, Ln3/e;->n:Lbg/a;

    iget-object v2, v1, Lbg/a;->k:Ljava/lang/Object;

    check-cast v2, Lhc/j0;

    .line 6
    iget-object v3, v1, Lbg/a;->q:Ljava/lang/Object;

    check-cast v3, Lt3/z;

    iget-object v4, v1, Lbg/a;->e:Ljava/lang/Object;

    check-cast v4, Lf3/p0;

    .line 7
    invoke-static {v0, v2, v3, v4}, Lbg/a;->r(Lf3/n0;Lhc/j0;Lt3/z;Lf3/p0;)Lt3/z;

    move-result-object v0

    iput-object v0, v1, Lbg/a;->p:Ljava/lang/Object;

    .line 8
    invoke-virtual {p0}, Ln3/e;->f()Ln3/a;

    move-result-object v0

    .line 9
    new-instance v1, Lm3/o;

    invoke-direct {v1, v0, p3, p1, p2}, Lm3/o;-><init>(Ln3/a;ILf3/m0;Lf3/m0;)V

    const/16 p1, 0xb

    invoke-virtual {p0, v0, p1, v1}, Ln3/e;->k(Ln3/a;ILi3/i;)V

    return-void
.end method

.method public final onRenderedFirstFrame()V
    .locals 0

    return-void
.end method

.method public final onRepeatModeChanged(I)V
    .locals 2

    invoke-virtual {p0}, Ln3/e;->f()Ln3/a;

    move-result-object p1

    new-instance v0, Ln3/b;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ln3/b;-><init>(I)V

    const/16 v1, 0x8

    invoke-virtual {p0, p1, v1, v0}, Ln3/e;->k(Ln3/a;ILi3/i;)V

    return-void
.end method

.method public final onShuffleModeEnabledChanged(Z)V
    .locals 2

    invoke-virtual {p0}, Ln3/e;->f()Ln3/a;

    move-result-object p1

    new-instance v0, Ln3/b;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ln3/b;-><init>(I)V

    const/16 v1, 0x9

    invoke-virtual {p0, p1, v1, v0}, Ln3/e;->k(Ln3/a;ILi3/i;)V

    return-void
.end method

.method public final onSkipSilenceEnabledChanged(Z)V
    .locals 2

    invoke-virtual {p0}, Ln3/e;->j()Ln3/a;

    move-result-object p1

    new-instance v0, Ln3/b;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Ln3/b;-><init>(I)V

    const/16 v1, 0x17

    invoke-virtual {p0, p1, v1, v0}, Ln3/e;->k(Ln3/a;ILi3/i;)V

    return-void
.end method

.method public final onSurfaceSizeChanged(II)V
    .locals 1

    invoke-virtual {p0}, Ln3/e;->j()Ln3/a;

    move-result-object p1

    new-instance p2, Ln3/b;

    const/16 v0, 0x9

    invoke-direct {p2, v0}, Ln3/b;-><init>(I)V

    const/16 v0, 0x18

    invoke-virtual {p0, p1, v0, p2}, Ln3/e;->k(Ln3/a;ILi3/i;)V

    return-void
.end method

.method public final onTimelineChanged(Lf3/r0;I)V
    .locals 3

    iget-object p1, p0, Ln3/e;->r:Lf3/n0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Ln3/e;->n:Lbg/a;

    iget-object v0, p2, Lbg/a;->k:Ljava/lang/Object;

    check-cast v0, Lhc/j0;

    iget-object v1, p2, Lbg/a;->q:Ljava/lang/Object;

    check-cast v1, Lt3/z;

    iget-object v2, p2, Lbg/a;->e:Ljava/lang/Object;

    check-cast v2, Lf3/p0;

    invoke-static {p1, v0, v1, v2}, Lbg/a;->r(Lf3/n0;Lhc/j0;Lt3/z;Lf3/p0;)Lt3/z;

    move-result-object v0

    iput-object v0, p2, Lbg/a;->p:Ljava/lang/Object;

    check-cast p1, Lm3/a0;

    invoke-virtual {p1}, Lm3/a0;->x1()Lf3/r0;

    move-result-object p1

    invoke-virtual {p2, p1}, Lbg/a;->G(Lf3/r0;)V

    invoke-virtual {p0}, Ln3/e;->f()Ln3/a;

    move-result-object p1

    new-instance p2, Ln3/d;

    const/4 v0, 0x4

    invoke-direct {p2, v0}, Ln3/d;-><init>(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Ln3/e;->k(Ln3/a;ILi3/i;)V

    return-void
.end method

.method public final onTrackSelectionParametersChanged(Lf3/w0;)V
    .locals 2

    invoke-virtual {p0}, Ln3/e;->f()Ln3/a;

    move-result-object p1

    new-instance v0, Ln3/b;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ln3/b;-><init>(I)V

    const/16 v1, 0x13

    invoke-virtual {p0, p1, v1, v0}, Ln3/e;->k(Ln3/a;ILi3/i;)V

    return-void
.end method

.method public final onTracksChanged(Lf3/y0;)V
    .locals 2

    invoke-virtual {p0}, Ln3/e;->f()Ln3/a;

    move-result-object p1

    new-instance v0, Ln3/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln3/b;-><init>(I)V

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v1, v0}, Ln3/e;->k(Ln3/a;ILi3/i;)V

    return-void
.end method

.method public final onVideoSizeChanged(Lf3/c1;)V
    .locals 2

    invoke-virtual {p0}, Ln3/e;->j()Ln3/a;

    move-result-object v0

    new-instance v1, Lm3/v;

    invoke-direct {v1, v0, p1}, Lm3/v;-><init>(Ln3/a;Lf3/c1;)V

    const/16 p1, 0x19

    invoke-virtual {p0, v0, p1, v1}, Ln3/e;->k(Ln3/a;ILi3/i;)V

    return-void
.end method
