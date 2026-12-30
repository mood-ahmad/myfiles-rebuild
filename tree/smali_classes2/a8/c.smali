.class public abstract La8/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/a1;
.implements Lf3/n0;
.implements Lkp/m;
.implements Lmt/d;
.implements Ls7/e;
.implements Lyr/a;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, La8/c;->d:I

    sparse-switch p1, :sswitch_data_0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance p1, La8/d;

    invoke-direct {p1}, La8/d;-><init>()V

    iput-object p1, p0, La8/c;->e:Ljava/lang/Object;

    return-void

    .line 11
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance p1, Luq/l;

    invoke-direct {p1}, Luq/l;-><init>()V

    iput-object p1, p0, La8/c;->e:Ljava/lang/Object;

    return-void

    .line 13
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x300

    .line 14
    new-array p1, p1, [S

    iput-object p1, p0, La8/c;->e:Ljava/lang/Object;

    return-void

    .line 15
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance p1, Lkp/d;

    invoke-direct {p1}, Lkp/d;-><init>()V

    .line 17
    iput-object p1, p0, La8/c;->e:Ljava/lang/Object;

    return-void

    .line 18
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance p1, Lf3/q0;

    invoke-direct {p1}, Lf3/q0;-><init>()V

    iput-object p1, p0, La8/c;->e:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_3
        0x6 -> :sswitch_2
        0xa -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La8/c;->d:I

    iput-object p2, p0, La8/c;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/util/SparseArray;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, La8/c;->d:I

    const-string v0, "queryHelperMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La8/c;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lst/x;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, La8/c;->d:I

    if-eqz p1, :cond_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, La8/c;->e:Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 8
    invoke-static {p0}, La8/c;->y0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lyr/h;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, La8/c;->d:I

    if-eqz p1, :cond_0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, La8/c;->e:Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 5
    invoke-static {p0}, La8/c;->z0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic y0(I)V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_0

    const-string v2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    const-string v2, "@NotNull method %s.%s must not return null"

    :goto_0
    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_1

    const/4 v3, 0x3

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "kotlin/reflect/jvm/internal/impl/resolve/scopes/receivers/AbstractReceiverValue"

    const/4 v5, 0x0

    if-eq p0, v1, :cond_2

    if-eq p0, v0, :cond_2

    const-string v6, "receiverType"

    aput-object v6, v3, v5

    goto :goto_2

    :cond_2
    aput-object v4, v3, v5

    :goto_2
    if-eq p0, v1, :cond_4

    if-eq p0, v0, :cond_3

    aput-object v4, v3, v1

    goto :goto_3

    :cond_3
    const-string v4, "getOriginal"

    aput-object v4, v3, v1

    goto :goto_3

    :cond_4
    const-string v4, "getType"

    aput-object v4, v3, v1

    :goto_3
    if-eq p0, v1, :cond_5

    if-eq p0, v0, :cond_5

    const-string v4, "<init>"

    aput-object v4, v3, v0

    :cond_5
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eq p0, v1, :cond_6

    if-eq p0, v0, :cond_6

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_4
    throw p0
.end method

.method public static synthetic z0(I)V
    .locals 7

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const-string v1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    const-string v1, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v2, 0x2

    if-eq p0, v0, :cond_1

    const/4 v3, 0x3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "kotlin/reflect/jvm/internal/impl/descriptors/annotations/AnnotatedImpl"

    const/4 v5, 0x0

    if-eq p0, v0, :cond_2

    const-string v6, "annotations"

    aput-object v6, v3, v5

    goto :goto_2

    :cond_2
    aput-object v4, v3, v5

    :goto_2
    if-eq p0, v0, :cond_3

    aput-object v4, v3, v0

    goto :goto_3

    :cond_3
    const-string v4, "getAnnotations"

    aput-object v4, v3, v0

    :goto_3
    if-eq p0, v0, :cond_4

    const-string v4, "<init>"

    aput-object v4, v3, v2

    :cond_4
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eq p0, v0, :cond_5

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_4
    throw p0
.end method


# virtual methods
.method public A0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, La8/c;->l1(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, La8/c;->E0(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public B0()La8/d;
    .locals 9

    iget-object p0, p0, La8/c;->e:Ljava/lang/Object;

    check-cast p0, La8/d;

    iget-object v0, p0, La8/d;->b:[I

    iget v1, p0, La8/d;->f:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v5, :cond_0

    iget v6, p0, La8/d;->e:I

    aput v6, v0, v4

    iget v7, p0, La8/d;->d:I

    aput v7, v0, v5

    aput v7, v0, v3

    aput v6, v0, v2

    goto :goto_0

    :cond_0
    iget v6, p0, La8/d;->d:I

    aput v6, v0, v4

    aput v6, v0, v5

    iget v6, p0, La8/d;->e:I

    aput v6, v0, v3

    aput v6, v0, v2

    :goto_0
    iget-object v0, p0, La8/d;->a:[F

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    if-eq v1, v5, :cond_1

    iget v1, p0, La8/d;->k:F

    sub-float v1, v7, v1

    iget v8, p0, La8/d;->l:F

    sub-float/2addr v1, v8

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v1, v8

    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    move-result v1

    aput v1, v0, v4

    iget v1, p0, La8/d;->k:F

    sub-float v1, v7, v1

    const v4, 0x3a83126f    # 0.001f

    sub-float/2addr v1, v4

    div-float/2addr v1, v8

    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    move-result v1

    aput v1, v0, v5

    iget v1, p0, La8/d;->k:F

    add-float/2addr v1, v7

    add-float/2addr v1, v4

    div-float/2addr v1, v8

    invoke-static {v1, v7}, Ljava/lang/Math;->min(FF)F

    move-result v1

    aput v1, v0, v3

    iget v1, p0, La8/d;->k:F

    add-float/2addr v1, v7

    iget v3, p0, La8/d;->l:F

    add-float/2addr v1, v3

    div-float/2addr v1, v8

    invoke-static {v1, v7}, Ljava/lang/Math;->min(FF)F

    move-result v1

    aput v1, v0, v2

    return-object p0

    :cond_1
    aput v6, v0, v4

    iget v1, p0, La8/d;->k:F

    invoke-static {v1, v7}, Ljava/lang/Math;->min(FF)F

    move-result v1

    aput v1, v0, v5

    iget v1, p0, La8/d;->k:F

    iget v4, p0, La8/d;->l:F

    add-float/2addr v1, v4

    invoke-static {v1, v7}, Ljava/lang/Math;->min(FF)F

    move-result v1

    aput v1, v0, v3

    aput v7, v0, v2

    return-object p0
.end method

.method public C0()V
    .locals 20

    move-object/from16 v0, p0

    check-cast v0, Lm3/a0;

    invoke-virtual {v0}, Lm3/a0;->c2()V

    iget-object v1, v0, Lm3/a0;->G:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const v3, 0x7fffffff

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-lez v2, :cond_d

    if-nez v3, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v2, v0, Lm3/a0;->F0:Lm3/x0;

    invoke-virtual {v0, v2}, Lm3/a0;->z1(Lm3/x0;)I

    move-result v7

    invoke-virtual {v0, v2}, Lm3/a0;->q1(Lm3/x0;)J

    move-result-wide v4

    iget-object v13, v2, Lm3/x0;->a:Lf3/r0;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v15

    iget v6, v0, Lm3/a0;->a0:I

    const/4 v10, 0x1

    add-int/2addr v6, v10

    iput v6, v0, Lm3/a0;->a0:I

    add-int/lit8 v6, v3, -0x1

    :goto_0
    if-ltz v6, :cond_1

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v6, v6, -0x1

    goto :goto_0

    :cond_1
    iget-object v6, v0, Lm3/a0;->h0:Lt3/b1;

    iget-object v8, v6, Lt3/b1;->b:[I

    array-length v9, v8

    sub-int/2addr v9, v3

    new-array v9, v9, [I

    const/4 v12, 0x0

    const/4 v14, 0x0

    :goto_1
    array-length v10, v8

    if-ge v12, v10, :cond_4

    aget v10, v8, v12

    if-ltz v10, :cond_2

    if-ge v10, v3, :cond_2

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_2
    sub-int v16, v12, v14

    if-ltz v10, :cond_3

    sub-int/2addr v10, v3

    :cond_3
    aput v10, v9, v16

    :goto_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_4
    new-instance v8, Lt3/b1;

    new-instance v10, Ljava/util/Random;

    iget-object v6, v6, Lt3/b1;->a:Ljava/util/Random;

    invoke-virtual {v6}, Ljava/util/Random;->nextLong()J

    move-result-wide v11

    invoke-direct {v10, v11, v12}, Ljava/util/Random;-><init>(J)V

    invoke-direct {v8, v9, v10}, Lt3/b1;-><init>([ILjava/util/Random;)V

    iput-object v8, v0, Lm3/a0;->h0:Lt3/b1;

    const/4 v10, 0x0

    new-instance v14, Lm3/c1;

    iget-object v6, v0, Lm3/a0;->h0:Lt3/b1;

    invoke-direct {v14, v1, v6}, Lm3/c1;-><init>(Ljava/util/ArrayList;Lt3/b1;)V

    invoke-virtual {v13}, Lf3/r0;->p()Z

    move-result v1

    const/4 v11, -0x1

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v1, :cond_5

    invoke-virtual {v14}, Lf3/r0;->p()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    move/from16 v16, v7

    move-wide v6, v8

    move v8, v11

    const/4 v1, 0x1

    goto :goto_3

    :cond_6
    iget-object v1, v0, La8/c;->e:Ljava/lang/Object;

    check-cast v1, Lf3/q0;

    iget-object v6, v0, Lm3/a0;->F:Lf3/p0;

    move-wide/from16 v16, v8

    invoke-static {v4, v5}, Li3/g0;->B(J)J

    move-result-wide v8

    move-object v5, v1

    move-object v4, v13

    invoke-virtual/range {v4 .. v9}, Lf3/r0;->i(Lf3/q0;Lf3/p0;IJ)Landroid/util/Pair;

    move-result-object v1

    iget-object v12, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v14, v12}, Lm3/c1;->b(Ljava/lang/Object;)I

    move-result v5

    if-eq v5, v11, :cond_7

    move-object v4, v1

    move/from16 v16, v7

    const/4 v1, 0x1

    goto :goto_6

    :cond_7
    iget-object v1, v0, La8/c;->e:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lf3/q0;

    move v1, v10

    iget v10, v0, Lm3/a0;->Y:I

    move v5, v11

    iget-boolean v11, v0, Lm3/a0;->Z:Z

    iget-object v9, v0, Lm3/a0;->F:Lf3/p0;

    move-wide/from16 v18, v16

    move/from16 v16, v7

    move-wide/from16 v6, v18

    move-object v13, v4

    move v4, v5

    const/4 v1, 0x1

    invoke-static/range {v8 .. v14}, Lm3/g0;->T(Lf3/q0;Lf3/p0;IZLjava/lang/Object;Lf3/r0;Lf3/r0;)I

    move-result v5

    if-eq v5, v4, :cond_8

    iget-object v4, v0, La8/c;->e:Ljava/lang/Object;

    check-cast v4, Lf3/q0;

    const-wide/16 v6, 0x0

    invoke-virtual {v14, v5, v4, v6, v7}, Lm3/c1;->m(ILf3/q0;J)Lf3/q0;

    iget-wide v6, v4, Lf3/q0;->k:J

    invoke-static {v6, v7}, Li3/g0;->L(J)J

    move-result-wide v6

    invoke-virtual {v0, v14, v5, v6, v7}, Lm3/a0;->J1(Lf3/r0;IJ)Landroid/util/Pair;

    move-result-object v4

    goto :goto_6

    :cond_8
    invoke-virtual {v0, v14, v4, v6, v7}, Lm3/a0;->J1(Lf3/r0;IJ)Landroid/util/Pair;

    move-result-object v4

    goto :goto_6

    :goto_3
    invoke-virtual {v13}, Lf3/r0;->p()Z

    move-result v9

    if-nez v9, :cond_9

    invoke-virtual {v14}, Lf3/r0;->p()Z

    move-result v9

    if-eqz v9, :cond_9

    move v10, v1

    goto :goto_4

    :cond_9
    const/4 v10, 0x0

    :goto_4
    if-eqz v10, :cond_a

    goto :goto_5

    :cond_a
    move/from16 v8, v16

    :goto_5
    if-eqz v10, :cond_b

    move-wide v4, v6

    :cond_b
    invoke-virtual {v0, v14, v8, v4, v5}, Lm3/a0;->J1(Lf3/r0;IJ)Landroid/util/Pair;

    move-result-object v4

    :goto_6
    invoke-virtual {v0, v2, v14, v4}, Lm3/a0;->I1(Lm3/x0;Lf3/r0;Landroid/util/Pair;)Lm3/x0;

    move-result-object v2

    iget v4, v2, Lm3/x0;->e:I

    if-eq v4, v1, :cond_c

    const/4 v5, 0x4

    if-eq v4, v5, :cond_c

    if-lez v3, :cond_c

    if-ne v3, v15, :cond_c

    iget-object v4, v2, Lm3/x0;->a:Lf3/r0;

    invoke-virtual {v4}, Lf3/r0;->o()I

    move-result v4

    move/from16 v7, v16

    if-lt v7, v4, :cond_c

    invoke-static {v2, v5}, Lm3/a0;->H1(Lm3/x0;I)Lm3/x0;

    move-result-object v2

    :cond_c
    iget-object v4, v0, Lm3/a0;->h0:Lt3/b1;

    iget-object v5, v0, Lm3/a0;->C:Lm3/g0;

    iget-object v5, v5, Lm3/g0;->t:Li3/c0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Li3/c0;->b()Li3/b0;

    move-result-object v6

    iget-object v5, v5, Li3/c0;->a:Landroid/os/Handler;

    const/16 v7, 0x14

    const/4 v10, 0x0

    invoke-virtual {v5, v7, v10, v3, v4}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    iput-object v3, v6, Li3/b0;->a:Landroid/os/Message;

    invoke-virtual {v6}, Li3/b0;->b()V

    iget-object v3, v2, Lm3/x0;->b:Lt3/z;

    iget-object v3, v3, Lt3/z;->a:Ljava/lang/Object;

    iget-object v4, v0, Lm3/a0;->F0:Lm3/x0;

    iget-object v4, v4, Lm3/x0;->b:Lt3/z;

    iget-object v4, v4, Lt3/z;->a:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v1

    invoke-virtual {v0, v2}, Lm3/a0;->w1(Lm3/x0;)J

    move-result-wide v5

    const/4 v7, -0x1

    const/4 v8, 0x0

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v4, 0x4

    invoke-virtual/range {v0 .. v8}, Lm3/a0;->a2(Lm3/x0;IZIJIZ)V

    :cond_d
    :goto_7
    return-void
.end method

.method public D0(Landroid/content/res/TypedArray;)La8/c;
    .locals 11

    iget-object v0, p0, La8/c;->e:Ljava/lang/Object;

    check-cast v0, La8/d;

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, v0, La8/d;->n:Z

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, v0, La8/d;->n:Z

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, v0, La8/d;->o:Z

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, v0, La8/d;->o:Z

    :cond_1
    const/4 v3, 0x1

    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    const v5, 0xffffff

    const/high16 v6, 0x437f0000    # 255.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    if-eqz v4, :cond_2

    const v4, 0x3e99999a    # 0.3f

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    invoke-static {v8, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v7, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    mul-float/2addr v4, v6

    float-to-int v4, v4

    shl-int/lit8 v4, v4, 0x18

    iget v9, v0, La8/d;->e:I

    and-int/2addr v9, v5

    or-int/2addr v4, v9

    iput v4, v0, La8/d;->e:I

    :cond_2
    const/16 v4, 0xb

    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {p1, v4, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    invoke-static {v8, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v7, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    mul-float/2addr v4, v6

    float-to-int v4, v4

    shl-int/lit8 v4, v4, 0x18

    iget v6, v0, La8/d;->d:I

    and-int/2addr v5, v6

    or-int/2addr v4, v5

    iput v4, v0, La8/d;->d:I

    :cond_3
    const/4 v4, 0x7

    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_5

    iget-wide v9, v0, La8/d;->s:J

    long-to-int v5, v9

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    int-to-long v4, v4

    cmp-long v9, v4, v6

    if-ltz v9, :cond_4

    iput-wide v4, v0, La8/d;->s:J

    goto :goto_0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Given a negative duration: "

    invoke-static {v4, v5, p1}, Li3/q;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_0
    const/16 v4, 0xe

    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_6

    iget v5, v0, La8/d;->q:I

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, v0, La8/d;->q:I

    :cond_6
    const/16 v4, 0xf

    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-wide v9, v0, La8/d;->t:J

    long-to-int v5, v9

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    int-to-long v4, v4

    cmp-long v6, v4, v6

    if-ltz v6, :cond_7

    iput-wide v4, v0, La8/d;->t:J

    goto :goto_1

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Given a negative repeat delay: "

    invoke-static {v4, v5, p1}, Li3/q;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    :goto_1
    const/16 v4, 0x10

    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_9

    iget v5, v0, La8/d;->r:I

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, v0, La8/d;->r:I

    :cond_9
    const/4 v4, 0x5

    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_d

    iget v5, v0, La8/d;->c:I

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    if-eq v4, v3, :cond_c

    const/4 v5, 0x2

    if-eq v4, v5, :cond_b

    if-eq v4, v1, :cond_a

    iput v2, v0, La8/d;->c:I

    goto :goto_2

    :cond_a
    iput v1, v0, La8/d;->c:I

    goto :goto_2

    :cond_b
    iput v5, v0, La8/d;->c:I

    goto :goto_2

    :cond_c
    iput v3, v0, La8/d;->c:I

    :cond_d
    :goto_2
    const/16 v1, 0x11

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_f

    iget v4, v0, La8/d;->f:I

    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    if-eq v1, v3, :cond_e

    iput v2, v0, La8/d;->f:I

    goto :goto_3

    :cond_e
    iput v3, v0, La8/d;->f:I

    :cond_f
    :goto_3
    const/4 v1, 0x6

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_11

    iget v2, v0, La8/d;->l:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    cmpg-float v2, v1, v8

    if-ltz v2, :cond_10

    iput v1, v0, La8/d;->l:F

    goto :goto_4

    :cond_10
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Given invalid dropoff value: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    :goto_4
    const/16 v1, 0x9

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_13

    iget v2, v0, La8/d;->g:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    if-ltz v1, :cond_12

    iput v1, v0, La8/d;->g:I

    goto :goto_5

    :cond_12
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Given invalid width: "

    invoke-static {v1, p1}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_13
    :goto_5
    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_15

    iget v2, v0, La8/d;->h:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    if-ltz v1, :cond_14

    iput v1, v0, La8/d;->h:I

    goto :goto_6

    :cond_14
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Given invalid height: "

    invoke-static {v1, p1}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    :goto_6
    const/16 v1, 0xd

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_17

    iget v2, v0, La8/d;->k:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    cmpg-float v2, v1, v8

    if-ltz v2, :cond_16

    iput v1, v0, La8/d;->k:F

    goto :goto_7

    :cond_16
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Given invalid intensity value: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_17
    :goto_7
    const/16 v1, 0x13

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_19

    iget v2, v0, La8/d;->i:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    cmpg-float v2, v1, v8

    if-ltz v2, :cond_18

    iput v1, v0, La8/d;->i:F

    goto :goto_8

    :cond_18
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Given invalid width ratio: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    :goto_8
    const/16 v1, 0xa

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_1b

    iget v2, v0, La8/d;->j:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    cmpg-float v2, v1, v8

    if-ltz v2, :cond_1a

    iput v1, v0, La8/d;->j:F

    goto :goto_9

    :cond_1a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Given invalid height ratio: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1b
    :goto_9
    const/16 v1, 0x12

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget v2, v0, La8/d;->m:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    iput p1, v0, La8/d;->m:F

    :cond_1c
    invoke-virtual {p0}, La8/c;->Q0()La8/c;

    move-result-object p0

    return-object p0
.end method

.method public E0(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    iget-object v0, p0, La8/c;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1}, La8/c;->k1(Ljava/lang/String;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method

.method public F0(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, La8/c;->G0(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Luq/p;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public G0(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, La8/c;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public H(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "values"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, La8/c;->E0(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, La8/c;->l1(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public H0()I
    .locals 0

    iget-object p0, p0, La8/c;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/c1;

    invoke-static {p0}, Landroidx/appcompat/widget/c1;->access$001(Landroidx/appcompat/widget/c1;)I

    move-result p0

    return p0
.end method

.method public I0()I
    .locals 0

    iget-object p0, p0, La8/c;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/c1;

    invoke-static {p0}, Landroidx/appcompat/widget/c1;->access$101(Landroidx/appcompat/widget/c1;)I

    move-result p0

    return p0
.end method

.method public J0()I
    .locals 0

    iget-object p0, p0, La8/c;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/c1;

    invoke-static {p0}, Landroidx/appcompat/widget/c1;->access$201(Landroidx/appcompat/widget/c1;)I

    move-result p0

    return p0
.end method

.method public K0()[I
    .locals 0

    iget-object p0, p0, La8/c;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/c1;

    invoke-static {p0}, Landroidx/appcompat/widget/c1;->access$301(Landroidx/appcompat/widget/c1;)[I

    move-result-object p0

    return-object p0
.end method

.method public L0()I
    .locals 0

    iget-object p0, p0, La8/c;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/c1;

    invoke-static {p0}, Landroidx/appcompat/widget/c1;->access$401(Landroidx/appcompat/widget/c1;)I

    move-result p0

    return p0
.end method

.method public M0()J
    .locals 4

    move-object v0, p0

    check-cast v0, Lm3/a0;

    invoke-virtual {v0}, Lm3/a0;->x1()Lf3/r0;

    move-result-object v1

    invoke-virtual {v1}, Lf3/r0;->p()Z

    move-result v2

    if-eqz v2, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Lm3/a0;->t1()I

    move-result v0

    iget-object p0, p0, La8/c;->e:Ljava/lang/Object;

    check-cast p0, Lf3/q0;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v0, p0, v2, v3}, Lf3/r0;->m(ILf3/q0;J)Lf3/q0;

    move-result-object p0

    iget-wide v0, p0, Lf3/q0;->l:J

    invoke-static {v0, v1}, Li3/g0;->L(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public N0(I)Lgi/g;
    .locals 1

    iget-object p0, p0, La8/c;->e:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    const/16 v0, 0x65

    if-eq p1, v0, :cond_1

    const/16 v0, 0x66

    if-eq p1, v0, :cond_1

    invoke-static {p1}, Ltl/p1;->i(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgi/g;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgi/g;

    return-object p0
.end method

.method public O0()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, La8/c;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v0, " is not supported by this YubiKey"

    invoke-static {p0, v0}, Landroidx/activity/b;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public P0()Landroid/view/textclassifier/TextClassifier;
    .locals 0

    iget-object p0, p0, La8/c;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/c1;

    invoke-static {p0}, Landroidx/appcompat/widget/c1;->access$501(Landroidx/appcompat/widget/c1;)Landroid/view/textclassifier/TextClassifier;

    move-result-object p0

    return-object p0
.end method

.method public abstract Q0()La8/c;
.end method

.method public R0()V
    .locals 0

    check-cast p0, Lm3/a0;

    invoke-virtual {p0}, Lm3/a0;->c2()V

    return-void
.end method

.method public S0(I)Z
    .locals 0

    check-cast p0, Lm3/a0;

    invoke-virtual {p0}, Lm3/a0;->c2()V

    iget-object p0, p0, Lm3/a0;->j0:Lf3/j0;

    iget-object p0, p0, Lf3/j0;->a:Lf3/n;

    iget-object p0, p0, Lf3/n;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p0

    return p0
.end method

.method public T0()Z
    .locals 4

    move-object v0, p0

    check-cast v0, Lm3/a0;

    invoke-virtual {v0}, Lm3/a0;->x1()Lf3/r0;

    move-result-object v1

    invoke-virtual {v1}, Lf3/r0;->p()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lm3/a0;->t1()I

    move-result v0

    iget-object p0, p0, La8/c;->e:Ljava/lang/Object;

    check-cast p0, Lf3/q0;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v0, p0, v2, v3}, Lf3/r0;->m(ILf3/q0;J)Lf3/q0;

    move-result-object p0

    iget-boolean p0, p0, Lf3/q0;->h:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public U0()Z
    .locals 4

    move-object v0, p0

    check-cast v0, Lm3/a0;

    invoke-virtual {v0}, Lm3/a0;->x1()Lf3/r0;

    move-result-object v1

    invoke-virtual {v1}, Lf3/r0;->p()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lm3/a0;->t1()I

    move-result v0

    iget-object p0, p0, La8/c;->e:Ljava/lang/Object;

    check-cast p0, Lf3/q0;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v0, p0, v2, v3}, Lf3/r0;->m(ILf3/q0;J)Lf3/q0;

    move-result-object p0

    invoke-virtual {p0}, Lf3/q0;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public V0()Z
    .locals 4

    move-object v0, p0

    check-cast v0, Lm3/a0;

    invoke-virtual {v0}, Lm3/a0;->x1()Lf3/r0;

    move-result-object v1

    invoke-virtual {v1}, Lf3/r0;->p()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lm3/a0;->t1()I

    move-result v0

    iget-object p0, p0, La8/c;->e:Ljava/lang/Object;

    check-cast p0, Lf3/q0;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v0, p0, v2, v3}, Lf3/r0;->m(ILf3/q0;J)Lf3/q0;

    move-result-object p0

    iget-boolean p0, p0, Lf3/q0;->g:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public W0()Z
    .locals 2

    check-cast p0, Lm3/a0;

    invoke-virtual {p0}, Lm3/a0;->C1()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lm3/a0;->B1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lm3/a0;->D1()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract X0(Lbo/a;)Z
.end method

.method public abstract Y0(Landroid/content/Context;Landroid/os/Bundle;Lsg/z0;)Landroid/database/Cursor;
.end method

.method public abstract Z0(IJZ)V
.end method

.method public a1(IJ)V
    .locals 1

    move-object p1, p0

    check-cast p1, Lm3/a0;

    invoke-virtual {p1}, Lm3/a0;->t1()I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, La8/c;->Z0(IJZ)V

    return-void
.end method

.method public b1()V
    .locals 10

    move-object v0, p0

    check-cast v0, Lm3/a0;

    invoke-virtual {v0}, Lm3/a0;->x1()Lf3/r0;

    move-result-object v1

    invoke-virtual {v1}, Lf3/r0;->p()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, Lm3/a0;->G1()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v0}, Lm3/a0;->x1()Lf3/r0;

    move-result-object v1

    invoke-virtual {v1}, Lf3/r0;->p()Z

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lm3/a0;->t1()I

    move-result v2

    invoke-virtual {v0}, Lm3/a0;->c2()V

    iget v6, v0, Lm3/a0;->Y:I

    if-ne v6, v4, :cond_2

    move v6, v5

    :cond_2
    invoke-virtual {v0}, Lm3/a0;->c2()V

    iget-boolean v7, v0, Lm3/a0;->Z:Z

    invoke-virtual {v1, v2, v6, v7}, Lf3/r0;->e(IIZ)I

    move-result v1

    :goto_0
    if-eq v1, v3, :cond_3

    move v1, v4

    goto :goto_1

    :cond_3
    move v1, v5

    :goto_1
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lm3/a0;->x1()Lf3/r0;

    move-result-object v1

    invoke-virtual {v1}, Lf3/r0;->p()Z

    move-result v2

    if-eqz v2, :cond_4

    move v1, v3

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lm3/a0;->t1()I

    move-result v2

    invoke-virtual {v0}, Lm3/a0;->c2()V

    iget v8, v0, Lm3/a0;->Y:I

    if-ne v8, v4, :cond_5

    move v8, v5

    :cond_5
    invoke-virtual {v0}, Lm3/a0;->c2()V

    iget-boolean v9, v0, Lm3/a0;->Z:Z

    invoke-virtual {v1, v2, v8, v9}, Lf3/r0;->e(IIZ)I

    move-result v1

    :goto_2
    if-ne v1, v3, :cond_6

    invoke-virtual {p0}, La8/c;->R0()V

    return-void

    :cond_6
    invoke-virtual {v0}, Lm3/a0;->t1()I

    move-result v2

    if-ne v1, v2, :cond_7

    invoke-virtual {v0}, Lm3/a0;->t1()I

    move-result v0

    invoke-virtual {p0, v0, v6, v7, v4}, La8/c;->Z0(IJZ)V

    return-void

    :cond_7
    invoke-virtual {p0, v1, v6, v7, v5}, La8/c;->Z0(IJZ)V

    return-void

    :cond_8
    invoke-virtual {p0}, La8/c;->U0()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, La8/c;->T0()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lm3/a0;->t1()I

    move-result v0

    invoke-virtual {p0, v0, v6, v7, v5}, La8/c;->Z0(IJZ)V

    return-void

    :cond_9
    invoke-virtual {p0}, La8/c;->R0()V

    return-void

    :cond_a
    :goto_3
    invoke-virtual {p0}, La8/c;->R0()V

    return-void
.end method

.method public c1(IJ)V
    .locals 5

    move-object v0, p0

    check-cast v0, Lm3/a0;

    invoke-virtual {v0}, Lm3/a0;->v1()J

    move-result-wide v1

    add-long/2addr v1, p2

    invoke-virtual {v0}, Lm3/a0;->A1()J

    move-result-wide p2

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p2, v3

    if-eqz v0, :cond_0

    invoke-static {v1, v2, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    :cond_0
    const-wide/16 p2, 0x0

    invoke-static {v1, v2, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    invoke-virtual {p0, p1, p2, p3}, La8/c;->a1(IJ)V

    return-void
.end method

.method public d1()V
    .locals 10

    move-object v0, p0

    check-cast v0, Lm3/a0;

    invoke-virtual {v0}, Lm3/a0;->x1()Lf3/r0;

    move-result-object v1

    invoke-virtual {v1}, Lf3/r0;->p()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v0}, Lm3/a0;->G1()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v0}, Lm3/a0;->x1()Lf3/r0;

    move-result-object v1

    invoke-virtual {v1}, Lf3/r0;->p()Z

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lm3/a0;->t1()I

    move-result v2

    invoke-virtual {v0}, Lm3/a0;->c2()V

    iget v6, v0, Lm3/a0;->Y:I

    if-ne v6, v4, :cond_2

    move v6, v5

    :cond_2
    invoke-virtual {v0}, Lm3/a0;->c2()V

    iget-boolean v7, v0, Lm3/a0;->Z:Z

    invoke-virtual {v1, v2, v6, v7}, Lf3/r0;->k(IIZ)I

    move-result v1

    :goto_0
    if-eq v1, v3, :cond_3

    move v1, v4

    goto :goto_1

    :cond_3
    move v1, v5

    :goto_1
    invoke-virtual {p0}, La8/c;->U0()Z

    move-result v2

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_9

    invoke-virtual {p0}, La8/c;->V0()Z

    move-result v2

    if-nez v2, :cond_9

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lm3/a0;->x1()Lf3/r0;

    move-result-object v1

    invoke-virtual {v1}, Lf3/r0;->p()Z

    move-result v2

    if-eqz v2, :cond_4

    move v1, v3

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lm3/a0;->t1()I

    move-result v2

    invoke-virtual {v0}, Lm3/a0;->c2()V

    iget v8, v0, Lm3/a0;->Y:I

    if-ne v8, v4, :cond_5

    move v8, v5

    :cond_5
    invoke-virtual {v0}, Lm3/a0;->c2()V

    iget-boolean v9, v0, Lm3/a0;->Z:Z

    invoke-virtual {v1, v2, v8, v9}, Lf3/r0;->k(IIZ)I

    move-result v1

    :goto_2
    if-ne v1, v3, :cond_6

    invoke-virtual {p0}, La8/c;->R0()V

    return-void

    :cond_6
    invoke-virtual {v0}, Lm3/a0;->t1()I

    move-result v2

    if-ne v1, v2, :cond_7

    invoke-virtual {v0}, Lm3/a0;->t1()I

    move-result v0

    invoke-virtual {p0, v0, v6, v7, v4}, La8/c;->Z0(IJZ)V

    return-void

    :cond_7
    invoke-virtual {p0, v1, v6, v7, v5}, La8/c;->Z0(IJZ)V

    return-void

    :cond_8
    invoke-virtual {p0}, La8/c;->R0()V

    return-void

    :cond_9
    if-eqz v1, :cond_e

    invoke-virtual {v0}, Lm3/a0;->v1()J

    move-result-wide v1

    invoke-virtual {v0}, Lm3/a0;->c2()V

    iget-wide v8, v0, Lm3/a0;->D0:J

    cmp-long v1, v1, v8

    if-gtz v1, :cond_e

    invoke-virtual {v0}, Lm3/a0;->x1()Lf3/r0;

    move-result-object v1

    invoke-virtual {v1}, Lf3/r0;->p()Z

    move-result v2

    if-eqz v2, :cond_a

    move v1, v3

    goto :goto_3

    :cond_a
    invoke-virtual {v0}, Lm3/a0;->t1()I

    move-result v2

    invoke-virtual {v0}, Lm3/a0;->c2()V

    iget v8, v0, Lm3/a0;->Y:I

    if-ne v8, v4, :cond_b

    move v8, v5

    :cond_b
    invoke-virtual {v0}, Lm3/a0;->c2()V

    iget-boolean v9, v0, Lm3/a0;->Z:Z

    invoke-virtual {v1, v2, v8, v9}, Lf3/r0;->k(IIZ)I

    move-result v1

    :goto_3
    if-ne v1, v3, :cond_c

    invoke-virtual {p0}, La8/c;->R0()V

    return-void

    :cond_c
    invoke-virtual {v0}, Lm3/a0;->t1()I

    move-result v2

    if-ne v1, v2, :cond_d

    invoke-virtual {v0}, Lm3/a0;->t1()I

    move-result v0

    invoke-virtual {p0, v0, v6, v7, v4}, La8/c;->Z0(IJZ)V

    return-void

    :cond_d
    invoke-virtual {p0, v1, v6, v7, v5}, La8/c;->Z0(IJZ)V

    return-void

    :cond_e
    const-wide/16 v0, 0x0

    const/4 v2, 0x7

    invoke-virtual {p0, v2, v0, v1}, La8/c;->a1(IJ)V

    return-void

    :cond_f
    :goto_4
    invoke-virtual {p0}, La8/c;->R0()V

    return-void
.end method

.method public e1(IIII)V
    .locals 0

    iget-object p0, p0, La8/c;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/c1;

    invoke-static {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/c1;->access$601(Landroidx/appcompat/widget/c1;IIII)V

    return-void
.end method

.method public f1([II)V
    .locals 0

    iget-object p0, p0, La8/c;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/c1;

    invoke-static {p0, p1, p2}, Landroidx/appcompat/widget/c1;->access$701(Landroidx/appcompat/widget/c1;[II)V

    return-void
.end method

.method public g()Ljava/util/Set;
    .locals 1

    iget-object p0, p0, La8/c;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    const-string v0, "unmodifiableSet(this)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public g1(I)V
    .locals 0

    iget-object p0, p0, La8/c;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/c1;

    invoke-static {p0, p1}, Landroidx/appcompat/widget/c1;->access$801(Landroidx/appcompat/widget/c1;I)V

    return-void
.end method

.method public getAnnotations()Lyr/h;
    .locals 0

    iget-object p0, p0, La8/c;->e:Ljava/lang/Object;

    check-cast p0, Lyr/h;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x1

    invoke-static {p0}, La8/c;->z0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public getType()Lst/x;
    .locals 0

    iget-object p0, p0, La8/c;->e:Ljava/lang/Object;

    check-cast p0, Lst/x;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x1

    invoke-static {p0}, La8/c;->y0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public h1(Lf3/z;)V
    .locals 4

    invoke-static {p1}, Lhc/j0;->y(Ljava/lang/Object;)Lhc/c1;

    move-result-object p1

    check-cast p0, Lm3/a0;

    invoke-virtual {p0}, Lm3/a0;->c2()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget v2, p1, Lhc/c1;->n:I

    if-ge v1, v2, :cond_0

    invoke-virtual {p1, v1}, Lhc/c1;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf3/z;

    iget-object v3, p0, Lm3/a0;->I:Lt3/y;

    invoke-interface {v3, v2}, Lt3/y;->a(Lf3/z;)Lt3/a;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lm3/a0;->Q1(Ljava/util/List;)V

    return-void
.end method

.method public i1(Landroid/view/textclassifier/TextClassifier;)V
    .locals 0

    iget-object p0, p0, La8/c;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/c1;

    invoke-static {p0, p1}, Landroidx/appcompat/widget/c1;->access$901(Landroidx/appcompat/widget/c1;Landroid/view/textclassifier/TextClassifier;)V

    return-void
.end method

.method public abstract j1(Landroid/content/Context;Lsg/z0;[I)V
.end method

.method public k1(Ljava/lang/String;)V
    .locals 0

    const-string p0, "name"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public l1(Ljava/lang/String;)V
    .locals 0

    const-string p0, "value"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, La8/c;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, La8/c;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "values="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public u0()Ljava/util/List;
    .locals 0

    iget-object p0, p0, La8/c;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public w0()Z
    .locals 3

    iget-object p0, p0, La8/c;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz7/a;

    invoke-virtual {p0}, Lz7/a;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    return v1
.end method
