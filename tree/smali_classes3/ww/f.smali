.class public abstract Lww/f;
.super Lsk/b;
.source "SourceFile"


# instance fields
.field public final C:Lxw/d;

.field public final D:Lvw/a;

.field public final E:Lww/c;

.field public final F:Lww/e;

.field public final G:Lww/e;

.field public final H:I

.field public I:I

.field public J:I

.field public final K:I

.field public final L:[[I

.field public final M:[[I

.field public final N:[I

.field public O:I

.field public P:I

.field public Q:I


# direct methods
.method public constructor <init>(Lxw/d;Lvw/a;IIIII)V
    .locals 6

    invoke-direct {p0, p5}, Lsk/b;-><init>(I)V

    const/4 v0, 0x0

    iput v0, p0, Lww/f;->I:I

    iput v0, p0, Lww/f;->J:I

    const/4 v1, 0x2

    new-array v2, v1, [I

    const/4 v3, 0x1

    const/16 v4, 0x80

    aput v4, v2, v3

    const/4 v4, 0x4

    aput v4, v2, v0

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[I

    iput-object v2, p0, Lww/f;->M:[[I

    const/16 v2, 0x10

    new-array v2, v2, [I

    iput-object v2, p0, Lww/f;->N:[I

    iput v0, p0, Lww/f;->O:I

    const/4 v2, -0x1

    iput v2, p0, Lww/f;->P:I

    iput v0, p0, Lww/f;->Q:I

    iput-object p1, p0, Lww/f;->C:Lxw/d;

    iput-object p2, p0, Lww/f;->D:Lvw/a;

    iput p7, p0, Lww/f;->H:I

    new-instance p1, Lww/c;

    invoke-direct {p1, p0, p3, p4}, Lww/c;-><init>(Lww/f;II)V

    iput-object p1, p0, Lww/f;->E:Lww/c;

    new-instance p1, Lww/e;

    invoke-direct {p1, p0, p5, p7}, Lww/e;-><init>(Lww/f;II)V

    iput-object p1, p0, Lww/f;->F:Lww/e;

    new-instance p1, Lww/e;

    invoke-direct {p1, p0, p5, p7}, Lww/e;-><init>(Lww/f;II)V

    iput-object p1, p0, Lww/f;->G:Lww/e;

    sub-int/2addr p6, v3

    invoke-static {p6}, Lww/f;->w(I)I

    move-result p1

    add-int/2addr p1, v3

    iput p1, p0, Lww/f;->K:I

    new-array p2, v1, [I

    aput p1, p2, v3

    aput v4, p2, v0

    invoke-static {v5, p2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[I

    iput-object p1, p0, Lww/f;->L:[[I

    invoke-virtual {p0}, Lww/f;->o()V

    return-void
.end method

.method public static w(I)I
    .locals 2

    const/4 v0, 0x4

    if-gt p0, v0, :cond_0

    if-ltz p0, :cond_0

    return p0

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    rsub-int/lit8 v1, v0, 0x1f

    shl-int/lit8 v1, v1, 0x1

    rsub-int/lit8 v0, v0, 0x1e

    ushr-int/2addr p0, v0

    and-int/lit8 p0, p0, 0x1

    add-int/2addr v1, p0

    return v1
.end method

.method public static x(Lxw/d;IIIIIIIIILsw/b;)Lww/f;
    .locals 11

    const/4 v0, 0x1

    if-eq p4, v0, :cond_1

    const/4 v0, 0x2

    if-ne p4, v0, :cond_0

    new-instance v0, Lww/h;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lww/h;-><init>(Lxw/d;IIIIIIIILsw/b;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_1
    move/from16 v8, p8

    new-instance p4, Lww/g;

    move/from16 v6, p6

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/4 v0, 0x4

    const/16 v4, 0x110

    if-eq v8, v0, :cond_3

    const/16 v0, 0x14

    if-ne v8, v0, :cond_2

    new-instance v1, Lvw/a;

    const/4 v8, 0x0

    move/from16 v2, p5

    move/from16 v5, p7

    move/from16 v6, p9

    move-object/from16 v7, p10

    invoke-direct/range {v1 .. v8}, Lvw/a;-><init>(IIIIILsw/b;I)V

    :goto_0
    move v3, p1

    move v4, p2

    move v5, p3

    move-object v0, p4

    move/from16 v6, p5

    move/from16 v7, p7

    move-object v2, v1

    move-object v1, p0

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_3
    new-instance v1, Lvw/a;

    const/4 v8, 0x1

    move/from16 v2, p5

    move/from16 v5, p7

    move/from16 v6, p9

    move-object/from16 v7, p10

    invoke-direct/range {v1 .. v8}, Lvw/a;-><init>(IIIIILsw/b;I)V

    goto :goto_0

    :goto_1
    invoke-direct/range {v0 .. v7}, Lww/f;-><init>(Lxw/d;Lvw/a;IIIII)V

    const/4 p0, 0x0

    iput-object p0, v0, Lww/g;->R:Ld1/d;

    return-object v0
.end method


# virtual methods
.method public final A(IIII)I
    .locals 1

    iget-object v0, p0, Lww/f;->F:Lww/e;

    iget-object v0, v0, Lww/e;->f:[[I

    aget-object p4, v0, p4

    add-int/lit8 v0, p3, -0x2

    aget p4, p4, v0

    add-int/2addr p4, p1

    const/4 p1, 0x6

    if-ge p3, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :goto_0
    const/16 p1, 0x80

    if-ge p2, p1, :cond_1

    iget-object p0, p0, Lww/f;->M:[[I

    aget-object p0, p0, v0

    aget p0, p0, p2

    add-int/2addr p4, p0

    return p4

    :cond_1
    invoke-static {p2}, Lww/f;->w(I)I

    move-result p1

    iget-object p3, p0, Lww/f;->L:[[I

    aget-object p3, p3, v0

    aget p1, p3, p1

    and-int/lit8 p2, p2, 0xf

    iget-object p0, p0, Lww/f;->N:[I

    aget p0, p0, p2

    add-int/2addr p1, p0

    add-int/2addr p1, p4

    return p1
.end method

.method public final B()Ld1/d;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lww/f;->P:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lww/f;->P:I

    iget-object v0, v0, Lww/f;->D:Lvw/a;

    iget v1, v0, Lvw/a;->l:I

    packed-switch v1, :pswitch_data_0

    iget v1, v0, Lvw/a;->q:I

    iget-object v2, v0, Lvw/a;->n:[I

    iget-object v3, v0, Lvw/a;->e:[B

    iget-object v4, v0, Lvw/a;->m:Lvw/b;

    iget-object v5, v0, Lvw/a;->o:Ld1/d;

    const/4 v6, 0x0

    iput v6, v5, Ld1/d;->e:I

    iget-object v7, v5, Ld1/d;->n:Ljava/lang/Object;

    check-cast v7, [I

    iget-object v8, v5, Ld1/d;->k:Ljava/lang/Object;

    check-cast v8, [I

    iget v9, v0, Lvw/a;->c:I

    iget v10, v0, Lvw/a;->d:I

    invoke-virtual {v0}, Lvw/a;->f()I

    move-result v11

    if-ge v11, v9, :cond_1

    if-nez v11, :cond_0

    goto/16 :goto_f

    :cond_0
    move v9, v11

    if-le v10, v11, :cond_1

    move v10, v9

    :cond_1
    iget v11, v0, Lvw/a;->g:I

    invoke-virtual {v4, v3, v11}, Lvw/b;->a([BI)V

    iget v11, v0, Lvw/a;->s:I

    iget-object v12, v4, Lvw/b;->b:[I

    iget v13, v4, Lvw/b;->f:I

    aget v12, v12, v13

    sub-int v12, v11, v12

    iget-object v13, v4, Lvw/b;->c:[I

    iget v14, v4, Lvw/b;->g:I

    aget v13, v13, v14

    sub-int v13, v11, v13

    iget-object v14, v4, Lvw/b;->d:[I

    iget v15, v4, Lvw/b;->h:I

    aget v14, v14, v15

    invoke-virtual {v4, v11}, Lvw/b;->b(I)V

    iget v4, v0, Lvw/a;->r:I

    aput v14, v2, v4

    const/4 v4, 0x1

    if-ge v12, v1, :cond_2

    iget v11, v0, Lvw/a;->g:I

    sub-int v15, v11, v12

    aget-byte v15, v3, v15

    aget-byte v11, v3, v11

    if-ne v15, v11, :cond_2

    const/4 v11, 0x2

    aput v11, v8, v6

    add-int/lit8 v15, v12, -0x1

    aput v15, v7, v6

    iput v4, v5, Ld1/d;->e:I

    goto :goto_0

    :cond_2
    move v11, v6

    :goto_0
    const/4 v15, 0x3

    if-eq v12, v13, :cond_3

    if-ge v13, v1, :cond_3

    iget v6, v0, Lvw/a;->g:I

    sub-int v16, v6, v13

    move/from16 v17, v4

    aget-byte v4, v3, v16

    aget-byte v6, v3, v6

    if-ne v4, v6, :cond_4

    iget v4, v5, Ld1/d;->e:I

    add-int/lit8 v6, v4, 0x1

    iput v6, v5, Ld1/d;->e:I

    add-int/lit8 v6, v13, -0x1

    aput v6, v7, v4

    move v12, v13

    move v11, v15

    goto :goto_1

    :cond_3
    move/from16 v17, v4

    :cond_4
    :goto_1
    iget v4, v5, Ld1/d;->e:I

    if-lez v4, :cond_5

    iget v4, v0, Lvw/a;->g:I

    invoke-static {v3, v4, v12, v11, v9}, Lcg/a;->C([BIIII)I

    move-result v11

    iget v4, v5, Ld1/d;->e:I

    add-int/lit8 v4, v4, -0x1

    aput v11, v8, v4

    if-lt v11, v10, :cond_5

    goto/16 :goto_f

    :cond_5
    if-ge v11, v15, :cond_6

    goto :goto_2

    :cond_6
    move v15, v11

    :goto_2
    iget v4, v0, Lvw/a;->p:I

    :goto_3
    iget v6, v0, Lvw/a;->s:I

    sub-int/2addr v6, v14

    add-int/lit8 v11, v4, -0x1

    if-eqz v4, :cond_1a

    if-lt v6, v1, :cond_7

    goto/16 :goto_f

    :cond_7
    iget v4, v0, Lvw/a;->r:I

    sub-int v12, v4, v6

    if-le v6, v4, :cond_8

    move v4, v1

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    :goto_4
    add-int/2addr v12, v4

    aget v14, v2, v12

    iget v4, v0, Lvw/a;->g:I

    add-int v12, v4, v15

    sub-int v13, v12, v6

    aget-byte v13, v3, v13

    aget-byte v12, v3, v12

    if-ne v13, v12, :cond_a

    sub-int v12, v4, v6

    aget-byte v12, v3, v12

    aget-byte v13, v3, v4

    if-ne v12, v13, :cond_a

    move/from16 v12, v17

    invoke-static {v3, v4, v6, v12, v9}, Lcg/a;->C([BIIII)I

    move-result v4

    if-le v4, v15, :cond_b

    iget v13, v5, Ld1/d;->e:I

    aput v4, v8, v13

    add-int/lit8 v6, v6, -0x1

    aput v6, v7, v13

    add-int/2addr v13, v12

    iput v13, v5, Ld1/d;->e:I

    if-lt v4, v10, :cond_9

    goto/16 :goto_f

    :cond_9
    move v15, v4

    goto :goto_5

    :cond_a
    move/from16 v12, v17

    :cond_b
    :goto_5
    move v4, v11

    move/from16 v17, v12

    goto :goto_3

    :pswitch_0
    iget v1, v0, Lvw/a;->q:I

    iget-object v2, v0, Lvw/a;->n:[I

    iget-object v3, v0, Lvw/a;->m:Lvw/b;

    iget-object v4, v0, Lvw/a;->e:[B

    iget-object v5, v0, Lvw/a;->o:Ld1/d;

    const/4 v6, 0x0

    iput v6, v5, Ld1/d;->e:I

    iget-object v7, v5, Ld1/d;->n:Ljava/lang/Object;

    check-cast v7, [I

    iget-object v8, v5, Ld1/d;->k:Ljava/lang/Object;

    check-cast v8, [I

    iget v9, v0, Lvw/a;->c:I

    iget v10, v0, Lvw/a;->d:I

    invoke-virtual {v0}, Lvw/a;->d()I

    move-result v11

    if-ge v11, v9, :cond_d

    if-nez v11, :cond_c

    goto/16 :goto_f

    :cond_c
    move v9, v11

    if-le v10, v11, :cond_d

    move v10, v9

    :cond_d
    iget v11, v0, Lvw/a;->g:I

    invoke-virtual {v3, v4, v11}, Lvw/b;->a([BI)V

    iget v11, v0, Lvw/a;->s:I

    iget-object v12, v3, Lvw/b;->b:[I

    iget v13, v3, Lvw/b;->f:I

    aget v12, v12, v13

    sub-int v12, v11, v12

    iget-object v13, v3, Lvw/b;->c:[I

    iget v14, v3, Lvw/b;->g:I

    aget v13, v13, v14

    sub-int v13, v11, v13

    iget-object v14, v3, Lvw/b;->d:[I

    iget v15, v3, Lvw/b;->h:I

    aget v14, v14, v15

    invoke-virtual {v3, v11}, Lvw/b;->b(I)V

    const/4 v3, 0x1

    if-ge v12, v1, :cond_e

    iget v11, v0, Lvw/a;->g:I

    sub-int v15, v11, v12

    aget-byte v15, v4, v15

    aget-byte v11, v4, v11

    if-ne v15, v11, :cond_e

    const/4 v11, 0x2

    aput v11, v8, v6

    add-int/lit8 v15, v12, -0x1

    aput v15, v7, v6

    iput v3, v5, Ld1/d;->e:I

    goto :goto_6

    :cond_e
    move v11, v6

    :goto_6
    const/4 v15, 0x3

    if-eq v12, v13, :cond_f

    if-ge v13, v1, :cond_f

    move/from16 p0, v3

    iget v3, v0, Lvw/a;->g:I

    sub-int v16, v3, v13

    move/from16 v17, v6

    aget-byte v6, v4, v16

    aget-byte v3, v4, v3

    if-ne v6, v3, :cond_10

    iget v3, v5, Ld1/d;->e:I

    add-int/lit8 v6, v3, 0x1

    iput v6, v5, Ld1/d;->e:I

    add-int/lit8 v6, v13, -0x1

    aput v6, v7, v3

    move v12, v13

    move v11, v15

    goto :goto_7

    :cond_f
    move/from16 p0, v3

    move/from16 v17, v6

    :cond_10
    :goto_7
    iget v3, v5, Ld1/d;->e:I

    if-lez v3, :cond_11

    iget v3, v0, Lvw/a;->g:I

    invoke-static {v4, v3, v12, v11, v9}, Lcg/a;->C([BIIII)I

    move-result v11

    iget v3, v5, Ld1/d;->e:I

    add-int/lit8 v3, v3, -0x1

    aput v11, v8, v3

    if-lt v11, v10, :cond_11

    invoke-virtual {v0, v10, v14}, Lvw/a;->k(II)V

    goto/16 :goto_f

    :cond_11
    if-ge v11, v15, :cond_12

    goto :goto_8

    :cond_12
    move v15, v11

    :goto_8
    iget v3, v0, Lvw/a;->p:I

    iget v6, v0, Lvw/a;->r:I

    shl-int/lit8 v6, v6, 0x1

    add-int/lit8 v11, v6, 0x1

    move-object/from16 v16, v2

    move/from16 v12, v17

    move v13, v12

    :goto_9
    iget v2, v0, Lvw/a;->s:I

    sub-int/2addr v2, v14

    add-int/lit8 v18, v3, -0x1

    if-eqz v3, :cond_13

    if-lt v2, v1, :cond_14

    :cond_13
    move/from16 v22, v6

    goto/16 :goto_e

    :cond_14
    iget v3, v0, Lvw/a;->r:I

    sub-int v19, v3, v2

    if-le v2, v3, :cond_15

    move v3, v1

    goto :goto_a

    :cond_15
    move/from16 v3, v17

    :goto_a
    add-int v19, v19, v3

    shl-int/lit8 v3, v19, 0x1

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v19

    move/from16 v20, v1

    iget v1, v0, Lvw/a;->g:I

    add-int v21, v1, v19

    sub-int v22, v21, v2

    move/from16 v23, v3

    aget-byte v3, v4, v22

    move/from16 v22, v6

    aget-byte v6, v4, v21

    if-ne v3, v6, :cond_18

    add-int/lit8 v3, v19, 0x1

    invoke-static {v4, v1, v2, v3, v9}, Lcg/a;->C([BIIII)I

    move-result v1

    if-le v1, v15, :cond_17

    iget v3, v5, Ld1/d;->e:I

    aput v1, v8, v3

    add-int/lit8 v6, v2, -0x1

    aput v6, v7, v3

    add-int/lit8 v3, v3, 0x1

    iput v3, v5, Ld1/d;->e:I

    if-lt v1, v10, :cond_16

    aget v0, v16, v23

    aput v0, v16, v22

    add-int/lit8 v3, v23, 0x1

    aget v0, v16, v3

    aput v0, v16, v11

    goto :goto_f

    :cond_16
    move v15, v1

    move/from16 v19, v15

    goto :goto_b

    :cond_17
    move/from16 v19, v1

    :cond_18
    :goto_b
    iget v1, v0, Lvw/a;->g:I

    add-int v1, v1, v19

    sub-int v2, v1, v2

    aget-byte v2, v4, v2

    and-int/lit16 v2, v2, 0xff

    aget-byte v1, v4, v1

    and-int/lit16 v1, v1, 0xff

    if-ge v2, v1, :cond_19

    aput v14, v16, v22

    add-int/lit8 v3, v23, 0x1

    aget v1, v16, v3

    move v6, v3

    move/from16 v13, v19

    :goto_c
    move v14, v1

    goto :goto_d

    :cond_19
    aput v14, v16, v11

    aget v1, v16, v23

    move/from16 v12, v19

    move/from16 v6, v22

    move/from16 v11, v23

    goto :goto_c

    :goto_d
    move/from16 v3, v18

    move/from16 v1, v20

    goto/16 :goto_9

    :goto_e
    aput v17, v16, v11

    aput v17, v16, v22

    :cond_1a
    :goto_f
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public abstract C()I
.end method

.method public final D(I)V
    .locals 1

    iget v0, p0, Lww/f;->P:I

    add-int/2addr v0, p1

    iput v0, p0, Lww/f;->P:I

    iget-object p0, p0, Lww/f;->D:Lvw/a;

    invoke-virtual {p0, p1}, Lvw/a;->j(I)V

    return-void
.end method

.method public o()V
    .locals 4

    invoke-super {p0}, Lsk/b;->o()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lww/f;->E:Lww/c;

    iget-object v2, v2, Lww/c;->c:[La8/c;

    check-cast v2, [Lww/b;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    aget-object v2, v2, v1

    iget-object v2, v2, La8/c;->e:Ljava/lang/Object;

    check-cast v2, [S

    invoke-static {v2}, Lg3/e;->y([S)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lww/f;->F:Lww/e;

    invoke-virtual {v1}, Lww/e;->c()V

    iget-object v1, p0, Lww/f;->G:Lww/e;

    invoke-virtual {v1}, Lww/e;->c()V

    iput v0, p0, Lww/f;->I:I

    iput v0, p0, Lww/f;->J:I

    iget v0, p0, Lww/f;->Q:I

    iget v1, p0, Lww/f;->P:I

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v0

    iput v1, p0, Lww/f;->Q:I

    const/4 v0, -0x1

    iput v0, p0, Lww/f;->P:I

    return-void
.end method

.method public final t()Z
    .locals 4

    :try_start_0
    iget-object v0, p0, Lww/f;->D:Lvw/a;

    iget v0, v0, Lvw/a;->g:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, Lww/f;->u()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p0, Lww/f;->Q:I

    const v1, 0x1ffeef

    if-gt v0, v1, :cond_2

    iget-object v0, p0, Lww/f;->C:Lxw/d;

    invoke-virtual {v0}, Lxw/d;->m0()I

    move-result v0

    const v1, 0xffe6

    if-gt v0, v1, :cond_2

    invoke-virtual {p0}, Lww/f;->v()Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_1

    :goto_1
    return v3

    :cond_2
    return v2

    :catch_0
    new-instance p0, Ljava/lang/Error;

    invoke-direct {p0}, Ljava/lang/Error;-><init>()V

    throw p0
.end method

.method public final u()Z
    .locals 4

    iget-object v0, p0, Lww/f;->D:Lvw/a;

    iget v1, v0, Lvw/a;->g:I

    iget v0, v0, Lvw/a;->h:I

    const/4 v2, 0x0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lww/f;->D(I)V

    iget-object v1, p0, Lsk/b;->n:Ljava/lang/Object;

    check-cast v1, [[S

    iget-object v3, p0, Lsk/b;->k:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/material/appbar/m;

    iget v3, v3, Lcom/google/android/material/appbar/m;->d:I

    aget-object v1, v1, v3

    iget-object v3, p0, Lww/f;->C:Lxw/d;

    invoke-virtual {v3, v1, v2, v2}, Lxw/d;->i0([SII)V

    iget-object v1, p0, Lww/f;->E:Lww/c;

    iget-object v1, v1, Lww/c;->c:[La8/c;

    check-cast v1, [Lww/b;

    aget-object v1, v1, v2

    invoke-virtual {v1}, Lww/b;->m1()V

    iget v1, p0, Lww/f;->P:I

    sub-int/2addr v1, v0

    iput v1, p0, Lww/f;->P:I

    iget v1, p0, Lww/f;->Q:I

    add-int/2addr v1, v0

    iput v1, p0, Lww/f;->Q:I

    return v0

    :cond_0
    return v2
.end method

.method public final v()Z
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lsk/b;->p:Ljava/lang/Object;

    check-cast v1, [S

    iget-object v2, v0, Lsk/b;->n:Ljava/lang/Object;

    check-cast v2, [[S

    iget-object v3, v0, Lsk/b;->k:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/material/appbar/m;

    iget v4, v0, Lww/f;->P:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iget-object v6, v0, Lww/f;->D:Lvw/a;

    iget v7, v6, Lvw/a;->g:I

    sub-int/2addr v7, v4

    iget v4, v6, Lvw/a;->h:I

    const/4 v8, 0x0

    if-ge v7, v4, :cond_f

    invoke-virtual {v0}, Lww/f;->C()I

    move-result v4

    iget v6, v6, Lvw/a;->g:I

    iget v7, v0, Lww/f;->P:I

    sub-int/2addr v6, v7

    iget v7, v0, Lsk/b;->d:I

    and-int/2addr v6, v7

    iget v7, v0, Lww/f;->O:I

    const/4 v9, -0x1

    iget-object v10, v0, Lww/f;->C:Lxw/d;

    if-ne v7, v9, :cond_0

    iget v1, v3, Lcom/google/android/material/appbar/m;->d:I

    aget-object v1, v2, v1

    invoke-virtual {v10, v1, v6, v8}, Lxw/d;->i0([SII)V

    iget-object v1, v0, Lww/f;->E:Lww/c;

    iget-object v2, v1, Lww/c;->d:Lsk/b;

    check-cast v2, Lww/f;

    iget-object v3, v2, Lww/f;->D:Lvw/a;

    iget v6, v2, Lww/f;->P:I

    add-int/2addr v6, v5

    invoke-virtual {v3, v6}, Lvw/a;->b(I)I

    move-result v6

    iget v3, v3, Lvw/a;->g:I

    iget v2, v2, Lww/f;->P:I

    sub-int/2addr v3, v2

    invoke-virtual {v1, v6, v3}, Lio/d;->d(II)I

    move-result v2

    iget-object v1, v1, Lww/c;->c:[La8/c;

    check-cast v1, [Lww/b;

    aget-object v1, v1, v2

    invoke-virtual {v1}, Lww/b;->m1()V

    :goto_0
    move/from16 v16, v4

    goto/16 :goto_8

    :cond_0
    iget v7, v3, Lcom/google/android/material/appbar/m;->d:I

    aget-object v2, v2, v7

    invoke-virtual {v10, v2, v6, v5}, Lxw/d;->i0([SII)V

    iget v2, v0, Lww/f;->O:I

    const/4 v7, 0x4

    if-ge v2, v7, :cond_7

    iget v2, v3, Lcom/google/android/material/appbar/m;->d:I

    invoke-virtual {v10, v1, v2, v5}, Lxw/d;->i0([SII)V

    iget v1, v0, Lww/f;->O:I

    iget-object v2, v0, Lsk/b;->r:Ljava/lang/Object;

    check-cast v2, [S

    iget-object v7, v0, Lsk/b;->q:Ljava/lang/Object;

    check-cast v7, [S

    iget-object v9, v0, Lsk/b;->e:Ljava/lang/Object;

    check-cast v9, [I

    if-nez v1, :cond_2

    iget v1, v3, Lcom/google/android/material/appbar/m;->d:I

    invoke-virtual {v10, v7, v1, v8}, Lxw/d;->i0([SII)V

    iget-object v1, v0, Lsk/b;->x:Ljava/lang/Object;

    check-cast v1, [[S

    iget v2, v3, Lcom/google/android/material/appbar/m;->d:I

    aget-object v1, v1, v2

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    move v8, v5

    :goto_1
    invoke-virtual {v10, v1, v6, v8}, Lxw/d;->i0([SII)V

    goto :goto_3

    :cond_2
    aget v11, v9, v1

    iget v12, v3, Lcom/google/android/material/appbar/m;->d:I

    invoke-virtual {v10, v7, v12, v5}, Lxw/d;->i0([SII)V

    if-ne v1, v5, :cond_3

    iget v1, v3, Lcom/google/android/material/appbar/m;->d:I

    invoke-virtual {v10, v2, v1, v8}, Lxw/d;->i0([SII)V

    goto :goto_2

    :cond_3
    iget v7, v3, Lcom/google/android/material/appbar/m;->d:I

    invoke-virtual {v10, v2, v7, v5}, Lxw/d;->i0([SII)V

    iget-object v2, v0, Lsk/b;->t:Ljava/lang/Object;

    check-cast v2, [S

    iget v7, v3, Lcom/google/android/material/appbar/m;->d:I

    add-int/lit8 v12, v1, -0x2

    invoke-virtual {v10, v2, v7, v12}, Lxw/d;->i0([SII)V

    const/4 v2, 0x3

    const/4 v7, 0x2

    if-ne v1, v2, :cond_4

    aget v1, v9, v7

    aput v1, v9, v2

    :cond_4
    aget v1, v9, v5

    aput v1, v9, v7

    :goto_2
    aget v1, v9, v8

    aput v1, v9, v5

    aput v11, v9, v8

    :goto_3
    if-ne v4, v5, :cond_6

    iget v1, v3, Lcom/google/android/material/appbar/m;->d:I

    const/4 v2, 0x7

    if-ge v1, v2, :cond_5

    const/16 v1, 0x9

    goto :goto_4

    :cond_5
    const/16 v1, 0xb

    :goto_4
    iput v1, v3, Lcom/google/android/material/appbar/m;->d:I

    goto :goto_0

    :cond_6
    iget-object v1, v0, Lww/f;->G:Lww/e;

    invoke-virtual {v1, v4, v6}, Lww/e;->f(II)V

    invoke-virtual {v3}, Lcom/google/android/material/appbar/m;->d()V

    goto/16 :goto_0

    :cond_7
    iget v2, v3, Lcom/google/android/material/appbar/m;->d:I

    invoke-virtual {v10, v1, v2, v8}, Lxw/d;->i0([SII)V

    iget v1, v0, Lww/f;->O:I

    sub-int/2addr v1, v7

    iget-object v2, v0, Lsk/b;->k:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/appbar/m;

    invoke-virtual {v2}, Lcom/google/android/material/appbar/m;->e()V

    iget-object v2, v0, Lww/f;->F:Lww/e;

    invoke-virtual {v2, v4, v6}, Lww/e;->f(II)V

    invoke-static {v1}, Lww/f;->w(I)I

    move-result v2

    iget-object v3, v0, Lsk/b;->y:Ljava/lang/Object;

    check-cast v3, [[S

    const/4 v6, 0x6

    const/4 v7, 0x3

    if-ge v4, v6, :cond_8

    add-int/lit8 v6, v4, -0x2

    goto :goto_5

    :cond_8
    move v6, v7

    :goto_5
    aget-object v3, v3, v6

    iget-object v6, v0, Lww/f;->C:Lxw/d;

    invoke-virtual {v6, v3, v2}, Lxw/d;->j0([SI)V

    const/4 v3, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x4

    if-lt v2, v10, :cond_a

    ushr-int/lit8 v11, v2, 0x1

    add-int/lit8 v12, v11, -0x1

    and-int/lit8 v13, v2, 0x1

    or-int/2addr v13, v8

    shl-int v12, v13, v12

    sub-int v12, v1, v12

    const/16 v13, 0xe

    if-ge v2, v13, :cond_b

    iget-object v11, v0, Lsk/b;->A:Ljava/lang/Object;

    check-cast v11, [[S

    sub-int/2addr v2, v10

    aget-object v2, v11, v2

    array-length v10, v2

    or-int/2addr v10, v12

    move v11, v9

    :cond_9
    and-int/lit8 v12, v10, 0x1

    ushr-int/2addr v10, v9

    invoke-virtual {v6, v2, v11, v12}, Lxw/d;->i0([SII)V

    shl-int/2addr v11, v9

    or-int/2addr v11, v12

    if-ne v10, v9, :cond_9

    :cond_a
    move/from16 v17, v3

    move/from16 v16, v4

    goto :goto_7

    :cond_b
    ushr-int/lit8 v2, v12, 0x4

    add-int/lit8 v11, v11, -0x5

    :goto_6
    iget v10, v6, Lxw/d;->d:I

    ushr-int/2addr v10, v9

    iput v10, v6, Lxw/d;->d:I

    iget-wide v13, v6, Lxw/d;->c:J

    add-int/lit8 v11, v11, -0x1

    ushr-int v15, v2, v11

    and-int/2addr v15, v9

    rsub-int/lit8 v15, v15, 0x0

    and-int/2addr v15, v10

    move/from16 v17, v3

    move/from16 v16, v4

    int-to-long v3, v15

    add-long/2addr v13, v3

    iput-wide v13, v6, Lxw/d;->c:J

    const/high16 v3, -0x1000000

    and-int/2addr v3, v10

    if-nez v3, :cond_c

    shl-int/lit8 v3, v10, 0x8

    iput v3, v6, Lxw/d;->d:I

    invoke-virtual {v6}, Lxw/d;->n0()V

    :cond_c
    if-nez v11, :cond_e

    iget-object v2, v0, Lsk/b;->B:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, [S

    and-int/lit8 v2, v12, 0xf

    array-length v4, v3

    or-int/2addr v2, v4

    move v4, v9

    :cond_d
    and-int/lit8 v10, v2, 0x1

    ushr-int/2addr v2, v9

    invoke-virtual {v6, v3, v4, v10}, Lxw/d;->i0([SII)V

    shl-int/2addr v4, v9

    or-int/2addr v4, v10

    if-ne v2, v9, :cond_d

    iget v2, v0, Lww/f;->J:I

    sub-int/2addr v2, v9

    iput v2, v0, Lww/f;->J:I

    goto :goto_7

    :cond_e
    move/from16 v4, v16

    move/from16 v3, v17

    goto :goto_6

    :goto_7
    iget-object v2, v0, Lsk/b;->e:Ljava/lang/Object;

    check-cast v2, [I

    aget v3, v2, v8

    aput v3, v2, v7

    aget v3, v2, v9

    aput v3, v2, v8

    aget v3, v2, v17

    aput v3, v2, v9

    aput v1, v2, v17

    iget v1, v0, Lww/f;->I:I

    sub-int/2addr v1, v9

    iput v1, v0, Lww/f;->I:I

    :goto_8
    iget v1, v0, Lww/f;->P:I

    sub-int v1, v1, v16

    iput v1, v0, Lww/f;->P:I

    iget v1, v0, Lww/f;->Q:I

    add-int v1, v1, v16

    iput v1, v0, Lww/f;->Q:I

    return v5

    :cond_f
    return v8
.end method

.method public final y(ILcom/google/android/material/appbar/m;I)I
    .locals 4

    iget-object v0, p0, Lsk/b;->n:Ljava/lang/Object;

    check-cast v0, [[S

    iget v1, p2, Lcom/google/android/material/appbar/m;->d:I

    aget-object v0, v0, v1

    aget-short v0, v0, p3

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lxw/d;->k0(II)I

    move-result v0

    iget-object v2, p0, Lsk/b;->p:Ljava/lang/Object;

    check-cast v2, [S

    iget v3, p2, Lcom/google/android/material/appbar/m;->d:I

    aget-short v2, v2, v3

    invoke-static {v2, v1}, Lxw/d;->k0(II)I

    move-result v1

    add-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, p2, p3}, Lww/f;->z(IILcom/google/android/material/appbar/m;I)I

    move-result p2

    iget-object p0, p0, Lww/f;->G:Lww/e;

    iget-object p0, p0, Lww/e;->f:[[I

    aget-object p0, p0, p3

    add-int/lit8 p1, p1, -0x2

    aget p0, p0, p1

    add-int/2addr p0, p2

    return p0
.end method

.method public final z(IILcom/google/android/material/appbar/m;I)I
    .locals 4

    iget-object v0, p0, Lsk/b;->r:Ljava/lang/Object;

    check-cast v0, [S

    iget-object v1, p0, Lsk/b;->q:Ljava/lang/Object;

    check-cast v1, [S

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez p2, :cond_0

    iget p2, p3, Lcom/google/android/material/appbar/m;->d:I

    aget-short p2, v1, p2

    invoke-static {p2, v2}, Lxw/d;->k0(II)I

    move-result p2

    iget-object p0, p0, Lsk/b;->x:Ljava/lang/Object;

    check-cast p0, [[S

    iget p3, p3, Lcom/google/android/material/appbar/m;->d:I

    aget-object p0, p0, p3

    aget-short p0, p0, p4

    invoke-static {p0, v3}, Lxw/d;->k0(II)I

    move-result p0

    add-int/2addr p0, p2

    add-int/2addr p0, p1

    return p0

    :cond_0
    iget p4, p3, Lcom/google/android/material/appbar/m;->d:I

    aget-short p4, v1, p4

    invoke-static {p4, v3}, Lxw/d;->k0(II)I

    move-result p4

    add-int/2addr p4, p1

    if-ne p2, v3, :cond_1

    iget p0, p3, Lcom/google/android/material/appbar/m;->d:I

    aget-short p0, v0, p0

    invoke-static {p0, v2}, Lxw/d;->k0(II)I

    move-result p0

    add-int/2addr p0, p4

    return p0

    :cond_1
    iget p1, p3, Lcom/google/android/material/appbar/m;->d:I

    aget-short p1, v0, p1

    invoke-static {p1, v3}, Lxw/d;->k0(II)I

    move-result p1

    iget-object p0, p0, Lsk/b;->t:Ljava/lang/Object;

    check-cast p0, [S

    iget p3, p3, Lcom/google/android/material/appbar/m;->d:I

    aget-short p0, p0, p3

    add-int/lit8 p2, p2, -0x2

    invoke-static {p0, p2}, Lxw/d;->k0(II)I

    move-result p0

    add-int/2addr p0, p1

    add-int/2addr p0, p4

    return p0
.end method
