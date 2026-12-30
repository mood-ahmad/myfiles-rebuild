.class public final Lww/g;
.super Lww/f;
.source "SourceFile"


# instance fields
.field public R:Ld1/d;


# virtual methods
.method public final C()I
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lsk/b;->e:Ljava/lang/Object;

    check-cast v1, [I

    iget v2, v0, Lww/f;->P:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    invoke-virtual {v0}, Lww/f;->B()Ld1/d;

    move-result-object v2

    iput-object v2, v0, Lww/g;->R:Ld1/d;

    :cond_0
    iput v3, v0, Lww/f;->O:I

    iget-object v2, v0, Lww/f;->D:Lvw/a;

    iget v3, v2, Lvw/a;->j:I

    iget-object v4, v2, Lvw/a;->e:[B

    iget v5, v2, Lvw/a;->g:I

    sub-int/2addr v3, v5

    const/16 v5, 0x111

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ge v3, v5, :cond_1

    move/from16 v18, v6

    goto/16 :goto_6

    :cond_1
    const/4 v7, 0x0

    move v8, v7

    move v9, v8

    move v10, v9

    :goto_0
    iget v11, v0, Lww/f;->H:I

    const/4 v12, 0x4

    if-ge v8, v12, :cond_5

    aget v12, v1, v8

    iget v13, v2, Lvw/a;->g:I

    add-int/2addr v12, v6

    invoke-static {v4, v13, v12, v7, v3}, Lcg/a;->C([BIIII)I

    move-result v12

    if-ge v12, v5, :cond_2

    goto :goto_1

    :cond_2
    if-lt v12, v11, :cond_3

    iput v8, v0, Lww/f;->O:I

    add-int/lit8 v1, v12, -0x1

    invoke-virtual {v0, v1}, Lww/f;->D(I)V

    return v12

    :cond_3
    if-le v12, v9, :cond_4

    move v10, v8

    move v9, v12

    :cond_4
    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_5
    iget-object v8, v0, Lww/g;->R:Ld1/d;

    iget v13, v8, Ld1/d;->e:I

    if-lez v13, :cond_9

    iget-object v14, v8, Ld1/d;->k:Ljava/lang/Object;

    check-cast v14, [I

    sub-int/2addr v13, v6

    aget v14, v14, v13

    iget-object v8, v8, Ld1/d;->n:Ljava/lang/Object;

    check-cast v8, [I

    aget v8, v8, v13

    if-lt v14, v11, :cond_6

    add-int/2addr v8, v12

    iput v8, v0, Lww/f;->O:I

    add-int/lit8 v1, v14, -0x1

    invoke-virtual {v0, v1}, Lww/f;->D(I)V

    return v14

    :cond_6
    :goto_2
    iget-object v11, v0, Lww/g;->R:Ld1/d;

    iget v13, v11, Ld1/d;->e:I

    if-le v13, v6, :cond_7

    iget-object v15, v11, Ld1/d;->k:Ljava/lang/Object;

    check-cast v15, [I

    add-int/lit8 v16, v13, -0x2

    aget v17, v15, v16

    move/from16 v18, v6

    add-int/lit8 v6, v17, 0x1

    if-ne v14, v6, :cond_8

    iget-object v6, v11, Ld1/d;->n:Ljava/lang/Object;

    check-cast v6, [I

    aget v7, v6, v16

    ushr-int/lit8 v12, v8, 0x7

    if-ge v7, v12, :cond_8

    add-int/lit8 v7, v13, -0x1

    iput v7, v11, Ld1/d;->e:I

    add-int/lit8 v13, v13, -0x2

    aget v14, v15, v13

    aget v8, v6, v13

    move/from16 v6, v18

    const/4 v7, 0x0

    const/4 v12, 0x4

    goto :goto_2

    :cond_7
    move/from16 v18, v6

    :cond_8
    if-ne v14, v5, :cond_a

    const/16 v6, 0x80

    if-lt v8, v6, :cond_a

    move/from16 v14, v18

    goto :goto_3

    :cond_9
    move/from16 v18, v6

    const/4 v8, 0x0

    const/4 v14, 0x0

    :cond_a
    :goto_3
    if-lt v9, v5, :cond_d

    add-int/lit8 v6, v9, 0x1

    if-ge v6, v14, :cond_c

    add-int/lit8 v6, v9, 0x2

    if-lt v6, v14, :cond_b

    const/16 v6, 0x200

    if-ge v8, v6, :cond_c

    :cond_b
    add-int/lit8 v6, v9, 0x3

    if-lt v6, v14, :cond_d

    const v6, 0x8000

    if-lt v8, v6, :cond_d

    :cond_c
    iput v10, v0, Lww/f;->O:I

    add-int/lit8 v1, v9, -0x1

    invoke-virtual {v0, v1}, Lww/f;->D(I)V

    return v9

    :cond_d
    if-lt v14, v5, :cond_15

    if-gt v3, v5, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {v0}, Lww/f;->B()Ld1/d;

    move-result-object v3

    iput-object v3, v0, Lww/g;->R:Ld1/d;

    iget v6, v3, Ld1/d;->e:I

    if-lez v6, :cond_12

    iget-object v7, v3, Ld1/d;->k:Ljava/lang/Object;

    check-cast v7, [I

    add-int/lit8 v6, v6, -0x1

    aget v7, v7, v6

    iget-object v3, v3, Ld1/d;->n:Ljava/lang/Object;

    check-cast v3, [I

    aget v3, v3, v6

    if-lt v7, v14, :cond_f

    if-lt v3, v8, :cond_15

    :cond_f
    add-int/lit8 v6, v14, 0x1

    if-ne v7, v6, :cond_11

    ushr-int/lit8 v9, v3, 0x7

    if-ge v8, v9, :cond_10

    goto :goto_4

    :cond_10
    return v18

    :cond_11
    :goto_4
    if-gt v7, v6, :cond_15

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v14, :cond_12

    const/4 v6, 0x3

    if-lt v14, v6, :cond_12

    ushr-int/lit8 v6, v8, 0x7

    if-ge v3, v6, :cond_12

    return v18

    :cond_12
    add-int/lit8 v3, v14, -0x1

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x4

    :goto_5
    if-ge v5, v6, :cond_14

    aget v7, v1, v5

    iget v9, v2, Lvw/a;->g:I

    add-int/lit8 v7, v7, 0x1

    const/4 v10, 0x0

    invoke-static {v4, v9, v7, v10, v3}, Lcg/a;->C([BIIII)I

    move-result v7

    if-ne v7, v3, :cond_13

    goto :goto_6

    :cond_13
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_14
    add-int/2addr v8, v6

    iput v8, v0, Lww/f;->O:I

    add-int/lit8 v1, v14, -0x2

    invoke-virtual {v0, v1}, Lww/f;->D(I)V

    return v14

    :cond_15
    :goto_6
    return v18
.end method
