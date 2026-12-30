.class public final Lsw/q;
.super Ljava/io/InputStream;
.source "SourceFile"


# static fields
.field public static final synthetic A:I


# instance fields
.field public d:Ljava/io/InputStream;

.field public final e:Lsw/b;

.field public k:Lvw/c;

.field public final n:Lxw/c;

.field public final p:Lww/d;

.field public q:Z

.field public r:Z

.field public final t:[B

.field public x:J

.field public y:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;JBI)V
    .locals 9

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsw/q;->q:Z

    iput-boolean v0, p0, Lsw/q;->r:Z

    const/4 v0, 0x1

    new-array v0, v0, [B

    iput-object v0, p0, Lsw/q;->t:[B

    const/4 v0, 0x0

    iput-object v0, p0, Lsw/q;->y:Ljava/io/IOException;

    sget-object v0, Lsw/b;->a:Lsw/b;

    const-wide/16 v1, -0x1

    cmp-long v1, p2, v1

    if-ltz v1, :cond_4

    and-int/lit16 p4, p4, 0xff

    const/16 v2, 0xe0

    if-gt p4, v2, :cond_3

    div-int/lit8 v8, p4, 0x2d

    mul-int/lit8 v2, v8, 0x2d

    sub-int/2addr p4, v2

    div-int/lit8 v7, p4, 0x9

    mul-int/lit8 v2, v7, 0x9

    sub-int v6, p4, v2

    if-ltz p5, :cond_2

    const p4, 0x7ffffff0

    if-gt p5, p4, :cond_2

    if-ltz v1, :cond_1

    if-ltz v6, :cond_1

    const/16 p4, 0x8

    if-gt v6, p4, :cond_1

    if-ltz v7, :cond_1

    const/4 p4, 0x4

    if-gt v7, p4, :cond_1

    if-ltz v8, :cond_1

    if-gt v8, p4, :cond_1

    iput-object p1, p0, Lsw/q;->d:Ljava/io/InputStream;

    iput-object v0, p0, Lsw/q;->e:Lsw/b;

    invoke-static {p5}, Lsw/q;->a(I)I

    move-result p4

    const-wide/16 v1, 0x0

    cmp-long p5, p2, v1

    if-ltz p5, :cond_0

    int-to-long v1, p4

    cmp-long p5, v1, p2

    if-lez p5, :cond_0

    long-to-int p4, p2

    invoke-static {p4}, Lsw/q;->a(I)I

    move-result p4

    :cond_0
    new-instance p5, Lvw/c;

    invoke-static {p4}, Lsw/q;->a(I)I

    move-result p4

    invoke-direct {p5, p4, v0}, Lvw/c;-><init>(ILsw/b;)V

    iput-object p5, p0, Lsw/q;->k:Lvw/c;

    new-instance v5, Lxw/c;

    invoke-direct {v5, p1}, Lxw/c;-><init>(Ljava/io/InputStream;)V

    iput-object v5, p0, Lsw/q;->n:Lxw/c;

    new-instance v3, Lww/d;

    iget-object v4, p0, Lsw/q;->k:Lvw/c;

    invoke-direct/range {v3 .. v8}, Lww/d;-><init>(Lvw/c;Lxw/a;III)V

    iput-object v3, p0, Lsw/q;->p:Lww/d;

    iput-wide p2, p0, Lsw/q;->x:J

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_2
    new-instance p0, Lsw/v;

    const-string p1, "LZMA dictionary is too big for this implementation"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Lsw/g;

    const-string p1, "Invalid LZMA properties byte"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Lsw/v;

    const-string p1, "Uncompressed size is too big"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(I)I
    .locals 1

    if-ltz p0, :cond_1

    const v0, 0x7ffffff0

    if-gt p0, v0, :cond_1

    const/16 v0, 0x1000

    if-ge p0, v0, :cond_0

    move p0, v0

    :cond_0
    add-int/lit8 p0, p0, 0xf

    and-int/lit8 p0, p0, -0x10

    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "LZMA dictionary is too big for this implementation"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget-object v0, p0, Lsw/q;->d:Ljava/io/InputStream;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsw/q;->k:Lvw/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lsw/q;->e:Lsw/b;

    iget-object v0, v0, Lvw/c;->a:[B

    invoke-virtual {v2, v0}, Lsw/b;->c([B)V

    iput-object v1, p0, Lsw/q;->k:Lvw/c;

    :cond_0
    :try_start_0
    iget-object v0, p0, Lsw/q;->d:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, Lsw/q;->d:Ljava/io/InputStream;

    return-void

    :catchall_0
    move-exception v0

    iput-object v1, p0, Lsw/q;->d:Ljava/io/InputStream;

    throw v0

    :cond_1
    return-void
.end method

.method public final read()I
    .locals 3

    const/4 v0, 0x1

    .line 1
    iget-object v1, p0, Lsw/q;->t:[B

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Lsw/q;->read([BII)I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    aget-byte p0, v1, v2

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public final read([BII)I
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    if-ltz p2, :cond_18

    if-ltz p3, :cond_18

    add-int v0, p2, p3

    if-ltz v0, :cond_18

    .line 2
    array-length v3, v2

    if-gt v0, v3, :cond_18

    const/4 v3, 0x0

    if-nez p3, :cond_0

    return v3

    .line 3
    :cond_0
    iget-object v0, v1, Lsw/q;->d:Ljava/io/InputStream;

    if-eqz v0, :cond_17

    .line 4
    iget-object v0, v1, Lsw/q;->y:Ljava/io/IOException;

    if-nez v0, :cond_16

    .line 5
    iget-boolean v0, v1, Lsw/q;->q:Z

    const/4 v4, -0x1

    if-eqz v0, :cond_1

    return v4

    :cond_1
    move/from16 v5, p2

    move/from16 v6, p3

    move v7, v3

    :cond_2
    if-lez v6, :cond_15

    .line 6
    :try_start_0
    iget-wide v8, v1, Lsw/q;->x:J

    const-wide/16 v10, 0x0

    cmp-long v0, v8, v10

    if-ltz v0, :cond_3

    int-to-long v12, v6

    cmp-long v0, v8, v12

    if-gez v0, :cond_3

    long-to-int v0, v8

    goto :goto_0

    :cond_3
    move v0, v6

    .line 7
    :goto_0
    iget-object v8, v1, Lsw/q;->k:Lvw/c;

    .line 8
    iget v9, v8, Lvw/c;->b:I

    .line 9
    iget v12, v8, Lvw/c;->d:I

    sub-int v13, v9, v12

    if-gt v13, v0, :cond_4

    .line 10
    iput v9, v8, Lvw/c;->f:I

    goto :goto_1

    :cond_4
    add-int/2addr v12, v0

    .line 11
    iput v12, v8, Lvw/c;->f:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const-wide/16 v8, -0x1

    const/4 v12, 0x1

    .line 12
    :try_start_1
    iget-object v0, v1, Lsw/q;->p:Lww/d;

    invoke-virtual {v0}, Lww/d;->t()V
    :try_end_1
    .catch Lsw/g; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_b

    :catch_1
    move-exception v0

    .line 13
    :try_start_2
    iget-wide v13, v1, Lsw/q;->x:J

    cmp-long v13, v13, v8

    if-nez v13, :cond_14

    iget-object v13, v1, Lsw/q;->p:Lww/d;

    .line 14
    iget-object v13, v13, Lsk/b;->e:Ljava/lang/Object;

    check-cast v13, [I

    .line 15
    aget v13, v13, v3

    if-ne v13, v4, :cond_5

    move v13, v12

    goto :goto_2

    :cond_5
    move v13, v3

    :goto_2
    if-eqz v13, :cond_14

    .line 16
    iput-boolean v12, v1, Lsw/q;->q:Z

    .line 17
    iget-object v0, v1, Lsw/q;->n:Lxw/c;

    invoke-virtual {v0}, Lxw/c;->k0()V

    .line 18
    :goto_3
    iget-object v0, v1, Lsw/q;->k:Lvw/c;

    .line 19
    iget v13, v0, Lvw/c;->d:I

    .line 20
    iget v14, v0, Lvw/c;->c:I

    sub-int v15, v13, v14

    move-wide/from16 p2, v8

    .line 21
    iget v8, v0, Lvw/c;->b:I

    if-ne v13, v8, :cond_6

    .line 22
    iput v3, v0, Lvw/c;->d:I

    .line 23
    :cond_6
    iget-object v8, v0, Lvw/c;->a:[B

    invoke-static {v8, v14, v2, v5, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    iget v8, v0, Lvw/c;->d:I

    iput v8, v0, Lvw/c;->c:I

    add-int/2addr v5, v15

    sub-int/2addr v6, v15

    add-int/2addr v7, v15

    .line 25
    iget-wide v8, v1, Lsw/q;->x:J

    cmp-long v0, v8, v10

    if-ltz v0, :cond_7

    int-to-long v13, v15

    sub-long/2addr v8, v13

    .line 26
    iput-wide v8, v1, Lsw/q;->x:J

    cmp-long v0, v8, v10

    if-nez v0, :cond_7

    .line 27
    iput-boolean v12, v1, Lsw/q;->q:Z

    .line 28
    :cond_7
    iget-boolean v0, v1, Lsw/q;->q:Z

    if-eqz v0, :cond_2

    .line 29
    iget-object v0, v1, Lsw/q;->k:Lvw/c;

    .line 30
    iget v2, v0, Lvw/c;->g:I

    if-lez v2, :cond_8

    move v2, v12

    goto :goto_4

    :cond_8
    move v2, v3

    :goto_4
    if-nez v2, :cond_13

    .line 31
    iget-object v2, v1, Lsw/q;->n:Lxw/c;

    .line 32
    iget v2, v2, Lxw/a;->d:I

    if-nez v2, :cond_9

    move v2, v12

    goto :goto_5

    :cond_9
    move v2, v3

    :goto_5
    if-nez v2, :cond_10

    .line 33
    iget-wide v5, v1, Lsw/q;->x:J

    cmp-long v2, v5, p2

    if-eqz v2, :cond_f

    iget-boolean v2, v1, Lsw/q;->r:Z

    if-eqz v2, :cond_f

    .line 34
    iget v2, v0, Lvw/c;->b:I

    .line 35
    iget v5, v0, Lvw/c;->d:I

    sub-int v6, v2, v5

    if-gt v6, v12, :cond_a

    .line 36
    iput v2, v0, Lvw/c;->f:I

    goto :goto_6

    :cond_a
    add-int/2addr v5, v12

    .line 37
    iput v5, v0, Lvw/c;->f:I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 38
    :goto_6
    :try_start_3
    iget-object v0, v1, Lsw/q;->p:Lww/d;

    invoke-virtual {v0}, Lww/d;->t()V
    :try_end_3
    .catch Lsw/g; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_8

    :catch_2
    move-exception v0

    .line 39
    :try_start_4
    iget-object v2, v1, Lsw/q;->p:Lww/d;

    .line 40
    iget-object v2, v2, Lsk/b;->e:Ljava/lang/Object;

    check-cast v2, [I

    .line 41
    aget v2, v2, v3

    if-ne v2, v4, :cond_b

    move v2, v12

    goto :goto_7

    :cond_b
    move v2, v3

    :goto_7
    if-eqz v2, :cond_e

    .line 42
    iget-object v0, v1, Lsw/q;->n:Lxw/c;

    invoke-virtual {v0}, Lxw/c;->k0()V

    .line 43
    iget-object v0, v1, Lsw/q;->n:Lxw/c;

    .line 44
    iget v0, v0, Lxw/a;->d:I

    if-nez v0, :cond_c

    move v3, v12

    :cond_c
    if-eqz v3, :cond_d

    goto :goto_9

    .line 45
    :cond_d
    :goto_8
    new-instance v0, Lsw/g;

    invoke-direct {v0}, Lsw/g;-><init>()V

    throw v0

    .line 46
    :cond_e
    throw v0

    .line 47
    :cond_f
    new-instance v0, Lsw/g;

    invoke-direct {v0}, Lsw/g;-><init>()V

    throw v0

    .line 48
    :cond_10
    :goto_9
    iget-object v0, v1, Lsw/q;->k:Lvw/c;

    if-eqz v0, :cond_11

    .line 49
    iget-object v2, v1, Lsw/q;->e:Lsw/b;

    .line 50
    iget-object v0, v0, Lvw/c;->a:[B

    invoke-virtual {v2, v0}, Lsw/b;->c([B)V

    const/4 v0, 0x0

    .line 51
    iput-object v0, v1, Lsw/q;->k:Lvw/c;

    :cond_11
    if-nez v7, :cond_12

    goto :goto_a

    :cond_12
    move v4, v7

    :goto_a
    return v4

    .line 52
    :cond_13
    new-instance v0, Lsw/g;

    invoke-direct {v0}, Lsw/g;-><init>()V

    throw v0

    .line 53
    :cond_14
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 54
    :goto_b
    iput-object v0, v1, Lsw/q;->y:Ljava/io/IOException;

    .line 55
    throw v0

    :cond_15
    return v7

    .line 56
    :cond_16
    throw v0

    .line 57
    :cond_17
    new-instance v0, Law/a;

    const-string v1, "Stream closed"

    .line 58
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 59
    throw v0

    .line 60
    :cond_18
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method
