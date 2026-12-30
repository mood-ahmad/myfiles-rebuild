.class public final Lrv/d;
.super Ljava/io/FilterOutputStream;
.source "SourceFile"


# instance fields
.field public A:Lrv/c;

.field public B:Lrv/e;

.field public volatile C:Z

.field public d:I

.field public e:I

.field public k:I

.field public final n:Lrv/f;

.field public p:I

.field public q:I

.field public r:I

.field public t:I

.field public x:I

.field public final y:I


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;I)V
    .locals 3

    invoke-direct {p0, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    new-instance p1, Lrv/f;

    invoke-direct {p1}, Lrv/f;-><init>()V

    iput-object p1, p0, Lrv/d;->n:Lrv/f;

    const/4 v0, -0x1

    iput v0, p0, Lrv/d;->r:I

    const/4 v1, 0x1

    const-string v2, "blockSize("

    if-lt p2, v1, :cond_2

    const/16 v1, 0x9

    if-gt p2, v1, :cond_1

    const v1, 0x186a0

    mul-int/2addr v1, p2

    add-int/lit8 v1, v1, -0x14

    iput v1, p0, Lrv/d;->y:I

    const/16 v1, 0x42

    invoke-virtual {p0, v1}, Lrv/d;->h(I)V

    const/16 v1, 0x5a

    invoke-virtual {p0, v1}, Lrv/d;->h(I)V

    new-instance v1, Lrv/c;

    invoke-direct {v1, p2}, Lrv/c;-><init>(I)V

    iput-object v1, p0, Lrv/d;->A:Lrv/c;

    new-instance v1, Lrv/e;

    iget-object v2, p0, Lrv/d;->A:Lrv/c;

    invoke-direct {v1, v2}, Lrv/e;-><init>(Lrv/c;)V

    iput-object v1, p0, Lrv/d;->B:Lrv/e;

    const/16 v1, 0x68

    invoke-virtual {p0, v1}, Lrv/d;->h(I)V

    add-int/lit8 p2, p2, 0x30

    invoke-virtual {p0, p2}, Lrv/d;->h(I)V

    const/4 p2, 0x0

    iput p2, p0, Lrv/d;->x:I

    iput v0, p1, Lrv/f;->a:I

    iput v0, p0, Lrv/d;->d:I

    iget-object p0, p0, Lrv/d;->A:Lrv/c;

    iget-object p0, p0, Lrv/c;->a:[Z

    const/16 p1, 0x100

    :goto_0
    add-int/2addr p1, v0

    if-ltz p1, :cond_0

    aput-boolean p2, p0, p1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, ") > 9"

    invoke-static {p2, v2, p1}, Landroidx/appcompat/widget/h3;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, ") < 1"

    invoke-static {p2, v2, p1}, Landroidx/appcompat/widget/h3;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    shr-int/lit8 v0, p1, 0x18

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x8

    invoke-virtual {p0, v1, v0}, Lrv/d;->k(II)V

    shr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v1, v0}, Lrv/d;->k(II)V

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v1, v0}, Lrv/d;->k(II)V

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {p0, v1, p1}, Lrv/d;->k(II)V

    return-void
.end method

.method public final close()V
    .locals 2

    iget-boolean v0, p0, Lrv/d;->C:Z

    if-nez v0, :cond_3

    :try_start_0
    iget-boolean v0, p0, Lrv/d;->C:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrv/d;->C:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    :try_start_1
    iget v1, p0, Lrv/d;->t:I

    if-lez v1, :cond_0

    invoke-virtual {p0}, Lrv/d;->r()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, -0x1

    iput v1, p0, Lrv/d;->r:I

    invoke-virtual {p0}, Lrv/d;->n()V

    invoke-virtual {p0}, Lrv/d;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v0, p0, Lrv/d;->B:Lrv/e;

    iput-object v0, p0, Lrv/d;->A:Lrv/c;

    goto :goto_2

    :goto_1
    iput-object v0, p0, Lrv/d;->B:Lrv/e;

    iput-object v0, p0, Lrv/d;->A:Lrv/c;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_2
    iget-object p0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    sget-object v0, Luv/a;->a:Ljava/lang/ThreadLocal;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void

    :catchall_1
    move-exception v0

    iget-object p0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    sget-object v1, Luv/a;->a:Ljava/lang/ThreadLocal;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    :cond_2
    throw v0

    :cond_3
    return-void
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    if-eqz v0, :cond_0

    invoke-super {p0}, Ljava/io/OutputStream;->flush()V

    :cond_0
    return-void
.end method

.method public final h(I)V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0, p1}, Lrv/d;->k(II)V

    return-void
.end method

.method public final k(II)V
    .locals 4

    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    iget v1, p0, Lrv/d;->k:I

    iget v2, p0, Lrv/d;->e:I

    :goto_0
    const/16 v3, 0x8

    if-lt v1, v3, :cond_0

    shr-int/lit8 v3, v2, 0x18

    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write(I)V

    shl-int/lit8 v2, v2, 0x8

    add-int/lit8 v1, v1, -0x8

    goto :goto_0

    :cond_0
    rsub-int/lit8 v0, v1, 0x20

    sub-int/2addr v0, p1

    shl-int/2addr p2, v0

    or-int/2addr p2, v2

    iput p2, p0, Lrv/d;->e:I

    add-int/2addr v1, p1

    iput v1, p0, Lrv/d;->k:I

    return-void
.end method

.method public final n()V
    .locals 62

    move-object/from16 v0, p0

    iget-object v1, v0, Lrv/d;->n:Lrv/f;

    iget v1, v1, Lrv/f;->a:I

    not-int v1, v1

    iget v2, v0, Lrv/d;->x:I

    shl-int/lit8 v3, v2, 0x1

    ushr-int/lit8 v2, v2, 0x1f

    or-int/2addr v2, v3

    xor-int/2addr v2, v1

    iput v2, v0, Lrv/d;->x:I

    iget v2, v0, Lrv/d;->d:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    return-void

    :cond_0
    iget-object v4, v0, Lrv/d;->B:Lrv/e;

    iget-object v5, v0, Lrv/d;->A:Lrv/c;

    mul-int/lit8 v6, v2, 0x1e

    iput v6, v4, Lrv/e;->b:I

    const/4 v7, 0x0

    iput v7, v4, Lrv/e;->a:I

    const/4 v8, 0x1

    iput-boolean v8, v4, Lrv/e;->c:Z

    add-int/lit8 v9, v2, 0x1

    const/16 v10, 0x2710

    const/16 v14, 0x14

    const/16 v16, 0x8

    if-ge v9, v10, :cond_1

    invoke-virtual {v4, v5, v2}, Lrv/e;->a(Lrv/c;I)V

    move/from16 v19, v3

    move/from16 v23, v7

    const/16 v17, 0x3

    goto/16 :goto_2e

    :cond_1
    iget-object v10, v4, Lrv/e;->g:[I

    const/16 v17, 0x3

    iget-object v12, v4, Lrv/e;->h:[I

    iget-object v15, v4, Lrv/e;->i:[Z

    move/from16 v19, v3

    iget-object v3, v4, Lrv/e;->j:[I

    const/16 v20, 0x2

    iget-object v13, v5, Lrv/c;->q:[B

    move/from16 v21, v8

    iget-object v8, v5, Lrv/c;->r:[I

    iget-object v11, v4, Lrv/e;->k:[C

    invoke-static {v3, v7}, Ljava/util/Arrays;->fill([II)V

    move/from16 v23, v7

    :goto_0
    if-ge v7, v14, :cond_2

    add-int v24, v2, v7

    add-int/lit8 v24, v24, 0x2

    rem-int v25, v7, v9

    add-int/lit8 v25, v25, 0x1

    aget-byte v25, v13, v25

    aput-byte v25, v13, v24

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v7, v2, 0x15

    :goto_1
    add-int/lit8 v7, v7, -0x1

    if-ltz v7, :cond_3

    aput-char v23, v11, v7

    goto :goto_1

    :cond_3
    aget-byte v7, v13, v9

    aput-byte v7, v13, v23

    const/16 v14, 0xff

    and-int/2addr v7, v14

    move/from16 v14, v23

    :goto_2
    if-gt v14, v2, :cond_4

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v25, v3

    aget-byte v3, v13, v14

    move/from16 v26, v7

    const/16 v7, 0xff

    and-int/2addr v3, v7

    shl-int/lit8 v7, v26, 0x8

    add-int/2addr v7, v3

    aget v26, v25, v7

    add-int/lit8 v26, v26, 0x1

    aput v26, v25, v7

    move v7, v3

    move-object/from16 v3, v25

    goto :goto_2

    :cond_4
    move-object/from16 v25, v3

    move/from16 v3, v21

    :goto_3
    const/high16 v7, 0x10000

    if-gt v3, v7, :cond_5

    aget v7, v25, v3

    add-int/lit8 v14, v3, -0x1

    aget v14, v25, v14

    add-int/2addr v7, v14

    aput v7, v25, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    aget-byte v3, v13, v21

    const/16 v7, 0xff

    and-int/2addr v3, v7

    move/from16 v14, v23

    :goto_4
    if-ge v14, v2, :cond_6

    add-int/lit8 v22, v14, 0x2

    move/from16 v26, v3

    aget-byte v3, v13, v22

    and-int/2addr v3, v7

    shl-int/lit8 v22, v26, 0x8

    add-int v22, v22, v3

    aget v26, v25, v22

    add-int/lit8 v26, v26, -0x1

    aput v26, v25, v22

    aput v14, v8, v26

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_6
    aget-byte v3, v13, v9

    and-int/2addr v3, v7

    shl-int/lit8 v3, v3, 0x8

    aget-byte v14, v13, v21

    and-int/2addr v14, v7

    add-int/2addr v3, v14

    aget v7, v25, v3

    add-int/lit8 v7, v7, -0x1

    aput v7, v25, v3

    aput v2, v8, v7

    const/16 v3, 0x100

    :goto_5
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_7

    aput-boolean v23, v15, v3

    aput v3, v10, v3

    goto :goto_5

    :cond_7
    const/16 v3, 0x16c

    move/from16 v7, v21

    :goto_6
    if-eq v3, v7, :cond_b

    div-int/lit8 v3, v3, 0x3

    move v7, v3

    :goto_7
    const/16 v14, 0xff

    if-gt v7, v14, :cond_a

    aget v14, v10, v7

    add-int/lit8 v26, v14, 0x1

    shl-int/lit8 v26, v26, 0x8

    aget v26, v25, v26

    shl-int/lit8 v27, v14, 0x8

    aget v27, v25, v27

    move/from16 v28, v3

    sub-int v3, v26, v27

    move/from16 v26, v7

    add-int/lit8 v7, v28, -0x1

    sub-int v27, v26, v28

    aget v27, v10, v27

    move/from16 v29, v26

    :goto_8
    add-int/lit8 v30, v27, 0x1

    shl-int/lit8 v30, v30, 0x8

    aget v30, v25, v30

    shl-int/lit8 v31, v27, 0x8

    aget v31, v25, v31

    move-object/from16 v32, v8

    sub-int v8, v30, v31

    if-le v8, v3, :cond_9

    aput v27, v10, v29

    sub-int v8, v29, v28

    if-gt v8, v7, :cond_8

    move/from16 v29, v8

    goto :goto_9

    :cond_8
    sub-int v27, v8, v28

    aget v27, v10, v27

    move/from16 v29, v8

    move-object/from16 v8, v32

    goto :goto_8

    :cond_9
    :goto_9
    aput v14, v10, v29

    add-int/lit8 v7, v26, 0x1

    move/from16 v3, v28

    move-object/from16 v8, v32

    goto :goto_7

    :cond_a
    move/from16 v28, v3

    const/4 v7, 0x1

    goto :goto_6

    :cond_b
    move-object/from16 v32, v8

    move/from16 v3, v23

    :goto_a
    const/16 v7, 0xff

    if-gt v3, v7, :cond_45

    aget v8, v10, v3

    move/from16 v26, v8

    move/from16 v14, v23

    :goto_b
    const/high16 v8, 0x200000

    const v27, -0x200001

    if-gt v14, v7, :cond_3c

    shl-int/lit8 v7, v26, 0x8

    add-int/2addr v7, v14

    aget v28, v25, v7

    move/from16 v29, v7

    and-int v7, v28, v8

    if-eq v7, v8, :cond_3b

    and-int v7, v28, v27

    add-int/lit8 v30, v29, 0x1

    aget v30, v25, v30

    and-int v27, v30, v27

    move/from16 v30, v8

    const/16 v21, 0x1

    add-int/lit8 v8, v27, -0x1

    if-le v8, v7, :cond_39

    move/from16 v31, v7

    iget-object v7, v4, Lrv/e;->d:[I

    move-object/from16 v27, v7

    iget-object v7, v4, Lrv/e;->e:[I

    move-object/from16 v33, v7

    iget-object v7, v4, Lrv/e;->f:[I

    move-object/from16 v34, v7

    iget-object v7, v5, Lrv/c;->q:[B

    aput v31, v27, v23

    aput v8, v33, v23

    aput v20, v34, v23

    const/4 v8, 0x1

    :goto_c
    add-int/lit8 v31, v8, -0x1

    if-ltz v31, :cond_38

    aget v35, v27, v31

    move-object/from16 v36, v7

    aget v7, v33, v31

    move/from16 v37, v8

    aget v8, v34, v31

    move-object/from16 v38, v10

    sub-int v10, v7, v35

    move-object/from16 v39, v11

    const/16 v11, 0x14

    if-lt v10, v11, :cond_c

    const/16 v11, 0xa

    if-le v8, v11, :cond_d

    :cond_c
    move/from16 v40, v8

    move-object/from16 v42, v12

    move-object/from16 v46, v13

    move/from16 v44, v14

    goto/16 :goto_17

    :cond_d
    add-int/lit8 v11, v8, 0x1

    aget v10, v32, v35

    add-int/2addr v10, v11

    aget-byte v10, v36, v10

    move/from16 v40, v8

    const/16 v8, 0xff

    and-int/2addr v10, v8

    aget v22, v32, v7

    add-int v22, v22, v11

    move/from16 v41, v11

    aget-byte v11, v36, v22

    and-int/2addr v11, v8

    add-int v22, v35, v7

    const/16 v21, 0x1

    ushr-int/lit8 v22, v22, 0x1

    aget v22, v32, v22

    add-int v22, v22, v41

    move-object/from16 v42, v12

    aget-byte v12, v36, v22

    and-int/2addr v12, v8

    if-ge v10, v11, :cond_f

    if-ge v11, v12, :cond_e

    goto :goto_e

    :cond_e
    if-ge v10, v12, :cond_11

    goto :goto_d

    :cond_f
    if-le v11, v12, :cond_10

    goto :goto_e

    :cond_10
    if-le v10, v12, :cond_11

    :goto_d
    move v11, v12

    goto :goto_e

    :cond_11
    move v11, v10

    :goto_e
    move v10, v7

    move/from16 v43, v10

    move/from16 v8, v35

    move v12, v8

    :goto_f
    if-gt v8, v10, :cond_13

    aget v44, v32, v8

    add-int v45, v44, v41

    move/from16 v46, v10

    aget-byte v10, v36, v45

    move/from16 v45, v11

    const/16 v11, 0xff

    and-int/2addr v10, v11

    sub-int v10, v10, v45

    if-nez v10, :cond_12

    add-int/lit8 v10, v8, 0x1

    aget v11, v32, v12

    aput v11, v32, v8

    add-int/lit8 v8, v12, 0x1

    aput v44, v32, v12

    move v12, v8

    move v8, v10

    goto :goto_10

    :cond_12
    if-gez v10, :cond_14

    add-int/lit8 v8, v8, 0x1

    :goto_10
    move/from16 v11, v45

    move/from16 v10, v46

    goto :goto_f

    :cond_13
    move/from16 v46, v10

    move/from16 v45, v11

    :cond_14
    move/from16 v11, v43

    move/from16 v10, v46

    :goto_11
    if-gt v8, v10, :cond_16

    aget v43, v32, v10

    add-int v44, v43, v41

    move-object/from16 v46, v13

    aget-byte v13, v36, v44

    move/from16 v44, v14

    const/16 v14, 0xff

    and-int/2addr v13, v14

    sub-int v13, v13, v45

    if-nez v13, :cond_15

    add-int/lit8 v13, v10, -0x1

    aget v14, v32, v11

    aput v14, v32, v10

    add-int/lit8 v10, v11, -0x1

    aput v43, v32, v11

    move v11, v10

    move v10, v13

    goto :goto_12

    :cond_15
    if-lez v13, :cond_17

    add-int/lit8 v10, v10, -0x1

    :goto_12
    move/from16 v14, v44

    move-object/from16 v13, v46

    goto :goto_11

    :cond_16
    move-object/from16 v46, v13

    move/from16 v44, v14

    :cond_17
    if-le v8, v10, :cond_1c

    if-ge v11, v12, :cond_18

    aput v35, v27, v31

    aput v7, v33, v31

    aput v41, v34, v31

    :goto_13
    const/16 v21, 0x1

    goto :goto_16

    :cond_18
    sub-int v13, v12, v35

    sub-int v14, v8, v12

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v13

    sub-int v14, v8, v13

    add-int v13, v13, v35

    move/from16 v43, v8

    move/from16 v8, v35

    :goto_14
    if-ge v8, v13, :cond_19

    aget v45, v32, v8

    add-int/lit8 v47, v8, 0x1

    aget v48, v32, v14

    aput v48, v32, v8

    add-int/lit8 v8, v14, 0x1

    aput v45, v32, v14

    move v14, v8

    move/from16 v8, v47

    goto :goto_14

    :cond_19
    sub-int v8, v7, v11

    sub-int/2addr v11, v10

    invoke-static {v8, v11}, Ljava/lang/Math;->min(II)I

    move-result v8

    sub-int v10, v7, v8

    const/16 v21, 0x1

    add-int/lit8 v10, v10, 0x1

    add-int v8, v8, v43

    move/from16 v13, v43

    :goto_15
    if-ge v13, v8, :cond_1a

    aget v14, v32, v13

    add-int/lit8 v45, v13, 0x1

    aget v47, v32, v10

    aput v47, v32, v13

    add-int/lit8 v13, v10, 0x1

    aput v14, v32, v10

    move v10, v13

    move/from16 v13, v45

    goto :goto_15

    :cond_1a
    add-int v8, v35, v43

    sub-int/2addr v8, v12

    add-int/lit8 v10, v8, -0x1

    sub-int v11, v7, v11

    add-int/lit8 v12, v11, 0x1

    aput v35, v27, v31

    aput v10, v33, v31

    aput v40, v34, v31

    aput v8, v27, v37

    aput v11, v33, v37

    aput v41, v34, v37

    add-int/lit8 v31, v37, 0x1

    aput v12, v27, v31

    aput v7, v33, v31

    aput v40, v34, v31

    goto :goto_13

    :goto_16
    add-int/lit8 v31, v31, 0x1

    :cond_1b
    move/from16 v8, v31

    goto/16 :goto_24

    :cond_1c
    move/from16 v43, v8

    aget v8, v32, v43

    add-int/lit8 v13, v43, 0x1

    aget v14, v32, v10

    aput v14, v32, v43

    add-int/lit8 v14, v10, -0x1

    aput v8, v32, v10

    move/from16 v43, v11

    move v8, v13

    move v10, v14

    move/from16 v14, v44

    move/from16 v11, v45

    move-object/from16 v13, v46

    goto/16 :goto_f

    :goto_17
    sget-object v8, Lrv/e;->n:[I

    add-int/lit8 v10, v10, 0x1

    move/from16 v11, v20

    if-ge v10, v11, :cond_1d

    iget-boolean v7, v4, Lrv/e;->c:Z

    if-eqz v7, :cond_1b

    iget v7, v4, Lrv/e;->a:I

    iget v8, v4, Lrv/e;->b:I

    if-le v7, v8, :cond_1b

    goto/16 :goto_25

    :cond_1d
    move/from16 v11, v23

    :goto_18
    aget v12, v8, v11

    if-ge v12, v10, :cond_1e

    add-int/lit8 v11, v11, 0x1

    goto :goto_18

    :cond_1e
    iget-boolean v10, v4, Lrv/e;->c:Z

    iget v12, v4, Lrv/e;->b:I

    iget v13, v4, Lrv/e;->a:I

    :goto_19
    add-int/lit8 v11, v11, -0x1

    if-ltz v11, :cond_37

    aget v14, v8, v11

    add-int v37, v35, v14

    move-object/from16 v41, v8

    add-int/lit8 v8, v37, -0x1

    move/from16 v61, v37

    move/from16 v37, v10

    move/from16 v10, v61

    :goto_1a
    if-gt v10, v7, :cond_36

    move/from16 v43, v17

    :goto_1b
    if-gt v10, v7, :cond_34

    add-int/lit8 v43, v43, -0x1

    if-ltz v43, :cond_34

    aget v45, v32, v10

    add-int v47, v45, v40

    move/from16 v50, v10

    move/from16 v48, v23

    move/from16 v49, v48

    :goto_1c
    if-eqz v48, :cond_20

    aput v49, v32, v50

    move/from16 v49, v11

    sub-int v11, v50, v14

    if-gt v11, v8, :cond_1f

    move/from16 v53, v8

    move/from16 v57, v14

    goto/16 :goto_22

    :cond_1f
    move/from16 v50, v11

    goto :goto_1d

    :cond_20
    move/from16 v49, v11

    const/16 v48, 0x1

    :goto_1d
    sub-int v11, v50, v14

    aget v11, v32, v11

    add-int v51, v11, v40

    add-int/lit8 v52, v51, 0x1

    move/from16 v53, v8

    aget-byte v8, v36, v52

    add-int/lit8 v52, v47, 0x1

    move/from16 v54, v11

    aget-byte v11, v36, v52

    if-ne v8, v11, :cond_32

    add-int/lit8 v8, v51, 0x2

    aget-byte v8, v36, v8

    add-int/lit8 v11, v47, 0x2

    aget-byte v11, v36, v11

    if-ne v8, v11, :cond_31

    add-int/lit8 v8, v51, 0x3

    aget-byte v8, v36, v8

    add-int/lit8 v11, v47, 0x3

    aget-byte v11, v36, v11

    if-ne v8, v11, :cond_30

    add-int/lit8 v8, v51, 0x4

    aget-byte v8, v36, v8

    add-int/lit8 v11, v47, 0x4

    aget-byte v11, v36, v11

    if-ne v8, v11, :cond_2f

    add-int/lit8 v8, v51, 0x5

    aget-byte v8, v36, v8

    add-int/lit8 v11, v47, 0x5

    aget-byte v11, v36, v11

    if-ne v8, v11, :cond_2e

    add-int/lit8 v51, v51, 0x6

    aget-byte v8, v36, v51

    add-int/lit8 v11, v47, 0x6

    move/from16 v52, v11

    aget-byte v11, v36, v52

    if-ne v8, v11, :cond_2d

    move v8, v2

    move/from16 v11, v52

    :goto_1e
    if-lez v8, :cond_2b

    add-int/lit8 v8, v8, -0x4

    add-int/lit8 v52, v51, 0x1

    move/from16 v55, v8

    aget-byte v8, v36, v52

    add-int/lit8 v56, v11, 0x1

    move/from16 v57, v11

    aget-byte v11, v36, v56

    if-ne v8, v11, :cond_2a

    aget-char v8, v39, v51

    aget-char v11, v39, v57

    if-ne v8, v11, :cond_29

    add-int/lit8 v8, v51, 0x2

    aget-byte v11, v36, v8

    add-int/lit8 v58, v57, 0x2

    move/from16 v59, v8

    aget-byte v8, v36, v58

    if-ne v11, v8, :cond_28

    aget-char v8, v39, v52

    aget-char v11, v39, v56

    if-ne v8, v11, :cond_27

    add-int/lit8 v8, v51, 0x3

    aget-byte v11, v36, v8

    add-int/lit8 v52, v57, 0x3

    move/from16 v56, v8

    aget-byte v8, v36, v52

    if-ne v11, v8, :cond_26

    aget-char v8, v39, v59

    aget-char v11, v39, v58

    if-ne v8, v11, :cond_25

    add-int/lit8 v8, v51, 0x4

    aget-byte v11, v36, v8

    move/from16 v51, v13

    add-int/lit8 v13, v57, 0x4

    move/from16 v57, v14

    aget-byte v14, v36, v13

    if-ne v11, v14, :cond_24

    aget-char v11, v39, v56

    aget-char v14, v39, v52

    if-ne v11, v14, :cond_23

    if-lt v8, v9, :cond_21

    sub-int/2addr v8, v9

    :cond_21
    if-lt v13, v9, :cond_22

    sub-int/2addr v13, v9

    :cond_22
    move v11, v13

    add-int/lit8 v13, v51, 0x1

    move/from16 v51, v8

    move/from16 v8, v55

    move/from16 v14, v57

    goto :goto_1e

    :cond_23
    if-le v11, v14, :cond_2c

    goto :goto_1f

    :cond_24
    and-int/lit16 v8, v11, 0xff

    and-int/lit16 v11, v14, 0xff

    if-le v8, v11, :cond_2c

    goto :goto_1f

    :cond_25
    move/from16 v51, v13

    move/from16 v57, v14

    if-le v8, v11, :cond_2c

    goto :goto_1f

    :cond_26
    move/from16 v51, v13

    move/from16 v57, v14

    and-int/lit16 v11, v11, 0xff

    and-int/lit16 v8, v8, 0xff

    if-le v11, v8, :cond_2c

    goto :goto_1f

    :cond_27
    move/from16 v51, v13

    move/from16 v57, v14

    if-le v8, v11, :cond_2c

    goto :goto_1f

    :cond_28
    move/from16 v51, v13

    move/from16 v57, v14

    and-int/lit16 v11, v11, 0xff

    and-int/lit16 v8, v8, 0xff

    if-le v11, v8, :cond_2c

    goto :goto_1f

    :cond_29
    move/from16 v51, v13

    move/from16 v57, v14

    if-le v8, v11, :cond_2c

    goto :goto_1f

    :cond_2a
    move/from16 v51, v13

    move/from16 v57, v14

    and-int/lit16 v8, v8, 0xff

    and-int/lit16 v11, v11, 0xff

    if-le v8, v11, :cond_2c

    :goto_1f
    move/from16 v11, v49

    move/from16 v13, v51

    :goto_20
    move/from16 v8, v53

    move/from16 v49, v54

    move/from16 v14, v57

    goto/16 :goto_1c

    :cond_2b
    move/from16 v51, v13

    move/from16 v57, v14

    :cond_2c
    move/from16 v11, v50

    move/from16 v13, v51

    goto :goto_22

    :cond_2d
    move/from16 v57, v14

    and-int/lit16 v8, v8, 0xff

    and-int/lit16 v11, v11, 0xff

    if-le v8, v11, :cond_33

    goto :goto_21

    :cond_2e
    move/from16 v57, v14

    and-int/lit16 v8, v8, 0xff

    and-int/lit16 v11, v11, 0xff

    if-le v8, v11, :cond_33

    goto :goto_21

    :cond_2f
    move/from16 v57, v14

    and-int/lit16 v8, v8, 0xff

    and-int/lit16 v11, v11, 0xff

    if-le v8, v11, :cond_33

    goto :goto_21

    :cond_30
    move/from16 v57, v14

    and-int/lit16 v8, v8, 0xff

    and-int/lit16 v11, v11, 0xff

    if-le v8, v11, :cond_33

    goto :goto_21

    :cond_31
    move/from16 v57, v14

    and-int/lit16 v8, v8, 0xff

    and-int/lit16 v11, v11, 0xff

    if-le v8, v11, :cond_33

    goto :goto_21

    :cond_32
    move/from16 v57, v14

    and-int/lit16 v8, v8, 0xff

    and-int/lit16 v11, v11, 0xff

    if-le v8, v11, :cond_33

    :goto_21
    move/from16 v11, v49

    goto :goto_20

    :cond_33
    move/from16 v11, v50

    :goto_22
    aput v45, v32, v11

    add-int/lit8 v10, v10, 0x1

    move/from16 v11, v49

    move/from16 v8, v53

    move/from16 v14, v57

    goto/16 :goto_1b

    :cond_34
    move/from16 v53, v8

    move/from16 v49, v11

    move/from16 v57, v14

    if-eqz v37, :cond_35

    if-gt v10, v7, :cond_35

    if-le v13, v12, :cond_35

    goto :goto_23

    :cond_35
    move/from16 v11, v49

    move/from16 v8, v53

    move/from16 v14, v57

    goto/16 :goto_1a

    :cond_36
    move/from16 v49, v11

    move/from16 v10, v37

    move-object/from16 v8, v41

    goto/16 :goto_19

    :cond_37
    move/from16 v37, v10

    :goto_23
    iput v13, v4, Lrv/e;->a:I

    if-eqz v37, :cond_1b

    if-le v13, v12, :cond_1b

    goto :goto_25

    :goto_24
    move-object/from16 v7, v36

    move-object/from16 v10, v38

    move-object/from16 v11, v39

    move-object/from16 v12, v42

    move/from16 v14, v44

    move-object/from16 v13, v46

    const/16 v20, 0x2

    goto/16 :goto_c

    :cond_38
    move-object/from16 v38, v10

    move-object/from16 v39, v11

    move-object/from16 v42, v12

    move-object/from16 v46, v13

    move/from16 v44, v14

    :goto_25
    iget v7, v4, Lrv/e;->a:I

    if-le v7, v6, :cond_3a

    goto/16 :goto_2d

    :cond_39
    move-object/from16 v38, v10

    move-object/from16 v39, v11

    move-object/from16 v42, v12

    move-object/from16 v46, v13

    move/from16 v44, v14

    :cond_3a
    or-int v7, v28, v30

    aput v7, v25, v29

    goto :goto_26

    :cond_3b
    move-object/from16 v38, v10

    move-object/from16 v39, v11

    move-object/from16 v42, v12

    move-object/from16 v46, v13

    move/from16 v44, v14

    :goto_26
    add-int/lit8 v14, v44, 0x1

    move-object/from16 v10, v38

    move-object/from16 v11, v39

    move-object/from16 v12, v42

    move-object/from16 v13, v46

    const/16 v7, 0xff

    const/16 v20, 0x2

    goto/16 :goto_b

    :cond_3c
    move/from16 v30, v8

    move-object/from16 v38, v10

    move-object/from16 v39, v11

    move-object/from16 v42, v12

    move-object/from16 v46, v13

    move v14, v7

    move/from16 v7, v23

    :goto_27
    if-gt v7, v14, :cond_3d

    shl-int/lit8 v8, v7, 0x8

    add-int v8, v8, v26

    aget v8, v25, v8

    and-int v8, v8, v27

    aput v8, v42, v7

    add-int/lit8 v7, v7, 0x1

    const/16 v14, 0xff

    goto :goto_27

    :cond_3d
    shl-int/lit8 v7, v26, 0x8

    aget v8, v25, v7

    and-int v8, v8, v27

    add-int/lit8 v10, v26, 0x1

    shl-int/lit8 v10, v10, 0x8

    aget v11, v25, v10

    and-int v11, v11, v27

    :goto_28
    if-ge v8, v11, :cond_40

    aget v12, v32, v8

    aget-byte v13, v46, v12

    const/16 v14, 0xff

    and-int/2addr v13, v14

    aget-boolean v14, v15, v13

    if-nez v14, :cond_3f

    aget v14, v42, v13

    if-nez v12, :cond_3e

    move v12, v2

    goto :goto_29

    :cond_3e
    add-int/lit8 v12, v12, -0x1

    :goto_29
    aput v12, v32, v14

    aget v12, v42, v13

    const/16 v21, 0x1

    add-int/lit8 v12, v12, 0x1

    aput v12, v42, v13

    :cond_3f
    add-int/lit8 v8, v8, 0x1

    goto :goto_28

    :cond_40
    const/16 v8, 0x100

    :goto_2a
    add-int/lit8 v8, v8, -0x1

    if-ltz v8, :cond_41

    shl-int/lit8 v11, v8, 0x8

    add-int v11, v11, v26

    aget v12, v25, v11

    or-int v12, v12, v30

    aput v12, v25, v11

    goto :goto_2a

    :cond_41
    const/16 v21, 0x1

    aput-boolean v21, v15, v26

    const/16 v14, 0xff

    if-ge v3, v14, :cond_44

    aget v7, v25, v7

    and-int v7, v7, v27

    aget v8, v25, v10

    and-int v8, v8, v27

    sub-int/2addr v8, v7

    move/from16 v10, v23

    :goto_2b
    shr-int v11, v8, v10

    const v12, 0xfffe

    if-le v11, v12, :cond_42

    add-int/lit8 v10, v10, 0x1

    goto :goto_2b

    :cond_42
    move/from16 v11, v23

    :goto_2c
    if-ge v11, v8, :cond_44

    add-int v12, v7, v11

    aget v12, v32, v12

    shr-int v13, v11, v10

    int-to-char v13, v13

    aput-char v13, v39, v12

    const/16 v14, 0x14

    if-ge v12, v14, :cond_43

    add-int/2addr v12, v2

    const/16 v21, 0x1

    add-int/lit8 v12, v12, 0x1

    aput-char v13, v39, v12

    :cond_43
    add-int/lit8 v11, v11, 0x1

    goto :goto_2c

    :cond_44
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v10, v38

    move-object/from16 v11, v39

    move-object/from16 v12, v42

    move-object/from16 v13, v46

    const/16 v20, 0x2

    goto/16 :goto_a

    :cond_45
    :goto_2d
    iget-boolean v3, v4, Lrv/e;->c:Z

    if-eqz v3, :cond_46

    iget v3, v4, Lrv/e;->a:I

    iget v6, v4, Lrv/e;->b:I

    if-le v3, v6, :cond_46

    invoke-virtual {v4, v5, v2}, Lrv/e;->a(Lrv/c;I)V

    :cond_46
    :goto_2e
    iget-object v3, v5, Lrv/c;->r:[I

    move/from16 v4, v19

    iput v4, v5, Lrv/c;->t:I

    move/from16 v4, v23

    :goto_2f
    if-gt v4, v2, :cond_48

    aget v6, v3, v4

    if-nez v6, :cond_47

    iput v4, v5, Lrv/c;->t:I

    goto :goto_30

    :cond_47
    add-int/lit8 v4, v4, 0x1

    goto :goto_2f

    :cond_48
    :goto_30
    const/16 v2, 0x31

    invoke-virtual {v0, v2}, Lrv/d;->h(I)V

    const/16 v2, 0x41

    invoke-virtual {v0, v2}, Lrv/d;->h(I)V

    const/16 v2, 0x59

    invoke-virtual {v0, v2}, Lrv/d;->h(I)V

    const/16 v3, 0x26

    invoke-virtual {v0, v3}, Lrv/d;->h(I)V

    const/16 v3, 0x53

    invoke-virtual {v0, v3}, Lrv/d;->h(I)V

    invoke-virtual {v0, v2}, Lrv/d;->h(I)V

    invoke-virtual {v0, v1}, Lrv/d;->a(I)V

    move/from16 v1, v23

    const/4 v7, 0x1

    invoke-virtual {v0, v7, v1}, Lrv/d;->k(II)V

    iget-object v1, v0, Lrv/d;->A:Lrv/c;

    iget v1, v1, Lrv/c;->t:I

    const/16 v2, 0x18

    invoke-virtual {v0, v2, v1}, Lrv/d;->k(II)V

    iget v1, v0, Lrv/d;->d:I

    iget-object v2, v0, Lrv/d;->A:Lrv/c;

    iget-object v3, v2, Lrv/c;->a:[Z

    iget-object v4, v2, Lrv/c;->q:[B

    iget-object v5, v2, Lrv/c;->r:[I

    iget-object v6, v2, Lrv/c;->s:[C

    iget-object v7, v2, Lrv/c;->c:[I

    iget-object v8, v2, Lrv/c;->b:[B

    iget-object v2, v2, Lrv/c;->f:[B

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x100

    :goto_31
    if-ge v9, v11, :cond_4a

    aget-boolean v12, v3, v9

    if-eqz v12, :cond_49

    int-to-byte v12, v10

    aput-byte v12, v8, v9

    add-int/lit8 v10, v10, 0x1

    :cond_49
    add-int/lit8 v9, v9, 0x1

    goto :goto_31

    :cond_4a
    iput v10, v0, Lrv/d;->p:I

    add-int/lit8 v3, v10, 0x1

    add-int/lit8 v9, v10, 0x2

    const/4 v11, 0x0

    invoke-static {v7, v11, v9, v11}, Ljava/util/Arrays;->fill([IIII)V

    :goto_32
    const/16 v19, -0x1

    add-int/lit8 v10, v10, -0x1

    if-ltz v10, :cond_4b

    int-to-byte v9, v10

    aput-byte v9, v2, v10

    goto :goto_32

    :cond_4b
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_33
    if-gt v9, v1, :cond_51

    aget v12, v5, v9

    aget-byte v12, v4, v12

    const/16 v14, 0xff

    and-int/2addr v12, v14

    aget-byte v12, v8, v12

    const/16 v23, 0x0

    aget-byte v13, v2, v23

    move/from16 v14, v23

    :goto_34
    if-eq v12, v13, :cond_4c

    add-int/lit8 v14, v14, 0x1

    aget-byte v15, v2, v14

    aput-byte v13, v2, v14

    move v13, v15

    goto :goto_34

    :cond_4c
    aput-byte v13, v2, v23

    if-nez v14, :cond_4d

    add-int/lit8 v10, v10, 0x1

    goto :goto_39

    :cond_4d
    if-lez v10, :cond_50

    add-int/lit8 v10, v10, -0x1

    :goto_35
    and-int/lit8 v12, v10, 0x1

    if-nez v12, :cond_4e

    const/16 v23, 0x0

    aput-char v23, v6, v11

    add-int/lit8 v11, v11, 0x1

    aget v12, v7, v23

    const/16 v21, 0x1

    add-int/lit8 v12, v12, 0x1

    aput v12, v7, v23

    :goto_36
    const/4 v12, 0x2

    goto :goto_37

    :cond_4e
    const/16 v21, 0x1

    aput-char v21, v6, v11

    add-int/lit8 v11, v11, 0x1

    aget v12, v7, v21

    add-int/lit8 v12, v12, 0x1

    aput v12, v7, v21

    goto :goto_36

    :goto_37
    if-ge v10, v12, :cond_4f

    const/4 v10, 0x0

    goto :goto_38

    :cond_4f
    add-int/lit8 v10, v10, -0x2

    shr-int/lit8 v10, v10, 0x1

    goto :goto_35

    :cond_50
    const/16 v21, 0x1

    :goto_38
    add-int/lit8 v14, v14, 0x1

    int-to-char v12, v14

    aput-char v12, v6, v11

    add-int/lit8 v11, v11, 0x1

    aget v12, v7, v14

    add-int/lit8 v12, v12, 0x1

    aput v12, v7, v14

    :goto_39
    add-int/lit8 v9, v9, 0x1

    goto :goto_33

    :cond_51
    if-lez v10, :cond_54

    const/16 v19, -0x1

    add-int/lit8 v10, v10, -0x1

    :goto_3a
    and-int/lit8 v1, v10, 0x1

    if-nez v1, :cond_52

    const/16 v23, 0x0

    aput-char v23, v6, v11

    add-int/lit8 v11, v11, 0x1

    aget v1, v7, v23

    const/16 v21, 0x1

    add-int/lit8 v1, v1, 0x1

    aput v1, v7, v23

    :goto_3b
    const/4 v12, 0x2

    goto :goto_3c

    :cond_52
    const/16 v21, 0x1

    aput-char v21, v6, v11

    add-int/lit8 v11, v11, 0x1

    aget v1, v7, v21

    add-int/lit8 v1, v1, 0x1

    aput v1, v7, v21

    goto :goto_3b

    :goto_3c
    if-ge v10, v12, :cond_53

    goto :goto_3d

    :cond_53
    add-int/lit8 v10, v10, -0x2

    shr-int/lit8 v10, v10, 0x1

    goto :goto_3a

    :cond_54
    const/16 v21, 0x1

    :goto_3d
    int-to-char v1, v3

    aput-char v1, v6, v11

    aget v1, v7, v3

    add-int/lit8 v1, v1, 0x1

    aput v1, v7, v3

    add-int/lit8 v11, v11, 0x1

    iput v11, v0, Lrv/d;->q:I

    iget-object v1, v0, Lrv/d;->A:Lrv/c;

    iget-object v1, v1, Lrv/c;->g:[[B

    iget v2, v0, Lrv/d;->p:I

    add-int/lit8 v3, v2, 0x2

    const/4 v5, 0x6

    :cond_55
    const/16 v19, -0x1

    add-int/lit8 v5, v5, -0x1

    const/16 v6, 0xf

    if-ltz v5, :cond_56

    aget-object v7, v1, v5

    move v8, v3

    :goto_3e
    add-int/lit8 v8, v8, -0x1

    if-ltz v8, :cond_55

    aput-byte v6, v7, v8

    const/16 v19, -0x1

    goto :goto_3e

    :cond_56
    iget v1, v0, Lrv/d;->q:I

    const/16 v5, 0xc8

    const/4 v7, 0x4

    if-ge v1, v5, :cond_57

    const/4 v11, 0x2

    goto :goto_3f

    :cond_57
    const/16 v5, 0x258

    if-ge v1, v5, :cond_58

    move/from16 v11, v17

    goto :goto_3f

    :cond_58
    const/16 v5, 0x4b0

    if-ge v1, v5, :cond_59

    move v11, v7

    goto :goto_3f

    :cond_59
    const/16 v5, 0x960

    if-ge v1, v5, :cond_5a

    const/4 v11, 0x5

    goto :goto_3f

    :cond_5a
    const/4 v11, 0x6

    :goto_3f
    iget-object v5, v0, Lrv/d;->A:Lrv/c;

    iget-object v9, v5, Lrv/c;->g:[[B

    iget-object v5, v5, Lrv/c;->c:[I

    move v12, v11

    const/4 v10, 0x0

    :goto_40
    if-lez v12, :cond_5f

    div-int v13, v1, v12

    add-int/lit8 v14, v10, -0x1

    const/16 v21, 0x1

    add-int/lit8 v15, v2, 0x1

    const/4 v8, 0x0

    const/16 v18, 0x5

    :goto_41
    if-ge v8, v13, :cond_5b

    if-ge v14, v15, :cond_5b

    add-int/lit8 v14, v14, 0x1

    aget v25, v5, v14

    add-int v8, v8, v25

    goto :goto_41

    :cond_5b
    if-le v14, v10, :cond_5c

    if-eq v12, v11, :cond_5c

    const/4 v13, 0x1

    if-eq v12, v13, :cond_5c

    sub-int v15, v11, v12

    and-int/2addr v15, v13

    if-eqz v15, :cond_5c

    add-int/lit8 v13, v14, -0x1

    aget v14, v5, v14

    sub-int/2addr v8, v14

    move v14, v13

    :cond_5c
    add-int/lit8 v13, v12, -0x1

    aget-object v13, v9, v13

    move v15, v3

    :goto_42
    const/16 v19, -0x1

    add-int/lit8 v15, v15, -0x1

    if-ltz v15, :cond_5e

    if-lt v15, v10, :cond_5d

    if-gt v15, v14, :cond_5d

    const/16 v23, 0x0

    aput-byte v23, v13, v15

    goto :goto_42

    :cond_5d
    aput-byte v6, v13, v15

    goto :goto_42

    :cond_5e
    add-int/lit8 v10, v14, 0x1

    sub-int/2addr v1, v8

    add-int/lit8 v12, v12, -0x1

    goto :goto_40

    :cond_5f
    const/16 v18, 0x5

    iget-object v1, v0, Lrv/d;->A:Lrv/c;

    iget-object v2, v1, Lrv/c;->h:[[I

    iget-object v5, v1, Lrv/c;->i:[I

    iget-object v8, v1, Lrv/c;->j:[S

    iget-object v9, v1, Lrv/c;->s:[C

    iget-object v10, v1, Lrv/c;->d:[B

    iget-object v1, v1, Lrv/c;->g:[[B

    const/16 v23, 0x0

    aget-object v12, v1, v23

    const/16 v21, 0x1

    aget-object v13, v1, v21

    const/16 v20, 0x2

    aget-object v14, v1, v20

    aget-object v15, v1, v17

    aget-object v25, v1, v7

    aget-object v26, v1, v18

    iget v6, v0, Lrv/d;->q:I

    const/4 v4, 0x0

    const/16 v60, 0x0

    :goto_43
    if-ge v4, v7, :cond_7f

    move/from16 v19, v11

    :goto_44
    const/16 v29, -0x1

    add-int/lit8 v30, v19, -0x1

    if-ltz v30, :cond_61

    const/16 v23, 0x0

    aput v23, v5, v30

    aget-object v31, v2, v30

    move/from16 v19, v3

    :goto_45
    add-int/lit8 v32, v19, -0x1

    if-ltz v32, :cond_60

    aput v23, v31, v32

    move/from16 v19, v32

    const/16 v23, 0x0

    const/16 v29, -0x1

    goto :goto_45

    :cond_60
    move/from16 v19, v30

    goto :goto_44

    :cond_61
    move-object/from16 v30, v1

    move/from16 v29, v7

    const/4 v7, 0x0

    const/16 v60, 0x0

    :goto_46
    iget v1, v0, Lrv/d;->q:I

    if-ge v7, v1, :cond_6a

    add-int/lit8 v1, v7, 0x31

    move-object/from16 v31, v2

    const/16 v21, 0x1

    add-int/lit8 v2, v6, -0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x6

    if-ne v11, v2, :cond_63

    move v2, v7

    const/16 v28, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    :goto_47
    if-gt v2, v1, :cond_62

    aget-char v38, v9, v2

    move/from16 v39, v2

    aget-byte v2, v12, v38

    int-to-short v2, v2

    add-int v2, v28, v2

    int-to-short v2, v2

    move/from16 v28, v2

    aget-byte v2, v13, v38

    int-to-short v2, v2

    add-int v2, v32, v2

    int-to-short v2, v2

    move/from16 v32, v2

    aget-byte v2, v14, v38

    int-to-short v2, v2

    add-int v2, v33, v2

    int-to-short v2, v2

    move/from16 v33, v2

    aget-byte v2, v15, v38

    int-to-short v2, v2

    add-int v2, v34, v2

    int-to-short v2, v2

    move/from16 v34, v2

    aget-byte v2, v25, v38

    int-to-short v2, v2

    add-int v2, v35, v2

    int-to-short v2, v2

    move/from16 v35, v2

    aget-byte v2, v26, v38

    int-to-short v2, v2

    add-int v2, v36, v2

    int-to-short v2, v2

    add-int/lit8 v36, v39, 0x1

    move/from16 v61, v36

    move/from16 v36, v2

    move/from16 v2, v61

    goto :goto_47

    :cond_62
    const/16 v23, 0x0

    aput-short v28, v8, v23

    const/16 v21, 0x1

    aput-short v32, v8, v21

    const/16 v20, 0x2

    aput-short v33, v8, v20

    aput-short v34, v8, v17

    aput-short v35, v8, v29

    aput-short v36, v8, v18

    goto :goto_4b

    :cond_63
    move v2, v11

    const/16 v19, -0x1

    :goto_48
    const/16 v23, 0x0

    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_64

    aput-short v23, v8, v2

    goto :goto_48

    :cond_64
    move v2, v7

    :goto_49
    if-gt v2, v1, :cond_66

    aget-char v28, v9, v2

    move/from16 v32, v11

    :goto_4a
    add-int/lit8 v32, v32, -0x1

    if-ltz v32, :cond_65

    aget-short v33, v8, v32

    aget-object v34, v30, v32

    move/from16 v35, v2

    aget-byte v2, v34, v28

    int-to-short v2, v2

    add-int v2, v33, v2

    int-to-short v2, v2

    aput-short v2, v8, v32

    move/from16 v2, v35

    const/16 v19, -0x1

    goto :goto_4a

    :cond_65
    move/from16 v35, v2

    add-int/lit8 v2, v35, 0x1

    const/16 v19, -0x1

    goto :goto_49

    :cond_66
    :goto_4b
    const v2, 0x3b9ac9ff

    move/from16 v28, v4

    move/from16 v19, v11

    const/4 v4, -0x1

    :goto_4c
    const/16 v32, -0x1

    add-int/lit8 v33, v19, -0x1

    if-ltz v33, :cond_68

    move-object/from16 v32, v5

    aget-short v5, v8, v33

    if-ge v5, v2, :cond_67

    move v2, v5

    move/from16 v4, v33

    :cond_67
    move-object/from16 v5, v32

    move/from16 v19, v33

    goto :goto_4c

    :cond_68
    move-object/from16 v32, v5

    aget v2, v32, v4

    const/16 v21, 0x1

    add-int/lit8 v2, v2, 0x1

    aput v2, v32, v4

    int-to-byte v2, v4

    aput-byte v2, v10, v60

    add-int/lit8 v60, v60, 0x1

    aget-object v2, v31, v4

    :goto_4d
    if-gt v7, v1, :cond_69

    aget-char v4, v9, v7

    aget v5, v2, v4

    add-int/lit8 v5, v5, 0x1

    aput v5, v2, v4

    add-int/lit8 v7, v7, 0x1

    const/16 v21, 0x1

    goto :goto_4d

    :cond_69
    add-int/lit8 v7, v1, 0x1

    move/from16 v4, v28

    move-object/from16 v2, v31

    move-object/from16 v5, v32

    goto/16 :goto_46

    :cond_6a
    move-object/from16 v31, v2

    move/from16 v28, v4

    move-object/from16 v32, v5

    const/4 v1, 0x0

    :goto_4e
    if-ge v1, v11, :cond_7e

    aget-object v2, v30, v1

    aget-object v4, v31, v1

    iget-object v5, v0, Lrv/d;->A:Lrv/c;

    iget-object v7, v5, Lrv/c;->n:[I

    move/from16 v33, v1

    iget-object v1, v5, Lrv/c;->o:[I

    iget-object v5, v5, Lrv/c;->p:[I

    move/from16 v34, v3

    :goto_4f
    add-int/lit8 v35, v34, -0x1

    if-ltz v35, :cond_6c

    aget v36, v4, v35

    if-nez v36, :cond_6b

    const/16 v36, 0x1

    :cond_6b
    shl-int/lit8 v36, v36, 0x8

    aput v36, v1, v34

    move/from16 v34, v35

    goto :goto_4f

    :cond_6c
    const/4 v4, 0x1

    :goto_50
    if-eqz v4, :cond_7d

    const/16 v23, 0x0

    aput v23, v7, v23

    aput v23, v1, v23

    const/4 v4, -0x2

    aput v4, v5, v23

    const/4 v4, 0x1

    const/16 v34, 0x0

    :goto_51
    if-gt v4, v3, :cond_6e

    const/16 v19, -0x1

    aput v19, v5, v4

    add-int/lit8 v34, v34, 0x1

    aput v4, v7, v34

    move-object/from16 v36, v1

    move/from16 v35, v34

    :goto_52
    aget v1, v36, v4

    shr-int/lit8 v38, v35, 0x1

    aget v39, v7, v38

    move-object/from16 v40, v2

    aget v2, v36, v39

    if-ge v1, v2, :cond_6d

    aput v39, v7, v35

    move/from16 v35, v38

    move-object/from16 v2, v40

    goto :goto_52

    :cond_6d
    aput v4, v7, v35

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, v36

    move-object/from16 v2, v40

    goto :goto_51

    :cond_6e
    move-object/from16 v36, v1

    move-object/from16 v40, v2

    move v2, v3

    move/from16 v1, v34

    :goto_53
    const/4 v4, 0x1

    if-le v1, v4, :cond_78

    aget v34, v7, v4

    aget v35, v7, v1

    aput v35, v7, v4

    add-int/lit8 v4, v1, -0x1

    const/16 v38, 0x1

    :goto_54
    move/from16 v39, v1

    shl-int/lit8 v1, v38, 0x1

    if-le v1, v4, :cond_6f

    move/from16 v44, v2

    goto :goto_56

    :cond_6f
    if-ge v1, v4, :cond_70

    add-int/lit8 v41, v1, 0x1

    aget v42, v7, v41

    move/from16 v43, v1

    aget v1, v36, v42

    aget v42, v7, v43

    move/from16 v44, v2

    aget v2, v36, v42

    if-ge v1, v2, :cond_71

    goto :goto_55

    :cond_70
    move/from16 v43, v1

    move/from16 v44, v2

    :cond_71
    move/from16 v41, v43

    :goto_55
    aget v1, v36, v35

    aget v2, v7, v41

    move/from16 v42, v2

    aget v2, v36, v42

    if-ge v1, v2, :cond_77

    :goto_56
    aput v35, v7, v38

    const/16 v21, 0x1

    aget v1, v7, v21

    aget v2, v7, v4

    aput v2, v7, v21

    move/from16 v43, v1

    add-int/lit8 v1, v39, -0x2

    const/16 v35, 0x1

    :goto_57
    move/from16 v45, v2

    shl-int/lit8 v2, v35, 0x1

    if-le v2, v1, :cond_72

    goto :goto_59

    :cond_72
    if-ge v2, v1, :cond_73

    add-int/lit8 v38, v2, 0x1

    aget v39, v7, v38

    move/from16 v46, v1

    aget v1, v36, v39

    aget v39, v7, v2

    move/from16 v41, v2

    aget v2, v36, v39

    if-ge v1, v2, :cond_74

    goto :goto_58

    :cond_73
    move/from16 v46, v1

    move/from16 v41, v2

    :cond_74
    move/from16 v38, v41

    :goto_58
    aget v1, v36, v45

    aget v2, v7, v38

    move/from16 v39, v2

    aget v2, v36, v39

    if-ge v1, v2, :cond_76

    :goto_59
    aput v45, v7, v35

    const/16 v21, 0x1

    add-int/lit8 v2, v44, 0x1

    aput v2, v5, v43

    aput v2, v5, v34

    aget v1, v36, v34

    move/from16 v35, v2

    aget v2, v36, v43

    move/from16 v47, v4

    and-int/lit16 v4, v1, -0x100

    move/from16 v34, v4

    and-int/lit16 v4, v2, -0x100

    add-int v4, v34, v4

    move/from16 v34, v4

    const/16 v4, 0xff

    and-int/2addr v1, v4

    and-int/2addr v2, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v21, 0x1

    add-int/lit8 v1, v1, 0x1

    or-int v1, v34, v1

    aput v1, v36, v35

    const/16 v19, -0x1

    aput v19, v5, v35

    aput v35, v7, v47

    aget v1, v36, v35

    move/from16 v2, v47

    :goto_5a
    shr-int/lit8 v4, v2, 0x1

    aget v34, v7, v4

    move/from16 v38, v2

    aget v2, v36, v34

    if-ge v1, v2, :cond_75

    aput v34, v7, v38

    move v2, v4

    goto :goto_5a

    :cond_75
    aput v35, v7, v38

    move/from16 v2, v35

    move/from16 v1, v47

    goto/16 :goto_53

    :cond_76
    move/from16 v47, v4

    aput v39, v7, v35

    move/from16 v35, v38

    move/from16 v2, v45

    move/from16 v1, v46

    goto/16 :goto_57

    :cond_77
    move/from16 v47, v4

    aput v42, v7, v38

    move/from16 v1, v39

    move/from16 v38, v41

    move/from16 v2, v44

    goto/16 :goto_54

    :cond_78
    const/4 v1, 0x1

    const/4 v4, 0x0

    :goto_5b
    if-gt v1, v3, :cond_7b

    move/from16 v34, v1

    const/4 v2, 0x0

    :goto_5c
    aget v34, v5, v34

    if-ltz v34, :cond_79

    add-int/lit8 v2, v2, 0x1

    goto :goto_5c

    :cond_79
    add-int/lit8 v34, v1, -0x1

    move/from16 v35, v1

    int-to-byte v1, v2

    aput-byte v1, v40, v34

    const/16 v1, 0x14

    if-le v2, v1, :cond_7a

    const/4 v4, 0x1

    :cond_7a
    add-int/lit8 v2, v35, 0x1

    move v1, v2

    goto :goto_5b

    :cond_7b
    const/16 v1, 0x14

    if-eqz v4, :cond_7c

    const/4 v2, 0x1

    :goto_5d
    if-ge v2, v3, :cond_7c

    aget v24, v36, v2

    shr-int/lit8 v24, v24, 0x9

    const/16 v21, 0x1

    add-int/lit8 v24, v24, 0x1

    shl-int/lit8 v24, v24, 0x8

    aput v24, v36, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5d

    :cond_7c
    move-object/from16 v1, v36

    move-object/from16 v2, v40

    goto/16 :goto_50

    :cond_7d
    const/16 v1, 0x14

    add-int/lit8 v2, v33, 0x1

    move v1, v2

    goto/16 :goto_4e

    :cond_7e
    const/16 v1, 0x14

    add-int/lit8 v4, v28, 0x1

    move/from16 v7, v29

    move-object/from16 v1, v30

    move-object/from16 v2, v31

    move-object/from16 v5, v32

    goto/16 :goto_43

    :cond_7f
    iget-object v1, v0, Lrv/d;->A:Lrv/c;

    iget-object v2, v1, Lrv/c;->l:[B

    move v4, v11

    :goto_5e
    const/16 v19, -0x1

    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_80

    int-to-byte v5, v4

    aput-byte v5, v2, v4

    goto :goto_5e

    :cond_80
    move/from16 v5, v60

    const/4 v4, 0x0

    :goto_5f
    if-ge v4, v5, :cond_82

    iget-object v6, v1, Lrv/c;->d:[B

    aget-byte v6, v6, v4

    const/16 v23, 0x0

    aget-byte v7, v2, v23

    move/from16 v8, v23

    :goto_60
    if-eq v6, v7, :cond_81

    add-int/lit8 v8, v8, 0x1

    aget-byte v9, v2, v8

    aput-byte v7, v2, v8

    move v7, v9

    goto :goto_60

    :cond_81
    aput-byte v7, v2, v23

    iget-object v6, v1, Lrv/c;->e:[B

    int-to-byte v7, v8

    aput-byte v7, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_5f

    :cond_82
    iget-object v1, v0, Lrv/d;->A:Lrv/c;

    iget-object v2, v1, Lrv/c;->k:[[I

    iget-object v1, v1, Lrv/c;->g:[[B

    const/4 v4, 0x0

    :goto_61
    if-ge v4, v11, :cond_89

    aget-object v6, v1, v4

    const/16 v7, 0x20

    move v9, v3

    const/4 v8, 0x0

    :cond_83
    :goto_62
    const/16 v19, -0x1

    add-int/lit8 v9, v9, -0x1

    if-ltz v9, :cond_85

    aget-byte v10, v6, v9

    const/16 v14, 0xff

    and-int/2addr v10, v14

    if-le v10, v8, :cond_84

    move v8, v10

    :cond_84
    if-ge v10, v7, :cond_83

    move v7, v10

    goto :goto_62

    :cond_85
    aget-object v6, v2, v4

    aget-object v9, v1, v4

    const/4 v10, 0x0

    :goto_63
    if-gt v7, v8, :cond_88

    const/4 v12, 0x0

    :goto_64
    if-ge v12, v3, :cond_87

    aget-byte v13, v9, v12

    const/16 v14, 0xff

    and-int/2addr v13, v14

    if-ne v13, v7, :cond_86

    aput v10, v6, v12

    add-int/lit8 v10, v10, 0x1

    :cond_86
    add-int/lit8 v12, v12, 0x1

    goto :goto_64

    :cond_87
    shl-int/lit8 v10, v10, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_63

    :cond_88
    add-int/lit8 v4, v4, 0x1

    goto :goto_61

    :cond_89
    iget-object v1, v0, Lrv/d;->A:Lrv/c;

    iget-object v2, v1, Lrv/c;->a:[Z

    iget-object v1, v1, Lrv/c;->m:[Z

    const/16 v4, 0x10

    move v6, v4

    const/16 v19, -0x1

    :goto_65
    add-int/lit8 v6, v6, -0x1

    if-ltz v6, :cond_8c

    const/16 v23, 0x0

    aput-boolean v23, v1, v6

    mul-int/lit8 v7, v6, 0x10

    move v8, v4

    :cond_8a
    add-int/lit8 v8, v8, -0x1

    if-ltz v8, :cond_8b

    add-int v9, v7, v8

    aget-boolean v9, v2, v9

    if-eqz v9, :cond_8a

    const/4 v13, 0x1

    aput-boolean v13, v1, v6

    goto :goto_65

    :cond_8b
    const/4 v13, 0x1

    goto :goto_65

    :cond_8c
    const/4 v6, 0x0

    :goto_66
    const/4 v13, 0x1

    if-ge v6, v4, :cond_8d

    aget-boolean v7, v1, v6

    invoke-virtual {v0, v13, v7}, Lrv/d;->k(II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_66

    :cond_8d
    iget-object v6, v0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    iget v7, v0, Lrv/d;->k:I

    iget v8, v0, Lrv/d;->e:I

    move v9, v8

    move v8, v7

    const/4 v7, 0x0

    :goto_67
    if-ge v7, v4, :cond_92

    aget-boolean v10, v1, v7

    if-eqz v10, :cond_91

    mul-int/lit8 v10, v7, 0x10

    move v12, v9

    move v9, v8

    const/4 v8, 0x0

    :goto_68
    if-ge v8, v4, :cond_90

    move/from16 v13, v16

    :goto_69
    if-lt v9, v13, :cond_8e

    shr-int/lit8 v13, v12, 0x18

    invoke-virtual {v6, v13}, Ljava/io/OutputStream;->write(I)V

    shl-int/lit8 v12, v12, 0x8

    add-int/lit8 v9, v9, -0x8

    const/16 v13, 0x8

    goto :goto_69

    :cond_8e
    add-int v13, v10, v8

    aget-boolean v13, v2, v13

    if-eqz v13, :cond_8f

    rsub-int/lit8 v13, v9, 0x1f

    const/16 v21, 0x1

    shl-int v13, v21, v13

    or-int/2addr v12, v13

    :cond_8f
    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v8, v8, 0x1

    const/16 v16, 0x8

    goto :goto_68

    :cond_90
    move v8, v9

    move v9, v12

    :cond_91
    add-int/lit8 v7, v7, 0x1

    const/16 v16, 0x8

    goto :goto_67

    :cond_92
    iput v9, v0, Lrv/d;->e:I

    iput v8, v0, Lrv/d;->k:I

    move/from16 v1, v17

    invoke-virtual {v0, v1, v11}, Lrv/d;->k(II)V

    const/16 v1, 0xf

    invoke-virtual {v0, v1, v5}, Lrv/d;->k(II)V

    iget-object v1, v0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    iget-object v2, v0, Lrv/d;->A:Lrv/c;

    iget-object v2, v2, Lrv/c;->e:[B

    iget v4, v0, Lrv/d;->k:I

    iget v6, v0, Lrv/d;->e:I

    move v7, v6

    move v6, v4

    const/4 v4, 0x0

    :goto_6a
    if-ge v4, v5, :cond_96

    aget-byte v8, v2, v4

    const/16 v14, 0xff

    and-int/2addr v8, v14

    move v9, v7

    move v7, v6

    const/4 v6, 0x0

    :goto_6b
    if-ge v6, v8, :cond_94

    :goto_6c
    const/16 v13, 0x8

    if-lt v7, v13, :cond_93

    shr-int/lit8 v10, v9, 0x18

    invoke-virtual {v1, v10}, Ljava/io/OutputStream;->write(I)V

    shl-int/lit8 v9, v9, 0x8

    add-int/lit8 v7, v7, -0x8

    goto :goto_6c

    :cond_93
    rsub-int/lit8 v10, v7, 0x1f

    const/16 v21, 0x1

    shl-int v10, v21, v10

    or-int/2addr v9, v10

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_6b

    :cond_94
    const/16 v21, 0x1

    :goto_6d
    const/16 v13, 0x8

    if-lt v7, v13, :cond_95

    shr-int/lit8 v6, v9, 0x18

    invoke-virtual {v1, v6}, Ljava/io/OutputStream;->write(I)V

    shl-int/lit8 v9, v9, 0x8

    add-int/lit8 v7, v7, -0x8

    goto :goto_6d

    :cond_95
    add-int/lit8 v6, v7, 0x1

    add-int/lit8 v4, v4, 0x1

    move v7, v9

    goto :goto_6a

    :cond_96
    iput v7, v0, Lrv/d;->e:I

    iput v6, v0, Lrv/d;->k:I

    iget-object v1, v0, Lrv/d;->A:Lrv/c;

    iget-object v1, v1, Lrv/c;->g:[[B

    iget-object v2, v0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    const/4 v4, 0x0

    :goto_6e
    if-ge v4, v11, :cond_9e

    aget-object v5, v1, v4

    const/16 v23, 0x0

    aget-byte v8, v5, v23

    const/16 v14, 0xff

    and-int/2addr v8, v14

    :goto_6f
    const/16 v13, 0x8

    if-lt v6, v13, :cond_97

    shr-int/lit8 v9, v7, 0x18

    invoke-virtual {v2, v9}, Ljava/io/OutputStream;->write(I)V

    shl-int/lit8 v7, v7, 0x8

    add-int/lit8 v6, v6, -0x8

    goto :goto_6f

    :cond_97
    rsub-int/lit8 v9, v6, 0x1b

    shl-int v9, v8, v9

    or-int/2addr v7, v9

    add-int/lit8 v6, v6, 0x5

    move v9, v8

    move v8, v7

    move v7, v6

    move/from16 v6, v23

    :goto_70
    if-ge v6, v3, :cond_9d

    aget-byte v10, v5, v6

    const/16 v14, 0xff

    and-int/2addr v10, v14

    :goto_71
    if-ge v9, v10, :cond_99

    :goto_72
    const/16 v13, 0x8

    if-lt v7, v13, :cond_98

    shr-int/lit8 v12, v8, 0x18

    invoke-virtual {v2, v12}, Ljava/io/OutputStream;->write(I)V

    shl-int/lit8 v8, v8, 0x8

    add-int/lit8 v7, v7, -0x8

    goto :goto_72

    :cond_98
    rsub-int/lit8 v12, v7, 0x1e

    const/16 v20, 0x2

    shl-int v12, v20, v12

    or-int/2addr v8, v12

    add-int/lit8 v7, v7, 0x2

    add-int/lit8 v9, v9, 0x1

    goto :goto_71

    :cond_99
    const/16 v20, 0x2

    :goto_73
    if-le v9, v10, :cond_9b

    :goto_74
    const/16 v13, 0x8

    if-lt v7, v13, :cond_9a

    shr-int/lit8 v12, v8, 0x18

    invoke-virtual {v2, v12}, Ljava/io/OutputStream;->write(I)V

    shl-int/lit8 v8, v8, 0x8

    add-int/lit8 v7, v7, -0x8

    goto :goto_74

    :cond_9a
    rsub-int/lit8 v12, v7, 0x1e

    const/16 v17, 0x3

    shl-int v12, v17, v12

    or-int/2addr v8, v12

    add-int/lit8 v7, v7, 0x2

    add-int/lit8 v9, v9, -0x1

    goto :goto_73

    :cond_9b
    const/16 v17, 0x3

    :goto_75
    const/16 v13, 0x8

    if-lt v7, v13, :cond_9c

    shr-int/lit8 v10, v8, 0x18

    invoke-virtual {v2, v10}, Ljava/io/OutputStream;->write(I)V

    shl-int/lit8 v8, v8, 0x8

    add-int/lit8 v7, v7, -0x8

    goto :goto_75

    :cond_9c
    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_70

    :cond_9d
    const/16 v17, 0x3

    const/16 v20, 0x2

    add-int/lit8 v4, v4, 0x1

    move v6, v7

    move v7, v8

    goto/16 :goto_6e

    :cond_9e
    const/16 v23, 0x0

    iput v7, v0, Lrv/d;->e:I

    iput v6, v0, Lrv/d;->k:I

    iget-object v1, v0, Lrv/d;->A:Lrv/c;

    iget-object v2, v1, Lrv/c;->g:[[B

    iget-object v3, v1, Lrv/c;->k:[[I

    iget-object v4, v0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    iget-object v5, v1, Lrv/c;->d:[B

    iget-object v1, v1, Lrv/c;->s:[C

    iget v8, v0, Lrv/d;->q:I

    move v9, v7

    move/from16 v7, v23

    :goto_76
    if-ge v7, v8, :cond_a1

    add-int/lit8 v10, v7, 0x31

    add-int/lit8 v11, v8, -0x1

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    aget-byte v11, v5, v23

    const/16 v14, 0xff

    and-int/2addr v11, v14

    aget-object v12, v3, v11

    aget-object v11, v2, v11

    :goto_77
    if-gt v7, v10, :cond_a0

    aget-char v13, v1, v7

    const/16 v14, 0x8

    :goto_78
    if-lt v6, v14, :cond_9f

    shr-int/lit8 v15, v9, 0x18

    invoke-virtual {v4, v15}, Ljava/io/OutputStream;->write(I)V

    shl-int/lit8 v9, v9, 0x8

    add-int/lit8 v6, v6, -0x8

    goto :goto_78

    :cond_9f
    aget-byte v15, v11, v13

    const/16 v14, 0xff

    and-int/2addr v15, v14

    aget v13, v12, v13

    rsub-int/lit8 v17, v6, 0x20

    sub-int v17, v17, v15

    shl-int v13, v13, v17

    or-int/2addr v9, v13

    add-int/2addr v6, v15

    add-int/lit8 v7, v7, 0x1

    goto :goto_77

    :cond_a0
    const/16 v14, 0xff

    add-int/lit8 v7, v10, 0x1

    add-int/lit8 v23, v23, 0x1

    goto :goto_76

    :cond_a1
    iput v9, v0, Lrv/d;->e:I

    iput v6, v0, Lrv/d;->k:I

    return-void
.end method

.method public final o()V
    .locals 2

    const/16 v0, 0x17

    invoke-virtual {p0, v0}, Lrv/d;->h(I)V

    const/16 v0, 0x72

    invoke-virtual {p0, v0}, Lrv/d;->h(I)V

    const/16 v0, 0x45

    invoke-virtual {p0, v0}, Lrv/d;->h(I)V

    const/16 v0, 0x38

    invoke-virtual {p0, v0}, Lrv/d;->h(I)V

    const/16 v0, 0x50

    invoke-virtual {p0, v0}, Lrv/d;->h(I)V

    const/16 v0, 0x90

    invoke-virtual {p0, v0}, Lrv/d;->h(I)V

    iget v0, p0, Lrv/d;->x:I

    invoke-virtual {p0, v0}, Lrv/d;->a(I)V

    :goto_0
    iget v0, p0, Lrv/d;->k:I

    if-lez v0, :cond_0

    iget v0, p0, Lrv/d;->e:I

    shr-int/lit8 v0, v0, 0x18

    iget-object v1, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write(I)V

    iget v0, p0, Lrv/d;->e:I

    shl-int/lit8 v0, v0, 0x8

    iput v0, p0, Lrv/d;->e:I

    iget v0, p0, Lrv/d;->k:I

    add-int/lit8 v0, v0, -0x8

    iput v0, p0, Lrv/d;->k:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final p(I)V
    .locals 3

    iget v0, p0, Lrv/d;->r:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2

    and-int/lit16 p1, p1, 0xff

    if-ne v0, p1, :cond_1

    iget p1, p0, Lrv/d;->t:I

    add-int/2addr p1, v1

    iput p1, p0, Lrv/d;->t:I

    const/16 v0, 0xfe

    if-le p1, v0, :cond_0

    invoke-virtual {p0}, Lrv/d;->r()V

    iput v2, p0, Lrv/d;->r:I

    const/4 p1, 0x0

    iput p1, p0, Lrv/d;->t:I

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lrv/d;->r()V

    iput v1, p0, Lrv/d;->t:I

    iput p1, p0, Lrv/d;->r:I

    return-void

    :cond_2
    and-int/lit16 p1, p1, 0xff

    iput p1, p0, Lrv/d;->r:I

    iget p1, p0, Lrv/d;->t:I

    add-int/2addr p1, v1

    iput p1, p0, Lrv/d;->t:I

    return-void
.end method

.method public final r()V
    .locals 12

    iget v0, p0, Lrv/d;->d:I

    iget v1, p0, Lrv/d;->y:I

    iget-object v2, p0, Lrv/d;->n:Lrv/f;

    if-ge v0, v1, :cond_5

    iget v1, p0, Lrv/d;->r:I

    iget-object v3, p0, Lrv/d;->A:Lrv/c;

    iget-object v4, v3, Lrv/c;->a:[Z

    iget-object v5, v3, Lrv/c;->q:[B

    const/4 v6, 0x1

    aput-boolean v6, v4, v1

    int-to-byte v4, v1

    iget v7, p0, Lrv/d;->t:I

    iget v8, v2, Lrv/f;->a:I

    move v9, v7

    :goto_0
    add-int/lit8 v10, v9, -0x1

    if-lez v9, :cond_1

    shr-int/lit8 v9, v8, 0x18

    xor-int/2addr v9, v1

    shl-int/lit8 v8, v8, 0x8

    if-gez v9, :cond_0

    add-int/lit16 v9, v9, 0x100

    :cond_0
    sget-object v11, Lrv/f;->b:[I

    aget v9, v11, v9

    xor-int/2addr v8, v9

    move v9, v10

    goto :goto_0

    :cond_1
    iput v8, v2, Lrv/f;->a:I

    if-eq v7, v6, :cond_4

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-eq v7, v2, :cond_3

    if-eq v7, v1, :cond_2

    add-int/lit8 v7, v7, -0x4

    iget-object v1, v3, Lrv/c;->a:[Z

    aput-boolean v6, v1, v7

    add-int/lit8 v1, v0, 0x2

    aput-byte v4, v5, v1

    add-int/lit8 v1, v0, 0x3

    aput-byte v4, v5, v1

    add-int/lit8 v1, v0, 0x4

    aput-byte v4, v5, v1

    add-int/lit8 v1, v0, 0x5

    aput-byte v4, v5, v1

    add-int/lit8 v0, v0, 0x6

    int-to-byte v2, v7

    aput-byte v2, v5, v0

    iput v1, p0, Lrv/d;->d:I

    return-void

    :cond_2
    add-int/lit8 v1, v0, 0x2

    aput-byte v4, v5, v1

    add-int/lit8 v1, v0, 0x3

    aput-byte v4, v5, v1

    add-int/lit8 v0, v0, 0x4

    aput-byte v4, v5, v0

    iput v1, p0, Lrv/d;->d:I

    return-void

    :cond_3
    add-int/lit8 v2, v0, 0x2

    aput-byte v4, v5, v2

    add-int/2addr v0, v1

    aput-byte v4, v5, v0

    iput v2, p0, Lrv/d;->d:I

    return-void

    :cond_4
    add-int/lit8 v1, v0, 0x2

    aput-byte v4, v5, v1

    add-int/2addr v0, v6

    iput v0, p0, Lrv/d;->d:I

    return-void

    :cond_5
    invoke-virtual {p0}, Lrv/d;->n()V

    const/4 v0, -0x1

    iput v0, v2, Lrv/f;->a:I

    iput v0, p0, Lrv/d;->d:I

    iget-object v1, p0, Lrv/d;->A:Lrv/c;

    iget-object v1, v1, Lrv/c;->a:[Z

    const/16 v2, 0x100

    :goto_1
    add-int/2addr v2, v0

    if-ltz v2, :cond_6

    const/4 v3, 0x0

    aput-boolean v3, v1, v2

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lrv/d;->r()V

    return-void
.end method

.method public final write(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrv/d;->C:Z

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lrv/d;->p(I)V

    return-void

    .line 3
    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Stream closed"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final write([BII)V
    .locals 3

    .line 4
    const-string v0, ") < 0."

    const-string v1, "offs("

    if-ltz p2, :cond_4

    if-ltz p3, :cond_3

    add-int v0, p2, p3

    .line 5
    array-length v2, p1

    if-gt v0, v2, :cond_2

    .line 6
    iget-boolean p3, p0, Lrv/d;->C:Z

    if-nez p3, :cond_1

    :goto_0
    if-ge p2, v0, :cond_0

    add-int/lit8 p3, p2, 0x1

    .line 7
    aget-byte p2, p1, p2

    invoke-virtual {p0, p2}, Lrv/d;->p(I)V

    move p2, p3

    goto :goto_0

    :cond_0
    return-void

    .line 8
    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Stream closed"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 9
    :cond_2
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, ") + len("

    const-string v2, ") > buf.length("

    .line 10
    invoke-static {v1, v0, v2, p2, p3}, Landroidx/activity/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 11
    array-length p1, p1

    const-string p3, ")."

    .line 12
    invoke-static {p1, p3, p2}, Li3/q;->e(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 14
    :cond_3
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p1, "len("

    .line 15
    invoke-static {p3, p1, v0}, Landroidx/appcompat/widget/h3;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 16
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 17
    :cond_4
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 18
    invoke-static {p2, v1, v0}, Landroidx/appcompat/widget/h3;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 19
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
