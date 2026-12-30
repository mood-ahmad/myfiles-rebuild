.class public final Lsw/t;
.super Lsw/l;
.source "SourceFile"


# instance fields
.field public d:Lsw/m;

.field public final e:Lyw/b;

.field public final k:[B

.field public n:I

.field public p:I

.field public q:Ljava/io/IOException;

.field public r:Z

.field public final t:[B


# direct methods
.method public constructor <init>(Lsw/m;Lyw/b;)V
    .locals 2

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    const/16 v0, 0x1000

    new-array v0, v0, [B

    iput-object v0, p0, Lsw/t;->k:[B

    const/4 v0, 0x0

    iput v0, p0, Lsw/t;->n:I

    iput v0, p0, Lsw/t;->p:I

    const/4 v1, 0x0

    iput-object v1, p0, Lsw/t;->q:Ljava/io/IOException;

    iput-boolean v0, p0, Lsw/t;->r:Z

    const/4 v0, 0x1

    new-array v0, v0, [B

    iput-object v0, p0, Lsw/t;->t:[B

    iput-object p1, p0, Lsw/t;->d:Lsw/m;

    iput-object p2, p0, Lsw/t;->e:Lyw/b;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    iget-object v0, p0, Lsw/t;->d:Lsw/m;

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Lsw/t;->r:Z

    if-nez v1, :cond_1

    :try_start_0
    iget-object v1, p0, Lsw/t;->q:Ljava/io/IOException;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v1, :cond_0

    :try_start_1
    iget-object v1, p0, Lsw/t;->k:[B

    iget v2, p0, Lsw/t;->n:I

    iget v3, p0, Lsw/t;->p:I

    invoke-virtual {v0, v1, v2, v3}, Lsw/m;->write([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, p0, Lsw/t;->r:Z

    goto :goto_0

    :catch_0
    move-exception v0

    iput-object v0, p0, Lsw/t;->q:Ljava/io/IOException;

    throw v0

    :cond_0
    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_1
    :goto_0
    :try_start_3
    iget-object v0, p0, Lsw/t;->d:Lsw/m;

    invoke-virtual {v0}, Lsw/m;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_1

    :catch_2
    move-exception v0

    iget-object v1, p0, Lsw/t;->q:Ljava/io/IOException;

    if-nez v1, :cond_2

    iput-object v0, p0, Lsw/t;->q:Ljava/io/IOException;

    :cond_2
    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, Lsw/t;->d:Lsw/m;

    :cond_3
    iget-object p0, p0, Lsw/t;->q:Ljava/io/IOException;

    if-nez p0, :cond_4

    return-void

    :cond_4
    throw p0
.end method

.method public final flush()V
    .locals 1

    new-instance p0, Lsw/v;

    const-string v0, "Flushing is not supported"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final write(I)V
    .locals 2

    int-to-byte p1, p1

    .line 1
    iget-object v0, p0, Lsw/t;->t:[B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, v0, v1, p1}, Lsw/t;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .locals 5

    if-ltz p2, :cond_4

    if-ltz p3, :cond_4

    add-int v0, p2, p3

    if-ltz v0, :cond_4

    .line 3
    array-length v1, p1

    if-gt v0, v1, :cond_4

    .line 4
    iget-object v0, p0, Lsw/t;->q:Ljava/io/IOException;

    if-nez v0, :cond_3

    .line 5
    iget-boolean v0, p0, Lsw/t;->r:Z

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    if-lez p3, :cond_1

    .line 6
    iget v0, p0, Lsw/t;->n:I

    iget v1, p0, Lsw/t;->p:I

    add-int/2addr v0, v1

    const/16 v1, 0x1000

    rsub-int v0, v0, 0x1000

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 7
    iget v2, p0, Lsw/t;->n:I

    iget v3, p0, Lsw/t;->p:I

    add-int/2addr v2, v3

    iget-object v3, p0, Lsw/t;->k:[B

    invoke-static {p1, p2, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    .line 8
    iget v2, p0, Lsw/t;->p:I

    add-int/2addr v2, v0

    iput v2, p0, Lsw/t;->p:I

    .line 9
    iget-object v0, p0, Lsw/t;->e:Lyw/b;

    iget v4, p0, Lsw/t;->n:I

    invoke-interface {v0, v3, v4, v2}, Lyw/b;->a([BII)I

    move-result v0

    .line 10
    iget v2, p0, Lsw/t;->p:I

    sub-int/2addr v2, v0

    iput v2, p0, Lsw/t;->p:I

    .line 11
    :try_start_0
    iget-object v2, p0, Lsw/t;->d:Lsw/m;

    iget v4, p0, Lsw/t;->n:I

    invoke-virtual {v2, v3, v4, v0}, Lsw/m;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    iget v2, p0, Lsw/t;->n:I

    add-int/2addr v2, v0

    iput v2, p0, Lsw/t;->n:I

    .line 13
    iget v0, p0, Lsw/t;->p:I

    add-int v4, v2, v0

    if-ne v4, v1, :cond_0

    const/4 v1, 0x0

    .line 14
    invoke-static {v3, v2, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    iput v1, p0, Lsw/t;->n:I

    goto :goto_0

    :catch_0
    move-exception p1

    .line 16
    iput-object p1, p0, Lsw/t;->q:Ljava/io/IOException;

    .line 17
    throw p1

    :cond_1
    return-void

    .line 18
    :cond_2
    new-instance p0, Law/a;

    const-string p1, "Stream finished or closed"

    .line 19
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 20
    throw p0

    .line 21
    :cond_3
    throw v0

    .line 22
    :cond_4
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method
