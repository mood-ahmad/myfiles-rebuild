.class public final Lsv/b;
.super Lpl/g;
.source "SourceFile"


# instance fields
.field public i:Z

.field public final j:I

.field public final k:Lbt/g;

.field public final l:Lbt/g;

.field public m:I

.field public n:[B

.field public o:I

.field public final synthetic p:Lsv/e;


# direct methods
.method public constructor <init>(Lsv/e;I[I[I)V
    .locals 1

    const/16 v0, 0x14

    invoke-direct {p0, v0}, Lpl/g;-><init>(I)V

    iput-object p1, p0, Lsv/b;->p:Lsv/e;

    sget-object p1, Ltv/b;->a:[B

    iput-object p1, p0, Lsv/b;->n:[B

    iput p2, p0, Lsv/b;->j:I

    invoke-static {p3}, Lsv/e;->a([I)Lbt/g;

    move-result-object p1

    iput-object p1, p0, Lsv/b;->k:Lbt/g;

    invoke-static {p4}, Lsv/e;->a([I)Lbt/g;

    move-result-object p1

    iput-object p1, p0, Lsv/b;->l:Lbt/g;

    return-void
.end method


# virtual methods
.method public final F([BII)I
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    const-string v4, "Argument too large or result overflows"

    const/4 v5, 0x0

    if-nez v3, :cond_0

    return v5

    :cond_0
    iget-boolean v6, v0, Lsv/b;->i:Z

    if-eqz v6, :cond_1

    const/4 v0, -0x1

    return v0

    :cond_1
    iget v6, v0, Lsv/b;->o:I

    iget v7, v0, Lsv/b;->m:I

    sub-int/2addr v6, v7

    if-lez v6, :cond_2

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget-object v7, v0, Lsv/b;->n:[B

    iget v8, v0, Lsv/b;->m:I

    invoke-static {v7, v8, v1, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v7, v0, Lsv/b;->m:I

    add-int/2addr v7, v6

    iput v7, v0, Lsv/b;->m:I

    goto :goto_0

    :cond_2
    move v6, v5

    :goto_0
    if-ge v6, v3, :cond_e

    iget-object v7, v0, Lsv/b;->p:Lsv/e;

    iget-object v8, v7, Lsv/e;->k:Ltv/a;

    iget-object v9, v7, Lsv/e;->p:Landroidx/recyclerview/widget/m;

    iget-object v10, v9, Landroidx/recyclerview/widget/m;->d:Ljava/lang/Object;

    check-cast v10, [B

    iget-object v11, v0, Lsv/b;->k:Lbt/g;

    invoke-static {v8, v11}, Lsv/e;->k(Ltv/a;Lbt/g;)I

    move-result v8

    const v11, 0xffff

    const/4 v12, 0x1

    const/16 v13, 0x100

    if-ge v8, v13, :cond_4

    add-int/lit8 v7, v6, 0x1

    add-int/2addr v6, v2

    int-to-byte v8, v8

    iget v13, v9, Landroidx/recyclerview/widget/m;->b:I

    aput-byte v8, v10, v13

    add-int/lit8 v10, v13, 0x1

    and-int/2addr v10, v11

    iget-boolean v11, v9, Landroidx/recyclerview/widget/m;->c:Z

    if-nez v11, :cond_3

    if-ge v10, v13, :cond_3

    iput-boolean v12, v9, Landroidx/recyclerview/widget/m;->c:Z

    :cond_3
    iput v10, v9, Landroidx/recyclerview/widget/m;->b:I

    aput-byte v8, v1, v6

    :goto_1
    move v6, v7

    goto/16 :goto_5

    :cond_4
    if-le v8, v13, :cond_d

    sget-object v13, Lsv/e;->q:[S

    add-int/lit16 v8, v8, -0x101

    aget-short v8, v13, v8

    ushr-int/lit8 v13, v8, 0x5

    and-int/lit8 v8, v8, 0x1f

    iget-object v14, v7, Lsv/e;->k:Ltv/a;

    invoke-static {v14, v8}, Lsv/e;->n(Ltv/a;I)J

    move-result-wide v14

    :try_start_0
    invoke-static {v14, v15}, Ljava/lang/Math;->toIntExact(J)I

    move-result v8

    invoke-static {v13, v8}, Ljava/lang/Math;->addExact(II)I

    move-result v8
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v13, v7, Lsv/e;->k:Ltv/a;

    iget-object v14, v0, Lsv/b;->l:Lbt/g;

    invoke-static {v13, v14}, Lsv/e;->k(Ltv/a;Lbt/g;)I

    move-result v13

    sget-object v14, Lsv/e;->r:[I

    aget v13, v14, v13

    ushr-int/lit8 v14, v13, 0x4

    and-int/lit8 v13, v13, 0xf

    iget-object v7, v7, Lsv/e;->k:Ltv/a;

    invoke-static {v7, v13}, Lsv/e;->n(Ltv/a;I)J

    move-result-wide v15

    :try_start_1
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->toIntExact(J)I

    move-result v7

    invoke-static {v14, v7}, Ljava/lang/Math;->addExact(II)I

    move-result v7
    :try_end_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v13, v0, Lsv/b;->n:[B

    array-length v13, v13

    if-ge v13, v8, :cond_5

    new-array v13, v8, [B

    iput-object v13, v0, Lsv/b;->n:[B

    :cond_5
    iput v8, v0, Lsv/b;->o:I

    iput v5, v0, Lsv/b;->m:I

    iget-object v13, v0, Lsv/b;->n:[B

    array-length v14, v10

    if-gt v7, v14, :cond_c

    iget v14, v9, Landroidx/recyclerview/widget/m;->b:I

    sub-int v15, v14, v7

    and-int/2addr v15, v11

    iget-boolean v5, v9, Landroidx/recyclerview/widget/m;->c:Z

    if-nez v5, :cond_7

    if-ge v15, v14, :cond_6

    goto :goto_2

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Attempt to read beyond memory: dist="

    invoke-static {v7, v1}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_2
    const/4 v5, 0x0

    :goto_3
    if-ge v5, v8, :cond_a

    aget-byte v7, v10, v15

    iget v14, v9, Landroidx/recyclerview/widget/m;->b:I

    aput-byte v7, v10, v14

    add-int/lit8 v17, v14, 0x1

    move/from16 v18, v11

    and-int v11, v17, v18

    iget-boolean v12, v9, Landroidx/recyclerview/widget/m;->c:Z

    if-nez v12, :cond_8

    if-ge v11, v14, :cond_8

    const/4 v12, 0x1

    iput-boolean v12, v9, Landroidx/recyclerview/widget/m;->c:Z

    :cond_8
    iput v11, v9, Landroidx/recyclerview/widget/m;->b:I

    aput-byte v7, v13, v5

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v7, v15, 0x1

    and-int v7, v7, v18

    iget-boolean v11, v9, Landroidx/recyclerview/widget/m;->c:Z

    if-nez v11, :cond_9

    if-ge v7, v15, :cond_9

    const/4 v12, 0x1

    iput-boolean v12, v9, Landroidx/recyclerview/widget/m;->c:Z

    :cond_9
    move v15, v7

    move/from16 v11, v18

    const/4 v12, 0x1

    goto :goto_3

    :cond_a
    add-int v5, v2, v6

    sub-int v7, v3, v6

    iget v8, v0, Lsv/b;->o:I

    iget v9, v0, Lsv/b;->m:I

    sub-int/2addr v8, v9

    if-lez v8, :cond_b

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget-object v8, v0, Lsv/b;->n:[B

    iget v9, v0, Lsv/b;->m:I

    invoke-static {v8, v9, v1, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v5, v0, Lsv/b;->m:I

    add-int/2addr v5, v7

    iput v5, v0, Lsv/b;->m:I

    goto :goto_4

    :cond_b
    const/4 v7, 0x0

    :goto_4
    add-int/2addr v7, v6

    goto/16 :goto_1

    :goto_5
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Illegal distance parameter: "

    invoke-static {v7, v1}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_d
    iput-boolean v12, v0, Lsv/b;->i:Z

    :cond_e
    return v6
.end method

.method public final W()I
    .locals 1

    iget-boolean v0, p0, Lsv/b;->i:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget p0, p0, Lsv/b;->j:I

    return p0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lsv/b;->o:I

    iget p0, p0, Lsv/b;->m:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final y()Z
    .locals 0

    iget-boolean p0, p0, Lsv/b;->i:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
