.class public final Lo3/j0;
.super Lr3/o;
.source "SourceFile"

# interfaces
.implements Lm3/l0;


# instance fields
.field public final T0:Lsg/n1;

.field public final U0:Lo3/h0;

.field public final V0:Ldi/s0;

.field public W0:I

.field public X0:Z

.field public Y0:Lf3/p;

.field public Z0:Lf3/p;

.field public a1:J

.field public b1:Z

.field public c1:Z

.field public d1:Z

.field public e1:I

.field public f1:Z

.field public g1:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lr3/i;Landroid/os/Handler;Lm3/w;Lo3/h0;)V
    .locals 3

    new-instance v0, Ldi/s0;

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ldi/s0;-><init>(IZ)V

    const/4 v1, 0x1

    const v2, 0x472c4400    # 44100.0f

    invoke-direct {p0, v1, p2, v2}, Lr3/o;-><init>(ILr3/i;F)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    iput-object p5, p0, Lo3/j0;->U0:Lo3/h0;

    iput-object v0, p0, Lo3/j0;->V0:Ldi/s0;

    const/16 p1, -0x3e8

    iput p1, p0, Lo3/j0;->e1:I

    new-instance p1, Lsg/n1;

    invoke-direct {p1, p3, p4}, Lsg/n1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lo3/j0;->T0:Lsg/n1;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lo3/j0;->g1:J

    new-instance p1, Le7/f;

    const/16 p2, 0x10

    invoke-direct {p1, p2, p0}, Le7/f;-><init>(ILjava/lang/Object;)V

    iput-object p1, p5, Lo3/h0;->n:Le7/f;

    return-void
.end method


# virtual methods
.method public final A0(Lr3/h;Lf3/p;)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v2, v3, v3, v3}, Lm3/a;->f(IIII)I

    move-result v4

    iget-object v5, v1, Lf3/p;->n:Ljava/lang/String;

    iget-object v6, v1, Lf3/p;->n:Ljava/lang/String;

    invoke-static {v5}, Lf3/f0;->h(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v3, v3, v3, v3}, Lm3/a;->f(IIII)I

    move-result v0

    return v0

    :cond_0
    iget v5, v1, Lf3/p;->O:I

    if-eqz v5, :cond_1

    move v7, v2

    goto :goto_0

    :cond_1
    move v7, v3

    :goto_0
    const/4 v8, 0x2

    if-eqz v5, :cond_3

    if-ne v5, v8, :cond_2

    goto :goto_1

    :cond_2
    move v5, v3

    goto :goto_2

    :cond_3
    :goto_1
    move v5, v2

    :goto_2
    const/16 v9, 0x20

    const-string v11, "audio/raw"

    const/16 v12, 0x8

    const/4 v13, 0x4

    iget-object v14, v0, Lo3/j0;->U0:Lo3/h0;

    if-eqz v5, :cond_7

    if-eqz v7, :cond_5

    invoke-static {v11, v3, v3}, Lr3/s;->c(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_4

    const/4 v7, 0x0

    goto :goto_3

    :cond_4
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr3/l;

    :goto_3
    if-eqz v7, :cond_7

    :cond_5
    invoke-virtual {v0, v1}, Lo3/j0;->E0(Lf3/p;)I

    move-result v0

    iget-object v7, v14, Lo3/h0;->r:Lo3/z;

    invoke-virtual {v14, v1}, Lo3/h0;->g(Lf3/p;)Lo3/j;

    move-result-object v15

    invoke-virtual {v7, v15}, Lo3/z;->b(Lo3/j;)Lo3/l;

    move-result-object v7

    iget v7, v7, Lo3/l;->d:I

    if-eq v7, v2, :cond_6

    if-eq v7, v8, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {v13, v12, v9, v0}, Lm3/a;->f(IIII)I

    move-result v0

    return v0

    :cond_7
    move v0, v3

    :goto_4
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    iget-object v7, v14, Lo3/h0;->r:Lo3/z;

    invoke-virtual {v14, v1}, Lo3/h0;->g(Lf3/p;)Lo3/j;

    move-result-object v15

    invoke-virtual {v7, v15}, Lo3/z;->b(Lo3/j;)Lo3/l;

    move-result-object v7

    iget v7, v7, Lo3/l;->d:I

    if-eq v7, v2, :cond_8

    if-eq v7, v8, :cond_8

    return v4

    :cond_8
    iget v7, v1, Lf3/p;->F:I

    iget v15, v1, Lf3/p;->G:I

    move/from16 v16, v9

    new-instance v9, Lf3/o;

    invoke-direct {v9}, Lf3/o;-><init>()V

    invoke-static {v11}, Lf3/f0;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lf3/o;->m:Ljava/lang/String;

    iput v7, v9, Lf3/o;->E:I

    iput v15, v9, Lf3/o;->F:I

    iput v8, v9, Lf3/o;->G:I

    new-instance v7, Lf3/p;

    invoke-direct {v7, v9}, Lf3/p;-><init>(Lf3/o;)V

    iget-object v9, v14, Lo3/h0;->r:Lo3/z;

    invoke-virtual {v14, v7}, Lo3/h0;->g(Lf3/p;)Lo3/j;

    move-result-object v7

    invoke-virtual {v9, v7}, Lo3/z;->b(Lo3/j;)Lo3/l;

    move-result-object v7

    iget v7, v7, Lo3/l;->d:I

    if-eq v7, v2, :cond_9

    if-eq v7, v8, :cond_9

    return v4

    :cond_9
    if-nez v6, :cond_a

    sget-object v6, Lhc/c1;->p:Lhc/c1;

    goto :goto_7

    :cond_a
    iget-object v6, v14, Lo3/h0;->r:Lo3/z;

    invoke-virtual {v14, v1}, Lo3/h0;->g(Lf3/p;)Lo3/j;

    move-result-object v7

    invoke-virtual {v6, v7}, Lo3/z;->b(Lo3/j;)Lo3/l;

    move-result-object v6

    iget v6, v6, Lo3/l;->d:I

    if-eq v6, v2, :cond_c

    if-eq v6, v8, :cond_c

    :cond_b
    move-object/from16 v6, p1

    goto :goto_6

    :cond_c
    invoke-static {v11, v3, v3}, Lr3/s;->c(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_d

    const/4 v10, 0x0

    goto :goto_5

    :cond_d
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lr3/l;

    :goto_5
    if-eqz v10, :cond_b

    invoke-static {v10}, Lhc/j0;->y(Ljava/lang/Object;)Lhc/c1;

    move-result-object v6

    goto :goto_7

    :goto_6
    invoke-static {v6, v1, v3, v3}, Lr3/s;->e(Lr3/h;Lf3/p;ZZ)Lhc/c1;

    move-result-object v6

    :goto_7
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_e

    return v4

    :cond_e
    if-nez v5, :cond_f

    invoke-static {v8, v3, v3, v3}, Lm3/a;->f(IIII)I

    move-result v0

    return v0

    :cond_f
    invoke-virtual {v6, v3}, Lhc/c1;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr3/l;

    invoke-virtual {v4, v1}, Lr3/l;->d(Lf3/p;)Z

    move-result v5

    if-nez v5, :cond_11

    move v7, v2

    :goto_8
    iget v8, v6, Lhc/c1;->n:I

    if-ge v7, v8, :cond_11

    invoke-virtual {v6, v7}, Lhc/c1;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr3/l;

    invoke-virtual {v8, v1}, Lr3/l;->d(Lf3/p;)Z

    move-result v9

    if-eqz v9, :cond_10

    move v4, v3

    goto :goto_9

    :cond_10
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_11
    move-object v8, v4

    move v4, v2

    move v2, v5

    :goto_9
    if-eqz v2, :cond_12

    goto :goto_a

    :cond_12
    const/4 v13, 0x3

    :goto_a
    if-eqz v2, :cond_13

    invoke-virtual {v8, v1}, Lr3/l;->e(Lf3/p;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v12, 0x10

    :cond_13
    iget-boolean v1, v8, Lr3/l;->g:Z

    if-eqz v1, :cond_14

    const/16 v1, 0x40

    goto :goto_b

    :cond_14
    move v1, v3

    :goto_b
    if-eqz v4, :cond_15

    const/16 v3, 0x80

    :cond_15
    or-int v2, v13, v12

    or-int/lit8 v2, v2, 0x20

    or-int/2addr v1, v2

    or-int/2addr v1, v3

    or-int/2addr v0, v1

    return v0
.end method

.method public final E0(Lf3/p;)I
    .locals 1

    iget-object p0, p0, Lo3/j0;->U0:Lo3/h0;

    iget-boolean v0, p0, Lo3/h0;->X:Z

    if-eqz v0, :cond_0

    sget-object p0, Lo3/g;->d:Lo3/g;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lo3/h0;->r:Lo3/z;

    invoke-virtual {p0, p1}, Lo3/h0;->g(Lf3/p;)Lo3/j;

    move-result-object p0

    invoke-virtual {v0, p0}, Lo3/z;->b(Lo3/j;)Lo3/l;

    move-result-object p0

    new-instance p1, Lo3/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p0, Lo3/l;->a:Z

    iput-boolean v0, p1, Lo3/f;->a:Z

    iget-boolean v0, p0, Lo3/l;->b:Z

    iput-boolean v0, p1, Lo3/f;->b:Z

    iget-boolean p0, p0, Lo3/l;->c:Z

    iput-boolean p0, p1, Lo3/f;->c:Z

    invoke-virtual {p1}, Lo3/f;->a()Lo3/g;

    move-result-object p0

    :goto_0
    iget-boolean p1, p0, Lo3/g;->a:Z

    if-nez p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-boolean p1, p0, Lo3/g;->b:Z

    if-eqz p1, :cond_2

    const/16 p1, 0x600

    goto :goto_1

    :cond_2
    const/16 p1, 0x200

    :goto_1
    iget-boolean p0, p0, Lo3/g;->c:Z

    if-eqz p0, :cond_3

    or-int/lit16 p0, p1, 0x800

    return p0

    :cond_3
    return p1
.end method

.method public final F0()V
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lo3/j0;->m()Z

    iget-object v1, v0, Lo3/j0;->U0:Lo3/h0;

    iget-object v2, v1, Lo3/h0;->b:Le7/t;

    invoke-virtual {v1}, Lo3/h0;->m()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v3, v1, Lo3/h0;->F:Z

    if-eqz v3, :cond_1

    :cond_0
    const-wide/high16 v18, -0x8000000000000000L

    goto/16 :goto_3

    :cond_1
    iget-object v3, v1, Lo3/h0;->t:Lo3/y;

    invoke-virtual {v3}, Lo3/y;->a()J

    move-result-wide v6

    iget-object v3, v1, Lo3/h0;->p:Lo3/e0;

    invoke-virtual {v1}, Lo3/h0;->i()J

    move-result-wide v8

    iget-object v3, v3, Lo3/e0;->q:Ljava/lang/Object;

    check-cast v3, Lo3/o;

    iget v3, v3, Lo3/o;->b:I

    invoke-static {v3, v8, v9}, Li3/g0;->F(IJ)J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    iget-object v3, v1, Lo3/h0;->h:Ljava/util/ArrayDeque;

    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo3/f0;

    iget-wide v8, v8, Lo3/f0;->c:J

    cmp-long v8, v6, v8

    if-ltz v8, :cond_2

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo3/f0;

    iput-object v8, v1, Lo3/h0;->w:Lo3/f0;

    goto :goto_0

    :cond_2
    iget-object v8, v1, Lo3/h0;->w:Lo3/f0;

    iget-wide v9, v8, Lo3/f0;->c:J

    sub-long v11, v6, v9

    iget-object v6, v8, Lo3/f0;->a:Lf3/i0;

    iget v6, v6, Lf3/i0;->a:F

    invoke-static {v11, v12, v6}, Li3/g0;->r(JF)J

    move-result-wide v6

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v2, Le7/t;->n:Ljava/lang/Object;

    check-cast v3, Lg3/p;

    invoke-virtual {v3}, Lg3/p;->a()Z

    move-result v8

    if-eqz v8, :cond_3

    iget-wide v8, v3, Lg3/p;->n:J

    const-wide/16 v13, 0x400

    cmp-long v8, v8, v13

    if-ltz v8, :cond_5

    iget-wide v8, v3, Lg3/p;->m:J

    iget-object v10, v3, Lg3/p;->j:Lg3/o;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v10, Lg3/o;->j:I

    iget v14, v10, Lg3/o;->b:I

    mul-int/2addr v13, v14

    iget-object v10, v10, Lg3/o;->i:Lg3/m;

    invoke-interface {v10}, Lg3/m;->o()I

    move-result v10

    mul-int/2addr v10, v13

    int-to-long v13, v10

    sub-long v13, v8, v13

    iget-object v8, v3, Lg3/p;->h:Lg3/g;

    iget v8, v8, Lg3/g;->a:I

    iget-object v9, v3, Lg3/p;->g:Lg3/g;

    iget v9, v9, Lg3/g;->a:I

    if-ne v8, v9, :cond_4

    iget-wide v8, v3, Lg3/p;->n:J

    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide v15, v8

    invoke-static/range {v11 .. v17}, Li3/g0;->H(JJJLjava/math/RoundingMode;)J

    move-result-wide v11

    :cond_3
    const-wide/high16 v18, -0x8000000000000000L

    goto :goto_1

    :cond_4
    const-wide/high16 v18, -0x8000000000000000L

    int-to-long v4, v8

    mul-long/2addr v13, v4

    iget-wide v3, v3, Lg3/p;->n:J

    int-to-long v8, v9

    mul-long v15, v3, v8

    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v11 .. v17}, Li3/g0;->H(JJJLjava/math/RoundingMode;)J

    move-result-wide v11

    goto :goto_1

    :cond_5
    const-wide/high16 v18, -0x8000000000000000L

    iget v3, v3, Lg3/p;->c:F

    float-to-double v3, v3

    long-to-double v8, v11

    mul-double/2addr v3, v8

    double-to-long v11, v3

    :goto_1
    iget-object v3, v1, Lo3/h0;->w:Lo3/f0;

    iget-wide v4, v3, Lo3/f0;->b:J

    add-long/2addr v4, v11

    sub-long/2addr v11, v6

    iput-wide v11, v3, Lo3/f0;->d:J

    goto :goto_2

    :cond_6
    const-wide/high16 v18, -0x8000000000000000L

    iget-object v3, v1, Lo3/h0;->w:Lo3/f0;

    iget-wide v4, v3, Lo3/f0;->b:J

    add-long/2addr v4, v6

    iget-wide v6, v3, Lo3/f0;->d:J

    add-long/2addr v4, v6

    :goto_2
    iget-object v2, v2, Le7/t;->k:Ljava/lang/Object;

    check-cast v2, Lo3/l0;

    iget-wide v2, v2, Lo3/l0;->q:J

    iget-object v6, v1, Lo3/h0;->p:Lo3/e0;

    iget-object v6, v6, Lo3/e0;->q:Ljava/lang/Object;

    check-cast v6, Lo3/o;

    iget v6, v6, Lo3/o;->b:I

    invoke-static {v6, v2, v3}, Li3/g0;->F(IJ)J

    move-result-wide v6

    add-long/2addr v6, v4

    iget-wide v4, v1, Lo3/h0;->Z:J

    cmp-long v8, v2, v4

    if-lez v8, :cond_8

    iget-object v8, v1, Lo3/h0;->p:Lo3/e0;

    sub-long v4, v2, v4

    iget-object v8, v8, Lo3/e0;->q:Ljava/lang/Object;

    check-cast v8, Lo3/o;

    iget v8, v8, Lo3/o;->b:I

    invoke-static {v8, v4, v5}, Li3/g0;->F(IJ)J

    move-result-wide v4

    iput-wide v2, v1, Lo3/h0;->Z:J

    iget-wide v2, v1, Lo3/h0;->a0:J

    add-long/2addr v2, v4

    iput-wide v2, v1, Lo3/h0;->a0:J

    iget-object v2, v1, Lo3/h0;->b0:Landroid/os/Handler;

    if-nez v2, :cond_7

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, v1, Lo3/h0;->b0:Landroid/os/Handler;

    :cond_7
    iget-object v2, v1, Lo3/h0;->b0:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, v1, Lo3/h0;->b0:Landroid/os/Handler;

    new-instance v3, Lj2/p;

    const/16 v4, 0x10

    invoke-direct {v3, v4, v1}, Lj2/p;-><init>(ILjava/lang/Object;)V

    const-wide/16 v4, 0x64

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4

    :goto_3
    move-wide/from16 v6, v18

    :cond_8
    :goto_4
    cmp-long v1, v6, v18

    if-eqz v1, :cond_a

    iget-boolean v1, v0, Lo3/j0;->b1:Z

    if-eqz v1, :cond_9

    goto :goto_5

    :cond_9
    iget-wide v1, v0, Lo3/j0;->a1:J

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :goto_5
    iput-wide v6, v0, Lo3/j0;->a1:J

    const/4 v1, 0x0

    iput-boolean v1, v0, Lo3/j0;->b1:Z

    :cond_a
    return-void
.end method

.method public final I(Lr3/l;Lf3/p;Lf3/p;)Lm3/d;
    .locals 8

    invoke-virtual {p1, p2, p3}, Lr3/l;->b(Lf3/p;Lf3/p;)Lm3/d;

    move-result-object v0

    iget v1, v0, Lm3/d;->e:I

    iget-object v2, p0, Lr3/o;->W:Lv7/c;

    if-nez v2, :cond_0

    invoke-virtual {p0, p3}, Lo3/j0;->z0(Lf3/p;)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x8000

    or-int/2addr v1, v2

    :cond_0
    const-string v2, "OMX.google.raw.decoder"

    iget-object v3, p1, Lr3/l;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    iget v2, p3, Lf3/p;->o:I

    iget p0, p0, Lo3/j0;->W0:I

    if-le v2, p0, :cond_1

    or-int/lit8 v1, v1, 0x40

    :cond_1
    move v7, v1

    new-instance v2, Lm3/d;

    iget-object v3, p1, Lr3/l;->a:Ljava/lang/String;

    if-eqz v7, :cond_2

    const/4 p0, 0x0

    :goto_0
    move v6, p0

    move-object v4, p2

    move-object v5, p3

    goto :goto_1

    :cond_2
    iget p0, v0, Lm3/d;->d:I

    goto :goto_0

    :goto_1
    invoke-direct/range {v2 .. v7}, Lm3/d;-><init>(Ljava/lang/String;Lf3/p;Lf3/p;II)V

    return-object v2
.end method

.method public final Q(FLf3/p;[Lf3/p;)F
    .locals 3

    array-length p0, p3

    const/4 p2, -0x1

    const/4 v0, 0x0

    move v1, p2

    :goto_0
    if-ge v0, p0, :cond_1

    aget-object v2, p3, v0

    iget v2, v2, Lf3/p;->G:I

    if-eq v2, p2, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-ne v1, p2, :cond_2

    const/high16 p0, -0x40800000    # -1.0f

    return p0

    :cond_2
    int-to-float p0, v1

    mul-float/2addr p0, p1

    return p0
.end method

.method public final R(Lr3/h;Lf3/p;Z)Ljava/util/ArrayList;
    .locals 2

    iget-object v0, p2, Lf3/p;->n:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object p0, Lhc/c1;->p:Lhc/c1;

    goto :goto_2

    :cond_0
    iget-object p0, p0, Lo3/j0;->U0:Lo3/h0;

    iget-object v0, p0, Lo3/h0;->r:Lo3/z;

    invoke-virtual {p0, p2}, Lo3/h0;->g(Lf3/p;)Lo3/j;

    move-result-object p0

    invoke-virtual {v0, p0}, Lo3/z;->b(Lo3/j;)Lo3/l;

    move-result-object p0

    iget p0, p0, Lo3/l;->d:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "audio/raw"

    invoke-static {p0, v1, v1}, Lr3/s;->c(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr3/l;

    :goto_0
    if-eqz p0, :cond_3

    invoke-static {p0}, Lhc/j0;->y(Ljava/lang/Object;)Lhc/c1;

    move-result-object p0

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {p1, p2, p3, v1}, Lr3/s;->e(Lr3/h;Lf3/p;ZZ)Lhc/c1;

    move-result-object p0

    :goto_2
    sget-object p1, Lr3/s;->a:Ljava/util/HashMap;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p0, Lm3/t;

    const/16 p3, 0xb

    invoke-direct {p0, p3, p2}, Lm3/t;-><init>(ILjava/lang/Object;)V

    new-instance p2, Ldi/e0;

    const/4 p3, 0x3

    invoke-direct {p2, p3, p0}, Ldi/e0;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p1
.end method

.method public final S(JJ)J
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lo3/j0;->U0:Lo3/h0;

    invoke-virtual {v1}, Lo3/h0;->k()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_0

    iget-wide v7, v0, Lo3/j0;->g1:J

    cmp-long v2, v7, v5

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iget-boolean v7, v0, Lo3/j0;->f1:Z

    const-wide/16 v8, 0x2710

    if-nez v7, :cond_2

    if-nez v2, :cond_1

    iget-boolean v0, v0, Lr3/o;->E0:Z

    if-eqz v0, :cond_8

    :cond_1
    const-wide/32 v0, 0xf4240

    return-wide v0

    :cond_2
    invoke-virtual {v1}, Lo3/h0;->m()Z

    move-result v7

    if-nez v7, :cond_3

    move-wide v3, v5

    goto :goto_1

    :cond_3
    iget-object v7, v1, Lo3/h0;->p:Lo3/e0;

    invoke-static {v7}, Lo3/e0;->a(Lo3/e0;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v3, v1, Lo3/h0;->p:Lo3/e0;

    iget-object v4, v1, Lo3/h0;->t:Lo3/y;

    iget-object v4, v4, Lo3/y;->a:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    move-result v4

    int-to-long v10, v4

    iget-object v3, v3, Lo3/e0;->q:Ljava/lang/Object;

    check-cast v3, Lo3/o;

    iget v3, v3, Lo3/o;->b:I

    invoke-static {v3, v10, v11}, Li3/g0;->F(IJ)J

    move-result-wide v3

    goto :goto_1

    :cond_4
    iget-object v7, v1, Lo3/h0;->t:Lo3/y;

    iget-object v7, v7, Lo3/y;->a:Landroid/media/AudioTrack;

    invoke-virtual {v7}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    move-result v7

    int-to-long v10, v7

    iget-object v7, v1, Lo3/h0;->p:Lo3/e0;

    iget-object v7, v7, Lo3/e0;->q:Ljava/lang/Object;

    check-cast v7, Lo3/o;

    iget v7, v7, Lo3/o;->a:I

    invoke-static {v7}, La4/b;->k(I)I

    move-result v7

    const v12, -0x7fffffff

    if-eq v7, v12, :cond_5

    move v3, v4

    :cond_5
    invoke-static {v3}, Lfc/a;->n(Z)V

    int-to-long v14, v7

    sget-object v16, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v12, 0xf4240

    invoke-static/range {v10 .. v16}, Li3/g0;->H(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    :goto_1
    if-eqz v2, :cond_8

    cmp-long v2, v3, v5

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    iget-wide v5, v0, Lo3/j0;->g1:J

    sub-long v5, v5, p1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-float v2, v2

    iget-object v1, v1, Lo3/h0;->x:Lf3/i0;

    if-eqz v1, :cond_7

    iget v1, v1, Lf3/i0;->a:F

    goto :goto_2

    :cond_7
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_2
    div-float/2addr v2, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    float-to-long v1, v2

    iget-object v0, v0, Lm3/a;->r:Li3/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, Li3/g0;->B(J)J

    move-result-wide v3

    sub-long v3, v3, p3

    sub-long/2addr v1, v3

    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_8
    :goto_3
    return-wide v8
.end method

.method public final U(Lr3/l;Lf3/p;Landroid/media/MediaCrypto;F)Lbg/a;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move/from16 v2, p4

    iget-object v4, v0, Lm3/a;->y:[Lf3/p;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Lr3/l;->a:Ljava/lang/String;

    const-string v6, "OMX.google.raw.decoder"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    iget v7, v3, Lf3/p;->o:I

    iget-object v8, v3, Lf3/p;->n:Ljava/lang/String;

    iget v9, v3, Lf3/p;->F:I

    array-length v10, v4

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-ne v10, v12, :cond_0

    goto :goto_1

    :cond_0
    array-length v10, v4

    move v13, v11

    :goto_0
    if-ge v13, v10, :cond_2

    aget-object v14, v4, v13

    invoke-virtual {v1, v3, v14}, Lr3/l;->b(Lf3/p;Lf3/p;)Lm3/d;

    move-result-object v15

    iget v15, v15, Lm3/d;->d:I

    if-eqz v15, :cond_1

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    iget v14, v14, Lf3/p;->o:I

    invoke-static {v7, v14}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_1
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iput v7, v0, Lo3/j0;->W0:I

    const-string v4, "OMX.google.opus.decoder"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "c2.android.opus.decoder"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "OMX.google.vorbis.decoder"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "c2.android.vorbis.decoder"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    move v4, v11

    goto :goto_3

    :cond_4
    :goto_2
    move v4, v12

    :goto_3
    iput-boolean v4, v0, Lo3/j0;->X0:Z

    iget-object v4, v1, Lr3/l;->c:Ljava/lang/String;

    iget v5, v0, Lo3/j0;->W0:I

    new-instance v6, Landroid/media/MediaFormat;

    invoke-direct {v6}, Landroid/media/MediaFormat;-><init>()V

    const-string v7, "mime"

    invoke-virtual {v6, v7, v4}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "channel-count"

    invoke-virtual {v6, v4, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v4, v3, Lf3/p;->G:I

    const-string v7, "sample-rate"

    invoke-virtual {v6, v7, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v7, v3, Lf3/p;->q:Ljava/util/List;

    invoke-static {v6, v7}, Li3/a;->p(Landroid/media/MediaFormat;Ljava/util/List;)V

    const-string v7, "max-input-size"

    invoke-static {v6, v7, v5}, Li3/a;->o(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v5, "priority"

    invoke-virtual {v6, v5, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/high16 v5, -0x40800000    # -1.0f

    cmpl-float v5, v2, v5

    if-eqz v5, :cond_5

    const-string v5, "operating-rate"

    invoke-virtual {v6, v5, v2}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_5
    const-string v2, "audio/ac4"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v3}, Li3/c;->b(Lf3/p;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const-string v7, "profile"

    invoke-static {v6, v7, v5}, Li3/a;->o(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v5, "level"

    invoke-static {v6, v5, v2}, Li3/a;->o(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    :cond_6
    new-instance v2, Lf3/o;

    invoke-direct {v2}, Lf3/o;-><init>()V

    const-string v5, "audio/raw"

    invoke-static {v5}, Lf3/f0;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v2, Lf3/o;->m:Ljava/lang/String;

    iput v9, v2, Lf3/o;->E:I

    iput v4, v2, Lf3/o;->F:I

    const/4 v4, 0x4

    iput v4, v2, Lf3/o;->G:I

    new-instance v7, Lf3/p;

    invoke-direct {v7, v2}, Lf3/p;-><init>(Lf3/o;)V

    iget-object v2, v0, Lo3/j0;->U0:Lo3/h0;

    iget-object v9, v2, Lo3/h0;->r:Lo3/z;

    invoke-virtual {v2, v7}, Lo3/h0;->g(Lf3/p;)Lo3/j;

    move-result-object v2

    invoke-virtual {v9, v2}, Lo3/z;->b(Lo3/j;)Lo3/l;

    move-result-object v2

    iget v2, v2, Lo3/l;->d:I

    if-eq v2, v12, :cond_8

    const/4 v7, 0x2

    if-eq v2, v7, :cond_7

    goto :goto_4

    :cond_7
    const-string v2, "pcm-encoding"

    invoke-virtual {v6, v2, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_8
    :goto_4
    const-string v2, "max-output-channel-count"

    const/16 v4, 0x63

    invoke-virtual {v6, v2, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v2, v0, Lo3/j0;->e1:I

    neg-int v2, v2

    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const-string v4, "importance"

    invoke-virtual {v6, v4, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v0, v6}, Lr3/o;->G(Landroid/media/MediaFormat;)V

    iget-object v2, v1, Lr3/l;->b:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    move-object v2, v3

    goto :goto_5

    :cond_9
    const/4 v2, 0x0

    :goto_5
    iput-object v2, v0, Lo3/j0;->Z0:Lf3/p;

    new-instance v2, Lbg/a;

    const/4 v4, 0x0

    const/4 v7, 0x4

    iget-object v0, v0, Lo3/j0;->V0:Ldi/s0;

    move-object v5, v6

    move-object v6, v0

    move-object v0, v2

    move-object v2, v5

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v7}, Lbg/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final V(Ll3/e;)V
    .locals 4

    iget-object v0, p1, Ll3/e;->k:Lf3/p;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lf3/p;->n:Ljava/lang/String;

    const-string v1, "audio/opus"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lr3/o;->t0:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Ll3/e;->t:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ll3/e;->k:Lf3/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lf3/p;->I:I

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v0

    const-wide/32 v2, 0xbb80

    mul-long/2addr v0, v2

    const-wide/32 v2, 0x3b9aca00

    div-long/2addr v0, v2

    long-to-int v0, v0

    iget-object p0, p0, Lo3/j0;->U0:Lo3/h0;

    iget-object v1, p0, Lo3/h0;->t:Lo3/y;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lo3/y;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lo3/h0;->p:Lo3/e0;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lo3/e0;->q:Ljava/lang/Object;

    check-cast v1, Lo3/o;

    iget-boolean v1, v1, Lo3/o;->k:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Lo3/h0;->t:Lo3/y;

    iget-object p0, p0, Lo3/y;->a:Landroid/media/AudioTrack;

    invoke-virtual {p0, p1, v0}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    :cond_0
    return-void
.end method

.method public final a()J
    .locals 2

    iget v0, p0, Lm3/a;->t:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lo3/j0;->F0()V

    :cond_0
    iget-wide v0, p0, Lo3/j0;->a1:J

    return-wide v0
.end method

.method public final b()Z
    .locals 2

    iget-boolean v0, p0, Lo3/j0;->d1:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lo3/j0;->d1:Z

    return v0
.end method

.method public final b0(Ljava/lang/Exception;)V
    .locals 3

    const-string v0, "MediaCodecAudioRenderer"

    const-string v1, "Audio codec error"

    invoke-static {v0, v1, p1}, Li3/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lo3/j0;->T0:Lsg/n1;

    iget-object v0, p0, Lsg/n1;->d:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lo3/p;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lo3/p;-><init>(Lsg/n1;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 8

    const/4 v0, 0x2

    iget-object v1, p0, Lo3/j0;->U0:Lo3/h0;

    if-eq p1, v0, :cond_17

    const/4 v0, 0x3

    if-eq p1, v0, :cond_14

    const/4 v0, 0x6

    if-eq p1, v0, :cond_11

    const/16 v0, 0xc

    if-eq p1, v0, :cond_10

    const/16 v0, 0x10

    const/4 v2, 0x0

    if-eq p1, v0, :cond_e

    const/16 v0, 0x9

    if-eq p1, v0, :cond_b

    const/16 v0, 0xa

    if-eq p1, v0, :cond_7

    const/16 v0, 0x13

    if-eq p1, v0, :cond_4

    const/16 v0, 0x14

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1, p2}, Lr3/o;->c(ILjava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lo3/z;

    iget-object p0, v1, Lo3/h0;->r:Lo3/z;

    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object p0, v1, Lo3/h0;->r:Lo3/z;

    invoke-virtual {p0}, Lo3/z;->d()V

    iput-object p2, v1, Lo3/h0;->r:Lo3/z;

    iget-object p0, v1, Lo3/h0;->s:Lo3/c0;

    if-eqz p0, :cond_3

    invoke-virtual {p2}, Lo3/z;->f()V

    iget-object p1, p2, Lo3/z;->e:Li3/l;

    if-nez p1, :cond_2

    new-instance p1, Li3/l;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-direct {p1, v0}, Li3/l;-><init>(Ljava/lang/Thread;)V

    iput-object p1, p2, Lo3/z;->e:Li3/l;

    iput-boolean v2, p1, Li3/l;->i:Z

    :cond_2
    iget-object p1, p2, Lo3/z;->e:Li3/l;

    invoke-virtual {p1, p0}, Li3/l;->a(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v1}, Lo3/h0;->q()V

    return-void

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object p1, Lo3/h0;->c0:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p1, -0x1

    if-eqz p0, :cond_5

    if-eq p0, p1, :cond_5

    goto :goto_0

    :cond_5
    move p0, p1

    :goto_0
    iget p1, v1, Lo3/h0;->U:I

    if-ne p1, p0, :cond_6

    goto/16 :goto_3

    :cond_6
    iput p0, v1, Lo3/h0;->U:I

    invoke-virtual {v1}, Lo3/h0;->q()V

    return-void

    :cond_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-boolean p2, v1, Lo3/h0;->R:Z

    if-eqz p2, :cond_8

    iget p2, v1, Lo3/h0;->Q:I

    if-ne p2, p1, :cond_a

    iput-boolean v2, v1, Lo3/h0;->R:Z

    :cond_8
    iget p2, v1, Lo3/h0;->Q:I

    if-eq p2, p1, :cond_a

    iput p1, v1, Lo3/h0;->Q:I

    if-eqz p1, :cond_9

    const/4 v2, 0x1

    :cond_9
    iput-boolean v2, v1, Lo3/h0;->P:Z

    invoke-virtual {v1}, Lo3/h0;->q()V

    :cond_a
    iget-object p0, p0, Lo3/j0;->V0:Ldi/s0;

    if-eqz p0, :cond_18

    invoke-virtual {p0, p1}, Ldi/s0;->p(I)V

    return-void

    :cond_b
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v1, Lo3/h0;->y:Z

    invoke-virtual {v1}, Lo3/h0;->u()Z

    move-result p0

    if-eqz p0, :cond_c

    sget-object p0, Lf3/i0;->d:Lf3/i0;

    :goto_1
    move-object v3, p0

    goto :goto_2

    :cond_c
    iget-object p0, v1, Lo3/h0;->x:Lf3/i0;

    goto :goto_1

    :goto_2
    new-instance v2, Lo3/f0;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v2 .. v7}, Lo3/f0;-><init>(Lf3/i0;JJ)V

    invoke-virtual {v1}, Lo3/h0;->m()Z

    move-result p0

    if-eqz p0, :cond_d

    iput-object v2, v1, Lo3/h0;->v:Lo3/f0;

    return-void

    :cond_d
    iput-object v2, v1, Lo3/h0;->w:Lo3/f0;

    return-void

    :cond_e
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lo3/j0;->e1:I

    iget-object p1, p0, Lr3/o;->c0:Llj/f;

    if-nez p1, :cond_f

    goto/16 :goto_3

    :cond_f
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iget p0, p0, Lo3/j0;->e1:I

    neg-int p0, p0

    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const-string v0, "importance"

    invoke-virtual {p2, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, Llj/f;->m(Landroid/os/Bundle;)V

    return-void

    :cond_10
    check-cast p2, Landroid/media/AudioDeviceInfo;

    iput-object p2, v1, Lo3/h0;->T:Landroid/media/AudioDeviceInfo;

    iget-object p0, v1, Lo3/h0;->t:Lo3/y;

    if-eqz p0, :cond_18

    iget-object p0, p0, Lo3/y;->a:Landroid/media/AudioTrack;

    invoke-virtual {p0, p2}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    return-void

    :cond_11
    check-cast p2, Lf3/e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, Lo3/h0;->S:Lf3/e;

    invoke-virtual {p0, p2}, Lf3/e;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_12

    goto :goto_3

    :cond_12
    iget-object p0, v1, Lo3/h0;->t:Lo3/y;

    if-eqz p0, :cond_13

    iget-object p0, v1, Lo3/h0;->S:Lf3/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_13
    iput-object p2, v1, Lo3/h0;->S:Lf3/e;

    return-void

    :cond_14
    check-cast p2, Lf3/d;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, Lo3/h0;->u:Lf3/d;

    invoke-virtual {p0, p2}, Lf3/d;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    goto :goto_3

    :cond_15
    iput-object p2, v1, Lo3/h0;->u:Lf3/d;

    iget-boolean p0, v1, Lo3/h0;->V:Z

    if-eqz p0, :cond_16

    goto :goto_3

    :cond_16
    invoke-virtual {v1}, Lo3/h0;->q()V

    return-void

    :cond_17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iget p1, v1, Lo3/h0;->H:F

    cmpl-float p1, p1, p0

    if-eqz p1, :cond_18

    iput p0, v1, Lo3/h0;->H:F

    invoke-virtual {v1}, Lo3/h0;->m()Z

    move-result p0

    if-eqz p0, :cond_18

    iget-object p0, v1, Lo3/h0;->t:Lo3/y;

    iget p1, v1, Lo3/h0;->H:F

    iget-object p0, p0, Lo3/y;->a:Landroid/media/AudioTrack;

    invoke-virtual {p0, p1}, Landroid/media/AudioTrack;->setVolume(F)I

    :cond_18
    :goto_3
    return-void
.end method

.method public final c0(JJLjava/lang/String;)V
    .locals 7

    iget-object v1, p0, Lo3/j0;->T0:Lsg/n1;

    iget-object p0, v1, Lsg/n1;->d:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    if-eqz p0, :cond_0

    new-instance v0, Lo3/p;

    move-wide v3, p1

    move-wide v5, p3

    move-object v2, p5

    invoke-direct/range {v0 .. v6}, Lo3/p;-><init>(Lsg/n1;Ljava/lang/String;JJ)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final d(Lf3/i0;)V
    .locals 7

    iget-object p0, p0, Lo3/j0;->U0:Lo3/h0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lf3/i0;

    iget v1, p1, Lf3/i0;->a:F

    const v2, 0x3dcccccd    # 0.1f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v1, v2, v3}, Li3/g0;->f(FFF)F

    move-result v1

    iget v4, p1, Lf3/i0;->b:F

    invoke-static {v4, v2, v3}, Li3/g0;->f(FFF)F

    move-result v2

    invoke-direct {v0, v1, v2}, Lf3/i0;-><init>(FF)V

    iput-object v0, p0, Lo3/h0;->x:Lf3/i0;

    invoke-virtual {p0}, Lo3/h0;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lo3/h0;->s()V

    return-void

    :cond_0
    new-instance v1, Lo3/f0;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lo3/f0;-><init>(Lf3/i0;JJ)V

    invoke-virtual {p0}, Lo3/h0;->m()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-object v1, p0, Lo3/h0;->v:Lo3/f0;

    return-void

    :cond_1
    iput-object v1, p0, Lo3/h0;->w:Lo3/f0;

    return-void
.end method

.method public final d0(Lm3/b;)V
    .locals 3

    iget-object p0, p0, Lo3/j0;->T0:Lsg/n1;

    iget-object v0, p0, Lsg/n1;->d:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Li3/o;

    const/16 v2, 0x13

    invoke-direct {v1, v2, p0, p1}, Li3/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final e()Lf3/i0;
    .locals 0

    iget-object p0, p0, Lo3/j0;->U0:Lo3/h0;

    iget-object p0, p0, Lo3/h0;->x:Lf3/i0;

    return-object p0
.end method

.method public final e0(Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lo3/j0;->T0:Lsg/n1;

    iget-object v0, p0, Lsg/n1;->d:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lo3/p;

    const/4 v2, 0x5

    invoke-direct {v1, p0, p1, v2}, Lo3/p;-><init>(Lsg/n1;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final f0(Lsg/b;)Lm3/d;
    .locals 3

    iget-object v0, p1, Lsg/b;->e:Ljava/lang/Object;

    check-cast v0, Lf3/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lo3/j0;->Y0:Lf3/p;

    invoke-super {p0, p1}, Lr3/o;->f0(Lsg/b;)Lm3/d;

    move-result-object p1

    iget-object p0, p0, Lo3/j0;->T0:Lsg/n1;

    iget-object v1, p0, Lsg/n1;->d:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, Lo3/p;

    invoke-direct {v2, p0, v0, p1}, Lo3/p;-><init>(Lsg/n1;Lf3/p;Lm3/d;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-object p1
.end method

.method public final g0(Lf3/p;Landroid/media/MediaFormat;)V
    .locals 6

    iget-object v0, p0, Lo3/j0;->Z0:Lf3/p;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p1, v0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lr3/o;->c0:Llj/f;

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lf3/p;->n:Ljava/lang/String;

    const-string v3, "audio/raw"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_2

    iget v0, p1, Lf3/p;->H:I

    goto :goto_0

    :cond_2
    const-string v0, "pcm-encoding"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_3
    const-string v0, "v-bits-per-sample"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v0, v5}, Li3/g0;->s(ILjava/nio/ByteOrder;)I

    move-result v0

    goto :goto_0

    :cond_4
    move v0, v4

    :goto_0
    new-instance v5, Lf3/o;

    invoke-direct {v5}, Lf3/o;-><init>()V

    invoke-static {v3}, Lf3/f0;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lf3/o;->m:Ljava/lang/String;

    iput v0, v5, Lf3/o;->G:I

    iget v0, p1, Lf3/p;->I:I

    iput v0, v5, Lf3/o;->H:I

    iget v0, p1, Lf3/p;->J:I

    iput v0, v5, Lf3/o;->I:I

    iget-object v0, p1, Lf3/p;->l:Lf3/e0;

    iput-object v0, v5, Lf3/o;->k:Lf3/e0;

    iget-object v0, p1, Lf3/p;->a:Ljava/lang/String;

    iput-object v0, v5, Lf3/o;->a:Ljava/lang/String;

    iget-object v0, p1, Lf3/p;->b:Ljava/lang/String;

    iput-object v0, v5, Lf3/o;->b:Ljava/lang/String;

    iget-object v0, p1, Lf3/p;->c:Lhc/j0;

    invoke-static {v0}, Lhc/j0;->m(Ljava/util/Collection;)Lhc/j0;

    move-result-object v0

    iput-object v0, v5, Lf3/o;->c:Lhc/j0;

    iget-object v0, p1, Lf3/p;->d:Ljava/lang/String;

    iput-object v0, v5, Lf3/o;->d:Ljava/lang/String;

    iget v0, p1, Lf3/p;->e:I

    iput v0, v5, Lf3/o;->e:I

    iget p1, p1, Lf3/p;->f:I

    iput p1, v5, Lf3/o;->f:I

    const-string p1, "channel-count"

    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    iput p1, v5, Lf3/o;->E:I

    const-string p1, "sample-rate"

    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    iput p1, v5, Lf3/o;->F:I

    new-instance p1, Lf3/p;

    invoke-direct {p1, v5}, Lf3/p;-><init>(Lf3/o;)V

    iget-boolean p2, p0, Lo3/j0;->X0:Z

    if-eqz p2, :cond_a

    const/4 p2, 0x3

    const/4 v0, 0x1

    iget v3, p1, Lf3/p;->F:I

    if-eq v3, p2, :cond_9

    const/4 v5, 0x5

    if-eq v3, v5, :cond_8

    const/4 p2, 0x6

    if-eq v3, p2, :cond_7

    const/4 p2, 0x7

    if-eq v3, p2, :cond_6

    const/16 p2, 0x8

    if-eq v3, p2, :cond_5

    goto :goto_1

    :cond_5
    new-array v2, p2, [I

    fill-array-data v2, :array_0

    goto :goto_1

    :cond_6
    new-array v2, p2, [I

    fill-array-data v2, :array_1

    goto :goto_1

    :cond_7
    new-array v2, p2, [I

    fill-array-data v2, :array_2

    goto :goto_1

    :cond_8
    const/4 v2, 0x4

    filled-new-array {v1, v4, v0, p2, v2}, [I

    move-result-object v2

    goto :goto_1

    :cond_9
    filled-new-array {v1, v4, v0}, [I

    move-result-object v2

    :cond_a
    :goto_1
    :try_start_0
    iget-boolean p2, p0, Lr3/o;->t0:Z
    :try_end_0
    .catch Lo3/q; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lo3/j0;->U0:Lo3/h0;

    if-eqz p2, :cond_b

    :try_start_1
    iget-object p2, p0, Lm3/a;->n:Lm3/d1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p2, Lm3/d1;->a:I

    if-eqz p2, :cond_b

    iget-object p2, p0, Lm3/a;->n:Lm3/d1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p2, Lm3/d1;->a:I

    iput p2, v0, Lo3/h0;->i:I

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_b
    iput v1, v0, Lo3/h0;->i:I

    :goto_2
    invoke-virtual {v0, p1, v2}, Lo3/h0;->c(Lf3/p;[I)V
    :try_end_1
    .catch Lo3/q; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_3
    iget-object p2, p1, Lo3/q;->d:Lf3/p;

    const/16 v0, 0x1389

    invoke-virtual {p0, p1, p2, v1, v0}, Lm3/a;->g(Ljava/lang/Exception;Lf3/p;ZI)Lm3/j;

    move-result-object p0

    throw p0

    nop

    :array_0
    .array-data 4
        0x0
        0x2
        0x1
        0x7
        0x5
        0x6
        0x3
        0x4
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x2
        0x1
        0x6
        0x5
        0x3
        0x4
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x2
        0x1
        0x5
        0x3
        0x4
    .end array-data
.end method

.method public final h0()V
    .locals 0

    iget-object p0, p0, Lo3/j0;->U0:Lo3/h0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final j()Lm3/l0;
    .locals 0

    return-object p0
.end method

.method public final j0()V
    .locals 1

    iget-object p0, p0, Lo3/j0;->U0:Lo3/h0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lo3/h0;->E:Z

    return-void
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    const-string p0, "MediaCodecAudioRenderer"

    return-object p0
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lr3/o;->E0:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lo3/j0;->U0:Lo3/h0;

    invoke-virtual {p0}, Lo3/h0;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lo3/h0;->L:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lo3/h0;->k()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final m0(JJLlj/f;Ljava/nio/ByteBuffer;IIIJZZLf3/p;)Z
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lo3/j0;->g1:J

    iget-object p1, p0, Lo3/j0;->Z0:Lf3/p;

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5, p7}, Llj/f;->l(I)V

    return p2

    :cond_0
    iget-object p1, p0, Lo3/j0;->U0:Lo3/h0;

    if-eqz p12, :cond_2

    if-eqz p5, :cond_1

    invoke-virtual {p5, p7}, Llj/f;->l(I)V

    :cond_1
    iget-object p0, p0, Lr3/o;->I0:Lm3/c;

    iget p3, p0, Lm3/c;->f:I

    add-int/2addr p3, p9

    iput p3, p0, Lm3/c;->f:I

    iput-boolean p2, p1, Lo3/h0;->E:Z

    return p2

    :cond_2
    :try_start_0
    invoke-virtual {p1, p9, p10, p11, p6}, Lo3/h0;->j(IJLjava/nio/ByteBuffer;)Z

    move-result p1
    :try_end_0
    .catch Lo3/r; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lo3/s; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_4

    if-eqz p5, :cond_3

    invoke-virtual {p5, p7}, Llj/f;->l(I)V

    :cond_3
    iget-object p0, p0, Lr3/o;->I0:Lm3/c;

    iget p1, p0, Lm3/c;->e:I

    add-int/2addr p1, p9

    iput p1, p0, Lm3/c;->e:I

    return p2

    :cond_4
    iput-wide p10, p0, Lo3/j0;->g1:J

    const/4 p0, 0x0

    return p0

    :catch_0
    move-exception p1

    iget-boolean p2, p0, Lr3/o;->t0:Z

    if-eqz p2, :cond_5

    iget-object p2, p0, Lm3/a;->n:Lm3/d1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p2, Lm3/d1;->a:I

    if-eqz p2, :cond_5

    const/16 p2, 0x138b

    goto :goto_0

    :cond_5
    const/16 p2, 0x138a

    :goto_0
    iget-boolean p3, p1, Lo3/s;->e:Z

    invoke-virtual {p0, p1, p14, p3, p2}, Lm3/a;->g(Ljava/lang/Exception;Lf3/p;ZI)Lm3/j;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p1

    iget-object p2, p0, Lo3/j0;->Y0:Lf3/p;

    iget-boolean p3, p0, Lr3/o;->t0:Z

    if-eqz p3, :cond_6

    iget-object p3, p0, Lm3/a;->n:Lm3/d1;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p3, Lm3/d1;->a:I

    if-eqz p3, :cond_6

    const/16 p3, 0x138c

    goto :goto_1

    :cond_6
    const/16 p3, 0x1389

    :goto_1
    iget-boolean p4, p1, Lo3/r;->d:Z

    invoke-virtual {p0, p1, p2, p4, p3}, Lm3/a;->g(Ljava/lang/Exception;Lf3/p;ZI)Lm3/j;

    move-result-object p0

    throw p0
.end method

.method public final o()Z
    .locals 0

    iget-object p0, p0, Lo3/j0;->U0:Lo3/h0;

    invoke-virtual {p0}, Lo3/h0;->k()Z

    move-result p0

    return p0
.end method

.method public final p()V
    .locals 3

    iget-object v0, p0, Lo3/j0;->T0:Lsg/n1;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lo3/j0;->c1:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lo3/j0;->Y0:Lf3/p;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lo3/j0;->g1:J

    :try_start_0
    iget-object v1, p0, Lo3/j0;->U0:Lo3/h0;

    invoke-virtual {v1}, Lo3/h0;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-super {p0}, Lr3/o;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lr3/o;->I0:Lm3/c;

    invoke-virtual {v0, p0}, Lsg/n1;->d(Lm3/c;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object p0, p0, Lr3/o;->I0:Lm3/c;

    invoke-virtual {v0, p0}, Lsg/n1;->d(Lm3/c;)V

    throw v1

    :catchall_1
    move-exception v1

    :try_start_2
    invoke-super {p0}, Lr3/o;->p()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object p0, p0, Lr3/o;->I0:Lm3/c;

    invoke-virtual {v0, p0}, Lsg/n1;->d(Lm3/c;)V

    throw v1

    :catchall_2
    move-exception v1

    iget-object p0, p0, Lr3/o;->I0:Lm3/c;

    invoke-virtual {v0, p0}, Lsg/n1;->d(Lm3/c;)V

    throw v1
.end method

.method public final p0()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lo3/j0;->U0:Lo3/h0;

    iget-boolean v1, v0, Lo3/h0;->L:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lo3/h0;->m()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lo3/h0;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lo3/h0;->o()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lo3/h0;->L:Z

    :cond_0
    iget-object v0, p0, Lr3/o;->J0:Lr3/n;

    iget-wide v0, v0, Lr3/n;->e:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iput-wide v0, p0, Lo3/j0;->g1:J
    :try_end_0
    .catch Lo3/s; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_1
    return-void

    :goto_0
    iget-boolean v1, p0, Lr3/o;->t0:Z

    if-eqz v1, :cond_2

    const/16 v1, 0x138b

    goto :goto_1

    :cond_2
    const/16 v1, 0x138a

    :goto_1
    iget-object v2, v0, Lo3/s;->k:Lf3/p;

    iget-boolean v3, v0, Lo3/s;->e:Z

    invoke-virtual {p0, v0, v2, v3, v1}, Lm3/a;->g(Ljava/lang/Exception;Lf3/p;ZI)Lm3/j;

    move-result-object p0

    throw p0
.end method

.method public final q(ZZ)V
    .locals 3

    new-instance p1, Lm3/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr3/o;->I0:Lm3/c;

    iget-object p2, p0, Lo3/j0;->T0:Lsg/n1;

    iget-object v0, p2, Lsg/n1;->d:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lo3/p;

    const/4 v2, 0x6

    invoke-direct {v1, p2, p1, v2}, Lo3/p;-><init>(Lsg/n1;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p1, p0, Lm3/a;->n:Lm3/d1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p1, Lm3/d1;->b:Z

    iget-object p2, p0, Lo3/j0;->U0:Lo3/h0;

    if-eqz p1, :cond_1

    iget-boolean p1, p2, Lo3/h0;->P:Z

    invoke-static {p1}, Lfc/a;->n(Z)V

    iget-boolean p1, p2, Lo3/h0;->V:Z

    if-nez p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p2, Lo3/h0;->V:Z

    invoke-virtual {p2}, Lo3/h0;->q()V

    goto :goto_0

    :cond_1
    iget-boolean p1, p2, Lo3/h0;->V:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-boolean p1, p2, Lo3/h0;->V:Z

    invoke-virtual {p2}, Lo3/h0;->q()V

    :cond_2
    :goto_0
    iget-object p1, p0, Lm3/a;->q:Ln3/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lo3/h0;->m:Ln3/i;

    iget-object p0, p0, Lm3/a;->r:Li3/a0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lo3/h0;->r:Lo3/z;

    iput-object p0, p1, Lo3/z;->f:Li3/a0;

    return-void
.end method

.method public final r(JZZ)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lr3/o;->r(JZZ)V

    iget-object p3, p0, Lo3/j0;->U0:Lo3/h0;

    invoke-virtual {p3}, Lo3/h0;->f()V

    iput-wide p1, p0, Lo3/j0;->a1:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lo3/j0;->g1:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lo3/j0;->d1:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lo3/j0;->b1:Z

    return-void
.end method

.method public final s()V
    .locals 1

    iget-object v0, p0, Lo3/j0;->U0:Lo3/h0;

    iget-object v0, v0, Lo3/h0;->r:Lo3/z;

    invoke-virtual {v0}, Lo3/z;->d()V

    iget-object p0, p0, Lo3/j0;->V0:Ldi/s0;

    if-eqz p0, :cond_0

    iget-object v0, p0, Ldi/s0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object p0, p0, Ldi/s0;->k:Ljava/lang/Object;

    check-cast p0, Landroid/media/LoudnessCodecController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/media/LoudnessCodecController;->close()V

    :cond_0
    return-void
.end method

.method public final t()V
    .locals 5

    iget-object v0, p0, Lo3/j0;->U0:Lo3/h0;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lo3/j0;->d1:Z

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, Lo3/j0;->g1:J

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v1, p0, Lr3/o;->t0:Z

    invoke-virtual {p0}, Lr3/o;->q0()V

    invoke-virtual {p0}, Lr3/o;->o0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, Lr3/o;->W:Lv7/c;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, Lv7/c;->A(Lp3/e;)V

    :goto_0
    iput-object v2, p0, Lr3/o;->W:Lv7/c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v2, p0, Lo3/j0;->c1:Z

    if-eqz v2, :cond_1

    iput-boolean v1, p0, Lo3/j0;->c1:Z

    invoke-virtual {v0}, Lo3/h0;->r()V

    :cond_1
    return-void

    :catchall_0
    move-exception v2

    goto :goto_1

    :catchall_1
    move-exception v3

    :try_start_2
    iget-object v4, p0, Lr3/o;->W:Lv7/c;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v2}, Lv7/c;->A(Lp3/e;)V

    :cond_2
    iput-object v2, p0, Lr3/o;->W:Lv7/c;

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    iget-boolean v3, p0, Lo3/j0;->c1:Z

    if-eqz v3, :cond_3

    iput-boolean v1, p0, Lo3/j0;->c1:Z

    invoke-virtual {v0}, Lo3/h0;->r()V

    :cond_3
    throw v2
.end method

.method public final u()V
    .locals 1

    iget-object v0, p0, Lo3/j0;->U0:Lo3/h0;

    invoke-virtual {v0}, Lo3/h0;->n()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lo3/j0;->f1:Z

    return-void
.end method

.method public final v()V
    .locals 6

    invoke-virtual {p0}, Lo3/j0;->F0()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lo3/j0;->f1:Z

    iget-object p0, p0, Lo3/j0;->U0:Lo3/h0;

    iput-boolean v0, p0, Lo3/h0;->O:Z

    invoke-virtual {p0}, Lo3/h0;->m()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lo3/h0;->t:Lo3/y;

    iget-object v1, p0, Lo3/y;->e:Lo3/a0;

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lo3/a0;->k:J

    iput v0, v1, Lo3/a0;->t:I

    iput v0, v1, Lo3/a0;->s:I

    iput-wide v2, v1, Lo3/a0;->l:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, v1, Lo3/a0;->y:J

    iput-wide v2, v1, Lo3/a0;->z:J

    iget-wide v4, v1, Lo3/a0;->u:J

    cmp-long v2, v4, v2

    if-nez v2, :cond_0

    iget-object v2, v1, Lo3/a0;->h:Lo3/u;

    invoke-virtual {v2, v0}, Lo3/u;->a(I)V

    :cond_0
    invoke-virtual {v1}, Lo3/a0;->a()J

    move-result-wide v2

    iput-wide v2, v1, Lo3/a0;->w:J

    iget-boolean v0, p0, Lo3/y;->j:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lo3/y;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object p0, p0, Lo3/y;->a:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->pause()V

    :cond_2
    return-void
.end method

.method public final z0(Lf3/p;)Z
    .locals 4

    iget-object v0, p0, Lm3/a;->n:Lm3/d1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lm3/d1;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lo3/j0;->E0(Lf3/p;)I

    move-result v0

    and-int/lit16 v3, v0, 0x200

    if-eqz v3, :cond_1

    iget-object v3, p0, Lm3/a;->n:Lm3/d1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, Lm3/d1;->a:I

    if-eq v3, v2, :cond_0

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_0

    iget v0, p1, Lf3/p;->I:I

    if-nez v0, :cond_1

    iget v0, p1, Lf3/p;->J:I

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    iget-object p0, p0, Lo3/j0;->U0:Lo3/h0;

    iget-object v0, p0, Lo3/h0;->r:Lo3/z;

    invoke-virtual {p0, p1}, Lo3/h0;->g(Lf3/p;)Lo3/j;

    move-result-object p0

    invoke-virtual {v0, p0}, Lo3/z;->b(Lo3/j;)Lo3/l;

    move-result-object p0

    iget p0, p0, Lo3/l;->d:I

    if-eq p0, v1, :cond_2

    if-eq p0, v2, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    return v1
.end method
