.class public final Lsw/j;
.super Lsw/l;
.source "SourceFile"


# instance fields
.field public d:Lsw/m;

.field public final e:Luw/a;

.field public final k:[B

.field public n:Ljava/io/IOException;

.field public final p:[B


# direct methods
.method public constructor <init>(Lsw/m;Lsw/i;)V
    .locals 1

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    const/16 v0, 0x1000

    new-array v0, v0, [B

    iput-object v0, p0, Lsw/j;->k:[B

    const/4 v0, 0x0

    iput-object v0, p0, Lsw/j;->n:Ljava/io/IOException;

    const/4 v0, 0x1

    new-array v0, v0, [B

    iput-object v0, p0, Lsw/j;->p:[B

    iput-object p1, p0, Lsw/j;->d:Lsw/m;

    new-instance p1, Luw/a;

    iget p2, p2, Lsw/i;->d:I

    invoke-direct {p1, p2}, Lj8/d;-><init>(I)V

    iput-object p1, p0, Lsw/j;->e:Luw/a;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, Lsw/j;->d:Lsw/m;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, Lsw/m;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lsw/j;->n:Ljava/io/IOException;

    if-nez v1, :cond_0

    iput-object v0, p0, Lsw/j;->n:Ljava/io/IOException;

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lsw/j;->d:Lsw/m;

    :cond_1
    iget-object p0, p0, Lsw/j;->n:Ljava/io/IOException;

    if-nez p0, :cond_2

    return-void

    :cond_2
    throw p0
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, Lsw/j;->n:Ljava/io/IOException;

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lsw/j;->d:Lsw/m;

    invoke-virtual {v0}, Lsw/m;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iput-object v0, p0, Lsw/j;->n:Ljava/io/IOException;

    throw v0

    :cond_0
    throw v0
.end method

.method public final write(I)V
    .locals 2

    int-to-byte p1, p1

    .line 1
    iget-object v0, p0, Lsw/j;->p:[B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, v0, v1, p1}, Lsw/j;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .locals 3

    if-ltz p2, :cond_2

    if-ltz p3, :cond_2

    add-int v0, p2, p3

    if-ltz v0, :cond_2

    .line 3
    array-length v1, p1

    if-gt v0, v1, :cond_2

    .line 4
    iget-object v0, p0, Lsw/j;->n:Ljava/io/IOException;

    if-nez v0, :cond_1

    .line 5
    :goto_0
    iget-object v0, p0, Lsw/j;->e:Luw/a;

    const/16 v1, 0x1000

    iget-object v2, p0, Lsw/j;->k:[B

    if-le p3, v1, :cond_0

    .line 6
    :try_start_0
    invoke-virtual {v0, p1, p2, v1, v2}, Luw/a;->a([BII[B)V

    .line 7
    iget-object v0, p0, Lsw/j;->d:Lsw/m;

    invoke-virtual {v0, v2}, Lsw/m;->write([B)V

    add-int/lit16 p2, p2, 0x1000

    add-int/lit16 p3, p3, -0x1000

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {v0, p1, p2, p3, v2}, Luw/a;->a([BII[B)V

    .line 9
    iget-object p1, p0, Lsw/j;->d:Lsw/m;

    const/4 p2, 0x0

    invoke-virtual {p1, v2, p2, p3}, Lsw/m;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 10
    :goto_1
    iput-object p1, p0, Lsw/j;->n:Ljava/io/IOException;

    .line 11
    throw p1

    .line 12
    :cond_1
    throw v0

    .line 13
    :cond_2
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method
