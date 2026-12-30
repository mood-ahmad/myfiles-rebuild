.class public final Lt3/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3/x;
.implements La4/t;
.implements Lw3/h;
.implements Lw3/j;


# static fields
.field public static final g0:Ljava/util/Map;

.field public static final h0:Lf3/p;


# instance fields
.field public final A:J

.field public final B:Lw3/l;

.field public final C:Le7/t;

.field public final D:Li3/e;

.field public final E:Lt3/j0;

.field public final F:Lt3/j0;

.field public final G:Landroid/os/Handler;

.field public H:Lt3/w;

.field public I:Ln4/b;

.field public J:[Lt3/n0;

.field public K:[Lt3/y0;

.field public L:[Lt3/q0;

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Lsg/m0;

.field public R:La4/f0;

.field public S:J

.field public T:Z

.field public U:I

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:I

.field public Z:Z

.field public a0:J

.field public b0:J

.field public c0:Z

.field public final d:Landroid/net/Uri;

.field public d0:I

.field public final e:Lk3/h;

.field public e0:Z

.field public f0:Z

.field public final k:Lp3/i;

.field public final n:Lqh/b;

.field public final p:Lp3/e;

.field public final q:Lp3/e;

.field public final r:Lt3/u0;

.field public final t:Ldi/s0;

.field public final x:J

.field public final y:Lf3/p;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Icy-MetaData"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lt3/r0;->g0:Ljava/util/Map;

    new-instance v0, Lf3/o;

    invoke-direct {v0}, Lf3/o;-><init>()V

    const-string v1, "icy"

    iput-object v1, v0, Lf3/o;->a:Ljava/lang/String;

    const-string v1, "application/x-icy"

    invoke-static {v1}, Lf3/f0;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lf3/o;->m:Ljava/lang/String;

    new-instance v1, Lf3/p;

    invoke-direct {v1, v0}, Lf3/p;-><init>(Lf3/o;)V

    sput-object v1, Lt3/r0;->h0:Lf3/p;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lk3/h;Le7/t;Lp3/i;Lp3/e;Lqh/b;Lp3/e;Lt3/u0;Ldi/s0;ILf3/p;JLx3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3/r0;->d:Landroid/net/Uri;

    iput-object p2, p0, Lt3/r0;->e:Lk3/h;

    iput-object p4, p0, Lt3/r0;->k:Lp3/i;

    iput-object p5, p0, Lt3/r0;->q:Lp3/e;

    iput-object p6, p0, Lt3/r0;->n:Lqh/b;

    iput-object p7, p0, Lt3/r0;->p:Lp3/e;

    iput-object p8, p0, Lt3/r0;->r:Lt3/u0;

    iput-object p9, p0, Lt3/r0;->t:Ldi/s0;

    int-to-long p1, p10

    iput-wide p1, p0, Lt3/r0;->x:J

    iput-object p11, p0, Lt3/r0;->y:Lf3/p;

    const/4 p1, 0x0

    if-eqz p14, :cond_0

    new-instance p2, Lw3/l;

    invoke-direct {p2, p14}, Lw3/l;-><init>(Lx3/a;)V

    goto :goto_0

    :cond_0
    new-instance p2, Lw3/l;

    const-string p4, "ProgressiveMediaPeriod"

    const-string p5, "ExoPlayer:Loader:"

    invoke-virtual {p5, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    sget-object p5, Li3/g0;->a:Ljava/lang/String;

    new-instance p5, Li3/e0;

    invoke-direct {p5, p4, p1}, Li3/e0;-><init>(Ljava/lang/String;I)V

    invoke-static {p5}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p4

    new-instance p5, Lt4/d;

    const/16 p6, 0xd

    invoke-direct {p5, p6}, Lt4/d;-><init>(I)V

    new-instance p6, Lx3/a;

    invoke-direct {p6, p4, p5}, Lx3/a;-><init>(Ljava/util/concurrent/ExecutorService;Lt4/d;)V

    invoke-direct {p2, p6}, Lw3/l;-><init>(Lx3/a;)V

    :goto_0
    iput-object p2, p0, Lt3/r0;->B:Lw3/l;

    iput-object p3, p0, Lt3/r0;->C:Le7/t;

    iput-wide p12, p0, Lt3/r0;->A:J

    new-instance p2, Li3/e;

    invoke-direct {p2}, Li3/e;-><init>()V

    iput-object p2, p0, Lt3/r0;->D:Li3/e;

    new-instance p2, Lt3/j0;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lt3/j0;-><init>(Lt3/r0;I)V

    iput-object p2, p0, Lt3/r0;->E:Lt3/j0;

    new-instance p2, Lt3/j0;

    const/4 p4, 0x2

    invoke-direct {p2, p0, p4}, Lt3/j0;-><init>(Lt3/r0;I)V

    iput-object p2, p0, Lt3/r0;->F:Lt3/j0;

    const/4 p2, 0x0

    invoke-static {p2}, Li3/g0;->k(Lbc/m;)Landroid/os/Handler;

    move-result-object p2

    iput-object p2, p0, Lt3/r0;->G:Landroid/os/Handler;

    new-array p2, p1, [Lt3/q0;

    iput-object p2, p0, Lt3/r0;->L:[Lt3/q0;

    new-array p2, p1, [Lt3/y0;

    iput-object p2, p0, Lt3/r0;->K:[Lt3/y0;

    new-array p1, p1, [Lt3/n0;

    iput-object p1, p0, Lt3/r0;->J:[Lt3/n0;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lt3/r0;->b0:J

    iput p3, p0, Lt3/r0;->U:I

    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 4

    invoke-virtual {p0}, Lt3/r0;->u()V

    iget-boolean v0, p0, Lt3/r0;->c0:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lt3/r0;->O:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt3/r0;->Q:Lsg/m0;

    iget-object v0, v0, Lsg/m0;->e:Ljava/lang/Object;

    check-cast v0, [Z

    aget-boolean v0, v0, p1

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, Lt3/r0;->K:[Lt3/y0;

    aget-object p1, v0, p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lt3/y0;->l(Z)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lt3/r0;->b0:J

    iput-boolean v0, p0, Lt3/r0;->c0:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lt3/r0;->W:Z

    iput-wide v1, p0, Lt3/r0;->a0:J

    iput v0, p0, Lt3/r0;->d0:I

    iget-object p1, p0, Lt3/r0;->K:[Lt3/y0;

    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p1, v2

    invoke-virtual {v3, v0}, Lt3/y0;->o(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lt3/r0;->H:Lt3/w;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lt3/w;->d(Lt3/a1;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final B(Lt3/q0;)La4/o0;
    .locals 5

    iget-object v0, p0, Lt3/r0;->K:[Lt3/y0;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lt3/r0;->L:[Lt3/q0;

    aget-object v2, v2, v1

    invoke-virtual {p1, v2}, Lt3/q0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lt3/r0;->K:[Lt3/y0;

    aget-object p0, p0, v1

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lt3/r0;->M:Z

    if-eqz v1, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Extractor added new track (id="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Lt3/q0;->a:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") after finishing tracks."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ProgressiveMediaPeriod"

    invoke-static {p1, p0}, Li3/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, La4/q;

    invoke-direct {p0}, La4/q;-><init>()V

    return-object p0

    :cond_2
    new-instance v1, Lt3/y0;

    iget-object v2, p0, Lt3/r0;->k:Lp3/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lt3/r0;->t:Ldi/s0;

    iget-object v4, p0, Lt3/r0;->q:Lp3/e;

    invoke-direct {v1, v3, v2, v4}, Lt3/y0;-><init>(Ldi/s0;Lp3/i;Lp3/e;)V

    new-instance v2, Lt3/n0;

    invoke-direct {v2, v1}, Lt3/n0;-><init>(Lt3/y0;)V

    iput-object p0, v1, Lt3/y0;->f:Lt3/r0;

    iget-object v3, p0, Lt3/r0;->L:[Lt3/q0;

    add-int/lit8 v4, v0, 0x1

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lt3/q0;

    aput-object p1, v3, v0

    iput-object v3, p0, Lt3/r0;->L:[Lt3/q0;

    iget-object p1, p0, Lt3/r0;->K:[Lt3/y0;

    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lt3/y0;

    aput-object v1, p1, v0

    iput-object p1, p0, Lt3/r0;->K:[Lt3/y0;

    iget-object p1, p0, Lt3/r0;->J:[Lt3/n0;

    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lt3/n0;

    aput-object v2, p1, v0

    iput-object p1, p0, Lt3/r0;->J:[Lt3/n0;

    return-object v2
.end method

.method public final C(La4/f0;)V
    .locals 6

    iget-object v0, p0, Lt3/r0;->I:Ln4/b;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    new-instance v0, La4/w;

    invoke-direct {v0, v1, v2}, La4/w;-><init>(J)V

    :goto_0
    iput-object v0, p0, Lt3/r0;->R:La4/f0;

    invoke-interface {p1}, La4/f0;->f()J

    move-result-wide v3

    iput-wide v3, p0, Lt3/r0;->S:J

    iget-boolean v0, p0, Lt3/r0;->Z:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-interface {p1}, La4/f0;->f()J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lt3/r0;->T:Z

    if-eqz v0, :cond_2

    const/4 v3, 0x7

    :cond_2
    iput v3, p0, Lt3/r0;->U:I

    iget-boolean v1, p0, Lt3/r0;->N:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lt3/r0;->r:Lt3/u0;

    iget-wide v2, p0, Lt3/r0;->S:J

    invoke-virtual {v1, v2, v3, p1, v0}, Lt3/u0;->t(JLa4/f0;Z)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lt3/r0;->y()V

    return-void
.end method

.method public final D()V
    .locals 12

    new-instance v0, Lt3/o0;

    iget-object v4, p0, Lt3/r0;->C:Le7/t;

    iget-object v6, p0, Lt3/r0;->D:Li3/e;

    iget-object v2, p0, Lt3/r0;->d:Landroid/net/Uri;

    iget-object v3, p0, Lt3/r0;->e:Lk3/h;

    move-object v5, p0

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lt3/o0;-><init>(Lt3/r0;Landroid/net/Uri;Lk3/h;Le7/t;Lt3/r0;Li3/e;)V

    iget-boolean p0, v1, Lt3/r0;->N:Z

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Lt3/r0;->x()Z

    move-result p0

    invoke-static {p0}, Lfc/a;->n(Z)V

    iget-wide v2, v1, Lt3/r0;->S:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v2, v4

    if-eqz p0, :cond_0

    iget-wide v6, v1, Lt3/r0;->b0:J

    cmp-long p0, v6, v2

    if-lez p0, :cond_0

    iput-boolean v9, v1, Lt3/r0;->e0:Z

    iput-wide v4, v1, Lt3/r0;->b0:J

    return-void

    :cond_0
    iget-object p0, v1, Lt3/r0;->R:La4/f0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v1, Lt3/r0;->b0:J

    invoke-interface {p0, v2, v3}, La4/f0;->d(J)La4/e0;

    move-result-object p0

    iget-object p0, p0, La4/e0;->a:La4/h0;

    iget-wide v2, p0, La4/h0;->b:J

    iget-wide v6, v1, Lt3/r0;->b0:J

    iget-object p0, v0, Lt3/o0;->f:La4/v;

    iput-wide v2, p0, La4/v;->e:J

    iput-wide v6, v0, Lt3/o0;->i:J

    iput-boolean v9, v0, Lt3/o0;->h:Z

    iput-boolean v8, v0, Lt3/o0;->l:Z

    iget-object p0, v1, Lt3/r0;->K:[Lt3/y0;

    array-length v2, p0

    move v3, v8

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v6, p0, v3

    iget-wide v10, v1, Lt3/r0;->b0:J

    iput-wide v10, v6, Lt3/y0;->t:J

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iput-wide v4, v1, Lt3/r0;->b0:J

    :cond_2
    invoke-virtual {v1}, Lt3/r0;->v()I

    move-result p0

    iput p0, v1, Lt3/r0;->d0:I

    iget-object p0, v1, Lt3/r0;->n:Lqh/b;

    iget v2, v1, Lt3/r0;->U:I

    invoke-virtual {p0, v2}, Lqh/b;->q(I)I

    move-result v5

    move-object v4, v1

    iget-object v1, v4, Lt3/r0;->B:Lw3/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    iput-object p0, v1, Lw3/l;->c:Ljava/io/IOException;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    move-object v3, v0

    new-instance v0, Lw3/i;

    invoke-direct/range {v0 .. v7}, Lw3/i;-><init>(Lw3/l;Landroid/os/Looper;Lt3/o0;Lw3/h;IJ)V

    iget-object p0, v1, Lw3/l;->b:Lw3/i;

    if-nez p0, :cond_3

    move v8, v9

    :cond_3
    invoke-static {v8}, Lfc/a;->n(Z)V

    iput-object v0, v1, Lw3/l;->b:Lw3/i;

    invoke-virtual {v0}, Lw3/i;->b()V

    return-void
.end method

.method public final E()Z
    .locals 1

    iget-boolean v0, p0, Lt3/r0;->W:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lt3/r0;->x()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final a()J
    .locals 2

    invoke-virtual {p0}, Lt3/r0;->s()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lt3/r0;->B:Lw3/l;

    invoke-virtual {v0}, Lw3/l;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lt3/r0;->D:Li3/e;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Li3/e;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(JLm3/g1;)J
    .locals 24

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    invoke-virtual {v0}, Lt3/r0;->u()V

    iget-object v4, v0, Lt3/r0;->R:La4/f0;

    invoke-interface {v4}, La4/f0;->b()Z

    move-result v4

    const-wide/16 v5, 0x0

    if-nez v4, :cond_0

    return-wide v5

    :cond_0
    iget-object v0, v0, Lt3/r0;->R:La4/f0;

    invoke-interface {v0, v1, v2}, La4/f0;->d(J)La4/e0;

    move-result-object v0

    iget-object v4, v0, La4/e0;->a:La4/h0;

    iget-wide v7, v4, La4/h0;->a:J

    iget-object v0, v0, La4/e0;->b:La4/h0;

    iget-wide v9, v0, La4/h0;->a:J

    iget-wide v11, v3, Lm3/g1;->b:J

    iget-wide v3, v3, Lm3/g1;->a:J

    cmp-long v0, v3, v5

    if-nez v0, :cond_1

    cmp-long v0, v11, v5

    if-nez v0, :cond_1

    return-wide v1

    :cond_1
    sget-object v0, Li3/g0;->a:Ljava/lang/String;

    sub-long v13, v1, v3

    xor-long/2addr v3, v1

    cmp-long v0, v3, v5

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ltz v0, :cond_2

    move v0, v3

    goto :goto_0

    :cond_2
    move v0, v4

    :goto_0
    xor-long v15, v1, v13

    cmp-long v15, v15, v5

    if-ltz v15, :cond_3

    move v15, v3

    goto :goto_1

    :cond_3
    move v15, v4

    :goto_1
    or-int/2addr v0, v15

    const-wide/16 v15, 0x1

    const/16 v17, 0x3f

    const-wide v18, 0x7fffffffffffffffL

    if-eqz v0, :cond_4

    move-wide/from16 v20, v13

    goto :goto_2

    :cond_4
    ushr-long v20, v13, v17

    xor-long v20, v20, v15

    add-long v20, v20, v18

    :goto_2
    const-wide/high16 v22, -0x8000000000000000L

    cmp-long v0, v20, v22

    if-nez v0, :cond_5

    cmp-long v0, v13, v22

    if-nez v0, :cond_6

    :cond_5
    cmp-long v0, v20, v18

    if-nez v0, :cond_7

    cmp-long v0, v13, v18

    if-eqz v0, :cond_7

    :cond_6
    move-wide/from16 v20, v22

    :cond_7
    add-long v13, v1, v11

    xor-long/2addr v11, v1

    cmp-long v0, v11, v5

    if-gez v0, :cond_8

    move v0, v3

    goto :goto_3

    :cond_8
    move v0, v4

    :goto_3
    xor-long v11, v1, v13

    cmp-long v5, v11, v5

    if-ltz v5, :cond_9

    move v5, v3

    goto :goto_4

    :cond_9
    move v5, v4

    :goto_4
    or-int/2addr v0, v5

    if-eqz v0, :cond_a

    move-wide v5, v13

    goto :goto_5

    :cond_a
    ushr-long v5, v13, v17

    xor-long/2addr v5, v15

    add-long v5, v5, v18

    :goto_5
    cmp-long v0, v5, v22

    if-nez v0, :cond_b

    cmp-long v0, v13, v22

    if-nez v0, :cond_d

    :cond_b
    cmp-long v0, v5, v18

    if-nez v0, :cond_c

    cmp-long v0, v13, v18

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    move-wide/from16 v18, v5

    :cond_d
    :goto_6
    cmp-long v0, v20, v7

    if-gtz v0, :cond_e

    cmp-long v0, v7, v18

    if-gtz v0, :cond_e

    move v0, v3

    goto :goto_7

    :cond_e
    move v0, v4

    :goto_7
    cmp-long v5, v20, v9

    if-gtz v5, :cond_f

    cmp-long v5, v9, v18

    if-gtz v5, :cond_f

    goto :goto_8

    :cond_f
    move v3, v4

    :goto_8
    if-eqz v0, :cond_10

    if-eqz v3, :cond_10

    sub-long v3, v7, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    sub-long v0, v9, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    cmp-long v0, v3, v0

    if-gtz v0, :cond_12

    goto :goto_9

    :cond_10
    if-eqz v0, :cond_11

    :goto_9
    return-wide v7

    :cond_11
    if-eqz v3, :cond_13

    :cond_12
    return-wide v9

    :cond_13
    return-wide v20
.end method

.method public final d(Lt3/o0;JJ)V
    .locals 8

    iget-wide p4, p0, Lt3/r0;->S:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p4, p4, v0

    const/4 p5, 0x1

    if-nez p4, :cond_1

    iget-object p4, p0, Lt3/r0;->R:La4/f0;

    if-eqz p4, :cond_1

    invoke-virtual {p0, p5}, Lt3/r0;->w(Z)J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p4, v0, v2

    if-nez p4, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x2710

    add-long/2addr v0, v2

    :goto_0
    iput-wide v0, p0, Lt3/r0;->S:J

    iget-object p4, p0, Lt3/r0;->R:La4/f0;

    iget-boolean v2, p0, Lt3/r0;->T:Z

    iget-object v3, p0, Lt3/r0;->r:Lt3/u0;

    invoke-virtual {v3, v0, v1, p4, v2}, Lt3/u0;->t(JLa4/f0;Z)V

    :cond_1
    iget-object p4, p1, Lt3/o0;->b:Lk3/y;

    new-instance v0, Lt3/r;

    iget-object v1, p1, Lt3/o0;->j:Lk3/j;

    iget-object v2, p4, Lk3/y;->k:Landroid/net/Uri;

    iget-object v3, p4, Lk3/y;->n:Ljava/util/Map;

    iget-wide v6, p4, Lk3/y;->e:J

    move-wide v4, p2

    invoke-direct/range {v0 .. v7}, Lt3/r;-><init>(Lk3/j;Landroid/net/Uri;Ljava/util/Map;JJ)V

    iget-object p2, p0, Lt3/r0;->n:Lqh/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide p1, p1, Lt3/o0;->i:J

    iget-wide p3, p0, Lt3/r0;->S:J

    new-instance v1, Lh8/f;

    invoke-static {p1, p2}, Li3/g0;->L(J)J

    move-result-wide v4

    invoke-static {p3, p4}, Li3/g0;->L(J)J

    move-result-wide v6

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v7}, Lh8/f;-><init>(ILf3/p;JJ)V

    new-instance p1, Lt3/b0;

    const/4 p2, 0x0

    iget-object p3, p0, Lt3/r0;->p:Lp3/e;

    invoke-direct {p1, p3, v0, v1, p2}, Lt3/b0;-><init>(Lp3/e;Lt3/r;Lh8/f;I)V

    invoke-virtual {p3, p1}, Lp3/e;->a(Li3/f;)V

    iput-boolean p5, p0, Lt3/r0;->e0:Z

    iget-object p1, p0, Lt3/r0;->H:Lt3/w;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lt3/w;->d(Lt3/a1;)V

    return-void
.end method

.method public final e([Lv3/q;[Z[Lt3/z0;[ZJ)J
    .locals 8

    invoke-virtual {p0}, Lt3/r0;->u()V

    iget-object v0, p0, Lt3/r0;->Q:Lsg/m0;

    iget-object v1, v0, Lsg/m0;->d:Ljava/lang/Object;

    check-cast v1, Lt3/f1;

    iget-object v0, v0, Lsg/m0;->k:Ljava/lang/Object;

    check-cast v0, [Z

    iget v2, p0, Lt3/r0;->Y:I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    array-length v5, p1

    const/4 v6, 0x1

    if-ge v4, v5, :cond_2

    aget-object v5, p3, v4

    if-eqz v5, :cond_1

    aget-object v7, p1, v4

    if-eqz v7, :cond_0

    aget-boolean v7, p2, v4

    if-nez v7, :cond_1

    :cond_0
    check-cast v5, Lt3/p0;

    iget v5, v5, Lt3/p0;->d:I

    aget-boolean v7, v0, v5

    invoke-static {v7}, Lfc/a;->n(Z)V

    iget v7, p0, Lt3/r0;->Y:I

    sub-int/2addr v7, v6

    iput v7, p0, Lt3/r0;->Y:I

    aput-boolean v3, v0, v5

    const/4 v5, 0x0

    aput-object v5, p3, v4

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-boolean p2, p0, Lt3/r0;->V:Z

    if-eqz p2, :cond_4

    if-nez v2, :cond_3

    :goto_1
    move p2, v6

    goto :goto_2

    :cond_3
    move p2, v3

    goto :goto_2

    :cond_4
    const-wide/16 v4, 0x0

    cmp-long p2, p5, v4

    if-eqz p2, :cond_3

    iget-boolean p2, p0, Lt3/r0;->P:Z

    if-nez p2, :cond_3

    goto :goto_1

    :goto_2
    move v2, v3

    :goto_3
    array-length v4, p1

    if-ge v2, v4, :cond_a

    aget-object v4, p3, v2

    if-nez v4, :cond_9

    aget-object v4, p1, v2

    if-eqz v4, :cond_9

    invoke-interface {v4}, Lv3/q;->length()I

    move-result v5

    if-ne v5, v6, :cond_5

    move v5, v6

    goto :goto_4

    :cond_5
    move v5, v3

    :goto_4
    invoke-static {v5}, Lfc/a;->n(Z)V

    invoke-interface {v4, v3}, Lv3/q;->e(I)I

    move-result v5

    if-nez v5, :cond_6

    move v5, v6

    goto :goto_5

    :cond_6
    move v5, v3

    :goto_5
    invoke-static {v5}, Lfc/a;->n(Z)V

    invoke-interface {v4}, Lv3/q;->a()Lf3/s0;

    move-result-object v5

    iget-object v7, v1, Lt3/f1;->b:Lhc/c1;

    invoke-virtual {v7, v5}, Lhc/j0;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-ltz v5, :cond_7

    goto :goto_6

    :cond_7
    const/4 v5, -0x1

    :goto_6
    aget-boolean v7, v0, v5

    xor-int/2addr v7, v6

    invoke-static {v7}, Lfc/a;->n(Z)V

    iget v7, p0, Lt3/r0;->Y:I

    add-int/2addr v7, v6

    iput v7, p0, Lt3/r0;->Y:I

    aput-boolean v6, v0, v5

    iget-boolean v7, p0, Lt3/r0;->X:Z

    invoke-interface {v4}, Lv3/q;->h()Lf3/p;

    move-result-object v4

    iget-boolean v4, v4, Lf3/p;->t:Z

    or-int/2addr v4, v7

    iput-boolean v4, p0, Lt3/r0;->X:Z

    new-instance v4, Lt3/p0;

    invoke-direct {v4, p0, v5}, Lt3/p0;-><init>(Lt3/r0;I)V

    aput-object v4, p3, v2

    aput-boolean v6, p4, v2

    if-nez p2, :cond_9

    iget-object p2, p0, Lt3/r0;->K:[Lt3/y0;

    aget-object p2, p2, v5

    iget v4, p2, Lt3/y0;->q:I

    iget v5, p2, Lt3/y0;->s:I

    add-int/2addr v4, v5

    if-eqz v4, :cond_8

    invoke-virtual {p2, p5, p6, v6}, Lt3/y0;->p(JZ)Z

    move-result p2

    if-nez p2, :cond_8

    move p2, v6

    goto :goto_7

    :cond_8
    move p2, v3

    :cond_9
    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_a
    iget p1, p0, Lt3/r0;->Y:I

    if-nez p1, :cond_d

    iput-boolean v3, p0, Lt3/r0;->c0:Z

    iput-boolean v3, p0, Lt3/r0;->W:Z

    iput-boolean v3, p0, Lt3/r0;->X:Z

    iget-object p1, p0, Lt3/r0;->B:Lw3/l;

    invoke-virtual {p1}, Lw3/l;->a()Z

    move-result p2

    if-eqz p2, :cond_c

    iget-object p2, p0, Lt3/r0;->K:[Lt3/y0;

    array-length p3, p2

    move p4, v3

    :goto_8
    if-ge p4, p3, :cond_b

    aget-object v0, p2, p4

    invoke-virtual {v0}, Lt3/y0;->i()V

    add-int/lit8 p4, p4, 0x1

    goto :goto_8

    :cond_b
    iget-object p1, p1, Lw3/l;->b:Lw3/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3}, Lw3/i;->a(Z)V

    goto :goto_b

    :cond_c
    iput-boolean v3, p0, Lt3/r0;->e0:Z

    iget-object p1, p0, Lt3/r0;->K:[Lt3/y0;

    array-length p2, p1

    move p3, v3

    :goto_9
    if-ge p3, p2, :cond_f

    aget-object p4, p1, p3

    invoke-virtual {p4, v3}, Lt3/y0;->o(Z)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_9

    :cond_d
    if-eqz p2, :cond_f

    invoke-virtual {p0, p5, p6}, Lt3/r0;->g(J)J

    move-result-wide p5

    :goto_a
    array-length p1, p3

    if-ge v3, p1, :cond_f

    aget-object p1, p3, v3

    if-eqz p1, :cond_e

    aput-boolean v6, p4, v3

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_f
    :goto_b
    iput-boolean v6, p0, Lt3/r0;->V:Z

    return-wide p5
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lt3/r0;->n:Lqh/b;

    iget v1, p0, Lt3/r0;->U:I

    invoke-virtual {v0, v1}, Lqh/b;->q(I)I

    move-result v0

    iget-object v1, p0, Lt3/r0;->B:Lw3/l;

    iget-object v2, v1, Lw3/l;->c:Ljava/io/IOException;

    if-nez v2, :cond_5

    iget-object v1, v1, Lw3/l;->b:Lw3/i;

    if-eqz v1, :cond_2

    const/high16 v2, -0x80000000

    if-ne v0, v2, :cond_0

    iget v0, v1, Lw3/i;->d:I

    :cond_0
    iget-object v2, v1, Lw3/i;->p:Ljava/io/IOException;

    if-eqz v2, :cond_2

    iget v1, v1, Lw3/i;->q:I

    if-gt v1, v0, :cond_1

    goto :goto_0

    :cond_1
    throw v2

    :cond_2
    :goto_0
    iget-boolean v0, p0, Lt3/r0;->e0:Z

    if-eqz v0, :cond_4

    iget-boolean p0, p0, Lt3/r0;->N:Z

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    const-string p0, "Loading finished before preparation is complete."

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lf3/g0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf3/g0;

    move-result-object p0

    throw p0

    :cond_4
    :goto_1
    return-void

    :cond_5
    throw v2
.end method

.method public final g(J)J
    .locals 11

    invoke-virtual {p0}, Lt3/r0;->u()V

    iget-object v0, p0, Lt3/r0;->Q:Lsg/m0;

    iget-object v0, v0, Lsg/m0;->e:Ljava/lang/Object;

    check-cast v0, [Z

    iget-object v1, p0, Lt3/r0;->R:La4/f0;

    invoke-interface {v1}, La4/f0;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    :goto_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lt3/r0;->W:Z

    iget-wide v2, p0, Lt3/r0;->a0:J

    cmp-long v2, v2, p1

    const/4 v3, 0x1

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    iput-wide p1, p0, Lt3/r0;->a0:J

    invoke-virtual {p0}, Lt3/r0;->x()Z

    move-result v4

    if-eqz v4, :cond_2

    iput-wide p1, p0, Lt3/r0;->b0:J

    return-wide p1

    :cond_2
    iget v4, p0, Lt3/r0;->U:I

    const/4 v5, 0x7

    if-eq v4, v5, :cond_b

    iget-boolean v4, p0, Lt3/r0;->e0:Z

    if-nez v4, :cond_3

    iget-object v4, p0, Lt3/r0;->B:Lw3/l;

    invoke-virtual {v4}, Lw3/l;->a()Z

    move-result v4

    if-eqz v4, :cond_b

    :cond_3
    iget-object v4, p0, Lt3/r0;->K:[Lt3/y0;

    array-length v4, v4

    move v5, v1

    :goto_2
    if-ge v5, v4, :cond_a

    iget-object v6, p0, Lt3/r0;->K:[Lt3/y0;

    aget-object v6, v6, v5

    iget-object v7, p0, Lt3/r0;->J:[Lt3/n0;

    aget-object v7, v7, v5

    iget-object v7, v7, Lt3/n0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lt3/m0;->d:Lt3/m0;

    if-ne v7, v8, :cond_9

    iget v7, v6, Lt3/y0;->q:I

    iget v8, v6, Lt3/y0;->s:I

    add-int/2addr v8, v7

    if-nez v8, :cond_4

    if-eqz v2, :cond_4

    goto :goto_6

    :cond_4
    iget-boolean v8, p0, Lt3/r0;->P:Z

    if-eqz v8, :cond_7

    monitor-enter v6

    :try_start_0
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput v1, v6, Lt3/y0;->s:I

    iget-object v8, v6, Lt3/y0;->a:Lt3/w0;

    iget-object v9, v8, Lt3/w0;->d:Lt3/v0;

    iput-object v9, v8, Lt3/w0;->e:Lt3/v0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v6

    iget v8, v6, Lt3/y0;->q:I

    if-lt v7, v8, :cond_6

    iget v9, v6, Lt3/y0;->p:I

    add-int/2addr v9, v8

    if-le v7, v9, :cond_5

    goto :goto_3

    :cond_5
    const-wide/high16 v9, -0x8000000000000000L

    iput-wide v9, v6, Lt3/y0;->t:J

    sub-int/2addr v7, v8

    iput v7, v6, Lt3/y0;->s:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v6

    move v6, v3

    goto :goto_5

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_6
    :goto_3
    monitor-exit v6

    move v6, v1

    goto :goto_5

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :goto_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :cond_7
    iget-boolean v7, p0, Lt3/r0;->e0:Z

    invoke-virtual {v6, p1, p2, v7}, Lt3/y0;->p(JZ)Z

    move-result v6

    :goto_5
    if-nez v6, :cond_9

    aget-boolean v6, v0, v5

    if-nez v6, :cond_8

    iget-boolean v6, p0, Lt3/r0;->O:Z

    if-nez v6, :cond_9

    :cond_8
    move v3, v1

    goto :goto_7

    :cond_9
    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_a
    :goto_7
    if-eqz v3, :cond_b

    goto :goto_a

    :cond_b
    iput-boolean v1, p0, Lt3/r0;->c0:Z

    iput-wide p1, p0, Lt3/r0;->b0:J

    iput-boolean v1, p0, Lt3/r0;->e0:Z

    iput-boolean v1, p0, Lt3/r0;->X:Z

    iget-object v0, p0, Lt3/r0;->B:Lw3/l;

    invoke-virtual {v0}, Lw3/l;->a()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lt3/r0;->K:[Lt3/y0;

    array-length v2, v0

    move v3, v1

    :goto_8
    if-ge v3, v2, :cond_c

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lt3/y0;->i()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_c
    iget-object p0, p0, Lt3/r0;->B:Lw3/l;

    iget-object p0, p0, Lw3/l;->b:Lw3/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Lw3/i;->a(Z)V

    return-wide p1

    :cond_d
    iget-object v0, p0, Lt3/r0;->B:Lw3/l;

    const/4 v2, 0x0

    iput-object v2, v0, Lw3/l;->c:Ljava/io/IOException;

    iget-object p0, p0, Lt3/r0;->K:[Lt3/y0;

    array-length v0, p0

    move v2, v1

    :goto_9
    if-ge v2, v0, :cond_e

    aget-object v3, p0, v2

    invoke-virtual {v3, v1}, Lt3/y0;->o(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_e
    :goto_a
    return-wide p1
.end method

.method public final h(J)V
    .locals 13

    iget-boolean v0, p0, Lt3/r0;->P:Z

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Lt3/r0;->u()V

    invoke-virtual {p0}, Lt3/r0;->x()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_5

    :cond_1
    iget-object v0, p0, Lt3/r0;->Q:Lsg/m0;

    iget-object v0, v0, Lsg/m0;->k:Ljava/lang/Object;

    check-cast v0, [Z

    iget-object v1, p0, Lt3/r0;->K:[Lt3/y0;

    array-length v1, v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_6

    iget-object v3, p0, Lt3/r0;->K:[Lt3/y0;

    aget-object v4, v3, v2

    aget-boolean v3, v0, v2

    iget-object v10, v4, Lt3/y0;->a:Lt3/w0;

    monitor-enter v4

    :try_start_0
    iget v5, v4, Lt3/y0;->p:I

    const-wide/16 v11, -0x1

    if-eqz v5, :cond_2

    iget-object v6, v4, Lt3/y0;->n:[J

    move v7, v5

    iget v5, v4, Lt3/y0;->r:I

    aget-wide v8, v6, v5

    cmp-long v6, p1, v8

    if-gez v6, :cond_3

    :cond_2
    move-wide v7, p1

    goto :goto_2

    :cond_3
    if-eqz v3, :cond_4

    iget v3, v4, Lt3/y0;->s:I

    if-eq v3, v7, :cond_4

    add-int/lit8 v3, v3, 0x1

    move v6, v3

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_4
    move v6, v7

    :goto_1
    const/4 v9, 0x0

    move-wide v7, p1

    invoke-virtual/range {v4 .. v9}, Lt3/y0;->j(IIJZ)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p2, -0x1

    if-ne p1, p2, :cond_5

    monitor-exit v4

    goto :goto_3

    :cond_5
    :try_start_1
    invoke-virtual {v4, p1}, Lt3/y0;->h(I)J

    move-result-wide v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    goto :goto_3

    :goto_2
    monitor-exit v4

    :goto_3
    invoke-virtual {v10, v11, v12}, Lt3/w0;->a(J)V

    add-int/lit8 v2, v2, 0x1

    move-wide p1, v7

    goto :goto_0

    :goto_4
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_6
    :goto_5
    return-void
.end method

.method public final i(Lt3/o0;JJZ)V
    .locals 8

    iget-object p4, p1, Lt3/o0;->b:Lk3/y;

    new-instance v0, Lt3/r;

    iget-object v1, p1, Lt3/o0;->j:Lk3/j;

    iget-object v2, p4, Lk3/y;->k:Landroid/net/Uri;

    iget-object v3, p4, Lk3/y;->n:Ljava/util/Map;

    iget-wide v6, p4, Lk3/y;->e:J

    move-wide v4, p2

    invoke-direct/range {v0 .. v7}, Lt3/r;-><init>(Lk3/j;Landroid/net/Uri;Ljava/util/Map;JJ)V

    iget-object p2, p0, Lt3/r0;->n:Lqh/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide p1, p1, Lt3/o0;->i:J

    iget-wide p3, p0, Lt3/r0;->S:J

    new-instance v1, Lh8/f;

    invoke-static {p1, p2}, Li3/g0;->L(J)J

    move-result-wide v4

    invoke-static {p3, p4}, Li3/g0;->L(J)J

    move-result-wide v6

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v7}, Lh8/f;-><init>(ILf3/p;JJ)V

    new-instance p1, Lt3/b0;

    const/4 p2, 0x1

    iget-object p3, p0, Lt3/r0;->p:Lp3/e;

    invoke-direct {p1, p3, v0, v1, p2}, Lt3/b0;-><init>(Lp3/e;Lt3/r;Lh8/f;I)V

    invoke-virtual {p3, p1}, Lp3/e;->a(Li3/f;)V

    if-nez p6, :cond_1

    iget-object p1, p0, Lt3/r0;->K:[Lt3/y0;

    array-length p2, p1

    const/4 p3, 0x0

    move p4, p3

    :goto_0
    if-ge p4, p2, :cond_0

    aget-object p5, p1, p4

    invoke-virtual {p5, p3}, Lt3/y0;->o(Z)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    iget p1, p0, Lt3/r0;->Y:I

    if-lez p1, :cond_1

    iget-object p1, p0, Lt3/r0;->H:Lt3/w;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lt3/w;->d(Lt3/a1;)V

    :cond_1
    return-void
.end method

.method public final j(Lt3/o0;JJLjava/io/IOException;I)Li5/e;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p6

    iget-object v3, v1, Lt3/o0;->b:Lk3/y;

    new-instance v4, Lt3/r;

    iget-object v5, v1, Lt3/o0;->j:Lk3/j;

    iget-object v6, v3, Lk3/y;->k:Landroid/net/Uri;

    iget-object v7, v3, Lk3/y;->n:Ljava/util/Map;

    iget-wide v10, v3, Lk3/y;->e:J

    move-wide/from16 v8, p2

    invoke-direct/range {v4 .. v11}, Lt3/r;-><init>(Lk3/j;Landroid/net/Uri;Ljava/util/Map;JJ)V

    sget-object v3, Li3/g0;->a:Ljava/lang/String;

    iget-object v3, v0, Lt3/r0;->n:Lqh/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Lf3/g0;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x1

    if-nez v3, :cond_2

    instance-of v3, v2, Ljava/io/FileNotFoundException;

    if-nez v3, :cond_2

    instance-of v3, v2, Lk3/r;

    if-nez v3, :cond_2

    instance-of v3, v2, Lw3/k;

    if-nez v3, :cond_2

    sget v3, Lk3/i;->e:I

    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_1

    instance-of v8, v3, Lk3/i;

    if-eqz v8, :cond_0

    move-object v8, v3

    check-cast v8, Lk3/i;

    iget v8, v8, Lk3/i;->d:I

    const/16 v9, 0x7d8

    if-ne v8, v9, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    goto :goto_0

    :cond_1
    add-int/lit8 v3, p7, -0x1

    mul-int/lit16 v3, v3, 0x3e8

    const/16 v8, 0x1388

    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-long v8, v3

    goto :goto_2

    :cond_2
    :goto_1
    move-wide v8, v5

    :goto_2
    cmp-long v3, v8, v5

    const/4 v10, 0x0

    if-nez v3, :cond_3

    sget-object v3, Lw3/l;->e:Li5/e;

    goto :goto_7

    :cond_3
    invoke-virtual {v0}, Lt3/r0;->v()I

    move-result v3

    iget v11, v0, Lt3/r0;->d0:I

    if-le v3, v11, :cond_4

    move v11, v7

    goto :goto_3

    :cond_4
    move v11, v10

    :goto_3
    iget-boolean v12, v0, Lt3/r0;->Z:Z

    if-nez v12, :cond_8

    iget-object v12, v0, Lt3/r0;->R:La4/f0;

    if-eqz v12, :cond_5

    invoke-interface {v12}, La4/f0;->f()J

    move-result-wide v12

    cmp-long v5, v12, v5

    if-eqz v5, :cond_5

    goto :goto_5

    :cond_5
    iget-boolean v3, v0, Lt3/r0;->N:Z

    if-eqz v3, :cond_6

    invoke-virtual {v0}, Lt3/r0;->E()Z

    move-result v3

    if-nez v3, :cond_6

    iput-boolean v7, v0, Lt3/r0;->c0:Z

    sget-object v3, Lw3/l;->d:Li5/e;

    goto :goto_7

    :cond_6
    iget-boolean v3, v0, Lt3/r0;->N:Z

    iput-boolean v3, v0, Lt3/r0;->W:Z

    const-wide/16 v5, 0x0

    iput-wide v5, v0, Lt3/r0;->a0:J

    iput v10, v0, Lt3/r0;->d0:I

    iget-object v3, v0, Lt3/r0;->K:[Lt3/y0;

    array-length v12, v3

    move v13, v10

    :goto_4
    if-ge v13, v12, :cond_7

    aget-object v14, v3, v13

    invoke-virtual {v14, v10}, Lt3/y0;->o(Z)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_7
    iget-object v3, v1, Lt3/o0;->f:La4/v;

    iput-wide v5, v3, La4/v;->e:J

    iput-wide v5, v1, Lt3/o0;->i:J

    iput-boolean v7, v1, Lt3/o0;->h:Z

    iput-boolean v10, v1, Lt3/o0;->l:Z

    goto :goto_6

    :cond_8
    :goto_5
    iput v3, v0, Lt3/r0;->d0:I

    :goto_6
    new-instance v3, Li5/e;

    invoke-direct {v3, v11, v8, v9}, Li5/e;-><init>(IJ)V

    :goto_7
    iget v5, v3, Li5/e;->a:I

    if-eqz v5, :cond_9

    if-ne v5, v7, :cond_a

    :cond_9
    move v10, v7

    :cond_a
    xor-int/lit8 v5, v10, 0x1

    iget-wide v6, v1, Lt3/o0;->i:J

    iget-wide v8, v0, Lt3/r0;->S:J

    new-instance v10, Lh8/f;

    invoke-static {v6, v7}, Li3/g0;->L(J)J

    move-result-wide v13

    invoke-static {v8, v9}, Li3/g0;->L(J)J

    move-result-wide v15

    const/4 v11, -0x1

    const/4 v12, 0x0

    invoke-direct/range {v10 .. v16}, Lh8/f;-><init>(ILf3/p;JJ)V

    new-instance v1, Lt3/c0;

    iget-object v0, v0, Lt3/r0;->p:Lp3/e;

    move-object/from16 p1, v0

    move-object/from16 p0, v1

    move-object/from16 p4, v2

    move-object/from16 p2, v4

    move/from16 p5, v5

    move-object/from16 p3, v10

    invoke-direct/range {p0 .. p5}, Lt3/c0;-><init>(Lp3/e;Lt3/r;Lh8/f;Ljava/io/IOException;Z)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Lp3/e;->a(Li3/f;)V

    return-object v3
.end method

.method public final k(Lm3/k0;)Z
    .locals 1

    iget-boolean p1, p0, Lt3/r0;->e0:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lt3/r0;->B:Lw3/l;

    iget-object v0, p1, Lw3/l;->c:Ljava/io/IOException;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lt3/r0;->c0:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lt3/r0;->N:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lt3/r0;->y:Lf3/p;

    if-eqz v0, :cond_2

    :cond_1
    iget v0, p0, Lt3/r0;->Y:I

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lt3/r0;->D:Li3/e;

    invoke-virtual {v0}, Li3/e;->c()Z

    move-result v0

    invoke-virtual {p1}, Lw3/l;->a()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lt3/r0;->D()V

    const/4 p0, 0x1

    return p0

    :cond_3
    return v0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt3/r0;->M:Z

    iget-object v0, p0, Lt3/r0;->G:Landroid/os/Handler;

    iget-object p0, p0, Lt3/r0;->E:Lt3/j0;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final m()J
    .locals 3

    iget-boolean v0, p0, Lt3/r0;->X:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lt3/r0;->X:Z

    iget-wide v0, p0, Lt3/r0;->a0:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Lt3/r0;->W:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lt3/r0;->e0:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lt3/r0;->v()I

    move-result v0

    iget v2, p0, Lt3/r0;->d0:I

    if-le v0, v2, :cond_2

    :cond_1
    iput-boolean v1, p0, Lt3/r0;->W:Z

    iget-wide v0, p0, Lt3/r0;->a0:J

    return-wide v0

    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final n(La4/f0;)V
    .locals 2

    new-instance v0, Lt3/k0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, Lt3/k0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lt3/r0;->G:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final o(Lt3/w;J)V
    .locals 5

    iput-object p1, p0, Lt3/r0;->H:Lt3/w;

    iget-object p1, p0, Lt3/r0;->y:Lf3/p;

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lt3/r0;->r(II)La4/o0;

    move-result-object v0

    invoke-interface {v0, p1}, La4/o0;->f(Lf3/p;)V

    new-instance p1, La4/c0;

    const/4 v0, 0x1

    new-array v2, v0, [J

    const-wide/16 v3, 0x0

    aput-wide v3, v2, v1

    new-array v0, v0, [J

    aput-wide v3, v0, v1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p1, v3, v4, v2, v0}, La4/c0;-><init>(J[J[J)V

    invoke-virtual {p0, p1}, Lt3/r0;->C(La4/f0;)V

    invoke-virtual {p0}, Lt3/r0;->l()V

    iput-wide p2, p0, Lt3/r0;->b0:J

    return-void

    :cond_0
    iget-object p1, p0, Lt3/r0;->D:Li3/e;

    invoke-virtual {p1}, Li3/e;->c()Z

    invoke-virtual {p0}, Lt3/r0;->D()V

    return-void
.end method

.method public final p()Lt3/f1;
    .locals 0

    invoke-virtual {p0}, Lt3/r0;->u()V

    iget-object p0, p0, Lt3/r0;->Q:Lsg/m0;

    iget-object p0, p0, Lsg/m0;->d:Ljava/lang/Object;

    check-cast p0, Lt3/f1;

    return-object p0
.end method

.method public final q(Lt3/o0;JJI)V
    .locals 9

    iget-object p4, p1, Lt3/o0;->b:Lk3/y;

    if-nez p6, :cond_0

    new-instance v0, Lt3/r;

    iget-object v1, p1, Lt3/o0;->j:Lk3/j;

    iget-object v2, v1, Lk3/j;->a:Landroid/net/Uri;

    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-wide/16 v6, 0x0

    move-wide v4, p2

    invoke-direct/range {v0 .. v7}, Lt3/r;-><init>(Lk3/j;Landroid/net/Uri;Ljava/util/Map;JJ)V

    goto :goto_0

    :cond_0
    move-wide v4, p2

    new-instance v1, Lt3/r;

    iget-object v2, p1, Lt3/o0;->j:Lk3/j;

    iget-object v3, p4, Lk3/y;->k:Landroid/net/Uri;

    move-wide v5, v4

    iget-object v4, p4, Lk3/y;->n:Ljava/util/Map;

    iget-wide v7, p4, Lk3/y;->e:J

    invoke-direct/range {v1 .. v8}, Lt3/r;-><init>(Lk3/j;Landroid/net/Uri;Ljava/util/Map;JJ)V

    move-object v0, v1

    :goto_0
    iget-wide p1, p1, Lt3/o0;->i:J

    iget-wide p3, p0, Lt3/r0;->S:J

    new-instance v1, Lh8/f;

    invoke-static {p1, p2}, Li3/g0;->L(J)J

    move-result-wide v4

    invoke-static {p3, p4}, Li3/g0;->L(J)J

    move-result-wide v6

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v7}, Lh8/f;-><init>(ILf3/p;JJ)V

    new-instance p1, Lcom/sec/android/app/myfiles/ui/utils/c;

    iget-object p0, p0, Lt3/r0;->p:Lp3/e;

    invoke-direct {p1, p0, v0, v1, p6}, Lcom/sec/android/app/myfiles/ui/utils/c;-><init>(Lp3/e;Lt3/r;Lh8/f;I)V

    invoke-virtual {p0, p1}, Lp3/e;->a(Li3/f;)V

    return-void
.end method

.method public final r(II)La4/o0;
    .locals 1

    new-instance p2, Lt3/q0;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lt3/q0;-><init>(IZ)V

    invoke-virtual {p0, p2}, Lt3/r0;->B(Lt3/q0;)La4/o0;

    move-result-object p0

    return-object p0
.end method

.method public final s()J
    .locals 12

    invoke-virtual {p0}, Lt3/r0;->u()V

    iget-boolean v0, p0, Lt3/r0;->e0:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-nez v0, :cond_7

    iget v0, p0, Lt3/r0;->Y:I

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lt3/r0;->x()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lt3/r0;->b0:J

    return-wide v0

    :cond_1
    iget-boolean v0, p0, Lt3/r0;->O:Z

    const/4 v3, 0x0

    const-wide v4, 0x7fffffffffffffffL

    if-eqz v0, :cond_3

    iget-object v0, p0, Lt3/r0;->K:[Lt3/y0;

    array-length v0, v0

    move v6, v3

    move-wide v7, v4

    :goto_0
    if-ge v6, v0, :cond_4

    iget-object v9, p0, Lt3/r0;->Q:Lsg/m0;

    iget-object v10, v9, Lsg/m0;->e:Ljava/lang/Object;

    check-cast v10, [Z

    aget-boolean v10, v10, v6

    if-eqz v10, :cond_2

    iget-object v9, v9, Lsg/m0;->k:Ljava/lang/Object;

    check-cast v9, [Z

    aget-boolean v9, v9, v6

    if-eqz v9, :cond_2

    iget-object v9, p0, Lt3/r0;->K:[Lt3/y0;

    aget-object v9, v9, v6

    monitor-enter v9

    :try_start_0
    iget-boolean v10, v9, Lt3/y0;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v9

    if-nez v10, :cond_2

    iget-object v9, p0, Lt3/r0;->K:[Lt3/y0;

    aget-object v9, v9, v6

    monitor-enter v9

    :try_start_1
    iget-wide v10, v9, Lt3/y0;->v:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v9

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    move-wide v7, v4

    :cond_4
    cmp-long v0, v7, v4

    if-nez v0, :cond_5

    invoke-virtual {p0, v3}, Lt3/r0;->w(Z)J

    move-result-wide v7

    :cond_5
    cmp-long v0, v7, v1

    if-nez v0, :cond_6

    iget-wide v0, p0, Lt3/r0;->a0:J

    return-wide v0

    :cond_6
    return-wide v7

    :cond_7
    :goto_2
    return-wide v1
.end method

.method public final t(J)V
    .locals 0

    return-void
.end method

.method public final u()V
    .locals 1

    iget-boolean v0, p0, Lt3/r0;->N:Z

    invoke-static {v0}, Lfc/a;->n(Z)V

    iget-object v0, p0, Lt3/r0;->Q:Lsg/m0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lt3/r0;->R:La4/f0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final v()I
    .locals 5

    iget-object p0, p0, Lt3/r0;->K:[Lt3/y0;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v3, p0, v1

    iget v4, v3, Lt3/y0;->q:I

    iget v3, v3, Lt3/y0;->p:I

    add-int/2addr v4, v3

    add-int/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public final w(Z)J
    .locals 6

    const-wide/high16 v0, -0x8000000000000000L

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lt3/r0;->K:[Lt3/y0;

    array-length v3, v3

    if-ge v2, v3, :cond_2

    if-nez p1, :cond_0

    iget-object v3, p0, Lt3/r0;->Q:Lsg/m0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lsg/m0;->k:Ljava/lang/Object;

    check-cast v3, [Z

    aget-boolean v3, v3, v2

    if-eqz v3, :cond_1

    :cond_0
    iget-object v3, p0, Lt3/r0;->K:[Lt3/y0;

    aget-object v3, v3, v2

    monitor-enter v3

    :try_start_0
    iget-wide v4, v3, Lt3/y0;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    return-wide v0
.end method

.method public final x()Z
    .locals 4

    iget-wide v0, p0, Lt3/r0;->b0:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final y()V
    .locals 16

    move-object/from16 v0, p0

    iget-wide v1, v0, Lt3/r0;->A:J

    iget-boolean v3, v0, Lt3/r0;->f0:Z

    if-nez v3, :cond_e

    iget-boolean v3, v0, Lt3/r0;->N:Z

    if-nez v3, :cond_e

    iget-boolean v3, v0, Lt3/r0;->M:Z

    if-eqz v3, :cond_e

    iget-object v3, v0, Lt3/r0;->R:La4/f0;

    if-nez v3, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v3, v0, Lt3/r0;->K:[Lt3/y0;

    array-length v4, v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const/4 v7, 0x0

    if-ge v6, v4, :cond_3

    aget-object v8, v3, v6

    monitor-enter v8

    :try_start_0
    iget-boolean v9, v8, Lt3/y0;->y:Z

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_1
    iget-object v7, v8, Lt3/y0;->z:Lf3/p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v8

    if-nez v7, :cond_2

    goto/16 :goto_8

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    iget-object v3, v0, Lt3/r0;->D:Li3/e;

    monitor-enter v3

    :try_start_2
    iput-boolean v5, v3, Li3/e;->b:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v3

    iget-object v3, v0, Lt3/r0;->K:[Lt3/y0;

    array-length v3, v3

    new-array v4, v3, [Lf3/s0;

    new-array v6, v3, [Z

    move v8, v5

    :goto_2
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, 0x1

    if-ge v8, v3, :cond_c

    iget-object v12, v0, Lt3/r0;->K:[Lt3/y0;

    aget-object v12, v12, v8

    monitor-enter v12

    :try_start_3
    iget-boolean v13, v12, Lt3/y0;->y:Z

    if-eqz v13, :cond_4

    move-object v13, v7

    goto :goto_3

    :cond_4
    iget-object v13, v12, Lt3/y0;->z:Lf3/p;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    monitor-exit v12

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v13, Lf3/p;->n:Ljava/lang/String;

    invoke-static {v12}, Lf3/f0;->h(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_6

    invoke-static {v12}, Lf3/f0;->k(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_5

    goto :goto_4

    :cond_5
    move v15, v5

    goto :goto_5

    :cond_6
    :goto_4
    move v15, v11

    :goto_5
    aput-boolean v15, v6, v8

    iget-boolean v5, v0, Lt3/r0;->O:Z

    or-int/2addr v5, v15

    iput-boolean v5, v0, Lt3/r0;->O:Z

    invoke-static {v12}, Lf3/f0;->i(Ljava/lang/String;)Z

    move-result v5

    cmp-long v9, v1, v9

    if-eqz v9, :cond_7

    if-ne v3, v11, :cond_7

    if-eqz v5, :cond_7

    goto :goto_6

    :cond_7
    const/4 v11, 0x0

    :goto_6
    iput-boolean v11, v0, Lt3/r0;->P:Z

    iget-object v5, v0, Lt3/r0;->I:Ln4/b;

    if-eqz v5, :cond_b

    iget v9, v5, Ln4/b;->a:I

    if-nez v14, :cond_8

    iget-object v10, v0, Lt3/r0;->L:[Lt3/q0;

    aget-object v10, v10, v8

    iget-boolean v10, v10, Lt3/q0;->b:Z

    if-eqz v10, :cond_a

    :cond_8
    iget-object v10, v13, Lf3/p;->l:Lf3/e0;

    if-nez v10, :cond_9

    new-instance v10, Lf3/e0;

    filled-new-array {v5}, [Lf3/d0;

    move-result-object v5

    invoke-direct {v10, v5}, Lf3/e0;-><init>([Lf3/d0;)V

    goto :goto_7

    :cond_9
    filled-new-array {v5}, [Lf3/d0;

    move-result-object v5

    invoke-virtual {v10, v5}, Lf3/e0;->a([Lf3/d0;)Lf3/e0;

    move-result-object v10

    :goto_7
    invoke-virtual {v13}, Lf3/p;->a()Lf3/o;

    move-result-object v5

    iput-object v10, v5, Lf3/o;->k:Lf3/e0;

    new-instance v13, Lf3/p;

    invoke-direct {v13, v5}, Lf3/p;-><init>(Lf3/o;)V

    :cond_a
    if-eqz v14, :cond_b

    iget v5, v13, Lf3/p;->h:I

    const/4 v10, -0x1

    if-ne v5, v10, :cond_b

    iget v5, v13, Lf3/p;->i:I

    if-ne v5, v10, :cond_b

    if-eq v9, v10, :cond_b

    invoke-virtual {v13}, Lf3/p;->a()Lf3/o;

    move-result-object v5

    iput v9, v5, Lf3/o;->h:I

    new-instance v13, Lf3/p;

    invoke-direct {v13, v5}, Lf3/p;-><init>(Lf3/o;)V

    :cond_b
    iget-object v5, v0, Lt3/r0;->k:Lp3/i;

    invoke-interface {v5, v13}, Lp3/i;->c(Lf3/p;)I

    move-result v5

    invoke-virtual {v13}, Lf3/p;->a()Lf3/o;

    move-result-object v9

    iput v5, v9, Lf3/o;->N:I

    new-instance v5, Lf3/p;

    invoke-direct {v5, v9}, Lf3/p;-><init>(Lf3/o;)V

    new-instance v9, Lf3/s0;

    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v5}, [Lf3/p;

    move-result-object v11

    invoke-direct {v9, v10, v11}, Lf3/s0;-><init>(Ljava/lang/String;[Lf3/p;)V

    aput-object v9, v4, v8

    iget-boolean v9, v0, Lt3/r0;->X:Z

    iget-boolean v5, v5, Lf3/p;->t:Z

    or-int/2addr v5, v9

    iput-boolean v5, v0, Lt3/r0;->X:Z

    add-int/lit8 v8, v8, 0x1

    const/4 v5, 0x0

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_c
    new-instance v3, Lsg/m0;

    new-instance v5, Lt3/f1;

    invoke-direct {v5, v4}, Lt3/f1;-><init>([Lf3/s0;)V

    invoke-direct {v3, v5, v6}, Lsg/m0;-><init>(Lt3/f1;[Z)V

    iput-object v3, v0, Lt3/r0;->Q:Lsg/m0;

    iget-boolean v3, v0, Lt3/r0;->P:Z

    if-eqz v3, :cond_d

    iget-wide v3, v0, Lt3/r0;->S:J

    cmp-long v3, v3, v9

    if-nez v3, :cond_d

    iput-wide v1, v0, Lt3/r0;->S:J

    new-instance v1, Lt3/l0;

    iget-object v2, v0, Lt3/r0;->R:La4/f0;

    invoke-direct {v1, v0, v2}, Lt3/l0;-><init>(Lt3/r0;La4/f0;)V

    iput-object v1, v0, Lt3/r0;->R:La4/f0;

    :cond_d
    iget-object v1, v0, Lt3/r0;->r:Lt3/u0;

    iget-wide v2, v0, Lt3/r0;->S:J

    iget-object v4, v0, Lt3/r0;->R:La4/f0;

    iget-boolean v5, v0, Lt3/r0;->T:Z

    invoke-virtual {v1, v2, v3, v4, v5}, Lt3/u0;->t(JLa4/f0;Z)V

    iput-boolean v11, v0, Lt3/r0;->N:Z

    iget-object v1, v0, Lt3/r0;->H:Lt3/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Lt3/w;->i(Lt3/x;)V

    return-void

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_e
    :goto_8
    return-void
.end method

.method public final z(I)V
    .locals 10

    invoke-virtual {p0}, Lt3/r0;->u()V

    iget-object v0, p0, Lt3/r0;->Q:Lsg/m0;

    iget-object v1, v0, Lsg/m0;->n:Ljava/lang/Object;

    check-cast v1, [Z

    aget-boolean v2, v1, p1

    if-nez v2, :cond_0

    iget-object v0, v0, Lsg/m0;->d:Ljava/lang/Object;

    check-cast v0, Lt3/f1;

    invoke-virtual {v0, p1}, Lt3/f1;->a(I)Lf3/s0;

    move-result-object v0

    const/4 v2, 0x0

    iget-object v0, v0, Lf3/s0;->d:[Lf3/p;

    aget-object v5, v0, v2

    iget-object v0, v5, Lf3/p;->n:Ljava/lang/String;

    invoke-static {v0}, Lf3/f0;->g(Ljava/lang/String;)I

    move-result v4

    iget-wide v2, p0, Lt3/r0;->a0:J

    move-wide v6, v2

    new-instance v3, Lh8/f;

    invoke-static {v6, v7}, Li3/g0;->L(J)J

    move-result-wide v6

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v3 .. v9}, Lh8/f;-><init>(ILf3/p;JJ)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/c;

    const/16 v2, 0x13

    iget-object p0, p0, Lt3/r0;->p:Lp3/e;

    invoke-direct {v0, v2, p0, v3}, Lcom/sec/android/app/myfiles/ui/pages/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lp3/e;->a(Li3/f;)V

    const/4 p0, 0x1

    aput-boolean p0, v1, p1

    :cond_0
    return-void
.end method
