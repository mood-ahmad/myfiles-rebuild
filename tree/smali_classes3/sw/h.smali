.class public final Lsw/h;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public d:Ljava/io/InputStream;

.field public final e:Luw/a;

.field public k:Ljava/io/IOException;

.field public final n:[B


# direct methods
.method public constructor <init>(Ljava/io/InputStream;I)V
    .locals 1

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lsw/h;->k:Ljava/io/IOException;

    const/4 v0, 0x1

    new-array v0, v0, [B

    iput-object v0, p0, Lsw/h;->n:[B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lsw/h;->d:Ljava/io/InputStream;

    new-instance p1, Luw/a;

    invoke-direct {p1, p2}, Lj8/d;-><init>(I)V

    iput-object p1, p0, Lsw/h;->e:Luw/a;

    return-void
.end method


# virtual methods
.method public final available()I
    .locals 1

    iget-object v0, p0, Lsw/h;->d:Ljava/io/InputStream;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lsw/h;->k:Ljava/io/IOException;

    if-nez p0, :cond_0

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result p0

    return p0

    :cond_0
    throw p0

    :cond_1
    new-instance p0, Law/a;

    const-string v0, "Stream closed"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lsw/h;->d:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, Lsw/h;->d:Ljava/io/InputStream;

    return-void

    :catchall_0
    move-exception v0

    iput-object v1, p0, Lsw/h;->d:Ljava/io/InputStream;

    throw v0

    :cond_0
    return-void
.end method

.method public final read()I
    .locals 3

    const/4 v0, 0x1

    .line 1
    iget-object v1, p0, Lsw/h;->n:[B

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Lsw/h;->read([BII)I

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

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return v0

    .line 2
    :cond_0
    iget-object v1, p0, Lsw/h;->d:Ljava/io/InputStream;

    if-eqz v1, :cond_6

    .line 3
    iget-object v2, p0, Lsw/h;->k:Ljava/io/IOException;

    if-nez v2, :cond_5

    .line 4
    :try_start_0
    invoke-virtual {v1, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, -0x1

    if-ne p3, v1, :cond_1

    return v1

    .line 5
    :cond_1
    iget-object p0, p0, Lsw/h;->e:Luw/a;

    iget-object v1, p0, Lj8/d;->b:Ljava/lang/Object;

    check-cast v1, [B

    .line 6
    iget p0, p0, Lj8/d;->a:I

    invoke-static {p3, p0}, Ljava/lang/Math;->min(II)I

    move-result v2

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_2

    add-int v4, p2, v3

    .line 7
    aget-byte v5, p1, v4

    aget-byte v6, v1, v3

    add-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, p1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-ge v3, p3, :cond_3

    add-int v2, p2, v3

    .line 8
    aget-byte v4, p1, v2

    sub-int v5, v2, p0

    aget-byte v5, p1, v5

    add-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, p1, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    if-lt p3, p0, :cond_4

    add-int/2addr p2, p3

    sub-int/2addr p2, p0

    .line 9
    invoke-static {p1, p2, v1, v0, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return p3

    :cond_4
    sub-int/2addr p0, v3

    .line 10
    invoke-static {v1, v3, v1, v0, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    invoke-static {p1, p2, v1, p0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return p3

    :catch_0
    move-exception p1

    .line 12
    iput-object p1, p0, Lsw/h;->k:Ljava/io/IOException;

    .line 13
    throw p1

    .line 14
    :cond_5
    throw v2

    .line 15
    :cond_6
    new-instance p0, Law/a;

    const-string p1, "Stream closed"

    .line 16
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17
    throw p0
.end method
