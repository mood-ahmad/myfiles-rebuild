.class public abstract Lr3/o;
.super Lm3/a;
.source "SourceFile"


# static fields
.field public static final S0:[B


# instance fields
.field public A0:Z

.field public B0:Z

.field public C0:J

.field public D0:Z

.field public E0:Z

.field public F0:Z

.field public G0:Z

.field public H0:Lm3/j;

.field public final I:Lr3/i;

.field public I0:Lm3/c;

.field public final J:Lr3/h;

.field public J0:Lr3/n;

.field public final K:F

.field public K0:J

.field public final L:Ll3/e;

.field public L0:Z

.field public final M:Ll3/e;

.field public M0:Z

.field public final N:Ll3/e;

.field public N0:Z

.field public final O:Lr3/f;

.field public O0:J

.field public final P:Landroid/media/MediaCodec$BufferInfo;

.field public P0:Lm3/b;

.field public final Q:Ljava/util/ArrayDeque;

.field public Q0:Lm3/b;

.field public final R:Lo3/k0;

.field public R0:Lhc/m0;

.field public final S:Ljava/util/concurrent/atomic/AtomicInteger;

.field public T:Lf3/p;

.field public U:Lf3/p;

.field public V:Lv7/c;

.field public W:Lv7/c;

.field public X:Lm3/c0;

.field public Y:Landroid/media/MediaCrypto;

.field public final Z:J

.field public a0:F

.field public b0:F

.field public c0:Llj/f;

.field public d0:Lf3/p;

.field public e0:Landroid/media/MediaFormat;

.field public f0:Z

.field public g0:F

.field public h0:Ljava/util/ArrayDeque;

.field public i0:Lr3/m;

.field public j0:Lr3/l;

.field public k0:Z

.field public l0:Z

.field public m0:Z

.field public n0:J

.field public o0:J

.field public p0:I

.field public q0:I

.field public r0:Ljava/nio/ByteBuffer;

.field public s0:Z

.field public t0:Z

.field public u0:Z

.field public v0:Z

.field public w0:Z

.field public x0:I

.field public y0:I

.field public z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lr3/o;->S0:[B

    return-void

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
.end method

.method public constructor <init>(ILr3/i;F)V
    .locals 3

    sget-object v0, Lr3/h;->e:Lr3/h;

    invoke-direct {p0, p1}, Lm3/a;-><init>(I)V

    iput-object p2, p0, Lr3/o;->I:Lr3/i;

    iput-object v0, p0, Lr3/o;->J:Lr3/h;

    iput p3, p0, Lr3/o;->K:F

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lr3/o;->S:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ll3/e;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ll3/e;-><init>(I)V

    iput-object p1, p0, Lr3/o;->L:Ll3/e;

    new-instance p1, Ll3/e;

    invoke-direct {p1, p2}, Ll3/e;-><init>(I)V

    iput-object p1, p0, Lr3/o;->M:Ll3/e;

    new-instance p1, Ll3/e;

    const/4 p3, 0x2

    invoke-direct {p1, p3}, Ll3/e;-><init>(I)V

    iput-object p1, p0, Lr3/o;->N:Ll3/e;

    new-instance p1, Lr3/f;

    invoke-direct {p1, p3}, Ll3/e;-><init>(I)V

    const/16 v0, 0x20

    iput v0, p1, Lr3/f;->B:I

    iput-object p1, p0, Lr3/o;->O:Lr3/f;

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, p0, Lr3/o;->P:Landroid/media/MediaCodec$BufferInfo;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lr3/o;->a0:F

    iput v0, p0, Lr3/o;->b0:F

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lr3/o;->Z:J

    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v2, p0, Lr3/o;->Q:Ljava/util/ArrayDeque;

    sget-object v2, Lr3/n;->f:Lr3/n;

    iput-object v2, p0, Lr3/o;->J0:Lr3/n;

    invoke-virtual {p1, p2}, Ll3/e;->B(I)V

    iget-object p1, p1, Ll3/e;->p:Ljava/nio/ByteBuffer;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    new-instance p1, Lo3/k0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lg3/j;->a:Ljava/nio/ByteBuffer;

    iput-object v2, p1, Lo3/k0;->a:Ljava/nio/ByteBuffer;

    iput p2, p1, Lo3/k0;->c:I

    iput p3, p1, Lo3/k0;->b:I

    iput-object p1, p0, Lr3/o;->R:Lo3/k0;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lr3/o;->g0:F

    iput p2, p0, Lr3/o;->x0:I

    const/4 p1, -0x1

    iput p1, p0, Lr3/o;->p0:I

    iput p1, p0, Lr3/o;->q0:I

    iput-wide v0, p0, Lr3/o;->o0:J

    iput-wide v0, p0, Lr3/o;->C0:J

    iput-wide v0, p0, Lr3/o;->K0:J

    iput-wide v0, p0, Lr3/o;->n0:J

    iput p2, p0, Lr3/o;->y0:I

    iput p2, p0, Lr3/o;->z0:I

    new-instance p1, Lm3/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr3/o;->I0:Lm3/c;

    iput-boolean p2, p0, Lr3/o;->N0:Z

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lr3/o;->O0:J

    sget p1, Lhc/m0;->k:I

    sget-object p1, Lhc/i1;->y:Lhc/i1;

    iput-object p1, p0, Lr3/o;->R0:Lhc/m0;

    sget-object p1, Lm3/b;->b:Lm3/b;

    iput-object p1, p0, Lr3/o;->P0:Lm3/b;

    iput-object p1, p0, Lr3/o;->Q0:Lm3/b;

    return-void
.end method


# virtual methods
.method public abstract A0(Lr3/h;Lf3/p;)I
.end method

.method public final B0(Lf3/p;)Z
    .locals 5

    iget-object v0, p0, Lr3/o;->c0:Llj/f;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget v0, p0, Lr3/o;->z0:I

    const/4 v2, 0x3

    if-eq v0, v2, :cond_5

    iget v0, p0, Lm3/a;->t:I

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lr3/o;->b0:F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lm3/a;->y:[Lf3/p;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1, v3}, Lr3/o;->Q(FLf3/p;[Lf3/p;)F

    move-result p1

    iget v0, p0, Lr3/o;->g0:F

    cmpl-float v3, v0, p1

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v4, p1, v3

    if-nez v4, :cond_3

    iget-boolean p1, p0, Lr3/o;->A0:Z

    if-eqz p1, :cond_2

    iput v1, p0, Lr3/o;->y0:I

    iput v2, p0, Lr3/o;->z0:I

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lr3/o;->o0()V

    invoke-virtual {p0}, Lr3/o;->Y()V

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    cmpl-float v0, v0, v3

    if-nez v0, :cond_4

    iget v0, p0, Lr3/o;->K:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_5

    :cond_4
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "operating-rate"

    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v2, p0, Lr3/o;->c0:Llj/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, Llj/f;->m(Landroid/os/Bundle;)V

    iput p1, p0, Lr3/o;->g0:F

    :cond_5
    :goto_1
    return v1
.end method

.method public C(FF)V
    .locals 0

    iput p1, p0, Lr3/o;->a0:F

    iput p2, p0, Lr3/o;->b0:F

    iget-object p1, p0, Lr3/o;->d0:Lf3/p;

    invoke-virtual {p0, p1}, Lr3/o;->B0(Lf3/p;)Z

    return-void
.end method

.method public final C0()V
    .locals 4

    iget-object v0, p0, Lr3/o;->W:Lv7/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lv7/c;->t()Ll3/a;

    move-result-object v0

    instance-of v0, v0, Lp3/j;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lr3/o;->Y:Landroid/media/MediaCrypto;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/media/MediaCrypto;->setMediaDrmSession([B)V
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v2, p0, Lr3/o;->T:Lf3/p;

    const/16 v3, 0x1776

    invoke-virtual {p0, v0, v2, v1, v3}, Lm3/a;->g(Ljava/lang/Exception;Lf3/p;ZI)Lm3/j;

    move-result-object p0

    throw p0

    :cond_0
    :goto_0
    iget-object v0, p0, Lr3/o;->W:Lv7/c;

    invoke-virtual {p0, v0}, Lr3/o;->t0(Lv7/c;)V

    iput v1, p0, Lr3/o;->y0:I

    iput v1, p0, Lr3/o;->z0:I

    return-void
.end method

.method public final D(Lf3/p;)I
    .locals 3

    :try_start_0
    iget-object v0, p0, Lr3/o;->J:Lr3/h;

    invoke-virtual {p0, v0, p1}, Lr3/o;->A0(Lr3/h;Lf3/p;)I

    move-result p0
    :try_end_0
    .catch Lr3/q; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v0

    const/16 v1, 0xfa2

    const/4 v2, 0x0

    invoke-virtual {p0, v0, p1, v2, v1}, Lm3/a;->g(Ljava/lang/Exception;Lf3/p;ZI)Lm3/j;

    move-result-object p0

    throw p0
.end method

.method public final D0(J)V
    .locals 1

    iget-object v0, p0, Lr3/o;->J0:Lr3/n;

    iget-object v0, v0, Lr3/n;->d:Lbt/g;

    invoke-virtual {v0, p1, p2}, Lbt/g;->q(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf3/p;

    if-nez p1, :cond_0

    iget-boolean p2, p0, Lr3/o;->L0:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lr3/o;->e0:Landroid/media/MediaFormat;

    if-eqz p2, :cond_0

    iget-object p1, p0, Lr3/o;->J0:Lr3/n;

    iget-object p1, p1, Lr3/n;->d:Lbt/g;

    invoke-virtual {p1}, Lbt/g;->p()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf3/p;

    :cond_0
    if-eqz p1, :cond_1

    iput-object p1, p0, Lr3/o;->U:Lf3/p;

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lr3/o;->f0:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lr3/o;->U:Lf3/p;

    if-eqz p1, :cond_2

    :goto_0
    iget-object p1, p0, Lr3/o;->U:Lf3/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lr3/o;->e0:Landroid/media/MediaFormat;

    invoke-virtual {p0, p1, p2}, Lr3/o;->g0(Lf3/p;Landroid/media/MediaFormat;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lr3/o;->f0:Z

    iput-boolean p1, p0, Lr3/o;->L0:Z

    :cond_2
    return-void
.end method

.method public final E()I
    .locals 0

    const/16 p0, 0x8

    return p0
.end method

.method public final G(Landroid/media/MediaFormat;)V
    .locals 4

    iget-object p0, p0, Lr3/o;->P0:Lm3/b;

    iget-object p0, p0, Lm3/b;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    instance-of v2, v0, Ljava/lang/Long;

    if-eqz v2, :cond_3

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/media/MediaFormat;->setLong(Ljava/lang/String;J)V

    goto :goto_0

    :cond_3
    instance-of v2, v0, Ljava/lang/Float;

    if-eqz v2, :cond_4

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    goto :goto_0

    :cond_4
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_5

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    instance-of v2, v0, Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final H(JJ)Z
    .locals 24

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lr3/o;->E0:Z

    const/4 v15, 0x1

    xor-int/2addr v1, v15

    invoke-static {v1}, Lfc/a;->n(Z)V

    iget-object v1, v0, Lr3/o;->O:Lr3/f;

    invoke-virtual {v1}, Lr3/f;->E()Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_1

    iget-object v6, v1, Ll3/e;->p:Ljava/nio/ByteBuffer;

    iget v7, v0, Lr3/o;->q0:I

    iget v9, v1, Lr3/f;->A:I

    iget-wide v10, v1, Ll3/e;->r:J

    iget-wide v12, v0, Lm3/a;->B:J

    iget-wide v4, v1, Lr3/f;->y:J

    invoke-virtual {v0, v12, v13, v4, v5}, Lr3/o;->X(JJ)Z

    move-result v12

    invoke-virtual {v1, v3}, Lew/n0;->h(I)Z

    move-result v13

    iget-object v14, v0, Lr3/o;->U:Lf3/p;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-wide/from16 v3, p3

    move-object v15, v1

    move-wide/from16 v1, p1

    invoke-virtual/range {v0 .. v14}, Lr3/o;->m0(JJLlj/f;Ljava/nio/ByteBuffer;IIIJZZLf3/p;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v1, v15, Lr3/f;->y:J

    invoke-virtual {v0, v1, v2}, Lr3/o;->i0(J)V

    invoke-virtual {v15}, Lr3/f;->z()V

    goto :goto_0

    :cond_0
    const/16 v16, 0x0

    goto/16 :goto_12

    :cond_1
    move-object v15, v1

    :goto_0
    iget-boolean v1, v0, Lr3/o;->D0:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v0, Lr3/o;->E0:Z

    const/4 v2, 0x0

    return v2

    :cond_2
    const/4 v2, 0x0

    iget-boolean v1, v0, Lr3/o;->u0:Z

    iget-object v3, v0, Lr3/o;->N:Ll3/e;

    if-eqz v1, :cond_3

    invoke-virtual {v15, v3}, Lr3/f;->D(Ll3/e;)Z

    move-result v1

    invoke-static {v1}, Lfc/a;->n(Z)V

    iput-boolean v2, v0, Lr3/o;->u0:Z

    :cond_3
    iget-boolean v1, v0, Lr3/o;->v0:Z

    if-eqz v1, :cond_6

    invoke-virtual {v15}, Lr3/f;->E()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    :goto_1
    const/16 v17, 0x1

    goto/16 :goto_13

    :cond_5
    iput-boolean v2, v0, Lr3/o;->t0:Z

    invoke-virtual {v0}, Lr3/o;->q0()V

    iput-boolean v2, v0, Lr3/o;->v0:Z

    invoke-virtual {v0}, Lr3/o;->Y()V

    iget-boolean v1, v0, Lr3/o;->t0:Z

    if-nez v1, :cond_6

    move/from16 v16, v2

    goto/16 :goto_12

    :cond_6
    iget-boolean v1, v0, Lr3/o;->D0:Z

    const/16 v17, 0x1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lfc/a;->n(Z)V

    iget-object v1, v0, Lm3/a;->k:Lsg/b;

    invoke-virtual {v1}, Lsg/b;->b()V

    invoke-virtual {v3}, Ll3/e;->z()V

    :goto_2
    invoke-virtual {v3}, Ll3/e;->z()V

    invoke-virtual {v0, v1, v3, v2}, Lm3/a;->y(Lsg/b;Ll3/e;I)I

    move-result v4

    const/4 v5, -0x5

    if-eq v4, v5, :cond_20

    const/4 v5, -0x4

    if-eq v4, v5, :cond_8

    const/4 v1, -0x3

    if-ne v4, v1, :cond_7

    invoke-virtual {v0}, Lm3/a;->l()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v0}, Lr3/o;->T()Lr3/n;

    move-result-object v1

    iget-wide v3, v0, Lr3/o;->C0:J

    iput-wide v3, v1, Lr3/n;->e:J

    goto/16 :goto_11

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_8
    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Lew/n0;->h(I)Z

    move-result v5

    if-eqz v5, :cond_9

    const/4 v5, 0x1

    iput-boolean v5, v0, Lr3/o;->D0:Z

    invoke-virtual {v0}, Lr3/o;->T()Lr3/n;

    move-result-object v1

    iget-wide v3, v0, Lr3/o;->C0:J

    iput-wide v3, v1, Lr3/n;->e:J

    goto/16 :goto_11

    :cond_9
    iget-wide v5, v0, Lr3/o;->C0:J

    iget-wide v7, v3, Ll3/e;->r:J

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, v0, Lr3/o;->C0:J

    invoke-virtual {v0}, Lm3/a;->l()Z

    move-result v5

    if-nez v5, :cond_a

    iget-object v5, v0, Lr3/o;->M:Ll3/e;

    const/high16 v6, 0x20000000

    invoke-virtual {v5, v6}, Lew/n0;->h(I)Z

    move-result v5

    if-eqz v5, :cond_b

    :cond_a
    invoke-virtual {v0}, Lr3/o;->T()Lr3/n;

    move-result-object v5

    iget-wide v6, v0, Lr3/o;->C0:J

    iput-wide v6, v5, Lr3/n;->e:J

    :cond_b
    iget-boolean v5, v0, Lr3/o;->F0:Z

    const/16 v6, 0xff

    const/4 v7, 0x0

    const-string v8, "audio/opus"

    if-eqz v5, :cond_d

    iget-object v5, v0, Lr3/o;->T:Lf3/p;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Lr3/o;->U:Lf3/p;

    iget-object v5, v5, Lf3/p;->n:Ljava/lang/String;

    invoke-static {v5, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    iget-object v5, v0, Lr3/o;->U:Lf3/p;

    iget-object v5, v5, Lf3/p;->q:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_c

    iget-object v5, v0, Lr3/o;->U:Lf3/p;

    iget-object v5, v5, Lf3/p;->q:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    const/16 v9, 0xb

    aget-byte v9, v5, v9

    and-int/2addr v9, v6

    shl-int/lit8 v9, v9, 0x8

    const/16 v10, 0xa

    aget-byte v5, v5, v10

    and-int/2addr v5, v6

    or-int/2addr v5, v9

    iget-object v9, v0, Lr3/o;->U:Lf3/p;

    invoke-virtual {v9}, Lf3/p;->a()Lf3/o;

    move-result-object v9

    iput v5, v9, Lf3/o;->H:I

    new-instance v5, Lf3/p;

    invoke-direct {v5, v9}, Lf3/p;-><init>(Lf3/o;)V

    iput-object v5, v0, Lr3/o;->U:Lf3/p;

    :cond_c
    iget-object v5, v0, Lr3/o;->U:Lf3/p;

    invoke-virtual {v0, v5, v7}, Lr3/o;->g0(Lf3/p;Landroid/media/MediaFormat;)V

    iput-boolean v2, v0, Lr3/o;->F0:Z

    :cond_d
    invoke-virtual {v3}, Ll3/e;->C()V

    iget-object v5, v0, Lr3/o;->U:Lf3/p;

    if-eqz v5, :cond_1c

    iget-object v5, v5, Lf3/p;->n:Ljava/lang/String;

    invoke-static {v5, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    const/high16 v5, 0x10000000

    invoke-virtual {v3, v5}, Lew/n0;->h(I)Z

    move-result v5

    if-eqz v5, :cond_e

    iget-object v5, v0, Lr3/o;->U:Lf3/p;

    iput-object v5, v3, Ll3/e;->k:Lf3/p;

    invoke-virtual {v0, v3}, Lr3/o;->V(Ll3/e;)V

    :cond_e
    iget-wide v8, v0, Lm3/a;->B:J

    iget-wide v10, v3, Ll3/e;->r:J

    sub-long/2addr v8, v10

    const-wide/32 v10, 0x13880

    cmp-long v5, v8, v10

    if-gtz v5, :cond_1c

    iget-object v5, v0, Lr3/o;->U:Lf3/p;

    iget-object v5, v5, Lf3/p;->q:Ljava/util/List;

    iget-object v8, v0, Lr3/o;->R:Lo3/k0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v3, Ll3/e;->p:Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v3, Ll3/e;->p:Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/Buffer;->limit()I

    move-result v9

    iget-object v10, v3, Ll3/e;->p:Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, Ljava/nio/Buffer;->position()I

    move-result v10

    sub-int/2addr v9, v10

    if-nez v9, :cond_f

    goto/16 :goto_e

    :cond_f
    iget v9, v8, Lo3/k0;->b:I

    const/4 v10, 0x2

    if-ne v9, v10, :cond_11

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    const/4 v11, 0x1

    if-eq v9, v11, :cond_10

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    const/4 v11, 0x3

    if-ne v9, v11, :cond_11

    :cond_10
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, [B

    :cond_11
    iget-object v5, v3, Ll3/e;->p:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v9

    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v11

    sub-int v12, v11, v9

    add-int/lit16 v13, v12, 0xff

    div-int/2addr v13, v6

    add-int/lit8 v14, v13, 0x1b

    add-int/2addr v14, v12

    iget v4, v8, Lo3/k0;->b:I

    if-ne v4, v10, :cond_13

    if-eqz v7, :cond_12

    array-length v4, v7

    add-int/lit8 v4, v4, 0x1c

    goto :goto_3

    :cond_12
    const/16 v4, 0x2f

    :goto_3
    add-int/lit8 v16, v4, 0x2c

    add-int v14, v16, v14

    goto :goto_4

    :cond_13
    move v4, v2

    :goto_4
    iget-object v6, v8, Lo3/k0;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    move-result v6

    if-ge v6, v14, :cond_14

    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    sget-object v14, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v6, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v6

    iput-object v6, v8, Lo3/k0;->a:Ljava/nio/ByteBuffer;

    goto :goto_5

    :cond_14
    iget-object v6, v8, Lo3/k0;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_5
    iget-object v6, v8, Lo3/k0;->a:Ljava/nio/ByteBuffer;

    iget v14, v8, Lo3/k0;->b:I

    const/16 v2, 0x16

    if-ne v14, v10, :cond_16

    if-eqz v7, :cond_15

    const/16 v22, 0x1

    const/16 v23, 0x1

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v6

    invoke-static/range {v18 .. v23}, Lo3/k0;->a(Ljava/nio/ByteBuffer;JIIZ)V

    array-length v14, v7

    move/from16 p3, v11

    int-to-long v10, v14

    invoke-static {v10, v11}, Lor/h0;->j(J)B

    move-result v10

    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v10

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v11

    array-length v14, v7

    add-int/lit8 v14, v14, 0x1c

    move/from16 p4, v4

    const/4 v4, 0x0

    invoke-static {v10, v11, v14, v4}, Li3/g0;->j([BIII)I

    move-result v10

    invoke-virtual {v6, v2, v10}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    array-length v4, v7

    add-int/lit8 v4, v4, 0x1c

    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_6

    :cond_15
    move/from16 p4, v4

    move/from16 p3, v11

    sget-object v4, Lo3/k0;->d:[B

    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :goto_6
    sget-object v4, Lo3/k0;->e:[B

    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :goto_7
    const/4 v4, 0x0

    goto :goto_8

    :cond_16
    move/from16 p4, v4

    move/from16 p3, v11

    goto :goto_7

    :goto_8
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v4

    const/4 v11, 0x1

    if-le v4, v11, :cond_17

    invoke-virtual {v5, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    goto :goto_9

    :cond_17
    const/4 v4, 0x0

    :goto_9
    invoke-static {v7, v4}, La4/b;->m(BB)J

    move-result-wide v10

    const-wide/32 v18, 0xbb80

    mul-long v10, v10, v18

    const-wide/32 v18, 0xf4240

    div-long v10, v10, v18

    long-to-int v4, v10

    iget v7, v8, Lo3/k0;->c:I

    add-int/2addr v7, v4

    iput v7, v8, Lo3/k0;->c:I

    int-to-long v10, v7

    iget v4, v8, Lo3/k0;->b:I

    const/16 v23, 0x0

    move/from16 v21, v4

    move-object/from16 v18, v6

    move-wide/from16 v19, v10

    move/from16 v22, v13

    invoke-static/range {v18 .. v23}, Lo3/k0;->a(Ljava/nio/ByteBuffer;JIIZ)V

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v13, :cond_19

    const/16 v7, 0xff

    if-lt v12, v7, :cond_18

    const/4 v10, -0x1

    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit16 v10, v12, -0xff

    move v12, v10

    goto :goto_b

    :cond_18
    int-to-byte v10, v12

    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v12, 0x0

    :goto_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_19
    move/from16 v4, p3

    :goto_c
    if-ge v9, v4, :cond_1a

    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_1a
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget v4, v8, Lo3/k0;->b:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1b

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v4

    add-int v4, v4, p4

    add-int/lit8 v4, v4, 0x2c

    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v5

    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v7

    sub-int/2addr v5, v7

    const/4 v7, 0x0

    invoke-static {v2, v4, v5, v7}, Li3/g0;->j([BIII)I

    move-result v2

    add-int/lit8 v4, p4, 0x42

    invoke-virtual {v6, v4, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    goto :goto_d

    :cond_1b
    const/4 v7, 0x0

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v5

    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v9

    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v10

    sub-int/2addr v9, v10

    invoke-static {v4, v5, v9, v7}, Li3/g0;->j([BIII)I

    move-result v4

    invoke-virtual {v6, v2, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    :goto_d
    iget v2, v8, Lo3/k0;->b:I

    const/16 v17, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v8, Lo3/k0;->b:I

    iput-object v6, v8, Lo3/k0;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ll3/e;->z()V

    iget-object v2, v8, Lo3/k0;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    invoke-virtual {v3, v2}, Ll3/e;->B(I)V

    iget-object v2, v3, Ll3/e;->p:Ljava/nio/ByteBuffer;

    iget-object v4, v8, Lo3/k0;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ll3/e;->C()V

    :cond_1c
    :goto_e
    invoke-virtual {v15}, Lr3/f;->E()Z

    move-result v2

    if-nez v2, :cond_1d

    goto :goto_f

    :cond_1d
    iget-wide v4, v0, Lm3/a;->B:J

    iget-wide v6, v15, Lr3/f;->y:J

    invoke-virtual {v0, v4, v5, v6, v7}, Lr3/o;->X(JJ)Z

    move-result v2

    iget-wide v6, v3, Ll3/e;->r:J

    invoke-virtual {v0, v4, v5, v6, v7}, Lr3/o;->X(JJ)Z

    move-result v4

    if-ne v2, v4, :cond_1e

    :goto_f
    invoke-virtual {v15, v3}, Lr3/f;->D(Ll3/e;)Z

    move-result v2

    if-nez v2, :cond_1f

    :cond_1e
    const/4 v11, 0x1

    goto :goto_10

    :cond_1f
    const/4 v2, 0x0

    goto/16 :goto_2

    :goto_10
    iput-boolean v11, v0, Lr3/o;->u0:Z

    goto :goto_11

    :cond_20
    invoke-virtual {v0, v1}, Lr3/o;->f0(Lsg/b;)Lm3/d;

    :cond_21
    :goto_11
    invoke-virtual {v15}, Lr3/f;->E()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v15}, Ll3/e;->C()V

    :cond_22
    invoke-virtual {v15}, Lr3/f;->E()Z

    move-result v1

    if-nez v1, :cond_4

    iget-boolean v1, v0, Lr3/o;->D0:Z

    if-nez v1, :cond_4

    iget-boolean v0, v0, Lr3/o;->v0:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :goto_12
    return v16

    :goto_13
    return v17
.end method

.method public abstract I(Lr3/l;Lf3/p;Lf3/p;)Lm3/d;
.end method

.method public J(Ljava/lang/IllegalStateException;Lr3/l;)Lr3/k;
    .locals 0

    new-instance p0, Lr3/k;

    invoke-direct {p0, p1, p2}, Lr3/k;-><init>(Ljava/lang/IllegalStateException;Lr3/l;)V

    return-object p0
.end method

.method public final K()Z
    .locals 2

    iget-boolean v0, p0, Lr3/o;->A0:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput v1, p0, Lr3/o;->y0:I

    const/4 v0, 0x2

    iput v0, p0, Lr3/o;->z0:I

    return v1

    :cond_0
    invoke-virtual {p0}, Lr3/o;->C0()V

    return v1
.end method

.method public final L(JJ)Z
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lr3/o;->P:Landroid/media/MediaCodec$BufferInfo;

    iget-object v7, v0, Lr3/o;->c0:Llj/f;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lr3/o;->q0:I

    const/4 v8, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-ltz v2, :cond_0

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_9

    :cond_0
    iget-object v2, v7, Llj/f;->e:Ljava/lang/Object;

    check-cast v2, Lr3/j;

    invoke-interface {v2}, Lr3/j;->h()V

    iget-object v2, v7, Llj/f;->d:Ljava/lang/Object;

    check-cast v2, Lr3/e;

    iget-object v14, v2, Lr3/e;->a:Ljava/lang/Object;

    monitor-enter v14

    :try_start_0
    invoke-virtual {v2}, Lr3/e;->b()V

    iget-wide v3, v2, Lr3/e;->l:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-gtz v3, :cond_2

    iget-boolean v3, v2, Lr3/e;->m:Z

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v13

    goto :goto_1

    :cond_2
    :goto_0
    move v3, v12

    :goto_1
    if-eqz v3, :cond_3

    monitor-exit v14

    :goto_2
    const/4 v6, -0x1

    const/4 v10, -0x2

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :cond_3
    iget-object v3, v2, Lr3/e;->e:Landroidx/datastore/preferences/protobuf/h;

    iget v5, v3, Landroidx/datastore/preferences/protobuf/h;->a:I

    iget v6, v3, Landroidx/datastore/preferences/protobuf/h;->b:I

    if-ne v5, v6, :cond_4

    move/from16 v16, v12

    goto :goto_3

    :cond_4
    move/from16 v16, v13

    :goto_3
    if-eqz v16, :cond_5

    monitor-exit v14

    goto :goto_2

    :cond_5
    if-eq v5, v6, :cond_22

    iget-object v6, v3, Landroidx/datastore/preferences/protobuf/h;->d:Ljava/lang/Object;

    check-cast v6, [I

    aget v6, v6, v5

    add-int/2addr v5, v12

    iget v4, v3, Landroidx/datastore/preferences/protobuf/h;->c:I

    and-int/2addr v4, v5

    iput v4, v3, Landroidx/datastore/preferences/protobuf/h;->a:I

    if-ltz v6, :cond_6

    iget-object v3, v2, Lr3/e;->h:Landroid/media/MediaFormat;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lr3/e;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/MediaCodec$BufferInfo;

    iget v3, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    move v4, v3

    iget v3, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    move/from16 v17, v4

    iget-wide v4, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move v9, v6

    const/4 v10, -0x2

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    move v6, v2

    move/from16 v2, v17

    invoke-virtual/range {v1 .. v6}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    goto :goto_4

    :cond_6
    move v9, v6

    const/4 v10, -0x2

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    if-ne v9, v10, :cond_7

    iget-object v3, v2, Lr3/e;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/MediaFormat;

    iput-object v3, v2, Lr3/e;->h:Landroid/media/MediaFormat;

    :cond_7
    :goto_4
    monitor-exit v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v6, v9

    :goto_5
    if-gez v6, :cond_17

    const/4 v1, 0x2

    if-ne v6, v10, :cond_13

    iget-object v2, v0, Lr3/o;->c0:Llj/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Llj/f;->d:Ljava/lang/Object;

    check-cast v2, Lr3/e;

    iget-object v3, v2, Lr3/e;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v2, v2, Lr3/e;->h:Landroid/media/MediaFormat;

    if-eqz v2, :cond_12

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v3, v0, Lr3/o;->R0:Lhc/m0;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    goto/16 :goto_7

    :cond_8
    iget-object v3, v0, Lr3/o;->R0:Lhc/m0;

    sget-object v4, Lm3/b;->b:Lm3/b;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v2, v5}, Landroid/media/MediaFormat;->getValueTypeForKey(Ljava/lang/String;)I

    move-result v6

    if-eq v6, v12, :cond_f

    if-eq v6, v1, :cond_e

    const/4 v7, 0x3

    if-eq v6, v7, :cond_d

    if-eq v6, v11, :cond_c

    const/4 v7, 0x5

    if-eq v6, v7, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v2, v5}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v6

    if-nez v6, :cond_b

    invoke-virtual {v4, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v4, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    invoke-virtual {v2, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_d
    invoke-virtual {v2, v5}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_e
    invoke-virtual {v2, v5}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_f
    invoke-virtual {v2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_10
    new-instance v1, Lm3/b;

    invoke-direct {v1, v4}, Lm3/b;-><init>(Ljava/util/HashMap;)V

    iget-object v3, v0, Lr3/o;->Q0:Lm3/b;

    invoke-virtual {v1, v3}, Lm3/b;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    goto :goto_7

    :cond_11
    iput-object v1, v0, Lr3/o;->Q0:Lm3/b;

    invoke-virtual {v0, v1}, Lr3/o;->d0(Lm3/b;)V

    :goto_7
    iput-object v2, v0, Lr3/o;->e0:Landroid/media/MediaFormat;

    iput-boolean v12, v0, Lr3/o;->f0:Z

    return v12

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_12
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :goto_8
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_13
    iget-boolean v2, v0, Lr3/o;->m0:Z

    if-eqz v2, :cond_15

    iget-boolean v2, v0, Lr3/o;->D0:Z

    if-nez v2, :cond_14

    iget v2, v0, Lr3/o;->y0:I

    if-ne v2, v1, :cond_15

    :cond_14
    invoke-virtual {v0}, Lr3/o;->l0()V

    :cond_15
    iget-wide v1, v0, Lr3/o;->n0:J

    cmp-long v3, v1, v18

    if-eqz v3, :cond_16

    const-wide/16 v3, 0x64

    add-long/2addr v1, v3

    iget-object v3, v0, Lm3/a;->r:Li3/a0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-gez v1, :cond_16

    invoke-virtual {v0}, Lr3/o;->l0()V

    return v13

    :cond_16
    move/from16 v19, v13

    goto/16 :goto_e

    :cond_17
    iget-wide v2, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v4, v0, Lr3/o;->O0:J

    sub-long/2addr v2, v4

    iput-wide v2, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v2, v0, Lr3/o;->l0:Z

    if-eqz v2, :cond_18

    iput-boolean v13, v0, Lr3/o;->l0:Z

    invoke-virtual {v7, v6}, Llj/f;->l(I)V

    return v12

    :cond_18
    iget v2, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-nez v2, :cond_19

    iget v2, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v2, v11

    if-eqz v2, :cond_19

    invoke-virtual {v0}, Lr3/o;->l0()V

    return v13

    :cond_19
    iput v6, v0, Lr3/o;->q0:I

    iget-object v2, v7, Llj/f;->c:Ljava/lang/Object;

    check-cast v2, Landroid/media/MediaCodec;

    invoke-virtual {v2, v6}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v0, Lr3/o;->r0:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_1a

    iget v3, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v2, v0, Lr3/o;->r0:Ljava/nio/ByteBuffer;

    iget v3, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v4, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_1a
    iget-wide v2, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v0, v2, v3}, Lr3/o;->D0(J)V

    :goto_9
    iget-boolean v2, v0, Lr3/o;->N0:Z

    if-nez v2, :cond_1c

    iget-wide v2, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v4, v0, Lm3/a;->B:J

    cmp-long v2, v2, v4

    if-gez v2, :cond_1b

    goto :goto_a

    :cond_1b
    move v2, v12

    move v12, v13

    goto :goto_b

    :cond_1c
    :goto_a
    move v2, v12

    :goto_b
    iget-object v3, v0, Lr3/o;->J0:Lr3/n;

    iget-wide v3, v3, Lr3/n;->e:J

    cmp-long v5, v3, v18

    if-eqz v5, :cond_1d

    iget-wide v5, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v3, v3, v5

    if-gtz v3, :cond_1d

    move v3, v13

    move v13, v2

    goto :goto_c

    :cond_1d
    move v3, v13

    :goto_c
    iput-boolean v13, v0, Lr3/o;->s0:Z

    iget-object v6, v0, Lr3/o;->r0:Ljava/nio/ByteBuffer;

    move-object v5, v7

    iget v7, v0, Lr3/o;->q0:I

    move-object v4, v8

    iget v8, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move v9, v11

    iget-wide v10, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v14, v0, Lr3/o;->U:Lf3/p;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v9

    const/4 v9, 0x1

    move-object v15, v1

    move/from16 v19, v3

    move/from16 v18, v16

    move-wide/from16 v3, p3

    move/from16 v16, v2

    move-wide/from16 v1, p1

    invoke-virtual/range {v0 .. v14}, Lr3/o;->m0(JJLlj/f;Ljava/nio/ByteBuffer;IIIJZZLf3/p;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-wide v1, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v0, v1, v2}, Lr3/o;->i0(J)V

    iget v1, v15, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_1e

    move/from16 v12, v16

    goto :goto_d

    :cond_1e
    move/from16 v12, v19

    :goto_d
    if-nez v12, :cond_1f

    iget-boolean v1, v0, Lr3/o;->B0:Z

    if-eqz v1, :cond_1f

    iget-boolean v1, v0, Lr3/o;->s0:Z

    if-eqz v1, :cond_1f

    iget-object v1, v0, Lm3/a;->r:Li3/a0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lr3/o;->n0:J

    :cond_1f
    const/4 v1, -0x1

    iput v1, v0, Lr3/o;->q0:I

    const/4 v4, 0x0

    iput-object v4, v0, Lr3/o;->r0:Ljava/nio/ByteBuffer;

    if-nez v12, :cond_20

    return v16

    :cond_20
    invoke-virtual {v0}, Lr3/o;->l0()V

    :cond_21
    :goto_e
    return v19

    :cond_22
    :try_start_3
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0

    :goto_f
    monitor-exit v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final M()Z
    .locals 22

    move-object/from16 v1, p0

    iget-object v0, v1, Lr3/o;->M:Ll3/e;

    iget-object v2, v1, Lr3/o;->c0:Llj/f;

    const/4 v8, 0x0

    if-eqz v2, :cond_22

    iget v3, v1, Lr3/o;->y0:I

    const/4 v9, 0x2

    if-eq v3, v9, :cond_22

    iget-boolean v3, v1, Lr3/o;->D0:Z

    if-eqz v3, :cond_0

    goto/16 :goto_a

    :cond_0
    iget v3, v1, Lr3/o;->p0:I

    if-gez v3, :cond_8

    iget-object v3, v2, Llj/f;->e:Ljava/lang/Object;

    check-cast v3, Lr3/j;

    invoke-interface {v3}, Lr3/j;->h()V

    iget-object v3, v2, Llj/f;->d:Ljava/lang/Object;

    check-cast v3, Lr3/e;

    iget-object v4, v3, Lr3/e;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v3}, Lr3/e;->b()V

    iget-wide v5, v3, Lr3/e;->l:J

    const-wide/16 v10, 0x0

    cmp-long v5, v5, v10

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-gtz v5, :cond_2

    iget-boolean v5, v3, Lr3/e;->m:Z

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    move v5, v6

    goto :goto_1

    :cond_2
    :goto_0
    move v5, v7

    :goto_1
    const/4 v10, -0x1

    if-eqz v5, :cond_3

    monitor-exit v4

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_3
    iget-object v3, v3, Lr3/e;->d:Landroidx/datastore/preferences/protobuf/h;

    iget v5, v3, Landroidx/datastore/preferences/protobuf/h;->a:I

    iget v11, v3, Landroidx/datastore/preferences/protobuf/h;->b:I

    if-ne v5, v11, :cond_4

    move v6, v7

    :cond_4
    if-eqz v6, :cond_5

    goto :goto_2

    :cond_5
    if-eq v5, v11, :cond_7

    iget-object v6, v3, Landroidx/datastore/preferences/protobuf/h;->d:Ljava/lang/Object;

    check-cast v6, [I

    aget v10, v6, v5

    add-int/2addr v5, v7

    iget v6, v3, Landroidx/datastore/preferences/protobuf/h;->c:I

    and-int/2addr v5, v6

    iput v5, v3, Landroidx/datastore/preferences/protobuf/h;->a:I

    :goto_2
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    iput v10, v1, Lr3/o;->p0:I

    if-gez v10, :cond_6

    goto/16 :goto_a

    :cond_6
    iget-object v3, v2, Llj/f;->c:Ljava/lang/Object;

    check-cast v3, Landroid/media/MediaCodec;

    invoke-virtual {v3, v10}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, v0, Ll3/e;->p:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ll3/e;->z()V

    goto :goto_5

    :cond_7
    :try_start_1
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0

    :goto_4
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_8
    :goto_5
    iget v3, v1, Lr3/o;->y0:I

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v12, 0x1

    if-ne v3, v12, :cond_a

    iget-boolean v3, v1, Lr3/o;->m0:Z

    if-eqz v3, :cond_9

    goto :goto_6

    :cond_9
    iput-boolean v12, v1, Lr3/o;->B0:Z

    iget v3, v1, Lr3/o;->p0:I

    const-wide/16 v6, 0x0

    const/4 v5, 0x4

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v7}, Llj/f;->j(IIIJ)V

    iput v11, v1, Lr3/o;->p0:I

    iput-object v10, v0, Ll3/e;->p:Ljava/nio/ByteBuffer;

    :goto_6
    iput v9, v1, Lr3/o;->y0:I

    return v8

    :cond_a
    iget-boolean v3, v1, Lr3/o;->k0:Z

    if-eqz v3, :cond_b

    iput-boolean v8, v1, Lr3/o;->k0:Z

    iget-object v3, v0, Ll3/e;->p:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lr3/o;->S0:[B

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget v3, v1, Lr3/o;->p0:I

    const-wide/16 v6, 0x0

    const/4 v5, 0x0

    const/16 v4, 0x26

    invoke-virtual/range {v2 .. v7}, Llj/f;->j(IIIJ)V

    iput v11, v1, Lr3/o;->p0:I

    iput-object v10, v0, Ll3/e;->p:Ljava/nio/ByteBuffer;

    iput-boolean v12, v1, Lr3/o;->A0:Z

    return v12

    :cond_b
    iget v3, v1, Lr3/o;->x0:I

    if-ne v3, v12, :cond_d

    move v3, v8

    :goto_7
    iget-object v4, v1, Lr3/o;->d0:Lf3/p;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lf3/p;->q:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_c

    iget-object v4, v1, Lr3/o;->d0:Lf3/p;

    iget-object v4, v4, Lf3/p;->q:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    iget-object v5, v0, Ll3/e;->p:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_c
    iput v9, v1, Lr3/o;->x0:I

    :cond_d
    iget-object v3, v0, Ll3/e;->p:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v3

    iget-object v4, v1, Lm3/a;->k:Lsg/b;

    invoke-virtual {v4}, Lsg/b;->b()V

    :try_start_2
    new-instance v5, Li3/o;

    const/16 v6, 0x1c

    invoke-direct {v5, v6, v1, v4}, Li3/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v2, Llj/f;->d:Ljava/lang/Object;

    check-cast v6, Lr3/e;

    new-instance v7, Li3/o;

    const/16 v13, 0x1b

    invoke-direct {v7, v13, v2, v5}, Li3/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v6, Lr3/e;->a:Ljava/lang/Object;

    monitor-enter v5
    :try_end_2
    .catch Ll3/d; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {v6}, Lr3/e;->b()V

    invoke-virtual {v7}, Li3/o;->run()V

    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v5, v1, Lr3/o;->S:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    const/4 v6, -0x3

    if-ne v5, v6, :cond_e

    invoke-virtual {v1}, Lm3/a;->l()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v1}, Lr3/o;->T()Lr3/n;

    move-result-object v0

    iget-wide v1, v1, Lr3/o;->C0:J

    iput-wide v1, v0, Lr3/n;->e:J

    return v8

    :cond_e
    const/4 v6, -0x5

    if-ne v5, v6, :cond_10

    iget v2, v1, Lr3/o;->x0:I

    if-ne v2, v9, :cond_f

    invoke-virtual {v0}, Ll3/e;->z()V

    iput v12, v1, Lr3/o;->x0:I

    :cond_f
    invoke-virtual {v1, v4}, Lr3/o;->f0(Lsg/b;)Lm3/d;

    return v12

    :cond_10
    const/4 v4, 0x4

    invoke-virtual {v0, v4}, Lew/n0;->h(I)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual {v1}, Lr3/o;->T()Lr3/n;

    move-result-object v3

    iget-wide v4, v1, Lr3/o;->C0:J

    iput-wide v4, v3, Lr3/n;->e:J

    iget v3, v1, Lr3/o;->x0:I

    if-ne v3, v9, :cond_11

    invoke-virtual {v0}, Ll3/e;->z()V

    iput v12, v1, Lr3/o;->x0:I

    :cond_11
    iput-boolean v12, v1, Lr3/o;->D0:Z

    iget-boolean v3, v1, Lr3/o;->A0:Z

    if-nez v3, :cond_12

    invoke-virtual {v1}, Lr3/o;->l0()V

    return v8

    :cond_12
    iget-boolean v3, v1, Lr3/o;->m0:Z

    if-eqz v3, :cond_13

    goto/16 :goto_a

    :cond_13
    iput-boolean v12, v1, Lr3/o;->B0:Z

    iget v3, v1, Lr3/o;->p0:I

    const-wide/16 v6, 0x0

    const/4 v5, 0x4

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v7}, Llj/f;->j(IIIJ)V

    iput v11, v1, Lr3/o;->p0:I

    iput-object v10, v0, Ll3/e;->p:Ljava/nio/ByteBuffer;

    return v8

    :cond_14
    iget-boolean v4, v1, Lr3/o;->A0:Z

    if-nez v4, :cond_15

    invoke-virtual {v0, v12}, Lew/n0;->h(I)Z

    move-result v4

    if-nez v4, :cond_15

    invoke-virtual {v0}, Ll3/e;->z()V

    iget v0, v1, Lr3/o;->x0:I

    if-ne v0, v9, :cond_16

    iput v12, v1, Lr3/o;->x0:I

    return v12

    :cond_15
    iget-wide v4, v0, Ll3/e;->r:J

    invoke-virtual {v1, v0}, Lr3/o;->v0(Ll3/e;)Z

    move-result v6

    if-eqz v6, :cond_17

    :cond_16
    return v12

    :cond_17
    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v0, v6}, Lew/n0;->h(I)Z

    move-result v6

    if-eqz v6, :cond_1a

    iget-object v7, v0, Ll3/e;->n:Ll3/b;

    if-nez v3, :cond_18

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_8

    :cond_18
    iget-object v9, v7, Ll3/b;->d:[I

    if-nez v9, :cond_19

    new-array v9, v12, [I

    iput-object v9, v7, Ll3/b;->d:[I

    iget-object v13, v7, Ll3/b;->i:Landroid/media/MediaCodec$CryptoInfo;

    iput-object v9, v13, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    :cond_19
    iget-object v7, v7, Ll3/b;->d:[I

    aget v9, v7, v8

    add-int/2addr v9, v3

    aput v9, v7, v8

    :cond_1a
    :goto_8
    iget-boolean v3, v1, Lr3/o;->F0:Z

    if-eqz v3, :cond_1b

    invoke-virtual {v1}, Lr3/o;->T()Lr3/n;

    move-result-object v3

    iget-object v3, v3, Lr3/n;->d:Lbt/g;

    iget-object v7, v1, Lr3/o;->T:Lf3/p;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4, v5, v7}, Lbt/g;->a(JLjava/lang/Object;)V

    iput-boolean v8, v1, Lr3/o;->F0:Z

    :cond_1b
    iget-wide v13, v1, Lr3/o;->C0:J

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    iput-wide v13, v1, Lr3/o;->C0:J

    invoke-virtual {v1}, Lm3/a;->l()Z

    move-result v3

    if-nez v3, :cond_1c

    const/high16 v3, 0x20000000

    invoke-virtual {v0, v3}, Lew/n0;->h(I)Z

    move-result v3

    if-eqz v3, :cond_1d

    :cond_1c
    invoke-virtual {v1}, Lr3/o;->T()Lr3/n;

    move-result-object v3

    iget-wide v13, v1, Lr3/o;->C0:J

    iput-wide v13, v3, Lr3/n;->e:J

    :cond_1d
    invoke-virtual {v0}, Ll3/e;->C()V

    const/high16 v3, 0x10000000

    invoke-virtual {v0, v3}, Lew/n0;->h(I)Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-virtual {v1, v0}, Lr3/o;->V(Ll3/e;)V

    :cond_1e
    iget-boolean v3, v1, Lr3/o;->N0:Z

    if-eqz v3, :cond_20

    iget-wide v13, v1, Lr3/o;->C0:J

    cmp-long v3, v4, v13

    if-gtz v3, :cond_1f

    move-wide v15, v13

    iget-wide v12, v1, Lr3/o;->O0:J

    sub-long v14, v15, v4

    const-wide/16 v16, 0x1

    add-long v14, v14, v16

    add-long/2addr v14, v12

    iput-wide v14, v1, Lr3/o;->O0:J

    :cond_1f
    iput-wide v4, v1, Lr3/o;->C0:J

    iput-boolean v8, v1, Lr3/o;->N0:Z

    :cond_20
    invoke-virtual {v1, v0}, Lr3/o;->k0(Ll3/e;)V

    invoke-virtual {v1, v0}, Lr3/o;->P(Ll3/e;)I

    move-result v21

    iget-wide v12, v1, Lr3/o;->O0:J

    add-long v19, v4, v12

    if-eqz v6, :cond_21

    iget v3, v1, Lr3/o;->p0:I

    iget-object v4, v0, Ll3/e;->n:Ll3/b;

    iget-object v2, v2, Llj/f;->e:Ljava/lang/Object;

    move-object/from16 v16, v2

    check-cast v16, Lr3/j;

    move/from16 v17, v3

    move-object/from16 v18, v4

    invoke-interface/range {v16 .. v21}, Lr3/j;->a(ILl3/b;JI)V

    goto :goto_9

    :cond_21
    iget v3, v1, Lr3/o;->p0:I

    iget-object v4, v0, Ll3/e;->p:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    move-result v4

    move-wide/from16 v6, v19

    move/from16 v5, v21

    invoke-virtual/range {v2 .. v7}, Llj/f;->j(IIIJ)V

    :goto_9
    iput v11, v1, Lr3/o;->p0:I

    iput-object v10, v0, Ll3/e;->p:Ljava/nio/ByteBuffer;

    const/4 v9, 0x1

    iput-boolean v9, v1, Lr3/o;->A0:Z

    iput v8, v1, Lr3/o;->x0:I

    iget-object v0, v1, Lr3/o;->I0:Lm3/c;

    iget v1, v0, Lm3/c;->c:I

    add-int/2addr v1, v9

    iput v1, v0, Lm3/c;->c:I

    return v9

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0
    :try_end_5
    .catch Ll3/d; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v1, v0}, Lr3/o;->b0(Ljava/lang/Exception;)V

    invoke-virtual {v1, v8}, Lr3/o;->n0(I)Z

    invoke-virtual {v1}, Lr3/o;->N()V

    const/4 v9, 0x1

    return v9

    :cond_22
    :goto_a
    return v8
.end method

.method public final N()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lr3/o;->c0:Llj/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Llj/f;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lr3/o;->r0()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lr3/o;->r0()V

    throw v0
.end method

.method public final O(Z)Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lr3/o;->T:Lf3/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lr3/o;->J:Lr3/h;

    invoke-virtual {p0, v1, v0, p1}, Lr3/o;->R(Lr3/h;Lf3/p;Z)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, v1, v0, p1}, Lr3/o;->R(Lr3/h;Lf3/p;Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Drm session requires secure decoder for "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lf3/p;->n:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but no secure decoder available. Trying to proceed with "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MediaCodecRenderer"

    invoke-static {v0, p1}, Li3/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p0

    :cond_1
    return-object v2
.end method

.method public P(Ll3/e;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract Q(FLf3/p;[Lf3/p;)F
.end method

.method public abstract R(Lr3/h;Lf3/p;Z)Ljava/util/ArrayList;
.end method

.method public S(JJ)J
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lm3/a;->i(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final T()Lr3/n;
    .locals 2

    iget-object v0, p0, Lr3/o;->Q:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr3/n;

    return-object p0

    :cond_0
    iget-object p0, p0, Lr3/o;->J0:Lr3/n;

    return-object p0
.end method

.method public abstract U(Lr3/l;Lf3/p;Landroid/media/MediaCrypto;F)Lbg/a;
.end method

.method public abstract V(Ll3/e;)V
.end method

.method public final W(Lr3/l;Landroid/media/MediaCrypto;)V
    .locals 11

    const-string v0, "createCodec:"

    iput-object p1, p0, Lr3/o;->j0:Lr3/l;

    iget-object v1, p0, Lr3/o;->T:Lf3/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p1, Lr3/l;->a:Ljava/lang/String;

    iget v2, p0, Lr3/o;->b0:F

    iget-object v3, p0, Lm3/a;->y:[Lf3/p;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v1, v3}, Lr3/o;->Q(FLf3/p;[Lf3/p;)F

    move-result v2

    iget v3, p0, Lr3/o;->K:F

    cmpg-float v3, v2, v3

    if-gtz v3, :cond_0

    const/high16 v2, -0x40800000    # -1.0f

    :cond_0
    iget-object v3, p0, Lm3/a;->r:Li3/a0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {p0, p1, v1, p2, v2}, Lr3/o;->U(Lr3/l;Lf3/p;Landroid/media/MediaCrypto;F)Lbg/a;

    move-result-object p2

    iget-object v5, p0, Lm3/a;->q:Ln3/i;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ln3/i;->a()Landroid/media/metrics/LogSessionId;

    move-result-object v5

    sget-object v6, Landroid/media/metrics/LogSessionId;->LOG_SESSION_ID_NONE:Landroid/media/metrics/LogSessionId;

    invoke-virtual {v5, v6}, Landroid/media/metrics/LogSessionId;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    iget-object v6, p2, Lbg/a;->k:Ljava/lang/Object;

    check-cast v6, Landroid/media/MediaFormat;

    const-string v8, "log-session-id"

    invoke-virtual {v5}, Landroid/media/metrics/LogSessionId;->getStringId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v8, v5}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Lr3/o;->I:Lr3/i;

    invoke-interface {v0, p2}, Lr3/i;->a(Lbg/a;)Llj/f;

    move-result-object p2

    iput-object p2, p0, Lr3/o;->c0:Llj/f;

    new-instance v0, Lyf/a;

    invoke-direct {v0, p0}, Lyf/a;-><init>(Ljava/lang/Object;)V

    iget-object p2, p2, Llj/f;->d:Ljava/lang/Object;

    check-cast p2, Lr3/e;

    iget-object v5, p2, Lr3/e;->a:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v0, p2, Lr3/e;->o:Lyf/a;

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p2, p0, Lm3/a;->r:Li3/a0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v5, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {p1, v1}, Lr3/l;->d(Lf3/p;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "MediaCodecRenderer"

    invoke-static {v1}, Lf3/p;->c(Lf3/p;)Ljava/lang/String;

    move-result-object v0

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v8, "Format exceeds selected codec\'s capabilities ["

    const-string v9, ", "

    const-string v10, "]"

    invoke-static {v8, v0, v9, v7, v10}, Lu/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Li3/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iput v2, p0, Lr3/o;->g0:F

    iput-object v1, p0, Lr3/o;->d0:Lf3/p;

    const-string p2, "Amazon"

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_3

    const-string p2, "AFTS"

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-boolean p1, p1, Lr3/l;->f:Z

    if-eqz p1, :cond_3

    move p1, v0

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lr3/o;->m0:Z

    iget-object p1, p0, Lr3/o;->c0:Llj/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lm3/a;->t:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_4

    iget-object p1, p0, Lm3/a;->r:Li3/a0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    const-wide/16 v1, 0x3e8

    add-long/2addr p1, v1

    iput-wide p1, p0, Lr3/o;->o0:J

    :cond_4
    iget-object p1, p0, Lr3/o;->I0:Lm3/c;

    iget p2, p1, Lm3/c;->a:I

    add-int/2addr p2, v0

    iput p2, p1, Lm3/c;->a:I

    sub-long v5, v3, v5

    iget-object p1, p0, Lr3/o;->R0:Lhc/m0;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lr3/o;->c0:Llj/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/util/ArrayList;

    iget-object v0, p0, Lr3/o;->R0:Lhc/m0;

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, p2}, Llj/f;->p(Ljava/util/ArrayList;)V

    :cond_5
    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lr3/o;->c0(JJLjava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final X(JJ)Z
    .locals 1

    cmp-long v0, p3, p1

    if-gez v0, :cond_1

    iget-object p0, p0, Lr3/o;->U:Lf3/p;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lf3/p;->n:Ljava/lang/String;

    const-string v0, "audio/opus"

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sub-long/2addr p1, p3

    const-wide/32 p3, 0x13880

    cmp-long p0, p1, p3

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Y()V
    .locals 9

    iget-object v0, p0, Lr3/o;->c0:Llj/f;

    if-nez v0, :cond_b

    iget-boolean v0, p0, Lr3/o;->t0:Z

    if-nez v0, :cond_b

    iget-object v0, p0, Lr3/o;->T:Lf3/p;

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v1, v0, Lf3/p;->n:Ljava/lang/String;

    iget-object v2, p0, Lr3/o;->W:Lv7/c;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_2

    invoke-virtual {p0, v0}, Lr3/o;->z0(Lf3/p;)Z

    move-result v2

    if-eqz v2, :cond_2

    iput-boolean v3, p0, Lr3/o;->t0:Z

    invoke-virtual {p0}, Lr3/o;->q0()V

    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Lr3/o;->O:Lr3/f;

    if-nez v0, :cond_1

    const-string v0, "audio/mpeg"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "audio/opus"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v4, v2, Lr3/f;->B:I

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x20

    iput v0, v2, Lr3/f;->B:I

    :goto_0
    iput-boolean v4, p0, Lr3/o;->t0:Z

    return-void

    :cond_2
    iget-object v2, p0, Lr3/o;->W:Lv7/c;

    invoke-virtual {p0, v2}, Lr3/o;->t0(Lv7/c;)V

    iget-object v2, p0, Lr3/o;->V:Lv7/c;

    const/4 v5, 0x0

    const/4 v6, 0x4

    if-eqz v2, :cond_7

    iget-object v2, p0, Lr3/o;->Y:Landroid/media/MediaCrypto;

    if-nez v2, :cond_3

    move v2, v4

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    invoke-static {v2}, Lfc/a;->n(Z)V

    iget-object v2, p0, Lr3/o;->V:Lv7/c;

    invoke-virtual {v2}, Lv7/c;->t()Ll3/a;

    move-result-object v7

    sget-boolean v8, Lp3/j;->a:Z

    if-eqz v8, :cond_5

    instance-of v8, v7, Lp3/j;

    if-eqz v8, :cond_5

    invoke-virtual {v2}, Lv7/c;->w()I

    move-result v8

    if-eq v8, v4, :cond_4

    if-eq v8, v6, :cond_5

    goto :goto_5

    :cond_4
    invoke-virtual {v2}, Lv7/c;->u()Lp3/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lr3/o;->T:Lf3/p;

    iget v2, v0, Lp3/c;->d:I

    invoke-virtual {p0, v0, v1, v3, v2}, Lm3/a;->g(Ljava/lang/Exception;Lf3/p;ZI)Lm3/j;

    move-result-object p0

    throw p0

    :cond_5
    if-nez v7, :cond_6

    invoke-virtual {v2}, Lv7/c;->u()Lp3/c;

    move-result-object v2

    if-eqz v2, :cond_a

    goto :goto_2

    :cond_6
    instance-of v2, v7, Lp3/j;

    if-eqz v2, :cond_7

    check-cast v7, Lp3/j;

    :try_start_0
    new-instance v2, Landroid/media/MediaCrypto;

    const/4 v7, 0x0

    invoke-direct {v2, v5, v7}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V

    iput-object v2, p0, Lr3/o;->Y:Landroid/media/MediaCrypto;
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    iget-object v1, p0, Lr3/o;->T:Lf3/p;

    const/16 v2, 0x1776

    invoke-virtual {p0, v0, v1, v3, v2}, Lm3/a;->g(Ljava/lang/Exception;Lf3/p;ZI)Lm3/j;

    move-result-object p0

    throw p0

    :cond_7
    :goto_2
    :try_start_1
    iget-object v2, p0, Lr3/o;->V:Lv7/c;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lv7/c;->w()I

    move-result v2

    const/4 v7, 0x3

    if-eq v2, v7, :cond_8

    iget-object v2, p0, Lr3/o;->V:Lv7/c;

    invoke-virtual {v2}, Lv7/c;->w()I

    move-result v2

    if-ne v2, v6, :cond_9

    goto :goto_3

    :catch_1
    move-exception v1

    goto :goto_6

    :cond_8
    :goto_3
    iget-object v2, p0, Lr3/o;->V:Lv7/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lv7/c;->B(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_4

    :cond_9
    move v4, v3

    :goto_4
    iget-object v1, p0, Lr3/o;->Y:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v1, v4}, Lr3/o;->Z(Landroid/media/MediaCrypto;Z)V
    :try_end_1
    .catch Lr3/m; {:try_start_1 .. :try_end_1} :catch_1

    :cond_a
    :goto_5
    iget-object v0, p0, Lr3/o;->Y:Landroid/media/MediaCrypto;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lr3/o;->c0:Llj/f;

    if-nez v1, :cond_b

    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V

    iput-object v5, p0, Lr3/o;->Y:Landroid/media/MediaCrypto;

    return-void

    :goto_6
    const/16 v2, 0xfa1

    invoke-virtual {p0, v1, v0, v3, v2}, Lm3/a;->g(Ljava/lang/Exception;Lf3/p;ZI)Lm3/j;

    move-result-object p0

    throw p0

    :cond_b
    :goto_7
    return-void
.end method

.method public final Z(Landroid/media/MediaCrypto;Z)V
    .locals 20

    move-object/from16 v1, p0

    move/from16 v6, p2

    iget-object v9, v1, Lr3/o;->T:Lf3/p;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lr3/o;->h0:Ljava/util/ArrayDeque;

    const/4 v10, 0x0

    if-nez v0, :cond_1

    :try_start_0
    invoke-virtual {v1, v6}, Lr3/o;->O(Z)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v2, v1, Lr3/o;->h0:Ljava/util/ArrayDeque;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, Lr3/o;->h0:Ljava/util/ArrayDeque;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr3/l;

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iput-object v10, v1, Lr3/o;->i0:Lr3/m;
    :try_end_0
    .catch Lr3/q; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-instance v1, Lr3/m;

    const v2, -0xc34e

    invoke-direct {v1, v9, v0, v6, v2}, Lr3/m;-><init>(Lf3/p;Lr3/q;ZI)V

    throw v1

    :cond_1
    :goto_2
    iget-object v0, v1, Lr3/o;->h0:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v11, v1, Lr3/o;->h0:Ljava/util/ArrayDeque;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    iget-object v0, v1, Lr3/o;->c0:Llj/f;

    if-nez v0, :cond_7

    invoke-virtual {v11}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lr3/l;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v9}, Lr3/o;->a0(Lf3/p;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {v1, v7}, Lr3/o;->x0(Lr3/l;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_4
    return-void

    :cond_3
    move-object/from16 v12, p1

    :try_start_1
    invoke-virtual {v1, v7, v12}, Lr3/o;->W(Lr3/l;Landroid/media/MediaCrypto;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v4, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Failed to initialize decoder: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MediaCodecRenderer"

    invoke-static {v2, v0, v4}, Li3/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v11}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    new-instance v2, Lr3/m;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Decoder init failed: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v7, Lr3/l;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v9, Lf3/p;->n:Ljava/lang/String;

    instance-of v0, v4, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_4

    move-object v0, v4

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    goto :goto_5

    :cond_4
    move-object v8, v10

    :goto_5
    invoke-direct/range {v2 .. v8}, Lr3/m;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLr3/l;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lr3/o;->b0(Ljava/lang/Exception;)V

    iget-object v0, v1, Lr3/o;->i0:Lr3/m;

    if-nez v0, :cond_5

    iput-object v2, v1, Lr3/o;->i0:Lr3/m;

    goto :goto_6

    :cond_5
    new-instance v13, Lr3/m;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v15

    iget-object v2, v0, Lr3/m;->d:Ljava/lang/String;

    iget-boolean v3, v0, Lr3/m;->e:Z

    iget-object v4, v0, Lr3/m;->k:Lr3/l;

    iget-object v0, v0, Lr3/m;->n:Ljava/lang/String;

    move-object/from16 v19, v0

    move-object/from16 v16, v2

    move/from16 v17, v3

    move-object/from16 v18, v4

    invoke-direct/range {v13 .. v19}, Lr3/m;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLr3/l;Ljava/lang/String;)V

    iput-object v13, v1, Lr3/o;->i0:Lr3/m;

    :goto_6
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_3

    :cond_6
    iget-object v0, v1, Lr3/o;->i0:Lr3/m;

    throw v0

    :cond_7
    iput-object v10, v1, Lr3/o;->h0:Ljava/util/ArrayDeque;

    return-void

    :cond_8
    new-instance v0, Lr3/m;

    const v1, -0xc34f

    invoke-direct {v0, v9, v10, v6, v1}, Lr3/m;-><init>(Lf3/p;Lr3/q;ZI)V

    throw v0
.end method

.method public a0(Lf3/p;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public abstract b0(Ljava/lang/Exception;)V
.end method

.method public c(ILjava/lang/Object;)V
    .locals 4

    const/16 v0, 0xb

    if-eq p1, v0, :cond_f

    const/16 v0, 0x15

    if-eq p1, v0, :cond_6

    const/16 v0, 0x16

    if-eq p1, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lhc/m0;

    iget-object p1, p0, Lr3/o;->R0:Lhc/m0;

    invoke-virtual {p1, p2}, Lhc/m0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lr3/o;->R0:Lhc/m0;

    invoke-virtual {v1}, Lhc/e0;->i()Lhc/w1;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lr3/o;->c0:Llj/f;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v1, Llj/f;->c:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0, v2}, Landroid/media/MediaCodec;->unsubscribeFromVendorParameters(Ljava/util/List;)V

    :cond_4
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v0}, Llj/f;->p(Ljava/util/ArrayList;)V

    :cond_5
    iput-object p2, p0, Lr3/o;->R0:Lhc/m0;

    return-void

    :cond_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lm3/b;

    iput-object p2, p0, Lr3/o;->P0:Lm3/b;

    iget-object p0, p0, Lr3/o;->c0:Llj/f;

    if-eqz p0, :cond_e

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object p2, p2, Lm3/b;->a:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_9

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_1

    :cond_9
    instance-of v2, v0, Ljava/lang/Long;

    if-eqz v2, :cond_a

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_1

    :cond_a
    instance-of v2, v0, Ljava/lang/Float;

    if-eqz v2, :cond_b

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto :goto_1

    :cond_b
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_c

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_c
    instance-of v2, v0, Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_7

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    new-array v2, v2, [B

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    goto :goto_1

    :cond_d
    invoke-virtual {p0, p1}, Llj/f;->m(Landroid/os/Bundle;)V

    :cond_e
    :goto_2
    return-void

    :cond_f
    check-cast p2, Lm3/c0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lr3/o;->X:Lm3/c0;

    return-void
.end method

.method public abstract c0(JJLjava/lang/String;)V
.end method

.method public abstract d0(Lm3/b;)V
.end method

.method public abstract e0(Ljava/lang/String;)V
.end method

.method public f0(Lsg/b;)Lm3/d;
    .locals 12

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr3/o;->F0:Z

    iget-object v1, p1, Lsg/b;->e:Ljava/lang/Object;

    check-cast v1, Lf3/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lf3/p;->n:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_1f

    const-string v4, "video/av01"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    const-string v4, "video/x-vnd.on2.vp9"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    iget-object v2, v1, Lf3/p;->q:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lf3/p;->a()Lf3/o;

    move-result-object v1

    iput-object v5, v1, Lf3/o;->p:Ljava/util/List;

    new-instance v2, Lf3/p;

    invoke-direct {v2, v1}, Lf3/p;-><init>(Lf3/o;)V

    move-object v9, v2

    goto :goto_0

    :cond_1
    move-object v9, v1

    :goto_0
    iget-object p1, p1, Lsg/b;->d:Ljava/lang/Object;

    check-cast p1, Lv7/c;

    iget-object v1, p0, Lr3/o;->W:Lv7/c;

    if-ne v1, p1, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1, v5}, Lv7/c;->j(Lp3/e;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1, v5}, Lv7/c;->A(Lp3/e;)V

    :cond_4
    :goto_1
    iput-object p1, p0, Lr3/o;->W:Lv7/c;

    iput-object v9, p0, Lr3/o;->T:Lf3/p;

    iget-boolean p1, p0, Lr3/o;->t0:Z

    if-eqz p1, :cond_5

    iput-boolean v0, p0, Lr3/o;->v0:Z

    return-object v5

    :cond_5
    iget-object p1, p0, Lr3/o;->c0:Llj/f;

    if-nez p1, :cond_6

    iput-object v5, p0, Lr3/o;->h0:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Lr3/o;->Y()V

    return-object v5

    :cond_6
    iget-object v1, p0, Lr3/o;->j0:Lr3/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, p0, Lr3/o;->d0:Lf3/p;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lr3/o;->V:Lv7/c;

    iget-object v4, p0, Lr3/o;->W:Lv7/c;

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-ne v2, v4, :cond_7

    goto/16 :goto_2

    :cond_7
    if-eqz v4, :cond_1d

    if-nez v2, :cond_8

    goto/16 :goto_7

    :cond_8
    invoke-virtual {v4}, Lv7/c;->t()Ll3/a;

    move-result-object v7

    if-nez v7, :cond_9

    goto/16 :goto_7

    :cond_9
    invoke-virtual {v2}, Lv7/c;->t()Ll3/a;

    move-result-object v10

    if-eqz v10, :cond_1d

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    goto/16 :goto_7

    :cond_a
    instance-of v7, v7, Lp3/j;

    if-nez v7, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {v4}, Lv7/c;->v()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v2}, Lv7/c;->v()Ljava/util/UUID;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    goto/16 :goto_7

    :cond_c
    sget-object v7, Lf3/f;->e:Ljava/util/UUID;

    invoke-virtual {v2}, Lv7/c;->v()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    invoke-virtual {v4}, Lv7/c;->v()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    goto/16 :goto_7

    :cond_d
    iget-boolean v2, v1, Lr3/l;->f:Z

    if-nez v2, :cond_f

    invoke-virtual {v4}, Lv7/c;->w()I

    move-result v2

    if-eq v2, v6, :cond_1d

    invoke-virtual {v4}, Lv7/c;->w()I

    move-result v2

    if-eq v2, v5, :cond_e

    invoke-virtual {v4}, Lv7/c;->w()I

    move-result v2

    const/4 v7, 0x4

    if-ne v2, v7, :cond_f

    :cond_e
    iget-object v2, v9, Lf3/p;->n:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2}, Lv7/c;->B(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    goto/16 :goto_7

    :cond_f
    :goto_2
    iget-object v2, p0, Lr3/o;->W:Lv7/c;

    iget-object v4, p0, Lr3/o;->V:Lv7/c;

    if-eq v2, v4, :cond_10

    move v2, v0

    goto :goto_3

    :cond_10
    move v2, v3

    :goto_3
    invoke-virtual {p0, v1, v8, v9}, Lr3/o;->I(Lr3/l;Lf3/p;Lf3/p;)Lm3/d;

    move-result-object v4

    iget v7, v4, Lm3/d;->d:I

    if-eqz v7, :cond_18

    const/16 v10, 0x10

    if-eq v7, v0, :cond_15

    if-eq v7, v6, :cond_13

    if-ne v7, v5, :cond_12

    invoke-virtual {p0, v9}, Lr3/o;->B0(Lf3/p;)Z

    move-result v0

    if-nez v0, :cond_11

    :goto_4
    move v11, v10

    goto :goto_6

    :cond_11
    iput-object v9, p0, Lr3/o;->d0:Lf3/p;

    if-eqz v2, :cond_1a

    invoke-virtual {p0}, Lr3/o;->K()Z

    goto :goto_5

    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_13
    invoke-virtual {p0, v9}, Lr3/o;->B0(Lf3/p;)Z

    move-result v6

    if-nez v6, :cond_14

    goto :goto_4

    :cond_14
    iput-boolean v0, p0, Lr3/o;->w0:Z

    iput v0, p0, Lr3/o;->x0:I

    iput-boolean v3, p0, Lr3/o;->k0:Z

    iput-object v9, p0, Lr3/o;->d0:Lf3/p;

    if-eqz v2, :cond_1a

    invoke-virtual {p0}, Lr3/o;->K()Z

    goto :goto_5

    :cond_15
    invoke-virtual {p0, v9}, Lr3/o;->B0(Lf3/p;)Z

    move-result v6

    if-nez v6, :cond_16

    goto :goto_4

    :cond_16
    iput-object v9, p0, Lr3/o;->d0:Lf3/p;

    if-eqz v2, :cond_17

    invoke-virtual {p0}, Lr3/o;->K()Z

    goto :goto_5

    :cond_17
    iget-boolean v2, p0, Lr3/o;->A0:Z

    if-eqz v2, :cond_1a

    iput v0, p0, Lr3/o;->y0:I

    iput v0, p0, Lr3/o;->z0:I

    goto :goto_5

    :cond_18
    iget-boolean v2, p0, Lr3/o;->A0:Z

    if-eqz v2, :cond_19

    iput v0, p0, Lr3/o;->y0:I

    iput v5, p0, Lr3/o;->z0:I

    goto :goto_5

    :cond_19
    invoke-virtual {p0}, Lr3/o;->o0()V

    invoke-virtual {p0}, Lr3/o;->Y()V

    :cond_1a
    :goto_5
    move v11, v3

    :goto_6
    if-eqz v7, :cond_1c

    iget-object v0, p0, Lr3/o;->c0:Llj/f;

    if-ne v0, p1, :cond_1b

    iget p0, p0, Lr3/o;->z0:I

    if-ne p0, v5, :cond_1c

    :cond_1b
    new-instance v6, Lm3/d;

    iget-object v7, v1, Lr3/l;->a:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, Lm3/d;-><init>(Ljava/lang/String;Lf3/p;Lf3/p;II)V

    return-object v6

    :cond_1c
    return-object v4

    :cond_1d
    :goto_7
    iget-boolean p1, p0, Lr3/o;->A0:Z

    if-eqz p1, :cond_1e

    iput v0, p0, Lr3/o;->y0:I

    iput v5, p0, Lr3/o;->z0:I

    goto :goto_8

    :cond_1e
    invoke-virtual {p0}, Lr3/o;->o0()V

    invoke-virtual {p0}, Lr3/o;->Y()V

    :goto_8
    new-instance v6, Lm3/d;

    iget-object v7, v1, Lr3/l;->a:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v11, 0x80

    invoke-direct/range {v6 .. v11}, Lm3/d;-><init>(Ljava/lang/String;Lf3/p;Lf3/p;II)V

    return-object v6

    :cond_1f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Sample MIME type is null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xfa5

    invoke-virtual {p0, p1, v1, v3, v0}, Lm3/a;->g(Ljava/lang/Exception;Lf3/p;ZI)Lm3/j;

    move-result-object p0

    throw p0
.end method

.method public abstract g0(Lf3/p;Landroid/media/MediaFormat;)V
.end method

.method public h0()V
    .locals 0

    return-void
.end method

.method public final i(JJ)J
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lr3/o;->S(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public i0(J)V
    .locals 3

    iput-wide p1, p0, Lr3/o;->K0:J

    :goto_0
    iget-object v0, p0, Lr3/o;->Q:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr3/n;

    iget-wide v1, v1, Lr3/n;->a:J

    cmp-long v1, p1, v1

    if-ltz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr3/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lr3/o;->u0(Lr3/n;)V

    invoke-virtual {p0}, Lr3/o;->j0()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public abstract j0()V
.end method

.method public k0(Ll3/e;)V
    .locals 0

    return-void
.end method

.method public final l0()V
    .locals 3

    iget v0, p0, Lr3/o;->z0:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    iput-boolean v1, p0, Lr3/o;->E0:Z

    invoke-virtual {p0}, Lr3/o;->p0()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lr3/o;->o0()V

    invoke-virtual {p0}, Lr3/o;->Y()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lr3/o;->N()V

    invoke-virtual {p0}, Lr3/o;->C0()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lr3/o;->N()V

    return-void
.end method

.method public abstract m0(JJLlj/f;Ljava/nio/ByteBuffer;IIIJZZLf3/p;)Z
.end method

.method public final n0(I)Z
    .locals 5

    iget-object v0, p0, Lm3/a;->k:Lsg/b;

    invoke-virtual {v0}, Lsg/b;->b()V

    iget-object v1, p0, Lr3/o;->L:Ll3/e;

    invoke-virtual {v1}, Ll3/e;->z()V

    const/4 v2, 0x4

    or-int/2addr p1, v2

    invoke-virtual {p0, v0, v1, p1}, Lm3/a;->y(Lsg/b;Ll3/e;I)I

    move-result p1

    const/4 v3, -0x5

    const/4 v4, 0x1

    if-ne p1, v3, :cond_0

    invoke-virtual {p0, v0}, Lr3/o;->f0(Lsg/b;)Lm3/d;

    return v4

    :cond_0
    const/4 v0, -0x4

    if-ne p1, v0, :cond_1

    invoke-virtual {v1, v2}, Lew/n0;->h(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v4, p0, Lr3/o;->D0:Z

    invoke-virtual {p0}, Lr3/o;->l0()V

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final o0()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lr3/o;->c0:Llj/f;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Llj/f;->k()V

    iget-object v1, p0, Lr3/o;->I0:Lm3/c;

    iget v2, v1, Lm3/c;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lm3/c;->b:I

    iget-object v1, p0, Lr3/o;->j0:Lr3/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lr3/l;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lr3/o;->e0(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_0
    :goto_0
    iput-object v0, p0, Lr3/o;->c0:Llj/f;

    :try_start_1
    iget-object v1, p0, Lr3/o;->Y:Landroid/media/MediaCrypto;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_1
    iput-object v0, p0, Lr3/o;->Y:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, Lr3/o;->t0(Lv7/c;)V

    invoke-virtual {p0}, Lr3/o;->s0()V

    return-void

    :goto_2
    iput-object v0, p0, Lr3/o;->Y:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, Lr3/o;->t0(Lv7/c;)V

    invoke-virtual {p0}, Lr3/o;->s0()V

    throw v1

    :goto_3
    iput-object v0, p0, Lr3/o;->c0:Llj/f;

    :try_start_2
    iget-object v2, p0, Lr3/o;->Y:Landroid/media/MediaCrypto;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/media/MediaCrypto;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v1

    goto :goto_5

    :cond_2
    :goto_4
    iput-object v0, p0, Lr3/o;->Y:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, Lr3/o;->t0(Lv7/c;)V

    invoke-virtual {p0}, Lr3/o;->s0()V

    throw v1

    :goto_5
    iput-object v0, p0, Lr3/o;->Y:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, Lr3/o;->t0(Lv7/c;)V

    invoke-virtual {p0}, Lr3/o;->s0()V

    throw v1
.end method

.method public p()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lr3/o;->T:Lf3/p;

    sget-object v0, Lr3/n;->f:Lr3/n;

    invoke-virtual {p0, v0}, Lr3/o;->u0(Lr3/n;)V

    iget-object v0, p0, Lr3/o;->Q:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-boolean v0, p0, Lr3/o;->t0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lr3/o;->t0:Z

    invoke-virtual {p0}, Lr3/o;->q0()V

    return-void

    :cond_0
    iget-object v0, p0, Lr3/o;->c0:Llj/f;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lr3/o;->y0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lr3/o;->o0()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lr3/o;->w0()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lr3/o;->N()V

    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lr3/o;->N0:Z

    return-void
.end method

.method public abstract p0()V
.end method

.method public final q0()V
    .locals 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lr3/o;->C0:J

    invoke-virtual {p0}, Lr3/o;->T()Lr3/n;

    move-result-object v2

    iput-wide v0, v2, Lr3/n;->e:J

    iput-wide v0, p0, Lr3/o;->K0:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lr3/o;->v0:Z

    iget-object v1, p0, Lr3/o;->O:Lr3/f;

    invoke-virtual {v1}, Lr3/f;->z()V

    iget-object v1, p0, Lr3/o;->N:Ll3/e;

    invoke-virtual {v1}, Ll3/e;->z()V

    iput-boolean v0, p0, Lr3/o;->u0:Z

    iget-object p0, p0, Lr3/o;->R:Lo3/k0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lg3/j;->a:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lo3/k0;->a:Ljava/nio/ByteBuffer;

    iput v0, p0, Lo3/k0;->c:I

    const/4 v0, 0x2

    iput v0, p0, Lo3/k0;->b:I

    return-void
.end method

.method public r(JZZ)V
    .locals 0

    iget-object p1, p0, Lr3/o;->Q:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lr3/n;

    iput-object p2, p0, Lr3/o;->J0:Lr3/n;

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    if-nez p4, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lr3/o;->D0:Z

    iput-boolean p1, p0, Lr3/o;->E0:Z

    iput-boolean p1, p0, Lr3/o;->G0:Z

    iget-boolean p1, p0, Lr3/o;->t0:Z

    const/4 p2, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lr3/o;->q0()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lr3/o;->c0:Llj/f;

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lr3/o;->y0()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lr3/o;->o0()V

    invoke-virtual {p0}, Lr3/o;->Y()V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lr3/o;->w0()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lr3/o;->N()V

    goto :goto_0

    :cond_5
    iput-boolean p2, p0, Lr3/o;->N0:Z

    :goto_0
    iget-object p1, p0, Lr3/o;->J0:Lr3/n;

    iget-object p1, p1, Lr3/n;->d:Lbt/g;

    invoke-virtual {p1}, Lbt/g;->v()I

    move-result p1

    if-lez p1, :cond_6

    iput-boolean p2, p0, Lr3/o;->F0:Z

    :cond_6
    iget-object p0, p0, Lr3/o;->J0:Lr3/n;

    iget-object p0, p0, Lr3/n;->d:Lbt/g;

    invoke-virtual {p0}, Lbt/g;->c()V

    return-void
.end method

.method public r0()V
    .locals 3

    const/4 v0, -0x1

    iput v0, p0, Lr3/o;->p0:I

    iget-object v1, p0, Lr3/o;->M:Ll3/e;

    const/4 v2, 0x0

    iput-object v2, v1, Ll3/e;->p:Ljava/nio/ByteBuffer;

    iput v0, p0, Lr3/o;->q0:I

    iput-object v2, p0, Lr3/o;->r0:Ljava/nio/ByteBuffer;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lr3/o;->C0:J

    invoke-virtual {p0}, Lr3/o;->T()Lr3/n;

    move-result-object v2

    iput-wide v0, v2, Lr3/n;->e:J

    iput-wide v0, p0, Lr3/o;->K0:J

    iput-wide v0, p0, Lr3/o;->o0:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lr3/o;->B0:Z

    iput-wide v0, p0, Lr3/o;->n0:J

    iput-boolean v2, p0, Lr3/o;->A0:Z

    iput-boolean v2, p0, Lr3/o;->k0:Z

    iput-boolean v2, p0, Lr3/o;->l0:Z

    iput-boolean v2, p0, Lr3/o;->s0:Z

    iput v2, p0, Lr3/o;->y0:I

    iput v2, p0, Lr3/o;->z0:I

    iget-boolean v0, p0, Lr3/o;->w0:Z

    iput v0, p0, Lr3/o;->x0:I

    iput-boolean v2, p0, Lr3/o;->N0:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lr3/o;->O0:J

    return-void
.end method

.method public final s0()V
    .locals 2

    invoke-virtual {p0}, Lr3/o;->r0()V

    const/4 v0, 0x0

    iput-object v0, p0, Lr3/o;->H0:Lm3/j;

    iput-object v0, p0, Lr3/o;->h0:Ljava/util/ArrayDeque;

    iput-object v0, p0, Lr3/o;->j0:Lr3/l;

    iput-object v0, p0, Lr3/o;->d0:Lf3/p;

    iput-object v0, p0, Lr3/o;->e0:Landroid/media/MediaFormat;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lr3/o;->f0:Z

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lr3/o;->g0:F

    iput-boolean v0, p0, Lr3/o;->m0:Z

    iput-boolean v0, p0, Lr3/o;->w0:Z

    iput v0, p0, Lr3/o;->x0:I

    return-void
.end method

.method public final t0(Lv7/c;)V
    .locals 2

    iget-object v0, p0, Lr3/o;->V:Lv7/c;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lv7/c;->j(Lp3/e;)V

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lv7/c;->A(Lp3/e;)V

    :cond_2
    :goto_0
    iput-object p1, p0, Lr3/o;->V:Lv7/c;

    return-void
.end method

.method public final u0(Lr3/n;)V
    .locals 4

    iput-object p1, p0, Lr3/o;->J0:Lr3/n;

    iget-wide v0, p1, Lr3/n;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lr3/o;->L0:Z

    invoke-virtual {p0}, Lr3/o;->h0()V

    :cond_0
    return-void
.end method

.method public v0(Ll3/e;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public w([Lf3/p;JJLt3/z;)V
    .locals 11

    iget-object p1, p0, Lr3/o;->J0:Lr3/n;

    iget-wide v0, p1, Lr3/n;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    new-instance v4, Lr3/n;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v7, p2

    move-wide v9, p4

    invoke-direct/range {v4 .. v10}, Lr3/n;-><init>(JJJ)V

    invoke-virtual {p0, v4}, Lr3/o;->u0(Lr3/n;)V

    iget-boolean p1, p0, Lr3/o;->M0:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lr3/o;->j0()V

    return-void

    :cond_0
    iget-object p1, p0, Lr3/o;->Q:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, p0, Lr3/o;->C0:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-wide v4, p0, Lr3/o;->K0:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_3

    cmp-long v0, v4, v0

    if-ltz v0, :cond_3

    :cond_1
    new-instance v4, Lr3/n;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v7, p2

    move-wide v9, p4

    invoke-direct/range {v4 .. v10}, Lr3/n;-><init>(JJJ)V

    invoke-virtual {p0, v4}, Lr3/o;->u0(Lr3/n;)V

    iget-object p1, p0, Lr3/o;->J0:Lr3/n;

    iget-wide p1, p1, Lr3/n;->c:J

    cmp-long p1, p1, v2

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lr3/o;->j0()V

    :cond_2
    return-void

    :cond_3
    new-instance v0, Lr3/n;

    iget-wide v1, p0, Lr3/o;->C0:J

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Lr3/n;-><init>(JJJ)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public w0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public x0(Lr3/l;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public y0()Z
    .locals 3

    iget v0, p0, Lr3/o;->z0:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lr3/o;->C0()V
    :try_end_0
    .catch Lm3/j; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "MediaCodecRenderer"

    const-string v1, "Failed to update the DRM session, releasing the codec instead."

    invoke-static {v0, v1, p0}, Li3/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2

    :cond_0
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v2
.end method

.method public z(JJ)V
    .locals 11

    iget-boolean v0, p0, Lr3/o;->G0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lr3/o;->G0:Z

    invoke-virtual {p0}, Lr3/o;->l0()V

    :cond_0
    iget-object v0, p0, Lr3/o;->H0:Lm3/j;

    if-nez v0, :cond_11

    const/4 v0, 0x1

    :try_start_0
    iget-boolean v2, p0, Lr3/o;->E0:Z

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lr3/o;->p0()V

    return-void

    :catch_0
    move-exception p1

    goto/16 :goto_8

    :catch_1
    move-exception p1

    goto/16 :goto_b

    :cond_1
    iget-object v2, p0, Lr3/o;->T:Lf3/p;

    if-nez v2, :cond_2

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Lr3/o;->n0(I)Z

    move-result v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lr3/o;->Y()V

    iget-boolean v2, p0, Lr3/o;->t0:Z

    if-eqz v2, :cond_4

    const-string v2, "bypassRender"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lr3/o;->H(JJ)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto/16 :goto_7

    :cond_4
    iget-object v2, p0, Lr3/o;->c0:Llj/f;

    if-eqz v2, :cond_b

    iget-object v2, p0, Lm3/a;->r:Li3/a0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-string v4, "drainAndFeed"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lr3/o;->L(JJ)Z

    move-result v4

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v4, :cond_7

    iget-wide v7, p0, Lr3/o;->Z:J

    cmp-long v4, v7, v5

    if-eqz v4, :cond_6

    iget-object v4, p0, Lm3/a;->r:Li3/a0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v2

    cmp-long v4, v9, v7

    if-gez v4, :cond_5

    goto :goto_2

    :cond_5
    move v4, v1

    goto :goto_3

    :cond_6
    :goto_2
    move v4, v0

    :goto_3
    if-eqz v4, :cond_7

    goto :goto_1

    :cond_7
    :goto_4
    invoke-virtual {p0}, Lr3/o;->M()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-wide p1, p0, Lr3/o;->Z:J

    cmp-long p3, p1, v5

    if-eqz p3, :cond_9

    iget-object p3, p0, Lm3/a;->r:Li3/a0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    sub-long/2addr p3, v2

    cmp-long p1, p3, p1

    if-gez p1, :cond_8

    goto :goto_5

    :cond_8
    move p1, v1

    goto :goto_6

    :cond_9
    :goto_5
    move p1, v0

    :goto_6
    if-eqz p1, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_7

    :cond_b
    iget-object p3, p0, Lr3/o;->I0:Lm3/c;

    iget p4, p3, Lm3/c;->d:I

    iget-object v2, p0, Lm3/a;->x:Lt3/z0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p0, Lm3/a;->A:J

    sub-long/2addr p1, v3

    invoke-interface {v2, p1, p2}, Lt3/z0;->e(J)I

    move-result p1

    add-int/2addr p4, p1

    iput p4, p3, Lm3/c;->d:I

    invoke-virtual {p0, v0}, Lr3/o;->n0(I)Z

    :goto_7
    iget-object p1, p0, Lr3/o;->I0:Lm3/c;

    monitor-enter p1

    monitor-exit p1
    :try_end_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_8
    instance-of p2, p1, Landroid/media/MediaCodec$CodecException;

    if-eqz p2, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p3

    array-length p4, p3

    if-lez p4, :cond_10

    aget-object p3, p3, v1

    invoke-virtual {p3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object p3

    const-string p4, "android.media.MediaCodec"

    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_10

    :goto_9
    invoke-virtual {p0, p1}, Lr3/o;->b0(Ljava/lang/Exception;)V

    if-eqz p2, :cond_d

    move-object p2, p1

    check-cast p2, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result p2

    if-eqz p2, :cond_d

    move v1, v0

    :cond_d
    if-eqz v1, :cond_e

    invoke-virtual {p0}, Lr3/o;->o0()V

    :cond_e
    iget-object p2, p0, Lr3/o;->j0:Lr3/l;

    invoke-virtual {p0, p1, p2}, Lr3/o;->J(Ljava/lang/IllegalStateException;Lr3/l;)Lr3/k;

    move-result-object p1

    iget p2, p1, Lr3/k;->d:I

    const/16 p3, 0x44d

    if-ne p2, p3, :cond_f

    const/16 p2, 0xfa6

    goto :goto_a

    :cond_f
    const/16 p2, 0xfa3

    :goto_a
    iget-object p3, p0, Lr3/o;->T:Lf3/p;

    invoke-virtual {p0, p1, p3, v1, p2}, Lm3/a;->g(Ljava/lang/Exception;Lf3/p;ZI)Lm3/j;

    move-result-object p0

    throw p0

    :cond_10
    throw p1

    :goto_b
    iget-object p2, p0, Lr3/o;->T:Lf3/p;

    invoke-virtual {p1}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result p3

    invoke-static {p3}, Li3/g0;->p(I)I

    move-result p3

    invoke-virtual {p0, p1, p2, v1, p3}, Lm3/a;->g(Ljava/lang/Exception;Lf3/p;ZI)Lm3/j;

    move-result-object p0

    throw p0

    :cond_11
    const/4 p1, 0x0

    iput-object p1, p0, Lr3/o;->H0:Lm3/j;

    throw v0
.end method

.method public z0(Lf3/p;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
