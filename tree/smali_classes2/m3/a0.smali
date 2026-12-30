.class public final Lm3/a0;
.super La8/c;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/ExoPlayer;


# instance fields
.field public final A:Li3/c0;

.field public A0:Lf3/c1;

.field public final B:Lm3/p;

.field public final B0:J

.field public final C:Lm3/g0;

.field public final C0:J

.field public final D:Li3/l;

.field public final D0:J

.field public final E:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public E0:Lf3/c0;

.field public final F:Lf3/p0;

.field public F0:Lm3/x0;

.field public final G:Ljava/util/ArrayList;

.field public G0:I

.field public final H:Z

.field public H0:J

.field public final I:Lt3/y;

.field public final J:Ln3/e;

.field public final K:Landroid/os/Looper;

.field public final L:Lw3/d;

.field public final M:Li3/a0;

.field public final N:Lm3/w;

.field public final O:Lm3/x;

.field public final P:Ltl/v1;

.field public final Q:Lgg/b;

.field public final R:La4/r0;

.field public final S:J

.field public final T:Lbj/c;

.field public final U:Li3/y;

.field public final V:Le7/t;

.field public final W:Lim/b;

.field public final X:Lim/b;

.field public Y:I

.field public Z:Z

.field public a0:I

.field public b0:I

.field public c0:Z

.field public d0:Z

.field public e0:Lhc/m0;

.field public final f0:Lm3/f1;

.field public final g0:Lm3/g1;

.field public h0:Lt3/b1;

.field public final i0:Lm3/l;

.field public j0:Lf3/j0;

.field public final k:Lv3/s;

.field public k0:Lf3/c0;

.field public l0:Ljava/lang/Object;

.field public m0:Landroid/view/Surface;

.field public final n:Lf3/j0;

.field public n0:Landroid/view/SurfaceHolder;

.field public o0:Lz3/k;

.field public final p:Li3/e;

.field public p0:Z

.field public final q:Landroid/content/Context;

.field public q0:Landroid/view/TextureView;

.field public final r:Lm3/a0;

.field public final r0:I

.field public s0:Li3/s;

.field public final t:[Lm3/a;

.field public final t0:Lf3/d;

.field public u0:Z

.field public v0:Lh3/c;

.field public final w0:Z

.field public final x:[Lm3/a;

.field public x0:Z

.field public final y:Lfp/l;

.field public final y0:I

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.exoplayer"

    invoke-static {v0}, Lf3/a0;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lm3/k;)V
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, " [AndroidXMedia3/1.9.0] ["

    const-string v2, "Init "

    const/4 v10, 0x3

    invoke-direct {v1, v10}, La8/c;-><init>(I)V

    new-instance v4, Li3/e;

    invoke-direct {v4}, Li3/e;-><init>()V

    iput-object v4, v1, Lm3/a0;->p:Li3/e;

    :try_start_0
    const-string v4, "ExoPlayerImpl"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Li3/g0;->a:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Li3/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lm3/k;->a:Landroid/content/Context;

    iget-object v13, v8, Lm3/k;->g:Landroid/os/Looper;

    iget-object v15, v8, Lm3/k;->b:Li3/a0;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, v1, Lm3/a0;->q:Landroid/content/Context;

    new-instance v2, Ln3/e;

    invoke-direct {v2, v15}, Ln3/e;-><init>(Li3/a0;)V

    iput-object v2, v1, Lm3/a0;->J:Ln3/e;

    iget v2, v8, Lm3/k;->h:I

    iput v2, v1, Lm3/a0;->y0:I

    iget-object v2, v8, Lm3/k;->i:Lf3/d;

    iput-object v2, v1, Lm3/a0;->t0:Lf3/d;

    iget v2, v8, Lm3/k;->k:I

    iput v2, v1, Lm3/a0;->r0:I

    iput-boolean v9, v1, Lm3/a0;->u0:Z

    iget-wide v4, v8, Lm3/k;->t:J

    iput-wide v4, v1, Lm3/a0;->S:J

    new-instance v2, Lm3/w;

    invoke-direct {v2, v1}, Lm3/w;-><init>(Lm3/a0;)V

    iput-object v2, v1, Lm3/a0;->N:Lm3/w;

    new-instance v4, Lm3/x;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lm3/a0;->O:Lm3/x;

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v13}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v5, v8, Lm3/k;->c:Lg3/b;

    invoke-virtual {v5}, Lg3/b;->get()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Le7/l;

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v18, v2

    move-object/from16 v17, v4

    invoke-virtual/range {v16 .. v21}, Le7/l;->e(Landroid/os/Handler;Lm3/w;Lm3/w;Lm3/w;Lm3/w;)[Lm3/a;

    move-result-object v2

    iput-object v2, v1, Lm3/a0;->t:[Lm3/a;

    array-length v4, v2

    const/4 v5, 0x1

    if-lez v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v9

    :goto_0
    invoke-static {v4}, Lfc/a;->n(Z)V

    array-length v2, v2

    new-array v2, v2, [Lm3/a;

    iput-object v2, v1, Lm3/a0;->x:[Lm3/a;

    move v2, v9

    :goto_1
    iget-object v4, v1, Lm3/a0;->x:[Lm3/a;

    array-length v6, v4

    const/4 v7, 0x0

    if-ge v2, v6, :cond_1

    iget-object v6, v1, Lm3/a0;->t:[Lm3/a;

    aget-object v6, v6, v2

    iget v6, v6, Lm3/a;->e:I

    aput-object v7, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    iget-object v2, v8, Lm3/k;->e:Lg3/b;

    invoke-virtual {v2}, Lg3/b;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfp/l;

    iput-object v2, v1, Lm3/a0;->y:Lfp/l;

    iget-object v2, v8, Lm3/k;->d:Lg3/b;

    invoke-virtual {v2}, Lg3/b;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt3/y;

    iput-object v2, v1, Lm3/a0;->I:Lt3/y;

    iget-object v2, v8, Lm3/k;->f:Lg3/b;

    invoke-virtual {v2}, Lg3/b;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw3/d;

    iput-object v2, v1, Lm3/a0;->L:Lw3/d;

    iget-boolean v2, v8, Lm3/k;->l:Z

    iput-boolean v2, v1, Lm3/a0;->H:Z

    iget-object v2, v8, Lm3/k;->m:Lm3/g1;

    iput-object v2, v1, Lm3/a0;->g0:Lm3/g1;

    iget-wide v11, v8, Lm3/k;->o:J

    iput-wide v11, v1, Lm3/a0;->B0:J

    iget-wide v11, v8, Lm3/k;->p:J

    iput-wide v11, v1, Lm3/a0;->C0:J

    iget-wide v11, v8, Lm3/k;->q:J

    iput-wide v11, v1, Lm3/a0;->D0:J

    iget-object v2, v8, Lm3/k;->n:Lm3/f1;

    iput-object v2, v1, Lm3/a0;->f0:Lm3/f1;

    iput-object v13, v1, Lm3/a0;->K:Landroid/os/Looper;

    iput-object v15, v1, Lm3/a0;->M:Li3/a0;

    iput-object v1, v1, Lm3/a0;->r:Lm3/a0;

    new-instance v11, Li3/l;

    new-instance v2, Lm3/p;

    invoke-direct {v2, v1}, Lm3/p;-><init>(Lm3/a0;)V

    new-instance v12, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v12}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    invoke-virtual {v13}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v14

    const/16 v17, 0x1

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v17}, Li3/l;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Li3/a0;Li3/j;Z)V

    iput-object v11, v1, Lm3/a0;->D:Li3/l;

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v2, v1, Lm3/a0;->E:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lm3/a0;->G:Ljava/util/ArrayList;

    new-instance v2, Lt3/b1;

    invoke-direct {v2}, Lt3/b1;-><init>()V

    iput-object v2, v1, Lm3/a0;->h0:Lt3/b1;

    sget-object v2, Lm3/l;->a:Lm3/l;

    iput-object v2, v1, Lm3/a0;->i0:Lm3/l;

    new-instance v2, Lv3/s;

    iget-object v4, v1, Lm3/a0;->t:[Lm3/a;

    array-length v6, v4

    new-array v6, v6, [Lm3/d1;

    array-length v4, v4

    new-array v4, v4, [Lv3/q;

    sget-object v11, Lf3/y0;->b:Lf3/y0;

    invoke-direct {v2, v6, v4, v11, v7}, Lv3/s;-><init>([Lm3/d1;[Lv3/q;Lf3/y0;Ljava/lang/Object;)V

    iput-object v2, v1, Lm3/a0;->k:Lv3/s;

    new-instance v2, Lf3/p0;

    invoke-direct {v2}, Lf3/p0;-><init>()V

    iput-object v2, v1, Lm3/a0;->F:Lf3/p0;

    new-instance v2, Landroid/util/SparseBooleanArray;

    invoke-direct {v2}, Landroid/util/SparseBooleanArray;-><init>()V

    const/16 v4, 0x14

    new-array v6, v4, [I

    fill-array-data v6, :array_0

    move v11, v9

    :goto_2
    if-ge v11, v4, :cond_2

    aget v12, v6, v11

    const/4 v13, 0x0

    xor-int/2addr v13, v5

    invoke-static {v13}, Lfc/a;->n(Z)V

    invoke-virtual {v2, v12, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_2
    iget-object v4, v1, Lm3/a0;->y:Lfp/l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    xor-int/2addr v4, v5

    invoke-static {v4}, Lfc/a;->n(Z)V

    const/16 v4, 0x1d

    invoke-virtual {v2, v4, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    new-instance v4, Lf3/j0;

    const/4 v6, 0x0

    xor-int/2addr v6, v5

    invoke-static {v6}, Lfc/a;->n(Z)V

    new-instance v6, Lf3/n;

    invoke-direct {v6, v2}, Lf3/n;-><init>(Landroid/util/SparseBooleanArray;)V

    iget-object v2, v6, Lf3/n;->a:Landroid/util/SparseBooleanArray;

    invoke-direct {v4, v6}, Lf3/j0;-><init>(Lf3/n;)V

    iput-object v4, v1, Lm3/a0;->n:Lf3/j0;

    new-instance v4, Landroid/util/SparseBooleanArray;

    invoke-direct {v4}, Landroid/util/SparseBooleanArray;-><init>()V

    move v6, v9

    :goto_3
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v11

    if-ge v6, v11, :cond_3

    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v11

    invoke-static {v6, v11}, Lfc/a;->h(II)V

    invoke-virtual {v2, v6}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v11

    const/4 v12, 0x0

    xor-int/2addr v12, v5

    invoke-static {v12}, Lfc/a;->n(Z)V

    invoke-virtual {v4, v11, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    xor-int/2addr v2, v5

    invoke-static {v2}, Lfc/a;->n(Z)V

    const/4 v11, 0x4

    invoke-virtual {v4, v11, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    const/4 v2, 0x0

    xor-int/2addr v2, v5

    invoke-static {v2}, Lfc/a;->n(Z)V

    const/16 v2, 0xa

    invoke-virtual {v4, v2, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    new-instance v2, Lf3/j0;

    const/4 v6, 0x0

    xor-int/2addr v6, v5

    invoke-static {v6}, Lfc/a;->n(Z)V

    new-instance v6, Lf3/n;

    invoke-direct {v6, v4}, Lf3/n;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {v2, v6}, Lf3/j0;-><init>(Lf3/n;)V

    iput-object v2, v1, Lm3/a0;->j0:Lf3/j0;

    iget-object v2, v1, Lm3/a0;->M:Li3/a0;

    iget-object v4, v1, Lm3/a0;->K:Landroid/os/Looper;

    invoke-virtual {v2, v4, v7}, Li3/a0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Li3/c0;

    move-result-object v2

    iput-object v2, v1, Lm3/a0;->A:Li3/c0;

    new-instance v2, Lm3/p;

    invoke-direct {v2, v1}, Lm3/p;-><init>(Lm3/a0;)V

    iput-object v2, v1, Lm3/a0;->B:Lm3/p;

    iget-object v4, v1, Lm3/a0;->k:Lv3/s;

    invoke-static {v4}, Lm3/x0;->k(Lv3/s;)Lm3/x0;

    move-result-object v4

    iput-object v4, v1, Lm3/a0;->F0:Lm3/x0;

    iget-object v4, v1, Lm3/a0;->J:Ln3/e;

    iget-object v6, v1, Lm3/a0;->r:Lm3/a0;

    iget-object v12, v1, Lm3/a0;->K:Landroid/os/Looper;

    invoke-virtual {v4, v6, v12}, Ln3/e;->l(Lm3/a0;Landroid/os/Looper;)V

    new-instance v4, Ln3/i;

    iget-object v6, v8, Lm3/k;->A:Ljava/lang/String;

    invoke-direct {v4, v6}, Ln3/i;-><init>(Ljava/lang/String;)V

    new-instance v12, Lm3/g0;

    iget-object v13, v1, Lm3/a0;->q:Landroid/content/Context;

    iget-object v14, v1, Lm3/a0;->t:[Lm3/a;

    iget-object v15, v1, Lm3/a0;->x:[Lm3/a;

    iget-object v6, v1, Lm3/a0;->y:Lfp/l;

    iget-object v11, v1, Lm3/a0;->k:Lv3/s;

    new-instance v18, Lm3/g;

    invoke-direct/range {v18 .. v18}, Lm3/g;-><init>()V

    iget-object v10, v1, Lm3/a0;->L:Lw3/d;

    iget v7, v1, Lm3/a0;->Y:I

    iget-boolean v5, v1, Lm3/a0;->Z:Z

    iget-object v9, v1, Lm3/a0;->J:Ln3/e;

    move-object/from16 v29, v2

    iget-object v2, v1, Lm3/a0;->g0:Lm3/g1;

    move-object/from16 v23, v2

    iget-object v2, v8, Lm3/k;->r:Lm3/e;

    move-object/from16 v24, v2

    move-object/from16 v33, v3

    iget-wide v2, v8, Lm3/k;->s:J

    move-wide/from16 v25, v2

    iget-object v2, v1, Lm3/a0;->K:Landroid/os/Looper;

    iget-object v3, v1, Lm3/a0;->M:Li3/a0;

    move-object/from16 v27, v2

    iget-object v2, v1, Lm3/a0;->i0:Lm3/l;

    move-object/from16 v31, v2

    iget-object v2, v1, Lm3/a0;->O:Lm3/x;

    move-object/from16 v32, v2

    move-object/from16 v28, v3

    move-object/from16 v30, v4

    move/from16 v21, v5

    move-object/from16 v16, v6

    move/from16 v20, v7

    move-object/from16 v22, v9

    move-object/from16 v19, v10

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v32}, Lm3/g0;-><init>(Landroid/content/Context;[Lm3/a;[Lm3/a;Lfp/l;Lv3/s;Lm3/i0;Lw3/d;IZLn3/e;Lm3/g1;Lm3/e;JLandroid/os/Looper;Li3/a0;Lm3/p;Ln3/i;Lm3/l;Ly3/v;)V

    move-object/from16 v2, v30

    iget-object v9, v12, Lm3/g0;->t:Li3/c0;

    iput-object v12, v1, Lm3/a0;->C:Lm3/g0;

    iget-object v4, v12, Lm3/g0;->y:Landroid/os/Looper;

    const/4 v3, 0x0

    iput v3, v1, Lm3/a0;->Y:I

    sget-object v3, Lf3/c0;->B:Lf3/c0;

    iput-object v3, v1, Lm3/a0;->k0:Lf3/c0;

    iput-object v3, v1, Lm3/a0;->E0:Lf3/c0;

    const/4 v10, -0x1

    iput v10, v1, Lm3/a0;->G0:I

    sget-object v3, Lh3/c;->c:Lh3/c;

    iput-object v3, v1, Lm3/a0;->v0:Lh3/c;

    const/4 v3, 0x1

    iput-boolean v3, v1, Lm3/a0;->w0:Z

    iget-object v3, v1, Lm3/a0;->J:Ln3/e;

    iget-object v5, v1, Lm3/a0;->D:Li3/l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v3}, Li3/l;->a(Ljava/lang/Object;)V

    iget-object v3, v1, Lm3/a0;->L:Lw3/d;

    new-instance v5, Landroid/os/Handler;

    iget-object v6, v1, Lm3/a0;->K:Landroid/os/Looper;

    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v6, v1, Lm3/a0;->J:Ln3/e;

    check-cast v3, Lw3/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lw3/g;->c:Lv7/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lv7/b;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lw3/c;

    iget-object v13, v11, Lw3/c;->b:Ln3/e;

    if-ne v13, v6, :cond_4

    const/4 v13, 0x1

    iput-boolean v13, v11, Lw3/c;->c:Z

    invoke-virtual {v3, v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    const/4 v13, 0x1

    goto :goto_4

    :cond_5
    const/4 v13, 0x1

    new-instance v7, Lw3/c;

    invoke-direct {v7, v5, v6}, Lw3/c;-><init>(Landroid/os/Handler;Ln3/e;)V

    invoke-virtual {v3, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Lm3/a0;->N:Lm3/w;

    iget-object v5, v1, Lm3/a0;->E:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v5, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Lm3/a0;->q:Landroid/content/Context;

    iget-boolean v5, v8, Lm3/k;->y:Z

    iget-object v6, v1, Lm3/a0;->M:Li3/a0;

    iget-object v7, v12, Lm3/g0;->y:Landroid/os/Looper;

    const/4 v11, 0x0

    invoke-virtual {v6, v7, v11}, Li3/a0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Li3/c0;

    move-result-object v6

    new-instance v7, Lm3/s;

    invoke-direct {v7, v3, v5, v1, v2}, Lm3/s;-><init>(Landroid/content/Context;ZLm3/a0;Ln3/i;)V

    invoke-virtual {v6, v7}, Li3/c0;->c(Ljava/lang/Runnable;)Z

    new-instance v2, Lbj/c;

    iget-object v5, v1, Lm3/a0;->K:Landroid/os/Looper;

    iget-object v6, v1, Lm3/a0;->M:Li3/a0;

    new-instance v7, Lm3/p;

    invoke-direct {v7, v1}, Lm3/p;-><init>(Lm3/a0;)V

    move-object/from16 v3, v33

    invoke-direct/range {v2 .. v7}, Lbj/c;-><init>(Ljava/lang/Object;Landroid/os/Looper;Landroid/os/Looper;Li3/a0;Lm3/p;)V

    move-object v12, v3

    iput-object v2, v1, Lm3/a0;->T:Lbj/c;

    new-instance v3, Lj2/p;

    const/4 v5, 0x7

    invoke-direct {v3, v5, v1}, Lj2/p;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Lbj/c;->i(Ljava/lang/Runnable;)V

    new-instance v2, Ltl/v1;

    iget-object v3, v8, Lm3/k;->a:Landroid/content/Context;

    iget-object v5, v8, Lm3/k;->g:Landroid/os/Looper;

    iget-object v6, v1, Lm3/a0;->N:Lm3/w;

    iget-object v7, v1, Lm3/a0;->M:Li3/a0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iput-object v3, v2, Ltl/v1;->e:Ljava/lang/Object;

    invoke-virtual {v7, v4, v11}, Li3/a0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Li3/c0;

    move-result-object v3

    iput-object v3, v2, Ltl/v1;->n:Ljava/lang/Object;

    new-instance v3, Lg3/a;

    invoke-virtual {v7, v5, v11}, Li3/a0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Li3/c0;

    move-result-object v5

    invoke-direct {v3, v2, v5, v6}, Lg3/a;-><init>(Ltl/v1;Li3/c0;Lm3/w;)V

    iput-object v3, v2, Ltl/v1;->k:Ljava/lang/Object;

    iput-object v2, v1, Lm3/a0;->P:Ltl/v1;

    invoke-virtual {v2}, Ltl/v1;->q()V

    iget v2, v8, Lm3/k;->u:I

    const v3, 0x7fffffff

    if-eq v2, v3, :cond_7

    iget v2, v8, Lm3/k;->v:I

    if-eq v2, v3, :cond_7

    iget v2, v8, Lm3/k;->w:I

    if-eq v2, v3, :cond_7

    iget v2, v8, Lm3/k;->x:I

    if-ne v2, v3, :cond_6

    goto :goto_5

    :cond_6
    move v5, v13

    goto :goto_6

    :cond_7
    :goto_5
    const/4 v5, 0x0

    :goto_6
    new-instance v2, Lgg/b;

    iget-object v3, v1, Lm3/a0;->M:Li3/a0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lsg/r0;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    const/4 v14, 0x3

    invoke-direct {v6, v7, v14}, Lsg/r0;-><init>(Landroid/content/Context;I)V

    iput-object v6, v2, Lgg/b;->c:Ljava/lang/Object;

    invoke-virtual {v3, v4, v11}, Li3/a0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Li3/c0;

    move-result-object v6

    iput-object v6, v2, Lgg/b;->d:Ljava/lang/Object;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-virtual {v3, v6, v11}, Li3/a0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Li3/c0;

    move-result-object v3

    iput-object v3, v2, Lgg/b;->e:Ljava/lang/Object;

    iput-object v2, v1, Lm3/a0;->Q:Lgg/b;

    iget-boolean v3, v2, Lgg/b;->a:Z

    if-ne v3, v5, :cond_8

    goto :goto_7

    :cond_8
    iput-boolean v5, v2, Lgg/b;->a:Z

    iget-boolean v3, v2, Lgg/b;->b:Z

    invoke-virtual {v2, v5, v3}, Lgg/b;->n(ZZ)V

    :goto_7
    new-instance v2, La4/r0;

    iget-object v3, v1, Lm3/a0;->M:Li3/a0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lax/f;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Lax/f;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v4, v11}, Li3/a0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Li3/c0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {v3, v4, v11}, Li3/a0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Li3/c0;

    iput-object v2, v1, Lm3/a0;->R:La4/r0;

    sget v2, Lf3/i;->c:I

    sget-object v2, Lf3/c1;->d:Lf3/c1;

    iput-object v2, v1, Lm3/a0;->A0:Lf3/c1;

    sget-object v2, Li3/s;->c:Li3/s;

    iput-object v2, v1, Lm3/a0;->s0:Li3/s;

    new-instance v2, Le7/t;

    invoke-direct {v2, v1, v0}, Le7/t;-><init>(Lm3/a0;Landroid/content/Context;)V

    iput-object v2, v1, Lm3/a0;->V:Le7/t;

    new-instance v0, Lim/b;

    const/4 v11, 0x5

    invoke-direct {v0, v11}, Lim/b;-><init>(I)V

    iput-object v0, v1, Lm3/a0;->W:Lim/b;

    new-instance v0, Lim/b;

    invoke-direct {v0, v11}, Lim/b;-><init>(I)V

    iput-object v0, v1, Lm3/a0;->X:Lim/b;

    new-instance v0, Li3/y;

    iget-object v2, v1, Lm3/a0;->N:Lm3/w;

    iget-object v3, v1, Lm3/a0;->M:Li3/a0;

    iget v4, v8, Lm3/k;->u:I

    iget v5, v8, Lm3/k;->v:I

    iget v6, v8, Lm3/k;->w:I

    iget v7, v8, Lm3/k;->x:I

    invoke-direct/range {v0 .. v7}, Li3/y;-><init>(Lm3/a0;Lm3/w;Li3/a0;IIII)V

    iput-object v0, v1, Lm3/a0;->U:Li3/y;

    iget-object v0, v1, Lm3/a0;->f0:Lm3/f1;

    const/16 v2, 0x26

    invoke-virtual {v9, v2, v0}, Li3/c0;->a(ILjava/lang/Object;)Li3/b0;

    move-result-object v0

    invoke-virtual {v0}, Li3/b0;->b()V

    iget-object v0, v1, Lm3/a0;->t0:Lf3/d;

    iget-boolean v2, v8, Lm3/k;->j:Z

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Li3/c0;->b()Li3/b0;

    move-result-object v3

    iget-object v4, v9, Li3/c0;->a:Landroid/os/Handler;

    const/16 v5, 0x1f

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v2, v6, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iput-object v0, v3, Li3/b0;->a:Landroid/os/Message;

    invoke-virtual {v3}, Li3/b0;->b()V

    iget-object v0, v1, Lm3/a0;->t0:Lf3/d;

    const/4 v14, 0x3

    invoke-virtual {v1, v13, v14, v0}, Lm3/a0;->P1(IILjava/lang/Object;)V

    iget v0, v1, Lm3/a0;->r0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v3, 0x4

    invoke-virtual {v1, v2, v3, v0}, Lm3/a0;->P1(IILjava/lang/Object;)V

    invoke-virtual {v1, v2, v11, v12}, Lm3/a0;->P1(IILjava/lang/Object;)V

    iget-boolean v0, v1, Lm3/a0;->u0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v2, 0x9

    invoke-virtual {v1, v13, v2, v0}, Lm3/a0;->P1(IILjava/lang/Object;)V

    iget-object v0, v1, Lm3/a0;->O:Lm3/x;

    const/4 v2, 0x6

    const/16 v3, 0x8

    invoke-virtual {v1, v2, v3, v0}, Lm3/a0;->P1(IILjava/lang/Object;)V

    iget v0, v1, Lm3/a0;->y0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x10

    invoke-virtual {v1, v10, v2, v0}, Lm3/a0;->P1(IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lm3/a0;->p:Li3/e;

    invoke-virtual {v0}, Li3/e;->c()Z

    return-void

    :goto_8
    iget-object v1, v1, Lm3/a0;->p:Li3/e;

    invoke-virtual {v1}, Li3/e;->c()Z

    throw v0

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method public static E1(Lm3/x0;)J
    .locals 6

    new-instance v0, Lf3/q0;

    invoke-direct {v0}, Lf3/q0;-><init>()V

    new-instance v1, Lf3/p0;

    invoke-direct {v1}, Lf3/p0;-><init>()V

    iget-object v2, p0, Lm3/x0;->a:Lf3/r0;

    iget-object v3, p0, Lm3/x0;->b:Lt3/z;

    iget-object v3, v3, Lt3/z;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Lf3/r0;->g(Ljava/lang/Object;Lf3/p0;)Lf3/p0;

    iget-wide v2, p0, Lm3/x0;->c:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v4

    if-nez v4, :cond_0

    iget-object p0, p0, Lm3/x0;->a:Lf3/r0;

    iget v1, v1, Lf3/p0;->c:I

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v1, v0, v2, v3}, Lf3/r0;->m(ILf3/q0;J)Lf3/q0;

    move-result-object p0

    iget-wide v0, p0, Lf3/q0;->k:J

    return-wide v0

    :cond_0
    iget-wide v0, v1, Lf3/p0;->e:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public static H1(Lm3/x0;I)Lm3/x0;
    .locals 1

    invoke-virtual {p0, p1}, Lm3/x0;->h(I)Lm3/x0;

    move-result-object p0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lm3/x0;->b(Z)Lm3/x0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A1()J
    .locals 3

    invoke-virtual {p0}, Lm3/a0;->c2()V

    invoke-virtual {p0}, Lm3/a0;->G1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm3/a0;->F0:Lm3/x0;

    iget-object v1, v0, Lm3/x0;->b:Lt3/z;

    iget-object v0, v0, Lm3/x0;->a:Lf3/r0;

    iget-object v2, v1, Lt3/z;->a:Ljava/lang/Object;

    iget-object p0, p0, Lm3/a0;->F:Lf3/p0;

    invoke-virtual {v0, v2, p0}, Lf3/r0;->g(Ljava/lang/Object;Lf3/p0;)Lf3/p0;

    iget v0, v1, Lt3/z;->b:I

    iget v1, v1, Lt3/z;->c:I

    invoke-virtual {p0, v0, v1}, Lf3/p0;->a(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Li3/g0;->L(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, La8/c;->M0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final B1()Z
    .locals 0

    invoke-virtual {p0}, Lm3/a0;->c2()V

    iget-object p0, p0, Lm3/a0;->F0:Lm3/x0;

    iget-boolean p0, p0, Lm3/x0;->l:Z

    return p0
.end method

.method public final C1()I
    .locals 0

    invoke-virtual {p0}, Lm3/a0;->c2()V

    iget-object p0, p0, Lm3/a0;->F0:Lm3/x0;

    iget p0, p0, Lm3/x0;->e:I

    return p0
.end method

.method public final D1()I
    .locals 0

    invoke-virtual {p0}, Lm3/a0;->c2()V

    iget-object p0, p0, Lm3/a0;->F0:Lm3/x0;

    iget p0, p0, Lm3/x0;->n:I

    return p0
.end method

.method public final F1()Lf3/w0;
    .locals 2

    invoke-virtual {p0}, Lm3/a0;->c2()V

    iget-object v0, p0, Lm3/a0;->y:Lfp/l;

    check-cast v0, Lv3/o;

    invoke-virtual {v0}, Lv3/o;->u()Lv3/i;

    move-result-object v0

    iget-boolean v1, p0, Lm3/a0;->d0:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lv3/h;

    invoke-direct {v1, v0}, Lv3/h;-><init>(Lv3/i;)V

    iget-object p0, p0, Lm3/a0;->e0:Lhc/m0;

    invoke-virtual {v1, p0}, Lv3/h;->j(Ljava/util/Set;)V

    new-instance p0, Lv3/i;

    invoke-direct {p0, v1}, Lv3/i;-><init>(Lv3/h;)V

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final G1()Z
    .locals 0

    invoke-virtual {p0}, Lm3/a0;->c2()V

    iget-object p0, p0, Lm3/a0;->F0:Lm3/x0;

    iget-object p0, p0, Lm3/x0;->b:Lt3/z;

    invoke-virtual {p0}, Lt3/z;->b()Z

    move-result p0

    return p0
.end method

.method public final I1(Lm3/x0;Lf3/r0;Landroid/util/Pair;)Lm3/x0;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual {v1}, Lf3/r0;->p()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v5

    :goto_1
    invoke-static {v3}, Lfc/a;->f(Z)V

    move-object/from16 v3, p1

    iget-object v6, v3, Lm3/x0;->a:Lf3/r0;

    invoke-virtual/range {p0 .. p1}, Lm3/a0;->q1(Lm3/x0;)J

    move-result-wide v7

    invoke-virtual/range {p1 .. p2}, Lm3/x0;->j(Lf3/r0;)Lm3/x0;

    move-result-object v9

    invoke-virtual {v1}, Lf3/r0;->p()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v10, Lm3/x0;->u:Lt3/z;

    iget-wide v1, v0, Lm3/a0;->H0:J

    invoke-static {v1, v2}, Li3/g0;->B(J)J

    move-result-wide v11

    sget-object v19, Lt3/f1;->d:Lt3/f1;

    iget-object v0, v0, Lm3/a0;->k:Lv3/s;

    sget-object v21, Lhc/c1;->p:Lhc/c1;

    const-wide/16 v17, 0x0

    move-wide v13, v11

    move-wide v15, v11

    move-object/from16 v20, v0

    invoke-virtual/range {v9 .. v21}, Lm3/x0;->d(Lt3/z;JJJJLt3/f1;Lv3/s;Ljava/util/List;)Lm3/x0;

    move-result-object v0

    invoke-virtual {v0, v10}, Lm3/x0;->c(Lt3/z;)Lm3/x0;

    move-result-object v0

    iget-wide v1, v0, Lm3/x0;->s:J

    iput-wide v1, v0, Lm3/x0;->q:J

    return-object v0

    :cond_2
    iget-object v3, v9, Lm3/x0;->b:Lt3/z;

    iget-object v3, v3, Lt3/z;->a:Ljava/lang/Object;

    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    new-instance v11, Lt3/z;

    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-direct {v11, v12}, Lt3/z;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v11, v9, Lm3/x0;->b:Lt3/z;

    :goto_2
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v7, v8}, Li3/g0;->B(J)J

    move-result-wide v7

    invoke-virtual {v6}, Lf3/r0;->p()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v0, Lm3/a0;->F:Lf3/p0;

    invoke-virtual {v6, v3, v2}, Lf3/r0;->g(Ljava/lang/Object;Lf3/p0;)Lf3/p0;

    move-result-object v2

    iget-wide v14, v2, Lf3/p0;->e:J

    sub-long/2addr v7, v14

    if-eqz v10, :cond_4

    sub-long v14, v7, v12

    const-wide/16 v16, 0x1

    cmp-long v2, v14, v16

    if-nez v2, :cond_4

    iget-object v2, v0, Lm3/a0;->F:Lf3/p0;

    invoke-virtual {v6, v3, v2}, Lf3/r0;->g(Ljava/lang/Object;Lf3/p0;)Lf3/p0;

    move-result-object v2

    iget-wide v2, v2, Lf3/p0;->d:J

    cmp-long v2, v7, v2

    if-nez v2, :cond_4

    sub-long v7, v7, v16

    :cond_4
    if-eqz v10, :cond_5

    cmp-long v2, v12, v7

    if-gez v2, :cond_6

    :cond_5
    move v1, v10

    move-object v10, v11

    move-wide v11, v12

    goto/16 :goto_6

    :cond_6
    if-nez v2, :cond_a

    iget-object v2, v9, Lm3/x0;->k:Lt3/z;

    iget-object v2, v2, Lt3/z;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lf3/r0;->b(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_8

    iget-object v3, v0, Lm3/a0;->F:Lf3/p0;

    invoke-virtual {v1, v2, v3, v4}, Lf3/r0;->f(ILf3/p0;Z)Lf3/p0;

    move-result-object v2

    iget v2, v2, Lf3/p0;->c:I

    iget-object v3, v11, Lt3/z;->a:Ljava/lang/Object;

    iget-object v4, v0, Lm3/a0;->F:Lf3/p0;

    invoke-virtual {v1, v3, v4}, Lf3/r0;->g(Ljava/lang/Object;Lf3/p0;)Lf3/p0;

    move-result-object v3

    iget v3, v3, Lf3/p0;->c:I

    if-eq v2, v3, :cond_7

    goto :goto_3

    :cond_7
    return-object v9

    :cond_8
    :goto_3
    iget-object v2, v11, Lt3/z;->a:Ljava/lang/Object;

    iget-object v3, v0, Lm3/a0;->F:Lf3/p0;

    invoke-virtual {v1, v2, v3}, Lf3/r0;->g(Ljava/lang/Object;Lf3/p0;)Lf3/p0;

    invoke-virtual {v11}, Lt3/z;->b()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v0, v0, Lm3/a0;->F:Lf3/p0;

    iget v1, v11, Lt3/z;->b:I

    iget v2, v11, Lt3/z;->c:I

    invoke-virtual {v0, v1, v2}, Lf3/p0;->a(II)J

    move-result-wide v0

    :goto_4
    move-object v10, v11

    goto :goto_5

    :cond_9
    iget-object v0, v0, Lm3/a0;->F:Lf3/p0;

    iget-wide v0, v0, Lf3/p0;->d:J

    goto :goto_4

    :goto_5
    iget-wide v11, v9, Lm3/x0;->s:J

    iget-wide v13, v9, Lm3/x0;->s:J

    iget-wide v2, v9, Lm3/x0;->d:J

    iget-wide v4, v9, Lm3/x0;->s:J

    sub-long v17, v0, v4

    iget-object v4, v9, Lm3/x0;->h:Lt3/f1;

    iget-object v5, v9, Lm3/x0;->i:Lv3/s;

    iget-object v6, v9, Lm3/x0;->j:Ljava/util/List;

    move-wide v15, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    invoke-virtual/range {v9 .. v21}, Lm3/x0;->d(Lt3/z;JJJJLt3/f1;Lv3/s;Ljava/util/List;)Lm3/x0;

    move-result-object v2

    invoke-virtual {v2, v10}, Lm3/x0;->c(Lt3/z;)Lm3/x0;

    move-result-object v2

    iput-wide v0, v2, Lm3/x0;->q:J

    return-object v2

    :cond_a
    move-object v10, v11

    invoke-virtual {v10}, Lt3/z;->b()Z

    move-result v0

    xor-int/2addr v0, v5

    invoke-static {v0}, Lfc/a;->n(Z)V

    iget-wide v0, v9, Lm3/x0;->r:J

    sub-long v2, v12, v7

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v17

    iget-wide v0, v9, Lm3/x0;->q:J

    iget-object v2, v9, Lm3/x0;->k:Lt3/z;

    iget-object v3, v9, Lm3/x0;->b:Lt3/z;

    invoke-virtual {v2, v3}, Lt3/z;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    add-long v0, v12, v17

    :cond_b
    iget-object v2, v9, Lm3/x0;->h:Lt3/f1;

    iget-object v3, v9, Lm3/x0;->i:Lv3/s;

    iget-object v4, v9, Lm3/x0;->j:Ljava/util/List;

    move-wide v11, v12

    move-wide v13, v11

    move-wide v15, v11

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    invoke-virtual/range {v9 .. v21}, Lm3/x0;->d(Lt3/z;JJJJLt3/f1;Lv3/s;Ljava/util/List;)Lm3/x0;

    move-result-object v2

    iput-wide v0, v2, Lm3/x0;->q:J

    return-object v2

    :goto_6
    invoke-virtual {v10}, Lt3/z;->b()Z

    move-result v2

    xor-int/2addr v2, v5

    invoke-static {v2}, Lfc/a;->n(Z)V

    if-nez v1, :cond_c

    sget-object v2, Lt3/f1;->d:Lt3/f1;

    :goto_7
    move-object/from16 v19, v2

    goto :goto_8

    :cond_c
    iget-object v2, v9, Lm3/x0;->h:Lt3/f1;

    goto :goto_7

    :goto_8
    if-nez v1, :cond_d

    iget-object v0, v0, Lm3/a0;->k:Lv3/s;

    :goto_9
    move-object/from16 v20, v0

    goto :goto_a

    :cond_d
    iget-object v0, v9, Lm3/x0;->i:Lv3/s;

    goto :goto_9

    :goto_a
    if-nez v1, :cond_e

    sget-object v0, Lhc/j0;->e:Lhc/h0;

    sget-object v0, Lhc/c1;->p:Lhc/c1;

    :goto_b
    move-object/from16 v21, v0

    goto :goto_c

    :cond_e
    iget-object v0, v9, Lm3/x0;->j:Ljava/util/List;

    goto :goto_b

    :goto_c
    const-wide/16 v17, 0x0

    move-wide v13, v11

    move-wide v15, v11

    invoke-virtual/range {v9 .. v21}, Lm3/x0;->d(Lt3/z;JJJJLt3/f1;Lv3/s;Ljava/util/List;)Lm3/x0;

    move-result-object v0

    invoke-virtual {v0, v10}, Lm3/x0;->c(Lt3/z;)Lm3/x0;

    move-result-object v0

    iput-wide v11, v0, Lm3/x0;->q:J

    return-object v0
.end method

.method public final J1(Lf3/r0;IJ)Landroid/util/Pair;
    .locals 6

    invoke-virtual {p1}, Lf3/r0;->p()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    iput p2, p0, Lm3/a0;->G0:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p3, p1

    if-nez p1, :cond_0

    move-wide p3, v1

    :cond_0
    iput-wide p3, p0, Lm3/a0;->H0:J

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const/4 v0, -0x1

    if-eq p2, v0, :cond_3

    invoke-virtual {p1}, Lf3/r0;->o()I

    move-result v0

    if-lt p2, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    move v3, p2

    goto :goto_2

    :cond_3
    :goto_1
    iget-boolean p2, p0, Lm3/a0;->Z:Z

    invoke-virtual {p1, p2}, Lf3/r0;->a(Z)I

    move-result p2

    iget-object p3, p0, La8/c;->e:Ljava/lang/Object;

    check-cast p3, Lf3/q0;

    invoke-virtual {p1, p2, p3, v1, v2}, Lf3/r0;->m(ILf3/q0;J)Lf3/q0;

    move-result-object p3

    iget-wide p3, p3, Lf3/q0;->k:J

    invoke-static {p3, p4}, Li3/g0;->L(J)J

    move-result-wide p3

    goto :goto_0

    :goto_2
    iget-object p2, p0, La8/c;->e:Ljava/lang/Object;

    move-object v1, p2

    check-cast v1, Lf3/q0;

    iget-object v2, p0, Lm3/a0;->F:Lf3/p0;

    invoke-static {p3, p4}, Li3/g0;->B(J)J

    move-result-wide v4

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lf3/r0;->i(Lf3/q0;Lf3/p0;IJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final K1(II)V
    .locals 3

    iget-object v0, p0, Lm3/a0;->s0:Li3/s;

    iget v1, v0, Li3/s;->a:I

    if-ne p1, v1, :cond_1

    iget v0, v0, Li3/s;->b:I

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Li3/s;

    invoke-direct {v0, p1, p2}, Li3/s;-><init>(II)V

    iput-object v0, p0, Lm3/a0;->s0:Li3/s;

    new-instance v0, Lm3/n;

    invoke-direct {v0, p1, p2}, Lm3/n;-><init>(II)V

    iget-object v1, p0, Lm3/a0;->D:Li3/l;

    const/16 v2, 0x18

    invoke-virtual {v1, v2, v0}, Li3/l;->e(ILi3/i;)V

    new-instance v0, Li3/s;

    invoke-direct {v0, p1, p2}, Li3/s;-><init>(II)V

    const/4 p1, 0x2

    const/16 p2, 0xe

    invoke-virtual {p0, p1, p2, v0}, Lm3/a0;->P1(IILjava/lang/Object;)V

    return-void
.end method

.method public final L1()V
    .locals 12

    invoke-virtual {p0}, Lm3/a0;->c2()V

    iget-object v0, p0, Lm3/a0;->F0:Lm3/x0;

    iget v1, v0, Lm3/x0;->e:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lm3/x0;->f(Lm3/j;)Lm3/x0;

    move-result-object v0

    iget-object v1, v0, Lm3/x0;->a:Lf3/r0;

    invoke-virtual {v1}, Lf3/r0;->p()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    invoke-static {v0, v1}, Lm3/a0;->H1(Lm3/x0;I)Lm3/x0;

    move-result-object v4

    iget v0, p0, Lm3/a0;->a0:I

    add-int/2addr v0, v2

    iput v0, p0, Lm3/a0;->a0:I

    iget-object v0, p0, Lm3/a0;->C:Lm3/g0;

    iget-object v0, v0, Lm3/g0;->t:Li3/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Li3/c0;->b()Li3/b0;

    move-result-object v1

    iget-object v0, v0, Li3/c0;->a:Landroid/os/Handler;

    const/16 v2, 0x1d

    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iput-object v0, v1, Li3/b0;->a:Landroid/os/Message;

    invoke-virtual {v1}, Li3/b0;->b()V

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x5

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    move-object v3, p0

    invoke-virtual/range {v3 .. v11}, Lm3/a0;->a2(Lm3/x0;IZIJIZ)V

    return-void
.end method

.method public final M1()V
    .locals 7

    const-string v0, "ExoPlayerImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Release "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " [AndroidXMedia3/1.9.0] ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Li3/g0;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lf3/a0;->a:Ljava/util/HashSet;

    const-class v2, Lf3/a0;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lf3/a0;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Li3/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lm3/a0;->c2()V

    iget-object v0, p0, Lm3/a0;->P:Ltl/v1;

    invoke-virtual {v0}, Ltl/v1;->q()V

    iget-object v0, p0, Lm3/a0;->Q:Lgg/b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lgg/b;->o(Z)V

    iget-object v0, p0, Lm3/a0;->R:La4/r0;

    invoke-virtual {v0, v1}, La4/r0;->a(Z)V

    iget-object v0, p0, Lm3/a0;->V:Le7/t;

    if-eqz v0, :cond_1

    iget-object v1, v0, Le7/t;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Le7/t;->k:Ljava/lang/Object;

    check-cast v0, Lm3/z;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterDeviceIdChangeListener(Ljava/util/function/IntConsumer;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lm3/a0;->U:Li3/y;

    iget-object v1, v0, Li3/y;->f:Li3/c0;

    iget-object v1, v1, Li3/c0;->a:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v0, Li3/y;->a:Lm3/a0;

    iget-object v0, v0, Li3/y;->b:Li3/t;

    invoke-virtual {v1, v0}, Lm3/a0;->N1(Lf3/l0;)V

    iget-object v0, p0, Lm3/a0;->C:Lm3/g0;

    iget-boolean v1, v0, Lm3/g0;->Y:Z

    const/4 v3, 0x1

    if-nez v1, :cond_3

    iget-object v1, v0, Lm3/g0;->y:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iput-boolean v3, v0, Lm3/g0;->Y:Z

    new-instance v1, Li3/e;

    iget-object v4, v0, Lm3/g0;->F:Li3/a0;

    invoke-direct {v1, v4}, Li3/e;-><init>(Li3/a0;)V

    iget-object v4, v0, Lm3/g0;->t:Li3/c0;

    const/4 v5, 0x7

    invoke-virtual {v4, v5, v1}, Li3/c0;->a(ILjava/lang/Object;)Li3/b0;

    move-result-object v4

    invoke-virtual {v4}, Li3/b0;->b()V

    iget-wide v4, v0, Lm3/g0;->K:J

    invoke-virtual {v1, v4, v5}, Li3/e;->b(J)Z

    move-result v0

    goto :goto_2

    :cond_3
    :goto_1
    move v0, v3

    :goto_2
    if-nez v0, :cond_4

    iget-object v0, p0, Lm3/a0;->D:Li3/l;

    new-instance v1, Lh5/c;

    const/16 v4, 0x12

    invoke-direct {v1, v4}, Lh5/c;-><init>(I)V

    const/16 v4, 0xa

    invoke-virtual {v0, v4, v1}, Li3/l;->e(ILi3/i;)V

    :cond_4
    iget-object v0, p0, Lm3/a0;->D:Li3/l;

    invoke-virtual {v0}, Li3/l;->d()V

    iget-object v0, p0, Lm3/a0;->A:Li3/c0;

    iget-object v0, v0, Li3/c0;->a:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lm3/a0;->L:Lw3/d;

    iget-object v1, p0, Lm3/a0;->J:Ln3/e;

    check-cast v0, Lw3/g;

    iget-object v0, v0, Lw3/g;->c:Lv7/b;

    iget-object v0, v0, Lv7/b;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw3/c;

    iget-object v6, v5, Lw3/c;->b:Ln3/e;

    if-ne v6, v1, :cond_5

    iput-boolean v3, v5, Lw3/c;->c:Z

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lm3/a0;->F0:Lm3/x0;

    iget-boolean v1, v0, Lm3/x0;->p:Z

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lm3/x0;->a()Lm3/x0;

    move-result-object v0

    iput-object v0, p0, Lm3/a0;->F0:Lm3/x0;

    :cond_7
    iget-object v0, p0, Lm3/a0;->F0:Lm3/x0;

    invoke-static {v0, v3}, Lm3/a0;->H1(Lm3/x0;I)Lm3/x0;

    move-result-object v0

    iput-object v0, p0, Lm3/a0;->F0:Lm3/x0;

    iget-object v1, v0, Lm3/x0;->b:Lt3/z;

    invoke-virtual {v0, v1}, Lm3/x0;->c(Lt3/z;)Lm3/x0;

    move-result-object v0

    iput-object v0, p0, Lm3/a0;->F0:Lm3/x0;

    iget-wide v4, v0, Lm3/x0;->s:J

    iput-wide v4, v0, Lm3/x0;->q:J

    iget-object v0, p0, Lm3/a0;->F0:Lm3/x0;

    const-wide/16 v4, 0x0

    iput-wide v4, v0, Lm3/x0;->r:J

    iget-object v0, p0, Lm3/a0;->J:Ln3/e;

    iget-object v1, v0, Ln3/e;->t:Li3/c0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lj2/p;

    const/16 v5, 0xd

    invoke-direct {v4, v5, v0}, Lj2/p;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v4}, Li3/c0;->c(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lm3/a0;->O1()V

    iget-object v0, p0, Lm3/a0;->m0:Landroid/view/Surface;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v2, p0, Lm3/a0;->m0:Landroid/view/Surface;

    :cond_8
    sget-object v0, Lh3/c;->c:Lh3/c;

    iput-object v0, p0, Lm3/a0;->v0:Lh3/c;

    iput-boolean v3, p0, Lm3/a0;->z0:Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final N1(Lf3/l0;)V
    .locals 6

    invoke-virtual {p0}, Lm3/a0;->c2()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lm3/a0;->D:Li3/l;

    invoke-virtual {p0}, Li3/l;->f()V

    iget-object v0, p0, Li3/l;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li3/k;

    iget-object v3, v2, Li3/k;->a:Ljava/lang/Object;

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Li3/l;->c:Li3/j;

    const/4 v4, 0x1

    iput-boolean v4, v2, Li3/k;->d:Z

    if-eqz v3, :cond_1

    iget-boolean v4, v2, Li3/k;->c:Z

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    iput-boolean v4, v2, Li3/k;->c:Z

    iget-object v4, v2, Li3/k;->a:Ljava/lang/Object;

    iget-object v5, v2, Li3/k;->b:Lax/a;

    invoke-virtual {v5}, Lax/a;->b()Lf3/n;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Li3/j;->c(Ljava/lang/Object;Lf3/n;)V

    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final O1()V
    .locals 4

    iget-object v0, p0, Lm3/a0;->o0:Lz3/k;

    iget-object v1, p0, Lm3/a0;->N:Lm3/w;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm3/a0;->O:Lm3/x;

    invoke-virtual {p0, v0}, Lm3/a0;->o1(Lm3/z0;)Lm3/a1;

    move-result-object v0

    iget-boolean v3, v0, Lm3/a1;->f:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lfc/a;->n(Z)V

    const/16 v3, 0x2710

    iput v3, v0, Lm3/a1;->c:I

    iget-boolean v3, v0, Lm3/a1;->f:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lfc/a;->n(Z)V

    iput-object v2, v0, Lm3/a1;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Lm3/a1;->b()V

    iget-object v0, p0, Lm3/a0;->o0:Lz3/k;

    iget-object v0, v0, Lz3/k;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v2, p0, Lm3/a0;->o0:Lz3/k;

    :cond_0
    iget-object v0, p0, Lm3/a0;->q0:Landroid/view/TextureView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v0

    if-eq v0, v1, :cond_1

    const-string v0, "ExoPlayerImpl"

    const-string v3, "SurfaceTextureListener already unset or replaced."

    invoke-static {v0, v3}, Li3/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lm3/a0;->q0:Landroid/view/TextureView;

    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :goto_0
    iput-object v2, p0, Lm3/a0;->q0:Landroid/view/TextureView;

    :cond_2
    iget-object v0, p0, Lm3/a0;->n0:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    iput-object v2, p0, Lm3/a0;->n0:Landroid/view/SurfaceHolder;

    :cond_3
    return-void
.end method

.method public final P1(IILjava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lm3/a0;->t:[Lm3/a;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, -0x1

    if-ge v3, v1, :cond_2

    aget-object v5, v0, v3

    if-eq p1, v4, :cond_0

    iget v4, v5, Lm3/a;->e:I

    if-ne v4, p1, :cond_1

    :cond_0
    invoke-virtual {p0, v5}, Lm3/a0;->o1(Lm3/z0;)Lm3/a1;

    move-result-object v4

    iget-boolean v5, v4, Lm3/a1;->f:Z

    xor-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Lfc/a;->n(Z)V

    iput p2, v4, Lm3/a1;->c:I

    iget-boolean v5, v4, Lm3/a1;->f:Z

    xor-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Lfc/a;->n(Z)V

    iput-object p3, v4, Lm3/a1;->d:Ljava/lang/Object;

    invoke-virtual {v4}, Lm3/a1;->b()V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lm3/a0;->x:[Lm3/a;

    array-length v1, v0

    :goto_1
    if-ge v2, v1, :cond_5

    aget-object v3, v0, v2

    if-eqz v3, :cond_4

    if-eq p1, v4, :cond_3

    iget v5, v3, Lm3/a;->e:I

    if-ne v5, p1, :cond_4

    :cond_3
    invoke-virtual {p0, v3}, Lm3/a0;->o1(Lm3/z0;)Lm3/a1;

    move-result-object v3

    iget-boolean v5, v3, Lm3/a1;->f:Z

    xor-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Lfc/a;->n(Z)V

    iput p2, v3, Lm3/a1;->c:I

    iget-boolean v5, v3, Lm3/a1;->f:Z

    xor-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Lfc/a;->n(Z)V

    iput-object p3, v3, Lm3/a1;->d:Ljava/lang/Object;

    invoke-virtual {v3}, Lm3/a1;->b()V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final Q1(Ljava/util/List;)V
    .locals 13

    invoke-virtual {p0}, Lm3/a0;->c2()V

    iget-object v1, p0, Lm3/a0;->F0:Lm3/x0;

    invoke-virtual {p0, v1}, Lm3/a0;->z1(Lm3/x0;)I

    invoke-virtual {p0}, Lm3/a0;->v1()J

    iget v1, p0, Lm3/a0;->a0:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lm3/a0;->a0:I

    iget-object v1, p0, Lm3/a0;->G:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    move v3, v9

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_0

    new-instance v5, Lm3/v0;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt3/a;

    iget-boolean v8, p0, Lm3/a0;->H:Z

    invoke-direct {v5, v7, v8}, Lm3/v0;-><init>(Lt3/a;Z)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lm3/y;

    iget-object v8, v5, Lm3/v0;->b:Ljava/lang/Object;

    iget-object v5, v5, Lm3/v0;->a:Lt3/v;

    invoke-direct {v7, v8, v5}, Lm3/y;-><init>(Ljava/lang/Object;Lt3/v;)V

    invoke-virtual {v1, v3, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lm3/a0;->h0:Lt3/b1;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lt3/b1;

    new-instance v7, Ljava/util/Random;

    iget-object v3, v3, Lt3/b1;->a:Ljava/util/Random;

    invoke-virtual {v3}, Ljava/util/Random;->nextLong()J

    move-result-wide v10

    invoke-direct {v7, v10, v11}, Ljava/util/Random;-><init>(J)V

    invoke-direct {v6, v7}, Lt3/b1;-><init>(Ljava/util/Random;)V

    invoke-virtual {v6, v5}, Lt3/b1;->a(I)Lt3/b1;

    move-result-object v3

    iput-object v3, p0, Lm3/a0;->h0:Lt3/b1;

    new-instance v3, Lm3/c1;

    iget-object v5, p0, Lm3/a0;->h0:Lt3/b1;

    invoke-direct {v3, v1, v5}, Lm3/c1;-><init>(Ljava/util/ArrayList;Lt3/b1;)V

    invoke-virtual {v3}, Lf3/r0;->p()Z

    move-result v1

    const/4 v5, -0x1

    iget v6, v3, Lm3/c1;->d:I

    if-nez v1, :cond_2

    if-ge v5, v6, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Lf3/q;

    invoke-direct {v0}, Lf3/q;-><init>()V

    throw v0

    :cond_2
    :goto_1
    iget-boolean v1, p0, Lm3/a0;->Z:Z

    invoke-virtual {v3, v1}, Lm3/c1;->a(Z)I

    move-result v1

    iget-object v7, p0, Lm3/a0;->F0:Lm3/x0;

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, v3, v1, v10, v11}, Lm3/a0;->J1(Lf3/r0;IJ)Landroid/util/Pair;

    move-result-object v8

    invoke-virtual {p0, v7, v3, v8}, Lm3/a0;->I1(Lm3/x0;Lf3/r0;Landroid/util/Pair;)Lm3/x0;

    move-result-object v7

    iget v8, v7, Lm3/x0;->e:I

    if-ne v8, v2, :cond_3

    move v8, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lf3/r0;->p()Z

    move-result v3

    const/4 v12, 0x4

    if-eqz v3, :cond_4

    :goto_2
    move v8, v12

    goto :goto_3

    :cond_4
    if-ne v1, v5, :cond_5

    goto :goto_3

    :cond_5
    if-lt v1, v6, :cond_6

    goto :goto_2

    :cond_6
    const/4 v8, 0x2

    :goto_3
    invoke-static {v7, v8}, Lm3/a0;->H1(Lm3/x0;I)Lm3/x0;

    move-result-object v12

    invoke-static {v10, v11}, Li3/g0;->B(J)J

    move-result-wide v7

    iget-object v5, p0, Lm3/a0;->h0:Lt3/b1;

    iget-object v3, p0, Lm3/a0;->C:Lm3/g0;

    iget-object v10, v3, Lm3/g0;->t:Li3/c0;

    new-instance v3, Lm3/d0;

    move v6, v1

    invoke-direct/range {v3 .. v8}, Lm3/d0;-><init>(Ljava/util/ArrayList;Lt3/b1;IJ)V

    const/16 v1, 0x11

    invoke-virtual {v10, v1, v3}, Li3/c0;->a(ILjava/lang/Object;)Li3/b0;

    move-result-object v1

    invoke-virtual {v1}, Li3/b0;->b()V

    iget-object v1, p0, Lm3/a0;->F0:Lm3/x0;

    iget-object v1, v1, Lm3/x0;->b:Lt3/z;

    iget-object v1, v1, Lt3/z;->a:Ljava/lang/Object;

    iget-object v3, v12, Lm3/x0;->b:Lt3/z;

    iget-object v3, v3, Lt3/z;->a:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lm3/a0;->F0:Lm3/x0;

    iget-object v1, v1, Lm3/x0;->a:Lf3/r0;

    invoke-virtual {v1}, Lf3/r0;->p()Z

    move-result v1

    if-nez v1, :cond_7

    move v3, v2

    goto :goto_4

    :cond_7
    move v3, v9

    :goto_4
    invoke-virtual {p0, v12}, Lm3/a0;->w1(Lm3/x0;)J

    move-result-wide v5

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x4

    move-object v0, p0

    move-object v1, v12

    invoke-virtual/range {v0 .. v8}, Lm3/a0;->a2(Lm3/x0;IZIJIZ)V

    return-void
.end method

.method public final R1(Landroid/view/SurfaceHolder;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm3/a0;->p0:Z

    iput-object p1, p0, Lm3/a0;->n0:Landroid/view/SurfaceHolder;

    iget-object v1, p0, Lm3/a0;->N:Lm3/w;

    invoke-interface {p1, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object p1, p0, Lm3/a0;->n0:Landroid/view/SurfaceHolder;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lm3/a0;->n0:Landroid/view/SurfaceHolder;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lm3/a0;->K1(II)V

    return-void

    :cond_0
    invoke-virtual {p0, v0, v0}, Lm3/a0;->K1(II)V

    return-void
.end method

.method public final S1(Z)V
    .locals 1

    invoke-virtual {p0}, Lm3/a0;->c2()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lm3/a0;->Z1(IZ)V

    return-void
.end method

.method public final T1(I)V
    .locals 4

    invoke-virtual {p0}, Lm3/a0;->c2()V

    iget v0, p0, Lm3/a0;->Y:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lm3/a0;->Y:I

    iget-object v0, p0, Lm3/a0;->C:Lm3/g0;

    iget-object v0, v0, Lm3/g0;->t:Li3/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Li3/c0;->b()Li3/b0;

    move-result-object v1

    iget-object v0, v0, Li3/c0;->a:Landroid/os/Handler;

    const/16 v2, 0xb

    const/4 v3, 0x0

    invoke-virtual {v0, v2, p1, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    iput-object v0, v1, Li3/b0;->a:Landroid/os/Message;

    invoke-virtual {v1}, Li3/b0;->b()V

    new-instance v0, Lm3/o;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lm3/o;-><init>(II)V

    iget-object p1, p0, Lm3/a0;->D:Li3/l;

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Li3/l;->c(ILi3/i;)V

    invoke-virtual {p0}, Lm3/a0;->Y1()V

    invoke-virtual {p1}, Li3/l;->b()V

    :cond_0
    return-void
.end method

.method public final U1(Lf3/w0;)V
    .locals 6

    invoke-virtual {p0}, Lm3/a0;->c2()V

    iget-object v0, p0, Lm3/a0;->y:Lfp/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lm3/a0;->F1()Lf3/w0;

    move-result-object v1

    iget-boolean v2, p0, Lm3/a0;->d0:Z

    if-eqz v2, :cond_1

    iget-object v2, p1, Lf3/w0;->w:Lhc/m0;

    iput-object v2, p0, Lm3/a0;->e0:Lhc/m0;

    iget-object v2, p0, Lm3/a0;->f0:Lm3/f1;

    iget-object v2, v2, Lm3/f1;->a:Lhc/m0;

    invoke-virtual {p1}, Lf3/w0;->a()Lf3/v0;

    move-result-object v3

    invoke-virtual {v2}, Lhc/e0;->i()Lhc/w1;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Lf3/v0;->i(IZ)Lf3/v0;

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lf3/v0;->a()Lf3/w0;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, p1

    :goto_1
    move-object v3, v0

    check-cast v3, Lv3/o;

    invoke-virtual {v3}, Lv3/o;->u()Lv3/i;

    move-result-object v3

    invoke-virtual {v2, v3}, Lf3/w0;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0, v2}, Lfp/l;->n(Lf3/w0;)V

    :cond_2
    invoke-virtual {v1, p1}, Lf3/w0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/d;

    const/16 v1, 0x1d

    invoke-direct {v0, v1, p1}, Lcom/sec/android/app/myfiles/ui/dialog/d;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lm3/a0;->D:Li3/l;

    const/16 p1, 0x13

    invoke-virtual {p0, p1, v0}, Li3/l;->e(ILi3/i;)V

    :cond_3
    return-void
.end method

.method public final V1(Ljava/lang/Object;)V
    .locals 10

    iget-object v0, p0, Lm3/a0;->l0:Ljava/lang/Object;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_1

    iget-wide v4, p0, Lm3/a0;->S:J

    goto :goto_1

    :cond_1
    move-wide v4, v2

    :goto_1
    iget-object v6, p0, Lm3/a0;->C:Lm3/g0;

    iget-boolean v7, v6, Lm3/g0;->Y:Z

    if-nez v7, :cond_3

    iget-object v7, v6, Lm3/g0;->y:Landroid/os/Looper;

    invoke-virtual {v7}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Thread;->isAlive()Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_2

    :cond_2
    new-instance v7, Li3/e;

    iget-object v8, v6, Lm3/g0;->F:Li3/a0;

    invoke-direct {v7, v8}, Li3/e;-><init>(Li3/a0;)V

    iget-object v6, v6, Lm3/g0;->t:Li3/c0;

    new-instance v8, Landroid/util/Pair;

    invoke-direct {v8, p1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x1e

    invoke-virtual {v6, v9, v8}, Li3/c0;->a(ILjava/lang/Object;)Li3/b0;

    move-result-object v6

    invoke-virtual {v6}, Li3/b0;->b()V

    cmp-long v2, v4, v2

    if-eqz v2, :cond_3

    invoke-virtual {v7, v4, v5}, Li3/e;->b(J)Z

    move-result v1

    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    iget-object v0, p0, Lm3/a0;->l0:Ljava/lang/Object;

    iget-object v2, p0, Lm3/a0;->m0:Landroid/view/Surface;

    if-ne v0, v2, :cond_4

    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lm3/a0;->m0:Landroid/view/Surface;

    :cond_4
    iput-object p1, p0, Lm3/a0;->l0:Ljava/lang/Object;

    if-nez v1, :cond_5

    new-instance p1, Landroidx/datastore/preferences/protobuf/e1;

    const-string v0, "Detaching surface timed out."

    const/16 v1, 0x9

    invoke-direct {p1, v0, v1}, Landroidx/datastore/preferences/protobuf/e1;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lm3/j;

    const/4 v1, 0x2

    const/16 v2, 0x3eb

    invoke-direct {v0, v1, p1, v2}, Lm3/j;-><init>(ILjava/lang/Exception;I)V

    invoke-virtual {p0, v0}, Lm3/a0;->X1(Lm3/j;)V

    :cond_5
    return-void
.end method

.method public final W1()V
    .locals 4

    invoke-virtual {p0}, Lm3/a0;->c2()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lm3/a0;->X1(Lm3/j;)V

    new-instance v0, Lh3/c;

    sget-object v1, Lhc/c1;->p:Lhc/c1;

    iget-object v2, p0, Lm3/a0;->F0:Lm3/x0;

    iget-wide v2, v2, Lm3/x0;->s:J

    invoke-direct {v0, v1}, Lh3/c;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lm3/a0;->v0:Lh3/c;

    return-void
.end method

.method public final X1(Lm3/j;)V
    .locals 11

    iget-object v0, p0, Lm3/a0;->F0:Lm3/x0;

    iget-object v1, v0, Lm3/x0;->b:Lt3/z;

    invoke-virtual {v0, v1}, Lm3/x0;->c(Lt3/z;)Lm3/x0;

    move-result-object v0

    iget-wide v1, v0, Lm3/x0;->s:J

    iput-wide v1, v0, Lm3/x0;->q:J

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lm3/x0;->r:J

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lm3/a0;->H1(Lm3/x0;I)Lm3/x0;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lm3/x0;->f(Lm3/j;)Lm3/x0;

    move-result-object v0

    :cond_0
    move-object v3, v0

    iget p1, p0, Lm3/a0;->a0:I

    add-int/2addr p1, v1

    iput p1, p0, Lm3/a0;->a0:I

    iget-object p1, p0, Lm3/a0;->C:Lm3/g0;

    iget-object p1, p1, Lm3/g0;->t:Li3/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Li3/c0;->b()Li3/b0;

    move-result-object v0

    iget-object p1, p1, Li3/c0;->a:Landroid/os/Handler;

    const/4 v1, 0x6

    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    iput-object p1, v0, Li3/b0;->a:Landroid/os/Message;

    invoke-virtual {v0}, Li3/b0;->b()V

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    move-object v2, p0

    invoke-virtual/range {v2 .. v10}, Lm3/a0;->a2(Lm3/x0;IZIJIZ)V

    return-void
.end method

.method public final Y1()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lm3/a0;->j0:Lf3/j0;

    sget-object v2, Li3/g0;->a:Ljava/lang/String;

    iget-object v2, v0, Lm3/a0;->r:Lm3/a0;

    invoke-virtual {v2}, Lm3/a0;->G1()Z

    move-result v3

    invoke-virtual {v2}, La8/c;->V0()Z

    move-result v4

    invoke-virtual {v2}, Lm3/a0;->x1()Lf3/r0;

    move-result-object v5

    invoke-virtual {v5}, Lf3/r0;->p()Z

    move-result v6

    const/4 v8, 0x1

    const/4 v9, -0x1

    if-eqz v6, :cond_0

    move v5, v9

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lm3/a0;->t1()I

    move-result v6

    invoke-virtual {v2}, Lm3/a0;->c2()V

    iget v10, v2, Lm3/a0;->Y:I

    if-ne v10, v8, :cond_1

    const/4 v10, 0x0

    :cond_1
    invoke-virtual {v2}, Lm3/a0;->c2()V

    iget-boolean v11, v2, Lm3/a0;->Z:Z

    invoke-virtual {v5, v6, v10, v11}, Lf3/r0;->k(IIZ)I

    move-result v5

    :goto_0
    if-eq v5, v9, :cond_2

    move v5, v8

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v2}, Lm3/a0;->x1()Lf3/r0;

    move-result-object v6

    invoke-virtual {v6}, Lf3/r0;->p()Z

    move-result v10

    if-eqz v10, :cond_3

    move v6, v9

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lm3/a0;->t1()I

    move-result v10

    invoke-virtual {v2}, Lm3/a0;->c2()V

    iget v11, v2, Lm3/a0;->Y:I

    if-ne v11, v8, :cond_4

    const/4 v11, 0x0

    :cond_4
    invoke-virtual {v2}, Lm3/a0;->c2()V

    iget-boolean v12, v2, Lm3/a0;->Z:Z

    invoke-virtual {v6, v10, v11, v12}, Lf3/r0;->e(IIZ)I

    move-result v6

    :goto_2
    if-eq v6, v9, :cond_5

    move v6, v8

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    :goto_3
    invoke-virtual {v2}, La8/c;->U0()Z

    move-result v9

    invoke-virtual {v2}, La8/c;->T0()Z

    move-result v10

    invoke-virtual {v2}, Lm3/a0;->x1()Lf3/r0;

    move-result-object v2

    invoke-virtual {v2}, Lf3/r0;->p()Z

    move-result v2

    new-instance v11, Lv7/c;

    const/4 v12, 0x6

    invoke-direct {v11, v12}, Lv7/c;-><init>(I)V

    iget-object v13, v11, Lv7/c;->e:Ljava/lang/Object;

    check-cast v13, Lax/a;

    iget-object v14, v0, Lm3/a0;->n:Lf3/j0;

    iget-object v14, v14, Lf3/j0;->a:Lf3/n;

    iget-object v14, v14, Lf3/n;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    :goto_4
    invoke-virtual {v14}, Landroid/util/SparseBooleanArray;->size()I

    move-result v7

    if-ge v15, v7, :cond_6

    invoke-virtual {v14}, Landroid/util/SparseBooleanArray;->size()I

    move-result v7

    invoke-static {v15, v7}, Lfc/a;->h(II)V

    invoke-virtual {v14, v15}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v7

    invoke-virtual {v13, v7}, Lax/a;->a(I)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    :cond_6
    xor-int/lit8 v7, v3, 0x1

    const/4 v14, 0x4

    invoke-virtual {v11, v14, v7}, Lv7/c;->k(IZ)V

    if-eqz v4, :cond_7

    if-nez v3, :cond_7

    move v14, v8

    goto :goto_5

    :cond_7
    const/4 v14, 0x0

    :goto_5
    const/4 v15, 0x5

    invoke-virtual {v11, v15, v14}, Lv7/c;->k(IZ)V

    if-eqz v5, :cond_8

    if-nez v3, :cond_8

    move v14, v8

    goto :goto_6

    :cond_8
    const/4 v14, 0x0

    :goto_6
    invoke-virtual {v11, v12, v14}, Lv7/c;->k(IZ)V

    if-nez v2, :cond_a

    if-nez v5, :cond_9

    if-eqz v9, :cond_9

    if-eqz v4, :cond_a

    :cond_9
    if-nez v3, :cond_a

    move v5, v8

    goto :goto_7

    :cond_a
    const/4 v5, 0x0

    :goto_7
    const/4 v12, 0x7

    invoke-virtual {v11, v12, v5}, Lv7/c;->k(IZ)V

    if-eqz v6, :cond_b

    if-nez v3, :cond_b

    move v5, v8

    goto :goto_8

    :cond_b
    const/4 v5, 0x0

    :goto_8
    const/16 v12, 0x8

    invoke-virtual {v11, v12, v5}, Lv7/c;->k(IZ)V

    if-nez v2, :cond_d

    if-nez v6, :cond_c

    if-eqz v9, :cond_d

    if-eqz v10, :cond_d

    :cond_c
    if-nez v3, :cond_d

    move v2, v8

    goto :goto_9

    :cond_d
    const/4 v2, 0x0

    :goto_9
    const/16 v5, 0x9

    invoke-virtual {v11, v5, v2}, Lv7/c;->k(IZ)V

    const/16 v2, 0xa

    invoke-virtual {v11, v2, v7}, Lv7/c;->k(IZ)V

    if-eqz v4, :cond_e

    if-nez v3, :cond_e

    move v2, v8

    goto :goto_a

    :cond_e
    const/4 v2, 0x0

    :goto_a
    const/16 v5, 0xb

    invoke-virtual {v11, v5, v2}, Lv7/c;->k(IZ)V

    if-eqz v4, :cond_f

    if-nez v3, :cond_f

    move v7, v8

    goto :goto_b

    :cond_f
    const/4 v7, 0x0

    :goto_b
    const/16 v2, 0xc

    invoke-virtual {v11, v2, v7}, Lv7/c;->k(IZ)V

    new-instance v2, Lf3/j0;

    invoke-virtual {v13}, Lax/a;->b()Lf3/n;

    move-result-object v3

    invoke-direct {v2, v3}, Lf3/j0;-><init>(Lf3/n;)V

    iput-object v2, v0, Lm3/a0;->j0:Lf3/j0;

    invoke-virtual {v2, v1}, Lf3/j0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    new-instance v1, Lm3/p;

    invoke-direct {v1, v0}, Lm3/p;-><init>(Lm3/a0;)V

    iget-object v0, v0, Lm3/a0;->D:Li3/l;

    const/16 v2, 0xd

    invoke-virtual {v0, v2, v1}, Li3/l;->c(ILi3/i;)V

    :cond_10
    return-void
.end method

.method public final Z0(IJZ)V
    .locals 10

    invoke-virtual {p0}, Lm3/a0;->c2()V

    const/4 v2, -0x1

    if-ne p1, v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x1

    if-ltz p1, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Lfc/a;->f(Z)V

    iget-object v4, p0, Lm3/a0;->F0:Lm3/x0;

    iget-object v4, v4, Lm3/x0;->a:Lf3/r0;

    invoke-virtual {v4}, Lf3/r0;->p()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4}, Lf3/r0;->o()I

    move-result v5

    if-lt p1, v5, :cond_2

    :goto_1
    return-void

    :cond_2
    iget-object v5, p0, Lm3/a0;->J:Ln3/e;

    iget-boolean v6, v5, Ln3/e;->x:Z

    if-nez v6, :cond_3

    invoke-virtual {v5}, Ln3/e;->f()Ln3/a;

    move-result-object v6

    iput-boolean v3, v5, Ln3/e;->x:Z

    new-instance v7, Ln3/b;

    const/4 v8, 0x3

    invoke-direct {v7, v8}, Ln3/b;-><init>(I)V

    invoke-virtual {v5, v6, v2, v7}, Ln3/e;->k(Ln3/a;ILi3/i;)V

    :cond_3
    iget v2, p0, Lm3/a0;->a0:I

    add-int/2addr v2, v3

    iput v2, p0, Lm3/a0;->a0:I

    invoke-virtual {p0}, Lm3/a0;->G1()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v1, "ExoPlayerImpl"

    const-string v2, "seekTo ignored because an ad is playing"

    invoke-static {v1, v2}, Li3/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lh5/x;

    iget-object v2, p0, Lm3/a0;->F0:Lm3/x0;

    invoke-direct {v1, v2}, Lh5/x;-><init>(Lm3/x0;)V

    invoke-virtual {v1, v3}, Lh5/x;->c(I)V

    iget-object v0, p0, Lm3/a0;->B:Lm3/p;

    iget-object v0, v0, Lm3/p;->d:Lm3/a0;

    iget-object v2, v0, Lm3/a0;->A:Li3/c0;

    new-instance v3, Li3/o;

    const/16 v4, 0x8

    invoke-direct {v3, v4, v0, v1}, Li3/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Li3/c0;->c(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    iget-object v2, p0, Lm3/a0;->F0:Lm3/x0;

    iget v3, v2, Lm3/x0;->e:I

    const/4 v5, 0x3

    if-eq v3, v5, :cond_5

    const/4 v6, 0x4

    if-ne v3, v6, :cond_6

    invoke-virtual {v4}, Lf3/r0;->p()Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    iget-object v2, p0, Lm3/a0;->F0:Lm3/x0;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lm3/x0;->h(I)Lm3/x0;

    move-result-object v2

    :cond_6
    invoke-virtual {p0}, Lm3/a0;->t1()I

    move-result v7

    invoke-virtual {p0, v4, p1, p2, p3}, Lm3/a0;->J1(Lf3/r0;IJ)Landroid/util/Pair;

    move-result-object v3

    invoke-virtual {p0, v2, v4, v3}, Lm3/a0;->I1(Lm3/x0;Lf3/r0;Landroid/util/Pair;)Lm3/x0;

    move-result-object v2

    invoke-static {p2, p3}, Li3/g0;->B(J)J

    move-result-wide v8

    iget-object v3, p0, Lm3/a0;->C:Lm3/g0;

    iget-object v3, v3, Lm3/g0;->t:Li3/c0;

    new-instance v6, Lm3/f0;

    invoke-direct {v6, v4, p1, v8, v9}, Lm3/f0;-><init>(Lf3/r0;IJ)V

    invoke-virtual {v3, v5, v6}, Li3/c0;->a(ILjava/lang/Object;)Li3/b0;

    move-result-object v1

    invoke-virtual {v1}, Li3/b0;->b()V

    const/4 v4, 0x1

    invoke-virtual {p0, v2}, Lm3/a0;->w1(Lm3/x0;)J

    move-result-wide v5

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object v0, p0

    move v8, p4

    invoke-virtual/range {v0 .. v8}, Lm3/a0;->a2(Lm3/x0;IZIJIZ)V

    return-void
.end method

.method public final Z1(IZ)V
    .locals 13

    iget-boolean v0, p0, Lm3/a0;->d0:Z

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lm3/a0;->F0:Lm3/x0;

    iget v0, v0, Lm3/x0;->n:I

    if-ne v0, v2, :cond_1

    if-nez p2, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lm3/a0;->F0:Lm3/x0;

    iget-boolean v4, v3, Lm3/x0;->l:Z

    if-ne v4, p2, :cond_2

    iget v4, v3, Lm3/x0;->n:I

    if-ne v4, v0, :cond_2

    iget v4, v3, Lm3/x0;->m:I

    if-ne v4, p1, :cond_2

    return-void

    :cond_2
    iget v4, p0, Lm3/a0;->a0:I

    add-int/2addr v4, v2

    iput v4, p0, Lm3/a0;->a0:I

    iget-boolean v4, v3, Lm3/x0;->p:Z

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lm3/x0;->a()Lm3/x0;

    move-result-object v3

    :cond_3
    invoke-virtual {v3, p1, v0, p2}, Lm3/x0;->e(IIZ)Lm3/x0;

    move-result-object v5

    shl-int/2addr v0, v1

    or-int/2addr p1, v0

    iget-object v0, p0, Lm3/a0;->C:Lm3/g0;

    iget-object v0, v0, Lm3/g0;->t:Li3/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Li3/c0;->b()Li3/b0;

    move-result-object v1

    iget-object v0, v0, Li3/c0;->a:Landroid/os/Handler;

    invoke-virtual {v0, v2, p2, p1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    iput-object p1, v1, Li3/b0;->a:Landroid/os/Message;

    invoke-virtual {v1}, Li3/b0;->b()V

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x5

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    move-object v4, p0

    invoke-virtual/range {v4 .. v12}, Lm3/a0;->a2(Lm3/x0;IZIJIZ)V

    return-void
.end method

.method public final a2(Lm3/x0;IZIJIZ)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    iget-object v3, v0, Lm3/a0;->F0:Lm3/x0;

    iput-object v1, v0, Lm3/a0;->F0:Lm3/x0;

    iget-object v4, v3, Lm3/x0;->a:Lf3/r0;

    iget-object v5, v1, Lm3/x0;->a:Lf3/r0;

    invoke-virtual {v4, v5}, Lf3/r0;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, La8/c;->e:Ljava/lang/Object;

    check-cast v5, Lf3/q0;

    iget-object v6, v0, Lm3/a0;->F:Lf3/p0;

    const/4 v7, -0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, v3, Lm3/x0;->a:Lf3/r0;

    iget-object v10, v3, Lm3/x0;->b:Lt3/z;

    iget-object v11, v1, Lm3/x0;->a:Lf3/r0;

    iget-object v12, v1, Lm3/x0;->b:Lt3/z;

    invoke-virtual {v11}, Lf3/r0;->p()Z

    move-result v13

    const/16 v16, 0x0

    const/16 v17, 0x2

    const-wide/16 v14, 0x0

    const/16 v18, 0x3

    if-eqz v13, :cond_0

    invoke-virtual {v9}, Lf3/r0;->p()Z

    move-result v13

    if-eqz v13, :cond_0

    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v5, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v11}, Lf3/r0;->p()Z

    move-result v13

    invoke-virtual {v9}, Lf3/r0;->p()Z

    move-result v7

    if-eq v13, v7, :cond_1

    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    iget-object v7, v10, Lt3/z;->a:Ljava/lang/Object;

    invoke-virtual {v9, v7, v6}, Lf3/r0;->g(Ljava/lang/Object;Lf3/p0;)Lf3/p0;

    move-result-object v7

    iget v7, v7, Lf3/p0;->c:I

    invoke-virtual {v9, v7, v5, v14, v15}, Lf3/r0;->m(ILf3/q0;J)Lf3/q0;

    move-result-object v7

    iget-object v7, v7, Lf3/q0;->a:Ljava/lang/Object;

    iget-object v9, v12, Lt3/z;->a:Ljava/lang/Object;

    invoke-virtual {v11, v9, v6}, Lf3/r0;->g(Ljava/lang/Object;Lf3/p0;)Lf3/p0;

    move-result-object v6

    iget v6, v6, Lf3/p0;->c:I

    invoke-virtual {v11, v6, v5, v14, v15}, Lf3/r0;->m(ILf3/q0;J)Lf3/q0;

    move-result-object v5

    iget-object v5, v5, Lf3/q0;->a:Ljava/lang/Object;

    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    if-eqz p3, :cond_2

    if-nez v2, :cond_2

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    const/4 v5, 0x1

    if-ne v2, v5, :cond_3

    move/from16 v5, v17

    goto :goto_0

    :cond_3
    if-nez v4, :cond_4

    move/from16 v5, v18

    :goto_0
    new-instance v6, Landroid/util/Pair;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v6, v7, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v6

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_5
    if-eqz p3, :cond_6

    if-nez v2, :cond_6

    iget-wide v5, v10, Lt3/z;->d:J

    iget-wide v9, v12, Lt3/z;->d:J

    cmp-long v5, v5, v9

    if-gez v5, :cond_6

    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    if-eqz p3, :cond_7

    const/4 v5, 0x1

    if-ne v2, v5, :cond_7

    if-eqz p8, :cond_7

    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v5, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eqz v6, :cond_9

    iget-object v8, v1, Lm3/x0;->a:Lf3/r0;

    invoke-virtual {v8}, Lf3/r0;->p()Z

    move-result v8

    if-nez v8, :cond_8

    iget-object v8, v1, Lm3/x0;->a:Lf3/r0;

    iget-object v9, v1, Lm3/x0;->b:Lt3/z;

    iget-object v9, v9, Lt3/z;->a:Ljava/lang/Object;

    iget-object v10, v0, Lm3/a0;->F:Lf3/p0;

    invoke-virtual {v8, v9, v10}, Lf3/r0;->g(Ljava/lang/Object;Lf3/p0;)Lf3/p0;

    move-result-object v8

    iget v8, v8, Lf3/p0;->c:I

    iget-object v9, v1, Lm3/x0;->a:Lf3/r0;

    iget-object v10, v0, La8/c;->e:Ljava/lang/Object;

    check-cast v10, Lf3/q0;

    invoke-virtual {v9, v8, v10, v14, v15}, Lf3/r0;->m(ILf3/q0;J)Lf3/q0;

    move-result-object v8

    iget-object v8, v8, Lf3/q0;->c:Lf3/z;

    goto :goto_2

    :cond_8
    const/4 v8, 0x0

    :goto_2
    sget-object v9, Lf3/c0;->B:Lf3/c0;

    iput-object v9, v0, Lm3/a0;->E0:Lf3/c0;

    goto :goto_3

    :cond_9
    const/4 v8, 0x0

    :goto_3
    if-nez v6, :cond_a

    iget-object v9, v3, Lm3/x0;->j:Ljava/util/List;

    iget-object v10, v1, Lm3/x0;->j:Ljava/util/List;

    invoke-interface {v9, v10}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    :cond_a
    iget-object v9, v0, Lm3/a0;->E0:Lf3/c0;

    invoke-virtual {v9}, Lf3/c0;->a()Lf3/b0;

    move-result-object v9

    iget-object v10, v1, Lm3/x0;->j:Ljava/util/List;

    move/from16 v11, v16

    :goto_4
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_c

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lf3/e0;

    move/from16 v13, v16

    :goto_5
    iget-object v7, v12, Lf3/e0;->a:[Lf3/d0;

    array-length v14, v7

    if-ge v13, v14, :cond_b

    aget-object v7, v7, v13

    invoke-interface {v7, v9}, Lf3/d0;->b(Lf3/b0;)V

    add-int/lit8 v13, v13, 0x1

    const-wide/16 v14, 0x0

    goto :goto_5

    :cond_b
    add-int/lit8 v11, v11, 0x1

    const-wide/16 v14, 0x0

    goto :goto_4

    :cond_c
    new-instance v7, Lf3/c0;

    invoke-direct {v7, v9}, Lf3/c0;-><init>(Lf3/b0;)V

    iput-object v7, v0, Lm3/a0;->E0:Lf3/c0;

    :cond_d
    invoke-virtual {v0}, Lm3/a0;->m1()Lf3/c0;

    move-result-object v7

    iget-object v9, v0, Lm3/a0;->k0:Lf3/c0;

    invoke-virtual {v7, v9}, Lf3/c0;->equals(Ljava/lang/Object;)Z

    move-result v9

    iput-object v7, v0, Lm3/a0;->k0:Lf3/c0;

    iget-boolean v7, v3, Lm3/x0;->l:Z

    iget-boolean v10, v1, Lm3/x0;->l:Z

    if-eq v7, v10, :cond_e

    const/4 v7, 0x1

    goto :goto_6

    :cond_e
    move/from16 v7, v16

    :goto_6
    iget v10, v3, Lm3/x0;->e:I

    iget v11, v1, Lm3/x0;->e:I

    if-eq v10, v11, :cond_f

    const/4 v10, 0x1

    goto :goto_7

    :cond_f
    move/from16 v10, v16

    :goto_7
    if-nez v10, :cond_10

    if-eqz v7, :cond_11

    :cond_10
    invoke-virtual {v0}, Lm3/a0;->b2()V

    :cond_11
    iget-boolean v11, v3, Lm3/x0;->g:Z

    iget-boolean v12, v1, Lm3/x0;->g:Z

    if-eq v11, v12, :cond_12

    const/4 v11, 0x1

    goto :goto_8

    :cond_12
    move/from16 v11, v16

    :goto_8
    if-nez v4, :cond_13

    iget-object v4, v0, Lm3/a0;->D:Li3/l;

    new-instance v12, Lac/c;

    const/4 v13, 0x1

    move/from16 v14, p2

    invoke-direct {v12, v1, v14, v13}, Lac/c;-><init>(Ljava/lang/Object;II)V

    move/from16 v13, v16

    invoke-virtual {v4, v13, v12}, Li3/l;->c(ILi3/i;)V

    :cond_13
    if-eqz p3, :cond_1b

    new-instance v4, Lf3/p0;

    invoke-direct {v4}, Lf3/p0;-><init>()V

    iget-object v12, v3, Lm3/x0;->a:Lf3/r0;

    invoke-virtual {v12}, Lf3/r0;->p()Z

    move-result v12

    if-nez v12, :cond_14

    iget-object v12, v3, Lm3/x0;->b:Lt3/z;

    iget-object v12, v12, Lt3/z;->a:Ljava/lang/Object;

    iget-object v13, v3, Lm3/x0;->a:Lf3/r0;

    invoke-virtual {v13, v12, v4}, Lf3/r0;->g(Ljava/lang/Object;Lf3/p0;)Lf3/p0;

    iget v13, v4, Lf3/p0;->c:I

    iget-object v14, v3, Lm3/x0;->a:Lf3/r0;

    invoke-virtual {v14, v12}, Lf3/r0;->b(Ljava/lang/Object;)I

    move-result v14

    iget-object v15, v3, Lm3/x0;->a:Lf3/r0;

    move/from16 v16, v6

    iget-object v6, v0, La8/c;->e:Ljava/lang/Object;

    check-cast v6, Lf3/q0;

    move/from16 v19, v9

    move/from16 v20, v10

    const-wide/16 v9, 0x0

    invoke-virtual {v15, v13, v6, v9, v10}, Lf3/r0;->m(ILf3/q0;J)Lf3/q0;

    move-result-object v6

    iget-object v6, v6, Lf3/q0;->a:Ljava/lang/Object;

    iget-object v9, v0, La8/c;->e:Ljava/lang/Object;

    check-cast v9, Lf3/q0;

    iget-object v9, v9, Lf3/q0;->c:Lf3/z;

    move-object/from16 v22, v6

    move-object/from16 v24, v9

    move-object/from16 v25, v12

    move/from16 v23, v13

    move/from16 v26, v14

    goto :goto_9

    :cond_14
    move/from16 v16, v6

    move/from16 v19, v9

    move/from16 v20, v10

    move/from16 v23, p7

    move/from16 v26, v23

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    :goto_9
    if-nez v2, :cond_17

    iget-object v6, v3, Lm3/x0;->b:Lt3/z;

    invoke-virtual {v6}, Lt3/z;->b()Z

    move-result v6

    if-eqz v6, :cond_15

    iget-object v6, v3, Lm3/x0;->b:Lt3/z;

    iget v9, v6, Lt3/z;->b:I

    iget v6, v6, Lt3/z;->c:I

    invoke-virtual {v4, v9, v6}, Lf3/p0;->a(II)J

    move-result-wide v9

    invoke-static {v3}, Lm3/a0;->E1(Lm3/x0;)J

    move-result-wide v12

    goto :goto_c

    :cond_15
    iget-object v6, v3, Lm3/x0;->b:Lt3/z;

    iget v6, v6, Lt3/z;->e:I

    const/4 v9, -0x1

    if-eq v6, v9, :cond_16

    iget-object v4, v0, Lm3/a0;->F0:Lm3/x0;

    invoke-static {v4}, Lm3/a0;->E1(Lm3/x0;)J

    move-result-wide v9

    :goto_a
    move-wide v12, v9

    goto :goto_c

    :cond_16
    iget-wide v9, v4, Lf3/p0;->e:J

    iget-wide v12, v4, Lf3/p0;->d:J

    :goto_b
    add-long/2addr v9, v12

    goto :goto_a

    :cond_17
    iget-object v6, v3, Lm3/x0;->b:Lt3/z;

    invoke-virtual {v6}, Lt3/z;->b()Z

    move-result v6

    if-eqz v6, :cond_18

    iget-wide v9, v3, Lm3/x0;->s:J

    invoke-static {v3}, Lm3/a0;->E1(Lm3/x0;)J

    move-result-wide v12

    goto :goto_c

    :cond_18
    iget-wide v9, v4, Lf3/p0;->e:J

    iget-wide v12, v3, Lm3/x0;->s:J

    goto :goto_b

    :goto_c
    new-instance v21, Lf3/m0;

    invoke-static {v9, v10}, Li3/g0;->L(J)J

    move-result-wide v27

    invoke-static {v12, v13}, Li3/g0;->L(J)J

    move-result-wide v29

    iget-object v4, v3, Lm3/x0;->b:Lt3/z;

    iget v6, v4, Lt3/z;->b:I

    iget v4, v4, Lt3/z;->c:I

    move/from16 v32, v4

    move/from16 v31, v6

    invoke-direct/range {v21 .. v32}, Lf3/m0;-><init>(Ljava/lang/Object;ILf3/z;Ljava/lang/Object;IJJII)V

    move-object/from16 v4, v21

    iget-object v6, v0, La8/c;->e:Ljava/lang/Object;

    check-cast v6, Lf3/q0;

    invoke-virtual {v0}, Lm3/a0;->t1()I

    move-result v9

    invoke-virtual {v0}, Lm3/a0;->u1()I

    move-result v10

    iget-object v12, v0, Lm3/a0;->F0:Lm3/x0;

    iget-object v12, v12, Lm3/x0;->a:Lf3/r0;

    invoke-virtual {v12}, Lf3/r0;->p()Z

    move-result v12

    if-nez v12, :cond_19

    iget-object v10, v0, Lm3/a0;->F0:Lm3/x0;

    iget-object v12, v10, Lm3/x0;->b:Lt3/z;

    iget-object v12, v12, Lt3/z;->a:Ljava/lang/Object;

    iget-object v10, v10, Lm3/x0;->a:Lf3/r0;

    iget-object v13, v0, Lm3/a0;->F:Lf3/p0;

    invoke-virtual {v10, v12, v13}, Lf3/r0;->g(Ljava/lang/Object;Lf3/p0;)Lf3/p0;

    iget-object v10, v0, Lm3/a0;->F0:Lm3/x0;

    iget-object v10, v10, Lm3/x0;->a:Lf3/r0;

    invoke-virtual {v10, v12}, Lf3/r0;->b(Ljava/lang/Object;)I

    move-result v10

    iget-object v13, v0, Lm3/a0;->F0:Lm3/x0;

    iget-object v13, v13, Lm3/x0;->a:Lf3/r0;

    const-wide/16 v14, 0x0

    invoke-virtual {v13, v9, v6, v14, v15}, Lf3/r0;->m(ILf3/q0;J)Lf3/q0;

    move-result-object v13

    iget-object v13, v13, Lf3/q0;->a:Ljava/lang/Object;

    iget-object v6, v6, Lf3/q0;->c:Lf3/z;

    move-object/from16 v24, v6

    move-object/from16 v25, v12

    move-object/from16 v22, v13

    :goto_d
    move/from16 v26, v10

    goto :goto_e

    :cond_19
    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    goto :goto_d

    :goto_e
    invoke-static/range {p5 .. p6}, Li3/g0;->L(J)J

    move-result-wide v27

    new-instance v21, Lf3/m0;

    iget-object v6, v0, Lm3/a0;->F0:Lm3/x0;

    iget-object v6, v6, Lm3/x0;->b:Lt3/z;

    invoke-virtual {v6}, Lt3/z;->b()Z

    move-result v6

    if-eqz v6, :cond_1a

    iget-object v6, v0, Lm3/a0;->F0:Lm3/x0;

    invoke-static {v6}, Lm3/a0;->E1(Lm3/x0;)J

    move-result-wide v12

    invoke-static {v12, v13}, Li3/g0;->L(J)J

    move-result-wide v12

    move-wide/from16 v29, v12

    goto :goto_f

    :cond_1a
    move-wide/from16 v29, v27

    :goto_f
    iget-object v6, v0, Lm3/a0;->F0:Lm3/x0;

    iget-object v6, v6, Lm3/x0;->b:Lt3/z;

    iget v10, v6, Lt3/z;->b:I

    iget v6, v6, Lt3/z;->c:I

    move/from16 v32, v6

    move/from16 v23, v9

    move/from16 v31, v10

    invoke-direct/range {v21 .. v32}, Lf3/m0;-><init>(Ljava/lang/Object;ILf3/z;Ljava/lang/Object;IJJII)V

    move-object/from16 v6, v21

    iget-object v9, v0, Lm3/a0;->D:Li3/l;

    new-instance v10, Lm3/r;

    invoke-direct {v10, v4, v6, v2}, Lm3/r;-><init>(Lf3/m0;Lf3/m0;I)V

    const/16 v2, 0xb

    invoke-virtual {v9, v2, v10}, Li3/l;->c(ILi3/i;)V

    goto :goto_10

    :cond_1b
    move/from16 v16, v6

    move/from16 v19, v9

    move/from16 v20, v10

    :goto_10
    if-eqz v16, :cond_1c

    iget-object v2, v0, Lm3/a0;->D:Li3/l;

    new-instance v4, Lac/c;

    const/4 v6, 0x2

    invoke-direct {v4, v8, v5, v6}, Lac/c;-><init>(Ljava/lang/Object;II)V

    const/4 v5, 0x1

    invoke-virtual {v2, v5, v4}, Li3/l;->c(ILi3/i;)V

    :cond_1c
    iget-object v2, v3, Lm3/x0;->f:Lm3/j;

    iget-object v4, v1, Lm3/x0;->f:Lm3/j;

    if-eq v2, v4, :cond_1d

    iget-object v2, v0, Lm3/a0;->D:Li3/l;

    new-instance v4, Lm3/m;

    const/4 v5, 0x7

    invoke-direct {v4, v1, v5}, Lm3/m;-><init>(Lm3/x0;I)V

    const/16 v5, 0xa

    invoke-virtual {v2, v5, v4}, Li3/l;->c(ILi3/i;)V

    iget-object v2, v1, Lm3/x0;->f:Lm3/j;

    if-eqz v2, :cond_1d

    iget-object v2, v0, Lm3/a0;->D:Li3/l;

    new-instance v4, Lm3/m;

    const/16 v6, 0x8

    invoke-direct {v4, v1, v6}, Lm3/m;-><init>(Lm3/x0;I)V

    invoke-virtual {v2, v5, v4}, Li3/l;->c(ILi3/i;)V

    :cond_1d
    iget-object v2, v3, Lm3/x0;->i:Lv3/s;

    iget-object v4, v1, Lm3/x0;->i:Lv3/s;

    if-eq v2, v4, :cond_1e

    iget-object v2, v0, Lm3/a0;->y:Lfp/l;

    iget-object v4, v4, Lv3/s;->e:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lv3/r;

    iget-object v2, v0, Lm3/a0;->D:Li3/l;

    new-instance v4, Lm3/m;

    const/16 v5, 0x9

    invoke-direct {v4, v1, v5}, Lm3/m;-><init>(Lm3/x0;I)V

    move/from16 v5, v17

    invoke-virtual {v2, v5, v4}, Li3/l;->c(ILi3/i;)V

    :cond_1e
    if-nez v19, :cond_1f

    iget-object v2, v0, Lm3/a0;->k0:Lf3/c0;

    iget-object v4, v0, Lm3/a0;->D:Li3/l;

    new-instance v5, Lcom/sec/android/app/myfiles/ui/dialog/d;

    const/16 v6, 0x1c

    invoke-direct {v5, v6, v2}, Lcom/sec/android/app/myfiles/ui/dialog/d;-><init>(ILjava/lang/Object;)V

    const/16 v2, 0xe

    invoke-virtual {v4, v2, v5}, Li3/l;->c(ILi3/i;)V

    :cond_1f
    if-eqz v11, :cond_20

    iget-object v2, v0, Lm3/a0;->D:Li3/l;

    new-instance v4, Lm3/m;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, Lm3/m;-><init>(Lm3/x0;I)V

    move/from16 v5, v18

    invoke-virtual {v2, v5, v4}, Li3/l;->c(ILi3/i;)V

    :cond_20
    if-nez v20, :cond_21

    if-eqz v7, :cond_22

    :cond_21
    iget-object v2, v0, Lm3/a0;->D:Li3/l;

    new-instance v4, Lm3/m;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5}, Lm3/m;-><init>(Lm3/x0;I)V

    const/4 v9, -0x1

    invoke-virtual {v2, v9, v4}, Li3/l;->c(ILi3/i;)V

    :cond_22
    if-eqz v20, :cond_23

    iget-object v2, v0, Lm3/a0;->D:Li3/l;

    new-instance v4, Lm3/m;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v5}, Lm3/m;-><init>(Lm3/x0;I)V

    const/4 v5, 0x4

    invoke-virtual {v2, v5, v4}, Li3/l;->c(ILi3/i;)V

    :cond_23
    if-nez v7, :cond_24

    iget v2, v3, Lm3/x0;->m:I

    iget v4, v1, Lm3/x0;->m:I

    if-eq v2, v4, :cond_25

    :cond_24
    iget-object v2, v0, Lm3/a0;->D:Li3/l;

    new-instance v4, Lm3/m;

    const/4 v5, 0x3

    invoke-direct {v4, v1, v5}, Lm3/m;-><init>(Lm3/x0;I)V

    const/4 v5, 0x5

    invoke-virtual {v2, v5, v4}, Li3/l;->c(ILi3/i;)V

    :cond_25
    iget v2, v3, Lm3/x0;->n:I

    iget v4, v1, Lm3/x0;->n:I

    if-eq v2, v4, :cond_26

    iget-object v2, v0, Lm3/a0;->D:Li3/l;

    new-instance v4, Lm3/m;

    const/4 v5, 0x4

    invoke-direct {v4, v1, v5}, Lm3/m;-><init>(Lm3/x0;I)V

    const/4 v5, 0x6

    invoke-virtual {v2, v5, v4}, Li3/l;->c(ILi3/i;)V

    :cond_26
    invoke-virtual {v3}, Lm3/x0;->m()Z

    move-result v2

    invoke-virtual {v1}, Lm3/x0;->m()Z

    move-result v4

    if-eq v2, v4, :cond_27

    iget-object v2, v0, Lm3/a0;->D:Li3/l;

    new-instance v4, Lm3/m;

    const/4 v5, 0x5

    invoke-direct {v4, v1, v5}, Lm3/m;-><init>(Lm3/x0;I)V

    const/4 v5, 0x7

    invoke-virtual {v2, v5, v4}, Li3/l;->c(ILi3/i;)V

    :cond_27
    iget-object v2, v3, Lm3/x0;->o:Lf3/i0;

    iget-object v4, v1, Lm3/x0;->o:Lf3/i0;

    invoke-virtual {v2, v4}, Lf3/i0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    iget-object v2, v0, Lm3/a0;->D:Li3/l;

    new-instance v4, Lm3/m;

    const/4 v5, 0x6

    invoke-direct {v4, v1, v5}, Lm3/m;-><init>(Lm3/x0;I)V

    const/16 v5, 0xc

    invoke-virtual {v2, v5, v4}, Li3/l;->c(ILi3/i;)V

    :cond_28
    invoke-virtual {v0}, Lm3/a0;->Y1()V

    iget-object v2, v0, Lm3/a0;->D:Li3/l;

    invoke-virtual {v2}, Li3/l;->b()V

    iget-boolean v2, v3, Lm3/x0;->p:Z

    iget-boolean v1, v1, Lm3/x0;->p:Z

    if-eq v2, v1, :cond_29

    iget-object v0, v0, Lm3/a0;->E:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm3/w;

    iget-object v1, v1, Lm3/w;->d:Lm3/a0;

    invoke-virtual {v1}, Lm3/a0;->b2()V

    goto :goto_11

    :cond_29
    return-void
.end method

.method public final b2()V
    .locals 6

    invoke-virtual {p0}, Lm3/a0;->C1()I

    move-result v0

    iget-object v1, p0, Lm3/a0;->R:La4/r0;

    iget-object v2, p0, Lm3/a0;->Q:Lgg/b;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_3

    const/4 v5, 0x2

    if-eq v0, v5, :cond_1

    const/4 v5, 0x3

    if-eq v0, v5, :cond_1

    const/4 p0, 0x4

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    invoke-virtual {p0}, Lm3/a0;->c2()V

    iget-object v0, p0, Lm3/a0;->F0:Lm3/x0;

    iget-boolean v0, v0, Lm3/x0;->p:Z

    invoke-virtual {p0}, Lm3/a0;->B1()Z

    move-result v5

    if-eqz v5, :cond_2

    if-nez v0, :cond_2

    move v3, v4

    :cond_2
    invoke-virtual {v2, v3}, Lgg/b;->o(Z)V

    invoke-virtual {p0}, Lm3/a0;->B1()Z

    move-result p0

    invoke-virtual {v1, p0}, La4/r0;->a(Z)V

    return-void

    :cond_3
    :goto_0
    invoke-virtual {v2, v3}, Lgg/b;->o(Z)V

    invoke-virtual {v1, v3}, La4/r0;->a(Z)V

    return-void
.end method

.method public final c2()V
    .locals 5

    iget-object v0, p0, Lm3/a0;->p:Li3/e;

    invoke-virtual {v0}, Li3/e;->a()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lm3/a0;->K:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    if-eq v0, v2, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Li3/g0;->a:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "\'\nExpected thread: \'"

    const-string v3, "\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    const-string v4, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    invoke-static {v4, v0, v2, v1, v3}, Lu/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lm3/a0;->w0:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lm3/a0;->x0:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    :goto_0
    const-string v2, "ExoPlayerImpl"

    invoke-static {v2, v0, v1}, Li3/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm3/a0;->x0:Z

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    return-void
.end method

.method public final isScrubbingModeEnabled()Z
    .locals 0

    invoke-virtual {p0}, Lm3/a0;->c2()V

    iget-boolean p0, p0, Lm3/a0;->d0:Z

    return p0
.end method

.method public final m1()Lf3/c0;
    .locals 5

    invoke-virtual {p0}, Lm3/a0;->x1()Lf3/r0;

    move-result-object v0

    invoke-virtual {v0}, Lf3/r0;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lm3/a0;->E0:Lf3/c0;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lm3/a0;->t1()I

    move-result v1

    iget-object v2, p0, La8/c;->e:Ljava/lang/Object;

    check-cast v2, Lf3/q0;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lf3/r0;->m(ILf3/q0;J)Lf3/q0;

    move-result-object v0

    iget-object v0, v0, Lf3/q0;->c:Lf3/z;

    iget-object p0, p0, Lm3/a0;->E0:Lf3/c0;

    invoke-virtual {p0}, Lf3/c0;->a()Lf3/b0;

    move-result-object p0

    iget-object v0, v0, Lf3/z;->d:Lf3/c0;

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v1, v0, Lf3/c0;->A:Lhc/j0;

    iget-object v2, v0, Lf3/c0;->f:[B

    iget-object v3, v0, Lf3/c0;->a:Ljava/lang/CharSequence;

    if-eqz v3, :cond_2

    iput-object v3, p0, Lf3/b0;->a:Ljava/lang/CharSequence;

    :cond_2
    iget-object v3, v0, Lf3/c0;->b:Ljava/lang/CharSequence;

    if-eqz v3, :cond_3

    iput-object v3, p0, Lf3/b0;->b:Ljava/lang/CharSequence;

    :cond_3
    iget-object v3, v0, Lf3/c0;->c:Ljava/lang/CharSequence;

    if-eqz v3, :cond_4

    iput-object v3, p0, Lf3/b0;->c:Ljava/lang/CharSequence;

    :cond_4
    iget-object v3, v0, Lf3/c0;->d:Ljava/lang/CharSequence;

    if-eqz v3, :cond_5

    iput-object v3, p0, Lf3/b0;->d:Ljava/lang/CharSequence;

    :cond_5
    iget-object v3, v0, Lf3/c0;->e:Ljava/lang/CharSequence;

    if-eqz v3, :cond_6

    iput-object v3, p0, Lf3/b0;->e:Ljava/lang/CharSequence;

    :cond_6
    if-eqz v2, :cond_8

    iget-object v3, v0, Lf3/c0;->g:Ljava/lang/Integer;

    if-nez v2, :cond_7

    const/4 v2, 0x0

    goto :goto_0

    :cond_7
    invoke-virtual {v2}, [B->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    :goto_0
    iput-object v2, p0, Lf3/b0;->f:[B

    iput-object v3, p0, Lf3/b0;->g:Ljava/lang/Integer;

    :cond_8
    iget-object v2, v0, Lf3/c0;->h:Ljava/lang/Integer;

    if-eqz v2, :cond_9

    iput-object v2, p0, Lf3/b0;->h:Ljava/lang/Integer;

    :cond_9
    iget-object v2, v0, Lf3/c0;->i:Ljava/lang/Integer;

    if-eqz v2, :cond_a

    iput-object v2, p0, Lf3/b0;->i:Ljava/lang/Integer;

    :cond_a
    iget-object v2, v0, Lf3/c0;->j:Ljava/lang/Integer;

    if-eqz v2, :cond_b

    iput-object v2, p0, Lf3/b0;->j:Ljava/lang/Integer;

    :cond_b
    iget-object v2, v0, Lf3/c0;->k:Ljava/lang/Boolean;

    if-eqz v2, :cond_c

    iput-object v2, p0, Lf3/b0;->k:Ljava/lang/Boolean;

    :cond_c
    iget-object v2, v0, Lf3/c0;->l:Ljava/lang/Integer;

    if-eqz v2, :cond_d

    iput-object v2, p0, Lf3/b0;->l:Ljava/lang/Integer;

    :cond_d
    iget-object v2, v0, Lf3/c0;->m:Ljava/lang/Integer;

    if-eqz v2, :cond_e

    iput-object v2, p0, Lf3/b0;->l:Ljava/lang/Integer;

    :cond_e
    iget-object v2, v0, Lf3/c0;->n:Ljava/lang/Integer;

    if-eqz v2, :cond_f

    iput-object v2, p0, Lf3/b0;->m:Ljava/lang/Integer;

    :cond_f
    iget-object v2, v0, Lf3/c0;->o:Ljava/lang/Integer;

    if-eqz v2, :cond_10

    iput-object v2, p0, Lf3/b0;->n:Ljava/lang/Integer;

    :cond_10
    iget-object v2, v0, Lf3/c0;->p:Ljava/lang/Integer;

    if-eqz v2, :cond_11

    iput-object v2, p0, Lf3/b0;->o:Ljava/lang/Integer;

    :cond_11
    iget-object v2, v0, Lf3/c0;->q:Ljava/lang/Integer;

    if-eqz v2, :cond_12

    iput-object v2, p0, Lf3/b0;->p:Ljava/lang/Integer;

    :cond_12
    iget-object v2, v0, Lf3/c0;->r:Ljava/lang/Integer;

    if-eqz v2, :cond_13

    iput-object v2, p0, Lf3/b0;->q:Ljava/lang/Integer;

    :cond_13
    iget-object v2, v0, Lf3/c0;->s:Ljava/lang/CharSequence;

    if-eqz v2, :cond_14

    iput-object v2, p0, Lf3/b0;->r:Ljava/lang/CharSequence;

    :cond_14
    iget-object v2, v0, Lf3/c0;->t:Ljava/lang/CharSequence;

    if-eqz v2, :cond_15

    iput-object v2, p0, Lf3/b0;->s:Ljava/lang/CharSequence;

    :cond_15
    iget-object v2, v0, Lf3/c0;->u:Ljava/lang/CharSequence;

    if-eqz v2, :cond_16

    iput-object v2, p0, Lf3/b0;->t:Ljava/lang/CharSequence;

    :cond_16
    iget-object v2, v0, Lf3/c0;->v:Ljava/lang/Integer;

    if-eqz v2, :cond_17

    iput-object v2, p0, Lf3/b0;->u:Ljava/lang/Integer;

    :cond_17
    iget-object v2, v0, Lf3/c0;->w:Ljava/lang/Integer;

    if-eqz v2, :cond_18

    iput-object v2, p0, Lf3/b0;->v:Ljava/lang/Integer;

    :cond_18
    iget-object v2, v0, Lf3/c0;->x:Ljava/lang/CharSequence;

    if-eqz v2, :cond_19

    iput-object v2, p0, Lf3/b0;->w:Ljava/lang/CharSequence;

    :cond_19
    iget-object v2, v0, Lf3/c0;->y:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1a

    iput-object v2, p0, Lf3/b0;->x:Ljava/lang/CharSequence;

    :cond_1a
    iget-object v0, v0, Lf3/c0;->z:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    iput-object v0, p0, Lf3/b0;->y:Ljava/lang/Integer;

    :cond_1b
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v1}, Lhc/j0;->m(Ljava/util/Collection;)Lhc/j0;

    move-result-object v0

    iput-object v0, p0, Lf3/b0;->z:Lhc/j0;

    :cond_1c
    :goto_1
    new-instance v0, Lf3/c0;

    invoke-direct {v0, p0}, Lf3/c0;-><init>(Lf3/b0;)V

    return-object v0
.end method

.method public final n1()V
    .locals 1

    invoke-virtual {p0}, Lm3/a0;->c2()V

    invoke-virtual {p0}, Lm3/a0;->O1()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lm3/a0;->V1(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lm3/a0;->K1(II)V

    return-void
.end method

.method public final o1(Lm3/z0;)Lm3/a1;
    .locals 7

    iget-object v0, p0, Lm3/a0;->F0:Lm3/x0;

    invoke-virtual {p0, v0}, Lm3/a0;->z1(Lm3/x0;)I

    move-result v0

    new-instance v1, Lm3/a1;

    iget-object v2, p0, Lm3/a0;->F0:Lm3/x0;

    iget-object v4, v2, Lm3/x0;->a:Lf3/r0;

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    move v5, v0

    iget-object v2, p0, Lm3/a0;->C:Lm3/g0;

    iget-object v6, v2, Lm3/g0;->y:Landroid/os/Looper;

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lm3/a1;-><init>(Lm3/y0;Lm3/z0;Lf3/r0;ILandroid/os/Looper;)V

    return-object v1
.end method

.method public final p1()J
    .locals 5

    invoke-virtual {p0}, Lm3/a0;->c2()V

    iget-object v0, p0, Lm3/a0;->F0:Lm3/x0;

    iget-object v0, v0, Lm3/x0;->a:Lf3/r0;

    invoke-virtual {v0}, Lf3/r0;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lm3/a0;->H0:J

    return-wide v0

    :cond_0
    iget-object v0, p0, Lm3/a0;->F0:Lm3/x0;

    iget-object v1, v0, Lm3/x0;->k:Lt3/z;

    iget-wide v1, v1, Lt3/z;->d:J

    iget-object v3, v0, Lm3/x0;->b:Lt3/z;

    iget-wide v3, v3, Lt3/z;->d:J

    cmp-long v1, v1, v3

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v0, Lm3/x0;->a:Lf3/r0;

    invoke-virtual {p0}, Lm3/a0;->t1()I

    move-result v1

    iget-object p0, p0, La8/c;->e:Ljava/lang/Object;

    check-cast p0, Lf3/q0;

    invoke-virtual {v0, v1, p0, v2, v3}, Lf3/r0;->m(ILf3/q0;J)Lf3/q0;

    move-result-object p0

    iget-wide v0, p0, Lf3/q0;->l:J

    invoke-static {v0, v1}, Li3/g0;->L(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-wide v0, v0, Lm3/x0;->q:J

    iget-object v4, p0, Lm3/a0;->F0:Lm3/x0;

    iget-object v4, v4, Lm3/x0;->k:Lt3/z;

    invoke-virtual {v4}, Lt3/z;->b()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v0, p0, Lm3/a0;->F0:Lm3/x0;

    iget-object v1, v0, Lm3/x0;->a:Lf3/r0;

    iget-object v0, v0, Lm3/x0;->k:Lt3/z;

    iget-object v0, v0, Lt3/z;->a:Ljava/lang/Object;

    iget-object v4, p0, Lm3/a0;->F:Lf3/p0;

    invoke-virtual {v1, v0, v4}, Lf3/r0;->g(Ljava/lang/Object;Lf3/p0;)Lf3/p0;

    move-result-object v0

    iget-object v1, p0, Lm3/a0;->F0:Lm3/x0;

    iget-object v1, v1, Lm3/x0;->k:Lt3/z;

    iget v1, v1, Lt3/z;->b:I

    invoke-virtual {v0, v1}, Lf3/p0;->d(I)J

    goto :goto_0

    :cond_2
    move-wide v2, v0

    :goto_0
    iget-object v0, p0, Lm3/a0;->F0:Lm3/x0;

    iget-object v1, v0, Lm3/x0;->a:Lf3/r0;

    iget-object v0, v0, Lm3/x0;->k:Lt3/z;

    iget-object v0, v0, Lt3/z;->a:Ljava/lang/Object;

    iget-object p0, p0, Lm3/a0;->F:Lf3/p0;

    invoke-virtual {v1, v0, p0}, Lf3/r0;->g(Ljava/lang/Object;Lf3/p0;)Lf3/p0;

    iget-wide v0, p0, Lf3/p0;->e:J

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Li3/g0;->L(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final q1(Lm3/x0;)J
    .locals 7

    iget-object v0, p1, Lm3/x0;->b:Lt3/z;

    iget-wide v1, p1, Lm3/x0;->c:J

    iget-object v3, p1, Lm3/x0;->a:Lf3/r0;

    invoke-virtual {v0}, Lt3/z;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lm3/x0;->b:Lt3/z;

    iget-object v0, v0, Lt3/z;->a:Ljava/lang/Object;

    iget-object v4, p0, Lm3/a0;->F:Lf3/p0;

    invoke-virtual {v3, v0, v4}, Lf3/r0;->g(Ljava/lang/Object;Lf3/p0;)Lf3/p0;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lm3/a0;->z1(Lm3/x0;)I

    move-result p1

    iget-object p0, p0, La8/c;->e:Ljava/lang/Object;

    check-cast p0, Lf3/q0;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, p1, p0, v0, v1}, Lf3/r0;->m(ILf3/q0;J)Lf3/q0;

    move-result-object p0

    iget-wide p0, p0, Lf3/q0;->k:J

    invoke-static {p0, p1}, Li3/g0;->L(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    iget-wide p0, v4, Lf3/p0;->e:J

    invoke-static {p0, p1}, Li3/g0;->L(J)J

    move-result-wide p0

    invoke-static {v1, v2}, Li3/g0;->L(J)J

    move-result-wide v0

    add-long/2addr v0, p0

    return-wide v0

    :cond_1
    invoke-virtual {p0, p1}, Lm3/a0;->w1(Lm3/x0;)J

    move-result-wide p0

    invoke-static {p0, p1}, Li3/g0;->L(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final r1()I
    .locals 1

    invoke-virtual {p0}, Lm3/a0;->c2()V

    invoke-virtual {p0}, Lm3/a0;->G1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lm3/a0;->F0:Lm3/x0;

    iget-object p0, p0, Lm3/x0;->b:Lt3/z;

    iget p0, p0, Lt3/z;->b:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final s1()I
    .locals 1

    invoke-virtual {p0}, Lm3/a0;->c2()V

    invoke-virtual {p0}, Lm3/a0;->G1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lm3/a0;->F0:Lm3/x0;

    iget-object p0, p0, Lm3/x0;->b:Lt3/z;

    iget p0, p0, Lt3/z;->c:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final setImageOutput(Landroidx/media3/exoplayer/image/ImageOutput;)V
    .locals 2

    invoke-virtual {p0}, Lm3/a0;->c2()V

    const/4 v0, 0x4

    const/16 v1, 0xf

    invoke-virtual {p0, v0, v1, p1}, Lm3/a0;->P1(IILjava/lang/Object;)V

    return-void
.end method

.method public final setScrubbingModeEnabled(Z)V
    .locals 6

    invoke-virtual {p0}, Lm3/a0;->c2()V

    iget-boolean v0, p0, Lm3/a0;->d0:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lm3/a0;->d0:Z

    iget-object v0, p0, Lm3/a0;->f0:Lm3/f1;

    iget-object v1, v0, Lm3/f1;->a:Lhc/m0;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lm3/a0;->y:Lfp/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    check-cast v2, Lv3/o;

    invoke-virtual {v2}, Lv3/o;->u()Lv3/i;

    move-result-object v2

    if-eqz p1, :cond_2

    iget-object v3, v2, Lf3/w0;->w:Lhc/m0;

    iput-object v3, p0, Lm3/a0;->e0:Lhc/m0;

    iget-object v0, v0, Lm3/f1;->a:Lhc/m0;

    invoke-virtual {v2}, Lv3/i;->a()Lf3/v0;

    move-result-object v3

    invoke-virtual {v0}, Lhc/e0;->i()Lhc/w1;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Lf3/v0;->i(IZ)Lf3/v0;

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lf3/v0;->a()Lf3/w0;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lv3/h;

    invoke-direct {v0, v2}, Lv3/h;-><init>(Lv3/i;)V

    iget-object v3, p0, Lm3/a0;->e0:Lhc/m0;

    invoke-virtual {v0, v3}, Lv3/h;->j(Ljava/util/Set;)V

    new-instance v3, Lv3/i;

    invoke-direct {v3, v0}, Lv3/i;-><init>(Lv3/h;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lm3/a0;->e0:Lhc/m0;

    move-object v0, v3

    :goto_1
    invoke-virtual {v0, v2}, Lf3/w0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1, v0}, Lfp/l;->n(Lf3/w0;)V

    :cond_3
    iget-object v0, p0, Lm3/a0;->C:Lm3/g0;

    iget-object v0, v0, Lm3/g0;->t:Li3/c0;

    const/16 v1, 0x24

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Li3/c0;->a(ILjava/lang/Object;)Li3/b0;

    move-result-object p1

    invoke-virtual {p1}, Li3/b0;->b()V

    iget-object p1, p0, Lm3/a0;->F0:Lm3/x0;

    iget-boolean v0, p1, Lm3/x0;->l:Z

    iget p1, p1, Lm3/x0;->m:I

    invoke-virtual {p0, p1, v0}, Lm3/a0;->Z1(IZ)V

    return-void
.end method

.method public final t1()I
    .locals 1

    invoke-virtual {p0}, Lm3/a0;->c2()V

    iget-object v0, p0, Lm3/a0;->F0:Lm3/x0;

    invoke-virtual {p0, v0}, Lm3/a0;->z1(Lm3/x0;)I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public final u1()I
    .locals 1

    invoke-virtual {p0}, Lm3/a0;->c2()V

    iget-object v0, p0, Lm3/a0;->F0:Lm3/x0;

    iget-object v0, v0, Lm3/x0;->a:Lf3/r0;

    invoke-virtual {v0}, Lf3/r0;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, Lm3/a0;->G0:I

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0

    :cond_1
    iget-object p0, p0, Lm3/a0;->F0:Lm3/x0;

    iget-object v0, p0, Lm3/x0;->a:Lf3/r0;

    iget-object p0, p0, Lm3/x0;->b:Lt3/z;

    iget-object p0, p0, Lt3/z;->a:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lf3/r0;->b(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final v1()J
    .locals 2

    invoke-virtual {p0}, Lm3/a0;->c2()V

    iget-object v0, p0, Lm3/a0;->F0:Lm3/x0;

    invoke-virtual {p0, v0}, Lm3/a0;->w1(Lm3/x0;)J

    move-result-wide v0

    invoke-static {v0, v1}, Li3/g0;->L(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final w1(Lm3/x0;)J
    .locals 3

    iget-object v0, p1, Lm3/x0;->a:Lf3/r0;

    invoke-virtual {v0}, Lf3/r0;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide p0, p0, Lm3/a0;->H0:J

    invoke-static {p0, p1}, Li3/g0;->B(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    iget-boolean v0, p1, Lm3/x0;->p:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lm3/x0;->l()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    iget-wide v0, p1, Lm3/x0;->s:J

    :goto_0
    iget-object v2, p1, Lm3/x0;->b:Lt3/z;

    invoke-virtual {v2}, Lt3/z;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    return-wide v0

    :cond_2
    iget-object v2, p1, Lm3/x0;->a:Lf3/r0;

    iget-object p1, p1, Lm3/x0;->b:Lt3/z;

    iget-object p1, p1, Lt3/z;->a:Ljava/lang/Object;

    iget-object p0, p0, Lm3/a0;->F:Lf3/p0;

    invoke-virtual {v2, p1, p0}, Lf3/r0;->g(Ljava/lang/Object;Lf3/p0;)Lf3/p0;

    iget-wide p0, p0, Lf3/p0;->e:J

    add-long/2addr v0, p0

    return-wide v0
.end method

.method public final x1()Lf3/r0;
    .locals 0

    invoke-virtual {p0}, Lm3/a0;->c2()V

    iget-object p0, p0, Lm3/a0;->F0:Lm3/x0;

    iget-object p0, p0, Lm3/x0;->a:Lf3/r0;

    return-object p0
.end method

.method public final y1()Lf3/y0;
    .locals 0

    invoke-virtual {p0}, Lm3/a0;->c2()V

    iget-object p0, p0, Lm3/a0;->F0:Lm3/x0;

    iget-object p0, p0, Lm3/x0;->i:Lv3/s;

    iget-object p0, p0, Lv3/s;->d:Lf3/y0;

    return-object p0
.end method

.method public final z1(Lm3/x0;)I
    .locals 1

    iget-object v0, p1, Lm3/x0;->a:Lf3/r0;

    invoke-virtual {v0}, Lf3/r0;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lm3/a0;->G0:I

    return p0

    :cond_0
    iget-object v0, p1, Lm3/x0;->a:Lf3/r0;

    iget-object p1, p1, Lm3/x0;->b:Lt3/z;

    iget-object p1, p1, Lt3/z;->a:Ljava/lang/Object;

    iget-object p0, p0, Lm3/a0;->F:Lf3/p0;

    invoke-virtual {v0, p1, p0}, Lf3/r0;->g(Ljava/lang/Object;Lf3/p0;)Lf3/p0;

    move-result-object p0

    iget p0, p0, Lf3/p0;->c:I

    return p0
.end method
