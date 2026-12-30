.class public final Lgo/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final d:Lgo/d;

.field public e:I

.field public k:Z

.field public n:J


# direct methods
.method public constructor <init>(Lgo/d;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lgo/e;->e:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgo/e;->k:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lgo/e;->n:J

    iput-object p1, p0, Lgo/e;->d:Lgo/d;

    return-void
.end method

.method public static a(BBBB[BII)[B
    .locals 1

    const/16 v0, 0xff

    if-gt p6, v0, :cond_0

    add-int/lit8 v0, p6, 0x5

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object p0

    int-to-byte p1, p6

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, p4, p5, p6}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Length must be no greater than 255"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Lgo/e;->d:Lgo/d;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public final h(Lgo/a;)[B
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lgo/e;->k:Z

    const/4 v3, 0x5

    const-wide/16 v4, 0x0

    iget-object v6, v0, Lgo/e;->d:Lgo/d;

    if-eqz v2, :cond_0

    iget-wide v7, v0, Lgo/e;->n:J

    cmp-long v2, v7, v4

    if-lez v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v9, v0, Lgo/e;->n:J

    sub-long/2addr v7, v9

    const-wide/16 v9, 0x7d0

    cmp-long v2, v7, v9

    if-gez v2, :cond_0

    new-array v2, v3, [B

    invoke-interface {v6, v2}, Lgo/d;->q0([B)[B

    iput-wide v4, v0, Lgo/e;->n:J

    :cond_0
    iget-object v2, v1, Lgo/a;->e:[B

    iget-byte v7, v1, Lgo/a;->a:B

    array-length v8, v2

    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v13

    iget v2, v0, Lgo/e;->e:I

    invoke-static {v2}, Landroidx/appcompat/widget/h3;->f(I)I

    move-result v2

    const/16 v8, -0x7000

    const/16 v16, 0x4

    const/16 v17, 0x3

    const/16 v18, -0x40

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v10, :cond_1

    new-instance v2, Le7/f;

    iget-byte v12, v1, Lgo/a;->b:B

    iget-byte v14, v1, Lgo/a;->c:B

    iget-byte v1, v1, Lgo/a;->d:B

    array-length v15, v13

    const/16 v19, 0x2

    const/4 v9, 0x7

    add-int/2addr v15, v9

    invoke-static {v15}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v15

    invoke-virtual {v15, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7, v14}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v1

    array-length v7, v13

    int-to-short v7, v7

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-interface {v6, v1}, Lgo/d;->q0([B)[B

    move-result-object v1

    invoke-direct {v2, v1}, Le7/f;-><init>([B)V

    new-array v1, v9, [B

    aput-byte v11, v1, v11

    aput-byte v18, v1, v10

    aput-byte v11, v1, v19

    aput-byte v11, v1, v17

    aput-byte v11, v1, v16

    aput-byte v11, v1, v3

    const/4 v3, 0x6

    aput-byte v11, v1, v3

    move v5, v11

    move/from16 v4, v19

    goto/16 :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid APDU format"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v19, 0x2

    move v14, v11

    :goto_0
    array-length v2, v13

    sub-int/2addr v2, v14

    const/16 v9, 0xff

    if-le v2, v9, :cond_5

    or-int/lit8 v2, v7, 0x10

    int-to-byte v2, v2

    move v12, v10

    iget-byte v10, v1, Lgo/a;->b:B

    move v15, v11

    iget-byte v11, v1, Lgo/a;->c:B

    move/from16 v20, v12

    iget-byte v12, v1, Lgo/a;->d:B

    move/from16 v21, v15

    const/16 v15, 0xff

    move v4, v9

    move v9, v2

    move v2, v4

    move/from16 v4, v19

    move/from16 v5, v21

    move/from16 v21, v20

    invoke-static/range {v9 .. v15}, Lgo/e;->a(BBBB[BII)[B

    move-result-object v9

    invoke-interface {v6, v9}, Lgo/d;->q0([B)[B

    move-result-object v9

    array-length v10, v9

    if-lt v10, v4, :cond_4

    array-length v10, v9

    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v9

    array-length v10, v9

    sub-int/2addr v10, v4

    aget-byte v10, v9, v10

    and-int/2addr v10, v2

    shl-int/lit8 v10, v10, 0x8

    array-length v11, v9

    add-int/lit8 v11, v11, -0x1

    aget-byte v11, v9, v11

    and-int/2addr v11, v2

    or-int/2addr v10, v11

    int-to-short v10, v10

    if-ne v10, v8, :cond_3

    add-int/lit16 v14, v14, 0xff

    move/from16 v19, v4

    move v11, v5

    move/from16 v10, v21

    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_3
    new-instance v0, Lgo/b;

    array-length v1, v9

    sub-int/2addr v1, v4

    aget-byte v1, v9, v1

    and-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x8

    array-length v3, v9

    add-int/lit8 v3, v3, -0x1

    aget-byte v3, v9, v3

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    int-to-short v1, v1

    invoke-direct {v0, v1}, Lgo/b;-><init>(S)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid APDU response data"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    move/from16 v21, v10

    move v5, v11

    move/from16 v4, v19

    new-instance v2, Le7/f;

    iget-byte v9, v1, Lgo/a;->a:B

    iget-byte v10, v1, Lgo/a;->b:B

    iget-byte v11, v1, Lgo/a;->c:B

    iget-byte v12, v1, Lgo/a;->d:B

    array-length v1, v13

    sub-int v15, v1, v14

    invoke-static/range {v9 .. v15}, Lgo/e;->a(BBBB[BII)[B

    move-result-object v1

    invoke-interface {v6, v1}, Lgo/d;->q0([B)[B

    move-result-object v1

    invoke-direct {v2, v1}, Le7/f;-><init>([B)V

    new-array v1, v3, [B

    aput-byte v5, v1, v5

    aput-byte v18, v1, v21

    aput-byte v5, v1, v4

    aput-byte v5, v1, v17

    aput-byte v5, v1, v16

    :goto_1
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :goto_2
    iget-object v7, v2, Le7/f;->e:Ljava/lang/Object;

    check-cast v7, [B

    invoke-virtual {v2}, Le7/f;->z()S

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    const/16 v10, 0x61

    if-ne v9, v10, :cond_6

    array-length v2, v7

    sub-int/2addr v2, v4

    invoke-static {v7, v5, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/io/OutputStream;->write([B)V

    new-instance v2, Le7/f;

    invoke-interface {v6, v1}, Lgo/d;->q0([B)[B

    move-result-object v7

    invoke-direct {v2, v7}, Le7/f;-><init>([B)V

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Le7/f;->z()S

    move-result v1

    if-ne v1, v8, :cond_8

    array-length v1, v7

    sub-int/2addr v1, v4

    invoke-static {v7, v5, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    iget-boolean v2, v0, Lgo/e;->k:Z

    if-eqz v2, :cond_7

    array-length v2, v1

    const/16 v3, 0x36

    if-le v2, v3, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lgo/e;->n:J

    return-object v1

    :cond_7
    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lgo/e;->n:J

    return-object v1

    :cond_8
    new-instance v0, Lgo/b;

    invoke-virtual {v2}, Le7/f;->z()S

    move-result v1

    invoke-direct {v0, v1}, Lgo/b;-><init>(S)V

    throw v0
.end method
