.class public final Lww/h;
.super Lww/f;
.source "SourceFile"


# instance fields
.field public final R:[Lww/i;

.field public S:I

.field public T:I

.field public U:Ld1/d;

.field public final V:[I

.field public final W:Lcom/google/android/material/appbar/m;


# direct methods
.method public constructor <init>(Lxw/d;IIIIIIIILsw/b;)V
    .locals 10

    move/from16 v0, p8

    const/16 v8, 0x1000

    move/from16 v1, p6

    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/16 v3, 0x1000

    const/4 v9, 0x4

    if-eq v0, v9, :cond_1

    const/16 v1, 0x14

    if-ne v0, v1, :cond_0

    new-instance v0, Lvw/a;

    const/4 v7, 0x0

    move v1, p5

    move/from16 v4, p7

    move/from16 v5, p9

    move-object/from16 v6, p10

    invoke-direct/range {v0 .. v7}, Lvw/a;-><init>(IIIIILsw/b;I)V

    :goto_0
    move-object v1, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move/from16 v7, p7

    move-object v2, v0

    move-object v0, p0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Lvw/a;

    const/4 v7, 0x1

    move v1, p5

    move/from16 v4, p7

    move/from16 v5, p9

    move-object/from16 v6, p10

    invoke-direct/range {v0 .. v7}, Lvw/a;-><init>(IIIIILsw/b;I)V

    goto :goto_0

    :goto_1
    invoke-direct/range {v0 .. v7}, Lww/f;-><init>(Lxw/d;Lvw/a;IIIII)V

    new-array v1, v8, [Lww/i;

    iput-object v1, p0, Lww/h;->R:[Lww/i;

    const/4 v1, 0x0

    iput v1, p0, Lww/h;->S:I

    iput v1, p0, Lww/h;->T:I

    new-array v2, v9, [I

    iput-object v2, p0, Lww/h;->V:[I

    new-instance v2, Lcom/google/android/material/appbar/m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lww/h;->W:Lcom/google/android/material/appbar/m;

    :goto_2
    if-ge v1, v8, :cond_2

    iget-object v2, p0, Lww/h;->R:[Lww/i;

    new-instance v3, Lww/i;

    invoke-direct {v3}, Lww/i;-><init>()V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method


# virtual methods
.method public final C()I
    .locals 38

    move-object/from16 v0, p0

    iget-object v1, v0, Lsk/b;->x:Ljava/lang/Object;

    check-cast v1, [[S

    iget-object v2, v0, Lsk/b;->q:Ljava/lang/Object;

    check-cast v2, [S

    iget-object v3, v0, Lsk/b;->n:Ljava/lang/Object;

    check-cast v3, [[S

    iget-object v4, v0, Lsk/b;->p:Ljava/lang/Object;

    check-cast v4, [S

    iget-object v5, v0, Lsk/b;->e:Ljava/lang/Object;

    check-cast v5, [I

    iget-object v6, v0, Lsk/b;->k:Ljava/lang/Object;

    move-object v12, v6

    check-cast v12, Lcom/google/android/material/appbar/m;

    iget v6, v0, Lww/h;->S:I

    iget v7, v0, Lww/h;->T:I

    iget-object v13, v0, Lww/h;->R:[Lww/i;

    if-ge v6, v7, :cond_0

    aget-object v1, v13, v6

    iget v1, v1, Lww/i;->d:I

    sub-int v2, v1, v6

    iput v1, v0, Lww/h;->S:I

    aget-object v1, v13, v1

    iget v1, v1, Lww/i;->e:I

    iput v1, v0, Lww/f;->O:I

    return v2

    :cond_0
    const/4 v6, 0x0

    iput v6, v0, Lww/h;->S:I

    iput v6, v0, Lww/h;->T:I

    const/4 v14, -0x1

    iput v14, v0, Lww/f;->O:I

    iget v7, v0, Lww/f;->P:I

    if-ne v7, v14, :cond_1

    invoke-virtual {v0}, Lww/f;->B()Ld1/d;

    move-result-object v7

    iput-object v7, v0, Lww/h;->U:Ld1/d;

    :cond_1
    iget-object v15, v0, Lww/f;->D:Lvw/a;

    iget v7, v15, Lvw/a;->j:I

    iget-object v8, v15, Lvw/a;->e:[B

    iget v9, v15, Lvw/a;->g:I

    sub-int/2addr v7, v9

    const/16 v9, 0x111

    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/4 v9, 0x2

    if-ge v7, v9, :cond_2

    const/16 v16, 0x1

    goto/16 :goto_4

    :cond_2
    move v11, v6

    move v14, v11

    const/16 v16, 0x1

    :goto_0
    iget-object v10, v0, Lww/h;->V:[I

    const/4 v9, 0x4

    if-ge v11, v9, :cond_5

    aget v9, v5, v11

    move-object/from16 v18, v1

    iget v1, v15, Lvw/a;->g:I

    add-int/lit8 v9, v9, 0x1

    invoke-static {v8, v1, v9, v6, v7}, Lcg/a;->C([BIIII)I

    move-result v1

    aput v1, v10, v11

    const/4 v9, 0x2

    if-ge v1, v9, :cond_3

    aput v6, v10, v11

    goto :goto_1

    :cond_3
    aget v9, v10, v14

    if-le v1, v9, :cond_4

    move v14, v11

    :cond_4
    :goto_1
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, v18

    const/4 v9, 0x2

    goto :goto_0

    :cond_5
    move-object/from16 v18, v1

    aget v1, v10, v14

    iget v7, v0, Lww/f;->H:I

    if-lt v1, v7, :cond_6

    iput v14, v0, Lww/f;->O:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lww/f;->D(I)V

    aget v0, v10, v14

    return v0

    :cond_6
    iget-object v1, v0, Lww/h;->U:Ld1/d;

    iget v11, v1, Ld1/d;->e:I

    move/from16 v19, v9

    if-lez v11, :cond_8

    iget-object v9, v1, Ld1/d;->k:Ljava/lang/Object;

    check-cast v9, [I

    add-int/lit8 v11, v11, -0x1

    aget v9, v9, v11

    iget-object v1, v1, Ld1/d;->n:Ljava/lang/Object;

    check-cast v1, [I

    aget v1, v1, v11

    if-lt v9, v7, :cond_7

    add-int/lit8 v1, v1, 0x4

    iput v1, v0, Lww/f;->O:I

    add-int/lit8 v1, v9, -0x1

    invoke-virtual {v0, v1}, Lww/f;->D(I)V

    return v9

    :cond_7
    move v1, v9

    :goto_2
    move-object v9, v8

    goto :goto_3

    :cond_8
    move v1, v6

    goto :goto_2

    :goto_3
    invoke-virtual {v15, v6}, Lvw/a;->b(I)I

    move-result v8

    aget v11, v5, v6

    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v15, v11}, Lvw/a;->b(I)I

    move-result v11

    const/4 v6, 0x2

    if-ge v1, v6, :cond_a

    if-eq v8, v11, :cond_a

    move-object/from16 v17, v2

    aget v2, v10, v14

    if-ge v2, v6, :cond_9

    :goto_4
    return v16

    :cond_9
    :goto_5
    move-object v2, v9

    move v9, v11

    goto :goto_6

    :cond_a
    move-object/from16 v17, v2

    goto :goto_5

    :goto_6
    iget v11, v15, Lvw/a;->g:I

    iget v6, v0, Lsk/b;->d:I

    move-object/from16 v22, v2

    and-int v2, v11, v6

    move-object/from16 v23, v3

    move/from16 v3, v16

    move-object/from16 v16, v10

    invoke-virtual {v15, v3}, Lvw/a;->b(I)I

    move-result v10

    move/from16 v24, v7

    iget-object v7, v0, Lww/f;->E:Lww/c;

    move-object/from16 v25, v22

    move-object/from16 v22, v16

    move-object/from16 v16, v4

    move v4, v3

    move/from16 v3, v24

    invoke-virtual/range {v7 .. v12}, Lww/c;->f(IIIILcom/google/android/material/appbar/m;)I

    move-result v7

    aget-object v10, v13, v4

    move/from16 v26, v6

    const/4 v4, -0x1

    const/4 v6, 0x0

    invoke-virtual {v10, v7, v6, v4}, Lww/i;->a(III)V

    iget v4, v12, Lcom/google/android/material/appbar/m;->d:I

    aget-object v4, v23, v4

    aget-short v4, v4, v2

    const/4 v6, 0x1

    invoke-static {v4, v6}, Lxw/d;->k0(II)I

    move-result v4

    iget v7, v12, Lcom/google/android/material/appbar/m;->d:I

    aget-short v7, v16, v7

    invoke-static {v7, v6}, Lxw/d;->k0(II)I

    move-result v7

    add-int/2addr v7, v4

    if-ne v9, v8, :cond_b

    iget v6, v12, Lcom/google/android/material/appbar/m;->d:I

    aget-short v6, v17, v6

    const/4 v8, 0x0

    invoke-static {v6, v8}, Lxw/d;->k0(II)I

    move-result v6

    add-int/2addr v6, v7

    iget v9, v12, Lcom/google/android/material/appbar/m;->d:I

    aget-object v9, v18, v9

    aget-short v9, v9, v2

    invoke-static {v9, v8}, Lxw/d;->k0(II)I

    move-result v9

    add-int/2addr v9, v6

    const/16 v24, 0x1

    aget-object v6, v13, v24

    iget v10, v6, Lww/i;->c:I

    if-ge v9, v10, :cond_c

    invoke-virtual {v6, v9, v8, v8}, Lww/i;->a(III)V

    goto :goto_7

    :cond_b
    const/16 v24, 0x1

    :cond_c
    :goto_7
    aget v6, v22, v14

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    iput v6, v0, Lww/h;->T:I

    const/4 v9, 0x2

    if-ge v6, v9, :cond_d

    aget-object v1, v13, v24

    iget v1, v1, Lww/i;->e:I

    iput v1, v0, Lww/f;->O:I

    return v24

    :cond_d
    iget v6, v0, Lww/f;->I:I

    if-gtz v6, :cond_15

    iget-object v6, v0, Lsk/b;->A:Ljava/lang/Object;

    check-cast v6, [[S

    const/16 v8, 0x80

    iput v8, v0, Lww/f;->I:I

    const/4 v8, 0x0

    :goto_8
    iget-object v9, v0, Lww/f;->M:[[I

    iget-object v14, v0, Lww/f;->L:[[I

    const/4 v10, 0x4

    if-ge v8, v10, :cond_11

    move/from16 v28, v4

    const/4 v10, 0x0

    :goto_9
    iget v4, v0, Lww/f;->K:I

    if-ge v10, v4, :cond_e

    aget-object v4, v14, v8

    move-object/from16 v29, v4

    iget-object v4, v0, Lsk/b;->y:Ljava/lang/Object;

    check-cast v4, [[S

    aget-object v4, v4, v8

    invoke-static {v4, v10}, Lxw/d;->l0([SI)I

    move-result v4

    aput v4, v29, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_e
    const/16 v10, 0xe

    :goto_a
    if-ge v10, v4, :cond_f

    ushr-int/lit8 v27, v10, 0x1

    add-int/lit8 v27, v27, -0x5

    aget-object v29, v14, v8

    aget v30, v29, v10

    sget-object v31, Lxw/d;->g:[I

    move/from16 v32, v4

    const/4 v4, 0x4

    shl-int/lit8 v19, v27, 0x4

    add-int v30, v30, v19

    aput v30, v29, v10

    add-int/lit8 v10, v10, 0x1

    move/from16 v4, v32

    goto :goto_a

    :cond_f
    const/4 v10, 0x0

    :goto_b
    const/4 v4, 0x4

    if-ge v10, v4, :cond_10

    aget-object v4, v9, v8

    aget-object v27, v14, v8

    aget v27, v27, v10

    aput v27, v4, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_10
    add-int/lit8 v8, v8, 0x1

    move/from16 v4, v28

    goto :goto_8

    :cond_11
    move/from16 v28, v4

    const/4 v4, 0x4

    const/4 v8, 0x4

    :goto_c
    const/16 v10, 0xe

    if-ge v4, v10, :cond_16

    ushr-int/lit8 v27, v4, 0x1

    const/16 v24, 0x1

    add-int/lit8 v27, v27, -0x1

    and-int/lit8 v29, v4, 0x1

    const/16 v21, 0x2

    or-int/lit8 v29, v29, 0x2

    shl-int v27, v29, v27

    add-int/lit8 v29, v4, -0x4

    aget-object v10, v6, v29

    array-length v10, v10

    move/from16 v31, v4

    const/4 v4, 0x0

    :goto_d
    if-ge v4, v10, :cond_14

    sub-int v32, v8, v27

    move/from16 v33, v4

    aget-object v4, v6, v29

    move-object/from16 v34, v6

    array-length v6, v4

    or-int v6, v32, v6

    const/16 v32, 0x1

    const/16 v35, 0x0

    :goto_e
    move-object/from16 v36, v4

    and-int/lit8 v4, v6, 0x1

    move/from16 v37, v6

    const/16 v24, 0x1

    ushr-int/lit8 v6, v37, 0x1

    move/from16 v37, v8

    aget-short v8, v36, v32

    invoke-static {v8, v4}, Lxw/d;->k0(II)I

    move-result v8

    add-int v35, v8, v35

    shl-int/lit8 v8, v32, 0x1

    or-int v32, v8, v4

    move/from16 v4, v24

    if-ne v6, v4, :cond_13

    const/4 v4, 0x0

    :goto_f
    const/4 v6, 0x4

    if-ge v4, v6, :cond_12

    aget-object v6, v9, v4

    aget-object v8, v14, v4

    aget v8, v8, v31

    add-int v8, v8, v35

    aput v8, v6, v37

    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_12
    add-int/lit8 v8, v37, 0x1

    add-int/lit8 v4, v33, 0x1

    move-object/from16 v6, v34

    goto :goto_d

    :cond_13
    move-object/from16 v4, v36

    move/from16 v8, v37

    goto :goto_e

    :cond_14
    move-object/from16 v34, v6

    move/from16 v37, v8

    add-int/lit8 v4, v31, 0x1

    goto :goto_c

    :cond_15
    move/from16 v28, v4

    :cond_16
    iget v4, v0, Lww/f;->J:I

    if-gtz v4, :cond_18

    const/16 v4, 0x10

    iput v4, v0, Lww/f;->J:I

    const/4 v6, 0x0

    :goto_10
    if-ge v6, v4, :cond_18

    iget-object v8, v0, Lsk/b;->B:Ljava/lang/Object;

    check-cast v8, [S

    array-length v9, v8

    or-int/2addr v9, v6

    const/4 v10, 0x1

    const/4 v14, 0x0

    :goto_11
    and-int/lit8 v4, v9, 0x1

    move/from16 v29, v6

    const/4 v6, 0x1

    ushr-int/2addr v9, v6

    move/from16 v24, v6

    aget-short v6, v8, v10

    invoke-static {v6, v4}, Lxw/d;->k0(II)I

    move-result v6

    add-int/2addr v14, v6

    shl-int/lit8 v6, v10, 0x1

    or-int v10, v6, v4

    move/from16 v4, v24

    if-ne v9, v4, :cond_17

    iget-object v4, v0, Lww/f;->N:[I

    aput v14, v4, v29

    add-int/lit8 v6, v29, 0x1

    const/16 v4, 0x10

    goto :goto_10

    :cond_17
    move/from16 v6, v29

    const/16 v4, 0x10

    goto :goto_11

    :cond_18
    iget-object v4, v0, Lww/f;->F:Lww/e;

    invoke-virtual {v4}, Lww/e;->g()V

    iget-object v4, v0, Lww/f;->G:Lww/e;

    invoke-virtual {v4}, Lww/e;->g()V

    iget-object v4, v4, Lww/e;->f:[[I

    const/4 v6, 0x0

    aget-object v8, v13, v6

    iget-object v9, v8, Lww/i;->a:Lcom/google/android/material/appbar/m;

    iget v10, v12, Lcom/google/android/material/appbar/m;->d:I

    iput v10, v9, Lcom/google/android/material/appbar/m;->d:I

    iget-object v8, v8, Lww/i;->b:[I

    const/4 v10, 0x4

    invoke-static {v5, v6, v8, v6, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v5, v0, Lww/h;->T:I

    :goto_12
    const/high16 v6, 0x40000000    # 2.0f

    const/4 v9, 0x2

    if-lt v5, v9, :cond_19

    aget-object v8, v13, v5

    iput v6, v8, Lww/i;->c:I

    add-int/lit8 v5, v5, -0x1

    goto :goto_12

    :cond_19
    const/4 v5, 0x0

    :goto_13
    if-ge v5, v10, :cond_1d

    aget v8, v22, v5

    if-ge v8, v9, :cond_1a

    move v10, v9

    const/4 v6, 0x0

    goto :goto_16

    :cond_1a
    invoke-virtual {v0, v7, v5, v12, v2}, Lww/f;->z(IILcom/google/android/material/appbar/m;I)I

    move-result v9

    :goto_14
    aget-object v10, v4, v2

    add-int/lit8 v14, v8, -0x2

    aget v10, v10, v14

    add-int/2addr v10, v9

    aget-object v14, v13, v8

    iget v6, v14, Lww/i;->c:I

    if-ge v10, v6, :cond_1b

    const/4 v6, 0x0

    invoke-virtual {v14, v10, v6, v5}, Lww/i;->a(III)V

    goto :goto_15

    :cond_1b
    const/4 v6, 0x0

    :goto_15
    add-int/lit8 v8, v8, -0x1

    const/4 v10, 0x2

    if-ge v8, v10, :cond_1c

    :goto_16
    add-int/lit8 v5, v5, 0x1

    move v9, v10

    const/high16 v6, 0x40000000    # 2.0f

    const/4 v10, 0x4

    goto :goto_13

    :cond_1c
    const/high16 v6, 0x40000000    # 2.0f

    goto :goto_14

    :cond_1d
    move v10, v9

    const/4 v6, 0x0

    aget v5, v22, v6

    const/16 v24, 0x1

    add-int/lit8 v5, v5, 0x1

    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-gt v5, v1, :cond_21

    iget v1, v12, Lcom/google/android/material/appbar/m;->d:I

    aget-short v1, v16, v1

    invoke-static {v1, v6}, Lxw/d;->k0(II)I

    move-result v1

    add-int v1, v1, v28

    const/4 v6, 0x0

    :goto_17
    iget-object v7, v0, Lww/h;->U:Ld1/d;

    iget-object v7, v7, Ld1/d;->k:Ljava/lang/Object;

    check-cast v7, [I

    aget v7, v7, v6

    if-le v5, v7, :cond_1e

    add-int/lit8 v6, v6, 0x1

    goto :goto_17

    :cond_1e
    :goto_18
    iget-object v7, v0, Lww/h;->U:Ld1/d;

    iget-object v7, v7, Ld1/d;->n:Ljava/lang/Object;

    check-cast v7, [I

    aget v7, v7, v6

    invoke-virtual {v0, v1, v7, v5, v2}, Lww/f;->A(IIII)I

    move-result v8

    aget-object v9, v13, v5

    iget v10, v9, Lww/i;->c:I

    if-ge v8, v10, :cond_1f

    add-int/lit8 v7, v7, 0x4

    const/4 v10, 0x0

    invoke-virtual {v9, v8, v10, v7}, Lww/i;->a(III)V

    :cond_1f
    iget-object v7, v0, Lww/h;->U:Ld1/d;

    iget-object v8, v7, Ld1/d;->k:Ljava/lang/Object;

    check-cast v8, [I

    aget v8, v8, v6

    if-ne v5, v8, :cond_20

    add-int/lit8 v6, v6, 0x1

    iget v7, v7, Ld1/d;->e:I

    if-ne v6, v7, :cond_20

    goto :goto_19

    :cond_20
    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    :cond_21
    :goto_19
    iget v1, v15, Lvw/a;->j:I

    iget v2, v15, Lvw/a;->g:I

    sub-int/2addr v1, v2

    const/16 v2, 0xfff

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_1a
    iget v2, v0, Lww/h;->S:I

    const/16 v24, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lww/h;->S:I

    iget v5, v0, Lww/h;->T:I

    if-ge v2, v5, :cond_22

    invoke-virtual {v0}, Lww/f;->B()Ld1/d;

    move-result-object v2

    iput-object v2, v0, Lww/h;->U:Ld1/d;

    iget v5, v2, Ld1/d;->e:I

    if-lez v5, :cond_23

    iget-object v2, v2, Ld1/d;->k:Ljava/lang/Object;

    check-cast v2, [I

    add-int/lit8 v5, v5, -0x1

    aget v2, v2, v5

    if-lt v2, v3, :cond_23

    :cond_22
    move-object/from16 v25, v13

    goto/16 :goto_39

    :cond_23
    add-int/lit8 v2, v1, -0x1

    add-int/lit8 v9, v11, 0x1

    and-int v12, v9, v26

    iget v5, v0, Lww/h;->S:I

    aget-object v5, v13, v5

    iget v6, v5, Lww/i;->d:I

    iget-object v7, v5, Lww/i;->a:Lcom/google/android/material/appbar/m;

    iget-boolean v8, v5, Lww/i;->f:Z

    if-eqz v8, :cond_26

    add-int/lit8 v6, v6, -0x1

    iget-boolean v8, v5, Lww/i;->g:Z

    if-eqz v8, :cond_25

    iget v8, v5, Lww/i;->h:I

    aget-object v8, v13, v8

    iget-object v8, v8, Lww/i;->a:Lcom/google/android/material/appbar/m;

    iget v8, v8, Lcom/google/android/material/appbar/m;->d:I

    iput v8, v7, Lcom/google/android/material/appbar/m;->d:I

    iget v5, v5, Lww/i;->i:I

    const/4 v10, 0x4

    if-ge v5, v10, :cond_24

    invoke-virtual {v7}, Lcom/google/android/material/appbar/m;->d()V

    goto :goto_1b

    :cond_24
    invoke-virtual {v7}, Lcom/google/android/material/appbar/m;->e()V

    goto :goto_1b

    :cond_25
    aget-object v5, v13, v6

    iget-object v5, v5, Lww/i;->a:Lcom/google/android/material/appbar/m;

    iget v5, v5, Lcom/google/android/material/appbar/m;->d:I

    iput v5, v7, Lcom/google/android/material/appbar/m;->d:I

    :goto_1b
    iget v5, v0, Lww/h;->S:I

    aget-object v5, v13, v5

    iget-object v5, v5, Lww/i;->a:Lcom/google/android/material/appbar/m;

    invoke-virtual {v5}, Lcom/google/android/material/appbar/m;->b()V

    goto :goto_1c

    :cond_26
    aget-object v5, v13, v6

    iget-object v5, v5, Lww/i;->a:Lcom/google/android/material/appbar/m;

    iget v5, v5, Lcom/google/android/material/appbar/m;->d:I

    iput v5, v7, Lcom/google/android/material/appbar/m;->d:I

    :goto_1c
    iget v5, v0, Lww/h;->S:I

    add-int/lit8 v7, v5, -0x1

    if-ne v6, v7, :cond_2a

    aget-object v5, v13, v5

    iget v7, v5, Lww/i;->e:I

    iget-object v5, v5, Lww/i;->a:Lcom/google/android/material/appbar/m;

    if-nez v7, :cond_28

    iget v7, v5, Lcom/google/android/material/appbar/m;->d:I

    const/4 v8, 0x7

    if-ge v7, v8, :cond_27

    const/16 v7, 0x9

    goto :goto_1d

    :cond_27
    const/16 v7, 0xb

    :goto_1d
    iput v7, v5, Lcom/google/android/material/appbar/m;->d:I

    goto :goto_1e

    :cond_28
    invoke-virtual {v5}, Lcom/google/android/material/appbar/m;->b()V

    :goto_1e
    aget-object v5, v13, v6

    iget-object v5, v5, Lww/i;->b:[I

    iget v6, v0, Lww/h;->S:I

    aget-object v6, v13, v6

    iget-object v6, v6, Lww/i;->b:[I

    const/4 v8, 0x0

    const/4 v10, 0x4

    invoke-static {v5, v8, v6, v8, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_29
    const/4 v10, 0x1

    goto/16 :goto_22

    :cond_2a
    aget-object v5, v13, v5

    iget-boolean v7, v5, Lww/i;->f:Z

    iget-object v8, v5, Lww/i;->a:Lcom/google/android/material/appbar/m;

    if-eqz v7, :cond_2b

    iget-boolean v7, v5, Lww/i;->g:Z

    if-eqz v7, :cond_2b

    iget v6, v5, Lww/i;->h:I

    iget v5, v5, Lww/i;->i:I

    invoke-virtual {v8}, Lcom/google/android/material/appbar/m;->d()V

    const/4 v10, 0x4

    goto :goto_1f

    :cond_2b
    iget v5, v5, Lww/i;->e:I

    const/4 v10, 0x4

    if-ge v5, v10, :cond_2c

    invoke-virtual {v8}, Lcom/google/android/material/appbar/m;->d()V

    goto :goto_1f

    :cond_2c
    invoke-virtual {v8}, Lcom/google/android/material/appbar/m;->e()V

    :goto_1f
    if-ge v5, v10, :cond_2e

    iget v7, v0, Lww/h;->S:I

    aget-object v7, v13, v7

    iget-object v7, v7, Lww/i;->b:[I

    aget-object v8, v13, v6

    iget-object v8, v8, Lww/i;->b:[I

    aget v8, v8, v5

    const/16 v20, 0x0

    aput v8, v7, v20

    const/4 v10, 0x1

    :goto_20
    if-gt v10, v5, :cond_2d

    iget v7, v0, Lww/h;->S:I

    aget-object v7, v13, v7

    iget-object v7, v7, Lww/i;->b:[I

    aget-object v8, v13, v6

    iget-object v8, v8, Lww/i;->b:[I

    add-int/lit8 v14, v10, -0x1

    aget v8, v8, v14

    aput v8, v7, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_20

    :cond_2d
    :goto_21
    const/4 v5, 0x4

    if-ge v10, v5, :cond_29

    iget v5, v0, Lww/h;->S:I

    aget-object v5, v13, v5

    iget-object v5, v5, Lww/i;->b:[I

    aget-object v7, v13, v6

    iget-object v7, v7, Lww/i;->b:[I

    aget v7, v7, v10

    aput v7, v5, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_21

    :cond_2e
    iget v7, v0, Lww/h;->S:I

    aget-object v7, v13, v7

    iget-object v7, v7, Lww/i;->b:[I

    add-int/lit8 v5, v5, -0x4

    const/4 v8, 0x0

    aput v5, v7, v8

    aget-object v5, v13, v6

    iget-object v5, v5, Lww/i;->b:[I

    const/4 v6, 0x3

    const/4 v10, 0x1

    invoke-static {v5, v8, v7, v10, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_22
    iget v5, v0, Lww/h;->S:I

    aget-object v5, v13, v5

    iget v6, v5, Lww/i;->c:I

    iget-object v5, v5, Lww/i;->a:Lcom/google/android/material/appbar/m;

    iget v5, v5, Lcom/google/android/material/appbar/m;->d:I

    aget-object v5, v23, v5

    aget-short v5, v5, v12

    invoke-static {v5, v10}, Lxw/d;->k0(II)I

    move-result v5

    add-int v14, v5, v6

    iget v5, v0, Lww/h;->S:I

    aget-object v5, v13, v5

    iget-object v5, v5, Lww/i;->a:Lcom/google/android/material/appbar/m;

    iget v5, v5, Lcom/google/android/material/appbar/m;->d:I

    aget-short v5, v16, v5

    invoke-static {v5, v10}, Lxw/d;->k0(II)I

    move-result v5

    add-int/2addr v5, v14

    const/4 v6, 0x0

    invoke-virtual {v15, v6}, Lvw/a;->b(I)I

    move-result v7

    iget v8, v0, Lww/h;->S:I

    aget-object v8, v13, v8

    iget-object v8, v8, Lww/i;->b:[I

    aget v8, v8, v6

    add-int/2addr v8, v10

    invoke-virtual {v15, v8}, Lvw/a;->b(I)I

    move-result v6

    iget v8, v0, Lww/h;->S:I

    aget-object v8, v13, v8

    iget v8, v8, Lww/i;->c:I

    move/from16 v22, v8

    invoke-virtual {v15, v10}, Lvw/a;->b(I)I

    move-result v8

    iget v10, v0, Lww/h;->S:I

    aget-object v10, v13, v10

    iget-object v10, v10, Lww/i;->a:Lcom/google/android/material/appbar/m;

    move/from16 v28, v5

    iget-object v5, v0, Lww/f;->E:Lww/c;

    move/from16 v29, v7

    move v7, v6

    move/from16 v6, v29

    move/from16 v29, v1

    move/from16 v1, v28

    invoke-virtual/range {v5 .. v10}, Lww/c;->f(IIIILcom/google/android/material/appbar/m;)I

    move-result v5

    add-int v8, v22, v5

    iget v5, v0, Lww/h;->S:I

    add-int/lit8 v10, v5, 0x1

    aget-object v10, v13, v10

    move-object/from16 v22, v4

    iget v4, v10, Lww/i;->c:I

    if-ge v8, v4, :cond_2f

    const/4 v4, -0x1

    invoke-virtual {v10, v8, v5, v4}, Lww/i;->a(III)V

    const/4 v10, 0x1

    goto :goto_23

    :cond_2f
    const/4 v10, 0x0

    :goto_23
    if-ne v7, v6, :cond_32

    iget v4, v0, Lww/h;->S:I

    add-int/lit8 v5, v4, 0x1

    aget-object v5, v13, v5

    move/from16 v28, v8

    iget v8, v5, Lww/i;->d:I

    if-eq v8, v4, :cond_31

    iget v5, v5, Lww/i;->e:I

    if-eqz v5, :cond_30

    goto :goto_25

    :cond_30
    :goto_24
    move/from16 v31, v9

    goto :goto_26

    :cond_31
    :goto_25
    aget-object v4, v13, v4

    iget-object v4, v4, Lww/i;->a:Lcom/google/android/material/appbar/m;

    iget v5, v4, Lcom/google/android/material/appbar/m;->d:I

    aget-short v5, v17, v5

    const/4 v8, 0x0

    invoke-static {v5, v8}, Lxw/d;->k0(II)I

    move-result v5

    add-int/2addr v5, v1

    iget v4, v4, Lcom/google/android/material/appbar/m;->d:I

    aget-object v4, v18, v4

    aget-short v4, v4, v12

    invoke-static {v4, v8}, Lxw/d;->k0(II)I

    move-result v4

    add-int/2addr v4, v5

    iget v5, v0, Lww/h;->S:I

    add-int/lit8 v20, v5, 0x1

    aget-object v8, v13, v20

    move/from16 v31, v9

    iget v9, v8, Lww/i;->c:I

    if-gt v4, v9, :cond_33

    const/4 v9, 0x0

    invoke-virtual {v8, v4, v5, v9}, Lww/i;->a(III)V

    const/4 v10, 0x1

    goto :goto_26

    :cond_32
    move/from16 v28, v8

    goto :goto_24

    :cond_33
    :goto_26
    iget-object v4, v0, Lww/h;->W:Lcom/google/android/material/appbar/m;

    if-nez v10, :cond_36

    if-eq v7, v6, :cond_36

    const/4 v9, 0x2

    if-le v2, v9, :cond_36

    add-int/lit8 v5, v29, -0x2

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget v6, v0, Lww/h;->S:I

    aget-object v6, v13, v6

    iget-object v6, v6, Lww/i;->b:[I

    const/4 v8, 0x0

    aget v6, v6, v8

    iget v7, v15, Lvw/a;->g:I

    const/16 v24, 0x1

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v9, v25

    invoke-static {v9, v7, v6, v8, v5}, Lcg/a;->C([BIIII)I

    move-result v5

    const/4 v6, 0x2

    if-lt v5, v6, :cond_35

    iget v6, v0, Lww/h;->S:I

    aget-object v6, v13, v6

    iget-object v6, v6, Lww/i;->a:Lcom/google/android/material/appbar/m;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v6, Lcom/google/android/material/appbar/m;->d:I

    iput v6, v4, Lcom/google/android/material/appbar/m;->d:I

    invoke-virtual {v4}, Lcom/google/android/material/appbar/m;->b()V

    add-int/lit8 v11, v11, 0x2

    and-int v6, v11, v26

    invoke-virtual {v0, v5, v4, v6}, Lww/f;->y(ILcom/google/android/material/appbar/m;I)I

    move-result v6

    add-int v6, v6, v28

    iget v7, v0, Lww/h;->S:I

    const/16 v24, 0x1

    add-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v5

    :goto_27
    iget v5, v0, Lww/h;->T:I

    if-ge v5, v7, :cond_34

    add-int/lit8 v5, v5, 0x1

    iput v5, v0, Lww/h;->T:I

    aget-object v5, v13, v5

    const/high16 v8, 0x40000000    # 2.0f

    iput v8, v5, Lww/i;->c:I

    goto :goto_27

    :cond_34
    aget-object v5, v13, v7

    iget v7, v5, Lww/i;->c:I

    if-ge v6, v7, :cond_35

    iget v7, v0, Lww/h;->S:I

    iput v6, v5, Lww/i;->c:I

    const/4 v6, 0x1

    add-int/2addr v7, v6

    iput v7, v5, Lww/i;->d:I

    const/4 v8, 0x0

    iput v8, v5, Lww/i;->e:I

    iput-boolean v6, v5, Lww/i;->f:Z

    iput-boolean v8, v5, Lww/i;->g:Z

    :cond_35
    :goto_28
    const/4 v6, 0x2

    goto :goto_29

    :cond_36
    move-object/from16 v9, v25

    goto :goto_28

    :goto_29
    if-lt v2, v6, :cond_4f

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v5

    move v7, v6

    const/4 v8, 0x0

    :goto_2a
    const/4 v10, 0x4

    if-ge v8, v10, :cond_40

    iget v11, v0, Lww/h;->S:I

    aget-object v11, v13, v11

    iget-object v11, v11, Lww/i;->b:[I

    aget v11, v11, v8

    iget v10, v15, Lvw/a;->g:I

    const/16 v24, 0x1

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v25, v13

    const/4 v13, 0x0

    invoke-static {v9, v10, v11, v13, v5}, Lcg/a;->C([BIIII)I

    move-result v10

    if-ge v10, v6, :cond_37

    move/from16 v28, v1

    move/from16 v30, v5

    goto/16 :goto_2e

    :cond_37
    :goto_2b
    iget v6, v0, Lww/h;->T:I

    iget v11, v0, Lww/h;->S:I

    add-int v13, v11, v10

    if-ge v6, v13, :cond_38

    add-int/lit8 v6, v6, 0x1

    iput v6, v0, Lww/h;->T:I

    aget-object v6, v25, v6

    const/high16 v11, 0x40000000    # 2.0f

    iput v11, v6, Lww/i;->c:I

    goto :goto_2b

    :cond_38
    aget-object v6, v25, v11

    iget-object v6, v6, Lww/i;->a:Lcom/google/android/material/appbar/m;

    invoke-virtual {v0, v1, v8, v6, v12}, Lww/f;->z(IILcom/google/android/material/appbar/m;I)I

    move-result v6

    move v11, v10

    :goto_2c
    const/4 v13, 0x2

    if-lt v11, v13, :cond_3a

    aget-object v13, v22, v12

    add-int/lit8 v28, v11, -0x2

    aget v13, v13, v28

    add-int/2addr v13, v6

    move/from16 v28, v1

    iget v1, v0, Lww/h;->S:I

    add-int v29, v1, v11

    move/from16 v30, v5

    aget-object v5, v25, v29

    move/from16 v29, v6

    iget v6, v5, Lww/i;->c:I

    if-ge v13, v6, :cond_39

    invoke-virtual {v5, v13, v1, v8}, Lww/i;->a(III)V

    :cond_39
    add-int/lit8 v11, v11, -0x1

    move/from16 v1, v28

    move/from16 v6, v29

    move/from16 v5, v30

    goto :goto_2c

    :cond_3a
    move/from16 v28, v1

    move/from16 v30, v5

    move/from16 v29, v6

    if-nez v8, :cond_3b

    add-int/lit8 v7, v10, 0x1

    :cond_3b
    sub-int v1, v2, v10

    const/16 v24, 0x1

    add-int/lit8 v1, v1, -0x1

    const/4 v6, 0x2

    if-ge v1, v6, :cond_3c

    goto/16 :goto_2e

    :cond_3c
    if-le v1, v3, :cond_3d

    move v1, v3

    :cond_3d
    add-int/lit8 v5, v10, 0x1

    iget v6, v0, Lww/h;->S:I

    aget-object v6, v25, v6

    iget-object v6, v6, Lww/i;->b:[I

    aget v6, v6, v8

    iget v11, v15, Lvw/a;->g:I

    add-int/2addr v11, v5

    const/16 v24, 0x1

    add-int/lit8 v6, v6, 0x1

    const/4 v13, 0x0

    invoke-static {v9, v11, v6, v13, v1}, Lcg/a;->C([BIIII)I

    move-result v1

    const/4 v6, 0x2

    if-lt v1, v6, :cond_3f

    aget-object v5, v22, v12

    add-int/lit8 v6, v10, -0x2

    aget v5, v5, v6

    add-int v5, v5, v29

    iget v6, v0, Lww/h;->S:I

    aget-object v6, v25, v6

    iget-object v6, v6, Lww/i;->a:Lcom/google/android/material/appbar/m;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v6, Lcom/google/android/material/appbar/m;->d:I

    iput v6, v4, Lcom/google/android/material/appbar/m;->d:I

    invoke-virtual {v4}, Lcom/google/android/material/appbar/m;->d()V

    const/4 v6, 0x0

    invoke-virtual {v15, v10, v6}, Lvw/a;->c(II)I

    move-result v33

    invoke-virtual {v15, v6}, Lvw/a;->b(I)I

    move-result v34

    const/4 v6, 0x1

    invoke-virtual {v15, v10, v6}, Lvw/a;->c(II)I

    move-result v35

    add-int v36, v31, v10

    iget-object v11, v0, Lww/h;->W:Lcom/google/android/material/appbar/m;

    iget-object v13, v0, Lww/f;->E:Lww/c;

    move-object/from16 v37, v11

    move-object/from16 v32, v13

    invoke-virtual/range {v32 .. v37}, Lww/c;->f(IIIILcom/google/android/material/appbar/m;)I

    move-result v11

    add-int/2addr v5, v11

    invoke-virtual {v4}, Lcom/google/android/material/appbar/m;->b()V

    add-int/lit8 v36, v36, 0x1

    and-int v11, v36, v26

    invoke-virtual {v0, v1, v4, v11}, Lww/f;->y(ILcom/google/android/material/appbar/m;I)I

    move-result v11

    add-int/2addr v11, v5

    iget v5, v0, Lww/h;->S:I

    add-int/2addr v5, v10

    add-int/2addr v5, v6

    add-int/2addr v5, v1

    :goto_2d
    iget v1, v0, Lww/h;->T:I

    if-ge v1, v5, :cond_3e

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lww/h;->T:I

    aget-object v1, v25, v1

    const/high16 v6, 0x40000000    # 2.0f

    iput v6, v1, Lww/i;->c:I

    goto :goto_2d

    :cond_3e
    aget-object v1, v25, v5

    iget v5, v1, Lww/i;->c:I

    if-ge v11, v5, :cond_3f

    iget v5, v0, Lww/h;->S:I

    iput v11, v1, Lww/i;->c:I

    add-int/2addr v10, v5

    const/4 v6, 0x1

    add-int/2addr v10, v6

    iput v10, v1, Lww/i;->d:I

    const/4 v13, 0x0

    iput v13, v1, Lww/i;->e:I

    iput-boolean v6, v1, Lww/i;->f:Z

    iput-boolean v6, v1, Lww/i;->g:Z

    iput v5, v1, Lww/i;->h:I

    iput v8, v1, Lww/i;->i:I

    :cond_3f
    :goto_2e
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v13, v25

    move/from16 v1, v28

    move/from16 v5, v30

    const/4 v6, 0x2

    goto/16 :goto_2a

    :cond_40
    move-object/from16 v25, v13

    iget-object v1, v0, Lww/h;->U:Ld1/d;

    iget v5, v1, Ld1/d;->e:I

    if-lez v5, :cond_4e

    iget-object v6, v1, Ld1/d;->k:Ljava/lang/Object;

    check-cast v6, [I

    add-int/lit8 v5, v5, -0x1

    aget v5, v6, v5

    if-le v5, v2, :cond_42

    const/4 v8, 0x0

    iput v8, v1, Ld1/d;->e:I

    :goto_2f
    iget-object v1, v0, Lww/h;->U:Ld1/d;

    iget-object v5, v1, Ld1/d;->k:Ljava/lang/Object;

    check-cast v5, [I

    iget v6, v1, Ld1/d;->e:I

    aget v8, v5, v6

    if-ge v8, v2, :cond_41

    add-int/lit8 v6, v6, 0x1

    iput v6, v1, Ld1/d;->e:I

    goto :goto_2f

    :cond_41
    add-int/lit8 v8, v6, 0x1

    iput v8, v1, Ld1/d;->e:I

    aput v2, v5, v6

    :cond_42
    iget-object v1, v0, Lww/h;->U:Ld1/d;

    iget-object v5, v1, Ld1/d;->k:Ljava/lang/Object;

    check-cast v5, [I

    iget v1, v1, Ld1/d;->e:I

    const/16 v24, 0x1

    add-int/lit8 v1, v1, -0x1

    aget v1, v5, v1

    if-ge v1, v7, :cond_43

    move/from16 v14, v24

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v13, 0x2

    goto/16 :goto_38

    :cond_43
    :goto_30
    iget v1, v0, Lww/h;->T:I

    iget v5, v0, Lww/h;->S:I

    iget-object v6, v0, Lww/h;->U:Ld1/d;

    iget-object v8, v6, Ld1/d;->k:Ljava/lang/Object;

    check-cast v8, [I

    iget v6, v6, Ld1/d;->e:I

    add-int/lit8 v6, v6, -0x1

    aget v6, v8, v6

    add-int/2addr v6, v5

    if-ge v1, v6, :cond_44

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lww/h;->T:I

    aget-object v1, v25, v1

    const/high16 v6, 0x40000000    # 2.0f

    iput v6, v1, Lww/i;->c:I

    const/16 v24, 0x1

    goto :goto_30

    :cond_44
    aget-object v1, v25, v5

    iget-object v1, v1, Lww/i;->a:Lcom/google/android/material/appbar/m;

    iget v1, v1, Lcom/google/android/material/appbar/m;->d:I

    aget-short v1, v16, v1

    const/4 v8, 0x0

    invoke-static {v1, v8}, Lxw/d;->k0(II)I

    move-result v1

    add-int/2addr v1, v14

    const/4 v5, 0x0

    :goto_31
    iget-object v6, v0, Lww/h;->U:Ld1/d;

    iget-object v6, v6, Ld1/d;->k:Ljava/lang/Object;

    check-cast v6, [I

    aget v6, v6, v5

    if-le v7, v6, :cond_45

    add-int/lit8 v5, v5, 0x1

    goto :goto_31

    :cond_45
    :goto_32
    iget-object v6, v0, Lww/h;->U:Ld1/d;

    iget-object v6, v6, Ld1/d;->n:Ljava/lang/Object;

    check-cast v6, [I

    aget v6, v6, v5

    invoke-virtual {v0, v1, v6, v7, v12}, Lww/f;->A(IIII)I

    move-result v8

    iget v10, v0, Lww/h;->S:I

    add-int v11, v10, v7

    aget-object v11, v25, v11

    iget v13, v11, Lww/i;->c:I

    if-ge v8, v13, :cond_46

    add-int/lit8 v13, v6, 0x4

    invoke-virtual {v11, v8, v10, v13}, Lww/i;->a(III)V

    :cond_46
    iget-object v10, v0, Lww/h;->U:Ld1/d;

    iget-object v10, v10, Ld1/d;->k:Ljava/lang/Object;

    check-cast v10, [I

    aget v10, v10, v5

    if-eq v7, v10, :cond_47

    move/from16 v21, v1

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v13, 0x2

    const/4 v14, 0x1

    goto/16 :goto_37

    :cond_47
    sub-int v10, v2, v7

    const/16 v24, 0x1

    add-int/lit8 v10, v10, -0x1

    const/4 v13, 0x2

    if-lt v10, v13, :cond_4c

    if-le v10, v3, :cond_48

    move v10, v3

    :cond_48
    add-int/lit8 v11, v7, 0x1

    iget v14, v15, Lvw/a;->g:I

    add-int/2addr v14, v11

    add-int/lit8 v11, v6, 0x1

    move/from16 v21, v1

    const/4 v1, 0x0

    invoke-static {v9, v14, v11, v1, v10}, Lcg/a;->C([BIIII)I

    move-result v10

    if-lt v10, v13, :cond_4b

    iget v11, v0, Lww/h;->S:I

    aget-object v11, v25, v11

    iget-object v11, v11, Lww/i;->a:Lcom/google/android/material/appbar/m;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v11, Lcom/google/android/material/appbar/m;->d:I

    iput v11, v4, Lcom/google/android/material/appbar/m;->d:I

    invoke-virtual {v4}, Lcom/google/android/material/appbar/m;->e()V

    invoke-virtual {v15, v7, v1}, Lvw/a;->c(II)I

    move-result v33

    invoke-virtual {v15, v1}, Lvw/a;->b(I)I

    move-result v34

    const/4 v1, 0x1

    invoke-virtual {v15, v7, v1}, Lvw/a;->c(II)I

    move-result v35

    add-int v36, v31, v7

    iget-object v11, v0, Lww/h;->W:Lcom/google/android/material/appbar/m;

    iget-object v14, v0, Lww/f;->E:Lww/c;

    move-object/from16 v37, v11

    move-object/from16 v32, v14

    invoke-virtual/range {v32 .. v37}, Lww/c;->f(IIIILcom/google/android/material/appbar/m;)I

    move-result v11

    add-int/2addr v8, v11

    invoke-virtual {v4}, Lcom/google/android/material/appbar/m;->b()V

    add-int/lit8 v36, v36, 0x1

    and-int v11, v36, v26

    invoke-virtual {v0, v10, v4, v11}, Lww/f;->y(ILcom/google/android/material/appbar/m;I)I

    move-result v11

    add-int/2addr v11, v8

    iget v8, v0, Lww/h;->S:I

    add-int/2addr v8, v7

    add-int/2addr v8, v1

    add-int/2addr v8, v10

    :goto_33
    iget v1, v0, Lww/h;->T:I

    if-ge v1, v8, :cond_49

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lww/h;->T:I

    aget-object v1, v25, v1

    const/high16 v10, 0x40000000    # 2.0f

    iput v10, v1, Lww/i;->c:I

    goto :goto_33

    :cond_49
    const/high16 v10, 0x40000000    # 2.0f

    aget-object v1, v25, v8

    iget v8, v1, Lww/i;->c:I

    if-ge v11, v8, :cond_4a

    iget v8, v0, Lww/h;->S:I

    add-int/lit8 v6, v6, 0x4

    iput v11, v1, Lww/i;->c:I

    add-int v11, v8, v7

    const/4 v14, 0x1

    add-int/2addr v11, v14

    iput v11, v1, Lww/i;->d:I

    const/4 v11, 0x0

    iput v11, v1, Lww/i;->e:I

    iput-boolean v14, v1, Lww/i;->f:Z

    iput-boolean v14, v1, Lww/i;->g:Z

    iput v8, v1, Lww/i;->h:I

    iput v6, v1, Lww/i;->i:I

    goto :goto_36

    :cond_4a
    :goto_34
    const/4 v14, 0x1

    goto :goto_36

    :cond_4b
    :goto_35
    const/high16 v10, 0x40000000    # 2.0f

    goto :goto_34

    :cond_4c
    move/from16 v21, v1

    goto :goto_35

    :goto_36
    add-int/lit8 v5, v5, 0x1

    iget-object v1, v0, Lww/h;->U:Ld1/d;

    iget v1, v1, Ld1/d;->e:I

    if-ne v5, v1, :cond_4d

    goto :goto_38

    :cond_4d
    :goto_37
    add-int/lit8 v7, v7, 0x1

    move/from16 v1, v21

    goto/16 :goto_32

    :cond_4e
    const/high16 v10, 0x40000000    # 2.0f

    const/4 v13, 0x2

    const/4 v14, 0x1

    goto :goto_38

    :cond_4f
    move-object/from16 v25, v13

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v14, 0x1

    move v13, v6

    :goto_38
    move v1, v2

    move-object/from16 v4, v22

    move-object/from16 v13, v25

    move/from16 v11, v31

    move-object/from16 v25, v9

    goto/16 :goto_1a

    :goto_39
    iget v1, v0, Lww/h;->S:I

    iput v1, v0, Lww/h;->T:I

    aget-object v1, v25, v1

    iget v1, v1, Lww/i;->d:I

    :goto_3a
    iget v2, v0, Lww/h;->S:I

    aget-object v3, v25, v2

    iget-boolean v4, v3, Lww/i;->f:Z

    if-eqz v4, :cond_51

    aget-object v4, v25, v1

    iput v2, v4, Lww/i;->d:I

    const/4 v2, -0x1

    iput v2, v4, Lww/i;->e:I

    add-int/lit8 v4, v1, -0x1

    iput v1, v0, Lww/h;->S:I

    iget-boolean v5, v3, Lww/i;->g:Z

    if-eqz v5, :cond_50

    aget-object v5, v25, v4

    iput v1, v5, Lww/i;->d:I

    iget v1, v3, Lww/i;->i:I

    iput v1, v5, Lww/i;->e:I

    iput v4, v0, Lww/h;->S:I

    iget v1, v3, Lww/i;->h:I

    goto :goto_3b

    :cond_50
    move v1, v4

    goto :goto_3b

    :cond_51
    const/4 v2, -0x1

    :goto_3b
    aget-object v3, v25, v1

    iget v4, v3, Lww/i;->d:I

    iget v5, v0, Lww/h;->S:I

    iput v5, v3, Lww/i;->d:I

    iput v1, v0, Lww/h;->S:I

    const/16 v20, 0x0

    if-gtz v1, :cond_52

    aget-object v1, v25, v20

    iget v1, v1, Lww/i;->d:I

    iput v1, v0, Lww/h;->S:I

    aget-object v2, v25, v1

    iget v2, v2, Lww/i;->e:I

    iput v2, v0, Lww/f;->O:I

    return v1

    :cond_52
    move v1, v4

    goto :goto_3a
.end method

.method public final o()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lww/h;->S:I

    iput v0, p0, Lww/h;->T:I

    invoke-super {p0}, Lww/f;->o()V

    return-void
.end method
