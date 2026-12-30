.class public final Lsw/u;
.super Lsw/l;
.source "SourceFile"


# instance fields
.field public final d:Lsw/b;

.field public e:Lsw/m;

.field public final k:Ljava/io/DataOutputStream;

.field public final n:[B

.field public p:I

.field public q:Z

.field public r:Z

.field public t:Ljava/io/IOException;

.field public final x:[B


# direct methods
.method public constructor <init>(Lsw/m;Lsw/b;)V
    .locals 2

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lsw/u;->p:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lsw/u;->q:Z

    iput-boolean v0, p0, Lsw/u;->r:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lsw/u;->t:Ljava/io/IOException;

    new-array v0, v1, [B

    iput-object v0, p0, Lsw/u;->x:[B

    iput-object p1, p0, Lsw/u;->e:Lsw/m;

    new-instance v0, Ljava/io/DataOutputStream;

    invoke-direct {v0, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, Lsw/u;->k:Ljava/io/DataOutputStream;

    iput-object p2, p0, Lsw/u;->d:Lsw/b;

    const/high16 p1, 0x10000

    invoke-virtual {p2, p1}, Lsw/b;->a(I)[B

    move-result-object p1

    iput-object p1, p0, Lsw/u;->n:[B

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-boolean v0, p0, Lsw/u;->q:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    iget-object v2, p0, Lsw/u;->k:Ljava/io/DataOutputStream;

    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v0, p0, Lsw/u;->p:I

    sub-int/2addr v0, v1

    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget-object v0, p0, Lsw/u;->n:[B

    iget v1, p0, Lsw/u;->p:I

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3, v1}, Ljava/io/DataOutputStream;->write([BII)V

    iput v3, p0, Lsw/u;->p:I

    iput-boolean v3, p0, Lsw/u;->q:Z

    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lsw/u;->e:Lsw/m;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lsw/u;->r:Z

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lsw/u;->h()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    :try_start_1
    iget-object v0, p0, Lsw/u;->e:Lsw/m;

    invoke-virtual {v0}, Lsw/m;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    iget-object v1, p0, Lsw/u;->t:Ljava/io/IOException;

    if-nez v1, :cond_1

    iput-object v0, p0, Lsw/u;->t:Ljava/io/IOException;

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lsw/u;->e:Lsw/m;

    :cond_2
    iget-object p0, p0, Lsw/u;->t:Ljava/io/IOException;

    if-nez p0, :cond_3

    return-void

    :cond_3
    throw p0
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, Lsw/u;->t:Ljava/io/IOException;

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lsw/u;->r:Z

    if-nez v0, :cond_1

    :try_start_0
    iget v0, p0, Lsw/u;->p:I

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lsw/u;->a()V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lsw/u;->e:Lsw/m;

    invoke-virtual {v0}, Lsw/m;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    iput-object v0, p0, Lsw/u;->t:Ljava/io/IOException;

    throw v0

    :cond_1
    new-instance p0, Law/a;

    const-string v0, "Stream finished or closed"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    throw v0
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lsw/u;->t:Ljava/io/IOException;

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lsw/u;->r:Z

    if-nez v0, :cond_1

    :try_start_0
    iget v0, p0, Lsw/u;->p:I

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lsw/u;->a()V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lsw/u;->e:Lsw/m;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lsw/m;->write(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsw/u;->r:Z

    iget-object v0, p0, Lsw/u;->d:Lsw/b;

    iget-object p0, p0, Lsw/u;->n:[B

    invoke-virtual {v0, p0}, Lsw/b;->c([B)V

    return-void

    :goto_1
    iput-object v0, p0, Lsw/u;->t:Ljava/io/IOException;

    throw v0

    :cond_1
    new-instance p0, Law/a;

    const-string v0, "Stream finished or closed"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    throw v0
.end method

.method public final write(I)V
    .locals 2

    int-to-byte p1, p1

    .line 1
    iget-object v0, p0, Lsw/u;->x:[B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, v0, v1, p1}, Lsw/u;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .locals 4

    if-ltz p2, :cond_4

    if-ltz p3, :cond_4

    add-int v0, p2, p3

    if-ltz v0, :cond_4

    .line 3
    array-length v1, p1

    if-gt v0, v1, :cond_4

    .line 4
    iget-object v0, p0, Lsw/u;->t:Ljava/io/IOException;

    if-nez v0, :cond_3

    .line 5
    iget-boolean v0, p0, Lsw/u;->r:Z

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    if-lez p3, :cond_1

    .line 6
    :try_start_0
    iget v0, p0, Lsw/u;->p:I

    const/high16 v1, 0x10000

    sub-int v0, v1, v0

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 7
    iget-object v2, p0, Lsw/u;->n:[B

    iget v3, p0, Lsw/u;->p:I

    invoke-static {p1, p2, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr p3, v0

    .line 8
    iget v2, p0, Lsw/u;->p:I

    add-int/2addr v2, v0

    iput v2, p0, Lsw/u;->p:I

    if-ne v2, v1, :cond_0

    .line 9
    invoke-virtual {p0}, Lsw/u;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 10
    iput-object p1, p0, Lsw/u;->t:Ljava/io/IOException;

    .line 11
    throw p1

    :cond_1
    return-void

    .line 12
    :cond_2
    new-instance p0, Law/a;

    const-string p1, "Stream finished or closed"

    .line 13
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 14
    throw p0

    .line 15
    :cond_3
    throw v0

    .line 16
    :cond_4
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method
