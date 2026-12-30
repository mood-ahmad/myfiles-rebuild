.class public final Lca/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final d:Ljava/io/ByteArrayInputStream;

.field public e:Lca/u0;

.field public final k:[B

.field public final n:Lyf/a;


# direct methods
.method public constructor <init>(Ljava/io/ByteArrayInputStream;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [B

    iput-object v0, p0, Lca/v0;->k:[B

    new-instance v0, Lyf/a;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyf/a;-><init>(IZ)V

    iput-object v0, p0, Lca/v0;->n:Lyf/a;

    iput-object p1, p0, Lca/v0;->d:Ljava/io/ByteArrayInputStream;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    const/16 v0, -0x80

    invoke-virtual {p0, v0}, Lca/v0;->s(B)V

    invoke-virtual {p0}, Lca/v0;->r()V

    invoke-virtual {p0}, Lca/v0;->p()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_1

    if-lez v2, :cond_0

    iget-object p0, p0, Lca/v0;->n:Lyf/a;

    iget-object p0, p0, Lyf/a;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_0
    return-wide v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "the maximum supported array length is 9223372036854775807"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lca/v0;->d:Ljava/io/ByteArrayInputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    iget-object p0, p0, Lca/v0;->n:Lyf/a;

    invoke-virtual {p0}, Lyf/a;->P()V

    return-void
.end method

.method public final h()J
    .locals 5

    invoke-virtual {p0}, Lca/v0;->n()Lca/u0;

    iget-object v0, p0, Lca/v0;->e:Lca/u0;

    iget-byte v0, v0, Lca/u0;->a:B

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/16 v1, 0x20

    if-ne v0, v1, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lca/v0;->p()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-ltz p0, :cond_2

    if-eqz v0, :cond_1

    return-wide v1

    :cond_1
    not-long v0, v1

    return-wide v0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "the maximum supported unsigned/negative integer is 9223372036854775807"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Lca/v0;->e:Lca/u0;

    iget-byte p0, p0, Lca/u0;->a:B

    shr-int/lit8 p0, p0, 0x5

    and-int/lit8 p0, p0, 0x7

    const-string v1, "expected major type 0 or 1 but found "

    invoke-static {p0, v1}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final k()J
    .locals 5

    const/16 v0, -0x60

    invoke-virtual {p0, v0}, Lca/v0;->s(B)V

    invoke-virtual {p0}, Lca/v0;->r()V

    invoke-virtual {p0}, Lca/v0;->p()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_1

    const-wide v3, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v3, v0, v3

    if-gtz v3, :cond_1

    if-lez v2, :cond_0

    add-long v2, v0, v0

    iget-object p0, p0, Lca/v0;->n:Lyf/a;

    iget-object p0, p0, Lyf/a;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_0
    return-wide v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "the maximum supported map length is 4611686018427387903L"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final n()Lca/u0;
    .locals 10

    iget-object v0, p0, Lca/v0;->e:Lca/u0;

    if-nez v0, :cond_c

    iget-object v0, p0, Lca/v0;->d:Ljava/io/ByteArrayInputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    iget-object v2, p0, Lca/v0;->n:Lyf/a;

    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, Lyf/a;->P()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Lca/u0;

    invoke-direct {v1, v0}, Lca/u0;-><init>(I)V

    iput-object v1, p0, Lca/v0;->e:Lca/u0;

    const/16 v0, -0x80

    const-wide/16 v3, -0x5

    const-wide/16 v5, -0x2

    const-wide/16 v7, -0x1

    iget-byte v9, v1, Lca/u0;->a:B

    if-eq v9, v0, :cond_6

    const/16 v0, -0x60

    if-eq v9, v0, :cond_6

    const/16 v0, -0x40

    if-eq v9, v0, :cond_6

    const/16 v0, -0x20

    if-eq v9, v0, :cond_3

    if-eqz v9, :cond_6

    const/16 v0, 0x20

    if-eq v9, v0, :cond_6

    const/16 v0, 0x40

    if-eq v9, v0, :cond_2

    const/16 v0, 0x60

    if-ne v9, v0, :cond_1

    invoke-virtual {v2, v5, v6}, Lyf/a;->Q(J)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Lca/v0;->e:Lca/u0;

    iget-byte p0, p0, Lca/u0;->a:B

    shr-int/lit8 p0, p0, 0x5

    and-int/lit8 p0, p0, 0x7

    const-string v1, "invalid major type: "

    invoke-static {p0, v1}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-virtual {v2, v7, v8}, Lyf/a;->Q(J)V

    goto :goto_0

    :cond_3
    iget-byte v0, v1, Lca/u0;->b:B

    const/16 v1, 0x1f

    if-ne v0, v1, :cond_6

    invoke-virtual {v2}, Lyf/a;->R()J

    move-result-wide v0

    const-wide/16 v5, 0x0

    cmp-long v5, v0, v5

    if-gez v5, :cond_5

    cmp-long v0, v0, v3

    if-eqz v0, :cond_4

    iget-object v0, v2, Lyf/a;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string v0, "expected a value for dangling key in indefinite-length map"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    const-string p0, "expected indefinite length scope but found "

    invoke-static {v0, v1, p0}, Li3/q;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-virtual {v2}, Lyf/a;->R()J

    move-result-wide v0

    cmp-long v9, v0, v7

    if-eqz v9, :cond_a

    cmp-long v0, v0, v5

    if-eqz v0, :cond_b

    :goto_0
    invoke-virtual {v2}, Lyf/a;->R()J

    move-result-wide v0

    iget-object v2, v2, Lyf/a;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    const-wide/16 v5, 0x1

    cmp-long v5, v0, v5

    if-nez v5, :cond_7

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    goto :goto_1

    :cond_7
    if-lez v5, :cond_8

    add-long/2addr v0, v7

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    const-wide/16 v5, -0x4

    cmp-long v7, v0, v5

    if-nez v7, :cond_9

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    cmp-long v0, v0, v3

    if-nez v0, :cond_c

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_1

    :cond_a
    move-wide v5, v0

    :cond_b
    const-string p0, "expected non-string scope but found "

    invoke-static {v5, v6, p0}, Li3/q;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    :goto_1
    iget-object p0, p0, Lca/v0;->e:Lca/u0;

    return-object p0
.end method

.method public final o()Z
    .locals 2

    const/16 v0, -0x20

    invoke-virtual {p0, v0}, Lca/v0;->s(B)V

    iget-object v0, p0, Lca/v0;->e:Lca/u0;

    iget-byte v0, v0, Lca/u0;->b:B

    const/16 v1, 0x18

    if-gt v0, v1, :cond_2

    invoke-virtual {p0}, Lca/v0;->p()J

    move-result-wide v0

    long-to-int p0, v0

    const/16 v0, 0x14

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 v0, 0x15

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "expected FALSE or TRUE"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "expected simple value"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final p()J
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lca/v0;->e:Lca/u0;

    iget-byte v1, v1, Lca/u0;->b:B

    const/4 v2, 0x0

    const/16 v3, 0x18

    if-ge v1, v3, :cond_0

    int-to-long v3, v1

    iput-object v2, v0, Lca/v0;->e:Lca/u0;

    return-wide v3

    :cond_0
    const-wide/16 v4, 0xff

    if-ne v1, v3, :cond_2

    iget-object v1, v0, Lca/v0;->d:Ljava/io/ByteArrayInputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_1

    iput-object v2, v0, Lca/v0;->e:Lca/u0;

    int-to-long v0, v1

    and-long/2addr v0, v4

    return-wide v0

    :cond_1
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_2
    const/16 v2, 0x19

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/16 v9, 0x8

    iget-object v10, v0, Lca/v0;->k:[B

    if-ne v1, v2, :cond_3

    invoke-virtual {v0, v10, v8}, Lca/v0;->t([BI)V

    aget-byte v0, v10, v7

    int-to-long v0, v0

    aget-byte v2, v10, v6

    int-to-long v2, v2

    and-long/2addr v0, v4

    shl-long/2addr v0, v9

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0

    :cond_3
    const/16 v2, 0x1a

    const/16 v11, 0x10

    const/4 v12, 0x3

    const/4 v13, 0x4

    if-ne v1, v2, :cond_4

    invoke-virtual {v0, v10, v13}, Lca/v0;->t([BI)V

    aget-byte v0, v10, v7

    int-to-long v0, v0

    aget-byte v2, v10, v6

    int-to-long v6, v2

    aget-byte v2, v10, v8

    int-to-long v13, v2

    aget-byte v2, v10, v12

    move v15, v3

    move-wide/from16 v16, v4

    int-to-long v3, v2

    and-long v0, v0, v16

    and-long v5, v6, v16

    and-long v7, v13, v16

    shl-long/2addr v0, v15

    shl-long/2addr v5, v11

    or-long/2addr v0, v5

    shl-long v5, v7, v9

    or-long/2addr v0, v5

    and-long v2, v3, v16

    or-long/2addr v0, v2

    return-wide v0

    :cond_4
    move v15, v3

    move-wide/from16 v16, v4

    const/16 v2, 0x1b

    if-ne v1, v2, :cond_5

    invoke-virtual {v0, v10, v9}, Lca/v0;->t([BI)V

    aget-byte v0, v10, v7

    int-to-long v0, v0

    aget-byte v2, v10, v6

    int-to-long v5, v2

    aget-byte v2, v10, v8

    int-to-long v7, v2

    aget-byte v2, v10, v12

    const/4 v12, 0x7

    const/4 v14, 0x5

    int-to-long v3, v2

    aget-byte v2, v10, v13

    move/from16 v18, v9

    move-object v13, v10

    int-to-long v9, v2

    aget-byte v2, v13, v14

    move/from16 v19, v11

    move/from16 v20, v12

    int-to-long v11, v2

    const/4 v2, 0x6

    aget-byte v2, v13, v2

    move-wide/from16 v21, v0

    int-to-long v0, v2

    aget-byte v2, v13, v20

    int-to-long v13, v2

    and-long v20, v21, v16

    and-long v5, v5, v16

    and-long v7, v7, v16

    and-long v2, v3, v16

    and-long v9, v9, v16

    and-long v11, v11, v16

    and-long v0, v0, v16

    const/16 v4, 0x38

    shl-long v20, v20, v4

    const/16 v4, 0x30

    shl-long v4, v5, v4

    or-long v4, v20, v4

    const/16 v6, 0x28

    shl-long v6, v7, v6

    or-long/2addr v4, v6

    const/16 v6, 0x20

    shl-long/2addr v2, v6

    or-long/2addr v2, v4

    shl-long v4, v9, v15

    or-long/2addr v2, v4

    shl-long v4, v11, v19

    or-long/2addr v2, v4

    shl-long v0, v0, v18

    or-long/2addr v0, v2

    and-long v2, v13, v16

    or-long/2addr v0, v2

    return-wide v0

    :cond_5
    const/4 v14, 0x5

    const/16 v20, 0x7

    new-instance v1, Ljava/io/IOException;

    iget-object v0, v0, Lca/v0;->e:Lca/u0;

    iget-byte v2, v0, Lca/u0;->b:B

    iget-byte v0, v0, Lca/u0;->a:B

    shr-int/2addr v0, v14

    and-int/lit8 v0, v0, 0x7

    const-string v3, "invalid additional information "

    const-string v4, " for major type "

    invoke-static {v2, v0, v3, v4}, Landroidx/activity/b;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final r()V
    .locals 2

    invoke-virtual {p0}, Lca/v0;->n()Lca/u0;

    iget-object v0, p0, Lca/v0;->e:Lca/u0;

    iget-byte v0, v0, Lca/u0;->b:B

    const/16 v1, 0x1f

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Lca/v0;->e:Lca/u0;

    iget-byte p0, p0, Lca/u0;->b:B

    const-string v1, "expected definite length but found "

    invoke-static {p0, v1}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final s(B)V
    .locals 3

    invoke-virtual {p0}, Lca/v0;->n()Lca/u0;

    iget-object v0, p0, Lca/v0;->e:Lca/u0;

    iget-byte v0, v0, Lca/u0;->a:B

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    shr-int/lit8 p1, p1, 0x5

    new-instance v0, Ljava/lang/IllegalStateException;

    and-int/lit8 p1, p1, 0x7

    iget-object p0, p0, Lca/v0;->e:Lca/u0;

    iget-byte p0, p0, Lca/u0;->a:B

    shr-int/lit8 p0, p0, 0x5

    and-int/lit8 p0, p0, 0x7

    const-string v1, "expected major type "

    const-string v2, " but found "

    invoke-static {p1, p0, v1, v2}, Landroidx/activity/b;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final t([BI)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    if-eq v0, p2, :cond_1

    iget-object v1, p0, Lca/v0;->d:Ljava/io/ByteArrayInputStream;

    sub-int v2, p2, v0

    invoke-virtual {v1, p1, v0, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lca/v0;->e:Lca/u0;

    return-void
.end method

.method public final u()[B
    .locals 4

    invoke-virtual {p0}, Lca/v0;->r()V

    invoke-virtual {p0}, Lca/v0;->p()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_1

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-gtz v2, :cond_1

    iget-object v2, p0, Lca/v0;->d:Ljava/io/ByteArrayInputStream;

    invoke-virtual {v2}, Ljava/io/InputStream;->available()I

    move-result v2

    int-to-long v2, v2

    cmp-long v2, v2, v0

    if-ltz v2, :cond_0

    long-to-int v0, v0

    new-array v1, v0, [B

    invoke-virtual {p0, v1, v0}, Lca/v0;->t([BI)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "the maximum supported byte/text string length is 2147483647 bytes"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
