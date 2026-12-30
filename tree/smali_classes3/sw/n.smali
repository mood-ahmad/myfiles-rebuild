.class public final Lsw/n;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public A:Ljava/io/IOException;

.field public final B:[B

.field public final d:Lsw/b;

.field public e:Ljava/io/DataInputStream;

.field public k:Lvw/c;

.field public n:Lxw/b;

.field public p:Lww/d;

.field public q:I

.field public r:Z

.field public t:Z

.field public x:Z

.field public y:Z


# direct methods
.method public constructor <init>(Ljava/io/InputStream;ILsw/b;)V
    .locals 2

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lsw/n;->q:I

    iput-boolean v0, p0, Lsw/n;->r:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lsw/n;->t:Z

    iput-boolean v1, p0, Lsw/n;->x:Z

    iput-boolean v0, p0, Lsw/n;->y:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lsw/n;->A:Ljava/io/IOException;

    new-array v0, v1, [B

    iput-object v0, p0, Lsw/n;->B:[B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lsw/n;->d:Lsw/b;

    new-instance v0, Ljava/io/DataInputStream;

    invoke-direct {v0, p1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v0, p0, Lsw/n;->e:Ljava/io/DataInputStream;

    new-instance p1, Lxw/b;

    invoke-direct {p1, p3}, Lxw/b;-><init>(Lsw/b;)V

    iput-object p1, p0, Lsw/n;->n:Lxw/b;

    new-instance p1, Lvw/c;

    invoke-static {p2}, Lsw/n;->h(I)I

    move-result p2

    invoke-direct {p1, p2, p3}, Lvw/c;-><init>(ILsw/b;)V

    iput-object p1, p0, Lsw/n;->k:Lvw/c;

    return-void
.end method

.method public static h(I)I
    .locals 2

    const/16 v0, 0x1000

    if-lt p0, v0, :cond_0

    const v0, 0x7ffffff0

    if-gt p0, v0, :cond_0

    add-int/lit8 p0, p0, 0xf

    and-int/lit8 p0, p0, -0x10

    return p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported dictionary size "

    invoke-static {p0, v1}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 11

    iget-object v0, p0, Lsw/n;->e:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lsw/n;->y:Z

    iget-object v0, p0, Lsw/n;->k:Lvw/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvw/c;->a:[B

    iget-object v1, p0, Lsw/n;->d:Lsw/b;

    invoke-virtual {v1, v0}, Lsw/b;->c([B)V

    const/4 v0, 0x0

    iput-object v0, p0, Lsw/n;->k:Lvw/c;

    iget-object v2, p0, Lsw/n;->n:Lxw/b;

    iget-object v2, v2, Lxw/b;->e:[B

    invoke-virtual {v1, v2}, Lsw/b;->c([B)V

    iput-object v0, p0, Lsw/n;->n:Lxw/b;

    :cond_0
    return-void

    :cond_1
    const/16 v2, 0xe0

    const/4 v3, 0x0

    if-ge v0, v2, :cond_4

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v4, p0, Lsw/n;->t:Z

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Lsw/g;

    invoke-direct {p0}, Lsw/g;-><init>()V

    throw p0

    :cond_4
    :goto_0
    iput-boolean v1, p0, Lsw/n;->x:Z

    iput-boolean v3, p0, Lsw/n;->t:Z

    iget-object v4, p0, Lsw/n;->k:Lvw/c;

    iput v3, v4, Lvw/c;->c:I

    iput v3, v4, Lvw/c;->d:I

    iput v3, v4, Lvw/c;->e:I

    iput v3, v4, Lvw/c;->f:I

    iget-object v5, v4, Lvw/c;->a:[B

    iget v4, v4, Lvw/c;->b:I

    sub-int/2addr v4, v1

    aput-byte v3, v5, v4

    :goto_1
    const/16 v4, 0x80

    if-lt v0, v4, :cond_c

    iput-boolean v1, p0, Lsw/n;->r:Z

    and-int/lit8 v4, v0, 0x1f

    shl-int/lit8 v4, v4, 0x10

    iput v4, p0, Lsw/n;->q:I

    iget-object v5, p0, Lsw/n;->e:Ljava/io/DataInputStream;

    invoke-virtual {v5}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v5

    add-int/2addr v5, v1

    add-int/2addr v5, v4

    iput v5, p0, Lsw/n;->q:I

    iget-object v1, p0, Lsw/n;->e:Ljava/io/DataInputStream;

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v1

    add-int/lit8 v4, v1, 0x1

    const/16 v5, 0xc0

    if-lt v0, v5, :cond_7

    iput-boolean v3, p0, Lsw/n;->x:Z

    iget-object v0, p0, Lsw/n;->e:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v0

    if-gt v0, v2, :cond_6

    div-int/lit8 v10, v0, 0x2d

    mul-int/lit8 v2, v10, 0x2d

    sub-int/2addr v0, v2

    div-int/lit8 v9, v0, 0x9

    mul-int/lit8 v2, v9, 0x9

    sub-int v8, v0, v2

    add-int v0, v8, v9

    const/4 v2, 0x4

    if-gt v0, v2, :cond_5

    new-instance v5, Lww/d;

    iget-object v6, p0, Lsw/n;->k:Lvw/c;

    iget-object v7, p0, Lsw/n;->n:Lxw/b;

    invoke-direct/range {v5 .. v10}, Lww/d;-><init>(Lvw/c;Lxw/a;III)V

    iput-object v5, p0, Lsw/n;->p:Lww/d;

    goto :goto_2

    :cond_5
    new-instance p0, Lsw/g;

    invoke-direct {p0}, Lsw/g;-><init>()V

    throw p0

    :cond_6
    new-instance p0, Lsw/g;

    invoke-direct {p0}, Lsw/g;-><init>()V

    throw p0

    :cond_7
    iget-boolean v2, p0, Lsw/n;->x:Z

    if-nez v2, :cond_b

    const/16 v2, 0xa0

    if-lt v0, v2, :cond_8

    iget-object v0, p0, Lsw/n;->p:Lww/d;

    invoke-virtual {v0}, Lww/d;->o()V

    :cond_8
    :goto_2
    iget-object v0, p0, Lsw/n;->n:Lxw/b;

    iget-object p0, p0, Lsw/n;->e:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x5

    if-lt v4, v2, :cond_a

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    iput v2, v0, Lxw/a;->d:I

    const/4 v2, -0x1

    iput v2, v0, Lxw/a;->c:I

    add-int/lit8 v1, v1, -0x4

    iget-object v2, v0, Lxw/b;->e:[B

    array-length v3, v2

    sub-int/2addr v3, v1

    iput v3, v0, Lxw/b;->f:I

    invoke-virtual {p0, v2, v3, v1}, Ljava/io/DataInputStream;->readFully([BII)V

    return-void

    :cond_9
    new-instance p0, Lsw/g;

    invoke-direct {p0}, Lsw/g;-><init>()V

    throw p0

    :cond_a
    new-instance p0, Lsw/g;

    invoke-direct {p0}, Lsw/g;-><init>()V

    throw p0

    :cond_b
    new-instance p0, Lsw/g;

    invoke-direct {p0}, Lsw/g;-><init>()V

    throw p0

    :cond_c
    const/4 v2, 0x2

    if-gt v0, v2, :cond_d

    iput-boolean v3, p0, Lsw/n;->r:Z

    iget-object v0, p0, Lsw/n;->e:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v0

    add-int/2addr v0, v1

    iput v0, p0, Lsw/n;->q:I

    return-void

    :cond_d
    new-instance p0, Lsw/g;

    invoke-direct {p0}, Lsw/g;-><init>()V

    throw p0
.end method

.method public final available()I
    .locals 2

    iget-object v0, p0, Lsw/n;->e:Ljava/io/DataInputStream;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lsw/n;->A:Ljava/io/IOException;

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lsw/n;->r:Z

    if-eqz v1, :cond_0

    iget p0, p0, Lsw/n;->q:I

    return p0

    :cond_0
    iget p0, p0, Lsw/n;->q:I

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_1
    throw v1

    :cond_2
    new-instance p0, Law/a;

    const-string v0, "Stream closed"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Lsw/n;->e:Ljava/io/DataInputStream;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsw/n;->k:Lvw/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvw/c;->a:[B

    iget-object v2, p0, Lsw/n;->d:Lsw/b;

    invoke-virtual {v2, v0}, Lsw/b;->c([B)V

    iput-object v1, p0, Lsw/n;->k:Lvw/c;

    iget-object v0, p0, Lsw/n;->n:Lxw/b;

    iget-object v0, v0, Lxw/b;->e:[B

    invoke-virtual {v2, v0}, Lsw/b;->c([B)V

    iput-object v1, p0, Lsw/n;->n:Lxw/b;

    :cond_0
    :try_start_0
    iget-object v0, p0, Lsw/n;->e:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, Lsw/n;->e:Ljava/io/DataInputStream;

    return-void

    :catchall_0
    move-exception v0

    iput-object v1, p0, Lsw/n;->e:Ljava/io/DataInputStream;

    throw v0

    :cond_1
    return-void
.end method

.method public final read()I
    .locals 3

    const/4 v0, 0x1

    .line 1
    iget-object v1, p0, Lsw/n;->B:[B

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Lsw/n;->read([BII)I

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
    .locals 7

    if-ltz p2, :cond_d

    if-ltz p3, :cond_d

    add-int v0, p2, p3

    if-ltz v0, :cond_d

    .line 2
    array-length v1, p1

    if-gt v0, v1, :cond_d

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return v0

    .line 3
    :cond_0
    iget-object v1, p0, Lsw/n;->e:Ljava/io/DataInputStream;

    if-eqz v1, :cond_c

    .line 4
    iget-object v1, p0, Lsw/n;->A:Ljava/io/IOException;

    if-nez v1, :cond_b

    .line 5
    iget-boolean v1, p0, Lsw/n;->y:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v0

    :cond_2
    :goto_0
    if-lez p3, :cond_a

    .line 6
    :try_start_0
    iget v2, p0, Lsw/n;->q:I

    if-nez v2, :cond_3

    .line 7
    invoke-virtual {p0}, Lsw/n;->a()V

    .line 8
    iget-boolean v2, p0, Lsw/n;->y:Z

    if-eqz v2, :cond_3

    if-nez v1, :cond_a

    :goto_1
    const/4 p0, -0x1

    return p0

    :catch_0
    move-exception p1

    goto/16 :goto_5

    .line 9
    :cond_3
    iget v2, p0, Lsw/n;->q:I

    invoke-static {v2, p3}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 10
    iget-boolean v3, p0, Lsw/n;->r:Z

    if-nez v3, :cond_4

    .line 11
    iget-object v3, p0, Lsw/n;->k:Lvw/c;

    iget-object v4, p0, Lsw/n;->e:Ljava/io/DataInputStream;

    .line 12
    iget v5, v3, Lvw/c;->b:I

    .line 13
    iget v6, v3, Lvw/c;->d:I

    sub-int/2addr v5, v6

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 14
    iget-object v5, v3, Lvw/c;->a:[B

    iget v6, v3, Lvw/c;->d:I

    invoke-virtual {v4, v5, v6, v2}, Ljava/io/DataInputStream;->readFully([BII)V

    .line 15
    iget v4, v3, Lvw/c;->d:I

    add-int/2addr v4, v2

    iput v4, v3, Lvw/c;->d:I

    .line 16
    iget v2, v3, Lvw/c;->e:I

    if-ge v2, v4, :cond_6

    .line 17
    iput v4, v3, Lvw/c;->e:I

    goto :goto_3

    .line 18
    :cond_4
    iget-object v3, p0, Lsw/n;->k:Lvw/c;

    .line 19
    iget v4, v3, Lvw/c;->b:I

    .line 20
    iget v5, v3, Lvw/c;->d:I

    sub-int v6, v4, v5

    if-gt v6, v2, :cond_5

    .line 21
    iput v4, v3, Lvw/c;->f:I

    goto :goto_2

    :cond_5
    add-int/2addr v5, v2

    .line 22
    iput v5, v3, Lvw/c;->f:I

    .line 23
    :goto_2
    iget-object v2, p0, Lsw/n;->p:Lww/d;

    invoke-virtual {v2}, Lww/d;->t()V

    .line 24
    :cond_6
    :goto_3
    iget-object v2, p0, Lsw/n;->k:Lvw/c;

    .line 25
    iget v3, v2, Lvw/c;->d:I

    .line 26
    iget v4, v2, Lvw/c;->c:I

    sub-int v5, v3, v4

    .line 27
    iget v6, v2, Lvw/c;->b:I

    if-ne v3, v6, :cond_7

    .line 28
    iput v0, v2, Lvw/c;->d:I

    .line 29
    :cond_7
    iget-object v3, v2, Lvw/c;->a:[B

    invoke-static {v3, v4, p1, p2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    iget v3, v2, Lvw/c;->d:I

    iput v3, v2, Lvw/c;->c:I

    add-int/2addr p2, v5

    sub-int/2addr p3, v5

    add-int/2addr v1, v5

    .line 31
    iget v2, p0, Lsw/n;->q:I

    sub-int/2addr v2, v5

    iput v2, p0, Lsw/n;->q:I

    if-nez v2, :cond_2

    .line 32
    iget-object v2, p0, Lsw/n;->n:Lxw/b;

    .line 33
    iget v3, v2, Lxw/b;->f:I

    .line 34
    iget-object v4, v2, Lxw/b;->e:[B

    array-length v4, v4

    if-ne v3, v4, :cond_9

    iget v2, v2, Lxw/a;->d:I

    if-nez v2, :cond_9

    .line 35
    iget-object v2, p0, Lsw/n;->k:Lvw/c;

    .line 36
    iget v2, v2, Lvw/c;->g:I

    if-lez v2, :cond_8

    const/4 v2, 0x1

    goto :goto_4

    :cond_8
    move v2, v0

    :goto_4
    if-nez v2, :cond_9

    goto/16 :goto_0

    .line 37
    :cond_9
    new-instance p1, Lsw/g;

    invoke-direct {p1}, Lsw/g;-><init>()V

    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    :goto_5
    iput-object p1, p0, Lsw/n;->A:Ljava/io/IOException;

    .line 39
    throw p1

    :cond_a
    return v1

    .line 40
    :cond_b
    throw v1

    .line 41
    :cond_c
    new-instance p0, Law/a;

    const-string p1, "Stream closed"

    .line 42
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 43
    throw p0

    .line 44
    :cond_d
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method
