.class public final Lm3/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lt3/w;
.implements Lm3/y0;
.implements Ly3/v;


# static fields
.field public static final v0:J


# instance fields
.field public final A:Lf3/q0;

.field public final B:Lf3/p0;

.field public final C:J

.field public final D:Lm3/h;

.field public final E:Ljava/util/ArrayList;

.field public final F:Li3/a0;

.field public final G:Lm3/p;

.field public final H:Lm3/o0;

.field public final I:Lm3/w0;

.field public final J:Lm3/e;

.field public final K:J

.field public final L:Ln3/i;

.field public final M:Ln3/e;

.field public final N:Li3/c0;

.field public final O:Z

.field public final P:Lg3/c;

.field public Q:Lm3/g1;

.field public R:Lm3/f1;

.field public S:Z

.field public T:Z

.field public U:Lm3/f0;

.field public V:I

.field public W:Lm3/x0;

.field public X:Lh5/x;

.field public Y:Z

.field public Z:Z

.field public a0:Z

.field public b0:Z

.field public c0:J

.field public final d:[Lm3/e1;

.field public d0:Z

.field public final e:[Lm3/a;

.field public e0:I

.field public f0:Z

.field public g0:Z

.field public h0:Z

.field public i0:Z

.field public j0:I

.field public final k:[Z

.field public k0:Lm3/f0;

.field public l0:J

.field public m0:J

.field public final n:Lfp/l;

.field public n0:I

.field public o0:Z

.field public final p:Lv3/s;

.field public p0:Lm3/j;

.field public final q:Lm3/i0;

.field public q0:J

.field public final r:Lw3/d;

.field public r0:Lm3/l;

.field public s0:J

.field public final t:Li3/c0;

.field public t0:Z

.field public u0:F

.field public final x:Lak/k;

.field public final y:Landroid/os/Looper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Li3/g0;->L(J)J

    move-result-wide v0

    sput-wide v0, Lm3/g0;->v0:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[Lm3/a;[Lm3/a;Lfp/l;Lv3/s;Lm3/i0;Lw3/d;IZLn3/e;Lm3/g1;Lm3/e;JLandroid/os/Looper;Li3/a0;Lm3/p;Ln3/i;Lm3/l;Ly3/v;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p10

    move-object/from16 v6, p16

    move-object/from16 v7, p18

    move-object/from16 v8, p19

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v9, v0, Lm3/g0;->s0:J

    move-object/from16 v11, p17

    iput-object v11, v0, Lm3/g0;->G:Lm3/p;

    iput-object v2, v0, Lm3/g0;->n:Lfp/l;

    move-object/from16 v11, p5

    iput-object v11, v0, Lm3/g0;->p:Lv3/s;

    iput-object v3, v0, Lm3/g0;->q:Lm3/i0;

    iput-object v4, v0, Lm3/g0;->r:Lw3/d;

    move/from16 v12, p8

    iput v12, v0, Lm3/g0;->e0:I

    move/from16 v12, p9

    iput-boolean v12, v0, Lm3/g0;->f0:Z

    move-object/from16 v12, p11

    iput-object v12, v0, Lm3/g0;->Q:Lm3/g1;

    move-object/from16 v12, p12

    iput-object v12, v0, Lm3/g0;->J:Lm3/e;

    move-wide/from16 v12, p13

    iput-wide v12, v0, Lm3/g0;->K:J

    const/4 v12, 0x0

    iput-boolean v12, v0, Lm3/g0;->Z:Z

    iput-object v6, v0, Lm3/g0;->F:Li3/a0;

    iput-object v7, v0, Lm3/g0;->L:Ln3/i;

    iput-object v8, v0, Lm3/g0;->r0:Lm3/l;

    iput-object v5, v0, Lm3/g0;->M:Ln3/e;

    const/high16 v13, 0x3f800000    # 1.0f

    iput v13, v0, Lm3/g0;->u0:F

    sget-object v13, Lm3/f1;->b:Lm3/f1;

    iput-object v13, v0, Lm3/g0;->R:Lm3/f1;

    iput-wide v9, v0, Lm3/g0;->q0:J

    iput-wide v9, v0, Lm3/g0;->c0:J

    check-cast v3, Lm3/g;

    iget-wide v9, v3, Lm3/g;->n:J

    iput-wide v9, v0, Lm3/g0;->C:J

    sget-object v3, Lf3/r0;->a:Lf3/o0;

    invoke-static {v11}, Lm3/x0;->k(Lv3/s;)Lm3/x0;

    move-result-object v3

    iput-object v3, v0, Lm3/g0;->W:Lm3/x0;

    new-instance v9, Lh5/x;

    invoke-direct {v9, v3}, Lh5/x;-><init>(Lm3/x0;)V

    iput-object v9, v0, Lm3/g0;->X:Lh5/x;

    array-length v3, v1

    new-array v3, v3, [Lm3/a;

    iput-object v3, v0, Lm3/g0;->e:[Lm3/a;

    array-length v3, v1

    new-array v3, v3, [Z

    iput-object v3, v0, Lm3/g0;->k:[Z

    move-object v3, v2

    check-cast v3, Lv3/o;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v9, v1

    new-array v9, v9, [Lm3/e1;

    iput-object v9, v0, Lm3/g0;->d:[Lm3/e1;

    move v9, v12

    move v10, v9

    :goto_0
    array-length v11, v1

    const/4 v13, 0x1

    if-ge v9, v11, :cond_1

    aget-object v11, v1, v9

    iput v9, v11, Lm3/a;->p:I

    iput-object v7, v11, Lm3/a;->q:Ln3/i;

    iput-object v6, v11, Lm3/a;->r:Li3/a0;

    iget-object v14, v0, Lm3/g0;->e:[Lm3/a;

    aput-object v11, v14, v9

    iget-object v11, v0, Lm3/g0;->e:[Lm3/a;

    aget-object v11, v11, v9

    iget-object v14, v11, Lm3/a;->d:Ljava/lang/Object;

    monitor-enter v14

    :try_start_0
    iput-object v3, v11, Lm3/a;->H:Lv3/o;

    monitor-exit v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aget-object v11, p3, v9

    if-eqz v11, :cond_0

    iput v9, v11, Lm3/a;->p:I

    iput-object v7, v11, Lm3/a;->q:Ln3/i;

    iput-object v6, v11, Lm3/a;->r:Li3/a0;

    move v10, v13

    :cond_0
    iget-object v13, v0, Lm3/g0;->d:[Lm3/e1;

    new-instance v14, Lm3/e1;

    aget-object v15, v1, v9

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, Lm3/e1;->e:Ljava/lang/Object;

    iput v9, v14, Lm3/e1;->c:I

    iput-object v11, v14, Lm3/e1;->f:Ljava/lang/Object;

    const/4 v11, 0x0

    iput v11, v14, Lm3/e1;->d:I

    iput-boolean v11, v14, Lm3/e1;->a:Z

    iput-boolean v11, v14, Lm3/e1;->b:Z

    aput-object v14, v13, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    iput-boolean v10, v0, Lm3/g0;->O:Z

    new-instance v1, Lm3/h;

    invoke-direct {v1, v0, v6}, Lm3/h;-><init>(Lm3/g0;Li3/a0;)V

    iput-object v1, v0, Lm3/g0;->D:Lm3/h;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lm3/g0;->E:Ljava/util/ArrayList;

    new-instance v1, Lf3/q0;

    invoke-direct {v1}, Lf3/q0;-><init>()V

    iput-object v1, v0, Lm3/g0;->A:Lf3/q0;

    new-instance v1, Lf3/p0;

    invoke-direct {v1}, Lf3/p0;-><init>()V

    iput-object v1, v0, Lm3/g0;->B:Lf3/p0;

    iget-object v1, v2, Lfp/l;->b:Ljava/lang/Object;

    check-cast v1, Lm3/g0;

    if-nez v1, :cond_2

    move v1, v13

    goto :goto_1

    :cond_2
    move v1, v12

    :goto_1
    invoke-static {v1}, Lfc/a;->n(Z)V

    iput-object v0, v2, Lfp/l;->b:Ljava/lang/Object;

    iput-object v4, v2, Lfp/l;->c:Ljava/lang/Object;

    iput-boolean v13, v0, Lm3/g0;->o0:Z

    const/4 v1, 0x0

    move-object/from16 v2, p15

    invoke-virtual {v6, v2, v1}, Li3/a0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Li3/c0;

    move-result-object v1

    iput-object v1, v0, Lm3/g0;->N:Li3/c0;

    new-instance v2, Lm3/o0;

    new-instance v3, Lm3/t;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v0}, Lm3/t;-><init>(ILjava/lang/Object;)V

    invoke-direct {v2, v5, v1, v3, v8}, Lm3/o0;-><init>(Ln3/e;Li3/c0;Lm3/t;Lm3/l;)V

    iput-object v2, v0, Lm3/g0;->H:Lm3/o0;

    new-instance v2, Lm3/w0;

    invoke-direct {v2, v0, v5, v1, v7}, Lm3/w0;-><init>(Lm3/g0;Ln3/e;Li3/c0;Ln3/i;)V

    iput-object v2, v0, Lm3/g0;->I:Lm3/w0;

    new-instance v1, Lak/k;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lak/k;-><init>(I)V

    iput-object v1, v0, Lm3/g0;->x:Lak/k;

    iget-object v2, v1, Lak/k;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v3, v1, Lak/k;->k:Ljava/lang/Object;

    check-cast v3, Landroid/os/Looper;

    if-nez v3, :cond_4

    iget v3, v1, Lak/k;->d:I

    if-nez v3, :cond_3

    iget-object v3, v1, Lak/k;->n:Ljava/lang/Object;

    check-cast v3, Landroid/os/HandlerThread;

    if-nez v3, :cond_3

    move v12, v13

    :cond_3
    invoke-static {v12}, Lfc/a;->n(Z)V

    new-instance v3, Landroid/os/HandlerThread;

    const-string v4, "ExoPlayer:Playback"

    const/16 v5, -0x10

    invoke-direct {v3, v4, v5}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v3, v1, Lak/k;->n:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    iget-object v3, v1, Lak/k;->n:Ljava/lang/Object;

    check-cast v3, Landroid/os/HandlerThread;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    iput-object v3, v1, Lak/k;->k:Ljava/lang/Object;

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_4
    :goto_2
    iget v3, v1, Lak/k;->d:I

    add-int/2addr v3, v13

    iput v3, v1, Lak/k;->d:I

    iget-object v1, v1, Lak/k;->k:Ljava/lang/Object;

    check-cast v1, Landroid/os/Looper;

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-object v1, v0, Lm3/g0;->y:Landroid/os/Looper;

    invoke-virtual {v6, v1, v0}, Li3/a0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Li3/c0;

    move-result-object v2

    iput-object v2, v0, Lm3/g0;->t:Li3/c0;

    new-instance v3, Lg3/c;

    move-object/from16 v4, p1

    invoke-direct {v3, v4, v1, v0}, Lg3/c;-><init>(Landroid/content/Context;Landroid/os/Looper;Lm3/g0;)V

    iput-object v3, v0, Lm3/g0;->P:Lg3/c;

    new-instance v1, Lm3/b0;

    move-object/from16 v3, p20

    invoke-direct {v1, v0, v3}, Lm3/b0;-><init>(Lm3/g0;Ly3/v;)V

    const/16 v0, 0x23

    invoke-virtual {v2, v0, v1}, Li3/c0;->a(ILjava/lang/Object;)Li3/b0;

    move-result-object v0

    invoke-virtual {v0}, Li3/b0;->b()V

    return-void

    :goto_3
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static S(Lf3/r0;Lm3/f0;ZIZLf3/q0;Lf3/p0;)Landroid/util/Pair;
    .locals 9

    iget-object v0, p1, Lm3/f0;->a:Lf3/r0;

    invoke-virtual {p0}, Lf3/r0;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0}, Lf3/r0;->p()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v2, p0

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    :try_start_0
    iget v5, p1, Lm3/f0;->b:I

    iget-wide v6, p1, Lm3/f0;->c:J

    move-object v3, p5

    move-object v4, p6

    invoke-virtual/range {v2 .. v7}, Lf3/r0;->i(Lf3/q0;Lf3/p0;IJ)Landroid/util/Pair;

    move-result-object p5
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, v4

    move-object v4, v3

    invoke-virtual {p0, v2}, Lf3/r0;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_2

    goto :goto_1

    :cond_2
    iget-object p6, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, p6}, Lf3/r0;->b(Ljava/lang/Object;)I

    move-result p6

    const/4 v0, -0x1

    if-eq p6, v0, :cond_4

    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2, p2, v5}, Lf3/r0;->g(Ljava/lang/Object;Lf3/p0;)Lf3/p0;

    move-result-object p2

    iget-boolean p2, p2, Lf3/p0;->f:Z

    if-eqz p2, :cond_3

    iget p2, v5, Lf3/p0;->c:I

    const-wide/16 p3, 0x0

    invoke-virtual {v2, p2, v4, p3, p4}, Lf3/r0;->m(ILf3/q0;J)Lf3/q0;

    move-result-object p2

    iget p2, p2, Lf3/q0;->m:I

    iget-object p3, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2, p3}, Lf3/r0;->b(Ljava/lang/Object;)I

    move-result p3

    if-ne p2, p3, :cond_3

    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, p2, v5}, Lf3/r0;->g(Ljava/lang/Object;Lf3/p0;)Lf3/p0;

    move-result-object p2

    iget v6, p2, Lf3/p0;->c:I

    iget-wide v7, p1, Lm3/f0;->c:J

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lf3/r0;->i(Lf3/q0;Lf3/p0;IJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    return-object p5

    :cond_4
    move-object v3, p0

    if-eqz p2, :cond_5

    iget-object p0, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    move p2, p3

    move p3, p4

    move-object p5, v2

    move-object p6, v3

    move-object p1, v5

    move-object p4, p0

    move-object p0, v4

    invoke-static/range {p0 .. p6}, Lm3/g0;->T(Lf3/q0;Lf3/p0;IZLjava/lang/Object;Lf3/r0;Lf3/r0;)I

    move-result v6

    if-eq v6, v0, :cond_5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v3 .. v8}, Lf3/r0;->i(Lf3/q0;Lf3/p0;IJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :catch_0
    :cond_5
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static T(Lf3/q0;Lf3/p0;IZLjava/lang/Object;Lf3/r0;Lf3/r0;)I
    .locals 12

    move-object v3, p0

    move-object v2, p1

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move-object/from16 v6, p6

    invoke-virtual {v1, v0, p1}, Lf3/r0;->g(Ljava/lang/Object;Lf3/p0;)Lf3/p0;

    move-result-object v4

    iget v4, v4, Lf3/p0;->c:I

    const-wide/16 v7, 0x0

    invoke-virtual {v1, v4, p0, v7, v8}, Lf3/r0;->m(ILf3/q0;J)Lf3/q0;

    move-result-object v4

    iget-object v4, v4, Lf3/q0;->a:Ljava/lang/Object;

    const/4 v9, 0x0

    move v5, v9

    :goto_0
    invoke-virtual {v6}, Lf3/r0;->o()I

    move-result v10

    if-ge v5, v10, :cond_1

    invoke-virtual {v6, v5, p0, v7, v8}, Lf3/r0;->m(ILf3/q0;J)Lf3/q0;

    move-result-object v10

    iget-object v10, v10, Lf3/q0;->a:Ljava/lang/Object;

    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    return v5

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Lf3/r0;->b(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1}, Lf3/r0;->h()I

    move-result v7

    const/4 v8, -0x1

    move v11, v8

    move v10, v9

    :goto_1
    if-ge v10, v7, :cond_3

    if-ne v11, v8, :cond_3

    move-object v4, v1

    move v1, v0

    move-object v0, v4

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lf3/r0;->d(ILf3/p0;Lf3/q0;IZ)I

    move-result v1

    if-ne v1, v8, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Lf3/r0;->l(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v3}, Lf3/r0;->b(Ljava/lang/Object;)I

    move-result v11

    add-int/lit8 v10, v10, 0x1

    move v3, v1

    move-object v1, v0

    move v0, v3

    move-object v3, p0

    goto :goto_1

    :cond_3
    :goto_2
    if-ne v11, v8, :cond_4

    return v8

    :cond_4
    invoke-virtual {v6, v11, p1, v9}, Lf3/r0;->f(ILf3/p0;Z)Lf3/p0;

    move-result-object v0

    iget v0, v0, Lf3/p0;->c:I

    return v0
.end method

.method public static z(Lm3/m0;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    :try_start_0
    iget-object v1, p0, Lm3/m0;->a:Ljava/lang/Object;

    iget-boolean v2, p0, Lm3/m0;->e:Z

    if-nez v2, :cond_0

    invoke-interface {v1}, Lt3/x;->f()V

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lm3/m0;->c:[Lt3/z0;

    array-length v3, v2

    move v4, v0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    if-eqz v5, :cond_1

    invoke-interface {v5}, Lt3/z0;->d()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iget-boolean p0, p0, Lm3/m0;->e:Z

    if-nez p0, :cond_3

    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-interface {v1}, Lt3/a1;->a()J

    move-result-wide v1

    :goto_2
    const-wide/high16 v3, -0x8000000000000000L

    cmp-long p0, v1, v3

    if-eqz p0, :cond_4

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_4
    return v0
.end method


# virtual methods
.method public final A(ILt3/z;)Z
    .locals 4

    iget-object v0, p0, Lm3/g0;->H:Lm3/o0;

    iget-object v1, v0, Lm3/o0;->k:Lm3/m0;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v1, Lm3/m0;->g:Lm3/n0;

    iget-object v1, v1, Lm3/n0;->a:Lt3/z;

    invoke-virtual {v1, p2}, Lt3/z;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    iget-object p0, p0, Lm3/g0;->d:[Lm3/e1;

    aget-object p0, p0, p1

    iget-object p1, v0, Lm3/o0;->k:Lm3/m0;

    iget p2, p0, Lm3/e1;->d:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-ne p2, v0, :cond_2

    :cond_1
    invoke-virtual {p0, p1}, Lm3/e1;->d(Lm3/m0;)Lm3/a;

    move-result-object p2

    iget-object v0, p0, Lm3/e1;->e:Ljava/lang/Object;

    check-cast v0, Lm3/a;

    if-ne p2, v0, :cond_2

    move p2, v1

    goto :goto_0

    :cond_2
    move p2, v2

    :goto_0
    iget v0, p0, Lm3/e1;->d:I

    const/4 v3, 0x3

    if-ne v0, v3, :cond_3

    invoke-virtual {p0, p1}, Lm3/e1;->d(Lm3/m0;)Lm3/a;

    move-result-object p1

    iget-object p0, p0, Lm3/e1;->f:Ljava/lang/Object;

    check-cast p0, Lm3/a;

    if-ne p1, p0, :cond_3

    move p0, v1

    goto :goto_1

    :cond_3
    move p0, v2

    :goto_1
    if-nez p2, :cond_4

    if-eqz p0, :cond_5

    :cond_4
    return v1

    :cond_5
    :goto_2
    return v2
.end method

.method public final A0(Lf3/r0;Lt3/z;Lf3/r0;Lt3/z;JZ)V
    .locals 8

    invoke-virtual {p0, p1, p2}, Lm3/g0;->r0(Lf3/r0;Lt3/z;)Z

    move-result v0

    iget-object v1, p2, Lt3/z;->a:Ljava/lang/Object;

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lt3/z;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lf3/i0;->d:Lf3/i0;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lm3/g0;->W:Lm3/x0;

    iget-object p1, p1, Lm3/x0;->o:Lf3/i0;

    :goto_0
    iget-object p2, p0, Lm3/g0;->D:Lm3/h;

    invoke-virtual {p2}, Lm3/h;->e()Lf3/i0;

    move-result-object p3

    invoke-virtual {p3, p1}, Lf3/i0;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7

    iget-object p3, p0, Lm3/g0;->t:Li3/c0;

    const/16 p4, 0x10

    invoke-virtual {p3, p4}, Li3/c0;->d(I)V

    invoke-virtual {p2, p1}, Lm3/h;->d(Lf3/i0;)V

    iget-object p2, p0, Lm3/g0;->W:Lm3/x0;

    iget-object p2, p2, Lm3/x0;->o:Lf3/i0;

    iget p1, p1, Lf3/i0;->a:F

    const/4 p3, 0x0

    invoke-virtual {p0, p2, p1, p3, p3}, Lm3/g0;->x(Lf3/i0;FZZ)V

    return-void

    :cond_1
    iget-object p2, p0, Lm3/g0;->B:Lf3/p0;

    invoke-virtual {p1, v1, p2}, Lf3/r0;->g(Ljava/lang/Object;Lf3/p0;)Lf3/p0;

    move-result-object v0

    iget v0, v0, Lf3/p0;->c:I

    iget-object v2, p0, Lm3/g0;->A:Lf3/q0;

    invoke-virtual {p1, v0, v2}, Lf3/r0;->n(ILf3/q0;)V

    iget-object v0, v2, Lf3/q0;->i:Lf3/v;

    iget-object v3, p0, Lm3/g0;->J:Lm3/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v0, Lf3/v;->a:J

    invoke-static {v4, v5}, Li3/g0;->B(J)J

    move-result-wide v4

    iput-wide v4, v3, Lm3/e;->c:J

    iget-wide v4, v0, Lf3/v;->b:J

    invoke-static {v4, v5}, Li3/g0;->B(J)J

    move-result-wide v4

    iput-wide v4, v3, Lm3/e;->f:J

    iget-wide v4, v0, Lf3/v;->c:J

    invoke-static {v4, v5}, Li3/g0;->B(J)J

    move-result-wide v4

    iput-wide v4, v3, Lm3/e;->g:J

    iget v4, v0, Lf3/v;->d:F

    const v5, -0x800001

    cmpl-float v6, v4, v5

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    const v4, 0x3f7851ec    # 0.97f

    :goto_1
    iput v4, v3, Lm3/e;->j:F

    iget v0, v0, Lf3/v;->e:F

    cmpl-float v5, v0, v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    const v0, 0x3f83d70a    # 1.03f

    :goto_2
    iput v0, v3, Lm3/e;->i:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v5

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v4, :cond_4

    cmpl-float v0, v0, v5

    if-nez v0, :cond_4

    iput-wide v6, v3, Lm3/e;->c:J

    :cond_4
    invoke-virtual {v3}, Lm3/e;->a()V

    cmp-long v0, p5, v6

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1, v1, p5, p6}, Lm3/g0;->m(Lf3/r0;Ljava/lang/Object;J)J

    move-result-wide p0

    iput-wide p0, v3, Lm3/e;->d:J

    invoke-virtual {v3}, Lm3/e;->a()V

    return-void

    :cond_5
    iget-object p0, v2, Lf3/q0;->a:Ljava/lang/Object;

    invoke-virtual {p3}, Lf3/r0;->p()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p4, Lt3/z;->a:Ljava/lang/Object;

    invoke-virtual {p3, p1, p2}, Lf3/r0;->g(Ljava/lang/Object;Lf3/p0;)Lf3/p0;

    move-result-object p1

    iget p1, p1, Lf3/p0;->c:I

    const-wide/16 p4, 0x0

    invoke-virtual {p3, p1, v2, p4, p5}, Lf3/r0;->m(ILf3/q0;J)Lf3/q0;

    move-result-object p1

    iget-object p1, p1, Lf3/q0;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_6
    const/4 p1, 0x0

    :goto_3
    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    if-eqz p7, :cond_7

    goto :goto_4

    :cond_7
    return-void

    :cond_8
    :goto_4
    iput-wide v6, v3, Lm3/e;->d:J

    invoke-virtual {v3}, Lm3/e;->a()V

    return-void
.end method

.method public final B()Z
    .locals 5

    iget-object v0, p0, Lm3/g0;->H:Lm3/o0;

    iget-object v0, v0, Lm3/o0;->i:Lm3/m0;

    iget-object v1, v0, Lm3/m0;->g:Lm3/n0;

    iget-wide v1, v1, Lm3/n0;->e:J

    iget-boolean v0, v0, Lm3/m0;->e:Z

    if-eqz v0, :cond_1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm3/g0;->W:Lm3/x0;

    iget-wide v3, v0, Lm3/x0;->s:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lm3/g0;->q0()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final B0(ZZ)V
    .locals 0

    iput-boolean p1, p0, Lm3/g0;->b0:Z

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    iget-object p1, p0, Lm3/g0;->F:Li3/a0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    goto :goto_0

    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    iput-wide p1, p0, Lm3/g0;->c0:J

    return-void
.end method

.method public final C()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lm3/g0;->H:Lm3/o0;

    iget-object v1, v1, Lm3/o0;->l:Lm3/m0;

    invoke-static {v1}, Lm3/g0;->z(Lm3/m0;)Z

    move-result v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    if-nez v1, :cond_0

    move v1, v6

    goto/16 :goto_2

    :cond_0
    iget-object v1, v0, Lm3/g0;->H:Lm3/o0;

    iget-object v1, v1, Lm3/o0;->l:Lm3/m0;

    iget-boolean v7, v1, Lm3/m0;->e:Z

    if-nez v7, :cond_1

    move-wide v7, v4

    goto :goto_0

    :cond_1
    iget-object v7, v1, Lm3/m0;->a:Ljava/lang/Object;

    invoke-interface {v7}, Lt3/a1;->a()J

    move-result-wide v7

    :goto_0
    invoke-virtual {v0, v7, v8}, Lm3/g0;->p(J)J

    move-result-wide v13

    iget-object v7, v0, Lm3/g0;->H:Lm3/o0;

    iget-object v7, v7, Lm3/o0;->i:Lm3/m0;

    iget-object v7, v0, Lm3/g0;->W:Lm3/x0;

    iget-object v7, v7, Lm3/x0;->a:Lf3/r0;

    iget-object v8, v1, Lm3/m0;->g:Lm3/n0;

    iget-object v8, v8, Lm3/n0;->a:Lt3/z;

    invoke-virtual {v0, v7, v8}, Lm3/g0;->r0(Lf3/r0;Lt3/z;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, v0, Lm3/g0;->J:Lm3/e;

    iget-wide v7, v7, Lm3/e;->h:J

    move-wide/from16 v17, v7

    goto :goto_1

    :cond_2
    move-wide/from16 v17, v2

    :goto_1
    new-instance v9, Lm3/h0;

    iget-object v10, v0, Lm3/g0;->L:Ln3/i;

    iget-object v7, v0, Lm3/g0;->W:Lm3/x0;

    iget-object v11, v7, Lm3/x0;->a:Lf3/r0;

    iget-object v1, v1, Lm3/m0;->g:Lm3/n0;

    iget-object v12, v1, Lm3/n0;->a:Lt3/z;

    iget-object v1, v0, Lm3/g0;->D:Lm3/h;

    invoke-virtual {v1}, Lm3/h;->e()Lf3/i0;

    move-result-object v1

    iget v15, v1, Lf3/i0;->a:F

    iget-object v1, v0, Lm3/g0;->W:Lm3/x0;

    iget-boolean v1, v1, Lm3/x0;->l:Z

    iget-boolean v1, v0, Lm3/g0;->b0:Z

    move/from16 v16, v1

    invoke-direct/range {v9 .. v18}, Lm3/h0;-><init>(Ln3/i;Lf3/r0;Lt3/z;JFZJ)V

    iget-object v1, v0, Lm3/g0;->q:Lm3/i0;

    check-cast v1, Lm3/g;

    invoke-virtual {v1, v9}, Lm3/g;->b(Lm3/h0;)Z

    move-result v1

    iget-object v7, v0, Lm3/g0;->H:Lm3/o0;

    iget-object v7, v7, Lm3/o0;->i:Lm3/m0;

    if-nez v1, :cond_4

    iget-boolean v8, v7, Lm3/m0;->e:Z

    if-eqz v8, :cond_4

    const-wide/32 v10, 0x7a120

    cmp-long v8, v13, v10

    if-gez v8, :cond_4

    iget-wide v10, v0, Lm3/g0;->C:J

    cmp-long v8, v10, v4

    if-gtz v8, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, v7, Lm3/m0;->a:Ljava/lang/Object;

    iget-object v7, v0, Lm3/g0;->W:Lm3/x0;

    iget-wide v7, v7, Lm3/x0;->s:J

    invoke-interface {v1, v7, v8}, Lt3/x;->h(J)V

    iget-object v1, v0, Lm3/g0;->q:Lm3/i0;

    check-cast v1, Lm3/g;

    invoke-virtual {v1, v9}, Lm3/g;->b(Lm3/h0;)Z

    move-result v1

    :cond_4
    :goto_2
    iput-boolean v1, v0, Lm3/g0;->d0:Z

    if-eqz v1, :cond_a

    iget-object v1, v0, Lm3/g0;->H:Lm3/o0;

    iget-object v1, v1, Lm3/o0;->l:Lm3/m0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lm3/j0;

    invoke-direct {v7}, Lm3/j0;-><init>()V

    iget-wide v8, v0, Lm3/g0;->l0:J

    iget-wide v10, v1, Lm3/m0;->p:J

    sub-long/2addr v8, v10

    iput-wide v8, v7, Lm3/j0;->a:J

    iget-object v8, v0, Lm3/g0;->D:Lm3/h;

    invoke-virtual {v8}, Lm3/h;->e()Lf3/i0;

    move-result-object v8

    iget v8, v8, Lf3/i0;->a:F

    const/4 v9, 0x0

    cmpl-float v9, v8, v9

    const/4 v10, 0x1

    if-gtz v9, :cond_6

    const v9, -0x800001

    cmpl-float v9, v8, v9

    if-nez v9, :cond_5

    goto :goto_3

    :cond_5
    move v9, v6

    goto :goto_4

    :cond_6
    :goto_3
    move v9, v10

    :goto_4
    invoke-static {v9}, Lfc/a;->f(Z)V

    iput v8, v7, Lm3/j0;->b:F

    iget-wide v8, v0, Lm3/g0;->c0:J

    cmp-long v4, v8, v4

    if-gez v4, :cond_8

    cmp-long v2, v8, v2

    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    move v2, v6

    goto :goto_6

    :cond_8
    :goto_5
    move v2, v10

    :goto_6
    invoke-static {v2}, Lfc/a;->f(Z)V

    iput-wide v8, v7, Lm3/j0;->c:J

    new-instance v2, Lm3/k0;

    invoke-direct {v2, v7}, Lm3/k0;-><init>(Lm3/j0;)V

    iget-object v3, v1, Lm3/m0;->m:Lm3/m0;

    if-nez v3, :cond_9

    move v6, v10

    :cond_9
    invoke-static {v6}, Lfc/a;->n(Z)V

    iget-object v1, v1, Lm3/m0;->a:Ljava/lang/Object;

    invoke-interface {v1, v2}, Lt3/a1;->k(Lm3/k0;)Z

    :cond_a
    invoke-virtual {v0}, Lm3/g0;->v0()V

    return-void
.end method

.method public final D()V
    .locals 9

    iget-object v0, p0, Lm3/g0;->H:Lm3/o0;

    invoke-virtual {v0}, Lm3/o0;->k()V

    iget-object v0, v0, Lm3/o0;->m:Lm3/m0;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lm3/m0;->a:Ljava/lang/Object;

    iget-boolean v2, v0, Lm3/m0;->d:Z

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lm3/m0;->e:Z

    if-eqz v2, :cond_a

    :cond_0
    invoke-interface {v1}, Lt3/a1;->b()Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, p0, Lm3/g0;->W:Lm3/x0;

    iget-object v2, v2, Lm3/x0;->a:Lf3/r0;

    iget-boolean v2, v0, Lm3/m0;->e:Z

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lt3/a1;->s()J

    :cond_1
    iget-object v2, p0, Lm3/g0;->q:Lm3/i0;

    check-cast v2, Lm3/g;

    iget-object v2, v2, Lm3/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm3/f;

    iget-boolean v3, v3, Lm3/f;->b:Z

    if-eqz v3, :cond_2

    goto/16 :goto_5

    :cond_3
    iget-boolean v2, v0, Lm3/m0;->d:Z

    const/4 v3, 0x1

    if-nez v2, :cond_4

    iget-object v2, v0, Lm3/m0;->g:Lm3/n0;

    iget-wide v4, v2, Lm3/n0;->b:J

    iput-boolean v3, v0, Lm3/m0;->d:Z

    invoke-interface {v1, p0, v4, v5}, Lt3/x;->o(Lt3/w;J)V

    return-void

    :cond_4
    new-instance v2, Lm3/j0;

    invoke-direct {v2}, Lm3/j0;-><init>()V

    iget-wide v4, p0, Lm3/g0;->l0:J

    iget-wide v6, v0, Lm3/m0;->p:J

    sub-long/2addr v4, v6

    iput-wide v4, v2, Lm3/j0;->a:J

    iget-object v4, p0, Lm3/g0;->D:Lm3/h;

    invoke-virtual {v4}, Lm3/h;->e()Lf3/i0;

    move-result-object v4

    iget v4, v4, Lf3/i0;->a:F

    const/4 v5, 0x0

    cmpl-float v5, v4, v5

    const/4 v6, 0x0

    if-gtz v5, :cond_6

    const v5, -0x800001

    cmpl-float v5, v4, v5

    if-nez v5, :cond_5

    goto :goto_0

    :cond_5
    move v5, v6

    goto :goto_1

    :cond_6
    :goto_0
    move v5, v3

    :goto_1
    invoke-static {v5}, Lfc/a;->f(Z)V

    iput v4, v2, Lm3/j0;->b:F

    iget-wide v4, p0, Lm3/g0;->c0:J

    const-wide/16 v7, 0x0

    cmp-long p0, v4, v7

    if-gez p0, :cond_8

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v4, v7

    if-nez p0, :cond_7

    goto :goto_2

    :cond_7
    move p0, v6

    goto :goto_3

    :cond_8
    :goto_2
    move p0, v3

    :goto_3
    invoke-static {p0}, Lfc/a;->f(Z)V

    iput-wide v4, v2, Lm3/j0;->c:J

    new-instance p0, Lm3/k0;

    invoke-direct {p0, v2}, Lm3/k0;-><init>(Lm3/j0;)V

    iget-object v0, v0, Lm3/m0;->m:Lm3/m0;

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    move v3, v6

    :goto_4
    invoke-static {v3}, Lfc/a;->n(Z)V

    invoke-interface {v1, p0}, Lt3/a1;->k(Lm3/k0;)Z

    :cond_a
    :goto_5
    return-void
.end method

.method public final E()V
    .locals 5

    iget-object v0, p0, Lm3/g0;->X:Lh5/x;

    iget-object v1, p0, Lm3/g0;->W:Lm3/x0;

    iget-boolean v2, v0, Lh5/x;->a:Z

    iget-object v3, v0, Lh5/x;->e:Ljava/lang/Object;

    check-cast v3, Lm3/x0;

    if-eq v3, v1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    or-int/2addr v2, v3

    iput-boolean v2, v0, Lh5/x;->a:Z

    iput-object v1, v0, Lh5/x;->e:Ljava/lang/Object;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lm3/g0;->G:Lm3/p;

    iget-object v1, v1, Lm3/p;->d:Lm3/a0;

    iget-object v2, v1, Lm3/a0;->A:Li3/c0;

    new-instance v3, Li3/o;

    const/16 v4, 0x8

    invoke-direct {v3, v4, v1, v0}, Li3/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Li3/c0;->c(Ljava/lang/Runnable;)Z

    new-instance v0, Lh5/x;

    iget-object v1, p0, Lm3/g0;->W:Lm3/x0;

    invoke-direct {v0, v1}, Lh5/x;-><init>(Lm3/x0;)V

    iput-object v0, p0, Lm3/g0;->X:Lh5/x;

    :cond_1
    return-void
.end method

.method public final F(I)V
    .locals 10

    iget-object v0, p0, Lm3/g0;->d:[Lm3/e1;

    aget-object v1, v0, p1

    :try_start_0
    iget-object v0, p0, Lm3/g0;->H:Lm3/o0;

    iget-object v0, v0, Lm3/o0;->i:Lm3/m0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lm3/e1;->d(Lm3/m0;)Lm3/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lm3/a;->x:Lt3/z0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lt3/z0;->d()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, v1, Lm3/e1;->e:Ljava/lang/Object;

    check-cast v1, Lm3/a;

    iget v1, v1, Lm3/a;->e:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    throw v0

    :cond_1
    :goto_0
    iget-object v1, p0, Lm3/g0;->H:Lm3/o0;

    iget-object v1, v1, Lm3/o0;->i:Lm3/m0;

    iget-object v1, v1, Lm3/m0;->o:Lv3/s;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Disabling track due to error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lv3/s;->c:[Lv3/q;

    aget-object v3, v3, p1

    invoke-interface {v3}, Lv3/q;->h()Lf3/p;

    move-result-object v3

    invoke-static {v3}, Lf3/p;->c(Lf3/p;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ExoPlayerImplInternal"

    invoke-static {v3, v2, v0}, Li3/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v5, Lv3/s;

    iget-object v0, v1, Lv3/s;->b:[Lm3/d1;

    invoke-virtual {v0}, [Lm3/d1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm3/d1;

    iget-object v2, v1, Lv3/s;->c:[Lv3/q;

    invoke-virtual {v2}, [Lv3/q;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lv3/q;

    iget-object v3, v1, Lv3/s;->d:Lf3/y0;

    iget-object v1, v1, Lv3/s;->e:Ljava/lang/Object;

    invoke-direct {v5, v0, v2, v3, v1}, Lv3/s;-><init>([Lm3/d1;[Lv3/q;Lf3/y0;Ljava/lang/Object;)V

    iget-object v0, v5, Lv3/s;->b:[Lm3/d1;

    const/4 v1, 0x0

    aput-object v1, v0, p1

    iget-object v0, v5, Lv3/s;->c:[Lv3/q;

    aput-object v1, v0, p1

    invoke-virtual {p0, p1}, Lm3/g0;->h(I)V

    iget-object p1, p0, Lm3/g0;->H:Lm3/o0;

    iget-object v4, p1, Lm3/o0;->i:Lm3/m0;

    iget-object p0, p0, Lm3/g0;->W:Lm3/x0;

    iget-wide v6, p0, Lm3/x0;->s:J

    iget-object p0, v4, Lm3/m0;->j:[Lm3/a;

    array-length p0, p0

    new-array v9, p0, [Z

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, Lm3/m0;->a(Lv3/s;JZ[Z)J

    return-void
.end method

.method public final G(IZ)V
    .locals 2

    iget-object v0, p0, Lm3/g0;->k:[Z

    aget-boolean v1, v0, p1

    if-eq v1, p2, :cond_0

    aput-boolean p2, v0, p1

    new-instance v0, Lac/b;

    invoke-direct {v0, p0, p1, p2}, Lac/b;-><init>(Lm3/g0;IZ)V

    iget-object p0, p0, Lm3/g0;->N:Li3/c0;

    invoke-virtual {p0, v0}, Li3/c0;->c(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final H()V
    .locals 2

    iget-object v0, p0, Lm3/g0;->I:Lm3/w0;

    invoke-virtual {v0}, Lm3/w0;->c()Lf3/r0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lm3/g0;->v(Lf3/r0;Z)V

    return-void
.end method

.method public final I()V
    .locals 1

    iget-object p0, p0, Lm3/g0;->X:Lh5/x;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lh5/x;->c(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final J()V
    .locals 10

    iget-object v0, p0, Lm3/g0;->X:Lh5/x;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lh5/x;->c(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v1}, Lm3/g0;->O(ZZZZ)V

    iget-object v2, p0, Lm3/g0;->q:Lm3/i0;

    check-cast v2, Lm3/g;

    iget-object v3, v2, Lm3/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    iget-wide v6, v2, Lm3/g;->q:J

    const-wide/16 v8, -0x1

    cmp-long v8, v6, v8

    if-eqz v8, :cond_1

    cmp-long v6, v6, v4

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    move v6, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v6, v1

    :goto_1
    const-string v7, "Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper)."

    invoke-static {v6, v7}, Lfc/a;->o(ZLjava/lang/Object;)V

    iput-wide v4, v2, Lm3/g;->q:J

    iget-object v4, p0, Lm3/g0;->L:Ln3/i;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm3/f;

    if-nez v5, :cond_2

    new-instance v5, Lm3/f;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v1, v5, Lm3/f;->a:I

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget v6, v5, Lm3/f;->a:I

    add-int/2addr v6, v1

    iput v6, v5, Lm3/f;->a:I

    :goto_2
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm3/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, Lm3/g;->o:Lhc/h1;

    iget-object v4, v4, Ln3/i;->a:Ljava/lang/String;

    invoke-virtual {v5, v4}, Lhc/h1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    const/4 v5, -0x1

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v6, v5, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_3

    :cond_3
    iget v2, v2, Lm3/g;->l:I

    :goto_3
    if-eq v2, v5, :cond_4

    goto :goto_4

    :cond_4
    const/high16 v2, 0xc80000

    :goto_4
    iput v2, v3, Lm3/f;->c:I

    iput-boolean v0, v3, Lm3/f;->b:Z

    iget-object v2, p0, Lm3/g0;->W:Lm3/x0;

    iget-object v2, v2, Lm3/x0;->a:Lf3/r0;

    invoke-virtual {v2}, Lf3/r0;->p()Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_5

    const/4 v2, 0x4

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    invoke-virtual {p0, v2}, Lm3/g0;->m0(I)V

    iget-object v2, p0, Lm3/g0;->W:Lm3/x0;

    iget-boolean v4, v2, Lm3/x0;->l:Z

    iget v5, v2, Lm3/x0;->n:I

    iget v6, v2, Lm3/x0;->m:I

    iget-object v7, p0, Lm3/g0;->P:Lg3/c;

    iget v2, v2, Lm3/x0;->e:I

    invoke-virtual {v7, v2, v4}, Lg3/c;->d(IZ)I

    move-result v2

    invoke-virtual {p0, v2, v5, v6, v4}, Lm3/g0;->y0(IIIZ)V

    iget-object v2, p0, Lm3/g0;->r:Lw3/d;

    check-cast v2, Lw3/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lm3/g0;->I:Lm3/w0;

    iget-object v5, v4, Lm3/w0;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    iget-boolean v6, v4, Lm3/w0;->a:Z

    xor-int/2addr v6, v1

    invoke-static {v6}, Lfc/a;->n(Z)V

    iput-object v2, v4, Lm3/w0;->l:Ljava/lang/Object;

    :goto_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_6

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm3/v0;

    invoke-virtual {v4, v2}, Lm3/w0;->g(Lm3/v0;)V

    iget-object v6, v4, Lm3/w0;->h:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashSet;

    invoke-virtual {v6, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_6
    iput-boolean v1, v4, Lm3/w0;->a:Z

    iget-object p0, p0, Lm3/g0;->t:Li3/c0;

    invoke-virtual {p0, v3}, Li3/c0;->e(I)Z

    return-void
.end method

.method public final K(Li3/e;)V
    .locals 10

    iget-object v0, p0, Lm3/g0;->x:Lak/k;

    iget-object v1, p0, Lm3/g0;->t:Li3/c0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    :try_start_0
    invoke-virtual {p0, v4, v3, v4, v3}, Lm3/g0;->O(ZZZZ)V

    invoke-virtual {p0}, Lm3/g0;->L()V

    iget-object v5, p0, Lm3/g0;->q:Lm3/i0;

    iget-object v6, p0, Lm3/g0;->L:Ln3/i;

    check-cast v5, Lm3/g;

    iget-object v7, v5, Lm3/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lm3/f;

    if-eqz v8, :cond_0

    iget v9, v8, Lm3/f;->a:I

    sub-int/2addr v9, v4

    iput v9, v8, Lm3/f;->a:I

    if-nez v9, :cond_0

    invoke-virtual {v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lm3/g;->c()V

    :cond_0
    iget-object v6, v5, Lm3/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    const-wide/16 v6, -0x1

    iput-wide v6, v5, Lm3/g;->q:J

    :cond_1
    iget-object v5, p0, Lm3/g0;->P:Lg3/c;

    iput-object v2, v5, Lg3/c;->c:Lm3/g0;

    invoke-virtual {v5}, Lg3/c;->a()V

    invoke-virtual {v5, v3}, Lg3/c;->c(I)V

    iget-object v3, p0, Lm3/g0;->n:Lfp/l;

    invoke-virtual {v3}, Lfp/l;->m()V

    invoke-virtual {p0, v4}, Lm3/g0;->m0(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, v1, Li3/c0;->a:Landroid/os/Handler;

    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lak/k;->d()V

    invoke-virtual {p1}, Li3/e;->c()Z

    return-void

    :catchall_0
    move-exception p0

    iget-object v1, v1, Li3/c0;->a:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lak/k;->d()V

    invoke-virtual {p1}, Li3/e;->c()Z

    throw p0
.end method

.method public final L()V
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lm3/g0;->d:[Lm3/e1;

    array-length v2, v2

    if-ge v1, v2, :cond_3

    iget-object v2, p0, Lm3/g0;->e:[Lm3/a;

    aget-object v2, v2, v1

    iget-object v3, v2, Lm3/a;->d:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :try_start_0
    iput-object v4, v2, Lm3/a;->H:Lv3/o;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lm3/g0;->d:[Lm3/e1;

    aget-object v2, v2, v1

    iget-object v3, v2, Lm3/e1;->e:Ljava/lang/Object;

    check-cast v3, Lm3/a;

    iget v4, v3, Lm3/a;->t:I

    const/4 v5, 0x1

    if-nez v4, :cond_0

    move v4, v5

    goto :goto_1

    :cond_0
    move v4, v0

    :goto_1
    invoke-static {v4}, Lfc/a;->n(Z)V

    invoke-virtual {v3}, Lm3/a;->s()V

    iput-boolean v0, v2, Lm3/e1;->a:Z

    iget-object v3, v2, Lm3/e1;->f:Ljava/lang/Object;

    check-cast v3, Lm3/a;

    if-eqz v3, :cond_2

    iget v4, v3, Lm3/a;->t:I

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    move v5, v0

    :goto_2
    invoke-static {v5}, Lfc/a;->n(Z)V

    invoke-virtual {v3}, Lm3/a;->s()V

    iput-boolean v0, v2, Lm3/e1;->b:Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_3
    return-void
.end method

.method public final M(IILt3/b1;)V
    .locals 4

    iget-object v0, p0, Lm3/g0;->X:Lh5/x;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lh5/x;->c(I)V

    iget-object v0, p0, Lm3/g0;->I:Lm3/w0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    iget-object v3, v0, Lm3/w0;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gt p2, v3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Lfc/a;->f(Z)V

    iput-object p3, v0, Lm3/w0;->k:Ljava/lang/Object;

    invoke-virtual {v0, p1, p2}, Lm3/w0;->i(II)V

    invoke-virtual {v0}, Lm3/w0;->c()Lf3/r0;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Lm3/g0;->v(Lf3/r0;Z)V

    return-void
.end method

.method public final N()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lm3/g0;->D:Lm3/h;

    invoke-virtual {v1}, Lm3/h;->e()Lf3/i0;

    move-result-object v1

    iget v1, v1, Lf3/i0;->a:F

    iget-object v2, v0, Lm3/g0;->H:Lm3/o0;

    iget-object v3, v2, Lm3/o0;->i:Lm3/m0;

    iget-object v2, v2, Lm3/o0;->j:Lm3/m0;

    const/4 v10, 0x1

    const/4 v4, 0x0

    move-object v11, v3

    move v3, v10

    :goto_0
    if-eqz v11, :cond_13

    iget-boolean v5, v11, Lm3/m0;->e:Z

    if-nez v5, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object v5, v0, Lm3/g0;->W:Lm3/x0;

    iget-object v6, v5, Lm3/x0;->a:Lf3/r0;

    iget-boolean v5, v5, Lm3/x0;->l:Z

    invoke-virtual {v11, v1, v6, v5}, Lm3/m0;->j(FLf3/r0;Z)Lv3/s;

    move-result-object v12

    iget-object v5, v0, Lm3/g0;->H:Lm3/o0;

    iget-object v5, v5, Lm3/o0;->i:Lm3/m0;

    if-ne v11, v5, :cond_1

    move-object v14, v12

    goto :goto_1

    :cond_1
    move-object v14, v4

    :goto_1
    iget-object v4, v11, Lm3/m0;->o:Lv3/s;

    iget-object v5, v12, Lv3/s;->c:[Lv3/q;

    const/4 v6, 0x0

    if-eqz v4, :cond_6

    iget-object v7, v4, Lv3/s;->c:[Lv3/q;

    array-length v7, v7

    array-length v8, v5

    if-eq v7, v8, :cond_2

    goto :goto_3

    :cond_2
    move v7, v6

    :goto_2
    array-length v8, v5

    if-ge v7, v8, :cond_4

    invoke-virtual {v12, v4, v7}, Lv3/s;->a(Lv3/s;I)Z

    move-result v8

    if-nez v8, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    if-ne v11, v2, :cond_5

    move v3, v6

    :cond_5
    iget-object v11, v11, Lm3/m0;->m:Lm3/m0;

    move-object v4, v14

    goto :goto_0

    :cond_6
    :goto_3
    const/4 v1, 0x4

    if-eqz v3, :cond_11

    iget-object v2, v0, Lm3/g0;->H:Lm3/o0;

    iget-object v13, v2, Lm3/o0;->i:Lm3/m0;

    invoke-virtual {v2, v13}, Lm3/o0;->n(Lm3/m0;)I

    move-result v2

    and-int/2addr v2, v10

    if-eqz v2, :cond_7

    move/from16 v17, v10

    goto :goto_4

    :cond_7
    move/from16 v17, v6

    :goto_4
    iget-object v2, v0, Lm3/g0;->d:[Lm3/e1;

    array-length v2, v2

    new-array v2, v2, [Z

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lm3/g0;->W:Lm3/x0;

    iget-wide v3, v3, Lm3/x0;->s:J

    move-object/from16 v18, v2

    move-wide v15, v3

    invoke-virtual/range {v13 .. v18}, Lm3/m0;->a(Lv3/s;JZ[Z)J

    move-result-wide v2

    iget-object v4, v0, Lm3/g0;->W:Lm3/x0;

    iget v5, v4, Lm3/x0;->e:I

    if-eq v5, v1, :cond_8

    iget-wide v4, v4, Lm3/x0;->s:J

    cmp-long v4, v2, v4

    if-eqz v4, :cond_8

    move v8, v10

    goto :goto_5

    :cond_8
    move v8, v6

    :goto_5
    iget-object v4, v0, Lm3/g0;->W:Lm3/x0;

    move v5, v1

    iget-object v1, v4, Lm3/x0;->b:Lt3/z;

    iget-wide v11, v4, Lm3/x0;->c:J

    iget-wide v14, v4, Lm3/x0;->d:J

    const/4 v9, 0x5

    move-wide/from16 v19, v14

    move v14, v5

    move-wide v4, v11

    move v11, v6

    move-wide/from16 v6, v19

    invoke-virtual/range {v0 .. v9}, Lm3/g0;->y(Lt3/z;JJJZI)Lm3/x0;

    move-result-object v1

    iput-object v1, v0, Lm3/g0;->W:Lm3/x0;

    if-eqz v8, :cond_9

    invoke-virtual {v0, v2, v3, v10}, Lm3/g0;->Q(JZ)V

    :cond_9
    invoke-virtual {v0}, Lm3/g0;->g()V

    iget-object v1, v0, Lm3/g0;->d:[Lm3/e1;

    array-length v1, v1

    new-array v1, v1, [Z

    move v6, v11

    :goto_6
    iget-object v2, v0, Lm3/g0;->d:[Lm3/e1;

    array-length v3, v2

    if-ge v6, v3, :cond_f

    aget-object v2, v2, v6

    invoke-virtual {v2}, Lm3/e1;->c()I

    move-result v2

    iget-object v3, v0, Lm3/g0;->d:[Lm3/e1;

    aget-object v3, v3, v6

    invoke-virtual {v3}, Lm3/e1;->g()Z

    move-result v3

    aput-boolean v3, v1, v6

    iget-object v3, v0, Lm3/g0;->d:[Lm3/e1;

    aget-object v3, v3, v6

    iget-object v4, v13, Lm3/m0;->c:[Lt3/z0;

    aget-object v4, v4, v6

    iget-object v5, v0, Lm3/g0;->D:Lm3/h;

    iget-wide v7, v0, Lm3/g0;->l0:J

    aget-boolean v9, v18, v6

    iget-object v12, v3, Lm3/e1;->e:Ljava/lang/Object;

    check-cast v12, Lm3/a;

    invoke-static {v12}, Lm3/e1;->h(Lm3/a;)Z

    move-result v15

    if-eqz v15, :cond_b

    iget-object v15, v12, Lm3/a;->x:Lt3/z0;

    if-eq v4, v15, :cond_a

    invoke-virtual {v3, v12, v5}, Lm3/e1;->a(Lm3/a;Lm3/h;)V

    goto :goto_7

    :cond_a
    if-eqz v9, :cond_b

    invoke-virtual {v12, v7, v8, v11, v10}, Lm3/a;->B(JZZ)V

    :cond_b
    :goto_7
    iget-object v12, v3, Lm3/e1;->f:Ljava/lang/Object;

    check-cast v12, Lm3/a;

    if-eqz v12, :cond_d

    invoke-static {v12}, Lm3/e1;->h(Lm3/a;)Z

    move-result v15

    if-eqz v15, :cond_d

    iget-object v15, v12, Lm3/a;->x:Lt3/z0;

    if-eq v4, v15, :cond_c

    invoke-virtual {v3, v12, v5}, Lm3/e1;->a(Lm3/a;Lm3/h;)V

    goto :goto_8

    :cond_c
    if-eqz v9, :cond_d

    invoke-virtual {v12, v7, v8, v11, v10}, Lm3/a;->B(JZZ)V

    :cond_d
    :goto_8
    iget-object v3, v0, Lm3/g0;->d:[Lm3/e1;

    aget-object v3, v3, v6

    invoke-virtual {v3}, Lm3/e1;->c()I

    move-result v3

    sub-int v3, v2, v3

    if-lez v3, :cond_e

    invoke-virtual {v0, v6, v11}, Lm3/g0;->G(IZ)V

    :cond_e
    iget v3, v0, Lm3/g0;->j0:I

    iget-object v4, v0, Lm3/g0;->d:[Lm3/e1;

    aget-object v4, v4, v6

    invoke-virtual {v4}, Lm3/e1;->c()I

    move-result v4

    sub-int/2addr v2, v4

    sub-int/2addr v3, v2

    iput v3, v0, Lm3/g0;->j0:I

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_f
    iget-wide v2, v0, Lm3/g0;->l0:J

    invoke-virtual {v0, v1, v2, v3}, Lm3/g0;->l([ZJ)V

    iput-boolean v10, v13, Lm3/m0;->h:Z

    :cond_10
    move v5, v14

    goto :goto_9

    :cond_11
    move v14, v1

    iget-object v1, v0, Lm3/g0;->H:Lm3/o0;

    invoke-virtual {v1, v11}, Lm3/o0;->n(Lm3/m0;)I

    iget-boolean v1, v11, Lm3/m0;->e:Z

    if-eqz v1, :cond_10

    iget-object v1, v11, Lm3/m0;->g:Lm3/n0;

    iget-wide v1, v1, Lm3/n0;->b:J

    iget-wide v3, v0, Lm3/g0;->l0:J

    iget-wide v5, v11, Lm3/m0;->p:J

    sub-long/2addr v3, v5

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iget-boolean v3, v0, Lm3/g0;->O:Z

    if-eqz v3, :cond_12

    invoke-virtual {v0}, Lm3/g0;->c()Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v3, v0, Lm3/g0;->H:Lm3/o0;

    iget-object v3, v3, Lm3/o0;->k:Lm3/m0;

    if-ne v3, v11, :cond_12

    invoke-virtual {v0}, Lm3/g0;->g()V

    :cond_12
    iget-object v3, v11, Lm3/m0;->j:[Lm3/a;

    array-length v3, v3

    new-array v3, v3, [Z

    const/4 v15, 0x0

    move-object/from16 v16, v3

    move v5, v14

    move-wide v13, v1

    invoke-virtual/range {v11 .. v16}, Lm3/m0;->a(Lv3/s;JZ[Z)J

    :goto_9
    invoke-virtual {v0, v10}, Lm3/g0;->u(Z)V

    iget-object v1, v0, Lm3/g0;->W:Lm3/x0;

    iget v1, v1, Lm3/x0;->e:I

    if-eq v1, v5, :cond_13

    invoke-virtual {v0}, Lm3/g0;->C()V

    invoke-virtual {v0}, Lm3/g0;->z0()V

    iget-object v0, v0, Lm3/g0;->t:Li3/c0;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Li3/c0;->e(I)Z

    :cond_13
    :goto_a
    return-void
.end method

.method public final O(ZZZZ)V
    .locals 35

    move-object/from16 v1, p0

    const-string v2, "ExoPlayerImplInternal"

    iget-object v0, v1, Lm3/g0;->t:Li3/c0;

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Li3/c0;->d(I)V

    const/4 v3, 0x0

    iput-boolean v3, v1, Lm3/g0;->T:Z

    iget-object v0, v1, Lm3/g0;->U:Lm3/f0;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v1, Lm3/g0;->X:Lh5/x;

    invoke-virtual {v0, v5}, Lh5/x;->c(I)V

    iput-object v4, v1, Lm3/g0;->U:Lm3/f0;

    :cond_0
    iput-object v4, v1, Lm3/g0;->p0:Lm3/j;

    invoke-virtual {v1, v3, v5}, Lm3/g0;->B0(ZZ)V

    iget-object v0, v1, Lm3/g0;->D:Lm3/h;

    iput-boolean v3, v0, Lm3/h;->q:Z

    iget-object v0, v0, Lm3/h;->d:Lm3/h1;

    iget-boolean v6, v0, Lm3/h1;->e:Z

    if-eqz v6, :cond_1

    invoke-virtual {v0}, Lm3/h1;->a()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Lm3/h1;->c(J)V

    iput-boolean v3, v0, Lm3/h1;->e:Z

    :cond_1
    const-wide v6, 0xe8d4a51000L

    iput-wide v6, v1, Lm3/g0;->l0:J

    move v0, v3

    :goto_0
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    :try_start_0
    iget-object v8, v1, Lm3/g0;->d:[Lm3/e1;

    array-length v8, v8

    if-ge v0, v8, :cond_2

    invoke-virtual {v1, v0}, Lm3/g0;->h(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_2
    iput-wide v6, v1, Lm3/g0;->s0:J
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lm3/j; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v8, "Disable failed."

    invoke-static {v2, v8, v0}, Li3/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    if-eqz p1, :cond_3

    iget-object v8, v1, Lm3/g0;->d:[Lm3/e1;

    array-length v9, v8

    move v10, v3

    :goto_3
    if-ge v10, v9, :cond_3

    aget-object v0, v8, v10

    :try_start_1
    invoke-virtual {v0}, Lm3/e1;->k()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    const-string v11, "Reset failed."

    invoke-static {v2, v11, v0}, Li3/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_3
    iput v3, v1, Lm3/g0;->j0:I

    iget-object v0, v1, Lm3/g0;->W:Lm3/x0;

    iget-object v2, v0, Lm3/x0;->b:Lt3/z;

    iget-wide v8, v0, Lm3/x0;->s:J

    iget-object v0, v1, Lm3/g0;->W:Lm3/x0;

    iget-object v0, v0, Lm3/x0;->b:Lt3/z;

    invoke-virtual {v0}, Lt3/z;->b()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lm3/g0;->W:Lm3/x0;

    iget-object v10, v1, Lm3/g0;->B:Lf3/p0;

    iget-object v11, v0, Lm3/x0;->b:Lt3/z;

    iget-object v0, v0, Lm3/x0;->a:Lf3/r0;

    invoke-virtual {v0}, Lf3/r0;->p()Z

    move-result v12

    if-nez v12, :cond_5

    iget-object v11, v11, Lt3/z;->a:Ljava/lang/Object;

    invoke-virtual {v0, v11, v10}, Lf3/r0;->g(Ljava/lang/Object;Lf3/p0;)Lf3/p0;

    move-result-object v0

    iget-boolean v0, v0, Lf3/p0;->f:Z

    if-eqz v0, :cond_4

    goto :goto_5

    :cond_4
    iget-object v0, v1, Lm3/g0;->W:Lm3/x0;

    iget-wide v10, v0, Lm3/x0;->s:J

    goto :goto_6

    :cond_5
    :goto_5
    iget-object v0, v1, Lm3/g0;->W:Lm3/x0;

    iget-wide v10, v0, Lm3/x0;->c:J

    :goto_6
    if-eqz p2, :cond_7

    iput-object v4, v1, Lm3/g0;->k0:Lm3/f0;

    iget-object v0, v1, Lm3/g0;->W:Lm3/x0;

    iget-object v0, v0, Lm3/x0;->a:Lf3/r0;

    invoke-virtual {v1, v0}, Lm3/g0;->o(Lf3/r0;)Landroid/util/Pair;

    move-result-object v0

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lt3/z;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v0, v1, Lm3/g0;->W:Lm3/x0;

    iget-object v0, v0, Lm3/x0;->b:Lt3/z;

    invoke-virtual {v2, v0}, Lt3/z;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_7
    move-wide v11, v8

    move-wide v9, v6

    goto :goto_8

    :cond_6
    move v5, v3

    goto :goto_7

    :cond_7
    move-wide/from16 v33, v10

    move-wide v11, v8

    move-wide/from16 v9, v33

    move v5, v3

    :goto_8
    iget-object v0, v1, Lm3/g0;->H:Lm3/o0;

    invoke-virtual {v0}, Lm3/o0;->b()V

    iput-boolean v3, v1, Lm3/g0;->d0:Z

    iget-object v0, v1, Lm3/g0;->W:Lm3/x0;

    iget-object v0, v0, Lm3/x0;->a:Lf3/r0;

    if-eqz p3, :cond_a

    instance-of v6, v0, Lm3/c1;

    if-eqz v6, :cond_a

    check-cast v0, Lm3/c1;

    iget-object v6, v1, Lm3/g0;->I:Lm3/w0;

    iget-object v6, v6, Lm3/w0;->k:Ljava/lang/Object;

    check-cast v6, Lt3/b1;

    iget-object v7, v0, Lm3/c1;->h:[Lf3/r0;

    array-length v8, v7

    new-array v8, v8, [Lf3/r0;

    move v13, v3

    :goto_9
    array-length v14, v7

    if-ge v13, v14, :cond_8

    new-instance v14, Lm3/b1;

    aget-object v15, v7, v13

    invoke-direct {v14, v15}, Lm3/b1;-><init>(Lf3/r0;)V

    aput-object v14, v8, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_8
    new-instance v7, Lm3/c1;

    iget-object v0, v0, Lm3/c1;->i:[Ljava/lang/Object;

    invoke-direct {v7, v8, v0, v6}, Lm3/c1;-><init>([Lf3/r0;[Ljava/lang/Object;Lt3/b1;)V

    iget v0, v2, Lt3/z;->b:I

    const/4 v6, -0x1

    if-eq v0, v6, :cond_9

    iget-object v0, v2, Lt3/z;->a:Ljava/lang/Object;

    iget-object v6, v1, Lm3/g0;->B:Lf3/p0;

    invoke-virtual {v7, v0, v6}, Lm3/c1;->g(Ljava/lang/Object;Lf3/p0;)Lf3/p0;

    iget-object v0, v1, Lm3/g0;->B:Lf3/p0;

    iget v0, v0, Lf3/p0;->c:I

    iget-object v6, v1, Lm3/g0;->A:Lf3/q0;

    const-wide/16 v13, 0x0

    invoke-virtual {v7, v0, v6, v13, v14}, Lm3/c1;->m(ILf3/q0;J)Lf3/q0;

    invoke-virtual {v6}, Lf3/q0;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lt3/z;

    iget-object v6, v2, Lt3/z;->a:Ljava/lang/Object;

    iget-wide v13, v2, Lt3/z;->d:J

    invoke-direct {v0, v13, v14, v6}, Lt3/z;-><init>(JLjava/lang/Object;)V

    move-object v8, v0

    goto :goto_b

    :cond_9
    :goto_a
    move-object v8, v2

    goto :goto_b

    :cond_a
    move-object v7, v0

    goto :goto_a

    :goto_b
    new-instance v6, Lm3/x0;

    iget-object v0, v1, Lm3/g0;->W:Lm3/x0;

    iget v13, v0, Lm3/x0;->e:I

    if-eqz p4, :cond_b

    move-object v14, v4

    goto :goto_c

    :cond_b
    iget-object v2, v0, Lm3/x0;->f:Lm3/j;

    move-object v14, v2

    :goto_c
    if-eqz v5, :cond_c

    sget-object v2, Lt3/f1;->d:Lt3/f1;

    :goto_d
    move-object/from16 v16, v2

    goto :goto_e

    :cond_c
    iget-object v2, v0, Lm3/x0;->h:Lt3/f1;

    goto :goto_d

    :goto_e
    if-eqz v5, :cond_d

    iget-object v2, v1, Lm3/g0;->p:Lv3/s;

    :goto_f
    move-object/from16 v17, v2

    goto :goto_10

    :cond_d
    iget-object v2, v0, Lm3/x0;->i:Lv3/s;

    goto :goto_f

    :goto_10
    if-eqz v5, :cond_e

    sget-object v2, Lhc/j0;->e:Lhc/h0;

    sget-object v2, Lhc/c1;->p:Lhc/c1;

    :goto_11
    move-object/from16 v18, v2

    goto :goto_12

    :cond_e
    iget-object v2, v0, Lm3/x0;->j:Ljava/util/List;

    goto :goto_11

    :goto_12
    iget-boolean v2, v0, Lm3/x0;->l:Z

    iget v5, v0, Lm3/x0;->m:I

    iget v15, v0, Lm3/x0;->n:I

    iget-object v0, v0, Lm3/x0;->o:Lf3/i0;

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    move/from16 v22, v15

    const/4 v15, 0x0

    const-wide/16 v26, 0x0

    move-object/from16 v19, v8

    move-wide/from16 v24, v11

    move-wide/from16 v28, v11

    move-object/from16 v23, v0

    move/from16 v20, v2

    move/from16 v21, v5

    invoke-direct/range {v6 .. v32}, Lm3/x0;-><init>(Lf3/r0;Lt3/z;JJILm3/j;ZLt3/f1;Lv3/s;Ljava/util/List;Lt3/z;ZIILf3/i0;JJJJZ)V

    iput-object v6, v1, Lm3/g0;->W:Lm3/x0;

    if-eqz p3, :cond_12

    iget-object v0, v1, Lm3/g0;->H:Lm3/o0;

    iget-object v2, v0, Lm3/o0;->q:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move v5, v3

    :goto_13
    iget-object v6, v0, Lm3/o0;->q:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_f

    iget-object v6, v0, Lm3/o0;->q:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm3/m0;

    invoke-virtual {v6}, Lm3/m0;->i()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_f
    iput-object v2, v0, Lm3/o0;->q:Ljava/util/ArrayList;

    iput-object v4, v0, Lm3/o0;->m:Lm3/m0;

    invoke-virtual {v0}, Lm3/o0;->k()V

    :cond_10
    iget-object v1, v1, Lm3/g0;->I:Lm3/w0;

    iget-object v0, v1, Lm3/w0;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lm3/u0;

    :try_start_2
    iget-object v0, v5, Lm3/u0;->a:Lt3/a;

    iget-object v6, v5, Lm3/u0;->b:Lm3/q0;

    invoke-virtual {v0, v6}, Lt3/a;->n(Lt3/a0;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_15

    :catch_2
    move-exception v0

    const-string v6, "MediaSourceList"

    const-string v7, "Failed to release child source."

    invoke-static {v6, v7, v0}, Li3/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_15
    iget-object v0, v5, Lm3/u0;->a:Lt3/a;

    iget-object v6, v5, Lm3/u0;->c:Lm3/t0;

    invoke-virtual {v0, v6}, Lt3/a;->q(Lt3/e0;)V

    iget-object v0, v5, Lm3/u0;->a:Lt3/a;

    invoke-virtual {v0, v6}, Lt3/a;->p(Lp3/f;)V

    goto :goto_14

    :cond_11
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iget-object v0, v1, Lm3/w0;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iput-boolean v3, v1, Lm3/w0;->a:Z

    :cond_12
    return-void
.end method

.method public final P()V
    .locals 1

    iget-object v0, p0, Lm3/g0;->H:Lm3/o0;

    iget-object v0, v0, Lm3/o0;->i:Lm3/m0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lm3/m0;->g:Lm3/n0;

    iget-boolean v0, v0, Lm3/n0;->i:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lm3/g0;->Z:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lm3/g0;->a0:Z

    return-void
.end method

.method public final Q(JZ)V
    .locals 7

    iget-object v0, p0, Lm3/g0;->H:Lm3/o0;

    iget-object v1, v0, Lm3/o0;->i:Lm3/m0;

    if-nez v1, :cond_0

    const-wide v2, 0xe8d4a51000L

    :goto_0
    add-long/2addr p1, v2

    goto :goto_1

    :cond_0
    iget-wide v2, v1, Lm3/m0;->p:J

    goto :goto_0

    :goto_1
    iput-wide p1, p0, Lm3/g0;->l0:J

    iget-object v2, p0, Lm3/g0;->D:Lm3/h;

    iget-object v2, v2, Lm3/h;->d:Lm3/h1;

    invoke-virtual {v2, p1, p2}, Lm3/h1;->c(J)V

    iget-object p1, p0, Lm3/g0;->d:[Lm3/e1;

    array-length p2, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_2
    if-ge v3, p2, :cond_2

    aget-object v4, p1, v3

    iget-wide v5, p0, Lm3/g0;->l0:J

    invoke-virtual {v4, v1}, Lm3/e1;->d(Lm3/m0;)Lm3/a;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4, v5, v6, v2, p3}, Lm3/a;->B(JZZ)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    iget-object p0, v0, Lm3/o0;->i:Lm3/m0;

    :goto_3
    if-eqz p0, :cond_5

    iget-object p1, p0, Lm3/m0;->o:Lv3/s;

    iget-object p1, p1, Lv3/s;->c:[Lv3/q;

    array-length p2, p1

    move p3, v2

    :goto_4
    if-ge p3, p2, :cond_4

    aget-object v0, p1, p3

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lv3/q;->j()V

    :cond_3
    add-int/lit8 p3, p3, 0x1

    goto :goto_4

    :cond_4
    iget-object p0, p0, Lm3/m0;->m:Lm3/m0;

    goto :goto_3

    :cond_5
    return-void
.end method

.method public final R(Lf3/r0;Lf3/r0;)V
    .locals 0

    invoke-virtual {p1}, Lf3/r0;->p()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lf3/r0;->p()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lm3/g0;->E:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-gez p1, :cond_1

    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroidx/activity/b;->s(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final U(J)V
    .locals 16

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lm3/g0;->S:Z

    const-wide/16 v2, 0x3e8

    const/4 v4, 0x3

    sget-wide v5, Lm3/g0;->v0:J

    if-eqz v1, :cond_5

    iget-object v1, v0, Lm3/g0;->R:Lm3/f1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lm3/g0;->W:Lm3/x0;

    iget v1, v1, Lm3/x0;->e:I

    if-ne v1, v4, :cond_0

    goto :goto_0

    :cond_0
    move-wide v2, v5

    :goto_0
    iget-object v1, v0, Lm3/g0;->d:[Lm3/e1;

    array-length v4, v1

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v4, :cond_3

    aget-object v8, v1, v7

    iget-wide v9, v0, Lm3/g0;->l0:J

    iget-wide v11, v0, Lm3/g0;->m0:J

    iget-object v13, v8, Lm3/e1;->f:Ljava/lang/Object;

    check-cast v13, Lm3/a;

    iget-object v8, v8, Lm3/e1;->e:Ljava/lang/Object;

    check-cast v8, Lm3/a;

    invoke-static {v8}, Lm3/e1;->h(Lm3/a;)Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-virtual {v8, v9, v10, v11, v12}, Lm3/a;->i(JJ)J

    move-result-wide v14

    goto :goto_2

    :cond_1
    const-wide v14, 0x7fffffffffffffffL

    :goto_2
    if-eqz v13, :cond_2

    iget v8, v13, Lm3/a;->t:I

    if-eqz v8, :cond_2

    invoke-virtual {v13, v9, v10, v11, v12}, Lm3/a;->i(JJ)J

    move-result-wide v8

    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    :cond_2
    invoke-static {v14, v15}, Li3/g0;->L(J)J

    move-result-wide v8

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lm3/g0;->W:Lm3/x0;

    invoke-virtual {v1}, Lm3/x0;->m()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lm3/g0;->H:Lm3/o0;

    iget-object v1, v1, Lm3/o0;->i:Lm3/m0;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lm3/m0;->m:Lm3/m0;

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_7

    iget-wide v7, v0, Lm3/g0;->l0:J

    long-to-float v4, v7

    invoke-static {v2, v3}, Li3/g0;->B(J)J

    move-result-wide v7

    long-to-float v7, v7

    iget-object v8, v0, Lm3/g0;->W:Lm3/x0;

    iget-object v8, v8, Lm3/x0;->o:Lf3/i0;

    iget v8, v8, Lf3/i0;->a:F

    mul-float/2addr v7, v8

    add-float/2addr v7, v4

    invoke-virtual {v1}, Lm3/m0;->e()J

    move-result-wide v8

    long-to-float v1, v8

    cmpl-float v1, v7, v1

    if-ltz v1, :cond_7

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_4

    :cond_5
    iget-object v1, v0, Lm3/g0;->W:Lm3/x0;

    iget v1, v1, Lm3/x0;->e:I

    if-ne v1, v4, :cond_6

    invoke-virtual {v0}, Lm3/g0;->q0()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    move-wide v2, v5

    :cond_7
    :goto_4
    add-long v1, p1, v2

    iget-object v0, v0, Lm3/g0;->t:Li3/c0;

    iget-object v0, v0, Li3/c0;->a:Landroid/os/Handler;

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    return-void
.end method

.method public final V(Z)V
    .locals 11

    iget-object v0, p0, Lm3/g0;->H:Lm3/o0;

    iget-object v0, v0, Lm3/o0;->i:Lm3/m0;

    iget-object v0, v0, Lm3/m0;->g:Lm3/n0;

    iget-object v2, v0, Lm3/n0;->a:Lt3/z;

    iget-object v0, p0, Lm3/g0;->W:Lm3/x0;

    iget-wide v3, v0, Lm3/x0;->s:J

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lm3/g0;->X(Lt3/z;JZZ)J

    move-result-wide v3

    iget-object p0, v1, Lm3/g0;->W:Lm3/x0;

    iget-wide v5, p0, Lm3/x0;->s:J

    cmp-long p0, v3, v5

    if-eqz p0, :cond_0

    iget-object p0, v1, Lm3/g0;->W:Lm3/x0;

    iget-wide v5, p0, Lm3/x0;->c:J

    iget-wide v7, p0, Lm3/x0;->d:J

    const/4 v10, 0x5

    move v9, p1

    invoke-virtual/range {v1 .. v10}, Lm3/g0;->y(Lt3/z;JJJZI)Lm3/x0;

    move-result-object p0

    iput-object p0, v1, Lm3/g0;->W:Lm3/x0;

    :cond_0
    return-void
.end method

.method public final W(Lm3/f0;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget-boolean v0, v1, Lm3/g0;->T:Z

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v1, Lm3/g0;->U:Lm3/f0;

    if-eqz v0, :cond_0

    iget v0, v1, Lm3/g0;->V:I

    add-int/2addr v0, v9

    iput v0, v1, Lm3/g0;->V:I

    iget-object v0, v1, Lm3/g0;->X:Lh5/x;

    invoke-virtual {v0, v9}, Lh5/x;->c(I)V

    :cond_0
    iput-object v3, v1, Lm3/g0;->U:Lm3/f0;

    return-void

    :cond_1
    iget-object v0, v1, Lm3/g0;->X:Lh5/x;

    invoke-virtual {v0, v9}, Lh5/x;->c(I)V

    iget-object v0, v1, Lm3/g0;->W:Lm3/x0;

    iget-object v2, v0, Lm3/x0;->a:Lf3/r0;

    iget v5, v1, Lm3/g0;->e0:I

    iget-boolean v6, v1, Lm3/g0;->f0:Z

    iget-object v7, v1, Lm3/g0;->A:Lf3/q0;

    iget-object v8, v1, Lm3/g0;->B:Lf3/p0;

    const/4 v4, 0x1

    invoke-static/range {v2 .. v8}, Lm3/g0;->S(Lf3/r0;Lm3/f0;ZIZLf3/q0;Lf3/p0;)Landroid/util/Pair;

    move-result-object v0

    const-wide/16 v4, 0x0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x0

    if-nez v0, :cond_2

    iget-object v2, v1, Lm3/g0;->W:Lm3/x0;

    iget-object v2, v2, Lm3/x0;->a:Lf3/r0;

    invoke-virtual {v1, v2}, Lm3/g0;->o(Lf3/r0;)Landroid/util/Pair;

    move-result-object v2

    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Lt3/z;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-object v2, v1, Lm3/g0;->W:Lm3/x0;

    iget-object v2, v2, Lm3/x0;->a:Lf3/r0;

    invoke-virtual {v2}, Lf3/r0;->p()Z

    move-result v2

    xor-int/2addr v2, v9

    move-wide v15, v4

    move-wide v13, v6

    goto :goto_2

    :cond_2
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v10, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-wide v13, v3, Lm3/f0;->c:J

    cmp-long v10, v13, v6

    if-nez v10, :cond_3

    move-wide v13, v6

    goto :goto_0

    :cond_3
    move-wide v13, v11

    :goto_0
    iget-object v10, v1, Lm3/g0;->H:Lm3/o0;

    iget-object v15, v1, Lm3/g0;->W:Lm3/x0;

    iget-object v15, v15, Lm3/x0;->a:Lf3/r0;

    invoke-virtual {v10, v15, v2, v11, v12}, Lm3/o0;->p(Lf3/r0;Ljava/lang/Object;J)Lt3/z;

    move-result-object v10

    invoke-virtual {v10}, Lt3/z;->b()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v1, Lm3/g0;->W:Lm3/x0;

    iget-object v2, v2, Lm3/x0;->a:Lf3/r0;

    iget-object v11, v10, Lt3/z;->a:Ljava/lang/Object;

    iget-object v12, v1, Lm3/g0;->B:Lf3/p0;

    invoke-virtual {v2, v11, v12}, Lf3/r0;->g(Ljava/lang/Object;Lf3/p0;)Lf3/p0;

    iget-object v2, v1, Lm3/g0;->B:Lf3/p0;

    iget v11, v10, Lt3/z;->b:I

    invoke-virtual {v2, v11}, Lf3/p0;->e(I)I

    move-result v2

    iget v11, v10, Lt3/z;->c:I

    if-ne v2, v11, :cond_4

    iget-object v2, v1, Lm3/g0;->B:Lf3/p0;

    iget-object v2, v2, Lf3/p0;->g:Lf3/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    iget-object v2, v1, Lm3/g0;->B:Lf3/p0;

    iget-object v2, v2, Lf3/p0;->g:Lf3/c;

    iget v11, v10, Lt3/z;->b:I

    invoke-virtual {v2, v11}, Lf3/c;->a(I)Lf3/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    move-wide v11, v4

    move-wide v15, v11

    :goto_1
    move v2, v9

    goto :goto_2

    :cond_5
    move-wide v15, v4

    iget-wide v4, v3, Lm3/f0;->c:J

    cmp-long v2, v4, v6

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    move v2, v8

    :goto_2
    :try_start_0
    iget-object v4, v1, Lm3/g0;->W:Lm3/x0;

    iget-object v4, v4, Lm3/x0;->a:Lf3/r0;

    invoke-virtual {v4}, Lf3/r0;->p()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    if-eqz v4, :cond_7

    :try_start_1
    iput-object v3, v1, Lm3/g0;->k0:Lm3/f0;

    goto :goto_4

    :catchall_0
    move-exception v0

    move v9, v2

    move-object v2, v10

    :goto_3
    move-wide v3, v11

    move-wide v5, v13

    goto/16 :goto_13

    :cond_7
    const/4 v3, 0x4

    if-nez v0, :cond_9

    iget-object v0, v1, Lm3/g0;->W:Lm3/x0;

    iget v0, v0, Lm3/x0;->e:I

    if-eq v0, v9, :cond_8

    invoke-virtual {v1, v3}, Lm3/g0;->m0(I)V

    :cond_8
    invoke-virtual {v1, v8, v9, v8, v9}, Lm3/g0;->O(ZZZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    move v9, v2

    move-object v2, v10

    move-wide v3, v11

    move-wide v5, v13

    goto/16 :goto_e

    :cond_9
    :try_start_2
    iget-object v0, v1, Lm3/g0;->W:Lm3/x0;

    iget-object v0, v0, Lm3/x0;->b:Lt3/z;

    invoke-virtual {v10, v0}, Lt3/z;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    const/4 v4, 0x2

    if-eqz v0, :cond_e

    :try_start_3
    iget-object v0, v1, Lm3/g0;->H:Lm3/o0;

    iget-object v0, v0, Lm3/o0;->i:Lm3/m0;

    if-eqz v0, :cond_b

    iget-boolean v5, v0, Lm3/m0;->e:Z

    if-eqz v5, :cond_b

    cmp-long v5, v11, v15

    if-eqz v5, :cond_b

    iget-object v0, v0, Lm3/m0;->a:Ljava/lang/Object;

    iget-object v5, v1, Lm3/g0;->A:Lf3/q0;

    move-wide v15, v6

    iget-wide v6, v5, Lf3/q0;->l:J

    iget-boolean v5, v1, Lm3/g0;->S:Z

    if-eqz v5, :cond_a

    cmp-long v5, v6, v15

    if-eqz v5, :cond_a

    iget-object v5, v1, Lm3/g0;->R:Lm3/f1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    iget-object v5, v1, Lm3/g0;->Q:Lm3/g1;

    invoke-interface {v0, v11, v12, v5}, Lt3/x;->c(JLm3/g1;)J

    move-result-wide v5

    goto :goto_5

    :cond_b
    move-wide v5, v11

    :goto_5
    invoke-static {v5, v6}, Li3/g0;->L(J)J

    move-result-wide v15

    iget-object v0, v1, Lm3/g0;->W:Lm3/x0;

    iget-wide v8, v0, Lm3/x0;->s:J

    invoke-static {v8, v9}, Li3/g0;->L(J)J

    move-result-wide v8

    cmp-long v0, v15, v8

    if-nez v0, :cond_c

    iget-object v0, v1, Lm3/g0;->W:Lm3/x0;

    iget v8, v0, Lm3/x0;->e:I

    if-eq v8, v4, :cond_d

    const/4 v9, 0x3

    if-ne v8, v9, :cond_c

    goto :goto_6

    :cond_c
    move v9, v2

    move-object v2, v10

    goto :goto_8

    :cond_d
    :goto_6
    iget-wide v3, v0, Lm3/x0;->s:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move v9, v2

    move-object v2, v10

    const/4 v10, 0x2

    move-wide v7, v3

    move-wide v5, v13

    :goto_7
    invoke-virtual/range {v1 .. v10}, Lm3/g0;->y(Lt3/z;JJJZI)Lm3/x0;

    move-result-object v0

    iput-object v0, v1, Lm3/g0;->W:Lm3/x0;

    return-void

    :cond_e
    move v9, v2

    move-object v2, v10

    move-wide v5, v11

    :goto_8
    :try_start_4
    iget-boolean v0, v1, Lm3/g0;->S:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    if-eqz v0, :cond_10

    :try_start_5
    iget-object v0, v1, Lm3/g0;->d:[Lm3/e1;

    array-length v8, v0

    const/4 v10, 0x0

    :goto_9
    if-ge v10, v8, :cond_10

    aget-object v15, v0, v10

    invoke-virtual {v15}, Lm3/e1;->g()Z

    move-result v16

    if-eqz v16, :cond_f

    iget-object v15, v15, Lm3/e1;->e:Ljava/lang/Object;

    check-cast v15, Lm3/a;

    iget v15, v15, Lm3/a;->e:I

    if-ne v15, v4, :cond_f

    const/4 v7, 0x1

    iput-boolean v7, v1, Lm3/g0;->T:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_a

    :catchall_1
    move-exception v0

    goto/16 :goto_3

    :cond_f
    const/4 v7, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_10
    const/4 v7, 0x1

    :goto_a
    :try_start_6
    iget-object v0, v1, Lm3/g0;->W:Lm3/x0;

    iget v0, v0, Lm3/x0;->e:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    if-ne v0, v3, :cond_11

    move-wide v3, v5

    move v6, v7

    goto :goto_b

    :cond_11
    move-wide v3, v5

    const/4 v6, 0x0

    :goto_b
    :try_start_7
    iget-object v0, v1, Lm3/g0;->H:Lm3/o0;

    iget-object v5, v0, Lm3/o0;->i:Lm3/m0;

    iget-object v0, v0, Lm3/o0;->j:Lm3/m0;

    if-eq v5, v0, :cond_12

    move v5, v7

    goto :goto_c

    :cond_12
    const/4 v5, 0x0

    :goto_c
    invoke-virtual/range {v1 .. v6}, Lm3/g0;->X(Lt3/z;JZZ)J

    move-result-wide v15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    cmp-long v0, v11, v15

    if-eqz v0, :cond_13

    move/from16 v17, v7

    goto :goto_d

    :cond_13
    const/16 v17, 0x0

    :goto_d
    or-int v9, v9, v17

    :try_start_8
    iget-object v0, v1, Lm3/g0;->W:Lm3/x0;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move-object v3, v2

    :try_start_9
    iget-object v2, v0, Lm3/x0;->a:Lf3/r0;

    iget-object v5, v0, Lm3/x0;->b:Lt3/z;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    const/4 v8, 0x1

    move-object v4, v2

    move-wide v6, v13

    :try_start_a
    invoke-virtual/range {v1 .. v8}, Lm3/g0;->A0(Lf3/r0;Lt3/z;Lf3/r0;Lt3/z;JZ)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    move-object v2, v3

    move-wide v5, v6

    move-wide v3, v15

    :goto_e
    const/4 v10, 0x2

    move-wide v7, v3

    move-object/from16 v1, p0

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v2, v3

    move-wide v5, v6

    :goto_f
    move-wide v3, v15

    goto :goto_13

    :catchall_3
    move-exception v0

    move-object v2, v3

    :goto_10
    move-wide v5, v13

    goto :goto_f

    :catchall_4
    move-exception v0

    goto :goto_10

    :catchall_5
    move-exception v0

    goto :goto_12

    :goto_11
    move-wide v3, v11

    goto :goto_13

    :catchall_6
    move-exception v0

    :goto_12
    move-wide v5, v13

    goto :goto_11

    :catchall_7
    move-exception v0

    move v9, v2

    move-object v2, v10

    goto :goto_12

    :goto_13
    const/4 v10, 0x2

    move-wide v7, v3

    invoke-virtual/range {v1 .. v10}, Lm3/g0;->y(Lt3/z;JJJZI)Lm3/x0;

    move-result-object v2

    iput-object v2, v1, Lm3/g0;->W:Lm3/x0;

    throw v0
.end method

.method public final X(Lt3/z;JZZ)J
    .locals 9

    invoke-virtual {p0}, Lm3/g0;->u0()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lm3/g0;->B0(ZZ)V

    const/4 v2, 0x2

    if-nez p5, :cond_0

    iget-object p5, p0, Lm3/g0;->W:Lm3/x0;

    iget p5, p5, Lm3/x0;->e:I

    const/4 v3, 0x3

    if-ne p5, v3, :cond_1

    :cond_0
    invoke-virtual {p0, v2}, Lm3/g0;->m0(I)V

    :cond_1
    iget-object p5, p0, Lm3/g0;->H:Lm3/o0;

    iget-object p5, p5, Lm3/o0;->i:Lm3/m0;

    move-object v3, p5

    :goto_0
    if-eqz v3, :cond_3

    iget-object v4, v3, Lm3/m0;->g:Lm3/n0;

    iget-object v4, v4, Lm3/n0;->a:Lt3/z;

    invoke-virtual {p1, v4}, Lt3/z;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, v3, Lm3/m0;->m:Lm3/m0;

    goto :goto_0

    :cond_3
    :goto_1
    if-nez p4, :cond_4

    if-ne p5, v3, :cond_4

    if-eqz v3, :cond_7

    iget-wide p4, v3, Lm3/m0;->p:J

    add-long/2addr p4, p2

    const-wide/16 v4, 0x0

    cmp-long p1, p4, v4

    if-gez p1, :cond_7

    :cond_4
    move p1, v0

    :goto_2
    iget-object p4, p0, Lm3/g0;->d:[Lm3/e1;

    array-length p4, p4

    if-ge p1, p4, :cond_5

    invoke-virtual {p0, p1}, Lm3/g0;->h(I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_5
    const-wide p4, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p4, p0, Lm3/g0;->s0:J

    if-eqz v3, :cond_7

    :goto_3
    iget-object p1, p0, Lm3/g0;->H:Lm3/o0;

    iget-object p4, p1, Lm3/o0;->i:Lm3/m0;

    if-eq p4, v3, :cond_6

    invoke-virtual {p1}, Lm3/o0;->a()Lm3/m0;

    goto :goto_3

    :cond_6
    invoke-virtual {p1, v3}, Lm3/o0;->n(Lm3/m0;)I

    const-wide p4, 0xe8d4a51000L

    iput-wide p4, v3, Lm3/m0;->p:J

    iget-object p1, p0, Lm3/g0;->d:[Lm3/e1;

    array-length p1, p1

    new-array p1, p1, [Z

    iget-object p4, p0, Lm3/g0;->H:Lm3/o0;

    iget-object p4, p4, Lm3/o0;->j:Lm3/m0;

    invoke-virtual {p4}, Lm3/m0;->e()J

    move-result-wide p4

    invoke-virtual {p0, p1, p4, p5}, Lm3/g0;->l([ZJ)V

    iput-boolean v1, v3, Lm3/m0;->h:Z

    :cond_7
    invoke-virtual {p0}, Lm3/g0;->g()V

    if-eqz v3, :cond_10

    iget-object p1, p0, Lm3/g0;->H:Lm3/o0;

    invoke-virtual {p1, v3}, Lm3/o0;->n(Lm3/m0;)I

    iget-boolean p1, v3, Lm3/m0;->e:Z

    if-nez p1, :cond_8

    iget-object p1, v3, Lm3/m0;->g:Lm3/n0;

    invoke-virtual {p1, p2, p3}, Lm3/n0;->b(J)Lm3/n0;

    move-result-object p1

    iput-object p1, v3, Lm3/m0;->g:Lm3/n0;

    goto/16 :goto_7

    :cond_8
    iget-boolean p1, v3, Lm3/m0;->f:Z

    if-eqz p1, :cond_f

    iget-boolean p1, p0, Lm3/g0;->S:Z

    if-eqz p1, :cond_e

    iget-object p1, p0, Lm3/g0;->R:Lm3/f1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lm3/g0;->W:Lm3/x0;

    iget-object p1, p1, Lm3/x0;->a:Lf3/r0;

    invoke-virtual {p1}, Lf3/r0;->p()Z

    move-result p1

    if-nez p1, :cond_e

    iget-object p1, v3, Lm3/m0;->g:Lm3/n0;

    iget-object p1, p1, Lm3/n0;->a:Lt3/z;

    iget-object p4, p0, Lm3/g0;->W:Lm3/x0;

    iget-object p4, p4, Lm3/x0;->b:Lt3/z;

    invoke-virtual {p1, p4}, Lt3/z;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_6

    :cond_9
    iget-wide p4, v3, Lm3/m0;->p:J

    add-long/2addr p4, p2

    iget-object p1, p0, Lm3/g0;->d:[Lm3/e1;

    array-length v4, p1

    move v5, v0

    move v6, v1

    :goto_4
    if-ge v5, v4, :cond_c

    aget-object v7, p1, v5

    invoke-virtual {v7}, Lm3/e1;->g()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v7, v3}, Lm3/e1;->d(Lm3/m0;)Lm3/a;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7, p4, p5}, Lm3/a;->F(J)Z

    move-result v7

    if-eqz v7, :cond_a

    move v7, v1

    goto :goto_5

    :cond_a
    move v7, v0

    :goto_5
    and-int/2addr v6, v7

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_c
    if-nez v6, :cond_d

    goto :goto_6

    :cond_d
    iget-object p1, v3, Lm3/m0;->a:Ljava/lang/Object;

    iget-object p4, p0, Lm3/g0;->W:Lm3/x0;

    iget-wide p4, p4, Lm3/x0;->s:J

    sget-object v4, Lm3/g1;->c:Lm3/g1;

    invoke-interface {p1, p4, p5, v4}, Lt3/x;->c(JLm3/g1;)J

    move-result-wide p4

    iget-object p1, v3, Lm3/m0;->a:Ljava/lang/Object;

    invoke-interface {p1, p2, p3, v4}, Lt3/x;->c(JLm3/g1;)J

    move-result-wide v4

    cmp-long p1, p4, v4

    if-nez p1, :cond_e

    move v1, v0

    goto :goto_7

    :cond_e
    :goto_6
    iget-object p1, v3, Lm3/m0;->a:Ljava/lang/Object;

    invoke-interface {p1, p2, p3}, Lt3/x;->g(J)J

    move-result-wide p2

    iget-object p1, v3, Lm3/m0;->a:Ljava/lang/Object;

    iget-wide p4, p0, Lm3/g0;->C:J

    sub-long p4, p2, p4

    invoke-interface {p1, p4, p5}, Lt3/x;->h(J)V

    :cond_f
    :goto_7
    invoke-virtual {p0, p2, p3, v1}, Lm3/g0;->Q(JZ)V

    invoke-virtual {p0}, Lm3/g0;->C()V

    goto :goto_8

    :cond_10
    iget-object p1, p0, Lm3/g0;->H:Lm3/o0;

    invoke-virtual {p1}, Lm3/o0;->b()V

    invoke-virtual {p0, p2, p3, v1}, Lm3/g0;->Q(JZ)V

    :goto_8
    invoke-virtual {p0, v0}, Lm3/g0;->u(Z)V

    iget-object p0, p0, Lm3/g0;->t:Li3/c0;

    invoke-virtual {p0, v2}, Li3/c0;->e(I)Z

    return-wide p2
.end method

.method public final Y(Lm3/a1;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lm3/g0;->t:Li3/c0;

    iget-object v1, p1, Lm3/a1;->e:Landroid/os/Looper;

    iget-object v2, p0, Lm3/g0;->y:Landroid/os/Looper;

    if-ne v1, v2, :cond_2

    monitor-enter p1

    monitor-exit p1

    const/4 v1, 0x1

    :try_start_0
    iget-object v2, p1, Lm3/a1;->a:Lm3/z0;

    iget v3, p1, Lm3/a1;->c:I

    iget-object v4, p1, Lm3/a1;->d:Ljava/lang/Object;

    invoke-interface {v2, v3, v4}, Lm3/z0;->c(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Lm3/a1;->a(Z)V

    iget-object p0, p0, Lm3/g0;->W:Lm3/x0;

    iget p0, p0, Lm3/x0;->e:I

    const/4 p1, 0x3

    const/4 v1, 0x2

    if-eq p0, p1, :cond_1

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {v0, v1}, Li3/c0;->e(I)Z

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v1}, Lm3/a1;->a(Z)V

    throw p0

    :cond_2
    const/16 p0, 0xf

    invoke-virtual {v0, p0, p1}, Li3/c0;->a(ILjava/lang/Object;)Li3/b0;

    move-result-object p0

    invoke-virtual {p0}, Li3/b0;->b()V

    return-void
.end method

.method public final Z(Lm3/a1;)V
    .locals 3

    iget-object v0, p1, Lm3/a1;->e:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "TAG"

    const-string v0, "Trying to send message on a dead thread."

    invoke-static {p0, v0}, Li3/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lm3/a1;->a(Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    iget-object v2, p0, Lm3/g0;->F:Li3/a0;

    invoke-virtual {v2, v0, v1}, Li3/a0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Li3/c0;

    move-result-object v0

    new-instance v1, Lj2/p;

    invoke-direct {v1, p0, p1}, Lj2/p;-><init>(Lm3/g0;Lm3/a1;)V

    invoke-virtual {v0, v1}, Li3/c0;->c(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lm3/d0;I)V
    .locals 2

    iget-object v0, p0, Lm3/g0;->X:Lh5/x;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lh5/x;->c(I)V

    const/4 v0, -0x1

    iget-object v1, p0, Lm3/g0;->I:Lm3/w0;

    if-ne p2, v0, :cond_0

    iget-object p2, v1, Lm3/w0;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    :cond_0
    iget-object v0, p1, Lm3/d0;->a:Ljava/util/ArrayList;

    iget-object p1, p1, Lm3/d0;->b:Lt3/b1;

    invoke-virtual {v1, p2, v0, p1}, Lm3/w0;->a(ILjava/util/ArrayList;Lt3/b1;)Lf3/r0;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lm3/g0;->v(Lf3/r0;Z)V

    return-void
.end method

.method public final a0(Lf3/d;Z)V
    .locals 3

    iget-object v0, p0, Lm3/g0;->n:Lfp/l;

    check-cast v0, Lv3/o;

    iget-object v1, v0, Lv3/o;->j:Lf3/d;

    invoke-virtual {v1, p1}, Lf3/d;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, v0, Lv3/o;->j:Lf3/d;

    invoke-virtual {v0}, Lv3/o;->v()V

    :goto_0
    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iget-object p2, p0, Lm3/g0;->P:Lg3/c;

    iget-object v0, p2, Lg3/c;->d:Lf3/d;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object p1, p2, Lg3/c;->d:Lf3/d;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_2

    move p1, v0

    goto :goto_2

    :cond_2
    move p1, v1

    :goto_2
    iput p1, p2, Lg3/c;->f:I

    if-eq p1, v1, :cond_3

    if-nez p1, :cond_4

    :cond_3
    move v0, v1

    :cond_4
    const-string p1, "Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME."

    invoke-static {v0, p1}, Lfc/a;->g(ZLjava/lang/Object;)V

    :cond_5
    iget-object p1, p0, Lm3/g0;->W:Lm3/x0;

    iget-boolean v0, p1, Lm3/x0;->l:Z

    iget v1, p1, Lm3/x0;->n:I

    iget v2, p1, Lm3/x0;->m:I

    iget p1, p1, Lm3/x0;->e:I

    invoke-virtual {p2, p1, v0}, Lg3/c;->d(IZ)I

    move-result p1

    invoke-virtual {p0, p1, v1, v2, v0}, Lm3/g0;->y0(IIIZ)V

    return-void
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, Lm3/g0;->d:[Lm3/e1;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    iget-boolean v4, p0, Lm3/g0;->S:Z

    if-eqz v4, :cond_0

    iget-object v4, p0, Lm3/g0;->R:Lm3/f1;

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    iget-object v5, v3, Lm3/e1;->e:Ljava/lang/Object;

    check-cast v5, Lm3/a;

    const/16 v6, 0x12

    invoke-interface {v5, v6, v4}, Lm3/z0;->c(ILjava/lang/Object;)V

    iget-object v3, v3, Lm3/e1;->f:Ljava/lang/Object;

    check-cast v3, Lm3/a;

    if-eqz v3, :cond_1

    invoke-interface {v3, v6, v4}, Lm3/z0;->c(ILjava/lang/Object;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final b0(ZLi3/e;)V
    .locals 2

    iget-boolean v0, p0, Lm3/g0;->g0:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lm3/g0;->g0:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lm3/g0;->d:[Lm3/e1;

    array-length p1, p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    aget-object v1, p0, v0

    invoke-virtual {v1}, Lm3/e1;->k()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Li3/e;->c()Z

    :cond_1
    return-void
.end method

.method public final c()Z
    .locals 4

    iget-boolean v0, p0, Lm3/g0;->O:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lm3/g0;->d:[Lm3/e1;

    array-length v0, p0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    invoke-virtual {v3}, Lm3/e1;->f()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final c0(Lm3/d0;)V
    .locals 7

    iget-object v0, p0, Lm3/g0;->X:Lh5/x;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lh5/x;->c(I)V

    iget v0, p1, Lm3/d0;->c:I

    iget-object v1, p1, Lm3/d0;->b:Lt3/b1;

    iget-object v2, p1, Lm3/d0;->a:Ljava/util/ArrayList;

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    new-instance v0, Lm3/f0;

    new-instance v3, Lm3/c1;

    invoke-direct {v3, v2, v1}, Lm3/c1;-><init>(Ljava/util/ArrayList;Lt3/b1;)V

    iget v4, p1, Lm3/d0;->c:I

    iget-wide v5, p1, Lm3/d0;->d:J

    invoke-direct {v0, v3, v4, v5, v6}, Lm3/f0;-><init>(Lf3/r0;IJ)V

    iput-object v0, p0, Lm3/g0;->k0:Lm3/f0;

    :cond_0
    iget-object p1, p0, Lm3/g0;->I:Lm3/w0;

    iget-object v0, p1, Lm3/w0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v3}, Lm3/w0;->i(II)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v0, v2, v1}, Lm3/w0;->a(ILjava/util/ArrayList;Lt3/b1;)Lf3/r0;

    move-result-object p1

    invoke-virtual {p0, p1, v4}, Lm3/g0;->v(Lf3/r0;Z)V

    return-void
.end method

.method public final d(Lt3/a1;)V
    .locals 1

    check-cast p1, Lt3/x;

    iget-object p0, p0, Lm3/g0;->t:Li3/c0;

    const/16 v0, 0x9

    invoke-virtual {p0, v0, p1}, Li3/c0;->a(ILjava/lang/Object;)Li3/b0;

    move-result-object p0

    invoke-virtual {p0}, Li3/b0;->b()V

    return-void
.end method

.method public final d0(Z)V
    .locals 1

    iput-boolean p1, p0, Lm3/g0;->Z:Z

    invoke-virtual {p0}, Lm3/g0;->P()V

    iget-boolean p1, p0, Lm3/g0;->a0:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lm3/g0;->H:Lm3/o0;

    iget-object v0, p1, Lm3/o0;->j:Lm3/m0;

    iget-object p1, p1, Lm3/o0;->i:Lm3/m0;

    if-eq v0, p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lm3/g0;->V(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lm3/g0;->u(Z)V

    :cond_0
    return-void
.end method

.method public final e(JJLf3/p;Landroid/media/MediaFormat;)V
    .locals 0

    iget-boolean p1, p0, Lm3/g0;->T:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lm3/g0;->t:Li3/c0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Li3/c0;->b()Li3/b0;

    move-result-object p1

    iget-object p0, p0, Li3/c0;->a:Landroid/os/Handler;

    const/16 p2, 0x25

    invoke-virtual {p0, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    iput-object p0, p1, Li3/b0;->a:Landroid/os/Message;

    invoke-virtual {p1}, Li3/b0;->b()V

    :cond_0
    return-void
.end method

.method public final e0(Lf3/i0;)V
    .locals 2

    iget-object v0, p0, Lm3/g0;->t:Li3/c0;

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Li3/c0;->d(I)V

    iget-object v0, p0, Lm3/g0;->D:Lm3/h;

    invoke-virtual {v0, p1}, Lm3/h;->d(Lf3/i0;)V

    invoke-virtual {v0}, Lm3/h;->e()Lf3/i0;

    move-result-object p1

    const/4 v0, 0x1

    iget v1, p1, Lf3/i0;->a:F

    invoke-virtual {p0, p1, v1, v0, v0}, Lm3/g0;->x(Lf3/i0;FZZ)V

    return-void
.end method

.method public final f()V
    .locals 1

    invoke-virtual {p0}, Lm3/g0;->N()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lm3/g0;->V(Z)V

    return-void
.end method

.method public final f0(Lm3/l;)V
    .locals 2

    iput-object p1, p0, Lm3/g0;->r0:Lm3/l;

    iget-object v0, p0, Lm3/g0;->W:Lm3/x0;

    iget-object v0, v0, Lm3/x0;->a:Lf3/r0;

    iget-object p0, p0, Lm3/g0;->H:Lm3/o0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lm3/o0;->q:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lm3/o0;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lm3/o0;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm3/m0;

    invoke-virtual {v1}, Lm3/m0;->i()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lm3/o0;->q:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput-object p1, p0, Lm3/o0;->m:Lm3/m0;

    invoke-virtual {p0}, Lm3/o0;->k()V

    :cond_1
    return-void
.end method

.method public final g()V
    .locals 10

    iget-boolean v0, p0, Lm3/g0;->O:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lm3/g0;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_6

    :cond_0
    iget-object v0, p0, Lm3/g0;->d:[Lm3/e1;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_6

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lm3/e1;->c()I

    move-result v5

    invoke-virtual {v4}, Lm3/e1;->f()Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_5

    :cond_1
    iget v6, v4, Lm3/e1;->d:I

    const/4 v7, 0x1

    const/4 v8, 0x4

    if-eq v6, v8, :cond_3

    const/4 v9, 0x2

    if-ne v6, v9, :cond_2

    goto :goto_1

    :cond_2
    move v9, v2

    goto :goto_2

    :cond_3
    :goto_1
    move v9, v7

    :goto_2
    if-ne v6, v8, :cond_4

    goto :goto_3

    :cond_4
    move v7, v2

    :goto_3
    if-eqz v9, :cond_5

    iget-object v6, v4, Lm3/e1;->e:Ljava/lang/Object;

    check-cast v6, Lm3/a;

    goto :goto_4

    :cond_5
    iget-object v6, v4, Lm3/e1;->f:Ljava/lang/Object;

    check-cast v6, Lm3/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    iget-object v8, p0, Lm3/g0;->D:Lm3/h;

    invoke-virtual {v4, v6, v8}, Lm3/e1;->a(Lm3/a;Lm3/h;)V

    invoke-virtual {v4, v9}, Lm3/e1;->i(Z)V

    iput v7, v4, Lm3/e1;->d:I

    :goto_5
    iget v6, p0, Lm3/g0;->j0:I

    invoke-virtual {v4}, Lm3/e1;->c()I

    move-result v4

    sub-int/2addr v5, v4

    sub-int/2addr v6, v5

    iput v6, p0, Lm3/g0;->j0:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lm3/g0;->s0:J

    :cond_7
    :goto_6
    return-void
.end method

.method public final g0(I)V
    .locals 2

    iput p1, p0, Lm3/g0;->e0:I

    iget-object v0, p0, Lm3/g0;->W:Lm3/x0;

    iget-object v0, v0, Lm3/x0;->a:Lf3/r0;

    iget-object v1, p0, Lm3/g0;->H:Lm3/o0;

    iput p1, v1, Lm3/o0;->g:I

    invoke-virtual {v1, v0}, Lm3/o0;->r(Lf3/r0;)I

    move-result p1

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lm3/g0;->V(Z)V

    goto :goto_0

    :cond_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lm3/g0;->g()V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lm3/g0;->u(Z)V

    return-void
.end method

.method public final h(I)V
    .locals 7

    iget-object v0, p0, Lm3/g0;->d:[Lm3/e1;

    aget-object v1, v0, p1

    invoke-virtual {v1}, Lm3/e1;->c()I

    move-result v1

    aget-object v0, v0, p1

    iget-object v2, v0, Lm3/e1;->e:Ljava/lang/Object;

    check-cast v2, Lm3/a;

    iget-object v3, p0, Lm3/g0;->D:Lm3/h;

    invoke-virtual {v0, v2, v3}, Lm3/e1;->a(Lm3/a;Lm3/h;)V

    iget-object v2, v0, Lm3/e1;->f:Ljava/lang/Object;

    check-cast v2, Lm3/a;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget v5, v2, Lm3/a;->t:I

    if-eqz v5, :cond_0

    iget v5, v0, Lm3/e1;->d:I

    const/4 v6, 0x3

    if-eq v5, v6, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    invoke-virtual {v0, v2, v3}, Lm3/e1;->a(Lm3/a;Lm3/h;)V

    invoke-virtual {v0, v4}, Lm3/e1;->i(Z)V

    if-eqz v5, :cond_1

    iget-object v3, v0, Lm3/e1;->e:Ljava/lang/Object;

    check-cast v3, Lm3/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x11

    invoke-interface {v2, v5, v3}, Lm3/z0;->c(ILjava/lang/Object;)V

    :cond_1
    iput v4, v0, Lm3/e1;->d:I

    invoke-virtual {p0, p1, v4}, Lm3/g0;->G(IZ)V

    iget p1, p0, Lm3/g0;->j0:I

    sub-int/2addr p1, v1

    iput p1, p0, Lm3/g0;->j0:I

    return-void
.end method

.method public final h0(Z)V
    .locals 4

    if-nez p1, :cond_2

    iget-object v0, p0, Lm3/g0;->U:Lm3/f0;

    const/16 v1, 0x25

    iget-object v2, p0, Lm3/g0;->t:Li3/c0;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lm3/g0;->T:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, Li3/c0;->a:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lm3/g0;->V:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lm3/g0;->V:I

    :cond_0
    iget v0, p0, Lm3/g0;->V:I

    if-lez v0, :cond_1

    new-instance v3, Lj2/p;

    invoke-direct {v3, p0, v0}, Lj2/p;-><init>(Lm3/g0;I)V

    iget-object v0, p0, Lm3/g0;->N:Li3/c0;

    invoke-virtual {v0, v3}, Li3/c0;->c(Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lm3/g0;->V:I

    iput-boolean v0, p0, Lm3/g0;->T:Z

    invoke-virtual {v2, v1}, Li3/c0;->d(I)V

    iget-object v1, p0, Lm3/g0;->U:Lm3/f0;

    if-eqz v1, :cond_2

    invoke-virtual {p0, v1}, Lm3/g0;->W(Lm3/f0;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lm3/g0;->U:Lm3/f0;

    iput-boolean v0, p0, Lm3/g0;->T:Z

    :cond_2
    iput-boolean p1, p0, Lm3/g0;->S:Z

    invoke-virtual {p0}, Lm3/g0;->b()V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v11, "Playback error"

    const-string v12, "ExoPlayerImplInternal"

    const/4 v2, 0x2

    const/16 v3, 0x3e8

    const/4 v4, 0x4

    const/4 v13, 0x0

    const/4 v14, 0x1

    :try_start_0
    iget v5, v0, Landroid/os/Message;->what:I

    const/4 v6, 0x0

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    return v13

    :pswitch_1
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lm3/f1;

    invoke-virtual {v1, v0}, Lm3/g0;->i0(Lm3/f1;)V

    goto/16 :goto_f

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :catch_1
    move-exception v0

    goto/16 :goto_6

    :catch_2
    move-exception v0

    goto/16 :goto_7

    :catch_3
    move-exception v0

    goto/16 :goto_8

    :catch_4
    move-exception v0

    goto/16 :goto_b

    :catch_5
    move-exception v0

    goto/16 :goto_c

    :pswitch_2
    iput-boolean v13, v1, Lm3/g0;->T:Z

    iget-object v0, v1, Lm3/g0;->U:Lm3/f0;

    if-eqz v0, :cond_14

    invoke-virtual {v1, v0}, Lm3/g0;->W(Lm3/f0;)V

    iput-object v6, v1, Lm3/g0;->U:Lm3/f0;

    goto/16 :goto_f

    :pswitch_3
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lm3/g0;->h0(Z)V

    goto/16 :goto_f

    :pswitch_4
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ly3/v;

    invoke-virtual {v1, v0}, Lm3/g0;->n0(Ly3/v;)V

    goto/16 :goto_f

    :pswitch_5
    invoke-virtual {v1}, Lm3/g0;->r()V

    goto/16 :goto_f

    :pswitch_6
    iget v0, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v0}, Lm3/g0;->q(I)V

    goto/16 :goto_f

    :pswitch_7
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lm3/g0;->p0(F)V

    goto/16 :goto_f

    :pswitch_8
    iget-object v5, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, Lf3/d;

    iget v0, v0, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_0

    move v0, v14

    goto :goto_0

    :cond_0
    move v0, v13

    :goto_0
    invoke-virtual {v1, v5, v0}, Lm3/g0;->a0(Lf3/d;Z)V

    goto/16 :goto_f

    :pswitch_9
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Li3/e;

    invoke-virtual {v1, v5, v0}, Lm3/g0;->o0(Ljava/lang/Object;Li3/e;)V

    goto/16 :goto_f

    :pswitch_a
    invoke-virtual {v1}, Lm3/g0;->J()V

    goto/16 :goto_f

    :pswitch_b
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lm3/l;

    invoke-virtual {v1, v0}, Lm3/g0;->f0(Lm3/l;)V

    goto/16 :goto_f

    :pswitch_c
    iget v5, v0, Landroid/os/Message;->arg1:I

    iget v6, v0, Landroid/os/Message;->arg2:I

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v5, v6, v0}, Lm3/g0;->x0(IILjava/util/List;)V

    goto/16 :goto_f

    :pswitch_d
    invoke-virtual {v1}, Lm3/g0;->N()V

    invoke-virtual {v1, v14}, Lm3/g0;->V(Z)V

    goto/16 :goto_f

    :pswitch_e
    invoke-virtual {v1}, Lm3/g0;->f()V

    goto/16 :goto_f

    :pswitch_f
    iget v0, v0, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_1

    move v0, v14

    goto :goto_1

    :cond_1
    move v0, v13

    :goto_1
    invoke-virtual {v1, v0}, Lm3/g0;->d0(Z)V

    goto/16 :goto_f

    :pswitch_10
    invoke-virtual {v1}, Lm3/g0;->H()V

    goto/16 :goto_f

    :pswitch_11
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lt3/b1;

    invoke-virtual {v1, v0}, Lm3/g0;->l0(Lt3/b1;)V

    goto/16 :goto_f

    :pswitch_12
    iget v5, v0, Landroid/os/Message;->arg1:I

    iget v6, v0, Landroid/os/Message;->arg2:I

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lt3/b1;

    invoke-virtual {v1, v5, v6, v0}, Lm3/g0;->M(IILt3/b1;)V

    goto/16 :goto_f

    :pswitch_13
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Landroidx/activity/b;->s(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lm3/g0;->I()V

    throw v6

    :pswitch_14
    iget-object v5, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, Lm3/d0;

    iget v0, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v5, v0}, Lm3/g0;->a(Lm3/d0;I)V

    goto/16 :goto_f

    :pswitch_15
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lm3/d0;

    invoke-virtual {v1, v0}, Lm3/g0;->c0(Lm3/d0;)V

    goto/16 :goto_f

    :pswitch_16
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lf3/i0;

    iget v5, v0, Lf3/i0;->a:F

    invoke-virtual {v1, v0, v5, v14, v13}, Lm3/g0;->x(Lf3/i0;FZZ)V

    goto/16 :goto_f

    :pswitch_17
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lm3/a1;

    invoke-virtual {v1, v0}, Lm3/g0;->Z(Lm3/a1;)V

    goto/16 :goto_f

    :pswitch_18
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lm3/a1;

    invoke-virtual {v1, v0}, Lm3/g0;->Y(Lm3/a1;)V

    goto/16 :goto_f

    :pswitch_19
    iget v5, v0, Landroid/os/Message;->arg1:I

    if-eqz v5, :cond_2

    move v5, v14

    goto :goto_2

    :cond_2
    move v5, v13

    :goto_2
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Li3/e;

    invoke-virtual {v1, v5, v0}, Lm3/g0;->b0(ZLi3/e;)V

    goto/16 :goto_f

    :pswitch_1a
    iget v0, v0, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_3

    move v0, v14

    goto :goto_3

    :cond_3
    move v0, v13

    :goto_3
    invoke-virtual {v1, v0}, Lm3/g0;->k0(Z)V

    goto/16 :goto_f

    :pswitch_1b
    iget v0, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v0}, Lm3/g0;->g0(I)V

    goto/16 :goto_f

    :pswitch_1c
    invoke-virtual {v1}, Lm3/g0;->N()V

    goto/16 :goto_f

    :pswitch_1d
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lt3/x;

    invoke-virtual {v1, v0}, Lm3/g0;->s(Lt3/x;)V

    goto/16 :goto_f

    :pswitch_1e
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lt3/x;

    invoke-virtual {v1, v0}, Lm3/g0;->w(Lt3/x;)V

    goto/16 :goto_f

    :pswitch_1f
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Li3/e;

    invoke-virtual {v1, v0}, Lm3/g0;->K(Li3/e;)V

    return v14

    :pswitch_20
    invoke-virtual {v1, v13, v14}, Lm3/g0;->t0(ZZ)V

    goto/16 :goto_f

    :pswitch_21
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lm3/g1;

    invoke-virtual {v1, v0}, Lm3/g0;->j0(Lm3/g1;)V

    goto/16 :goto_f

    :pswitch_22
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lf3/i0;

    invoke-virtual {v1, v0}, Lm3/g0;->e0(Lf3/i0;)V

    goto/16 :goto_f

    :pswitch_23
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lm3/f0;

    invoke-virtual {v1, v0}, Lm3/g0;->W(Lm3/f0;)V

    goto/16 :goto_f

    :pswitch_24
    invoke-virtual {v1}, Lm3/g0;->j()V

    goto/16 :goto_f

    :pswitch_25
    iget v5, v0, Landroid/os/Message;->arg1:I

    if-eqz v5, :cond_4

    move v5, v14

    goto :goto_4

    :cond_4
    move v5, v13

    :goto_4
    iget v0, v0, Landroid/os/Message;->arg2:I

    shr-int/lit8 v6, v0, 0x4

    and-int/lit8 v0, v0, 0xf

    iget-object v7, v1, Lm3/g0;->X:Lh5/x;

    invoke-virtual {v7, v14}, Lh5/x;->c(I)V

    iget-object v7, v1, Lm3/g0;->P:Lg3/c;

    iget-object v8, v1, Lm3/g0;->W:Lm3/x0;

    iget v8, v8, Lm3/x0;->e:I

    invoke-virtual {v7, v8, v5}, Lg3/c;->d(IZ)I

    move-result v7

    invoke-virtual {v1, v7, v6, v0, v5}, Lm3/g0;->y0(IIIZ)V
    :try_end_0
    .catch Lm3/j; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lp3/c; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lf3/g0; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lk3/i; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_f

    :goto_5
    instance-of v4, v0, Ljava/lang/IllegalStateException;

    if-nez v4, :cond_5

    instance-of v4, v0, Ljava/lang/IllegalArgumentException;

    if-eqz v4, :cond_6

    :cond_5
    const/16 v3, 0x3ec

    :cond_6
    new-instance v4, Lm3/j;

    invoke-direct {v4, v2, v0, v3}, Lm3/j;-><init>(ILjava/lang/Exception;I)V

    invoke-static {v12, v11, v4}, Li3/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v14, v13}, Lm3/g0;->t0(ZZ)V

    iget-object v0, v1, Lm3/g0;->W:Lm3/x0;

    invoke-virtual {v0, v4}, Lm3/x0;->f(Lm3/j;)Lm3/x0;

    move-result-object v0

    iput-object v0, v1, Lm3/g0;->W:Lm3/x0;

    goto/16 :goto_f

    :goto_6
    const/16 v2, 0x7d0

    invoke-virtual {v1, v2, v0}, Lm3/g0;->t(ILjava/io/IOException;)V

    goto/16 :goto_f

    :goto_7
    iget v2, v0, Lk3/i;->d:I

    invoke-virtual {v1, v2, v0}, Lm3/g0;->t(ILjava/io/IOException;)V

    goto/16 :goto_f

    :goto_8
    iget-boolean v2, v0, Lf3/g0;->d:Z

    iget v5, v0, Lf3/g0;->e:I

    if-ne v5, v14, :cond_8

    if-eqz v2, :cond_7

    const/16 v2, 0xbb9

    :goto_9
    move v3, v2

    goto :goto_a

    :cond_7
    const/16 v2, 0xbbb

    goto :goto_9

    :cond_8
    if-ne v5, v4, :cond_a

    if-eqz v2, :cond_9

    const/16 v2, 0xbba

    goto :goto_9

    :cond_9
    const/16 v2, 0xbbc

    goto :goto_9

    :cond_a
    :goto_a
    invoke-virtual {v1, v3, v0}, Lm3/g0;->t(ILjava/io/IOException;)V

    goto/16 :goto_f

    :goto_b
    iget v2, v0, Lp3/c;->d:I

    invoke-virtual {v1, v2, v0}, Lm3/g0;->t(ILjava/io/IOException;)V

    goto/16 :goto_f

    :goto_c
    iget v3, v0, Lm3/j;->k:I

    iget-object v5, v1, Lm3/g0;->H:Lm3/o0;

    if-ne v3, v14, :cond_b

    iget-object v3, v5, Lm3/o0;->j:Lm3/m0;

    if-eqz v3, :cond_b

    iget-object v6, v0, Lm3/j;->t:Lt3/z;

    if-nez v6, :cond_b

    iget-object v3, v3, Lm3/m0;->g:Lm3/n0;

    iget-object v3, v3, Lm3/n0;->a:Lt3/z;

    invoke-virtual {v0, v3}, Lm3/j;->a(Lt3/z;)Lm3/j;

    move-result-object v0

    :cond_b
    iget v3, v0, Lm3/j;->k:I

    iget-object v15, v1, Lm3/g0;->t:Li3/c0;

    if-ne v3, v14, :cond_d

    iget-object v3, v0, Lm3/j;->t:Lt3/z;

    if-eqz v3, :cond_d

    iget v6, v0, Lm3/j;->p:I

    invoke-virtual {v1, v6, v3}, Lm3/g0;->A(ILt3/z;)Z

    move-result v3

    if-eqz v3, :cond_d

    iput-boolean v14, v1, Lm3/g0;->t0:Z

    invoke-virtual {v1}, Lm3/g0;->g()V

    invoke-virtual {v5}, Lm3/o0;->g()Lm3/m0;

    move-result-object v0

    iget-object v3, v5, Lm3/o0;->i:Lm3/m0;

    if-eq v3, v0, :cond_c

    :goto_d
    if-eqz v3, :cond_c

    iget-object v6, v3, Lm3/m0;->m:Lm3/m0;

    if-eq v6, v0, :cond_c

    move-object v3, v6

    goto :goto_d

    :cond_c
    invoke-virtual {v5, v3}, Lm3/o0;->n(Lm3/m0;)I

    iget-object v0, v1, Lm3/g0;->W:Lm3/x0;

    iget v0, v0, Lm3/x0;->e:I

    if-eq v0, v4, :cond_14

    invoke-virtual {v1}, Lm3/g0;->C()V

    invoke-virtual {v15, v2}, Li3/c0;->e(I)Z

    goto/16 :goto_f

    :cond_d
    iget-object v2, v1, Lm3/g0;->p0:Lm3/j;

    if-eqz v2, :cond_e

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    iget-object v0, v1, Lm3/g0;->p0:Lm3/j;

    :cond_e
    iget v2, v0, Lm3/j;->k:I

    if-ne v2, v14, :cond_10

    iget-object v2, v5, Lm3/o0;->i:Lm3/m0;

    iget-object v3, v5, Lm3/o0;->j:Lm3/m0;

    if-eq v2, v3, :cond_10

    :goto_e
    iget-object v2, v5, Lm3/o0;->i:Lm3/m0;

    iget-object v3, v5, Lm3/o0;->j:Lm3/m0;

    if-eq v2, v3, :cond_f

    invoke-virtual {v5}, Lm3/o0;->a()Lm3/m0;

    goto :goto_e

    :cond_f
    invoke-static {v2}, Lfc/a;->j(Lm3/m0;)V

    invoke-virtual {v1}, Lm3/g0;->E()V

    iget-object v2, v2, Lm3/m0;->g:Lm3/n0;

    iget-object v3, v2, Lm3/n0;->a:Lt3/z;

    move-object v5, v3

    iget-wide v3, v2, Lm3/n0;->b:J

    iget-wide v6, v2, Lm3/n0;->c:J

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v2, v5

    move-wide v5, v6

    move-wide v7, v3

    invoke-virtual/range {v1 .. v10}, Lm3/g0;->y(Lt3/z;JJJZI)Lm3/x0;

    move-result-object v2

    iput-object v2, v1, Lm3/g0;->W:Lm3/x0;

    :cond_10
    iget-boolean v2, v0, Lm3/j;->x:Z

    if-eqz v2, :cond_13

    iget-object v2, v1, Lm3/g0;->p0:Lm3/j;

    if-eqz v2, :cond_11

    iget v2, v0, Lf3/h0;->d:I

    const/16 v3, 0x138c

    if-eq v2, v3, :cond_11

    const/16 v3, 0x138b

    if-ne v2, v3, :cond_13

    :cond_11
    const-string v2, "Recoverable renderer error"

    invoke-static {v12, v2, v0}, Li3/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v1, Lm3/g0;->p0:Lm3/j;

    if-nez v2, :cond_12

    iput-object v0, v1, Lm3/g0;->p0:Lm3/j;

    :cond_12
    const/16 v2, 0x19

    invoke-virtual {v15, v2, v0}, Li3/c0;->a(ILjava/lang/Object;)Li3/b0;

    move-result-object v0

    iget-object v2, v15, Li3/c0;->a:Landroid/os/Handler;

    iget-object v3, v0, Li3/b0;->a:Landroid/os/Message;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    invoke-virtual {v0}, Li3/b0;->a()V

    goto :goto_f

    :cond_13
    invoke-static {v12, v11, v0}, Li3/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v14, v13}, Lm3/g0;->t0(ZZ)V

    iget-object v2, v1, Lm3/g0;->W:Lm3/x0;

    invoke-virtual {v2, v0}, Lm3/x0;->f(Lm3/j;)Lm3/x0;

    move-result-object v0

    iput-object v0, v1, Lm3/g0;->W:Lm3/x0;

    :cond_14
    :goto_f
    invoke-virtual {v1}, Lm3/g0;->E()V

    return v14

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final i(Lt3/x;)V
    .locals 1

    iget-object p0, p0, Lm3/g0;->t:Li3/c0;

    const/16 v0, 0x8

    invoke-virtual {p0, v0, p1}, Li3/c0;->a(ILjava/lang/Object;)Li3/b0;

    move-result-object p0

    invoke-virtual {p0}, Li3/b0;->b()V

    return-void
.end method

.method public final i0(Lm3/f1;)V
    .locals 0

    iput-object p1, p0, Lm3/g0;->R:Lm3/f1;

    invoke-virtual {p0}, Lm3/g0;->b()V

    return-void
.end method

.method public final j()V
    .locals 36

    move-object/from16 v0, p0

    iget-object v1, v0, Lm3/g0;->F:Li3/a0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    iget-object v1, v0, Lm3/g0;->t:Li3/c0;

    const/4 v12, 0x2

    invoke-virtual {v1, v12}, Li3/c0;->d(I)V

    iget-object v1, v0, Lm3/g0;->W:Lm3/x0;

    iget-object v1, v1, Lm3/x0;->a:Lf3/r0;

    invoke-virtual {v1}, Lf3/r0;->p()Z

    move-result v1

    const/4 v13, 0x0

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v1, :cond_0

    iget-object v1, v0, Lm3/g0;->I:Lm3/w0;

    iget-boolean v1, v1, Lm3/w0;->a:Z

    if-nez v1, :cond_1

    :cond_0
    move v13, v7

    move-wide/from16 v23, v10

    move-wide/from16 v26, v14

    const/4 v15, 0x3

    move v14, v8

    goto/16 :goto_35

    :cond_1
    iget-object v1, v0, Lm3/g0;->H:Lm3/o0;

    iget-wide v2, v0, Lm3/g0;->l0:J

    invoke-virtual {v1, v2, v3}, Lm3/o0;->m(J)V

    iget-object v1, v0, Lm3/g0;->H:Lm3/o0;

    iget-object v2, v1, Lm3/o0;->l:Lm3/m0;

    if-eqz v2, :cond_3

    iget-object v3, v2, Lm3/m0;->g:Lm3/n0;

    iget-boolean v3, v3, Lm3/n0;->j:Z

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lm3/m0;->g()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v1, Lm3/o0;->l:Lm3/m0;

    iget-object v2, v2, Lm3/m0;->g:Lm3/n0;

    iget-wide v2, v2, Lm3/n0;->e:J

    cmp-long v2, v2, v14

    if-eqz v2, :cond_2

    iget v1, v1, Lm3/o0;->n:I

    const/16 v2, 0x64

    if-ge v1, v2, :cond_2

    goto :goto_0

    :cond_2
    move-wide/from16 v23, v10

    goto/16 :goto_9

    :cond_3
    :goto_0
    iget-object v1, v0, Lm3/g0;->H:Lm3/o0;

    iget-wide v2, v0, Lm3/g0;->l0:J

    iget-object v4, v0, Lm3/g0;->W:Lm3/x0;

    iget-object v5, v1, Lm3/o0;->l:Lm3/m0;

    if-nez v5, :cond_4

    iget-object v2, v4, Lm3/x0;->a:Lf3/r0;

    iget-object v3, v4, Lm3/x0;->b:Lt3/z;

    move-wide/from16 v23, v10

    iget-wide v9, v4, Lm3/x0;->c:J

    iget-wide v4, v4, Lm3/x0;->s:J

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-wide/from16 v21, v4

    move-wide/from16 v19, v9

    invoke-virtual/range {v16 .. v22}, Lm3/o0;->d(Lf3/r0;Lt3/z;JJ)Lm3/n0;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-wide/from16 v23, v10

    iget-object v4, v4, Lm3/x0;->a:Lf3/r0;

    invoke-virtual {v1, v4, v5, v2, v3}, Lm3/o0;->c(Lf3/r0;Lm3/m0;J)Lm3/n0;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_f

    iget-object v2, v0, Lm3/g0;->H:Lm3/o0;

    iget-object v3, v2, Lm3/o0;->l:Lm3/m0;

    if-nez v3, :cond_5

    const-wide v3, 0xe8d4a51000L

    :goto_2
    move-wide/from16 v27, v3

    goto :goto_3

    :cond_5
    iget-wide v4, v3, Lm3/m0;->p:J

    iget-object v3, v3, Lm3/m0;->g:Lm3/n0;

    iget-wide v9, v3, Lm3/n0;->e:J

    add-long/2addr v4, v9

    iget-wide v9, v1, Lm3/n0;->b:J

    sub-long v3, v4, v9

    goto :goto_2

    :goto_3
    move v3, v6

    :goto_4
    iget-object v4, v2, Lm3/o0;->q:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_8

    iget-object v4, v2, Lm3/o0;->q:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm3/m0;

    iget-object v4, v4, Lm3/m0;->g:Lm3/n0;

    iget-wide v9, v4, Lm3/n0;->e:J

    iget-wide v11, v1, Lm3/n0;->e:J

    cmp-long v5, v9, v14

    if-eqz v5, :cond_6

    cmp-long v5, v9, v11

    if-nez v5, :cond_7

    :cond_6
    iget-wide v9, v4, Lm3/n0;->b:J

    iget-wide v11, v1, Lm3/n0;->b:J

    cmp-long v5, v9, v11

    if-nez v5, :cond_7

    iget-object v4, v4, Lm3/n0;->a:Lt3/z;

    iget-object v5, v1, Lm3/n0;->a:Lt3/z;

    invoke-virtual {v4, v5}, Lt3/z;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v2, Lm3/o0;->q:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm3/m0;

    goto :goto_5

    :cond_7
    add-int/lit8 v3, v3, 0x1

    const/4 v12, 0x2

    goto :goto_4

    :cond_8
    move-object v3, v13

    :goto_5
    if-nez v3, :cond_9

    iget-object v3, v2, Lm3/o0;->e:Lm3/t;

    iget-object v3, v3, Lm3/t;->e:Ljava/lang/Object;

    check-cast v3, Lm3/g0;

    new-instance v25, Lm3/m0;

    iget-object v4, v3, Lm3/g0;->e:[Lm3/a;

    iget-object v5, v3, Lm3/g0;->n:Lfp/l;

    iget-object v9, v3, Lm3/g0;->q:Lm3/i0;

    iget-object v10, v3, Lm3/g0;->L:Ln3/i;

    check-cast v9, Lm3/g;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ldi/s0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, Ldi/s0;->k:Ljava/lang/Object;

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iput-object v9, v11, Ldi/s0;->d:Ljava/lang/Object;

    iput-object v10, v11, Ldi/s0;->e:Ljava/lang/Object;

    iget-object v9, v3, Lm3/g0;->I:Lm3/w0;

    iget-object v10, v3, Lm3/g0;->p:Lv3/s;

    iget-object v3, v3, Lm3/g0;->r0:Lm3/l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v32, v1

    move-object/from16 v26, v4

    move-object/from16 v29, v5

    move-object/from16 v31, v9

    move-object/from16 v33, v10

    move-object/from16 v30, v11

    invoke-direct/range {v25 .. v33}, Lm3/m0;-><init>([Lm3/a;JLfp/l;Ldi/s0;Lm3/w0;Lm3/n0;Lv3/s;)V

    move-object/from16 v3, v25

    goto :goto_6

    :cond_9
    move-wide/from16 v4, v27

    iput-object v1, v3, Lm3/m0;->g:Lm3/n0;

    iput-wide v4, v3, Lm3/m0;->p:J

    :goto_6
    iget-object v4, v2, Lm3/o0;->l:Lm3/m0;

    if-eqz v4, :cond_b

    iget-object v5, v4, Lm3/m0;->m:Lm3/m0;

    if-ne v3, v5, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v4}, Lm3/m0;->b()V

    iput-object v3, v4, Lm3/m0;->m:Lm3/m0;

    invoke-virtual {v4}, Lm3/m0;->c()V

    goto :goto_7

    :cond_b
    iput-object v3, v2, Lm3/o0;->i:Lm3/m0;

    iput-object v3, v2, Lm3/o0;->j:Lm3/m0;

    iput-object v3, v2, Lm3/o0;->k:Lm3/m0;

    :goto_7
    iput-object v13, v2, Lm3/o0;->o:Ljava/lang/Object;

    iput-object v3, v2, Lm3/o0;->l:Lm3/m0;

    iget v4, v2, Lm3/o0;->n:I

    add-int/2addr v4, v7

    iput v4, v2, Lm3/o0;->n:I

    invoke-virtual {v2}, Lm3/o0;->l()V

    iget-boolean v2, v3, Lm3/m0;->d:Z

    if-nez v2, :cond_c

    iget-wide v4, v1, Lm3/n0;->b:J

    iput-boolean v7, v3, Lm3/m0;->d:Z

    iget-object v2, v3, Lm3/m0;->a:Ljava/lang/Object;

    invoke-interface {v2, v0, v4, v5}, Lt3/x;->o(Lt3/w;J)V

    goto :goto_8

    :cond_c
    iget-boolean v2, v3, Lm3/m0;->e:Z

    if-eqz v2, :cond_d

    iget-object v2, v0, Lm3/g0;->t:Li3/c0;

    const/16 v4, 0x8

    iget-object v5, v3, Lm3/m0;->a:Ljava/lang/Object;

    invoke-virtual {v2, v4, v5}, Li3/c0;->a(ILjava/lang/Object;)Li3/b0;

    move-result-object v2

    invoke-virtual {v2}, Li3/b0;->b()V

    :cond_d
    :goto_8
    iget-object v2, v0, Lm3/g0;->H:Lm3/o0;

    iget-object v2, v2, Lm3/o0;->i:Lm3/m0;

    if-ne v2, v3, :cond_e

    iget-wide v1, v1, Lm3/n0;->b:J

    invoke-virtual {v0, v1, v2, v7}, Lm3/g0;->Q(JZ)V

    :cond_e
    invoke-virtual {v0, v6}, Lm3/g0;->u(Z)V

    :cond_f
    :goto_9
    iget-boolean v1, v0, Lm3/g0;->d0:Z

    if-eqz v1, :cond_10

    iget-object v1, v0, Lm3/g0;->H:Lm3/o0;

    iget-object v1, v1, Lm3/o0;->l:Lm3/m0;

    invoke-static {v1}, Lm3/g0;->z(Lm3/m0;)Z

    move-result v1

    iput-boolean v1, v0, Lm3/g0;->d0:Z

    invoke-virtual {v0}, Lm3/g0;->v0()V

    goto :goto_a

    :cond_10
    invoke-virtual {v0}, Lm3/g0;->C()V

    :goto_a
    iget-object v9, v0, Lm3/g0;->H:Lm3/o0;

    iget-boolean v1, v0, Lm3/g0;->a0:Z

    const-wide/32 v10, 0x989680

    if-nez v1, :cond_19

    iget-boolean v1, v0, Lm3/g0;->O:Z

    if-eqz v1, :cond_19

    iget-boolean v1, v0, Lm3/g0;->t0:Z

    if-nez v1, :cond_19

    invoke-virtual {v0}, Lm3/g0;->c()Z

    move-result v1

    if-eqz v1, :cond_11

    goto/16 :goto_e

    :cond_11
    iget-object v1, v9, Lm3/o0;->k:Lm3/m0;

    if-eqz v1, :cond_19

    iget-object v2, v9, Lm3/o0;->j:Lm3/m0;

    if-ne v1, v2, :cond_19

    iget-object v1, v1, Lm3/m0;->m:Lm3/m0;

    if-eqz v1, :cond_19

    iget-boolean v2, v1, Lm3/m0;->e:Z

    if-nez v2, :cond_12

    goto/16 :goto_e

    :cond_12
    invoke-static {v2}, Lfc/a;->n(Z)V

    invoke-virtual {v1}, Lm3/m0;->e()J

    move-result-wide v1

    iget-wide v3, v0, Lm3/g0;->l0:J

    sub-long/2addr v1, v3

    long-to-float v1, v1

    iget-object v2, v0, Lm3/g0;->D:Lm3/h;

    invoke-virtual {v2}, Lm3/h;->e()Lf3/i0;

    move-result-object v2

    iget v2, v2, Lf3/i0;->a:F

    div-float/2addr v1, v2

    float-to-long v1, v1

    cmp-long v1, v1, v10

    if-lez v1, :cond_13

    goto/16 :goto_e

    :cond_13
    iget-object v1, v9, Lm3/o0;->k:Lm3/m0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lm3/m0;->m:Lm3/m0;

    iput-object v1, v9, Lm3/o0;->k:Lm3/m0;

    invoke-virtual {v9}, Lm3/o0;->l()V

    iget-object v1, v9, Lm3/o0;->k:Lm3/m0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v0, Lm3/g0;->d:[Lm3/e1;

    iget-object v1, v9, Lm3/o0;->k:Lm3/m0;

    if-nez v1, :cond_14

    goto/16 :goto_e

    :cond_14
    iget-object v2, v1, Lm3/m0;->o:Lv3/s;

    move v3, v6

    :goto_b
    array-length v4, v12

    if-ge v3, v4, :cond_18

    invoke-virtual {v2, v3}, Lv3/s;->b(I)Z

    move-result v4

    if-eqz v4, :cond_17

    aget-object v4, v12, v3

    iget-object v5, v4, Lm3/e1;->f:Ljava/lang/Object;

    check-cast v5, Lm3/a;

    if-eqz v5, :cond_17

    invoke-virtual {v4}, Lm3/e1;->f()Z

    move-result v4

    if-nez v4, :cond_17

    aget-object v4, v12, v3

    invoke-virtual {v4}, Lm3/e1;->f()Z

    move-result v5

    xor-int/2addr v5, v7

    invoke-static {v5}, Lfc/a;->n(Z)V

    iget-object v5, v4, Lm3/e1;->e:Ljava/lang/Object;

    check-cast v5, Lm3/a;

    invoke-static {v5}, Lm3/e1;->h(Lm3/a;)Z

    move-result v5

    if-eqz v5, :cond_15

    const/4 v5, 0x3

    goto :goto_c

    :cond_15
    iget-object v5, v4, Lm3/e1;->f:Ljava/lang/Object;

    check-cast v5, Lm3/a;

    if-eqz v5, :cond_16

    iget v5, v5, Lm3/a;->t:I

    if-eqz v5, :cond_16

    move v5, v8

    goto :goto_c

    :cond_16
    const/4 v5, 0x2

    :goto_c
    iput v5, v4, Lm3/e1;->d:I

    move-object v4, v2

    move v2, v3

    const/4 v3, 0x0

    move-object/from16 v18, v4

    invoke-virtual {v1}, Lm3/m0;->e()J

    move-result-wide v4

    invoke-virtual/range {v0 .. v5}, Lm3/g0;->k(Lm3/m0;IZJ)V

    goto :goto_d

    :cond_17
    move-object/from16 v18, v2

    move v2, v3

    :goto_d
    add-int/lit8 v3, v2, 0x1

    move-object/from16 v2, v18

    goto :goto_b

    :cond_18
    invoke-virtual {v0}, Lm3/g0;->c()Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v2, v1, Lm3/m0;->a:Ljava/lang/Object;

    invoke-interface {v2}, Lt3/x;->m()J

    move-result-wide v2

    iput-wide v2, v0, Lm3/g0;->s0:J

    invoke-virtual {v1}, Lm3/m0;->g()Z

    move-result v2

    if-nez v2, :cond_19

    invoke-virtual {v9, v1}, Lm3/o0;->n(Lm3/m0;)I

    invoke-virtual {v0, v6}, Lm3/g0;->u(Z)V

    invoke-virtual {v0}, Lm3/g0;->C()V

    :cond_19
    :goto_e
    iget-boolean v9, v0, Lm3/g0;->O:Z

    iget-object v12, v0, Lm3/g0;->d:[Lm3/e1;

    iget-object v1, v0, Lm3/g0;->H:Lm3/o0;

    iget-object v2, v1, Lm3/o0;->j:Lm3/m0;

    if-nez v2, :cond_1a

    :goto_f
    goto/16 :goto_18

    :cond_1a
    iget-object v3, v2, Lm3/m0;->m:Lm3/m0;

    if-eqz v3, :cond_1b

    iget-boolean v3, v0, Lm3/g0;->a0:Z

    if-eqz v3, :cond_1c

    :cond_1b
    move-wide/from16 v26, v14

    const/4 v15, 0x3

    goto/16 :goto_1c

    :cond_1c
    iget-boolean v3, v2, Lm3/m0;->e:Z

    if-nez v3, :cond_1d

    goto :goto_f

    :cond_1d
    move v3, v6

    :goto_10
    array-length v4, v12

    if-ge v3, v4, :cond_1e

    aget-object v4, v12, v3

    iget-object v5, v4, Lm3/e1;->e:Ljava/lang/Object;

    check-cast v5, Lm3/a;

    invoke-virtual {v4, v2, v5}, Lm3/e1;->e(Lm3/m0;Lm3/a;)Z

    move-result v5

    if-eqz v5, :cond_2d

    iget-object v5, v4, Lm3/e1;->f:Ljava/lang/Object;

    check-cast v5, Lm3/a;

    invoke-virtual {v4, v2, v5}, Lm3/e1;->e(Lm3/m0;Lm3/a;)Z

    move-result v4

    if-eqz v4, :cond_2d

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_1e
    invoke-virtual {v0}, Lm3/g0;->c()Z

    move-result v3

    if-eqz v3, :cond_1f

    iget-object v3, v1, Lm3/o0;->k:Lm3/m0;

    iget-object v4, v1, Lm3/o0;->j:Lm3/m0;

    if-ne v3, v4, :cond_1f

    goto :goto_f

    :cond_1f
    iget-object v3, v2, Lm3/m0;->m:Lm3/m0;

    iget-boolean v4, v3, Lm3/m0;->e:Z

    if-nez v4, :cond_20

    iget-wide v4, v0, Lm3/g0;->l0:J

    invoke-virtual {v3}, Lm3/m0;->e()J

    move-result-wide v18

    cmp-long v3, v4, v18

    if-gez v3, :cond_20

    goto :goto_f

    :cond_20
    iget-object v3, v2, Lm3/m0;->m:Lm3/m0;

    iget-boolean v4, v3, Lm3/m0;->e:Z

    if-eqz v4, :cond_21

    invoke-static {v4}, Lfc/a;->n(Z)V

    invoke-virtual {v3}, Lm3/m0;->e()J

    move-result-wide v3

    iget-wide v6, v0, Lm3/g0;->l0:J

    sub-long/2addr v3, v6

    long-to-float v3, v3

    iget-object v4, v0, Lm3/g0;->D:Lm3/h;

    invoke-virtual {v4}, Lm3/h;->e()Lf3/i0;

    move-result-object v4

    iget v4, v4, Lf3/i0;->a:F

    div-float/2addr v3, v4

    float-to-long v3, v3

    cmp-long v3, v3, v10

    if-lez v3, :cond_21

    goto :goto_f

    :cond_21
    iget-object v10, v2, Lm3/m0;->o:Lv3/s;

    iget-object v3, v1, Lm3/o0;->k:Lm3/m0;

    iget-object v4, v1, Lm3/o0;->j:Lm3/m0;

    if-ne v3, v4, :cond_22

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v4, Lm3/m0;->m:Lm3/m0;

    iput-object v3, v1, Lm3/o0;->k:Lm3/m0;

    :cond_22
    iget-object v3, v1, Lm3/o0;->j:Lm3/m0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lm3/m0;->m:Lm3/m0;

    iput-object v3, v1, Lm3/o0;->j:Lm3/m0;

    invoke-virtual {v1}, Lm3/o0;->l()V

    iget-object v11, v1, Lm3/o0;->j:Lm3/m0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v11, Lm3/m0;->o:Lv3/s;

    iget-object v4, v0, Lm3/g0;->W:Lm3/x0;

    iget-object v4, v4, Lm3/x0;->a:Lf3/r0;

    iget-object v6, v11, Lm3/m0;->g:Lm3/n0;

    iget-object v6, v6, Lm3/n0;->a:Lt3/z;

    iget-object v2, v2, Lm3/m0;->g:Lm3/n0;

    iget-object v2, v2, Lm3/n0;->a:Lt3/z;

    move-object v7, v1

    move-object v1, v4

    const/16 v19, 0x0

    move-object v4, v2

    move-object v2, v6

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v20, v7

    const/4 v7, 0x0

    move-object/from16 v21, v3

    move-object v3, v1

    move/from16 v18, v9

    move-object/from16 v9, v20

    move-object/from16 v13, v21

    invoke-virtual/range {v0 .. v7}, Lm3/g0;->A0(Lf3/r0;Lt3/z;Lf3/r0;Lt3/z;JZ)V

    iget-boolean v1, v11, Lm3/m0;->e:Z

    const/4 v2, -0x2

    if-eqz v1, :cond_2e

    if-eqz v18, :cond_23

    iget-wide v3, v0, Lm3/g0;->s0:J

    cmp-long v1, v3, v14

    if-nez v1, :cond_24

    :cond_23
    iget-object v1, v11, Lm3/m0;->a:Ljava/lang/Object;

    invoke-interface {v1}, Lt3/x;->m()J

    move-result-wide v3

    cmp-long v1, v3, v14

    if-eqz v1, :cond_2e

    :cond_24
    iput-wide v14, v0, Lm3/g0;->s0:J

    if-eqz v18, :cond_25

    iget-boolean v1, v0, Lm3/g0;->t0:Z

    if-nez v1, :cond_25

    const/4 v6, 0x1

    goto :goto_11

    :cond_25
    const/4 v6, 0x0

    :goto_11
    if-eqz v6, :cond_28

    const/4 v1, 0x0

    :goto_12
    array-length v3, v12

    if-ge v1, v3, :cond_28

    invoke-virtual {v13, v1}, Lv3/s;->b(I)Z

    move-result v3

    iget-object v4, v13, Lv3/s;->c:[Lv3/q;

    if-eqz v3, :cond_27

    aget-object v3, v12, v1

    iget-object v3, v3, Lm3/e1;->e:Ljava/lang/Object;

    check-cast v3, Lm3/a;

    iget v3, v3, Lm3/a;->e:I

    if-ne v3, v2, :cond_26

    goto :goto_13

    :cond_26
    aget-object v3, v4, v1

    invoke-interface {v3}, Lv3/q;->h()Lf3/p;

    move-result-object v3

    iget-object v3, v3, Lf3/p;->n:Ljava/lang/String;

    aget-object v4, v4, v1

    invoke-interface {v4}, Lv3/q;->h()Lf3/p;

    move-result-object v4

    iget-object v4, v4, Lf3/p;->k:Ljava/lang/String;

    invoke-static {v3, v4}, Lf3/f0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_27

    aget-object v3, v12, v1

    invoke-virtual {v3}, Lm3/e1;->f()Z

    move-result v3

    if-nez v3, :cond_27

    const/4 v6, 0x0

    goto :goto_14

    :cond_27
    :goto_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_28
    :goto_14
    if-nez v6, :cond_2e

    invoke-virtual {v11}, Lm3/m0;->e()J

    move-result-wide v1

    array-length v3, v12

    const/4 v6, 0x0

    :goto_15
    if-ge v6, v3, :cond_2c

    aget-object v4, v12, v6

    iget-object v5, v4, Lm3/e1;->f:Ljava/lang/Object;

    check-cast v5, Lm3/a;

    iget-object v7, v4, Lm3/e1;->e:Ljava/lang/Object;

    check-cast v7, Lm3/a;

    invoke-static {v7}, Lm3/e1;->h(Lm3/a;)Z

    move-result v10

    if-eqz v10, :cond_29

    iget v10, v4, Lm3/e1;->d:I

    if-eq v10, v8, :cond_29

    const/4 v13, 0x2

    if-eq v10, v13, :cond_29

    invoke-static {v7, v1, v2}, Lm3/e1;->l(Lm3/a;J)V

    :cond_29
    if-eqz v5, :cond_2b

    iget v7, v5, Lm3/a;->t:I

    if-eqz v7, :cond_2a

    const/4 v7, 0x1

    goto :goto_16

    :cond_2a
    const/4 v7, 0x0

    :goto_16
    if-eqz v7, :cond_2b

    iget v4, v4, Lm3/e1;->d:I

    const/4 v7, 0x3

    if-eq v4, v7, :cond_2b

    move-object v4, v11

    invoke-static {v5, v1, v2}, Lm3/e1;->l(Lm3/a;J)V

    goto :goto_17

    :cond_2b
    move-object v4, v11

    :goto_17
    add-int/lit8 v6, v6, 0x1

    move-object v11, v4

    goto :goto_15

    :cond_2c
    move-object v4, v11

    invoke-virtual {v4}, Lm3/m0;->g()Z

    move-result v1

    if-nez v1, :cond_2d

    invoke-virtual {v9, v4}, Lm3/o0;->n(Lm3/m0;)I

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lm3/g0;->u(Z)V

    invoke-virtual {v0}, Lm3/g0;->C()V

    :cond_2d
    :goto_18
    move-wide/from16 v26, v14

    const/4 v15, 0x3

    goto/16 :goto_21

    :cond_2e
    move-object v4, v11

    array-length v1, v12

    const/4 v6, 0x0

    :goto_19
    if-ge v6, v1, :cond_2d

    aget-object v3, v12, v6

    invoke-virtual {v4}, Lm3/m0;->e()J

    move-result-wide v8

    iget-object v5, v3, Lm3/e1;->e:Ljava/lang/Object;

    check-cast v5, Lm3/a;

    iget v7, v3, Lm3/e1;->c:I

    invoke-virtual {v10, v7}, Lv3/s;->b(I)Z

    move-result v18

    invoke-virtual {v13, v7}, Lv3/s;->b(I)Z

    move-result v21

    iget-object v11, v3, Lm3/e1;->f:Ljava/lang/Object;

    check-cast v11, Lm3/a;

    move-wide/from16 v26, v14

    if-eqz v11, :cond_2f

    iget v14, v3, Lm3/e1;->d:I

    const/4 v15, 0x3

    if-eq v14, v15, :cond_30

    if-nez v14, :cond_31

    invoke-static {v5}, Lm3/e1;->h(Lm3/a;)Z

    move-result v14

    if-eqz v14, :cond_31

    goto :goto_1a

    :cond_2f
    const/4 v15, 0x3

    :cond_30
    :goto_1a
    move-object v11, v5

    :cond_31
    if-eqz v18, :cond_34

    iget-boolean v14, v11, Lm3/a;->D:Z

    if-nez v14, :cond_34

    iget v5, v5, Lm3/a;->e:I

    if-ne v5, v2, :cond_32

    const/4 v5, 0x1

    goto :goto_1b

    :cond_32
    const/4 v5, 0x0

    :goto_1b
    iget-object v14, v10, Lv3/s;->b:[Lm3/d1;

    aget-object v14, v14, v7

    iget-object v2, v13, Lv3/s;->b:[Lm3/d1;

    aget-object v2, v2, v7

    if-eqz v21, :cond_33

    invoke-static {v2, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    if-nez v5, :cond_33

    invoke-virtual {v3}, Lm3/e1;->f()Z

    move-result v2

    if-eqz v2, :cond_34

    :cond_33
    invoke-static {v11, v8, v9}, Lm3/e1;->l(Lm3/a;J)V

    :cond_34
    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v14, v26

    const/4 v2, -0x2

    const/4 v8, 0x4

    goto :goto_19

    :goto_1c
    iget-object v1, v2, Lm3/m0;->g:Lm3/n0;

    iget-boolean v1, v1, Lm3/n0;->j:Z

    if-nez v1, :cond_35

    iget-boolean v1, v0, Lm3/g0;->a0:Z

    if-eqz v1, :cond_3a

    :cond_35
    array-length v1, v12

    const/4 v6, 0x0

    :goto_1d
    if-ge v6, v1, :cond_3a

    aget-object v3, v12, v6

    invoke-virtual {v3, v2}, Lm3/e1;->d(Lm3/m0;)Lm3/a;

    move-result-object v4

    if-eqz v4, :cond_36

    const/4 v4, 0x1

    goto :goto_1e

    :cond_36
    const/4 v4, 0x0

    :goto_1e
    if-nez v4, :cond_37

    goto :goto_20

    :cond_37
    invoke-virtual {v3, v2}, Lm3/e1;->d(Lm3/m0;)Lm3/a;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lm3/a;->l()Z

    move-result v4

    if-eqz v4, :cond_39

    iget-object v4, v2, Lm3/m0;->g:Lm3/n0;

    iget-wide v4, v4, Lm3/n0;->e:J

    cmp-long v7, v4, v26

    if-eqz v7, :cond_38

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v7, v4, v7

    if-eqz v7, :cond_38

    iget-wide v7, v2, Lm3/m0;->p:J

    add-long/2addr v4, v7

    goto :goto_1f

    :cond_38
    move-wide/from16 v4, v26

    :goto_1f
    invoke-virtual {v3, v2}, Lm3/e1;->d(Lm3/m0;)Lm3/a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v5}, Lm3/e1;->l(Lm3/a;J)V

    :cond_39
    :goto_20
    add-int/lit8 v6, v6, 0x1

    goto :goto_1d

    :cond_3a
    :goto_21
    iget-object v6, v0, Lm3/g0;->H:Lm3/o0;

    iget-object v1, v6, Lm3/o0;->j:Lm3/m0;

    if-eqz v1, :cond_44

    iget-object v2, v6, Lm3/o0;->i:Lm3/m0;

    if-eq v2, v1, :cond_44

    iget-boolean v2, v1, Lm3/m0;->h:Z

    if-eqz v2, :cond_3b

    goto/16 :goto_27

    :cond_3b
    iget-object v7, v0, Lm3/g0;->d:[Lm3/e1;

    iget-object v8, v1, Lm3/m0;->o:Lv3/s;

    const/4 v2, 0x0

    const/4 v9, 0x1

    :goto_22
    array-length v3, v7

    if-ge v2, v3, :cond_40

    aget-object v3, v7, v2

    invoke-virtual {v3}, Lm3/e1;->c()I

    move-result v3

    aget-object v4, v7, v2

    iget-object v5, v0, Lm3/g0;->D:Lm3/h;

    iget-object v10, v4, Lm3/e1;->e:Ljava/lang/Object;

    check-cast v10, Lm3/a;

    invoke-virtual {v4, v10, v1, v8, v5}, Lm3/e1;->j(Lm3/a;Lm3/m0;Lv3/s;Lm3/h;)I

    move-result v10

    iget-object v11, v4, Lm3/e1;->f:Ljava/lang/Object;

    check-cast v11, Lm3/a;

    invoke-virtual {v4, v11, v1, v8, v5}, Lm3/e1;->j(Lm3/a;Lm3/m0;Lv3/s;Lm3/h;)I

    move-result v4

    const/4 v5, 0x1

    if-ne v10, v5, :cond_3c

    move v10, v4

    :cond_3c
    and-int/lit8 v4, v10, 0x2

    if-eqz v4, :cond_3e

    iget-boolean v4, v0, Lm3/g0;->i0:Z

    if-eqz v4, :cond_3e

    if-nez v4, :cond_3d

    goto :goto_23

    :cond_3d
    const/4 v5, 0x0

    iput-boolean v5, v0, Lm3/g0;->i0:Z

    iget-object v4, v0, Lm3/g0;->W:Lm3/x0;

    iget-boolean v4, v4, Lm3/x0;->p:Z

    if-eqz v4, :cond_3e

    iget-object v4, v0, Lm3/g0;->t:Li3/c0;

    const/4 v13, 0x2

    invoke-virtual {v4, v13}, Li3/c0;->e(I)Z

    :cond_3e
    :goto_23
    iget v4, v0, Lm3/g0;->j0:I

    aget-object v5, v7, v2

    invoke-virtual {v5}, Lm3/e1;->c()I

    move-result v5

    sub-int/2addr v3, v5

    sub-int/2addr v4, v3

    iput v4, v0, Lm3/g0;->j0:I

    and-int/lit8 v3, v10, 0x1

    if-eqz v3, :cond_3f

    const/4 v3, 0x1

    goto :goto_24

    :cond_3f
    const/4 v3, 0x0

    :goto_24
    and-int/2addr v9, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_22

    :cond_40
    if-eqz v9, :cond_43

    const/4 v2, 0x0

    :goto_25
    array-length v3, v7

    if-ge v2, v3, :cond_43

    invoke-virtual {v8, v2}, Lv3/s;->b(I)Z

    move-result v3

    if-eqz v3, :cond_42

    aget-object v3, v7, v2

    invoke-virtual {v3, v1}, Lm3/e1;->d(Lm3/m0;)Lm3/a;

    move-result-object v3

    if-eqz v3, :cond_41

    const/4 v3, 0x1

    goto :goto_26

    :cond_41
    const/4 v3, 0x0

    :goto_26
    if-nez v3, :cond_42

    const/4 v3, 0x0

    invoke-virtual {v1}, Lm3/m0;->e()J

    move-result-wide v4

    invoke-virtual/range {v0 .. v5}, Lm3/g0;->k(Lm3/m0;IZJ)V

    :cond_42
    add-int/lit8 v2, v2, 0x1

    goto :goto_25

    :cond_43
    if-eqz v9, :cond_44

    iget-object v1, v6, Lm3/o0;->j:Lm3/m0;

    const/4 v5, 0x1

    iput-boolean v5, v1, Lm3/m0;->h:Z

    :cond_44
    :goto_27
    iget-object v10, v0, Lm3/g0;->d:[Lm3/e1;

    iget-object v11, v0, Lm3/g0;->H:Lm3/o0;

    const/4 v6, 0x0

    :goto_28
    invoke-virtual {v0}, Lm3/g0;->q0()Z

    move-result v1

    if-nez v1, :cond_46

    :cond_45
    :goto_29
    const/4 v13, 0x1

    const/4 v14, 0x4

    goto/16 :goto_34

    :cond_46
    iget-boolean v1, v0, Lm3/g0;->a0:Z

    if-eqz v1, :cond_47

    goto :goto_29

    :cond_47
    iget-object v1, v11, Lm3/o0;->i:Lm3/m0;

    if-nez v1, :cond_48

    goto :goto_29

    :cond_48
    iget-object v1, v1, Lm3/m0;->m:Lm3/m0;

    if-eqz v1, :cond_45

    iget-wide v2, v0, Lm3/g0;->l0:J

    invoke-virtual {v1}, Lm3/m0;->e()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-ltz v2, :cond_45

    iget-boolean v1, v1, Lm3/m0;->h:Z

    if-eqz v1, :cond_45

    if-eqz v6, :cond_49

    invoke-virtual {v0}, Lm3/g0;->E()V

    :cond_49
    const/4 v5, 0x0

    iput-boolean v5, v0, Lm3/g0;->t0:Z

    invoke-virtual {v11}, Lm3/o0;->a()Lm3/m0;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lm3/g0;->W:Lm3/x0;

    iget-object v1, v1, Lm3/x0;->b:Lt3/z;

    iget-object v1, v1, Lt3/z;->a:Ljava/lang/Object;

    iget-object v2, v12, Lm3/m0;->g:Lm3/n0;

    iget-object v2, v2, Lm3/n0;->a:Lt3/z;

    iget-object v2, v2, Lt3/z;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    iget-object v1, v0, Lm3/g0;->W:Lm3/x0;

    iget-object v1, v1, Lm3/x0;->b:Lt3/z;

    iget v2, v1, Lt3/z;->b:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_4a

    iget-object v2, v12, Lm3/m0;->g:Lm3/n0;

    iget-object v2, v2, Lm3/n0;->a:Lt3/z;

    iget v4, v2, Lt3/z;->b:I

    if-ne v4, v3, :cond_4a

    iget v1, v1, Lt3/z;->e:I

    iget v2, v2, Lt3/z;->e:I

    if-eq v1, v2, :cond_4a

    const/4 v6, 0x1

    goto :goto_2a

    :cond_4a
    const/4 v6, 0x0

    :goto_2a
    iget-object v1, v12, Lm3/m0;->g:Lm3/n0;

    iget-object v2, v1, Lm3/n0;->a:Lt3/z;

    move-object v4, v2

    iget-wide v2, v1, Lm3/n0;->b:J

    iget-wide v7, v1, Lm3/n0;->c:J

    const/16 v19, 0x1

    xor-int/lit8 v1, v6, 0x1

    const/4 v9, 0x0

    move-wide/from16 v34, v7

    move v8, v1

    move-object v1, v4

    move-wide/from16 v4, v34

    move-wide v6, v2

    move/from16 v13, v19

    const/4 v14, 0x4

    invoke-virtual/range {v0 .. v9}, Lm3/g0;->y(Lt3/z;JJJZI)Lm3/x0;

    move-result-object v1

    iput-object v1, v0, Lm3/g0;->W:Lm3/x0;

    invoke-virtual {v0}, Lm3/g0;->P()V

    invoke-virtual {v0}, Lm3/g0;->z0()V

    invoke-virtual {v0}, Lm3/g0;->c()Z

    move-result v1

    if-eqz v1, :cond_51

    iget-object v1, v11, Lm3/o0;->k:Lm3/m0;

    if-ne v12, v1, :cond_51

    array-length v1, v10

    const/4 v6, 0x0

    :goto_2b
    if-ge v6, v1, :cond_51

    aget-object v2, v10, v6

    iget v3, v2, Lm3/e1;->d:I

    if-eq v3, v15, :cond_4c

    if-ne v3, v14, :cond_4b

    goto :goto_2c

    :cond_4b
    const/4 v4, 0x2

    if-ne v3, v4, :cond_50

    const/4 v5, 0x0

    iput v5, v2, Lm3/e1;->d:I

    goto :goto_30

    :cond_4c
    :goto_2c
    if-ne v3, v14, :cond_4d

    move v3, v13

    goto :goto_2d

    :cond_4d
    const/4 v3, 0x0

    :goto_2d
    iget-object v4, v2, Lm3/e1;->e:Ljava/lang/Object;

    check-cast v4, Lm3/a;

    iget-object v5, v2, Lm3/e1;->f:Ljava/lang/Object;

    check-cast v5, Lm3/a;

    const/16 v7, 0x11

    if-eqz v3, :cond_4e

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v7, v4}, Lm3/z0;->c(ILjava/lang/Object;)V

    goto :goto_2e

    :cond_4e
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v7, v5}, Lm3/z0;->c(ILjava/lang/Object;)V

    :goto_2e
    iget v3, v2, Lm3/e1;->d:I

    if-ne v3, v14, :cond_4f

    const/4 v3, 0x0

    goto :goto_2f

    :cond_4f
    move v3, v13

    :goto_2f
    iput v3, v2, Lm3/e1;->d:I

    :cond_50
    :goto_30
    add-int/lit8 v6, v6, 0x1

    goto :goto_2b

    :cond_51
    iget-object v1, v0, Lm3/g0;->W:Lm3/x0;

    iget v1, v1, Lm3/x0;->e:I

    if-ne v1, v15, :cond_52

    invoke-virtual {v0}, Lm3/g0;->s0()V

    :cond_52
    iget-object v1, v11, Lm3/o0;->i:Lm3/m0;

    iget-object v1, v1, Lm3/m0;->o:Lv3/s;

    const/4 v6, 0x0

    :goto_31
    array-length v2, v10

    if-ge v6, v2, :cond_57

    invoke-virtual {v1, v6}, Lv3/s;->b(I)Z

    move-result v2

    if-nez v2, :cond_53

    goto :goto_33

    :cond_53
    aget-object v2, v10, v6

    iget-object v3, v2, Lm3/e1;->f:Ljava/lang/Object;

    check-cast v3, Lm3/a;

    iget-object v2, v2, Lm3/e1;->e:Ljava/lang/Object;

    check-cast v2, Lm3/a;

    invoke-static {v2}, Lm3/e1;->h(Lm3/a;)Z

    move-result v4

    if-eqz v4, :cond_54

    invoke-virtual {v2}, Lm3/a;->h()V

    goto :goto_33

    :cond_54
    if-eqz v3, :cond_56

    iget v2, v3, Lm3/a;->t:I

    if-eqz v2, :cond_55

    move v2, v13

    goto :goto_32

    :cond_55
    const/4 v2, 0x0

    :goto_32
    if-eqz v2, :cond_56

    invoke-virtual {v3}, Lm3/a;->h()V

    :cond_56
    :goto_33
    add-int/lit8 v6, v6, 0x1

    goto :goto_31

    :cond_57
    move v6, v13

    goto/16 :goto_28

    :goto_34
    iget-object v1, v0, Lm3/g0;->r0:Lm3/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_35
    iget-object v1, v0, Lm3/g0;->W:Lm3/x0;

    iget v1, v1, Lm3/x0;->e:I

    if-eq v1, v13, :cond_96

    if-ne v1, v14, :cond_58

    goto/16 :goto_54

    :cond_58
    iget-object v1, v0, Lm3/g0;->H:Lm3/o0;

    iget-object v1, v1, Lm3/o0;->i:Lm3/m0;

    if-nez v1, :cond_59

    move-wide/from16 v2, v23

    invoke-virtual {v0, v2, v3}, Lm3/g0;->U(J)V

    return-void

    :cond_59
    move-wide/from16 v2, v23

    const-string v4, "doSomeWork"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v0}, Lm3/g0;->z0()V

    iget-boolean v4, v1, Lm3/m0;->e:Z

    if-eqz v4, :cond_66

    iget-object v4, v0, Lm3/g0;->F:Li3/a0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {v4, v5}, Li3/g0;->B(J)J

    move-result-wide v4

    iput-wide v4, v0, Lm3/g0;->m0:J

    iget-object v4, v1, Lm3/m0;->a:Ljava/lang/Object;

    iget-object v5, v0, Lm3/g0;->W:Lm3/x0;

    iget-wide v5, v5, Lm3/x0;->s:J

    iget-wide v7, v0, Lm3/g0;->C:J

    sub-long/2addr v5, v7

    invoke-interface {v4, v5, v6}, Lt3/x;->h(J)V

    move v4, v13

    move v7, v4

    const/4 v6, 0x0

    :goto_36
    iget-object v5, v0, Lm3/g0;->d:[Lm3/e1;

    array-length v8, v5

    if-ge v6, v8, :cond_67

    aget-object v5, v5, v6

    invoke-virtual {v5}, Lm3/e1;->c()I

    move-result v8

    if-nez v8, :cond_5a

    const/4 v8, 0x0

    invoke-virtual {v0, v6, v8}, Lm3/g0;->G(IZ)V

    goto/16 :goto_3e

    :cond_5a
    iget-wide v8, v0, Lm3/g0;->l0:J

    iget-wide v10, v0, Lm3/g0;->m0:J

    iget-object v12, v5, Lm3/e1;->f:Ljava/lang/Object;

    check-cast v12, Lm3/a;

    iget-object v13, v5, Lm3/e1;->e:Ljava/lang/Object;

    check-cast v13, Lm3/a;

    invoke-static {v13}, Lm3/e1;->h(Lm3/a;)Z

    move-result v17

    if-eqz v17, :cond_5b

    invoke-virtual {v13, v8, v9, v10, v11}, Lm3/a;->z(JJ)V

    :cond_5b
    if-eqz v12, :cond_5d

    iget v13, v12, Lm3/a;->t:I

    if-eqz v13, :cond_5c

    const/4 v13, 0x1

    goto :goto_37

    :cond_5c
    const/4 v13, 0x0

    :goto_37
    if-eqz v13, :cond_5d

    invoke-virtual {v12, v8, v9, v10, v11}, Lm3/a;->z(JJ)V

    :cond_5d
    if-eqz v7, :cond_61

    iget-object v7, v5, Lm3/e1;->f:Ljava/lang/Object;

    check-cast v7, Lm3/a;

    iget-object v8, v5, Lm3/e1;->e:Ljava/lang/Object;

    check-cast v8, Lm3/a;

    invoke-static {v8}, Lm3/e1;->h(Lm3/a;)Z

    move-result v9

    if-eqz v9, :cond_5e

    invoke-virtual {v8}, Lm3/a;->m()Z

    move-result v8

    goto :goto_38

    :cond_5e
    const/4 v8, 0x1

    :goto_38
    if-eqz v7, :cond_60

    iget v9, v7, Lm3/a;->t:I

    if-eqz v9, :cond_5f

    const/4 v9, 0x1

    goto :goto_39

    :cond_5f
    const/4 v9, 0x0

    :goto_39
    if-eqz v9, :cond_60

    invoke-virtual {v7}, Lm3/a;->m()Z

    move-result v7

    and-int/2addr v8, v7

    :cond_60
    if-eqz v8, :cond_61

    const/4 v7, 0x1

    goto :goto_3a

    :cond_61
    const/4 v7, 0x0

    :goto_3a
    invoke-virtual {v5, v1}, Lm3/e1;->d(Lm3/m0;)Lm3/a;

    move-result-object v5

    if-eqz v5, :cond_63

    invoke-virtual {v5}, Lm3/a;->l()Z

    move-result v8

    if-nez v8, :cond_63

    invoke-virtual {v5}, Lm3/a;->o()Z

    move-result v8

    if-nez v8, :cond_63

    invoke-virtual {v5}, Lm3/a;->m()Z

    move-result v5

    if-eqz v5, :cond_62

    goto :goto_3b

    :cond_62
    const/4 v5, 0x0

    goto :goto_3c

    :cond_63
    :goto_3b
    const/4 v5, 0x1

    :goto_3c
    invoke-virtual {v0, v6, v5}, Lm3/g0;->G(IZ)V

    if-eqz v4, :cond_64

    if-eqz v5, :cond_64

    const/4 v4, 0x1

    goto :goto_3d

    :cond_64
    const/4 v4, 0x0

    :goto_3d
    if-nez v5, :cond_65

    invoke-virtual {v0, v6}, Lm3/g0;->F(I)V

    :cond_65
    :goto_3e
    add-int/lit8 v6, v6, 0x1

    const/4 v13, 0x1

    goto/16 :goto_36

    :cond_66
    iget-object v4, v1, Lm3/m0;->a:Ljava/lang/Object;

    invoke-interface {v4}, Lt3/x;->f()V

    const/4 v4, 0x1

    const/4 v7, 0x1

    :cond_67
    iget-object v5, v1, Lm3/m0;->g:Lm3/n0;

    iget-wide v5, v5, Lm3/n0;->e:J

    if-eqz v7, :cond_69

    iget-boolean v7, v1, Lm3/m0;->e:Z

    if-eqz v7, :cond_69

    cmp-long v7, v5, v26

    if-eqz v7, :cond_68

    iget-object v7, v0, Lm3/g0;->W:Lm3/x0;

    iget-wide v7, v7, Lm3/x0;->s:J

    cmp-long v5, v5, v7

    if-gtz v5, :cond_69

    :cond_68
    const/4 v6, 0x1

    goto :goto_3f

    :cond_69
    const/4 v6, 0x0

    :goto_3f
    if-eqz v6, :cond_6a

    iget-boolean v5, v0, Lm3/g0;->a0:Z

    if-eqz v5, :cond_6a

    const/4 v5, 0x0

    iput-boolean v5, v0, Lm3/g0;->a0:Z

    iget-object v7, v0, Lm3/g0;->W:Lm3/x0;

    iget v7, v7, Lm3/x0;->n:I

    iget-object v8, v0, Lm3/g0;->X:Lh5/x;

    invoke-virtual {v8, v5}, Lh5/x;->c(I)V

    iget-object v8, v0, Lm3/g0;->P:Lg3/c;

    iget-object v9, v0, Lm3/g0;->W:Lm3/x0;

    iget v9, v9, Lm3/x0;->e:I

    invoke-virtual {v8, v9, v5}, Lg3/c;->d(IZ)I

    move-result v8

    const/4 v9, 0x5

    invoke-virtual {v0, v8, v7, v9, v5}, Lm3/g0;->y0(IIIZ)V

    :cond_6a
    if-eqz v6, :cond_6c

    iget-object v5, v1, Lm3/m0;->g:Lm3/n0;

    iget-boolean v5, v5, Lm3/n0;->j:Z

    if-eqz v5, :cond_6c

    invoke-virtual {v0, v14}, Lm3/g0;->m0(I)V

    invoke-virtual {v0}, Lm3/g0;->u0()V

    :cond_6b
    const/4 v5, 0x1

    goto/16 :goto_4c

    :cond_6c
    iget-object v5, v0, Lm3/g0;->W:Lm3/x0;

    iget v6, v5, Lm3/x0;->e:I

    const/4 v13, 0x2

    if-ne v6, v13, :cond_7f

    iget-object v6, v0, Lm3/g0;->H:Lm3/o0;

    iget v7, v0, Lm3/g0;->j0:I

    if-nez v7, :cond_6d

    invoke-virtual {v0}, Lm3/g0;->B()Z

    move-result v6

    goto/16 :goto_48

    :cond_6d
    if-nez v4, :cond_6f

    :cond_6e
    const/4 v6, 0x0

    goto/16 :goto_48

    :cond_6f
    iget-boolean v7, v5, Lm3/x0;->g:Z

    if-nez v7, :cond_71

    :cond_70
    :goto_40
    const/4 v6, 0x1

    goto/16 :goto_48

    :cond_71
    iget-object v7, v6, Lm3/o0;->i:Lm3/m0;

    iget-object v5, v5, Lm3/x0;->a:Lf3/r0;

    iget-object v8, v7, Lm3/m0;->g:Lm3/n0;

    iget-object v8, v8, Lm3/n0;->a:Lt3/z;

    invoke-virtual {v0, v5, v8}, Lm3/g0;->r0(Lf3/r0;Lt3/z;)Z

    move-result v5

    if-eqz v5, :cond_72

    iget-object v5, v0, Lm3/g0;->J:Lm3/e;

    iget-wide v8, v5, Lm3/e;->h:J

    goto :goto_41

    :cond_72
    move-wide/from16 v8, v26

    :goto_41
    iget-object v5, v6, Lm3/o0;->l:Lm3/m0;

    invoke-virtual {v5}, Lm3/m0;->g()Z

    move-result v6

    if-eqz v6, :cond_73

    iget-object v6, v5, Lm3/m0;->g:Lm3/n0;

    iget-boolean v6, v6, Lm3/n0;->j:Z

    if-eqz v6, :cond_73

    const/4 v6, 0x1

    goto :goto_42

    :cond_73
    const/4 v6, 0x0

    :goto_42
    iget-object v10, v5, Lm3/m0;->g:Lm3/n0;

    iget-object v10, v10, Lm3/n0;->a:Lt3/z;

    invoke-virtual {v10}, Lt3/z;->b()Z

    move-result v10

    if-eqz v10, :cond_74

    iget-boolean v10, v5, Lm3/m0;->e:Z

    if-nez v10, :cond_74

    const/4 v10, 0x1

    goto :goto_43

    :cond_74
    const/4 v10, 0x0

    :goto_43
    if-nez v6, :cond_70

    if-eqz v10, :cond_75

    goto :goto_40

    :cond_75
    invoke-virtual {v5}, Lm3/m0;->d()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lm3/g0;->p(J)J

    move-result-wide v5

    iget-object v10, v0, Lm3/g0;->q:Lm3/i0;

    iget-object v11, v0, Lm3/g0;->L:Ln3/i;

    iget-object v12, v0, Lm3/g0;->W:Lm3/x0;

    iget-object v12, v12, Lm3/x0;->a:Lf3/r0;

    iget-object v7, v7, Lm3/m0;->g:Lm3/n0;

    iget-object v7, v7, Lm3/n0;->a:Lt3/z;

    iget-object v13, v0, Lm3/g0;->D:Lm3/h;

    invoke-virtual {v13}, Lm3/h;->e()Lf3/i0;

    move-result-object v13

    iget v13, v13, Lf3/i0;->a:F

    iget-object v14, v0, Lm3/g0;->W:Lm3/x0;

    iget-boolean v14, v14, Lm3/x0;->l:Z

    iget-boolean v14, v0, Lm3/g0;->b0:Z

    check-cast v10, Lm3/g;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lt3/z;->a:Ljava/lang/Object;

    iget-object v15, v10, Lm3/g;->b:Lf3/p0;

    invoke-virtual {v12, v7, v15}, Lf3/r0;->g(Ljava/lang/Object;Lf3/p0;)Lf3/p0;

    move-result-object v7

    iget v7, v7, Lf3/p0;->c:I

    iget-object v15, v10, Lm3/g;->a:Lf3/q0;

    move-wide/from16 v23, v8

    const-wide/16 v8, 0x0

    invoke-virtual {v12, v7, v15, v8, v9}, Lf3/r0;->m(ILf3/q0;J)Lf3/q0;

    move-result-object v7

    iget-object v7, v7, Lf3/q0;->c:Lf3/z;

    iget-object v7, v7, Lf3/z;->b:Lf3/w;

    if-nez v7, :cond_77

    :cond_76
    const/4 v7, 0x0

    goto :goto_44

    :cond_77
    iget-object v7, v7, Lf3/w;->a:Landroid/net/Uri;

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_78

    sget-object v12, Lm3/g;->r:Lhc/c1;

    invoke-virtual {v12, v7}, Lhc/j0;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_76

    :cond_78
    const/4 v7, 0x1

    :goto_44
    const/high16 v12, 0x3f800000    # 1.0f

    cmpl-float v12, v13, v12

    if-nez v12, :cond_79

    goto :goto_45

    :cond_79
    long-to-double v5, v5

    float-to-double v12, v13

    div-double/2addr v5, v12

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    :goto_45
    if-eqz v14, :cond_7b

    if-eqz v7, :cond_7a

    iget-wide v12, v10, Lm3/g;->k:J

    goto :goto_46

    :cond_7a
    iget-wide v12, v10, Lm3/g;->j:J

    goto :goto_46

    :cond_7b
    if-eqz v7, :cond_7c

    iget-wide v12, v10, Lm3/g;->i:J

    goto :goto_46

    :cond_7c
    iget-wide v12, v10, Lm3/g;->h:J

    :goto_46
    cmp-long v14, v23, v26

    if-eqz v14, :cond_7d

    const-wide/16 v14, 0x2

    div-long v14, v23, v14

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    :cond_7d
    cmp-long v8, v12, v8

    if-lez v8, :cond_70

    cmp-long v5, v5, v12

    if-gez v5, :cond_70

    if-eqz v7, :cond_7e

    iget-boolean v6, v10, Lm3/g;->m:Z

    goto :goto_47

    :cond_7e
    const/4 v6, 0x0

    :goto_47
    if-nez v6, :cond_6e

    iget-object v5, v10, Lm3/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm3/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v5

    :try_start_0
    iget v6, v5, Lm3/f;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    iget-object v5, v10, Lm3/g;->c:Lw3/e;

    iget v5, v5, Lw3/e;->b:I

    mul-int/2addr v6, v5

    iget-object v5, v10, Lm3/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm3/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v5, Lm3/f;->c:I

    if-lt v6, v5, :cond_6e

    goto/16 :goto_40

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_48
    if-eqz v6, :cond_7f

    const/4 v15, 0x3

    invoke-virtual {v0, v15}, Lm3/g0;->m0(I)V

    const/4 v4, 0x0

    iput-object v4, v0, Lm3/g0;->p0:Lm3/j;

    invoke-virtual {v0}, Lm3/g0;->q0()Z

    move-result v4

    if-eqz v4, :cond_6b

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v5}, Lm3/g0;->B0(ZZ)V

    iget-object v4, v0, Lm3/g0;->D:Lm3/h;

    const/4 v5, 0x1

    iput-boolean v5, v4, Lm3/h;->q:Z

    iget-object v4, v4, Lm3/h;->d:Lm3/h1;

    invoke-virtual {v4}, Lm3/h1;->f()V

    invoke-virtual {v0}, Lm3/g0;->s0()V

    goto :goto_4c

    :cond_7f
    const/4 v5, 0x1

    iget-object v6, v0, Lm3/g0;->W:Lm3/x0;

    iget v6, v6, Lm3/x0;->e:I

    const/4 v15, 0x3

    if-ne v6, v15, :cond_88

    iget v6, v0, Lm3/g0;->j0:I

    if-nez v6, :cond_80

    invoke-virtual {v0}, Lm3/g0;->B()Z

    move-result v4

    if-eqz v4, :cond_81

    goto :goto_4c

    :cond_80
    if-nez v4, :cond_88

    :cond_81
    invoke-virtual {v0}, Lm3/g0;->q0()Z

    move-result v4

    const/4 v8, 0x0

    invoke-virtual {v0, v4, v8}, Lm3/g0;->B0(ZZ)V

    const/4 v13, 0x2

    invoke-virtual {v0, v13}, Lm3/g0;->m0(I)V

    iget-boolean v4, v0, Lm3/g0;->b0:Z

    if-eqz v4, :cond_87

    iget-object v4, v0, Lm3/g0;->H:Lm3/o0;

    iget-object v4, v4, Lm3/o0;->i:Lm3/m0;

    :goto_49
    if-eqz v4, :cond_84

    iget-object v6, v4, Lm3/m0;->o:Lv3/s;

    iget-object v6, v6, Lv3/s;->c:[Lv3/q;

    array-length v7, v6

    const/4 v8, 0x0

    :goto_4a
    if-ge v8, v7, :cond_83

    aget-object v9, v6, v8

    if-eqz v9, :cond_82

    invoke-interface {v9}, Lv3/q;->k()V

    :cond_82
    add-int/lit8 v8, v8, 0x1

    goto :goto_4a

    :cond_83
    iget-object v4, v4, Lm3/m0;->m:Lm3/m0;

    goto :goto_49

    :cond_84
    iget-object v4, v0, Lm3/g0;->J:Lm3/e;

    iget-wide v6, v4, Lm3/e;->h:J

    cmp-long v8, v6, v26

    if-nez v8, :cond_85

    goto :goto_4b

    :cond_85
    iget-wide v8, v4, Lm3/e;->b:J

    add-long/2addr v6, v8

    iput-wide v6, v4, Lm3/e;->h:J

    iget-wide v8, v4, Lm3/e;->g:J

    cmp-long v10, v8, v26

    if-eqz v10, :cond_86

    cmp-long v6, v6, v8

    if-lez v6, :cond_86

    iput-wide v8, v4, Lm3/e;->h:J

    :cond_86
    move-wide/from16 v6, v26

    iput-wide v6, v4, Lm3/e;->l:J

    :cond_87
    :goto_4b
    invoke-virtual {v0}, Lm3/g0;->u0()V

    :cond_88
    :goto_4c
    iget-object v4, v0, Lm3/g0;->W:Lm3/x0;

    iget v4, v4, Lm3/x0;->e:I

    const/4 v13, 0x2

    if-ne v4, v13, :cond_8c

    const/4 v6, 0x0

    :goto_4d
    iget-object v4, v0, Lm3/g0;->d:[Lm3/e1;

    array-length v7, v4

    if-ge v6, v7, :cond_8b

    aget-object v4, v4, v6

    invoke-virtual {v4, v1}, Lm3/e1;->d(Lm3/m0;)Lm3/a;

    move-result-object v4

    if-eqz v4, :cond_89

    move v4, v5

    goto :goto_4e

    :cond_89
    const/4 v4, 0x0

    :goto_4e
    if-eqz v4, :cond_8a

    invoke-virtual {v0, v6}, Lm3/g0;->F(I)V

    :cond_8a
    add-int/lit8 v6, v6, 0x1

    goto :goto_4d

    :cond_8b
    iget-object v1, v0, Lm3/g0;->W:Lm3/x0;

    iget-boolean v4, v1, Lm3/x0;->g:Z

    if-nez v4, :cond_8c

    iget-wide v6, v1, Lm3/x0;->r:J

    const-wide/32 v8, 0x7a120

    cmp-long v1, v6, v8

    if-gez v1, :cond_8c

    iget-object v1, v0, Lm3/g0;->H:Lm3/o0;

    iget-object v1, v1, Lm3/o0;->l:Lm3/m0;

    invoke-static {v1}, Lm3/g0;->z(Lm3/m0;)Z

    move-result v1

    if-eqz v1, :cond_8c

    invoke-virtual {v0}, Lm3/g0;->q0()Z

    move-result v1

    if-eqz v1, :cond_8c

    move v6, v5

    goto :goto_4f

    :cond_8c
    const/4 v6, 0x0

    :goto_4f
    if-nez v6, :cond_8d

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v6, v0, Lm3/g0;->q0:J

    goto :goto_50

    :cond_8d
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v8, v0, Lm3/g0;->q0:J

    cmp-long v1, v8, v6

    if-nez v1, :cond_8e

    iget-object v1, v0, Lm3/g0;->F:Li3/a0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, v0, Lm3/g0;->q0:J

    goto :goto_50

    :cond_8e
    iget-object v1, v0, Lm3/g0;->F:Li3/a0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v8, v0, Lm3/g0;->q0:J

    sub-long/2addr v6, v8

    const-wide/16 v8, 0xfa0

    cmp-long v1, v6, v8

    if-gez v1, :cond_95

    :goto_50
    invoke-virtual {v0}, Lm3/g0;->q0()Z

    move-result v1

    if-eqz v1, :cond_8f

    iget-object v1, v0, Lm3/g0;->W:Lm3/x0;

    iget v1, v1, Lm3/x0;->e:I

    const/4 v15, 0x3

    if-ne v1, v15, :cond_8f

    move v6, v5

    goto :goto_51

    :cond_8f
    const/4 v6, 0x0

    :goto_51
    iget-boolean v1, v0, Lm3/g0;->i0:Z

    if-eqz v1, :cond_90

    iget-boolean v1, v0, Lm3/g0;->h0:Z

    if-eqz v1, :cond_90

    if-eqz v6, :cond_90

    goto :goto_52

    :cond_90
    const/4 v5, 0x0

    :goto_52
    iget-object v1, v0, Lm3/g0;->W:Lm3/x0;

    iget-boolean v4, v1, Lm3/x0;->p:Z

    if-eq v4, v5, :cond_91

    invoke-virtual {v1, v5}, Lm3/x0;->i(Z)Lm3/x0;

    move-result-object v1

    iput-object v1, v0, Lm3/g0;->W:Lm3/x0;

    :cond_91
    const/4 v8, 0x0

    iput-boolean v8, v0, Lm3/g0;->h0:Z

    if-nez v5, :cond_94

    iget-object v1, v0, Lm3/g0;->W:Lm3/x0;

    iget v1, v1, Lm3/x0;->e:I

    const/4 v7, 0x4

    if-ne v1, v7, :cond_92

    goto :goto_53

    :cond_92
    if-nez v6, :cond_93

    const/4 v13, 0x2

    if-eq v1, v13, :cond_93

    const/4 v15, 0x3

    if-ne v1, v15, :cond_94

    iget v1, v0, Lm3/g0;->j0:I

    if-eqz v1, :cond_94

    :cond_93
    invoke-virtual {v0, v2, v3}, Lm3/g0;->U(J)V

    :cond_94
    :goto_53
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_95
    new-instance v0, Li3/z;

    const/16 v1, 0xfa0

    const/4 v5, 0x0

    invoke-direct {v0, v5, v1}, Li3/z;-><init>(II)V

    throw v0

    :cond_96
    :goto_54
    return-void
.end method

.method public final j0(Lm3/g1;)V
    .locals 0

    iput-object p1, p0, Lm3/g0;->Q:Lm3/g1;

    return-void
.end method

.method public final k(Lm3/m0;IZJ)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lm3/g0;->d:[Lm3/e1;

    aget-object v10, v2, p2

    invoke-virtual {v10}, Lm3/e1;->g()Z

    move-result v2

    iget-object v3, v10, Lm3/e1;->e:Ljava/lang/Object;

    check-cast v3, Lm3/a;

    if-eqz v2, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object v2, v0, Lm3/g0;->H:Lm3/o0;

    iget-object v2, v2, Lm3/o0;->i:Lm3/m0;

    const/4 v11, 0x1

    if-ne v1, v2, :cond_1

    move v12, v11

    goto :goto_0

    :cond_1
    const/4 v12, 0x0

    :goto_0
    iget-object v2, v1, Lm3/m0;->o:Lv3/s;

    iget-object v5, v2, Lv3/s;->b:[Lm3/d1;

    aget-object v5, v5, p2

    iget-object v2, v2, Lv3/s;->c:[Lv3/q;

    aget-object v2, v2, p2

    invoke-virtual {v0}, Lm3/g0;->q0()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v0, Lm3/g0;->W:Lm3/x0;

    iget v6, v6, Lm3/x0;->e:I

    const/4 v7, 0x3

    if-ne v6, v7, :cond_2

    move v13, v11

    goto :goto_1

    :cond_2
    const/4 v13, 0x0

    :goto_1
    if-nez p3, :cond_3

    if-eqz v13, :cond_3

    move v14, v11

    goto :goto_2

    :cond_3
    const/4 v14, 0x0

    :goto_2
    iget v6, v0, Lm3/g0;->j0:I

    add-int/2addr v6, v11

    iput v6, v0, Lm3/g0;->j0:I

    iget-object v6, v1, Lm3/m0;->c:[Lt3/z0;

    aget-object v6, v6, p2

    iget-wide v7, v1, Lm3/m0;->p:J

    iget-object v9, v1, Lm3/m0;->g:Lm3/n0;

    iget-object v9, v9, Lm3/n0;->a:Lt3/z;

    iget-object v15, v10, Lm3/e1;->f:Ljava/lang/Object;

    check-cast v15, Lm3/a;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lv3/q;->length()I

    move-result v16

    move/from16 v4, v16

    :goto_3
    move-object/from16 v17, v3

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    goto :goto_3

    :goto_4
    new-array v3, v4, [Lf3/p;

    const/4 v11, 0x0

    :goto_5
    if-ge v11, v4, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v11}, Lv3/q;->c(I)Lf3/p;

    move-result-object v18

    aput-object v18, v3, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_5
    iget v2, v10, Lm3/e1;->d:I

    iget-object v11, v0, Lm3/g0;->D:Lm3/h;

    if-eqz v2, :cond_6

    const/4 v4, 0x2

    if-eq v2, v4, :cond_6

    const/4 v4, 0x4

    if-ne v2, v4, :cond_7

    :cond_6
    move-object v4, v6

    const/4 v15, 0x1

    goto :goto_7

    :cond_7
    const/4 v2, 0x1

    iput-boolean v2, v10, Lm3/e1;->b:Z

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v15, Lm3/a;->t:I

    if-nez v4, :cond_8

    move v4, v2

    goto :goto_6

    :cond_8
    const/4 v4, 0x0

    :goto_6
    invoke-static {v4}, Lfc/a;->n(Z)V

    iput-object v5, v15, Lm3/a;->n:Lm3/d1;

    iput-object v9, v15, Lm3/a;->G:Lt3/z;

    iput v2, v15, Lm3/a;->t:I

    invoke-virtual {v15, v14, v12}, Lm3/a;->q(ZZ)V

    move-object v4, v15

    move v15, v2

    move-object v2, v4

    move-object v4, v6

    move-wide/from16 v5, p4

    invoke-virtual/range {v2 .. v9}, Lm3/a;->A([Lf3/p;Lt3/z0;JJLt3/z;)V

    move-object v4, v2

    move-wide v2, v5

    invoke-virtual {v4, v2, v3, v14, v15}, Lm3/a;->B(JZZ)V

    invoke-virtual {v11, v4}, Lm3/h;->c(Lm3/a;)V

    goto :goto_9

    :goto_7
    iput-boolean v15, v10, Lm3/e1;->a:Z

    move-object/from16 v2, v17

    iget v6, v2, Lm3/a;->t:I

    if-nez v6, :cond_9

    move/from16 v16, v15

    goto :goto_8

    :cond_9
    const/16 v16, 0x0

    :goto_8
    invoke-static/range {v16 .. v16}, Lfc/a;->n(Z)V

    iput-object v5, v2, Lm3/a;->n:Lm3/d1;

    iput-object v9, v2, Lm3/a;->G:Lt3/z;

    iput v15, v2, Lm3/a;->t:I

    invoke-virtual {v2, v14, v12}, Lm3/a;->q(ZZ)V

    move-wide/from16 v5, p4

    invoke-virtual/range {v2 .. v9}, Lm3/a;->A([Lf3/p;Lt3/z0;JJLt3/z;)V

    invoke-virtual {v2, v5, v6, v14, v15}, Lm3/a;->B(JZZ)V

    invoke-virtual {v11, v2}, Lm3/h;->c(Lm3/a;)V

    :goto_9
    new-instance v2, Lm3/c0;

    invoke-direct {v2, v0}, Lm3/c0;-><init>(Lm3/g0;)V

    invoke-virtual {v10, v1}, Lm3/e1;->d(Lm3/m0;)Lm3/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xb

    invoke-interface {v0, v1, v2}, Lm3/z0;->c(ILjava/lang/Object;)V

    if-eqz v13, :cond_a

    if-eqz v12, :cond_a

    invoke-virtual {v10}, Lm3/e1;->m()V

    :cond_a
    :goto_a
    return-void
.end method

.method public final k0(Z)V
    .locals 2

    iput-boolean p1, p0, Lm3/g0;->f0:Z

    iget-object v0, p0, Lm3/g0;->W:Lm3/x0;

    iget-object v0, v0, Lm3/x0;->a:Lf3/r0;

    iget-object v1, p0, Lm3/g0;->H:Lm3/o0;

    iput-boolean p1, v1, Lm3/o0;->h:Z

    invoke-virtual {v1, v0}, Lm3/o0;->r(Lf3/r0;)I

    move-result p1

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lm3/g0;->V(Z)V

    goto :goto_0

    :cond_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lm3/g0;->g()V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lm3/g0;->u(Z)V

    return-void
.end method

.method public final l([ZJ)V
    .locals 8

    iget-object v0, p0, Lm3/g0;->H:Lm3/o0;

    iget-object v2, v0, Lm3/o0;->j:Lm3/m0;

    iget-object v0, v2, Lm3/m0;->o:Lv3/s;

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    iget-object v7, p0, Lm3/g0;->d:[Lm3/e1;

    array-length v4, v7

    if-ge v3, v4, :cond_1

    invoke-virtual {v0, v3}, Lv3/s;->b(I)Z

    move-result v4

    if-nez v4, :cond_0

    aget-object v4, v7, v3

    invoke-virtual {v4}, Lm3/e1;->k()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_1
    array-length v1, v7

    if-ge v3, v1, :cond_4

    invoke-virtual {v0, v3}, Lv3/s;->b(I)Z

    move-result v1

    if-eqz v1, :cond_2

    aget-object v1, v7, v3

    invoke-virtual {v1, v2}, Lm3/e1;->d(Lm3/m0;)Lm3/a;

    move-result-object v1

    if-eqz v1, :cond_3

    :cond_2
    move-object v1, p0

    move-wide v5, p2

    goto :goto_2

    :cond_3
    aget-boolean v4, p1, v3

    move-object v1, p0

    move-wide v5, p2

    invoke-virtual/range {v1 .. v6}, Lm3/g0;->k(Lm3/m0;IZJ)V

    :goto_2
    add-int/lit8 v3, v3, 0x1

    move-object p0, v1

    move-wide p2, v5

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final l0(Lt3/b1;)V
    .locals 6

    iget-object v0, p0, Lm3/g0;->X:Lh5/x;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lh5/x;->c(I)V

    iget-object v0, p0, Lm3/g0;->I:Lm3/w0;

    iget-object v1, v0, Lm3/w0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p1, Lt3/b1;->b:[I

    array-length v2, v2

    if-eq v2, v1, :cond_0

    new-instance v2, Lt3/b1;

    new-instance v3, Ljava/util/Random;

    iget-object p1, p1, Lt3/b1;->a:Ljava/util/Random;

    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Ljava/util/Random;-><init>(J)V

    invoke-direct {v2, v3}, Lt3/b1;-><init>(Ljava/util/Random;)V

    invoke-virtual {v2, v1}, Lt3/b1;->a(I)Lt3/b1;

    move-result-object p1

    :cond_0
    iput-object p1, v0, Lm3/w0;->k:Ljava/lang/Object;

    invoke-virtual {v0}, Lm3/w0;->c()Lf3/r0;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lm3/g0;->v(Lf3/r0;Z)V

    return-void
.end method

.method public final m(Lf3/r0;Ljava/lang/Object;J)J
    .locals 3

    iget-object v0, p0, Lm3/g0;->B:Lf3/p0;

    invoke-virtual {p1, p2, v0}, Lf3/r0;->g(Ljava/lang/Object;Lf3/p0;)Lf3/p0;

    move-result-object p2

    iget p2, p2, Lf3/p0;->c:I

    iget-object p0, p0, Lm3/g0;->A:Lf3/q0;

    invoke-virtual {p1, p2, p0}, Lf3/r0;->n(ILf3/q0;)V

    iget-wide p1, p0, Lf3/q0;->e:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lf3/q0;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lf3/q0;->h:Z

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-wide p1, p0, Lf3/q0;->f:J

    cmp-long v1, p1, v1

    if-nez v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    add-long/2addr p1, v1

    :goto_0
    iget-wide v1, p0, Lf3/q0;->e:J

    sub-long/2addr p1, v1

    invoke-static {p1, p2}, Li3/g0;->B(J)J

    move-result-wide p0

    iget-wide v0, v0, Lf3/p0;->e:J

    add-long/2addr p3, v0

    sub-long/2addr p0, p3

    return-wide p0

    :cond_2
    :goto_1
    return-wide v1
.end method

.method public final m0(I)V
    .locals 3

    iget-object v0, p0, Lm3/g0;->W:Lm3/x0;

    iget v1, v0, Lm3/x0;->e:I

    if-eq v1, p1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lm3/g0;->q0:J

    :cond_0
    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    iget-boolean v1, v0, Lm3/x0;->p:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lm3/x0;->i(Z)Lm3/x0;

    move-result-object v0

    iput-object v0, p0, Lm3/g0;->W:Lm3/x0;

    :cond_1
    iget-object v0, p0, Lm3/g0;->W:Lm3/x0;

    invoke-virtual {v0, p1}, Lm3/x0;->h(I)Lm3/x0;

    move-result-object p1

    iput-object p1, p0, Lm3/g0;->W:Lm3/x0;

    :cond_2
    return-void
.end method

.method public final n(Lm3/m0;)J
    .locals 8

    if-nez p1, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    iget-wide v0, p1, Lm3/m0;->p:J

    iget-boolean v2, p1, Lm3/m0;->e:Z

    if-nez v2, :cond_1

    return-wide v0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lm3/g0;->d:[Lm3/e1;

    array-length v4, v3

    if-ge v2, v4, :cond_4

    aget-object v4, v3, v2

    invoke-virtual {v4, p1}, Lm3/e1;->d(Lm3/m0;)Lm3/a;

    move-result-object v4

    if-eqz v4, :cond_3

    aget-object v3, v3, v2

    invoke-virtual {v3, p1}, Lm3/e1;->d(Lm3/m0;)Lm3/a;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v3, Lm3/a;->C:J

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v7, v3, v5

    if-nez v7, :cond_2

    return-wide v5

    :cond_2
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-wide v0
.end method

.method public final n0(Ly3/v;)V
    .locals 6

    iget-object p0, p0, Lm3/g0;->d:[Lm3/e1;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    iget-object v3, v2, Lm3/e1;->e:Ljava/lang/Object;

    check-cast v3, Lm3/a;

    iget v4, v3, Lm3/a;->e:I

    const/4 v5, 0x2

    if-eq v4, v5, :cond_0

    const/4 v5, 0x4

    if-eq v4, v5, :cond_0

    goto :goto_1

    :cond_0
    const/4 v4, 0x7

    invoke-interface {v3, v4, p1}, Lm3/z0;->c(ILjava/lang/Object;)V

    iget-object v2, v2, Lm3/e1;->f:Ljava/lang/Object;

    check-cast v2, Lm3/a;

    if-eqz v2, :cond_1

    invoke-interface {v2, v4, p1}, Lm3/z0;->c(ILjava/lang/Object;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final o(Lf3/r0;)Landroid/util/Pair;
    .locals 9

    invoke-virtual {p1}, Lf3/r0;->p()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p0, Lm3/x0;->u:Lt3/z;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_0
    iget-boolean v0, p0, Lm3/g0;->f0:Z

    invoke-virtual {p1, v0}, Lf3/r0;->a(Z)I

    move-result v6

    iget-object v5, p0, Lm3/g0;->B:Lf3/p0;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v4, p0, Lm3/g0;->A:Lf3/q0;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Lf3/r0;->i(Lf3/q0;Lf3/p0;IJ)Landroid/util/Pair;

    move-result-object p1

    iget-object v0, p0, Lm3/g0;->H:Lm3/o0;

    iget-object v4, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v0, v3, v4, v1, v2}, Lm3/o0;->p(Lf3/r0;Ljava/lang/Object;J)Lt3/z;

    move-result-object v0

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0}, Lt3/z;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v0, Lt3/z;->a:Ljava/lang/Object;

    iget-object p0, p0, Lm3/g0;->B:Lf3/p0;

    invoke-virtual {v3, p1, p0}, Lf3/r0;->g(Ljava/lang/Object;Lf3/p0;)Lf3/p0;

    iget p1, v0, Lt3/z;->c:I

    iget v3, v0, Lt3/z;->b:I

    invoke-virtual {p0, v3}, Lf3/p0;->e(I)I

    move-result v3

    if-ne p1, v3, :cond_2

    iget-object p0, p0, Lf3/p0;->g:Lf3/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    move-wide v1, v4

    :cond_2
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final o0(Ljava/lang/Object;Li3/e;)V
    .locals 8

    iget-object v0, p0, Lm3/g0;->d:[Lm3/e1;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x2

    if-ge v2, v1, :cond_3

    aget-object v4, v0, v2

    iget-object v5, v4, Lm3/e1;->e:Ljava/lang/Object;

    check-cast v5, Lm3/a;

    iget v6, v5, Lm3/a;->e:I

    if-eq v6, v3, :cond_0

    goto :goto_2

    :cond_0
    iget v3, v4, Lm3/e1;->d:I

    const/4 v6, 0x4

    const/4 v7, 0x1

    if-eq v3, v6, :cond_2

    if-ne v3, v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v5, v7, p1}, Lm3/z0;->c(ILjava/lang/Object;)V

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v3, v4, Lm3/e1;->f:Ljava/lang/Object;

    check-cast v3, Lm3/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v7, p1}, Lm3/z0;->c(ILjava/lang/Object;)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lm3/g0;->W:Lm3/x0;

    iget p1, p1, Lm3/x0;->e:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    if-ne p1, v3, :cond_5

    :cond_4
    iget-object p0, p0, Lm3/g0;->t:Li3/c0;

    invoke-virtual {p0, v3}, Li3/c0;->e(I)Z

    :cond_5
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Li3/e;->c()Z

    :cond_6
    return-void
.end method

.method public final p(J)J
    .locals 7

    iget-object v0, p0, Lm3/g0;->H:Lm3/o0;

    iget-object v0, v0, Lm3/o0;->l:Lm3/m0;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    iget-wide v3, p0, Lm3/g0;->l0:J

    iget-wide v5, v0, Lm3/m0;->p:J

    sub-long/2addr v3, v5

    sub-long/2addr p1, v3

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final p0(F)V
    .locals 6

    iput p1, p0, Lm3/g0;->u0:F

    iget-object v0, p0, Lm3/g0;->P:Lg3/c;

    iget v0, v0, Lg3/c;->g:F

    mul-float/2addr p1, v0

    iget-object p0, p0, Lm3/g0;->d:[Lm3/e1;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    iget-object v3, v2, Lm3/e1;->e:Ljava/lang/Object;

    check-cast v3, Lm3/a;

    iget v4, v3, Lm3/a;->e:I

    const/4 v5, 0x1

    if-eq v4, v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x2

    invoke-interface {v3, v5, v4}, Lm3/z0;->c(ILjava/lang/Object;)V

    iget-object v2, v2, Lm3/e1;->f:Ljava/lang/Object;

    check-cast v2, Lm3/a;

    if-eqz v2, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v2, v5, v3}, Lm3/z0;->c(ILjava/lang/Object;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final q(I)V
    .locals 3

    iget-object v0, p0, Lm3/g0;->W:Lm3/x0;

    iget-boolean v1, v0, Lm3/x0;->l:Z

    iget v2, v0, Lm3/x0;->n:I

    iget v0, v0, Lm3/x0;->m:I

    invoke-virtual {p0, p1, v2, v0, v1}, Lm3/g0;->y0(IIIZ)V

    return-void
.end method

.method public final q0()Z
    .locals 1

    iget-object p0, p0, Lm3/g0;->W:Lm3/x0;

    iget-boolean v0, p0, Lm3/x0;->l:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lm3/x0;->n:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r()V
    .locals 1

    iget v0, p0, Lm3/g0;->u0:F

    invoke-virtual {p0, v0}, Lm3/g0;->p0(F)V

    return-void
.end method

.method public final r0(Lf3/r0;Lt3/z;)Z
    .locals 2

    invoke-virtual {p2}, Lt3/z;->b()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lf3/r0;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p2, Lt3/z;->a:Ljava/lang/Object;

    iget-object v0, p0, Lm3/g0;->B:Lf3/p0;

    invoke-virtual {p1, p2, v0}, Lf3/r0;->g(Ljava/lang/Object;Lf3/p0;)Lf3/p0;

    move-result-object p2

    iget p2, p2, Lf3/p0;->c:I

    iget-object p0, p0, Lm3/g0;->A:Lf3/q0;

    invoke-virtual {p1, p2, p0}, Lf3/r0;->n(ILf3/q0;)V

    invoke-virtual {p0}, Lf3/q0;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lf3/q0;->h:Z

    if-eqz p1, :cond_1

    iget-wide p0, p0, Lf3/q0;->e:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, p0, v0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final s(Lt3/x;)V
    .locals 3

    iget-object v0, p0, Lm3/g0;->H:Lm3/o0;

    iget-object v1, v0, Lm3/o0;->l:Lm3/m0;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lm3/m0;->a:Ljava/lang/Object;

    if-ne v1, p1, :cond_0

    iget-wide v1, p0, Lm3/g0;->l0:J

    invoke-virtual {v0, v1, v2}, Lm3/o0;->m(J)V

    invoke-virtual {p0}, Lm3/g0;->C()V

    return-void

    :cond_0
    iget-object v0, v0, Lm3/o0;->m:Lm3/m0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lm3/m0;->a:Ljava/lang/Object;

    if-ne v0, p1, :cond_1

    invoke-virtual {p0}, Lm3/g0;->D()V

    :cond_1
    return-void
.end method

.method public final s0()V
    .locals 4

    iget-object v0, p0, Lm3/g0;->H:Lm3/o0;

    iget-object v0, v0, Lm3/o0;->i:Lm3/m0;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, v0, Lm3/m0;->o:Lv3/s;

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lm3/g0;->d:[Lm3/e1;

    array-length v3, v2

    if-ge v1, v3, :cond_2

    invoke-virtual {v0, v1}, Lv3/s;->b(I)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    aget-object v2, v2, v1

    invoke-virtual {v2}, Lm3/e1;->m()V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method public final t(ILjava/io/IOException;)V
    .locals 2

    new-instance v0, Lm3/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2, p1}, Lm3/j;-><init>(ILjava/lang/Exception;I)V

    iget-object p1, p0, Lm3/g0;->H:Lm3/o0;

    iget-object p1, p1, Lm3/o0;->i:Lm3/m0;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lm3/m0;->g:Lm3/n0;

    iget-object p1, p1, Lm3/n0;->a:Lt3/z;

    invoke-virtual {v0, p1}, Lm3/j;->a(Lt3/z;)Lm3/j;

    move-result-object v0

    :cond_0
    const-string p1, "ExoPlayerImplInternal"

    const-string p2, "Playback error"

    invoke-static {p1, p2, v0}, Li3/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1, v1}, Lm3/g0;->t0(ZZ)V

    iget-object p1, p0, Lm3/g0;->W:Lm3/x0;

    invoke-virtual {p1, v0}, Lm3/x0;->f(Lm3/j;)Lm3/x0;

    move-result-object p1

    iput-object p1, p0, Lm3/g0;->W:Lm3/x0;

    return-void
.end method

.method public final t0(ZZ)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lm3/g0;->g0:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v1

    :goto_1
    invoke-virtual {p0, p1, v0, v1, v0}, Lm3/g0;->O(ZZZZ)V

    iget-object p1, p0, Lm3/g0;->X:Lh5/x;

    invoke-virtual {p1, p2}, Lh5/x;->c(I)V

    iget-object p1, p0, Lm3/g0;->q:Lm3/i0;

    check-cast p1, Lm3/g;

    iget-object p2, p1, Lm3/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lm3/g0;->L:Ln3/i;

    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm3/f;

    if-eqz v2, :cond_2

    iget v3, v2, Lm3/f;->a:I

    sub-int/2addr v3, v1

    iput v3, v2, Lm3/f;->a:I

    if-nez v3, :cond_2

    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lm3/g;->c()V

    :cond_2
    iget-object p1, p0, Lm3/g0;->W:Lm3/x0;

    iget-boolean p1, p1, Lm3/x0;->l:Z

    iget-object p2, p0, Lm3/g0;->P:Lg3/c;

    invoke-virtual {p2, v1, p1}, Lg3/c;->d(IZ)I

    invoke-virtual {p0, v1}, Lm3/g0;->m0(I)V

    return-void
.end method

.method public final u(Z)V
    .locals 5

    iget-object v0, p0, Lm3/g0;->H:Lm3/o0;

    iget-object v0, v0, Lm3/o0;->l:Lm3/m0;

    if-nez v0, :cond_0

    iget-object v1, p0, Lm3/g0;->W:Lm3/x0;

    iget-object v1, v1, Lm3/x0;->b:Lt3/z;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lm3/m0;->g:Lm3/n0;

    iget-object v1, v1, Lm3/n0;->a:Lt3/z;

    :goto_0
    iget-object v2, p0, Lm3/g0;->W:Lm3/x0;

    iget-object v2, v2, Lm3/x0;->k:Lt3/z;

    invoke-virtual {v2, v1}, Lt3/z;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v3, p0, Lm3/g0;->W:Lm3/x0;

    invoke-virtual {v3, v1}, Lm3/x0;->c(Lt3/z;)Lm3/x0;

    move-result-object v1

    iput-object v1, p0, Lm3/g0;->W:Lm3/x0;

    :cond_1
    iget-object v1, p0, Lm3/g0;->W:Lm3/x0;

    if-nez v0, :cond_2

    iget-wide v3, v1, Lm3/x0;->s:J

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lm3/m0;->d()J

    move-result-wide v3

    :goto_1
    iput-wide v3, v1, Lm3/x0;->q:J

    iget-object v1, p0, Lm3/g0;->W:Lm3/x0;

    iget-wide v3, v1, Lm3/x0;->q:J

    invoke-virtual {p0, v3, v4}, Lm3/g0;->p(J)J

    move-result-wide v3

    iput-wide v3, v1, Lm3/x0;->r:J

    if-eqz v2, :cond_3

    if-eqz p1, :cond_4

    :cond_3
    if-eqz v0, :cond_4

    iget-boolean p1, v0, Lm3/m0;->e:Z

    if-eqz p1, :cond_4

    iget-object p1, v0, Lm3/m0;->g:Lm3/n0;

    iget-object p1, p1, Lm3/n0;->a:Lt3/z;

    iget-object v0, v0, Lm3/m0;->o:Lv3/s;

    invoke-virtual {p0, p1, v0}, Lm3/g0;->w0(Lt3/z;Lv3/s;)V

    :cond_4
    return-void
.end method

.method public final u0()V
    .locals 5

    iget-object v0, p0, Lm3/g0;->D:Lm3/h;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lm3/h;->q:Z

    iget-object v0, v0, Lm3/h;->d:Lm3/h1;

    iget-boolean v2, v0, Lm3/h1;->e:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lm3/h1;->a()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lm3/h1;->c(J)V

    iput-boolean v1, v0, Lm3/h1;->e:Z

    :cond_0
    iget-object p0, p0, Lm3/g0;->d:[Lm3/e1;

    array-length v0, p0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v2, p0, v1

    iget-object v3, v2, Lm3/e1;->f:Ljava/lang/Object;

    check-cast v3, Lm3/a;

    iget-object v2, v2, Lm3/e1;->e:Ljava/lang/Object;

    check-cast v2, Lm3/a;

    invoke-static {v2}, Lm3/e1;->h(Lm3/a;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v2}, Lm3/e1;->b(Lm3/a;)V

    :cond_1
    if-eqz v3, :cond_2

    iget v2, v3, Lm3/a;->t:I

    if-eqz v2, :cond_2

    invoke-static {v3}, Lm3/e1;->b(Lm3/a;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final v(Lf3/r0;Z)V
    .locals 43

    move-object/from16 v1, p0

    iget-object v0, v1, Lm3/g0;->W:Lm3/x0;

    iget-object v3, v1, Lm3/g0;->k0:Lm3/f0;

    iget-object v9, v1, Lm3/g0;->H:Lm3/o0;

    iget v4, v1, Lm3/g0;->e0:I

    iget-boolean v5, v1, Lm3/g0;->f0:Z

    iget-object v2, v1, Lm3/g0;->A:Lf3/q0;

    iget-object v8, v1, Lm3/g0;->B:Lf3/p0;

    invoke-virtual/range {p1 .. p1}, Lf3/r0;->p()Z

    move-result v6

    const/4 v10, 0x4

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v6, :cond_0

    new-instance v18, Lm3/e0;

    sget-object v19, Lm3/x0;->u:Lt3/z;

    const/16 v25, 0x1

    const/16 v26, 0x0

    const-wide/16 v20, 0x0

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v24, 0x0

    invoke-direct/range {v18 .. v26}, Lm3/e0;-><init>(Lt3/z;JJZZZ)V

    move-object/from16 v2, p1

    move-object/from16 v10, v18

    const-wide/16 v22, 0x0

    goto/16 :goto_16

    :cond_0
    iget-object v6, v0, Lm3/x0;->b:Lt3/z;

    iget-object v14, v6, Lt3/z;->a:Ljava/lang/Object;

    iget-object v7, v0, Lm3/x0;->a:Lf3/r0;

    invoke-virtual {v7}, Lf3/r0;->p()Z

    move-result v20

    if-nez v20, :cond_2

    iget-object v15, v6, Lt3/z;->a:Ljava/lang/Object;

    invoke-virtual {v7, v15, v8}, Lf3/r0;->g(Ljava/lang/Object;Lf3/p0;)Lf3/p0;

    move-result-object v7

    iget-boolean v7, v7, Lf3/p0;->f:Z

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    const/4 v15, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v15, 0x1

    :goto_1
    iget-object v7, v0, Lm3/x0;->b:Lt3/z;

    invoke-virtual {v7}, Lt3/z;->b()Z

    move-result v7

    if-nez v7, :cond_4

    if-eqz v15, :cond_3

    goto :goto_3

    :cond_3
    iget-wide v11, v0, Lm3/x0;->s:J

    :goto_2
    move-wide/from16 v24, v11

    goto :goto_4

    :cond_4
    :goto_3
    iget-wide v11, v0, Lm3/x0;->c:J

    goto :goto_2

    :goto_4
    if-eqz v3, :cond_8

    move-object v7, v6

    move v6, v5

    move v5, v4

    const/4 v4, 0x1

    move-object v13, v7

    const/4 v11, -0x1

    const-wide/16 v30, 0x1

    move-object v7, v2

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v8}, Lm3/g0;->S(Lf3/r0;Lm3/f0;ZIZLf3/q0;Lf3/p0;)Landroid/util/Pair;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-virtual {v2, v6}, Lf3/r0;->a(Z)I

    move-result v3

    move v5, v3

    move-wide/from16 v3, v24

    const/4 v6, 0x1

    const/4 v12, 0x0

    const/16 v19, 0x0

    goto :goto_7

    :cond_5
    iget-wide v5, v3, Lm3/f0;->c:J

    cmp-long v3, v5, v16

    if-nez v3, :cond_6

    iget-object v3, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2, v3, v8}, Lf3/r0;->g(Ljava/lang/Object;Lf3/p0;)Lf3/p0;

    move-result-object v3

    iget v3, v3, Lf3/p0;->c:I

    move v5, v3

    move-wide/from16 v3, v24

    const/4 v6, 0x0

    goto :goto_5

    :cond_6
    iget-object v14, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move v5, v11

    const/4 v6, 0x1

    :goto_5
    iget v12, v0, Lm3/x0;->e:I

    if-ne v12, v10, :cond_7

    const/4 v12, 0x1

    goto :goto_6

    :cond_7
    const/4 v12, 0x0

    :goto_6
    move/from16 v19, v6

    const/4 v6, 0x0

    :goto_7
    move/from16 v39, v6

    move/from16 v38, v12

    move/from16 v40, v19

    move-wide/from16 v41, v3

    move-object v3, v7

    move-wide/from16 v6, v41

    goto/16 :goto_d

    :cond_8
    move-object v7, v2

    move-object v13, v6

    const/4 v11, -0x1

    const-wide/16 v30, 0x1

    move-object/from16 v2, p1

    move v6, v5

    move v5, v4

    iget-object v3, v0, Lm3/x0;->a:Lf3/r0;

    invoke-virtual {v3}, Lf3/r0;->p()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v2, v6}, Lf3/r0;->a(Z)I

    move-result v3

    move v5, v3

    move-object v3, v7

    :goto_8
    move-wide/from16 v6, v24

    :goto_9
    const/16 v38, 0x0

    const/16 v39, 0x0

    :goto_a
    const/16 v40, 0x0

    goto/16 :goto_d

    :cond_9
    invoke-virtual {v2, v14}, Lf3/r0;->b(Ljava/lang/Object;)I

    move-result v3

    if-ne v3, v11, :cond_b

    move-object v3, v7

    iget-object v7, v0, Lm3/x0;->a:Lf3/r0;

    move-object v4, v8

    move-object v8, v2

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v14

    invoke-static/range {v2 .. v8}, Lm3/g0;->T(Lf3/q0;Lf3/p0;IZLjava/lang/Object;Lf3/r0;Lf3/r0;)I

    move-result v4

    move-object/from16 v41, v3

    move-object v3, v2

    move-object v2, v8

    move-object/from16 v8, v41

    if-ne v4, v11, :cond_a

    invoke-virtual {v2, v5}, Lf3/r0;->a(Z)I

    move-result v4

    move v7, v4

    const/4 v4, 0x1

    goto :goto_b

    :cond_a
    move v7, v4

    const/4 v4, 0x0

    :goto_b
    move/from16 v39, v4

    move-object v14, v6

    move v5, v7

    move-wide/from16 v6, v24

    const/16 v38, 0x0

    goto :goto_a

    :cond_b
    move-object v3, v7

    move-object v6, v14

    cmp-long v4, v24, v16

    if-nez v4, :cond_c

    invoke-virtual {v2, v6, v8}, Lf3/r0;->g(Ljava/lang/Object;Lf3/p0;)Lf3/p0;

    move-result-object v4

    iget v7, v4, Lf3/p0;->c:I

    move-object v14, v6

    move v5, v7

    goto :goto_8

    :cond_c
    if-eqz v15, :cond_f

    iget-object v4, v0, Lm3/x0;->a:Lf3/r0;

    iget-object v5, v13, Lt3/z;->a:Ljava/lang/Object;

    invoke-virtual {v4, v5, v8}, Lf3/r0;->g(Ljava/lang/Object;Lf3/p0;)Lf3/p0;

    iget-object v4, v0, Lm3/x0;->a:Lf3/r0;

    iget v5, v8, Lf3/p0;->c:I

    const-wide/16 v10, 0x0

    invoke-virtual {v4, v5, v3, v10, v11}, Lf3/r0;->m(ILf3/q0;J)Lf3/q0;

    move-result-object v4

    iget v4, v4, Lf3/q0;->m:I

    iget-object v5, v0, Lm3/x0;->a:Lf3/r0;

    iget-object v7, v13, Lt3/z;->a:Ljava/lang/Object;

    invoke-virtual {v5, v7}, Lf3/r0;->b(Ljava/lang/Object;)I

    move-result v5

    if-ne v4, v5, :cond_d

    iget-wide v4, v8, Lf3/p0;->e:J

    add-long v4, v24, v4

    invoke-virtual {v2, v6, v8}, Lf3/r0;->g(Ljava/lang/Object;Lf3/p0;)Lf3/p0;

    move-result-object v6

    iget v6, v6, Lf3/p0;->c:I

    move-wide/from16 v41, v4

    move v5, v6

    move-wide/from16 v6, v41

    move-object v4, v8

    invoke-virtual/range {v2 .. v7}, Lf3/r0;->i(Lf3/q0;Lf3/p0;IJ)Landroid/util/Pair;

    move-result-object v5

    iget-object v14, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v4, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_c

    :cond_d
    invoke-virtual {v2, v6, v8}, Lf3/r0;->g(Ljava/lang/Object;Lf3/p0;)Lf3/p0;

    move-result-object v4

    iget-wide v4, v4, Lf3/p0;->d:J

    cmp-long v4, v4, v16

    if-eqz v4, :cond_e

    iget-wide v4, v8, Lf3/p0;->d:J

    sub-long v28, v4, v30

    const-wide/16 v26, 0x0

    invoke-static/range {v24 .. v29}, Li3/g0;->h(JJJ)J

    move-result-wide v4

    move-object v14, v6

    goto :goto_c

    :cond_e
    move-object v14, v6

    move-wide/from16 v4, v24

    :goto_c
    move-wide v6, v4

    const/4 v5, -0x1

    const/4 v11, -0x1

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x1

    goto :goto_d

    :cond_f
    move-object v14, v6

    move-wide/from16 v6, v24

    const/4 v5, -0x1

    const/4 v11, -0x1

    goto/16 :goto_9

    :goto_d
    if-eq v5, v11, :cond_10

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-object v4, v8

    invoke-virtual/range {v2 .. v7}, Lf3/r0;->i(Lf3/q0;Lf3/p0;IJ)Landroid/util/Pair;

    move-result-object v3

    iget-object v14, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-wide/from16 v6, v16

    goto :goto_e

    :cond_10
    move-wide v3, v6

    :goto_e
    invoke-virtual {v9, v2, v14, v3, v4}, Lm3/o0;->p(Lf3/r0;Ljava/lang/Object;J)Lt3/z;

    move-result-object v5

    iget v9, v5, Lt3/z;->e:I

    if-eq v9, v11, :cond_12

    iget v10, v13, Lt3/z;->e:I

    if-eq v10, v11, :cond_11

    if-lt v9, v10, :cond_11

    goto :goto_f

    :cond_11
    const/4 v9, 0x0

    goto :goto_10

    :cond_12
    :goto_f
    const/4 v9, 0x1

    :goto_10
    iget-object v10, v13, Lt3/z;->a:Ljava/lang/Object;

    invoke-virtual {v10, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-virtual {v13}, Lt3/z;->b()Z

    move-result v11

    if-nez v11, :cond_13

    invoke-virtual {v5}, Lt3/z;->b()Z

    move-result v11

    if-nez v11, :cond_13

    if-eqz v9, :cond_13

    const/4 v9, 0x1

    goto :goto_11

    :cond_13
    const/4 v9, 0x0

    :goto_11
    invoke-virtual {v2, v14, v8}, Lf3/r0;->g(Ljava/lang/Object;Lf3/p0;)Lf3/p0;

    move-result-object v11

    if-nez v15, :cond_16

    cmp-long v15, v24, v6

    if-nez v15, :cond_16

    iget-object v15, v13, Lt3/z;->a:Ljava/lang/Object;

    iget v12, v13, Lt3/z;->b:I

    move-wide/from16 v25, v6

    iget-object v6, v5, Lt3/z;->a:Ljava/lang/Object;

    invoke-virtual {v15, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_14

    goto :goto_12

    :cond_14
    invoke-virtual {v13}, Lt3/z;->b()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-virtual {v11, v12}, Lf3/p0;->g(I)Z

    :cond_15
    invoke-virtual {v5}, Lt3/z;->b()Z

    move-result v6

    if-eqz v6, :cond_17

    iget v6, v5, Lt3/z;->b:I

    invoke-virtual {v11, v6}, Lf3/p0;->g(I)Z

    goto :goto_12

    :cond_16
    move-wide/from16 v25, v6

    :cond_17
    :goto_12
    if-nez v9, :cond_18

    move-object v6, v5

    goto :goto_13

    :cond_18
    move-object v6, v13

    :goto_13
    invoke-virtual {v6}, Lt3/z;->b()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual {v6, v13}, Lt3/z;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    iget-wide v10, v0, Lm3/x0;->s:J

    move-wide/from16 v34, v10

    move-wide/from16 v36, v25

    const-wide/16 v22, 0x0

    goto/16 :goto_15

    :cond_19
    iget-object v0, v6, Lt3/z;->a:Ljava/lang/Object;

    invoke-virtual {v2, v0, v8}, Lf3/r0;->g(Ljava/lang/Object;Lf3/p0;)Lf3/p0;

    iget v0, v6, Lt3/z;->c:I

    iget v3, v6, Lt3/z;->b:I

    invoke-virtual {v8, v3}, Lf3/p0;->e(I)I

    move-result v3

    if-ne v0, v3, :cond_1a

    iget-object v0, v8, Lf3/p0;->g:Lf3/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1a
    move-wide/from16 v36, v25

    const-wide/16 v22, 0x0

    const-wide/16 v34, 0x0

    goto :goto_15

    :cond_1b
    if-eqz v10, :cond_1e

    invoke-virtual {v13}, Lt3/z;->b()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-virtual {v2, v14, v8}, Lf3/r0;->g(Ljava/lang/Object;Lf3/p0;)Lf3/p0;

    move-result-object v5

    iget-object v5, v5, Lf3/p0;->g:Lf3/c;

    iget v7, v13, Lt3/z;->b:I

    invoke-virtual {v5, v7}, Lf3/c;->a(I)Lf3/a;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v9, v0, Lm3/x0;->c:J

    cmp-long v0, v9, v16

    const-wide/16 v22, 0x0

    if-eqz v0, :cond_1c

    cmp-long v0, v22, v9

    if-gtz v0, :cond_1c

    goto :goto_14

    :cond_1c
    iget v0, v5, Lf3/a;->a:I

    iget v7, v13, Lt3/z;->c:I

    if-le v0, v7, :cond_1f

    iget-object v0, v5, Lf3/a;->e:[I

    aget v0, v0, v7

    const/4 v5, 0x2

    if-ne v0, v5, :cond_1f

    invoke-virtual {v2, v14, v8}, Lf3/r0;->g(Ljava/lang/Object;Lf3/p0;)Lf3/p0;

    move-result-object v0

    iget-wide v7, v0, Lf3/p0;->d:J

    cmp-long v0, v7, v16

    if-eqz v0, :cond_1d

    sub-long v7, v7, v30

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :cond_1d
    move-wide v10, v3

    move-wide/from16 v34, v10

    move-wide/from16 v36, v34

    goto :goto_15

    :cond_1e
    const-wide/16 v22, 0x0

    :cond_1f
    :goto_14
    move-wide/from16 v34, v3

    move-wide/from16 v36, v25

    :goto_15
    new-instance v32, Lm3/e0;

    move-object/from16 v33, v6

    invoke-direct/range {v32 .. v40}, Lm3/e0;-><init>(Lt3/z;JJZZZ)V

    move-object/from16 v10, v32

    :goto_16
    iget-object v11, v10, Lm3/e0;->a:Lt3/z;

    iget-wide v12, v10, Lm3/e0;->c:J

    iget-boolean v6, v10, Lm3/e0;->d:Z

    iget-wide v14, v10, Lm3/e0;->b:J

    iget-object v0, v1, Lm3/g0;->W:Lm3/x0;

    iget-object v0, v0, Lm3/x0;->b:Lt3/z;

    invoke-virtual {v0, v11}, Lt3/z;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v1, Lm3/g0;->W:Lm3/x0;

    iget-wide v3, v0, Lm3/x0;->s:J

    cmp-long v0, v14, v3

    if-eqz v0, :cond_20

    goto :goto_17

    :cond_20
    const/16 v25, 0x0

    goto :goto_18

    :cond_21
    :goto_17
    const/16 v25, 0x1

    :goto_18
    const/16 v26, 0x3

    :try_start_0
    iget-boolean v0, v10, Lm3/e0;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    if-eqz v0, :cond_23

    :try_start_1
    iget-object v0, v1, Lm3/g0;->W:Lm3/x0;

    iget v0, v0, Lm3/x0;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v4, 0x1

    if-eq v0, v4, :cond_22

    const/4 v5, 0x4

    :try_start_2
    invoke-virtual {v1, v5}, Lm3/g0;->m0(I)V

    :goto_19
    const/4 v7, 0x0

    goto :goto_1b

    :catchall_0
    move-exception v0

    :goto_1a
    move-object/from16 v20, v11

    move-object v11, v2

    move-object/from16 v2, v20

    move/from16 v20, v4

    move/from16 v24, v5

    move-wide/from16 v22, v12

    const/4 v12, 0x0

    goto/16 :goto_30

    :cond_22
    const/4 v5, 0x4

    goto :goto_19

    :goto_1b
    invoke-virtual {v1, v7, v7, v7, v4}, Lm3/g0;->O(ZZZZ)V

    goto :goto_1c

    :catchall_1
    move-exception v0

    const/4 v4, 0x1

    const/4 v5, 0x4

    goto :goto_1a

    :cond_23
    const/4 v4, 0x1

    const/4 v5, 0x4

    :goto_1c
    iget-object v0, v1, Lm3/g0;->d:[Lm3/e1;

    array-length v7, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v8, 0x0

    :goto_1d
    if-ge v8, v7, :cond_26

    :try_start_3
    aget-object v9, v0, v8

    iget-object v3, v9, Lm3/e1;->e:Ljava/lang/Object;

    check-cast v3, Lm3/a;

    iget-object v4, v3, Lm3/a;->F:Lf3/r0;

    invoke-static {v4, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_24

    iput-object v2, v3, Lm3/a;->F:Lf3/r0;

    invoke-virtual {v3}, Lm3/a;->x()V

    :cond_24
    iget-object v3, v9, Lm3/e1;->f:Ljava/lang/Object;

    check-cast v3, Lm3/a;

    if-eqz v3, :cond_25

    iget-object v4, v3, Lm3/a;->F:Lf3/r0;

    invoke-static {v4, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    iput-object v2, v3, Lm3/a;->F:Lf3/r0;

    invoke-virtual {v3}, Lm3/a;->x()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_25
    add-int/lit8 v8, v8, 0x1

    const/4 v4, 0x1

    goto :goto_1d

    :goto_1e
    move-object/from16 v20, v11

    move-object v11, v2

    move-object/from16 v2, v20

    move/from16 v24, v5

    move-wide/from16 v22, v12

    const/4 v12, 0x0

    const/16 v20, 0x1

    goto/16 :goto_30

    :catchall_2
    move-exception v0

    goto :goto_1e

    :cond_26
    if-nez v25, :cond_2c

    :try_start_4
    iget-object v0, v1, Lm3/g0;->H:Lm3/o0;

    iget-object v0, v0, Lm3/o0;->j:Lm3/m0;

    if-nez v0, :cond_27

    move-wide/from16 v6, v22

    goto :goto_1f

    :cond_27
    invoke-virtual {v1, v0}, Lm3/g0;->n(Lm3/m0;)J

    move-result-wide v3

    move-wide v6, v3

    :goto_1f
    invoke-virtual {v1}, Lm3/g0;->c()Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    if-eqz v0, :cond_29

    :try_start_5
    iget-object v0, v1, Lm3/g0;->H:Lm3/o0;

    iget-object v0, v0, Lm3/o0;->k:Lm3/m0;

    if-nez v0, :cond_28

    goto :goto_20

    :cond_28
    invoke-virtual {v1, v0}, Lm3/g0;->n(Lm3/m0;)J

    move-result-wide v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-wide v8, v3

    goto :goto_21

    :cond_29
    :goto_20
    move-wide/from16 v8, v22

    :goto_21
    :try_start_6
    iget-object v2, v1, Lm3/g0;->H:Lm3/o0;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    move v3, v5

    :try_start_7
    iget-wide v4, v1, Lm3/g0;->l0:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    move/from16 v24, v3

    move-wide/from16 v22, v12

    const/4 v12, 0x0

    const/16 v20, 0x1

    move-object/from16 v3, p1

    :try_start_8
    invoke-virtual/range {v2 .. v9}, Lm3/o0;->s(Lf3/r0;JJJ)I

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move-object v8, v3

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_2a

    const/4 v7, 0x0

    :try_start_9
    invoke-virtual {v1, v7}, Lm3/g0;->V(Z)V

    goto :goto_24

    :catchall_3
    move-exception v0

    :goto_22
    move-object v2, v11

    :goto_23
    move-object v11, v8

    goto/16 :goto_30

    :cond_2a
    const/16 v21, 0x2

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2b

    invoke-virtual {v1}, Lm3/g0;->g()V

    :cond_2b
    :goto_24
    move-object v2, v11

    goto/16 :goto_2a

    :catchall_4
    move-exception v0

    move-object v8, v3

    goto :goto_22

    :catchall_5
    move-exception v0

    move-object/from16 v8, p1

    move/from16 v24, v3

    :goto_25
    move-wide/from16 v22, v12

    const/4 v12, 0x0

    const/16 v20, 0x1

    goto :goto_22

    :catchall_6
    move-exception v0

    move-object/from16 v8, p1

    :goto_26
    move/from16 v24, v5

    goto :goto_25

    :catchall_7
    move-exception v0

    move-object v8, v2

    goto :goto_26

    :cond_2c
    move-object v8, v2

    move/from16 v24, v5

    move-wide/from16 v22, v12

    const/4 v12, 0x0

    const/16 v20, 0x1

    invoke-virtual {v8}, Lf3/r0;->p()Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v0, v1, Lm3/g0;->H:Lm3/o0;

    iget-object v0, v0, Lm3/o0;->i:Lm3/m0;

    :goto_27
    if-eqz v0, :cond_2e

    iget-object v2, v0, Lm3/m0;->g:Lm3/n0;

    iget-object v2, v2, Lm3/n0;->a:Lt3/z;

    invoke-virtual {v2, v11}, Lt3/z;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    iget-object v2, v1, Lm3/g0;->H:Lm3/o0;

    iget-object v3, v0, Lm3/m0;->g:Lm3/n0;

    invoke-virtual {v2, v8, v3}, Lm3/o0;->h(Lf3/r0;Lm3/n0;)Lm3/n0;

    move-result-object v2

    iput-object v2, v0, Lm3/m0;->g:Lm3/n0;

    invoke-virtual {v0}, Lm3/m0;->k()V

    :cond_2d
    iget-object v0, v0, Lm3/m0;->m:Lm3/m0;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_27

    :cond_2e
    :try_start_a
    iget-object v0, v1, Lm3/g0;->H:Lm3/o0;

    iget-object v2, v0, Lm3/o0;->i:Lm3/m0;

    iget-object v0, v0, Lm3/o0;->j:Lm3/m0;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    if-eq v2, v0, :cond_2f

    move/from16 v5, v20

    :goto_28
    move-object v2, v11

    move-wide v3, v14

    goto :goto_29

    :cond_2f
    const/4 v5, 0x0

    goto :goto_28

    :goto_29
    :try_start_b
    invoke-virtual/range {v1 .. v6}, Lm3/g0;->X(Lt3/z;JZZ)J

    move-result-wide v14
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    goto :goto_2a

    :catchall_8
    move-exception v0

    move-wide v14, v3

    goto :goto_23

    :catchall_9
    move-exception v0

    goto :goto_22

    :goto_2a
    iget-object v0, v1, Lm3/g0;->W:Lm3/x0;

    iget-object v4, v0, Lm3/x0;->a:Lf3/r0;

    iget-object v5, v0, Lm3/x0;->b:Lt3/z;

    iget-boolean v0, v10, Lm3/e0;->f:Z

    if-eqz v0, :cond_30

    move-wide v6, v14

    goto :goto_2b

    :cond_30
    move-wide/from16 v6, v16

    :goto_2b
    const/4 v8, 0x0

    move-object v3, v2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v8}, Lm3/g0;->A0(Lf3/r0;Lt3/z;Lf3/r0;Lt3/z;JZ)V

    move-object v11, v2

    move-object v2, v3

    if-nez v25, :cond_31

    iget-object v0, v1, Lm3/g0;->W:Lm3/x0;

    iget-wide v3, v0, Lm3/x0;->c:J

    cmp-long v0, v22, v3

    if-eqz v0, :cond_35

    :cond_31
    iget-object v0, v1, Lm3/g0;->W:Lm3/x0;

    iget-object v3, v0, Lm3/x0;->b:Lt3/z;

    iget-object v3, v3, Lt3/z;->a:Ljava/lang/Object;

    iget-object v0, v0, Lm3/x0;->a:Lf3/r0;

    if-eqz v25, :cond_32

    if-eqz p2, :cond_32

    invoke-virtual {v0}, Lf3/r0;->p()Z

    move-result v4

    if-nez v4, :cond_32

    iget-object v4, v1, Lm3/g0;->B:Lf3/p0;

    invoke-virtual {v0, v3, v4}, Lf3/r0;->g(Ljava/lang/Object;Lf3/p0;)Lf3/p0;

    move-result-object v0

    iget-boolean v0, v0, Lf3/p0;->f:Z

    if-nez v0, :cond_32

    move/from16 v9, v20

    goto :goto_2c

    :cond_32
    const/4 v9, 0x0

    :goto_2c
    if-eqz v9, :cond_33

    move-wide v7, v14

    goto :goto_2d

    :cond_33
    iget-object v0, v1, Lm3/g0;->W:Lm3/x0;

    iget-wide v4, v0, Lm3/x0;->d:J

    move-wide v7, v4

    :goto_2d
    invoke-virtual {v11, v3}, Lf3/r0;->b(Ljava/lang/Object;)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_34

    move/from16 v10, v24

    :goto_2e
    move-wide v3, v14

    move-wide/from16 v5, v22

    goto :goto_2f

    :cond_34
    move/from16 v10, v26

    goto :goto_2e

    :goto_2f
    invoke-virtual/range {v1 .. v10}, Lm3/g0;->y(Lt3/z;JJJZI)Lm3/x0;

    move-result-object v0

    iput-object v0, v1, Lm3/g0;->W:Lm3/x0;

    :cond_35
    invoke-virtual {v1}, Lm3/g0;->P()V

    iget-object v0, v1, Lm3/g0;->W:Lm3/x0;

    iget-object v0, v0, Lm3/x0;->a:Lf3/r0;

    invoke-virtual {v1, v11, v0}, Lm3/g0;->R(Lf3/r0;Lf3/r0;)V

    iget-object v0, v1, Lm3/g0;->W:Lm3/x0;

    invoke-virtual {v0, v11}, Lm3/x0;->j(Lf3/r0;)Lm3/x0;

    move-result-object v0

    iput-object v0, v1, Lm3/g0;->W:Lm3/x0;

    invoke-virtual {v11}, Lf3/r0;->p()Z

    move-result v0

    if-nez v0, :cond_36

    iput-object v12, v1, Lm3/g0;->k0:Lm3/f0;

    :cond_36
    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Lm3/g0;->u(Z)V

    iget-object v0, v1, Lm3/g0;->t:Li3/c0;

    const/4 v5, 0x2

    invoke-virtual {v0, v5}, Li3/c0;->e(I)Z

    return-void

    :catchall_a
    move-exception v0

    move-object/from16 v20, v11

    move-object v11, v2

    move-object/from16 v2, v20

    move-wide/from16 v22, v12

    const/4 v12, 0x0

    const/16 v20, 0x1

    const/16 v24, 0x4

    :goto_30
    iget-object v3, v1, Lm3/g0;->W:Lm3/x0;

    iget-object v4, v3, Lm3/x0;->a:Lf3/r0;

    iget-object v5, v3, Lm3/x0;->b:Lt3/z;

    iget-boolean v3, v10, Lm3/e0;->f:Z

    if-eqz v3, :cond_37

    move-wide v6, v14

    goto :goto_31

    :cond_37
    move-wide/from16 v6, v16

    :goto_31
    const/4 v8, 0x0

    move-object v3, v2

    move-object v2, v11

    invoke-virtual/range {v1 .. v8}, Lm3/g0;->A0(Lf3/r0;Lt3/z;Lf3/r0;Lt3/z;JZ)V

    move-object v2, v3

    if-nez v25, :cond_38

    iget-object v3, v1, Lm3/g0;->W:Lm3/x0;

    iget-wide v3, v3, Lm3/x0;->c:J

    cmp-long v3, v22, v3

    if-eqz v3, :cond_3c

    :cond_38
    iget-object v3, v1, Lm3/g0;->W:Lm3/x0;

    iget-object v4, v3, Lm3/x0;->b:Lt3/z;

    iget-object v4, v4, Lt3/z;->a:Ljava/lang/Object;

    iget-object v3, v3, Lm3/x0;->a:Lf3/r0;

    if-eqz v25, :cond_39

    if-eqz p2, :cond_39

    invoke-virtual {v3}, Lf3/r0;->p()Z

    move-result v5

    if-nez v5, :cond_39

    iget-object v5, v1, Lm3/g0;->B:Lf3/p0;

    invoke-virtual {v3, v4, v5}, Lf3/r0;->g(Ljava/lang/Object;Lf3/p0;)Lf3/p0;

    move-result-object v3

    iget-boolean v3, v3, Lf3/p0;->f:Z

    if-nez v3, :cond_39

    move/from16 v9, v20

    goto :goto_32

    :cond_39
    const/4 v9, 0x0

    :goto_32
    if-eqz v9, :cond_3a

    move-wide v7, v14

    goto :goto_33

    :cond_3a
    iget-object v3, v1, Lm3/g0;->W:Lm3/x0;

    iget-wide v5, v3, Lm3/x0;->d:J

    move-wide v7, v5

    :goto_33
    invoke-virtual {v11, v4}, Lf3/r0;->b(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_3b

    move/from16 v10, v24

    :goto_34
    move-wide v3, v14

    move-wide/from16 v5, v22

    goto :goto_35

    :cond_3b
    move/from16 v10, v26

    goto :goto_34

    :goto_35
    invoke-virtual/range {v1 .. v10}, Lm3/g0;->y(Lt3/z;JJJZI)Lm3/x0;

    move-result-object v2

    iput-object v2, v1, Lm3/g0;->W:Lm3/x0;

    :cond_3c
    invoke-virtual {v1}, Lm3/g0;->P()V

    iget-object v2, v1, Lm3/g0;->W:Lm3/x0;

    iget-object v2, v2, Lm3/x0;->a:Lf3/r0;

    invoke-virtual {v1, v11, v2}, Lm3/g0;->R(Lf3/r0;Lf3/r0;)V

    iget-object v2, v1, Lm3/g0;->W:Lm3/x0;

    invoke-virtual {v2, v11}, Lm3/x0;->j(Lf3/r0;)Lm3/x0;

    move-result-object v2

    iput-object v2, v1, Lm3/g0;->W:Lm3/x0;

    invoke-virtual {v11}, Lf3/r0;->p()Z

    move-result v2

    if-nez v2, :cond_3d

    iput-object v12, v1, Lm3/g0;->k0:Lm3/f0;

    :cond_3d
    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Lm3/g0;->u(Z)V

    iget-object v1, v1, Lm3/g0;->t:Li3/c0;

    const/4 v5, 0x2

    invoke-virtual {v1, v5}, Li3/c0;->e(I)Z

    throw v0
.end method

.method public final v0()V
    .locals 3

    iget-object v0, p0, Lm3/g0;->H:Lm3/o0;

    iget-object v0, v0, Lm3/o0;->l:Lm3/m0;

    iget-boolean v1, p0, Lm3/g0;->d0:Z

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lm3/m0;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lt3/a1;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iget-object v1, p0, Lm3/g0;->W:Lm3/x0;

    iget-boolean v2, v1, Lm3/x0;->g:Z

    if-eq v0, v2, :cond_2

    invoke-virtual {v1, v0}, Lm3/x0;->b(Z)Lm3/x0;

    move-result-object v0

    iput-object v0, p0, Lm3/g0;->W:Lm3/x0;

    :cond_2
    return-void
.end method

.method public final w(Lt3/x;)V
    .locals 12

    iget-object v0, p0, Lm3/g0;->H:Lm3/o0;

    iget-object v1, v0, Lm3/o0;->l:Lm3/m0;

    iget-object v2, p0, Lm3/g0;->D:Lm3/h;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    iget-object v4, v1, Lm3/m0;->a:Ljava/lang/Object;

    if-ne v4, p1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, v1, Lm3/m0;->e:Z

    if-nez p1, :cond_0

    invoke-virtual {v2}, Lm3/h;->e()Lf3/i0;

    move-result-object p1

    iget p1, p1, Lf3/i0;->a:F

    iget-object v2, p0, Lm3/g0;->W:Lm3/x0;

    iget-object v4, v2, Lm3/x0;->a:Lf3/r0;

    iget-boolean v2, v2, Lm3/x0;->l:Z

    invoke-virtual {v1, p1, v4, v2}, Lm3/m0;->f(FLf3/r0;Z)V

    :cond_0
    iget-object p1, v1, Lm3/m0;->g:Lm3/n0;

    iget-object p1, p1, Lm3/n0;->a:Lt3/z;

    iget-object v2, v1, Lm3/m0;->o:Lv3/s;

    invoke-virtual {p0, p1, v2}, Lm3/g0;->w0(Lt3/z;Lv3/s;)V

    iget-object p1, v0, Lm3/o0;->i:Lm3/m0;

    if-ne v1, p1, :cond_1

    iget-object p1, v1, Lm3/m0;->g:Lm3/n0;

    iget-wide v4, p1, Lm3/n0;->b:J

    invoke-virtual {p0, v4, v5, v3}, Lm3/g0;->Q(JZ)V

    iget-object p1, p0, Lm3/g0;->d:[Lm3/e1;

    array-length p1, p1

    new-array p1, p1, [Z

    iget-object v0, v0, Lm3/o0;->j:Lm3/m0;

    invoke-virtual {v0}, Lm3/m0;->e()J

    move-result-wide v4

    invoke-virtual {p0, p1, v4, v5}, Lm3/g0;->l([ZJ)V

    iput-boolean v3, v1, Lm3/m0;->h:Z

    iget-object p1, p0, Lm3/g0;->W:Lm3/x0;

    iget-object v3, p1, Lm3/x0;->b:Lt3/z;

    iget-object v0, v1, Lm3/m0;->g:Lm3/n0;

    iget-wide v4, v0, Lm3/n0;->b:J

    iget-wide v6, p1, Lm3/x0;->c:J

    const/4 v10, 0x0

    const/4 v11, 0x5

    move-wide v8, v4

    move-object v2, p0

    invoke-virtual/range {v2 .. v11}, Lm3/g0;->y(Lt3/z;JJJZI)Lm3/x0;

    move-result-object p0

    move-object v1, v2

    iput-object p0, v1, Lm3/g0;->W:Lm3/x0;

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Lm3/g0;->C()V

    return-void

    :cond_2
    move-object v1, p0

    const/4 p0, 0x0

    :goto_1
    iget-object v4, v0, Lm3/o0;->q:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge p0, v4, :cond_4

    iget-object v4, v0, Lm3/o0;->q:Ljava/util/ArrayList;

    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm3/m0;

    iget-object v5, v4, Lm3/m0;->a:Ljava/lang/Object;

    if-ne v5, p1, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_5

    iget-boolean p0, v4, Lm3/m0;->e:Z

    xor-int/2addr p0, v3

    invoke-static {p0}, Lfc/a;->n(Z)V

    invoke-virtual {v2}, Lm3/h;->e()Lf3/i0;

    move-result-object p0

    iget p0, p0, Lf3/i0;->a:F

    iget-object v2, v1, Lm3/g0;->W:Lm3/x0;

    iget-object v3, v2, Lm3/x0;->a:Lf3/r0;

    iget-boolean v2, v2, Lm3/x0;->l:Z

    invoke-virtual {v4, p0, v3, v2}, Lm3/m0;->f(FLf3/r0;Z)V

    iget-object p0, v0, Lm3/o0;->m:Lm3/m0;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lm3/m0;->a:Ljava/lang/Object;

    if-ne p0, p1, :cond_5

    invoke-virtual {v1}, Lm3/g0;->D()V

    :cond_5
    return-void
.end method

.method public final w0(Lt3/z;Lv3/s;)V
    .locals 8

    iget-object v0, p0, Lm3/g0;->H:Lm3/o0;

    iget-object v0, v0, Lm3/o0;->l:Lm3/m0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lm3/m0;->d()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lm3/g0;->p(J)J

    iget-object v1, p0, Lm3/g0;->W:Lm3/x0;

    iget-object v1, v1, Lm3/x0;->a:Lf3/r0;

    iget-object v0, v0, Lm3/m0;->g:Lm3/n0;

    iget-object v0, v0, Lm3/n0;->a:Lt3/z;

    invoke-virtual {p0, v1, v0}, Lm3/g0;->r0(Lf3/r0;Lt3/z;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm3/g0;->J:Lm3/e;

    iget-wide v0, v0, Lm3/e;->h:J

    :cond_0
    iget-object v0, p0, Lm3/g0;->W:Lm3/x0;

    iget-object v0, v0, Lm3/x0;->a:Lf3/r0;

    iget-object v1, p0, Lm3/g0;->D:Lm3/h;

    invoke-virtual {v1}, Lm3/h;->e()Lf3/i0;

    move-result-object v1

    iget v1, v1, Lf3/i0;->a:F

    iget-object v1, p0, Lm3/g0;->W:Lm3/x0;

    iget-boolean v1, v1, Lm3/x0;->l:Z

    iget-object p2, p2, Lv3/s;->c:[Lv3/q;

    iget-object v1, p0, Lm3/g0;->q:Lm3/i0;

    check-cast v1, Lm3/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lm3/g;->o:Lhc/h1;

    iget-object p0, p0, Lm3/g0;->L:Ln3/i;

    iget-object v3, p0, Ln3/i;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lhc/h1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v3, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_1
    iget v2, v1, Lm3/g;->l:I

    :goto_0
    iget-object v4, v1, Lm3/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm3/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v3, :cond_8

    iget-object p1, p1, Lt3/z;->a:Ljava/lang/Object;

    iget-object v2, v1, Lm3/g;->b:Lf3/p0;

    invoke-virtual {v0, p1, v2}, Lf3/r0;->g(Ljava/lang/Object;Lf3/p0;)Lf3/p0;

    move-result-object p1

    iget p1, p1, Lf3/p0;->c:I

    iget-object v2, v1, Lm3/g;->a:Lf3/q0;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, p1, v2, v3, v4}, Lf3/r0;->m(ILf3/q0;J)Lf3/q0;

    move-result-object p1

    iget-object p1, p1, Lf3/q0;->c:Lf3/z;

    iget-object p1, p1, Lf3/z;->b:Lf3/w;

    const/4 v0, 0x0

    if-nez p1, :cond_3

    :cond_2
    move p1, v0

    goto :goto_1

    :cond_3
    iget-object p1, p1, Lf3/w;->a:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Lm3/g;->r:Lhc/c1;

    invoke-virtual {v2, p1}, Lhc/j0;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_4
    const/4 p1, 0x1

    :goto_1
    array-length v2, p2

    move v3, v0

    move v4, v3

    :goto_2
    const/high16 v5, 0xc80000

    if-ge v3, v2, :cond_7

    aget-object v6, p2, v3

    if-eqz v6, :cond_6

    invoke-interface {v6}, Lv3/q;->a()Lf3/s0;

    move-result-object v6

    iget v6, v6, Lf3/s0;->c:I

    const/high16 v7, 0x20000

    packed-switch v6, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :pswitch_0
    move v5, v7

    goto :goto_3

    :pswitch_1
    const/high16 v5, 0x1900000

    goto :goto_3

    :pswitch_2
    if-eqz p1, :cond_5

    const/high16 v5, 0x12c0000

    goto :goto_3

    :cond_5
    const/high16 v5, 0x7d00000

    goto :goto_3

    :pswitch_3
    const/high16 v5, 0x89a0000

    goto :goto_3

    :pswitch_4
    move v5, v0

    :goto_3
    :pswitch_5
    add-int/2addr v4, v5

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    const/high16 p1, 0xc880000

    invoke-static {v4, v5, p1}, Li3/g0;->g(III)I

    move-result v2

    :cond_8
    iput v2, p0, Lm3/f;->c:I

    invoke-virtual {v1}, Lm3/g;->c()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Lf3/i0;FZZ)V
    .locals 4

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    iget-object p3, p0, Lm3/g0;->X:Lh5/x;

    const/4 p4, 0x1

    invoke-virtual {p3, p4}, Lh5/x;->c(I)V

    :cond_0
    iget-object p3, p0, Lm3/g0;->W:Lm3/x0;

    invoke-virtual {p3, p1}, Lm3/x0;->g(Lf3/i0;)Lm3/x0;

    move-result-object p3

    iput-object p3, p0, Lm3/g0;->W:Lm3/x0;

    :cond_1
    iget p3, p1, Lf3/i0;->a:F

    iget-object p4, p0, Lm3/g0;->H:Lm3/o0;

    iget-object p4, p4, Lm3/o0;->i:Lm3/m0;

    :goto_0
    const/4 v0, 0x0

    if-eqz p4, :cond_4

    iget-object v1, p4, Lm3/m0;->o:Lv3/s;

    iget-object v1, v1, Lv3/s;->c:[Lv3/q;

    array-length v2, v1

    :goto_1
    if-ge v0, v2, :cond_3

    aget-object v3, v1, v0

    if-eqz v3, :cond_2

    invoke-interface {v3, p3}, Lv3/q;->i(F)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    iget-object p4, p4, Lm3/m0;->m:Lm3/m0;

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lm3/g0;->d:[Lm3/e1;

    array-length p3, p0

    :goto_2
    if-ge v0, p3, :cond_6

    aget-object p4, p0, v0

    iget v1, p1, Lf3/i0;->a:F

    iget-object v2, p4, Lm3/e1;->e:Ljava/lang/Object;

    check-cast v2, Lm3/a;

    invoke-virtual {v2, p2, v1}, Lm3/a;->C(FF)V

    iget-object p4, p4, Lm3/e1;->f:Ljava/lang/Object;

    check-cast p4, Lm3/a;

    if-eqz p4, :cond_5

    invoke-virtual {p4, p2, v1}, Lm3/a;->C(FF)V

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public final x0(IILjava/util/List;)V
    .locals 6

    iget-object v0, p0, Lm3/g0;->X:Lh5/x;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lh5/x;->c(I)V

    iget-object v0, p0, Lm3/g0;->I:Lm3/w0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lm3/w0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-gt p2, v4, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-static {v4}, Lfc/a;->f(Z)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v4

    sub-int v5, p2, p1

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-static {v1}, Lfc/a;->f(Z)V

    move v1, p1

    :goto_2
    if-ge v1, p2, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm3/v0;

    iget-object v4, v4, Lm3/v0;->a:Lt3/v;

    sub-int v5, v1, p1

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf3/z;

    invoke-virtual {v4, v5}, Lt3/v;->r(Lf3/z;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lm3/w0;->c()Lf3/r0;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Lm3/g0;->v(Lf3/r0;Z)V

    return-void
.end method

.method public final y(Lt3/z;JJJZI)Lm3/x0;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v4, p4

    move/from16 v2, p9

    iget-boolean v3, v0, Lm3/g0;->o0:Z

    const/4 v7, 0x0

    if-nez v3, :cond_1

    iget-object v3, v0, Lm3/g0;->W:Lm3/x0;

    iget-wide v8, v3, Lm3/x0;->s:J

    cmp-long v3, p2, v8

    if-nez v3, :cond_1

    iget-object v3, v0, Lm3/g0;->W:Lm3/x0;

    iget-object v3, v3, Lm3/x0;->b:Lt3/z;

    invoke-virtual {v1, v3}, Lt3/z;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v7

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    iput-boolean v3, v0, Lm3/g0;->o0:Z

    invoke-virtual {v0}, Lm3/g0;->P()V

    iget-object v3, v0, Lm3/g0;->W:Lm3/x0;

    iget-object v8, v3, Lm3/x0;->h:Lt3/f1;

    iget-object v9, v3, Lm3/x0;->i:Lv3/s;

    iget-object v10, v3, Lm3/x0;->j:Ljava/util/List;

    iget-object v11, v0, Lm3/g0;->I:Lm3/w0;

    iget-boolean v11, v11, Lm3/w0;->a:Z

    if-eqz v11, :cond_10

    iget-object v3, v0, Lm3/g0;->H:Lm3/o0;

    iget-object v3, v3, Lm3/o0;->i:Lm3/m0;

    if-nez v3, :cond_2

    sget-object v8, Lt3/f1;->d:Lt3/f1;

    goto :goto_2

    :cond_2
    iget-object v8, v3, Lm3/m0;->n:Lt3/f1;

    :goto_2
    if-nez v3, :cond_3

    iget-object v9, v0, Lm3/g0;->p:Lv3/s;

    goto :goto_3

    :cond_3
    iget-object v9, v3, Lm3/m0;->o:Lv3/s;

    :goto_3
    iget-object v10, v9, Lv3/s;->c:[Lv3/q;

    new-instance v11, Lhc/g0;

    const/4 v12, 0x4

    invoke-direct {v11, v12}, Lhc/d0;-><init>(I)V

    array-length v12, v10

    move v13, v7

    move v14, v13

    :goto_4
    if-ge v13, v12, :cond_6

    aget-object v15, v10, v13

    if-eqz v15, :cond_5

    invoke-interface {v15, v7}, Lv3/q;->c(I)Lf3/p;

    move-result-object v15

    iget-object v15, v15, Lf3/p;->l:Lf3/e0;

    if-nez v15, :cond_4

    new-instance v15, Lf3/e0;

    new-array v6, v7, [Lf3/d0;

    invoke-direct {v15, v6}, Lf3/e0;-><init>([Lf3/d0;)V

    invoke-virtual {v11, v15}, Lhc/d0;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    invoke-virtual {v11, v15}, Lhc/d0;->b(Ljava/lang/Object;)V

    const/4 v14, 0x1

    :cond_5
    :goto_5
    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_6
    if-eqz v14, :cond_7

    invoke-virtual {v11}, Lhc/g0;->f()Lhc/c1;

    move-result-object v6

    :goto_6
    move-object v10, v6

    goto :goto_7

    :cond_7
    sget-object v6, Lhc/j0;->e:Lhc/h0;

    sget-object v6, Lhc/c1;->p:Lhc/c1;

    goto :goto_6

    :goto_7
    if-eqz v3, :cond_8

    iget-object v6, v3, Lm3/m0;->g:Lm3/n0;

    iget-wide v11, v6, Lm3/n0;->c:J

    cmp-long v11, v11, v4

    if-eqz v11, :cond_8

    invoke-virtual {v6, v4, v5}, Lm3/n0;->a(J)Lm3/n0;

    move-result-object v6

    iput-object v6, v3, Lm3/m0;->g:Lm3/n0;

    :cond_8
    iget-object v3, v0, Lm3/g0;->d:[Lm3/e1;

    iget-object v6, v0, Lm3/g0;->H:Lm3/o0;

    iget-object v11, v6, Lm3/o0;->i:Lm3/m0;

    iget-object v6, v6, Lm3/o0;->j:Lm3/m0;

    if-eq v11, v6, :cond_9

    goto :goto_b

    :cond_9
    if-eqz v11, :cond_f

    iget-object v6, v11, Lm3/m0;->o:Lv3/s;

    move v11, v7

    move v12, v11

    :goto_8
    array-length v13, v3

    if-ge v11, v13, :cond_c

    invoke-virtual {v6, v11}, Lv3/s;->b(I)Z

    move-result v13

    if-eqz v13, :cond_b

    aget-object v13, v3, v11

    iget-object v13, v13, Lm3/e1;->e:Ljava/lang/Object;

    check-cast v13, Lm3/a;

    iget v13, v13, Lm3/a;->e:I

    const/4 v14, 0x1

    if-eq v13, v14, :cond_a

    move v14, v7

    goto :goto_9

    :cond_a
    iget-object v13, v6, Lv3/s;->b:[Lm3/d1;

    aget-object v13, v13, v11

    iget v13, v13, Lm3/d1;->a:I

    if-eqz v13, :cond_b

    const/4 v12, 0x1

    :cond_b
    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_c
    const/4 v14, 0x1

    :goto_9
    if-eqz v12, :cond_d

    if-eqz v14, :cond_d

    const/4 v14, 0x1

    goto :goto_a

    :cond_d
    move v14, v7

    :goto_a
    iget-boolean v3, v0, Lm3/g0;->i0:Z

    if-ne v14, v3, :cond_e

    goto :goto_b

    :cond_e
    iput-boolean v14, v0, Lm3/g0;->i0:Z

    if-nez v14, :cond_f

    iget-object v3, v0, Lm3/g0;->W:Lm3/x0;

    iget-boolean v3, v3, Lm3/x0;->p:Z

    if-eqz v3, :cond_f

    iget-object v3, v0, Lm3/g0;->t:Li3/c0;

    const/4 v6, 0x2

    invoke-virtual {v3, v6}, Li3/c0;->e(I)Z

    :cond_f
    :goto_b
    move-object v11, v9

    move-object v12, v10

    move-object v10, v8

    goto :goto_c

    :cond_10
    iget-object v3, v3, Lm3/x0;->b:Lt3/z;

    invoke-virtual {v1, v3}, Lt3/z;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    sget-object v8, Lt3/f1;->d:Lt3/f1;

    iget-object v9, v0, Lm3/g0;->p:Lv3/s;

    sget-object v10, Lhc/c1;->p:Lhc/c1;

    goto :goto_b

    :goto_c
    if-eqz p8, :cond_13

    iget-object v3, v0, Lm3/g0;->X:Lh5/x;

    iget-boolean v6, v3, Lh5/x;->c:Z

    if-eqz v6, :cond_12

    iget v6, v3, Lh5/x;->d:I

    const/4 v8, 0x5

    if-eq v6, v8, :cond_12

    if-ne v2, v8, :cond_11

    const/4 v6, 0x1

    goto :goto_d

    :cond_11
    move v6, v7

    :goto_d
    invoke-static {v6}, Lfc/a;->f(Z)V

    goto :goto_e

    :cond_12
    const/4 v14, 0x1

    iput-boolean v14, v3, Lh5/x;->a:Z

    iput-boolean v14, v3, Lh5/x;->c:Z

    iput v2, v3, Lh5/x;->d:I

    :cond_13
    :goto_e
    iget-object v2, v0, Lm3/g0;->W:Lm3/x0;

    iget-wide v6, v2, Lm3/x0;->q:J

    invoke-virtual {v0, v6, v7}, Lm3/g0;->p(J)J

    move-result-wide v8

    move-wide/from16 v6, p6

    move-object v0, v2

    move-wide/from16 v2, p2

    invoke-virtual/range {v0 .. v12}, Lm3/x0;->d(Lt3/z;JJJJLt3/f1;Lv3/s;Ljava/util/List;)Lm3/x0;

    move-result-object v0

    return-object v0
.end method

.method public final y0(IIIZ)V
    .locals 6

    const/4 v0, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p4, :cond_0

    if-eq p1, v0, :cond_0

    move p4, v1

    goto :goto_0

    :cond_0
    move p4, v2

    :goto_0
    const/4 v3, 0x2

    if-ne p1, v0, :cond_1

    move p3, v3

    goto :goto_1

    :cond_1
    if-ne p3, v3, :cond_2

    move p3, v1

    :cond_2
    :goto_1
    iget-boolean v0, p0, Lm3/g0;->S:Z

    if-nez p1, :cond_3

    move p2, v1

    goto :goto_2

    :cond_3
    if-ne p2, v1, :cond_5

    if-eqz v0, :cond_4

    const/4 p2, 0x4

    goto :goto_2

    :cond_4
    move p2, v2

    :cond_5
    :goto_2
    iget-object p1, p0, Lm3/g0;->W:Lm3/x0;

    iget-boolean v0, p1, Lm3/x0;->l:Z

    if-ne v0, p4, :cond_6

    iget v0, p1, Lm3/x0;->n:I

    if-ne v0, p2, :cond_6

    iget v0, p1, Lm3/x0;->m:I

    if-ne v0, p3, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p1, p3, p2, p4}, Lm3/x0;->e(IIZ)Lm3/x0;

    move-result-object p1

    iput-object p1, p0, Lm3/g0;->W:Lm3/x0;

    invoke-virtual {p0, v2, v2}, Lm3/g0;->B0(ZZ)V

    iget-object p1, p0, Lm3/g0;->H:Lm3/o0;

    iget-object p2, p1, Lm3/o0;->i:Lm3/m0;

    :goto_3
    if-eqz p2, :cond_9

    iget-object p3, p2, Lm3/m0;->o:Lv3/s;

    iget-object p3, p3, Lv3/s;->c:[Lv3/q;

    array-length v0, p3

    move v4, v2

    :goto_4
    if-ge v4, v0, :cond_8

    aget-object v5, p3, v4

    if-eqz v5, :cond_7

    invoke-interface {v5, p4}, Lv3/q;->b(Z)V

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    iget-object p2, p2, Lm3/m0;->m:Lm3/m0;

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Lm3/g0;->q0()Z

    move-result p2

    if-nez p2, :cond_b

    invoke-virtual {p0}, Lm3/g0;->u0()V

    invoke-virtual {p0}, Lm3/g0;->z0()V

    iget-object p2, p0, Lm3/g0;->W:Lm3/x0;

    iget-boolean p3, p2, Lm3/x0;->p:Z

    if-eqz p3, :cond_a

    invoke-virtual {p2, v2}, Lm3/x0;->i(Z)Lm3/x0;

    move-result-object p2

    iput-object p2, p0, Lm3/g0;->W:Lm3/x0;

    :cond_a
    iget-wide p2, p0, Lm3/g0;->l0:J

    invoke-virtual {p1, p2, p3}, Lm3/o0;->m(J)V

    return-void

    :cond_b
    iget-object p1, p0, Lm3/g0;->W:Lm3/x0;

    iget p1, p1, Lm3/x0;->e:I

    const/4 p2, 0x3

    iget-object p3, p0, Lm3/g0;->t:Li3/c0;

    if-ne p1, p2, :cond_c

    iget-object p1, p0, Lm3/g0;->D:Lm3/h;

    iput-boolean v1, p1, Lm3/h;->q:Z

    iget-object p1, p1, Lm3/h;->d:Lm3/h1;

    invoke-virtual {p1}, Lm3/h1;->f()V

    invoke-virtual {p0}, Lm3/g0;->s0()V

    invoke-virtual {p3, v3}, Li3/c0;->e(I)Z

    return-void

    :cond_c
    if-ne p1, v3, :cond_d

    invoke-virtual {p3, v3}, Li3/c0;->e(I)Z

    :cond_d
    :goto_5
    return-void
.end method

.method public final z0()V
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lm3/g0;->H:Lm3/o0;

    iget-object v1, v1, Lm3/o0;->i:Lm3/m0;

    if-nez v1, :cond_0

    goto/16 :goto_d

    :cond_0
    iget-boolean v2, v1, Lm3/m0;->e:Z

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_1

    iget-object v2, v1, Lm3/m0;->a:Ljava/lang/Object;

    invoke-interface {v2}, Lt3/x;->m()J

    move-result-wide v2

    goto :goto_0

    :cond_1
    move-wide v2, v10

    :goto_0
    cmp-long v4, v2, v10

    const/4 v12, 0x2

    const/16 v13, 0x10

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Lm3/m0;->g()Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v0, Lm3/g0;->H:Lm3/o0;

    invoke-virtual {v4, v1}, Lm3/o0;->n(Lm3/m0;)I

    invoke-virtual {v0, v15}, Lm3/g0;->u(Z)V

    invoke-virtual {v0}, Lm3/g0;->C()V

    :cond_2
    invoke-virtual {v0, v2, v3, v14}, Lm3/g0;->Q(JZ)V

    iget-object v1, v0, Lm3/g0;->W:Lm3/x0;

    iget-wide v4, v1, Lm3/x0;->s:J

    cmp-long v1, v2, v4

    if-eqz v1, :cond_13

    iget-object v1, v0, Lm3/g0;->W:Lm3/x0;

    iget-object v4, v1, Lm3/x0;->b:Lt3/z;

    iget-wide v5, v1, Lm3/x0;->c:J

    const/4 v8, 0x1

    const/4 v9, 0x5

    move-object v1, v4

    move-wide v4, v5

    move-wide v6, v2

    invoke-virtual/range {v0 .. v9}, Lm3/g0;->y(Lt3/z;JJJZI)Lm3/x0;

    move-result-object v1

    iput-object v1, v0, Lm3/g0;->W:Lm3/x0;

    goto/16 :goto_7

    :cond_3
    iget-object v2, v0, Lm3/g0;->D:Lm3/h;

    iget-object v3, v0, Lm3/g0;->H:Lm3/o0;

    iget-object v3, v3, Lm3/o0;->j:Lm3/m0;

    if-eq v1, v3, :cond_4

    move v3, v14

    goto :goto_1

    :cond_4
    move v3, v15

    :goto_1
    iget-object v4, v2, Lm3/h;->d:Lm3/h1;

    iget-object v5, v2, Lm3/h;->k:Lm3/a;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lm3/a;->m()Z

    move-result v5

    if-nez v5, :cond_9

    if-eqz v3, :cond_5

    iget-object v5, v2, Lm3/h;->k:Lm3/a;

    iget v5, v5, Lm3/a;->t:I

    if-ne v5, v12, :cond_9

    :cond_5
    iget-object v5, v2, Lm3/h;->k:Lm3/a;

    invoke-virtual {v5}, Lm3/a;->o()Z

    move-result v5

    if-nez v5, :cond_6

    if-nez v3, :cond_9

    iget-object v3, v2, Lm3/h;->k:Lm3/a;

    invoke-virtual {v3}, Lm3/a;->l()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_2

    :cond_6
    iget-object v3, v2, Lm3/h;->n:Lm3/l0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lm3/l0;->a()J

    move-result-wide v5

    iget-boolean v7, v2, Lm3/h;->p:Z

    if-eqz v7, :cond_8

    invoke-virtual {v4}, Lm3/h1;->a()J

    move-result-wide v7

    cmp-long v7, v5, v7

    if-gez v7, :cond_7

    iget-boolean v3, v4, Lm3/h1;->e:Z

    if-eqz v3, :cond_a

    invoke-virtual {v4}, Lm3/h1;->a()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lm3/h1;->c(J)V

    iput-boolean v15, v4, Lm3/h1;->e:Z

    goto :goto_3

    :cond_7
    iput-boolean v15, v2, Lm3/h;->p:Z

    iget-boolean v7, v2, Lm3/h;->q:Z

    if-eqz v7, :cond_8

    invoke-virtual {v4}, Lm3/h1;->f()V

    :cond_8
    invoke-virtual {v4, v5, v6}, Lm3/h1;->c(J)V

    invoke-interface {v3}, Lm3/l0;->e()Lf3/i0;

    move-result-object v3

    iget-object v5, v4, Lm3/h1;->p:Lf3/i0;

    invoke-virtual {v3, v5}, Lf3/i0;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v4, v3}, Lm3/h1;->d(Lf3/i0;)V

    iget-object v4, v2, Lm3/h;->e:Lm3/g0;

    iget-object v4, v4, Lm3/g0;->t:Li3/c0;

    invoke-virtual {v4, v13, v3}, Li3/c0;->a(ILjava/lang/Object;)Li3/b0;

    move-result-object v3

    invoke-virtual {v3}, Li3/b0;->b()V

    goto :goto_3

    :cond_9
    :goto_2
    iput-boolean v14, v2, Lm3/h;->p:Z

    iget-boolean v3, v2, Lm3/h;->q:Z

    if-eqz v3, :cond_a

    invoke-virtual {v4}, Lm3/h1;->f()V

    :cond_a
    :goto_3
    invoke-virtual {v2}, Lm3/h;->a()J

    move-result-wide v2

    iput-wide v2, v0, Lm3/g0;->l0:J

    iget-wide v4, v1, Lm3/m0;->p:J

    sub-long/2addr v2, v4

    iget-object v1, v0, Lm3/g0;->W:Lm3/x0;

    iget-wide v4, v1, Lm3/x0;->s:J

    iget-object v1, v0, Lm3/g0;->E:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, v0, Lm3/g0;->W:Lm3/x0;

    iget-object v1, v1, Lm3/x0;->b:Lt3/z;

    invoke-virtual {v1}, Lt3/z;->b()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_6

    :cond_b
    iget-boolean v1, v0, Lm3/g0;->o0:Z

    if-eqz v1, :cond_c

    iput-boolean v15, v0, Lm3/g0;->o0:Z

    :cond_c
    iget-object v1, v0, Lm3/g0;->W:Lm3/x0;

    iget-object v4, v1, Lm3/x0;->a:Lf3/r0;

    iget-object v1, v1, Lm3/x0;->b:Lt3/z;

    iget-object v1, v1, Lt3/z;->a:Ljava/lang/Object;

    invoke-virtual {v4, v1}, Lf3/r0;->b(Ljava/lang/Object;)I

    iget v1, v0, Lm3/g0;->n0:I

    iget-object v4, v0, Lm3/g0;->E:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lez v1, :cond_e

    iget-object v4, v0, Lm3/g0;->E:Ljava/util/ArrayList;

    add-int/lit8 v5, v1, -0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_d

    goto :goto_4

    :cond_d
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_e
    :goto_4
    iget-object v4, v0, Lm3/g0;->E:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_10

    iget-object v4, v0, Lm3/g0;->E:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_f

    goto :goto_5

    :cond_f
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_10
    :goto_5
    iput v1, v0, Lm3/g0;->n0:I

    :cond_11
    :goto_6
    iget-object v1, v0, Lm3/g0;->D:Lm3/h;

    invoke-virtual {v1}, Lm3/h;->b()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, Lm3/g0;->X:Lh5/x;

    iget-boolean v1, v1, Lh5/x;->c:Z

    xor-int/lit8 v8, v1, 0x1

    iget-object v1, v0, Lm3/g0;->W:Lm3/x0;

    iget-object v4, v1, Lm3/x0;->b:Lt3/z;

    iget-wide v5, v1, Lm3/x0;->c:J

    const/4 v9, 0x6

    move-object v1, v4

    move-wide v4, v5

    move-wide v6, v2

    invoke-virtual/range {v0 .. v9}, Lm3/g0;->y(Lt3/z;JJJZI)Lm3/x0;

    move-result-object v1

    iput-object v1, v0, Lm3/g0;->W:Lm3/x0;

    goto :goto_7

    :cond_12
    iget-object v1, v0, Lm3/g0;->W:Lm3/x0;

    iput-wide v2, v1, Lm3/x0;->s:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lm3/x0;->t:J

    :cond_13
    :goto_7
    iget-object v1, v0, Lm3/g0;->H:Lm3/o0;

    iget-object v1, v1, Lm3/o0;->l:Lm3/m0;

    iget-object v2, v0, Lm3/g0;->W:Lm3/x0;

    invoke-virtual {v1}, Lm3/m0;->d()J

    move-result-wide v3

    iput-wide v3, v2, Lm3/x0;->q:J

    iget-object v1, v0, Lm3/g0;->W:Lm3/x0;

    iget-wide v2, v1, Lm3/x0;->q:J

    invoke-virtual {v0, v2, v3}, Lm3/g0;->p(J)J

    move-result-wide v2

    iput-wide v2, v1, Lm3/x0;->r:J

    iget-object v1, v0, Lm3/g0;->W:Lm3/x0;

    iget-boolean v2, v1, Lm3/x0;->l:Z

    if-eqz v2, :cond_1d

    iget v2, v1, Lm3/x0;->e:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1d

    iget-object v2, v1, Lm3/x0;->a:Lf3/r0;

    iget-object v1, v1, Lm3/x0;->b:Lt3/z;

    invoke-virtual {v0, v2, v1}, Lm3/g0;->r0(Lf3/r0;Lt3/z;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v0, Lm3/g0;->W:Lm3/x0;

    iget-object v2, v1, Lm3/x0;->o:Lf3/i0;

    iget v2, v2, Lf3/i0;->a:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v4

    if-nez v2, :cond_1d

    iget-object v2, v0, Lm3/g0;->J:Lm3/e;

    iget-object v5, v1, Lm3/x0;->a:Lf3/r0;

    iget-object v6, v1, Lm3/x0;->b:Lt3/z;

    iget-object v6, v6, Lt3/z;->a:Ljava/lang/Object;

    iget-wide v7, v1, Lm3/x0;->s:J

    invoke-virtual {v0, v5, v6, v7, v8}, Lm3/g0;->m(Lf3/r0;Ljava/lang/Object;J)J

    move-result-wide v5

    iget-object v1, v0, Lm3/g0;->W:Lm3/x0;

    iget-wide v7, v1, Lm3/x0;->r:J

    move-wide/from16 v16, v10

    iget-wide v10, v2, Lm3/e;->c:J

    cmp-long v1, v10, v16

    if-nez v1, :cond_14

    goto/16 :goto_c

    :cond_14
    sub-long v7, v5, v7

    iget-wide v9, v2, Lm3/e;->m:J

    cmp-long v1, v9, v16

    if-nez v1, :cond_15

    iput-wide v7, v2, Lm3/e;->m:J

    const-wide/16 v7, 0x0

    iput-wide v7, v2, Lm3/e;->n:J

    goto :goto_8

    :cond_15
    long-to-float v1, v9

    const v9, 0x3f7fbe77    # 0.999f

    mul-float/2addr v1, v9

    long-to-float v10, v7

    const v11, 0x3a831200    # 9.999871E-4f

    mul-float/2addr v10, v11

    add-float/2addr v10, v1

    move v1, v9

    float-to-long v9, v10

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iput-wide v9, v2, Lm3/e;->m:J

    sub-long/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    iget-wide v9, v2, Lm3/e;->n:J

    long-to-float v9, v9

    mul-float/2addr v9, v1

    long-to-float v1, v7

    mul-float/2addr v11, v1

    add-float/2addr v11, v9

    float-to-long v7, v11

    iput-wide v7, v2, Lm3/e;->n:J

    :goto_8
    iget-wide v7, v2, Lm3/e;->l:J

    cmp-long v1, v7, v16

    if-eqz v1, :cond_16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    const-wide/16 v18, 0x3e8

    iget-wide v7, v2, Lm3/e;->l:J

    sub-long/2addr v9, v7

    cmp-long v1, v9, v18

    if-gez v1, :cond_17

    iget v4, v2, Lm3/e;->k:F

    goto/16 :goto_c

    :cond_16
    const-wide/16 v18, 0x3e8

    :cond_17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iput-wide v7, v2, Lm3/e;->l:J

    iget-wide v7, v2, Lm3/e;->m:J

    const-wide/16 v20, 0x3

    iget-wide v9, v2, Lm3/e;->n:J

    mul-long v9, v9, v20

    add-long v24, v9, v7

    iget-wide v7, v2, Lm3/e;->h:J

    cmp-long v1, v7, v24

    if-lez v1, :cond_1a

    invoke-static/range {v18 .. v19}, Li3/g0;->B(J)J

    move-result-wide v8

    iget v1, v2, Lm3/e;->k:F

    sub-float/2addr v1, v4

    long-to-float v8, v8

    mul-float/2addr v1, v8

    float-to-long v9, v1

    iget v1, v2, Lm3/e;->i:F

    sub-float/2addr v1, v4

    mul-float/2addr v1, v8

    const v11, 0x33d6bf95    # 1.0E-7f

    float-to-long v7, v1

    add-long/2addr v9, v7

    iget-wide v7, v2, Lm3/e;->e:J

    move/from16 v18, v11

    move v1, v12

    iget-wide v11, v2, Lm3/e;->h:J

    sub-long/2addr v11, v9

    new-array v9, v3, [J

    aput-wide v24, v9, v15

    aput-wide v7, v9, v14

    aput-wide v11, v9, v1

    aget-wide v7, v9, v15

    :goto_9
    if-ge v14, v3, :cond_19

    aget-wide v10, v9, v14

    cmp-long v1, v10, v7

    if-lez v1, :cond_18

    move-wide v7, v10

    :cond_18
    add-int/lit8 v14, v14, 0x1

    goto :goto_9

    :cond_19
    iput-wide v7, v2, Lm3/e;->h:J

    goto :goto_a

    :cond_1a
    const v18, 0x33d6bf95    # 1.0E-7f

    iget v1, v2, Lm3/e;->k:F

    sub-float/2addr v1, v4

    const/4 v3, 0x0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float v1, v1, v18

    float-to-long v7, v1

    sub-long v20, v5, v7

    iget-wide v7, v2, Lm3/e;->h:J

    move-wide/from16 v22, v7

    invoke-static/range {v20 .. v25}, Li3/g0;->h(JJJ)J

    move-result-wide v7

    iput-wide v7, v2, Lm3/e;->h:J

    iget-wide v9, v2, Lm3/e;->g:J

    cmp-long v1, v9, v16

    if-eqz v1, :cond_1b

    cmp-long v1, v7, v9

    if-lez v1, :cond_1b

    iput-wide v9, v2, Lm3/e;->h:J

    :cond_1b
    :goto_a
    iget-wide v7, v2, Lm3/e;->h:J

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    iget-wide v9, v2, Lm3/e;->a:J

    cmp-long v1, v7, v9

    if-gez v1, :cond_1c

    iput v4, v2, Lm3/e;->k:F

    goto :goto_b

    :cond_1c
    long-to-float v1, v5

    mul-float v7, v18, v1

    add-float/2addr v7, v4

    iget v1, v2, Lm3/e;->j:F

    iget v3, v2, Lm3/e;->i:F

    invoke-static {v7, v1, v3}, Li3/g0;->f(FFF)F

    move-result v1

    iput v1, v2, Lm3/e;->k:F

    :goto_b
    iget v4, v2, Lm3/e;->k:F

    :goto_c
    iget-object v1, v0, Lm3/g0;->D:Lm3/h;

    invoke-virtual {v1}, Lm3/h;->e()Lf3/i0;

    move-result-object v1

    iget v1, v1, Lf3/i0;->a:F

    cmpl-float v1, v1, v4

    if-eqz v1, :cond_1d

    iget-object v1, v0, Lm3/g0;->W:Lm3/x0;

    iget-object v1, v1, Lm3/x0;->o:Lf3/i0;

    new-instance v2, Lf3/i0;

    iget v1, v1, Lf3/i0;->b:F

    invoke-direct {v2, v4, v1}, Lf3/i0;-><init>(FF)V

    iget-object v1, v0, Lm3/g0;->t:Li3/c0;

    invoke-virtual {v1, v13}, Li3/c0;->d(I)V

    iget-object v1, v0, Lm3/g0;->D:Lm3/h;

    invoke-virtual {v1, v2}, Lm3/h;->d(Lf3/i0;)V

    iget-object v1, v0, Lm3/g0;->W:Lm3/x0;

    iget-object v1, v1, Lm3/x0;->o:Lf3/i0;

    iget-object v2, v0, Lm3/g0;->D:Lm3/h;

    invoke-virtual {v2}, Lm3/h;->e()Lf3/i0;

    move-result-object v2

    iget v2, v2, Lf3/i0;->a:F

    invoke-virtual {v0, v1, v2, v15, v15}, Lm3/g0;->x(Lf3/i0;FZZ)V

    :cond_1d
    :goto_d
    return-void
.end method
