.class public final Lov/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final y:[B


# instance fields
.field public final d:Ljava/lang/String;

.field public e:Ljava/nio/channels/SeekableByteChannel;

.field public final k:Lov/e;

.field public n:I

.field public p:I

.field public q:Ljava/io/InputStream;

.field public r:[B

.field public final t:Ljava/util/ArrayList;

.field public final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lov/t;->y:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x37t
        0x7at
        -0x44t
        -0x51t
        0x27t
        0x1ct
    .end array-data
.end method

.method public constructor <init>(Ljava/nio/channels/SeekableByteChannel;Ljava/lang/String;[BZI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lov/t;->n:I

    iput v0, p0, Lov/t;->p:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lov/t;->t:Ljava/util/ArrayList;

    iput-object p1, p0, Lov/t;->e:Ljava/nio/channels/SeekableByteChannel;

    iput-object p2, p0, Lov/t;->d:Ljava/lang/String;

    iput p5, p0, Lov/t;->x:I

    :try_start_0
    invoke-virtual {p0, p3}, Lov/t;->u([B)Lov/e;

    move-result-object p1

    iput-object p1, p0, Lov/t;->k:Lov/e;

    if-eqz p3, :cond_0

    array-length p1, p3

    invoke-static {p3, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Lov/t;->r:[B

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lov/t;->r:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_0
    if-eqz p4, :cond_1

    iget-object p0, p0, Lov/t;->e:Ljava/nio/channels/SeekableByteChannel;

    invoke-interface {p0}, Ljava/nio/channels/Channel;->close()V

    :cond_1
    throw p1
.end method

.method public static G(JLjava/nio/ByteBuffer;)J
    .locals 4

    const-wide/16 v0, 0x1

    cmp-long v0, p0, v0

    if-gez v0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    int-to-long v1, v1

    cmp-long v3, v1, p0

    if-gez v3, :cond_1

    move-wide p0, v1

    :cond_1
    long-to-int v1, p0

    add-int/2addr v0, v1

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-wide p0
.end method

.method public static a(JLjava/lang/String;)I
    .locals 2

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-ltz v0, :cond_0

    long-to-int p0, p0

    return p0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Cannot handle % %,d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static h(ILjava/nio/ByteBuffer;)V
    .locals 1

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    if-lt p1, p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/io/EOFException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "remaining %,d < expectRemaining %,d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static k(Ljava/util/LinkedHashMap;I)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lcom/samsung/android/sdk/pen/ocr/a;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/ocr/a;-><init>(I)V

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    return-void
.end method

.method public static p(Ljava/nio/ByteBuffer;)I
    .locals 1

    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    return p0

    :cond_0
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0
.end method

.method public static r(ILjava/nio/ByteBuffer;)Ljava/util/BitSet;
    .locals 2

    invoke-static {p1}, Lov/t;->p(Ljava/nio/ByteBuffer;)I

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Ljava/util/BitSet;

    invoke-direct {p1, p0}, Ljava/util/BitSet;-><init>(I)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/BitSet;->set(IZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p0, p1}, Lov/t;->s(ILjava/nio/ByteBuffer;)Ljava/util/BitSet;

    move-result-object p0

    return-object p0
.end method

.method public static s(ILjava/nio/ByteBuffer;)Ljava/util/BitSet;
    .locals 6

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, p0}, Ljava/util/BitSet;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v2, p0, :cond_2

    if-nez v3, :cond_0

    invoke-static {p1}, Lov/t;->p(Ljava/nio/ByteBuffer;)I

    move-result v4

    const/16 v3, 0x80

    :cond_0
    and-int v5, v4, v3

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    move v5, v1

    :goto_1
    invoke-virtual {v0, v2, v5}, Ljava/util/BitSet;->set(IZ)V

    ushr-int/lit8 v3, v3, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static w(Ljava/nio/ByteBuffer;Lov/e;)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {v0}, Lov/t;->p(Ljava/nio/ByteBuffer;)I

    move-result v2

    const/4 v3, 0x6

    const/16 v4, 0x9

    const/4 v5, 0x4

    const-wide v6, 0xffffffffL

    const/16 v8, 0xa

    if-ne v2, v3, :cond_5

    invoke-static {v0}, Lov/t;->z(Ljava/nio/ByteBuffer;)J

    move-result-wide v2

    iput-wide v2, v1, Lov/e;->a:J

    invoke-static {v0}, Lov/t;->z(Ljava/nio/ByteBuffer;)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v0}, Lov/t;->p(Ljava/nio/ByteBuffer;)I

    move-result v3

    if-ne v3, v4, :cond_1

    new-array v3, v2, [J

    iput-object v3, v1, Lov/e;->b:[J

    const/4 v3, 0x0

    :goto_0
    iget-object v10, v1, Lov/e;->b:[J

    array-length v11, v10

    if-ge v3, v11, :cond_0

    invoke-static {v0}, Lov/t;->z(Ljava/nio/ByteBuffer;)J

    move-result-wide v11

    aput-wide v11, v10, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lov/t;->p(Ljava/nio/ByteBuffer;)I

    move-result v3

    :cond_1
    if-ne v3, v8, :cond_4

    invoke-static {v2, v0}, Lov/t;->r(ILjava/nio/ByteBuffer;)Ljava/util/BitSet;

    move-result-object v3

    iput-object v3, v1, Lov/e;->c:Ljava/util/BitSet;

    new-array v3, v2, [J

    iput-object v3, v1, Lov/e;->d:[J

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_3

    iget-object v10, v1, Lov/e;->c:Ljava/util/BitSet;

    invoke-virtual {v10, v3}, Ljava/util/BitSet;->get(I)Z

    move-result v10

    if-eqz v10, :cond_2

    iget-object v10, v1, Lov/e;->d:[J

    invoke-static {v5, v0}, Lov/t;->h(ILjava/nio/ByteBuffer;)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v11

    int-to-long v11, v11

    and-long/2addr v11, v6

    aput-wide v11, v10, v3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lov/t;->p(Ljava/nio/ByteBuffer;)I

    :cond_4
    invoke-static {v0}, Lov/t;->p(Ljava/nio/ByteBuffer;)I

    move-result v2

    :cond_5
    const/4 v3, 0x7

    if-ne v2, v3, :cond_1a

    invoke-static {v0}, Lov/t;->p(Ljava/nio/ByteBuffer;)I

    invoke-static {v0}, Lov/t;->z(Ljava/nio/ByteBuffer;)J

    move-result-wide v2

    long-to-int v2, v2

    new-array v3, v2, [Lov/n;

    iput-object v3, v1, Lov/e;->e:[Lov/n;

    invoke-static {v0}, Lov/t;->p(Ljava/nio/ByteBuffer;)I

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v2, :cond_14

    new-instance v14, Lov/n;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-wide v15, v6

    invoke-static {v0}, Lov/t;->z(Ljava/nio/ByteBuffer;)J

    move-result-wide v6

    long-to-int v6, v6

    new-array v7, v6, [Lov/g;

    const-wide/16 v4, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    :goto_3
    const-wide/16 v18, 0x1

    if-ge v10, v6, :cond_c

    move-wide/from16 v20, v15

    invoke-static {v0}, Lov/t;->p(Ljava/nio/ByteBuffer;)I

    move-result v15

    const/16 v16, 0x0

    and-int/lit8 v9, v15, 0xf

    and-int/lit8 v22, v15, 0x10

    if-nez v22, :cond_6

    const/16 v22, 0x1

    goto :goto_4

    :cond_6
    move/from16 v22, v16

    :goto_4
    and-int/lit8 v23, v15, 0x20

    if-eqz v23, :cond_7

    const/16 v23, 0x1

    goto :goto_5

    :cond_7
    move/from16 v23, v16

    :goto_5
    and-int/lit16 v15, v15, 0x80

    if-eqz v15, :cond_8

    const/4 v15, 0x1

    goto :goto_6

    :cond_8
    move/from16 v15, v16

    :goto_6
    new-array v8, v9, [B

    invoke-static {v9, v0}, Lov/t;->h(ILjava/nio/ByteBuffer;)V

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    if-eqz v22, :cond_9

    move-wide/from16 v26, v18

    move-wide/from16 v28, v26

    goto :goto_7

    :cond_9
    invoke-static {v0}, Lov/t;->z(Ljava/nio/ByteBuffer;)J

    move-result-wide v18

    invoke-static {v0}, Lov/t;->z(Ljava/nio/ByteBuffer;)J

    move-result-wide v24

    move-wide/from16 v26, v18

    move-wide/from16 v28, v24

    :goto_7
    add-long v4, v4, v26

    add-long v11, v11, v28

    move-object v9, v3

    move-wide/from16 v18, v4

    if-eqz v23, :cond_a

    invoke-static {v0}, Lov/t;->z(Ljava/nio/ByteBuffer;)J

    move-result-wide v3

    long-to-int v3, v3

    new-array v4, v3, [B

    invoke-static {v3, v0}, Lov/t;->h(ILjava/nio/ByteBuffer;)V

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    :goto_8
    move-object/from16 v30, v4

    goto :goto_9

    :cond_a
    const/4 v4, 0x0

    goto :goto_8

    :goto_9
    if-nez v15, :cond_b

    new-instance v24, Lov/g;

    move-object/from16 v25, v8

    invoke-direct/range {v24 .. v30}, Lov/g;-><init>([BJJ[B)V

    aput-object v24, v7, v10

    add-int/lit8 v10, v10, 0x1

    move-object v3, v9

    move-wide/from16 v4, v18

    move-wide/from16 v15, v20

    const/16 v8, 0xa

    goto :goto_3

    :cond_b
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Alternative methods are unsupported, please report. The reference implementation doesn\'t support them either."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    move-object v9, v3

    move-wide/from16 v20, v15

    const/16 v16, 0x0

    iput-object v7, v14, Lov/n;->a:[Lov/g;

    iput-wide v4, v14, Lov/n;->b:J

    iput-wide v11, v14, Lov/n;->c:J

    sub-long v11, v11, v18

    long-to-int v3, v11

    new-array v6, v3, [Ldi/a1;

    move/from16 v7, v16

    :goto_a
    if-ge v7, v3, :cond_d

    new-instance v22, Ldi/a1;

    invoke-static {v0}, Lov/t;->z(Ljava/nio/ByteBuffer;)J

    move-result-wide v24

    invoke-static {v0}, Lov/t;->z(Ljava/nio/ByteBuffer;)J

    move-result-wide v26

    const/16 v23, 0x1

    invoke-direct/range {v22 .. v27}, Ldi/a1;-><init>(IJJ)V

    aput-object v22, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_d
    iput-object v6, v14, Lov/n;->d:[Ldi/a1;

    sub-long v6, v4, v11

    long-to-int v3, v6

    new-array v8, v3, [J

    cmp-long v6, v6, v18

    if-nez v6, :cond_12

    move/from16 v3, v16

    :goto_b
    long-to-int v6, v4

    if-ge v3, v6, :cond_11

    iget-object v6, v14, Lov/n;->d:[Ldi/a1;

    if-eqz v6, :cond_f

    move/from16 v6, v16

    :goto_c
    iget-object v7, v14, Lov/n;->d:[Ldi/a1;

    array-length v10, v7

    if-ge v6, v10, :cond_f

    aget-object v7, v7, v6

    iget-wide v10, v7, Ldi/a1;->b:J

    move-wide/from16 v18, v4

    int-to-long v4, v3

    cmp-long v4, v10, v4

    if-nez v4, :cond_e

    goto :goto_d

    :cond_e
    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v4, v18

    goto :goto_c

    :cond_f
    move-wide/from16 v18, v4

    const/4 v6, -0x1

    :goto_d
    if-gez v6, :cond_10

    goto :goto_e

    :cond_10
    add-int/lit8 v3, v3, 0x1

    move-wide/from16 v4, v18

    goto :goto_b

    :cond_11
    :goto_e
    int-to-long v3, v3

    aput-wide v3, v8, v16

    goto :goto_10

    :cond_12
    move/from16 v4, v16

    :goto_f
    if-ge v4, v3, :cond_13

    invoke-static {v0}, Lov/t;->z(Ljava/nio/ByteBuffer;)J

    move-result-wide v5

    aput-wide v5, v8, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_13
    :goto_10
    iput-object v8, v14, Lov/n;->e:[J

    aput-object v14, v9, v13

    add-int/lit8 v13, v13, 0x1

    move-object v3, v9

    move-wide/from16 v6, v20

    const/16 v4, 0x9

    const/4 v5, 0x4

    const/16 v8, 0xa

    goto/16 :goto_2

    :cond_14
    move-object v9, v3

    move-wide/from16 v20, v6

    const/16 v16, 0x0

    invoke-static {v0}, Lov/t;->p(Ljava/nio/ByteBuffer;)I

    move/from16 v3, v16

    :goto_11
    if-ge v3, v2, :cond_16

    aget-object v4, v9, v3

    const-string v5, "totalOutputStreams"

    iget-wide v6, v4, Lov/n;->c:J

    invoke-static {v6, v7, v5}, Lov/t;->a(JLjava/lang/String;)I

    iget-wide v5, v4, Lov/n;->c:J

    long-to-int v5, v5

    new-array v5, v5, [J

    iput-object v5, v4, Lov/n;->f:[J

    move/from16 v5, v16

    :goto_12
    int-to-long v6, v5

    iget-wide v10, v4, Lov/n;->c:J

    cmp-long v6, v6, v10

    if-gez v6, :cond_15

    iget-object v6, v4, Lov/n;->f:[J

    invoke-static {v0}, Lov/t;->z(Ljava/nio/ByteBuffer;)J

    move-result-wide v7

    aput-wide v7, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_15
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_16
    invoke-static {v0}, Lov/t;->p(Ljava/nio/ByteBuffer;)I

    move-result v3

    const/16 v4, 0xa

    if-ne v3, v4, :cond_19

    invoke-static {v2, v0}, Lov/t;->r(ILjava/nio/ByteBuffer;)Ljava/util/BitSet;

    move-result-object v3

    move/from16 v4, v16

    :goto_13
    if-ge v4, v2, :cond_18

    invoke-virtual {v3, v4}, Ljava/util/BitSet;->get(I)Z

    move-result v5

    if-eqz v5, :cond_17

    aget-object v5, v9, v4

    const/4 v6, 0x1

    iput-boolean v6, v5, Lov/n;->g:Z

    const/4 v6, 0x4

    invoke-static {v6, v0}, Lov/t;->h(ILjava/nio/ByteBuffer;)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v6

    int-to-long v6, v6

    and-long v6, v6, v20

    iput-wide v6, v5, Lov/n;->h:J

    move/from16 v6, v16

    goto :goto_14

    :cond_17
    aget-object v5, v9, v4

    move/from16 v6, v16

    iput-boolean v6, v5, Lov/n;->g:Z

    :goto_14
    add-int/lit8 v4, v4, 0x1

    move/from16 v16, v6

    goto :goto_13

    :cond_18
    move/from16 v6, v16

    invoke-static {v0}, Lov/t;->p(Ljava/nio/ByteBuffer;)I

    goto :goto_15

    :cond_19
    move/from16 v6, v16

    :goto_15
    invoke-static {v0}, Lov/t;->p(Ljava/nio/ByteBuffer;)I

    move-result v2

    goto :goto_16

    :cond_1a
    move-wide/from16 v20, v6

    const/4 v6, 0x0

    sget-object v3, Lov/n;->j:[Lov/n;

    iput-object v3, v1, Lov/e;->e:[Lov/n;

    :goto_16
    const/16 v3, 0x8

    if-ne v2, v3, :cond_2d

    iget-object v2, v1, Lov/e;->e:[Lov/n;

    array-length v3, v2

    move v4, v6

    :goto_17
    if-ge v4, v3, :cond_1b

    aget-object v5, v2, v4

    const/4 v7, 0x1

    iput v7, v5, Lov/n;->i:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_1b
    iget-object v2, v1, Lov/e;->e:[Lov/n;

    array-length v2, v2

    int-to-long v2, v2

    invoke-static {v0}, Lov/t;->p(Ljava/nio/ByteBuffer;)I

    move-result v4

    const/16 v5, 0xd

    if-ne v4, v5, :cond_1d

    iget-object v2, v1, Lov/e;->e:[Lov/n;

    array-length v3, v2

    move v7, v6

    const-wide/16 v4, 0x0

    :goto_18
    if-ge v7, v3, :cond_1c

    aget-object v8, v2, v7

    invoke-static {v0}, Lov/t;->z(Ljava/nio/ByteBuffer;)J

    move-result-wide v9

    long-to-int v11, v9

    iput v11, v8, Lov/n;->i:I

    add-long/2addr v4, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_18

    :cond_1c
    invoke-static {v0}, Lov/t;->p(Ljava/nio/ByteBuffer;)I

    move-result v2

    move-wide/from16 v31, v4

    move v4, v2

    move-wide/from16 v2, v31

    :cond_1d
    long-to-int v2, v2

    new-instance v3, Ldi/s0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-array v5, v2, [J

    iput-object v5, v3, Ldi/s0;->d:Ljava/lang/Object;

    new-instance v5, Ljava/util/BitSet;

    invoke-direct {v5, v2}, Ljava/util/BitSet;-><init>(I)V

    iput-object v5, v3, Ldi/s0;->e:Ljava/lang/Object;

    new-array v2, v2, [J

    iput-object v2, v3, Ldi/s0;->k:Ljava/lang/Object;

    iget-object v2, v3, Ldi/s0;->k:Ljava/lang/Object;

    check-cast v2, [J

    iget-object v5, v3, Ldi/s0;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/BitSet;

    iget-object v7, v3, Ldi/s0;->d:Ljava/lang/Object;

    check-cast v7, [J

    iget-object v8, v1, Lov/e;->e:[Lov/n;

    array-length v9, v8

    move v10, v6

    move v12, v10

    :goto_19
    if-ge v10, v9, :cond_22

    aget-object v13, v8, v10

    iget v11, v13, Lov/n;->i:I

    if-nez v11, :cond_1e

    goto :goto_1b

    :cond_1e
    const/16 v11, 0x9

    if-ne v4, v11, :cond_1f

    move v14, v6

    const-wide/16 v15, 0x0

    :goto_1a
    iget v6, v13, Lov/n;->i:I

    const/16 v17, 0x1

    add-int/lit8 v6, v6, -0x1

    if-ge v14, v6, :cond_20

    invoke-static {v0}, Lov/t;->z(Ljava/nio/ByteBuffer;)J

    move-result-wide v18

    add-int/lit8 v6, v12, 0x1

    aput-wide v18, v7, v12

    add-long v15, v15, v18

    add-int/lit8 v14, v14, 0x1

    move v12, v6

    goto :goto_1a

    :cond_1f
    const-wide/16 v15, 0x0

    :cond_20
    invoke-virtual {v13}, Lov/n;->b()J

    move-result-wide v18

    cmp-long v6, v15, v18

    if-gtz v6, :cond_21

    add-int/lit8 v6, v12, 0x1

    invoke-virtual {v13}, Lov/n;->b()J

    move-result-wide v13

    sub-long/2addr v13, v15

    aput-wide v13, v7, v12

    move v12, v6

    :goto_1b
    add-int/lit8 v10, v10, 0x1

    const/4 v6, 0x0

    goto :goto_19

    :cond_21
    new-instance v0, Ljava/io/IOException;

    const-string v1, "sum of unpack sizes of folder exceeds total unpack size"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    const/16 v11, 0x9

    if-ne v4, v11, :cond_23

    invoke-static {v0}, Lov/t;->p(Ljava/nio/ByteBuffer;)I

    move-result v4

    :cond_23
    iget-object v6, v1, Lov/e;->e:[Lov/n;

    array-length v7, v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_1c
    if-ge v8, v7, :cond_26

    aget-object v10, v6, v8

    iget v11, v10, Lov/n;->i:I

    const/4 v12, 0x1

    if-ne v11, v12, :cond_24

    iget-boolean v10, v10, Lov/n;->g:Z

    if-nez v10, :cond_25

    :cond_24
    add-int/2addr v9, v11

    :cond_25
    add-int/lit8 v8, v8, 0x1

    goto :goto_1c

    :cond_26
    const/16 v8, 0xa

    if-ne v4, v8, :cond_2c

    invoke-static {v9, v0}, Lov/t;->r(ILjava/nio/ByteBuffer;)Ljava/util/BitSet;

    move-result-object v4

    new-array v6, v9, [J

    const/4 v7, 0x0

    :goto_1d
    if-ge v7, v9, :cond_28

    invoke-virtual {v4, v7}, Ljava/util/BitSet;->get(I)Z

    move-result v8

    if-eqz v8, :cond_27

    const/4 v8, 0x4

    invoke-static {v8, v0}, Lov/t;->h(ILjava/nio/ByteBuffer;)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v10

    int-to-long v10, v10

    and-long v10, v10, v20

    aput-wide v10, v6, v7

    goto :goto_1e

    :cond_27
    const/4 v8, 0x4

    :goto_1e
    add-int/lit8 v7, v7, 0x1

    goto :goto_1d

    :cond_28
    iget-object v7, v1, Lov/e;->e:[Lov/n;

    array-length v8, v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_1f
    if-ge v9, v8, :cond_2b

    aget-object v12, v7, v9

    iget v13, v12, Lov/n;->i:I

    const/4 v14, 0x1

    if-ne v13, v14, :cond_29

    iget-boolean v13, v12, Lov/n;->g:Z

    if-eqz v13, :cond_29

    invoke-virtual {v5, v10, v14}, Ljava/util/BitSet;->set(IZ)V

    iget-wide v12, v12, Lov/n;->h:J

    aput-wide v12, v2, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_21

    :cond_29
    const/4 v13, 0x0

    :goto_20
    iget v15, v12, Lov/n;->i:I

    if-ge v13, v15, :cond_2a

    invoke-virtual {v4, v11}, Ljava/util/BitSet;->get(I)Z

    move-result v15

    invoke-virtual {v5, v10, v15}, Ljava/util/BitSet;->set(IZ)V

    aget-wide v15, v6, v11

    aput-wide v15, v2, v10

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v13, v13, 0x1

    goto :goto_20

    :cond_2a
    :goto_21
    add-int/lit8 v9, v9, 0x1

    goto :goto_1f

    :cond_2b
    invoke-static {v0}, Lov/t;->p(Ljava/nio/ByteBuffer;)I

    :cond_2c
    iput-object v3, v1, Lov/e;->f:Ldi/s0;

    invoke-static {v0}, Lov/t;->p(Ljava/nio/ByteBuffer;)I

    :cond_2d
    return-void
.end method

.method public static z(Ljava/nio/ByteBuffer;)J
    .locals 11

    invoke-static {p0}, Lov/t;->p(Ljava/nio/ByteBuffer;)I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x80

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-wide v6, v3

    :goto_0
    const/16 v8, 0x8

    if-ge v5, v8, :cond_1

    int-to-long v9, v2

    and-long/2addr v9, v0

    cmp-long v9, v9, v3

    if-nez v9, :cond_0

    add-int/lit8 v2, v2, -0x1

    int-to-long v2, v2

    and-long/2addr v0, v2

    mul-int/2addr v5, v8

    shl-long/2addr v0, v5

    or-long/2addr v0, v6

    return-wide v0

    :cond_0
    invoke-static {p0}, Lov/t;->p(Ljava/nio/ByteBuffer;)I

    move-result v8

    int-to-long v8, v8

    mul-int/lit8 v10, v5, 0x8

    shl-long/2addr v8, v10

    or-long/2addr v6, v8

    ushr-int/lit8 v2, v2, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-wide v6
.end method


# virtual methods
.method public final B(Ljava/nio/ByteBuffer;Lov/r;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static {v1}, Lov/t;->p(Ljava/nio/ByteBuffer;)I

    move-result v3

    const/4 v4, 0x6

    const/16 v5, 0x9

    const/16 v6, 0xa

    const-wide/16 v8, 0x0

    if-ne v3, v4, :cond_7

    invoke-static {v1}, Lov/t;->z(Ljava/nio/ByteBuffer;)J

    move-result-wide v3

    cmp-long v10, v3, v8

    const-string v11, ") is out of range"

    if-ltz v10, :cond_6

    const-wide/16 v12, 0x20

    add-long/2addr v12, v3

    iget-object v10, v0, Lov/t;->e:Ljava/nio/channels/SeekableByteChannel;

    invoke-interface {v10}, Ljava/nio/channels/SeekableByteChannel;->size()J

    move-result-wide v14

    cmp-long v10, v12, v14

    if-gtz v10, :cond_6

    cmp-long v10, v12, v8

    if-ltz v10, :cond_6

    invoke-static {v1}, Lov/t;->z(Ljava/nio/ByteBuffer;)J

    move-result-wide v14

    const-string v10, "numPackStreams"

    invoke-static {v14, v15, v10}, Lov/t;->a(JLjava/lang/String;)I

    move-result v10

    iput v10, v2, Lov/r;->a:I

    invoke-static {v1}, Lov/t;->p(Ljava/nio/ByteBuffer;)I

    move-result v10

    if-ne v10, v5, :cond_2

    move-wide v14, v8

    move-wide/from16 v16, v14

    const/4 v10, 0x0

    :goto_0
    iget v8, v2, Lov/r;->a:I

    if-ge v10, v8, :cond_1

    invoke-static {v1}, Lov/t;->z(Ljava/nio/ByteBuffer;)J

    move-result-wide v8

    add-long/2addr v14, v8

    add-long v18, v12, v14

    cmp-long v20, v8, v16

    if-ltz v20, :cond_0

    iget-object v5, v0, Lov/t;->e:Ljava/nio/channels/SeekableByteChannel;

    invoke-interface {v5}, Ljava/nio/channels/SeekableByteChannel;->size()J

    move-result-wide v21

    cmp-long v5, v18, v21

    if-gtz v5, :cond_0

    cmp-long v5, v18, v3

    if-ltz v5, :cond_0

    add-int/lit8 v10, v10, 0x1

    const/16 v5, 0x9

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "packSize ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {v1}, Lov/t;->p(Ljava/nio/ByteBuffer;)I

    move-result v10

    goto :goto_1

    :cond_2
    move-wide/from16 v16, v8

    :goto_1
    if-ne v10, v6, :cond_4

    iget v0, v2, Lov/r;->a:I

    invoke-static {v0, v1}, Lov/t;->r(ILjava/nio/ByteBuffer;)Ljava/util/BitSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    int-to-long v3, v0

    invoke-static {v3, v4, v1}, Lov/t;->G(JLjava/nio/ByteBuffer;)J

    move-result-wide v8

    cmp-long v0, v8, v3

    if-ltz v0, :cond_3

    invoke-static {v1}, Lov/t;->p(Ljava/nio/ByteBuffer;)I

    move-result v10

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/io/IOException;

    const-string v1, "invalid number of CRCs in PackInfo"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_2
    if-nez v10, :cond_5

    invoke-static {v1}, Lov/t;->p(Ljava/nio/ByteBuffer;)I

    move-result v3

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Badly terminated PackInfo ("

    const-string v2, ")"

    invoke-static {v10, v1, v2}, Landroidx/appcompat/widget/h3;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "packPos ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    move-wide/from16 v16, v8

    :goto_3
    const/4 v0, 0x7

    const-string v4, "negative unpackSize"

    if-ne v3, v0, :cond_24

    invoke-static {v1}, Lov/t;->p(Ljava/nio/ByteBuffer;)I

    move-result v0

    const/16 v3, 0xb

    if-ne v0, v3, :cond_23

    invoke-static {v1}, Lov/t;->z(Ljava/nio/ByteBuffer;)J

    move-result-wide v8

    const-string v0, "numFolders"

    invoke-static {v8, v9, v0}, Lov/t;->a(JLjava/lang/String;)I

    move-result v0

    iput v0, v2, Lov/r;->f:I

    invoke-static {v1}, Lov/t;->p(Ljava/nio/ByteBuffer;)I

    move-result v0

    if-nez v0, :cond_22

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    const/4 v3, 0x0

    :goto_4
    iget v8, v2, Lov/r;->f:I

    if-ge v3, v8, :cond_19

    const-string v8, "numCoders"

    invoke-static {v1}, Lov/t;->z(Ljava/nio/ByteBuffer;)J

    move-result-wide v9

    invoke-static {v9, v10, v8}, Lov/t;->a(JLjava/lang/String;)I

    move-result v8

    if-eqz v8, :cond_18

    int-to-long v9, v8

    iget-wide v11, v2, Lov/r;->b:J

    add-long/2addr v11, v9

    iput-wide v11, v2, Lov/r;->b:J

    move-wide/from16 v10, v16

    move-wide v12, v10

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v8, :cond_e

    const-wide/16 v18, 0x1

    invoke-static {v1}, Lov/t;->p(Ljava/nio/ByteBuffer;)I

    move-result v14

    and-int/lit8 v15, v14, 0xf

    new-array v6, v15, [B

    invoke-static {v15, v1}, Lov/t;->h(ILjava/nio/ByteBuffer;)V

    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    and-int/lit8 v6, v14, 0x10

    if-nez v6, :cond_8

    const/4 v6, 0x1

    goto :goto_6

    :cond_8
    const/4 v6, 0x0

    :goto_6
    and-int/lit8 v15, v14, 0x20

    if-eqz v15, :cond_9

    const/4 v15, 0x1

    goto :goto_7

    :cond_9
    const/4 v15, 0x0

    :goto_7
    and-int/lit16 v14, v14, 0x80

    if-nez v14, :cond_d

    if-eqz v6, :cond_a

    add-long v10, v10, v18

    add-long v12, v12, v18

    move/from16 p0, v8

    goto :goto_8

    :cond_a
    const-string v6, "numInStreams"

    move/from16 p0, v8

    invoke-static {v1}, Lov/t;->z(Ljava/nio/ByteBuffer;)J

    move-result-wide v7

    invoke-static {v7, v8, v6}, Lov/t;->a(JLjava/lang/String;)I

    move-result v6

    int-to-long v6, v6

    add-long/2addr v10, v6

    const-string v6, "numOutStreams"

    invoke-static {v1}, Lov/t;->z(Ljava/nio/ByteBuffer;)J

    move-result-wide v7

    invoke-static {v7, v8, v6}, Lov/t;->a(JLjava/lang/String;)I

    move-result v6

    int-to-long v6, v6

    add-long/2addr v12, v6

    :goto_8
    if-eqz v15, :cond_c

    const-string v6, "propertiesSize"

    invoke-static {v1}, Lov/t;->z(Ljava/nio/ByteBuffer;)J

    move-result-wide v7

    invoke-static {v7, v8, v6}, Lov/t;->a(JLjava/lang/String;)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v6, v7, v1}, Lov/t;->G(JLjava/nio/ByteBuffer;)J

    move-result-wide v18

    cmp-long v6, v18, v6

    if-ltz v6, :cond_b

    goto :goto_9

    :cond_b
    new-instance v0, Ljava/io/IOException;

    const-string v1, "invalid propertiesSize in folder"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    :goto_9
    add-int/lit8 v9, v9, 0x1

    move/from16 v8, p0

    const/16 v6, 0xa

    goto :goto_5

    :cond_d
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Alternative methods are unsupported, please report. The reference implementation doesn\'t support them either."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    const-wide/16 v18, 0x1

    const-string v6, "totalInStreams"

    invoke-static {v10, v11, v6}, Lov/t;->a(JLjava/lang/String;)I

    const-string v6, "totalOutStreams"

    invoke-static {v12, v13, v6}, Lov/t;->a(JLjava/lang/String;)I

    iget-wide v6, v2, Lov/r;->c:J

    add-long/2addr v6, v12

    iput-wide v6, v2, Lov/r;->c:J

    iget-wide v6, v2, Lov/r;->d:J

    add-long/2addr v6, v10

    iput-wide v6, v2, Lov/r;->d:J

    cmp-long v6, v12, v16

    if-eqz v6, :cond_17

    const-string v6, "numBindPairs"

    sub-long v7, v12, v18

    invoke-static {v7, v8, v6}, Lov/t;->a(JLjava/lang/String;)I

    move-result v6

    int-to-long v7, v6

    cmp-long v9, v10, v7

    if-ltz v9, :cond_16

    new-instance v9, Ljava/util/BitSet;

    long-to-int v15, v10

    invoke-direct {v9, v15}, Ljava/util/BitSet;-><init>(I)V

    const/4 v15, 0x0

    :goto_a
    if-ge v15, v6, :cond_11

    const-string v14, "inIndex"

    move/from16 v19, v6

    invoke-static {v1}, Lov/t;->z(Ljava/nio/ByteBuffer;)J

    move-result-wide v5

    invoke-static {v5, v6, v14}, Lov/t;->a(JLjava/lang/String;)I

    move-result v5

    move-wide/from16 v22, v7

    int-to-long v6, v5

    cmp-long v6, v10, v6

    if-lez v6, :cond_10

    invoke-virtual {v9, v5}, Ljava/util/BitSet;->set(I)V

    const-string v5, "outIndex"

    invoke-static {v1}, Lov/t;->z(Ljava/nio/ByteBuffer;)J

    move-result-wide v6

    invoke-static {v6, v7, v5}, Lov/t;->a(JLjava/lang/String;)I

    move-result v5

    int-to-long v5, v5

    cmp-long v5, v12, v5

    if-lez v5, :cond_f

    add-int/lit8 v15, v15, 0x1

    move/from16 v6, v19

    move-wide/from16 v7, v22

    goto :goto_a

    :cond_f
    new-instance v0, Ljava/io/IOException;

    const-string v1, "outIndex is bigger than number of outStreams"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/io/IOException;

    const-string v1, "inIndex is bigger than number of inStreams"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    move-wide/from16 v22, v7

    const-string v5, "numPackedStreams"

    sub-long v6, v10, v22

    invoke-static {v6, v7, v5}, Lov/t;->a(JLjava/lang/String;)I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_13

    const/4 v14, 0x0

    invoke-virtual {v9, v14}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_12

    goto :goto_c

    :cond_12
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Couldn\'t find stream\'s bind pair index"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    const/4 v14, 0x0

    move v6, v14

    :goto_b
    if-ge v6, v5, :cond_15

    const-string v7, "packedStreamIndex"

    invoke-static {v1}, Lov/t;->z(Ljava/nio/ByteBuffer;)J

    move-result-wide v8

    invoke-static {v8, v9, v7}, Lov/t;->a(JLjava/lang/String;)I

    move-result v7

    int-to-long v7, v7

    cmp-long v7, v7, v10

    if-gez v7, :cond_14

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_14
    new-instance v0, Ljava/io/IOException;

    const-string v1, "packedStreamIndex is bigger than number of totalInStreams"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    :goto_c
    long-to-int v5, v12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    const/16 v6, 0xa

    goto/16 :goto_4

    :cond_16
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Total input streams can\'t be less than the number of bind pairs"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Total output streams can\'t be 0"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Folder without coders"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    const/4 v14, 0x0

    iget-wide v5, v2, Lov/r;->c:J

    int-to-long v7, v8

    sub-long/2addr v5, v7

    iget-wide v7, v2, Lov/r;->d:J

    sub-long/2addr v7, v5

    iget v3, v2, Lov/r;->a:I

    int-to-long v5, v3

    cmp-long v3, v7, v5

    if-ltz v3, :cond_21

    invoke-static {v1}, Lov/t;->p(Ljava/nio/ByteBuffer;)I

    move-result v3

    const/16 v5, 0xc

    if-ne v3, v5, :cond_20

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move v5, v14

    :goto_d
    if-ge v5, v3, :cond_1a

    invoke-static {v1}, Lov/t;->z(Ljava/nio/ByteBuffer;)J

    move-result-wide v6

    cmp-long v6, v6, v16

    if-ltz v6, :cond_1b

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    invoke-static {v1}, Lov/t;->p(Ljava/nio/ByteBuffer;)I

    move-result v0

    const/16 v3, 0xa

    if-ne v0, v3, :cond_1e

    iget v0, v2, Lov/r;->f:I

    invoke-static {v0, v1}, Lov/t;->r(ILjava/nio/ByteBuffer;)Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v2, Lov/r;->g:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    int-to-long v5, v0

    invoke-static {v5, v6, v1}, Lov/t;->G(JLjava/nio/ByteBuffer;)J

    move-result-wide v7

    cmp-long v0, v7, v5

    if-ltz v0, :cond_1d

    invoke-static {v1}, Lov/t;->p(Ljava/nio/ByteBuffer;)I

    move-result v0

    goto :goto_e

    :cond_1d
    new-instance v0, Ljava/io/IOException;

    const-string v1, "invalid number of CRCs in UnpackInfo"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    :goto_e
    if-nez v0, :cond_1f

    invoke-static {v1}, Lov/t;->p(Ljava/nio/ByteBuffer;)I

    move-result v3

    goto :goto_f

    :cond_1f
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Badly terminated UnpackInfo"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Expected kCodersUnpackSize, got "

    invoke-static {v3, v1}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    new-instance v0, Ljava/io/IOException;

    const-string v1, "archive doesn\'t contain enough packed streams"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    new-instance v0, Ljava/io/IOException;

    const-string v1, "External unsupported"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Expected kFolder, got "

    invoke-static {v0, v2}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_24
    const/4 v14, 0x0

    :goto_f
    const/16 v0, 0x8

    if-ne v3, v0, :cond_34

    invoke-static {v1}, Lov/t;->p(Ljava/nio/ByteBuffer;)I

    move-result v0

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    const/16 v5, 0xd

    if-ne v0, v5, :cond_26

    move v0, v14

    :goto_10
    iget v5, v2, Lov/r;->f:I

    if-ge v0, v5, :cond_25

    const-string v5, "numStreams"

    invoke-static {v1}, Lov/t;->z(Ljava/nio/ByteBuffer;)J

    move-result-wide v6

    invoke-static {v6, v7, v5}, Lov/t;->a(JLjava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_25
    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v5, Lnl/k;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Lnl/k;-><init>(I)V

    invoke-interface {v0, v5}, Ljava/util/stream/Stream;->mapToLong(Ljava/util/function/ToLongFunction;)Ljava/util/stream/LongStream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/LongStream;->sum()J

    move-result-wide v5

    iput-wide v5, v2, Lov/r;->e:J

    invoke-static {v1}, Lov/t;->p(Ljava/nio/ByteBuffer;)I

    move-result v0

    goto :goto_11

    :cond_26
    iget v5, v2, Lov/r;->f:I

    int-to-long v5, v5

    iput-wide v5, v2, Lov/r;->e:J

    :goto_11
    const-string v5, "totalUnpackStreams"

    iget-wide v6, v2, Lov/r;->e:J

    invoke-static {v6, v7, v5}, Lov/t;->a(JLjava/lang/String;)I

    const/16 v5, 0x9

    if-ne v0, v5, :cond_2b

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_27
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-nez v5, :cond_28

    goto :goto_12

    :cond_28
    move v6, v14

    :goto_13
    add-int/lit8 v7, v5, -0x1

    if-ge v6, v7, :cond_27

    invoke-static {v1}, Lov/t;->z(Ljava/nio/ByteBuffer;)J

    move-result-wide v7

    cmp-long v7, v7, v16

    if-ltz v7, :cond_29

    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    :cond_29
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    invoke-static {v1}, Lov/t;->p(Ljava/nio/ByteBuffer;)I

    move-result v0

    :cond_2b
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2d

    iget-object v3, v2, Lov/r;->g:Ljava/util/BitSet;

    if-nez v3, :cond_2c

    iget v2, v2, Lov/r;->f:I

    goto :goto_14

    :cond_2c
    iget v2, v2, Lov/r;->f:I

    invoke-virtual {v3}, Ljava/util/BitSet;->cardinality()I

    move-result v3

    sub-int/2addr v2, v3

    :goto_14
    const/16 v3, 0xa

    goto :goto_16

    :cond_2d
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v7, v14

    :cond_2e
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v6, 0x1

    if-ne v4, v6, :cond_2f

    iget-object v5, v2, Lov/r;->g:Ljava/util/BitSet;

    if-eqz v5, :cond_2f

    add-int/lit8 v8, v14, 0x1

    invoke-virtual {v5, v14}, Ljava/util/BitSet;->get(I)Z

    move-result v5

    move v14, v8

    if-nez v5, :cond_2e

    :cond_2f
    add-int/2addr v7, v4

    goto :goto_15

    :cond_30
    move v2, v7

    goto :goto_14

    :goto_16
    if-ne v0, v3, :cond_32

    const-string v0, "numDigests"

    int-to-long v3, v2

    invoke-static {v3, v4, v0}, Lov/t;->a(JLjava/lang/String;)I

    invoke-static {v2, v1}, Lov/t;->r(ILjava/nio/ByteBuffer;)Ljava/util/BitSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    int-to-long v2, v0

    invoke-static {v2, v3, v1}, Lov/t;->G(JLjava/nio/ByteBuffer;)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-ltz v0, :cond_31

    invoke-static {v1}, Lov/t;->p(Ljava/nio/ByteBuffer;)I

    move-result v0

    goto :goto_17

    :cond_31
    new-instance v0, Ljava/io/IOException;

    const-string v1, "invalid number of missing CRCs in SubStreamInfo"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    :goto_17
    if-nez v0, :cond_33

    invoke-static {v1}, Lov/t;->p(Ljava/nio/ByteBuffer;)I

    move-result v3

    goto :goto_18

    :cond_33
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Badly terminated SubStreamsInfo"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    :goto_18
    if-nez v3, :cond_35

    return-void

    :cond_35
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Badly terminated StreamsInfo"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final close()V
    .locals 4

    iget-object v0, p0, Lov/t;->e:Ljava/nio/channels/SeekableByteChannel;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-interface {v0}, Ljava/nio/channels/Channel;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, p0, Lov/t;->e:Ljava/nio/channels/SeekableByteChannel;

    iget-object v0, p0, Lov/t;->r:[B

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    :cond_0
    iput-object v2, p0, Lov/t;->r:[B

    return-void

    :catchall_0
    move-exception v0

    iput-object v2, p0, Lov/t;->e:Ljava/nio/channels/SeekableByteChannel;

    iget-object v3, p0, Lov/t;->r:[B

    if-eqz v3, :cond_1

    invoke-static {v3, v1}, Ljava/util/Arrays;->fill([BB)V

    :cond_1
    iput-object v2, p0, Lov/t;->r:[B

    throw v0

    :cond_2
    return-void
.end method

.method public final n()Ljava/io/InputStream;
    .locals 9

    iget-object v0, p0, Lov/t;->k:Lov/e;

    iget-object v0, v0, Lov/e;->g:[Lov/o;

    iget v1, p0, Lov/t;->n:I

    aget-object v0, v0, v1

    iget-wide v0, v0, Lov/o;->p:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    new-instance p0, Ljava/io/ByteArrayInputStream;

    sget-object v0, Ltv/b;->a:[B

    invoke-direct {p0, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object p0

    :cond_0
    iget-object p0, p0, Lov/t;->t:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-le v0, v1, :cond_5

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;

    :try_start_0
    sget-object v1, Luv/a;->a:Ljava/lang/ThreadLocal;

    const-wide v5, 0x7fffffffffffffffL

    :goto_1
    cmp-long v1, v5, v2

    if-lez v1, :cond_3

    sget-object v1, Luv/a;->a:Ljava/lang/ThreadLocal;

    const/16 v1, 0x2000

    new-array v1, v1, [B

    array-length v7, v1

    int-to-long v7, v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    long-to-int v7, v7

    invoke-virtual {v0, v1, v4, v7}, Ljava/io/InputStream;->read([BII)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v7, v1

    cmp-long v1, v7, v2

    if-gez v1, :cond_2

    goto :goto_2

    :cond_2
    sub-long/2addr v5, v7

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    goto :goto_0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_4

    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    throw p0

    :cond_5
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/InputStream;

    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "No current 7z entry (call getNextEntry() first)."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final o()Lov/o;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lov/t;->n:I

    iget-object v2, v0, Lov/t;->k:Lov/e;

    iget-object v3, v2, Lov/e;->g:[Lov/o;

    array-length v4, v3

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    const/4 v6, 0x0

    if-lt v1, v4, :cond_0

    return-object v6

    :cond_0
    add-int/lit8 v4, v1, 0x1

    iput v4, v0, Lov/t;->n:I

    aget-object v7, v3, v4

    iget-object v8, v7, Lov/o;->a:Ljava/lang/String;

    iget-object v8, v2, Lov/e;->h:Le7/n;

    if-eqz v8, :cond_f

    iget-object v8, v8, Le7/n;->p:Ljava/lang/Object;

    check-cast v8, [I

    aget v8, v8, v4

    iget-object v9, v0, Lov/t;->t:Ljava/util/ArrayList;

    if-gez v8, :cond_1

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    goto/16 :goto_8

    :cond_1
    iget v10, v0, Lov/t;->p:I

    const/16 v11, 0x1a

    const-wide/16 v12, -0x1

    if-ne v10, v8, :cond_4

    if-lez v4, :cond_3

    aget-object v1, v3, v1

    iget-object v1, v1, Lov/o;->r:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    new-instance v3, Lcom/samsung/android/sdk/scs/ai/asr/tasks/a;

    invoke-direct {v3, v11, v2}, Lcom/samsung/android/sdk/scs/ai/asr/tasks/a;-><init>(ILjava/lang/Object;)V

    invoke-interface {v1, v3}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v7, Lov/o;->r:Ljava/util/List;

    goto :goto_0

    :cond_2
    iput-object v6, v7, Lov/o;->r:Ljava/util/List;

    :cond_3
    :goto_0
    move-object/from16 v16, v9

    goto/16 :goto_7

    :cond_4
    iput v8, v0, Lov/t;->p:I

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v0, Lov/t;->q:Ljava/io/InputStream;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    iput-object v6, v0, Lov/t;->q:Ljava/io/InputStream;

    :cond_5
    iget-object v1, v2, Lov/e;->e:[Lov/n;

    aget-object v1, v1, v8

    iget-object v3, v2, Lov/e;->h:Le7/n;

    iget-object v4, v3, Le7/n;->e:Ljava/lang/Object;

    check-cast v4, [I

    aget v4, v4, v8

    const-wide/16 v17, 0x20

    iget-wide v14, v2, Lov/e;->a:J

    add-long v14, v14, v17

    iget-object v3, v3, Le7/n;->k:Ljava/lang/Object;

    check-cast v3, [J

    aget-wide v16, v3, v4

    add-long v14, v14, v16

    iget-object v3, v0, Lov/t;->e:Ljava/nio/channels/SeekableByteChannel;

    invoke-interface {v3, v14, v15}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    new-instance v3, Lov/q;

    new-instance v10, Ljava/io/BufferedInputStream;

    new-instance v14, Lov/f;

    iget-object v15, v0, Lov/t;->e:Ljava/nio/channels/SeekableByteChannel;

    iget-object v2, v2, Lov/e;->b:[J

    move-object/from16 v16, v9

    aget-wide v8, v2, v4

    invoke-direct {v14, v15, v8, v9}, Lov/f;-><init>(Ljava/nio/channels/SeekableByteChannel;J)V

    invoke-direct {v10, v14}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v3, v0, v10}, Lov/q;-><init>(Lov/t;Ljava/io/BufferedInputStream;)V

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v1}, Lov/n;->a()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object/from16 v19, v3

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lov/g;

    iget-wide v8, v3, Lov/g;->b:J

    const-wide/16 v14, 0x1

    cmp-long v8, v8, v14

    if-nez v8, :cond_a

    iget-wide v8, v3, Lov/g;->c:J

    cmp-long v8, v8, v14

    if-nez v8, :cond_a

    iget-object v8, v3, Lov/g;->a:[B

    const-class v9, Lov/u;

    invoke-virtual {v9}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Lov/u;

    array-length v10, v9

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v10, :cond_7

    aget-object v15, v9, v14

    iget-object v6, v15, Lov/u;->d:[B

    invoke-static {v6, v8}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v14, v14, 0x1

    const/4 v6, 0x0

    goto :goto_2

    :cond_7
    const/4 v15, 0x0

    :goto_3
    iget-object v6, v1, Lov/n;->a:[Lov/g;

    if-eqz v6, :cond_9

    const/4 v6, 0x0

    :goto_4
    iget-object v8, v1, Lov/n;->a:[Lov/g;

    array-length v9, v8

    if-ge v6, v9, :cond_9

    aget-object v8, v8, v6

    if-ne v8, v3, :cond_8

    iget-object v8, v1, Lov/n;->f:[J

    aget-wide v8, v8, v6

    :goto_5
    move-wide/from16 v20, v8

    goto :goto_6

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_9
    const-wide/16 v8, 0x0

    goto :goto_5

    :goto_6
    iget-object v6, v0, Lov/t;->r:[B

    iget v8, v0, Lov/t;->x:I

    iget-object v9, v0, Lov/t;->d:Ljava/lang/String;

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    move/from16 v24, v8

    move-object/from16 v18, v9

    invoke-static/range {v18 .. v24}, Lov/m;->a(Ljava/lang/String;Ljava/io/InputStream;JLov/g;[BI)Ljava/io/InputStream;

    move-result-object v19

    new-instance v6, Lov/v;

    sget-object v8, Lov/m;->a:Lov/h;

    invoke-virtual {v8, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lov/d;

    invoke-virtual {v8, v3}, Lov/d;->d(Lov/g;)Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v6, v15, v3}, Lov/v;-><init>(Lov/u;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    const/4 v6, 0x0

    goto :goto_1

    :cond_a
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Multi input/output stream coders are not yet supported"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    move-object/from16 v3, v19

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    new-instance v6, Lcom/samsung/android/sdk/scs/ai/asr/tasks/a;

    invoke-direct {v6, v11, v4}, Lcom/samsung/android/sdk/scs/ai/asr/tasks/a;-><init>(ILjava/lang/Object;)V

    invoke-interface {v2, v6}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v7, Lov/o;->r:Ljava/util/List;

    iget-boolean v2, v1, Lov/n;->g:Z

    if-eqz v2, :cond_c

    sget v2, Lyv/d;->n:I

    new-instance v2, Lyv/c;

    invoke-direct {v2}, Lvv/d;-><init>()V

    iput-wide v12, v2, Lyv/c;->e:J

    new-instance v4, Ljava/util/zip/CRC32;

    invoke-direct {v4}, Ljava/util/zip/CRC32;-><init>()V

    iput-object v4, v2, Lyv/c;->d:Ljava/util/zip/CRC32;

    new-instance v4, Lvv/a;

    invoke-direct {v4, v3}, Lvv/a;-><init>(Ljava/io/InputStream;)V

    iput-object v4, v2, Lvv/b;->a:Lvv/a;

    invoke-virtual {v1}, Lov/n;->b()J

    move-result-wide v3

    iput-wide v3, v2, Lyv/c;->e:J

    iget-wide v3, v1, Lov/n;->h:J

    iput-wide v3, v2, Lyv/c;->f:J

    invoke-virtual {v2}, Lyv/c;->x0()Lyv/d;

    move-result-object v19

    move-object/from16 v3, v19

    :cond_c
    iput-object v3, v0, Lov/t;->q:Ljava/io/InputStream;

    :goto_7
    sget v1, Lyv/b;->p:I

    new-instance v1, Lyv/a;

    invoke-direct {v1}, Lvv/d;-><init>()V

    iput-wide v12, v1, Lyv/a;->d:J

    iput-boolean v5, v1, Lyv/a;->e:Z

    iget-object v0, v0, Lov/t;->q:Ljava/io/InputStream;

    new-instance v2, Lvv/a;

    invoke-direct {v2, v0}, Lvv/a;-><init>(Ljava/io/InputStream;)V

    iput-object v2, v1, Lvv/b;->a:Lvv/a;

    iget-wide v2, v7, Lov/o;->p:J

    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v1, Lyv/a;->d:J

    const/4 v8, 0x0

    iput-boolean v8, v1, Lyv/a;->e:Z

    new-instance v0, Lyv/b;

    iget-object v2, v1, Lvv/b;->a:Lvv/a;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lvv/a;->a:Ljava/lang/Object;

    check-cast v2, Ljava/io/InputStream;

    iget-wide v3, v1, Lyv/a;->d:J

    iget-boolean v1, v1, Lyv/a;->e:Z

    invoke-direct {v0, v2, v3, v4, v1}, Lyv/b;-><init>(Ljava/io/InputStream;JZ)V

    iget-boolean v1, v7, Lov/o;->m:Z

    if-eqz v1, :cond_d

    sget v1, Lyv/d;->n:I

    new-instance v1, Lyv/c;

    invoke-direct {v1}, Lvv/d;-><init>()V

    iput-wide v12, v1, Lyv/c;->e:J

    new-instance v2, Ljava/util/zip/CRC32;

    invoke-direct {v2}, Ljava/util/zip/CRC32;-><init>()V

    iput-object v2, v1, Lyv/c;->d:Ljava/util/zip/CRC32;

    new-instance v2, Lvv/a;

    invoke-direct {v2, v0}, Lvv/a;-><init>(Ljava/io/InputStream;)V

    iput-object v2, v1, Lvv/b;->a:Lvv/a;

    iget-wide v2, v7, Lov/o;->n:J

    iput-wide v2, v1, Lyv/c;->f:J

    invoke-virtual {v1}, Lyv/c;->x0()Lyv/d;

    move-result-object v0

    :cond_d
    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    return-object v7

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "origin == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Archive doesn\'t contain stream information to read entries"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final t(Ljava/nio/ByteBuffer;)V
    .locals 4

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object p0, p0, Lov/t;->e:Ljava/nio/channels/SeekableByteChannel;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    sget-object v1, Luv/a;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    if-lez v2, :cond_1

    invoke-interface {p0, p1}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v2

    const/4 v3, -0x1

    if-ne v3, v2, :cond_0

    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p0

    sub-int/2addr v1, p0

    if-lt v1, v0, :cond_2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void

    :cond_2
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lov/t;->k:Lov/e;

    invoke-virtual {p0}, Lov/e;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u([B)Lov/e;
    .locals 25

    move-object/from16 v0, p0

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lov/t;->t(Ljava/nio/ByteBuffer;)V

    const/4 v2, 0x6

    new-array v2, v2, [B

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    sget-object v3, Lov/t;->y:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    if-nez v2, :cond_52

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    int-to-long v1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    const-wide/16 v5, 0x0

    cmp-long v7, v1, v5

    if-nez v7, :cond_2

    iget-object v7, v0, Lov/t;->e:Ljava/nio/channels/SeekableByteChannel;

    invoke-interface {v7}, Ljava/nio/channels/SeekableByteChannel;->position()J

    move-result-wide v7

    const/16 v9, 0x14

    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v0, v9}, Lov/t;->t(Ljava/nio/ByteBuffer;)V

    iget-object v10, v0, Lov/t;->e:Ljava/nio/channels/SeekableByteChannel;

    invoke-interface {v10, v7, v8}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    :cond_0
    invoke-virtual {v9}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->get()B

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "archive seems to be invalid.\nYou may want to retry and enable the tryToRecoverBrokenArchives if the archive could be a multi volume archive that has been closed prematurely."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    new-instance v7, Ljava/io/DataInputStream;

    sget v8, Lyv/d;->n:I

    new-instance v8, Lyv/c;

    invoke-direct {v8}, Lvv/d;-><init>()V

    const-wide/16 v9, -0x1

    iput-wide v9, v8, Lyv/c;->e:J

    new-instance v11, Ljava/util/zip/CRC32;

    invoke-direct {v11}, Ljava/util/zip/CRC32;-><init>()V

    iput-object v11, v8, Lyv/c;->d:Ljava/util/zip/CRC32;

    new-instance v11, Lov/f;

    iget-object v12, v0, Lov/t;->e:Ljava/nio/channels/SeekableByteChannel;

    const-wide/16 v13, 0x14

    invoke-direct {v11, v12, v13, v14}, Lov/f;-><init>(Ljava/nio/channels/SeekableByteChannel;J)V

    new-instance v12, Lvv/a;

    invoke-direct {v12, v11}, Lvv/a;-><init>(Ljava/io/InputStream;)V

    iput-object v12, v8, Lvv/b;->a:Lvv/a;

    iput-wide v13, v8, Lyv/c;->e:J

    iput-wide v1, v8, Lyv/c;->f:J

    invoke-virtual {v8}, Lyv/c;->x0()Lyv/d;

    move-result-object v1

    invoke-direct {v7, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_0
    invoke-virtual {v7}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide v12

    cmp-long v1, v12, v5

    if-ltz v1, :cond_51

    const-wide/16 v1, 0x20

    add-long v14, v12, v1

    iget-object v8, v0, Lov/t;->e:Ljava/nio/channels/SeekableByteChannel;

    invoke-interface {v8}, Ljava/nio/channels/SeekableByteChannel;->size()J

    move-result-wide v16

    cmp-long v8, v14, v16

    if-gtz v8, :cond_51

    invoke-virtual {v7}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide v14

    add-long v16, v12, v14

    cmp-long v8, v16, v12

    if-ltz v8, :cond_50

    add-long v16, v16, v1

    iget-object v8, v0, Lov/t;->e:Ljava/nio/channels/SeekableByteChannel;

    invoke-interface {v8}, Ljava/nio/channels/SeekableByteChannel;->size()J

    move-result-wide v18

    cmp-long v8, v16, v18

    if-gtz v8, :cond_50

    invoke-virtual {v7}, Ljava/io/DataInputStream;->readInt()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v8

    move-wide/from16 v18, v1

    int-to-long v1, v8

    and-long v16, v1, v3

    new-instance v11, Lj8/e;

    invoke-direct/range {v11 .. v17}, Lj8/e;-><init>(JJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    iget-wide v1, v11, Lj8/e;->c:J

    const-string v3, "nextHeaderSize"

    invoke-static {v1, v2, v3}, Lov/t;->a(JLjava/lang/String;)I

    long-to-int v1, v1

    iget-object v2, v0, Lov/t;->e:Ljava/nio/channels/SeekableByteChannel;

    iget-wide v3, v11, Lj8/e;->b:J

    add-long v3, v3, v18

    invoke-interface {v2, v3, v4}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    iget-object v2, v0, Lov/t;->e:Ljava/nio/channels/SeekableByteChannel;

    invoke-interface {v2}, Ljava/nio/channels/SeekableByteChannel;->position()J

    move-result-wide v2

    new-instance v4, Ljava/util/zip/CheckedInputStream;

    iget-object v7, v0, Lov/t;->e:Ljava/nio/channels/SeekableByteChannel;

    invoke-static {v7}, Ljava/nio/channels/Channels;->newInputStream(Ljava/nio/channels/ReadableByteChannel;)Ljava/io/InputStream;

    move-result-object v7

    new-instance v8, Ljava/util/zip/CRC32;

    invoke-direct {v8}, Ljava/util/zip/CRC32;-><init>()V

    invoke-direct {v4, v7, v8}, Ljava/util/zip/CheckedInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Checksum;)V

    int-to-long v7, v1

    invoke-virtual {v4, v7, v8}, Ljava/util/zip/CheckedInputStream;->skip(J)J

    move-result-wide v12

    cmp-long v7, v12, v7

    if-nez v7, :cond_4f

    iget-wide v7, v11, Lj8/e;->d:J

    invoke-virtual {v4}, Ljava/util/zip/CheckedInputStream;->getChecksum()Ljava/util/zip/Checksum;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/zip/Checksum;->getValue()J

    move-result-wide v11

    cmp-long v4, v7, v11

    if-nez v4, :cond_4e

    iget-object v4, v0, Lov/t;->e:Ljava/nio/channels/SeekableByteChannel;

    invoke-interface {v4, v2, v3}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    new-instance v2, Lov/e;

    invoke-direct {v2}, Lov/e;-><init>()V

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lov/t;->t(Ljava/nio/ByteBuffer;)V

    invoke-static {v1}, Lov/t;->p(Ljava/nio/ByteBuffer;)I

    move-result v3

    const/16 v4, 0x17

    const/4 v7, -0x1

    iget v8, v0, Lov/t;->x:I

    const/4 v11, 0x0

    if-ne v3, v4, :cond_f

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v3

    new-instance v4, Lov/r;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1, v4}, Lov/t;->B(Ljava/nio/ByteBuffer;Lov/r;)V

    invoke-virtual {v4, v8}, Lov/r;->a(I)V

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-static {v1, v2}, Lov/t;->w(Ljava/nio/ByteBuffer;Lov/e;)V

    iget-object v1, v2, Lov/e;->e:[Lov/n;

    array-length v3, v1

    if-eqz v3, :cond_e

    iget-object v3, v2, Lov/e;->b:[J

    array-length v3, v3

    if-eqz v3, :cond_d

    aget-object v1, v1, v11

    iget-wide v3, v2, Lov/e;->a:J

    add-long v3, v3, v18

    iget-object v14, v0, Lov/t;->e:Ljava/nio/channels/SeekableByteChannel;

    invoke-interface {v14, v3, v4}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    new-instance v3, Lov/f;

    iget-object v4, v0, Lov/t;->e:Ljava/nio/channels/SeekableByteChannel;

    iget-object v2, v2, Lov/e;->b:[J

    aget-wide v14, v2, v11

    invoke-direct {v3, v4, v14, v15}, Lov/f;-><init>(Ljava/nio/channels/SeekableByteChannel;J)V

    invoke-virtual {v1}, Lov/n;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v15, v3

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lov/g;

    const-wide/16 v21, 0x1

    iget-wide v12, v3, Lov/g;->b:J

    cmp-long v4, v12, v21

    if-nez v4, :cond_5

    iget-wide v12, v3, Lov/g;->c:J

    cmp-long v4, v12, v21

    if-nez v4, :cond_5

    iget-object v4, v1, Lov/n;->a:[Lov/g;

    if-eqz v4, :cond_4

    move v4, v11

    :goto_2
    iget-object v12, v1, Lov/n;->a:[Lov/g;

    array-length v13, v12

    if-ge v4, v13, :cond_4

    aget-object v12, v12, v4

    if-ne v12, v3, :cond_3

    iget-object v12, v1, Lov/n;->f:[J

    aget-wide v12, v12, v4

    move-wide/from16 v16, v12

    goto :goto_3

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    move-wide/from16 v16, v5

    :goto_3
    iget v4, v0, Lov/t;->x:I

    iget-object v14, v0, Lov/t;->d:Ljava/lang/String;

    move-object/from16 v19, p1

    move-object/from16 v18, v3

    move/from16 v20, v4

    invoke-static/range {v14 .. v20}, Lov/m;->a(Ljava/lang/String;Ljava/io/InputStream;JLov/g;[BI)Ljava/io/InputStream;

    move-result-object v15

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Multi input/output stream coders are not yet supported"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-wide/16 v21, 0x1

    iget-boolean v2, v1, Lov/n;->g:Z

    if-eqz v2, :cond_7

    sget v2, Lyv/d;->n:I

    new-instance v2, Lyv/c;

    invoke-direct {v2}, Lvv/d;-><init>()V

    iput-wide v9, v2, Lyv/c;->e:J

    new-instance v3, Ljava/util/zip/CRC32;

    invoke-direct {v3}, Ljava/util/zip/CRC32;-><init>()V

    iput-object v3, v2, Lyv/c;->d:Ljava/util/zip/CRC32;

    new-instance v3, Lvv/a;

    invoke-direct {v3, v15}, Lvv/a;-><init>(Ljava/io/InputStream;)V

    iput-object v3, v2, Lvv/b;->a:Lvv/a;

    invoke-virtual {v1}, Lov/n;->b()J

    move-result-wide v3

    iput-wide v3, v2, Lyv/c;->e:J

    iget-wide v3, v1, Lov/n;->h:J

    iput-wide v3, v2, Lyv/c;->f:J

    invoke-virtual {v2}, Lyv/c;->x0()Lyv/d;

    move-result-object v15

    :cond_7
    const-string v2, "unpackSize"

    invoke-virtual {v1}, Lov/n;->b()J

    move-result-wide v3

    invoke-static {v3, v4, v2}, Lov/t;->a(JLjava/lang/String;)I

    move-result v1

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    int-to-long v3, v1

    sget-object v9, Luv/a;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v9}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [B

    invoke-static {v9, v11}, Ljava/util/Arrays;->fill([BB)V

    cmp-long v10, v3, v5

    if-nez v10, :cond_9

    :cond_8
    move-wide/from16 v18, v5

    goto :goto_6

    :cond_9
    array-length v12, v9

    if-lez v10, :cond_a

    int-to-long v13, v12

    cmp-long v13, v3, v13

    if-gez v13, :cond_a

    long-to-int v13, v3

    goto :goto_4

    :cond_a
    move v13, v12

    :goto_4
    move-wide/from16 v16, v5

    :goto_5
    if-lez v13, :cond_8

    invoke-virtual {v15, v9, v11, v13}, Ljava/io/InputStream;->read([BII)I

    move-result v14

    if-eq v7, v14, :cond_8

    invoke-virtual {v2, v9, v11, v14}, Ljava/io/OutputStream;->write([BII)V

    move-wide/from16 v18, v5

    int-to-long v5, v14

    add-long v16, v16, v5

    if-lez v10, :cond_b

    sub-long v5, v3, v16

    int-to-long v13, v12

    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v13, v5

    :cond_b
    move-wide/from16 v5, v18

    goto :goto_5

    :goto_6
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    array-length v3, v2

    if-lt v3, v1, :cond_c

    invoke-virtual {v15}, Ljava/io/InputStream;->close()V

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    new-instance v2, Lov/e;

    invoke-direct {v2}, Lov/e;-><init>()V

    invoke-static {v1}, Lov/t;->p(Ljava/nio/ByteBuffer;)I

    move-result v3

    goto :goto_7

    :cond_c
    new-instance v0, Ljava/io/IOException;

    const-string v1, "premature end of stream"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/io/IOException;

    const-string v1, "no packed streams, can\'t read encoded header"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/io/IOException;

    const-string v1, "no folders, can\'t read encoded header"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    move-wide/from16 v18, v5

    const-wide/16 v21, 0x1

    :goto_7
    const/4 v4, 0x1

    if-ne v3, v4, :cond_4d

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v3

    new-instance v5, Lov/r;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Lov/t;->p(Ljava/nio/ByteBuffer;)I

    move-result v6

    const/4 v9, 0x2

    if-ne v6, v9, :cond_12

    invoke-static {v1}, Lov/t;->z(Ljava/nio/ByteBuffer;)J

    move-result-wide v12

    :goto_8
    cmp-long v6, v12, v18

    if-eqz v6, :cond_11

    const-string v6, "propertySize"

    invoke-static {v1}, Lov/t;->z(Ljava/nio/ByteBuffer;)J

    move-result-wide v12

    invoke-static {v12, v13, v6}, Lov/t;->a(JLjava/lang/String;)I

    move-result v6

    int-to-long v12, v6

    invoke-static {v12, v13, v1}, Lov/t;->G(JLjava/nio/ByteBuffer;)J

    move-result-wide v14

    cmp-long v6, v14, v12

    if-ltz v6, :cond_10

    invoke-static {v1}, Lov/t;->z(Ljava/nio/ByteBuffer;)J

    move-result-wide v12

    goto :goto_8

    :cond_10
    new-instance v0, Ljava/io/IOException;

    const-string v1, "invalid property size"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    invoke-static {v1}, Lov/t;->p(Ljava/nio/ByteBuffer;)I

    move-result v6

    :cond_12
    const-string v10, "Additional streams unsupported"

    const/4 v12, 0x3

    if-eq v6, v12, :cond_4c

    const/4 v13, 0x4

    if-ne v6, v13, :cond_13

    invoke-virtual {v0, v1, v5}, Lov/t;->B(Ljava/nio/ByteBuffer;Lov/r;)V

    invoke-static {v1}, Lov/t;->p(Ljava/nio/ByteBuffer;)I

    move-result v6

    :cond_13
    const/16 v0, 0x8

    const/4 v14, 0x5

    if-ne v6, v14, :cond_26

    const-string v6, "numFiles"

    invoke-static {v1}, Lov/t;->z(Ljava/nio/ByteBuffer;)J

    move-result-wide v14

    invoke-static {v14, v15, v6}, Lov/t;->a(JLjava/lang/String;)I

    move-result v6

    iput v6, v5, Lov/r;->h:I

    move v6, v7

    :goto_9
    invoke-static {v1}, Lov/t;->p(Ljava/nio/ByteBuffer;)I

    move-result v14

    if-nez v14, :cond_14

    iget v14, v5, Lov/r;->h:I

    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    move-result v6

    sub-int/2addr v14, v6

    iput v14, v5, Lov/r;->i:I

    invoke-static {v1}, Lov/t;->p(Ljava/nio/ByteBuffer;)I

    move-result v6

    goto/16 :goto_c

    :cond_14
    invoke-static {v1}, Lov/t;->z(Ljava/nio/ByteBuffer;)J

    move-result-wide v11

    const-string v4, "Not implemented"

    packed-switch v14, :pswitch_data_0

    :pswitch_0
    invoke-static {v11, v12, v1}, Lov/t;->G(JLjava/nio/ByteBuffer;)J

    move-result-wide v23

    cmp-long v4, v23, v11

    if-ltz v4, :cond_15

    goto/16 :goto_b

    :cond_15
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Incomplete property of type "

    invoke-static {v14, v1}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    invoke-static {v11, v12, v1}, Lov/t;->G(JLjava/nio/ByteBuffer;)J

    move-result-wide v23

    cmp-long v4, v23, v11

    if-ltz v4, :cond_16

    goto/16 :goto_b

    :cond_16
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Incomplete kDummy property"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "kStartPos is unsupported, please report"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    iget v11, v5, Lov/r;->h:I

    invoke-static {v11, v1}, Lov/t;->r(ILjava/nio/ByteBuffer;)Ljava/util/BitSet;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/BitSet;->cardinality()I

    move-result v11

    invoke-static {v1}, Lov/t;->p(Ljava/nio/ByteBuffer;)I

    move-result v12

    if-nez v12, :cond_18

    mul-int/2addr v11, v13

    int-to-long v11, v11

    invoke-static {v11, v12, v1}, Lov/t;->G(JLjava/nio/ByteBuffer;)J

    move-result-wide v23

    cmp-long v4, v23, v11

    if-ltz v4, :cond_17

    goto/16 :goto_b

    :cond_17
    new-instance v0, Ljava/io/IOException;

    const-string v1, "invalid windows attributes size"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    iget v11, v5, Lov/r;->h:I

    invoke-static {v11, v1}, Lov/t;->r(ILjava/nio/ByteBuffer;)Ljava/util/BitSet;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/BitSet;->cardinality()I

    move-result v11

    invoke-static {v1}, Lov/t;->p(Ljava/nio/ByteBuffer;)I

    move-result v12

    if-nez v12, :cond_1a

    mul-int/2addr v11, v0

    int-to-long v11, v11

    invoke-static {v11, v12, v1}, Lov/t;->G(JLjava/nio/ByteBuffer;)J

    move-result-wide v23

    cmp-long v4, v23, v11

    if-ltz v4, :cond_19

    goto/16 :goto_b

    :cond_19
    new-instance v0, Ljava/io/IOException;

    const-string v1, "invalid modification dates size"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    iget v11, v5, Lov/r;->h:I

    invoke-static {v11, v1}, Lov/t;->r(ILjava/nio/ByteBuffer;)Ljava/util/BitSet;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/BitSet;->cardinality()I

    move-result v11

    invoke-static {v1}, Lov/t;->p(Ljava/nio/ByteBuffer;)I

    move-result v12

    if-nez v12, :cond_1c

    mul-int/2addr v11, v0

    int-to-long v11, v11

    invoke-static {v11, v12, v1}, Lov/t;->G(JLjava/nio/ByteBuffer;)J

    move-result-wide v23

    cmp-long v4, v23, v11

    if-ltz v4, :cond_1b

    goto/16 :goto_b

    :cond_1b
    new-instance v0, Ljava/io/IOException;

    const-string v1, "invalid access dates size"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    iget v11, v5, Lov/r;->h:I

    invoke-static {v11, v1}, Lov/t;->r(ILjava/nio/ByteBuffer;)Ljava/util/BitSet;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/BitSet;->cardinality()I

    move-result v11

    invoke-static {v1}, Lov/t;->p(Ljava/nio/ByteBuffer;)I

    move-result v12

    if-nez v12, :cond_1e

    mul-int/2addr v11, v0

    int-to-long v11, v11

    invoke-static {v11, v12, v1}, Lov/t;->G(JLjava/nio/ByteBuffer;)J

    move-result-wide v23

    cmp-long v4, v23, v11

    if-ltz v4, :cond_1d

    goto/16 :goto_b

    :cond_1d
    new-instance v0, Ljava/io/IOException;

    const-string v1, "invalid creation dates size"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_7
    invoke-static {v1}, Lov/t;->p(Ljava/nio/ByteBuffer;)I

    move-result v14

    if-nez v14, :cond_23

    const-string v4, "file names length"

    sub-long v11, v11, v21

    invoke-static {v11, v12, v4}, Lov/t;->a(JLjava/lang/String;)I

    move-result v4

    and-int/lit8 v11, v4, 0x1

    if-nez v11, :cond_22

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_a
    if-ge v11, v4, :cond_20

    invoke-static {v9, v1}, Lov/t;->h(ILjava/nio/ByteBuffer;)V

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getChar()C

    move-result v14

    if-nez v14, :cond_1f

    add-int/lit8 v12, v12, 0x1

    :cond_1f
    add-int/lit8 v11, v11, 0x2

    goto :goto_a

    :cond_20
    iget v4, v5, Lov/r;->h:I

    if-ne v12, v4, :cond_21

    goto :goto_b

    :cond_21
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid number of file names ("

    const-string v2, " instead of "

    invoke-static {v12, v1, v2}, Landroidx/appcompat/widget/h3;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, v5, Lov/r;->h:I

    const-string v3, ")"

    invoke-static {v2, v3, v1}, Li3/q;->e(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    new-instance v0, Ljava/io/IOException;

    const-string v1, "File names length invalid"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    if-eq v6, v7, :cond_24

    invoke-static {v6, v1}, Lov/t;->s(ILjava/nio/ByteBuffer;)Ljava/util/BitSet;

    goto :goto_b

    :cond_24
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Header format error: kEmptyStream must appear before kAnti"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    if-eq v6, v7, :cond_25

    invoke-static {v6, v1}, Lov/t;->s(ILjava/nio/ByteBuffer;)Ljava/util/BitSet;

    goto :goto_b

    :cond_25
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Header format error: kEmptyStream must appear before kEmptyFile"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_a
    iget v4, v5, Lov/r;->h:I

    invoke-static {v4, v1}, Lov/t;->s(ILjava/nio/ByteBuffer;)Ljava/util/BitSet;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/BitSet;->cardinality()I

    move-result v6

    :goto_b
    const/4 v4, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x3

    goto/16 :goto_9

    :cond_26
    :goto_c
    if-nez v6, :cond_4b

    invoke-virtual {v5, v8}, Lov/r;->a(I)V

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-static {v1}, Lov/t;->p(Ljava/nio/ByteBuffer;)I

    move-result v3

    if-ne v3, v9, :cond_28

    invoke-static {v1}, Lov/t;->z(Ljava/nio/ByteBuffer;)J

    move-result-wide v3

    :goto_d
    cmp-long v3, v3, v18

    if-eqz v3, :cond_27

    invoke-static {v1}, Lov/t;->z(Ljava/nio/ByteBuffer;)J

    move-result-wide v3

    long-to-int v3, v3

    new-array v4, v3, [B

    invoke-static {v3, v1}, Lov/t;->h(ILjava/nio/ByteBuffer;)V

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-static {v1}, Lov/t;->z(Ljava/nio/ByteBuffer;)J

    move-result-wide v3

    goto :goto_d

    :cond_27
    invoke-static {v1}, Lov/t;->p(Ljava/nio/ByteBuffer;)I

    move-result v3

    :cond_28
    const/4 v4, 0x3

    if-eq v3, v4, :cond_4a

    if-ne v3, v13, :cond_29

    invoke-static {v1, v2}, Lov/t;->w(Ljava/nio/ByteBuffer;Lov/e;)V

    invoke-static {v1}, Lov/t;->p(Ljava/nio/ByteBuffer;)I

    move-result v3

    :cond_29
    const/4 v5, 0x5

    if-ne v3, v5, :cond_3e

    invoke-static {v1}, Lov/t;->z(Ljava/nio/ByteBuffer;)J

    move-result-wide v5

    long-to-int v3, v5

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_e
    invoke-static {v1}, Lov/t;->p(Ljava/nio/ByteBuffer;)I

    move-result v11

    if-nez v11, :cond_3f

    const/4 v0, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_f
    if-ge v0, v3, :cond_33

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v5, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lov/o;

    if-nez v13, :cond_2a

    move-object/from16 p1, v5

    move/from16 v17, v7

    :goto_10
    move-wide/from16 v4, v18

    const/4 v15, 0x0

    goto/16 :goto_16

    :cond_2a
    if-eqz v6, :cond_2c

    invoke-virtual {v6, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v14

    if-nez v14, :cond_2b

    goto :goto_11

    :cond_2b
    const/4 v14, 0x0

    goto :goto_12

    :cond_2c
    :goto_11
    const/4 v14, 0x1

    :goto_12
    iput-boolean v14, v13, Lov/o;->b:Z

    if-eqz v14, :cond_2f

    iget-object v14, v2, Lov/e;->f:Ldi/s0;

    if-eqz v14, :cond_2e

    const/4 v15, 0x0

    iput-boolean v15, v13, Lov/o;->c:Z

    iput-boolean v15, v13, Lov/o;->d:Z

    iget-object v14, v14, Ldi/s0;->e:Ljava/lang/Object;

    check-cast v14, Ljava/util/BitSet;

    invoke-virtual {v14, v12}, Ljava/util/BitSet;->get(I)Z

    move-result v14

    iput-boolean v14, v13, Lov/o;->m:Z

    iget-object v14, v2, Lov/e;->f:Ldi/s0;

    move/from16 v17, v7

    iget-object v7, v14, Ldi/s0;->k:Ljava/lang/Object;

    check-cast v7, [J

    move-object/from16 p1, v5

    aget-wide v4, v7, v12

    iput-wide v4, v13, Lov/o;->n:J

    iget-object v4, v14, Ldi/s0;->d:Ljava/lang/Object;

    check-cast v4, [J

    aget-wide v4, v4, v12

    iput-wide v4, v13, Lov/o;->p:J

    cmp-long v4, v4, v18

    if-ltz v4, :cond_2d

    add-int/lit8 v12, v12, 0x1

    goto :goto_10

    :cond_2d
    new-instance v0, Ljava/io/IOException;

    const-string v1, "broken archive, entry with negative size"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Archive contains file with streams but no subStreamsInfo"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    move-object/from16 p1, v5

    move/from16 v17, v7

    if-eqz v8, :cond_31

    invoke-virtual {v8, v11}, Ljava/util/BitSet;->get(I)Z

    move-result v4

    if-nez v4, :cond_30

    goto :goto_13

    :cond_30
    const/4 v4, 0x0

    goto :goto_14

    :cond_31
    :goto_13
    const/4 v4, 0x1

    :goto_14
    iput-boolean v4, v13, Lov/o;->c:Z

    if-eqz v10, :cond_32

    invoke-virtual {v10, v11}, Ljava/util/BitSet;->get(I)Z

    move-result v4

    if-eqz v4, :cond_32

    const/4 v4, 0x1

    goto :goto_15

    :cond_32
    const/4 v4, 0x0

    :goto_15
    iput-boolean v4, v13, Lov/o;->d:Z

    const/4 v15, 0x0

    iput-boolean v15, v13, Lov/o;->m:Z

    move-wide/from16 v4, v18

    iput-wide v4, v13, Lov/o;->p:J

    add-int/lit8 v11, v11, 0x1

    :goto_16
    add-int/lit8 v0, v0, 0x1

    move-wide/from16 v18, v4

    move/from16 v7, v17

    move-object/from16 v5, p1

    goto/16 :goto_f

    :cond_33
    move-object/from16 p1, v5

    move/from16 v17, v7

    move-wide/from16 v4, v18

    const/4 v15, 0x0

    invoke-virtual/range {p1 .. p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v3, Lcom/samsung/android/sdk/scs/ai/translation/g;

    invoke-direct {v3, v9}, Lcom/samsung/android/sdk/scs/ai/translation/g;-><init>(I)V

    invoke-interface {v0, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v3, Lov/p;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v3}, Ljava/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lov/o;

    iput-object v0, v2, Lov/e;->g:[Lov/o;

    iget-object v0, v2, Lov/e;->e:[Lov/n;

    array-length v0, v0

    new-array v8, v0, [I

    move v3, v15

    move v6, v3

    :goto_17
    if-ge v3, v0, :cond_34

    aput v6, v8, v3

    iget-object v7, v2, Lov/e;->e:[Lov/n;

    aget-object v7, v7, v3

    iget-object v7, v7, Lov/n;->e:[J

    array-length v7, v7

    add-int/2addr v6, v7

    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_34
    iget-object v3, v2, Lov/e;->b:[J

    array-length v3, v3

    new-array v9, v3, [J

    move-wide v5, v4

    move v4, v15

    :goto_18
    if-ge v4, v3, :cond_35

    aput-wide v5, v9, v4

    iget-object v7, v2, Lov/e;->b:[J

    aget-wide v10, v7, v4

    add-long/2addr v5, v10

    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    :cond_35
    new-array v10, v0, [I

    iget-object v0, v2, Lov/e;->g:[Lov/o;

    array-length v0, v0

    new-array v11, v0, [I

    move v0, v15

    move v3, v0

    move v4, v3

    :goto_19
    iget-object v5, v2, Lov/e;->g:[Lov/o;

    array-length v6, v5

    if-ge v0, v6, :cond_3d

    aget-object v5, v5, v0

    iget-boolean v5, v5, Lov/o;->b:Z

    if-nez v5, :cond_36

    if-nez v3, :cond_36

    aput v17, v11, v0

    goto :goto_1d

    :cond_36
    if-nez v3, :cond_3a

    :goto_1a
    iget-object v5, v2, Lov/e;->e:[Lov/n;

    array-length v6, v5

    if-ge v4, v6, :cond_38

    aput v0, v10, v4

    aget-object v6, v5, v4

    iget v6, v6, Lov/n;->i:I

    if-lez v6, :cond_37

    goto :goto_1b

    :cond_37
    add-int/lit8 v4, v4, 0x1

    goto :goto_1a

    :cond_38
    :goto_1b
    array-length v5, v5

    if-ge v4, v5, :cond_39

    goto :goto_1c

    :cond_39
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Too few folders in archive"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3a
    :goto_1c
    aput v4, v11, v0

    iget-object v5, v2, Lov/e;->g:[Lov/o;

    aget-object v5, v5, v0

    iget-boolean v5, v5, Lov/o;->b:Z

    if-nez v5, :cond_3b

    goto :goto_1d

    :cond_3b
    add-int/lit8 v3, v3, 0x1

    iget-object v5, v2, Lov/e;->e:[Lov/n;

    aget-object v5, v5, v4

    iget v5, v5, Lov/n;->i:I

    if-lt v3, v5, :cond_3c

    add-int/lit8 v4, v4, 0x1

    move v3, v15

    :cond_3c
    :goto_1d
    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    :cond_3d
    new-instance v6, Le7/n;

    const/4 v7, 0x5

    invoke-direct/range {v6 .. v11}, Le7/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v2, Lov/e;->h:Le7/n;

    invoke-static {v1}, Lov/t;->p(Ljava/nio/ByteBuffer;)I

    :cond_3e
    const/4 v0, 0x0

    goto/16 :goto_24

    :cond_3f
    move-object/from16 p1, v5

    move/from16 v17, v7

    const/4 v15, 0x0

    invoke-static {v1}, Lov/t;->z(Ljava/nio/ByteBuffer;)J

    move-result-wide v4

    const/16 v7, 0x19

    if-eq v11, v7, :cond_48

    packed-switch v11, :pswitch_data_1

    invoke-static {v4, v5, v1}, Lov/t;->G(JLjava/nio/ByteBuffer;)J

    :cond_40
    move-object/from16 v7, p1

    goto/16 :goto_23

    :pswitch_b
    invoke-static {v3, v1}, Lov/t;->r(ILjava/nio/ByteBuffer;)Ljava/util/BitSet;

    move-result-object v4

    invoke-static {v1}, Lov/t;->p(Ljava/nio/ByteBuffer;)I

    move v5, v15

    :goto_1e
    if-ge v5, v3, :cond_40

    move-object/from16 v7, p1

    invoke-static {v7, v5}, Lov/t;->k(Ljava/util/LinkedHashMap;I)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lov/o;

    invoke-virtual {v4, v5}, Ljava/util/BitSet;->get(I)Z

    move-result v12

    iput-boolean v12, v11, Lov/o;->k:Z

    if-eqz v12, :cond_41

    invoke-static {v13, v1}, Lov/t;->h(ILjava/nio/ByteBuffer;)V

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v12

    iput v12, v11, Lov/o;->l:I

    :cond_41
    add-int/lit8 v5, v5, 0x1

    move-object/from16 p1, v7

    goto :goto_1e

    :pswitch_c
    move-object/from16 v7, p1

    invoke-static {v3, v1}, Lov/t;->r(ILjava/nio/ByteBuffer;)Ljava/util/BitSet;

    move-result-object v4

    invoke-static {v1}, Lov/t;->p(Ljava/nio/ByteBuffer;)I

    move v5, v15

    :goto_1f
    if-ge v5, v3, :cond_49

    invoke-static {v7, v5}, Lov/t;->k(Ljava/util/LinkedHashMap;I)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lov/o;

    invoke-virtual {v4, v5}, Ljava/util/BitSet;->get(I)Z

    move-result v12

    iput-boolean v12, v11, Lov/o;->f:Z

    if-eqz v12, :cond_42

    invoke-static {v0, v1}, Lov/t;->h(ILjava/nio/ByteBuffer;)V

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Lxv/a;->a(J)Ljava/nio/file/attribute/FileTime;

    move-result-object v12

    iput-object v12, v11, Lov/o;->i:Ljava/nio/file/attribute/FileTime;

    :cond_42
    add-int/lit8 v5, v5, 0x1

    goto :goto_1f

    :pswitch_d
    move-object/from16 v7, p1

    invoke-static {v3, v1}, Lov/t;->r(ILjava/nio/ByteBuffer;)Ljava/util/BitSet;

    move-result-object v4

    invoke-static {v1}, Lov/t;->p(Ljava/nio/ByteBuffer;)I

    move v5, v15

    :goto_20
    if-ge v5, v3, :cond_49

    invoke-static {v7, v5}, Lov/t;->k(Ljava/util/LinkedHashMap;I)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lov/o;

    invoke-virtual {v4, v5}, Ljava/util/BitSet;->get(I)Z

    move-result v12

    iput-boolean v12, v11, Lov/o;->g:Z

    if-eqz v12, :cond_43

    invoke-static {v0, v1}, Lov/t;->h(ILjava/nio/ByteBuffer;)V

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Lxv/a;->a(J)Ljava/nio/file/attribute/FileTime;

    move-result-object v12

    iput-object v12, v11, Lov/o;->j:Ljava/nio/file/attribute/FileTime;

    :cond_43
    add-int/lit8 v5, v5, 0x1

    goto :goto_20

    :pswitch_e
    move-object/from16 v7, p1

    invoke-static {v3, v1}, Lov/t;->r(ILjava/nio/ByteBuffer;)Ljava/util/BitSet;

    move-result-object v4

    invoke-static {v1}, Lov/t;->p(Ljava/nio/ByteBuffer;)I

    move v5, v15

    :goto_21
    if-ge v5, v3, :cond_49

    invoke-static {v7, v5}, Lov/t;->k(Ljava/util/LinkedHashMap;I)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lov/o;

    invoke-virtual {v4, v5}, Ljava/util/BitSet;->get(I)Z

    move-result v12

    iput-boolean v12, v11, Lov/o;->e:Z

    if-eqz v12, :cond_44

    invoke-static {v0, v1}, Lov/t;->h(ILjava/nio/ByteBuffer;)V

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Lxv/a;->a(J)Ljava/nio/file/attribute/FileTime;

    move-result-object v12

    iput-object v12, v11, Lov/o;->h:Ljava/nio/file/attribute/FileTime;

    :cond_44
    add-int/lit8 v5, v5, 0x1

    goto :goto_21

    :pswitch_f
    move-object/from16 v7, p1

    invoke-static {v1}, Lov/t;->p(Ljava/nio/ByteBuffer;)I

    sub-long v4, v4, v21

    long-to-int v4, v4

    new-array v5, v4, [B

    invoke-static {v4, v1}, Lov/t;->h(ILjava/nio/ByteBuffer;)V

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    move v11, v15

    move v12, v11

    move v14, v12

    :goto_22
    if-ge v11, v4, :cond_46

    aget-byte v20, v5, v11

    if-nez v20, :cond_45

    add-int/lit8 v20, v11, 0x1

    aget-byte v20, v5, v20

    if-nez v20, :cond_45

    invoke-static {v7, v14}, Lov/t;->k(Ljava/util/LinkedHashMap;I)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lov/o;

    new-instance v9, Ljava/lang/String;

    sub-int v13, v11, v12

    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-direct {v9, v5, v12, v13, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v9, v0, Lov/o;->a:Ljava/lang/String;

    add-int/lit8 v0, v11, 0x2

    add-int/lit8 v14, v14, 0x1

    move v12, v0

    :cond_45
    add-int/lit8 v11, v11, 0x2

    const/16 v0, 0x8

    const/4 v9, 0x2

    const/4 v13, 0x4

    const/4 v15, 0x0

    goto :goto_22

    :cond_46
    if-ne v12, v4, :cond_47

    if-ne v14, v3, :cond_47

    goto :goto_23

    :cond_47
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Error parsing file names"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_10
    move-object/from16 v7, p1

    invoke-virtual {v6}, Ljava/util/BitSet;->cardinality()I

    move-result v0

    invoke-static {v0, v1}, Lov/t;->s(ILjava/nio/ByteBuffer;)Ljava/util/BitSet;

    move-result-object v10

    goto :goto_23

    :pswitch_11
    move-object/from16 v7, p1

    invoke-virtual {v6}, Ljava/util/BitSet;->cardinality()I

    move-result v0

    invoke-static {v0, v1}, Lov/t;->s(ILjava/nio/ByteBuffer;)Ljava/util/BitSet;

    move-result-object v8

    goto :goto_23

    :pswitch_12
    move-object/from16 v7, p1

    invoke-static {v3, v1}, Lov/t;->s(ILjava/nio/ByteBuffer;)Ljava/util/BitSet;

    move-result-object v6

    goto :goto_23

    :cond_48
    move-object/from16 v7, p1

    invoke-static {v4, v5, v1}, Lov/t;->G(JLjava/nio/ByteBuffer;)J

    :cond_49
    :goto_23
    move-object v5, v7

    move/from16 v7, v17

    const/16 v0, 0x8

    const/4 v9, 0x2

    const/4 v13, 0x4

    const-wide/16 v18, 0x0

    goto/16 :goto_e

    :goto_24
    iput-object v0, v2, Lov/e;->f:Ldi/s0;

    return-object v2

    :cond_4a
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v10}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4b
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Badly terminated header, found "

    invoke-static {v6, v1}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4c
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v10}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4d
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Broken or unsupported archive: no Header"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4e
    new-instance v0, Ljava/io/IOException;

    const-string v1, "NextHeader CRC-32 mismatch"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4f
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Problem computing NextHeader CRC-32"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_25

    :cond_50
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "nextHeaderSize is out of bounds"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_51
    new-instance v0, Ljava/io/IOException;

    const-string v1, "nextHeaderOffset is out of bounds"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_25
    :try_start_2
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_26

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_26
    throw v1

    :cond_52
    new-instance v0, Ljava/io/IOException;

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Unsupported 7z version (%d,%d)"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_53
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Bad 7z signature"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method
