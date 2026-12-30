.class public final Lsw/r;
.super Lsw/l;
.source "SourceFile"


# instance fields
.field public d:Ljava/io/OutputStream;

.field public final e:Lsw/b;

.field public k:Lvw/a;

.field public final n:Lxw/f;

.field public p:Lww/f;

.field public final q:J

.field public r:J

.field public t:Z

.field public x:Ljava/io/IOException;

.field public final y:[B


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Lsw/o;)V
    .locals 11

    sget-object v10, Lsw/b;->a:Lsw/b;

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lsw/r;->r:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsw/r;->t:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lsw/r;->x:Ljava/io/IOException;

    const/4 v0, 0x1

    new-array v0, v0, [B

    iput-object v0, p0, Lsw/r;->y:[B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lsw/r;->q:J

    iput-object v10, p0, Lsw/r;->e:Lsw/b;

    iput-object p1, p0, Lsw/r;->d:Ljava/io/OutputStream;

    new-instance v0, Lxw/f;

    invoke-direct {v0, p1}, Lxw/f;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, Lsw/r;->n:Lxw/f;

    iget v5, p2, Lsw/o;->d:I

    iget v1, p2, Lsw/o;->e:I

    iget v2, p2, Lsw/o;->k:I

    iget v3, p2, Lsw/o;->n:I

    iget v4, p2, Lsw/o;->p:I

    iget v7, p2, Lsw/o;->q:I

    iget v8, p2, Lsw/o;->r:I

    iget v9, p2, Lsw/o;->t:I

    const/4 v6, 0x0

    invoke-static/range {v0 .. v10}, Lww/f;->x(Lxw/d;IIIIIIIIILsw/b;)Lww/f;

    move-result-object p1

    iput-object p1, p0, Lsw/r;->p:Lww/f;

    iget-object p1, p1, Lww/f;->D:Lvw/a;

    iput-object p1, p0, Lsw/r;->k:Lvw/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    const-string v0, "Expected uncompressed size ("

    iget-boolean v1, p0, Lsw/r;->t:Z

    if-nez v1, :cond_7

    iget-object v1, p0, Lsw/r;->x:Ljava/io/IOException;

    if-nez v1, :cond_6

    const-wide/16 v1, -0x1

    iget-wide v3, p0, Lsw/r;->q:J

    cmp-long v1, v3, v1

    if-eqz v1, :cond_1

    :try_start_0
    iget-wide v1, p0, Lsw/r;->r:J

    cmp-long v1, v3, v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Law/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ") doesn\'t equal the number of bytes written to the stream ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lsw/r;->r:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_1
    :goto_0
    iget-object v0, p0, Lsw/r;->k:Lvw/a;

    iget v1, v0, Lvw/a;->j:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    iput v1, v0, Lvw/a;->h:I

    iput-boolean v2, v0, Lvw/a;->i:Z

    invoke-virtual {v0}, Lvw/a;->h()V

    iget-object v0, p0, Lsw/r;->p:Lww/f;

    iget-object v1, v0, Lww/f;->D:Lvw/a;

    iget v1, v1, Lvw/a;->g:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lww/f;->u()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {v0}, Lww/f;->v()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    :goto_2
    iget-object v0, p0, Lsw/r;->n:Lxw/f;

    const/4 v1, 0x0

    :goto_3
    const/4 v3, 0x5

    if-ge v1, v3, :cond_5

    invoke-virtual {v0}, Lxw/d;->n0()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iput-boolean v2, p0, Lsw/r;->t:Z

    iget-object v0, p0, Lsw/r;->p:Lww/f;

    iget-object v1, p0, Lsw/r;->e:Lsw/b;

    iget-object v0, v0, Lww/f;->D:Lvw/a;

    invoke-virtual {v0, v1}, Lvw/a;->i(Lsw/b;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lsw/r;->p:Lww/f;

    iput-object v0, p0, Lsw/r;->k:Lvw/a;

    return-void

    :goto_4
    iput-object v0, p0, Lsw/r;->x:Ljava/io/IOException;

    throw v0

    :cond_6
    throw v1

    :cond_7
    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lsw/r;->d:Ljava/io/OutputStream;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Lsw/r;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    iget-object v0, p0, Lsw/r;->d:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    iget-object v1, p0, Lsw/r;->x:Ljava/io/IOException;

    if-nez v1, :cond_0

    iput-object v0, p0, Lsw/r;->x:Ljava/io/IOException;

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lsw/r;->d:Ljava/io/OutputStream;

    :cond_1
    iget-object p0, p0, Lsw/r;->x:Ljava/io/IOException;

    if-nez p0, :cond_2

    return-void

    :cond_2
    throw p0
.end method

.method public final flush()V
    .locals 1

    new-instance p0, Law/a;

    const-string v0, "LZMAOutputStream does not support flushing"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final write(I)V
    .locals 2

    int-to-byte p1, p1

    .line 1
    iget-object v0, p0, Lsw/r;->y:[B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, v0, v1, p1}, Lsw/r;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .locals 6

    if-ltz p2, :cond_8

    if-ltz p3, :cond_8

    add-int v0, p2, p3

    if-ltz v0, :cond_8

    .line 3
    array-length v1, p1

    if-gt v0, v1, :cond_8

    .line 4
    iget-object v0, p0, Lsw/r;->x:Ljava/io/IOException;

    if-nez v0, :cond_7

    .line 5
    iget-boolean v0, p0, Lsw/r;->t:Z

    if-nez v0, :cond_6

    const-wide/16 v0, -0x1

    .line 6
    iget-wide v2, p0, Lsw/r;->q:J

    cmp-long v0, v2, v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lsw/r;->r:J

    sub-long v0, v2, v0

    int-to-long v4, p3

    cmp-long v0, v0, v4

    if-ltz v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-instance p0, Law/a;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Expected uncompressed input size ("

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " bytes) was exceeded"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 9
    throw p0

    .line 10
    :cond_1
    :goto_0
    iget-wide v0, p0, Lsw/r;->r:J

    int-to-long v2, p3

    add-long/2addr v0, v2

    iput-wide v0, p0, Lsw/r;->r:J

    :cond_2
    :goto_1
    if-lez p3, :cond_5

    .line 11
    :try_start_0
    iget-object v0, p0, Lsw/r;->k:Lvw/a;

    invoke-virtual {v0, p1, p2, p3}, Lvw/a;->a([BII)I

    move-result v0

    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    .line 12
    iget-object v0, p0, Lsw/r;->p:Lww/f;

    .line 13
    iget-object v1, v0, Lww/f;->D:Lvw/a;

    .line 14
    iget v1, v1, Lvw/a;->g:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_3

    goto :goto_2

    .line 15
    :cond_3
    invoke-virtual {v0}, Lww/f;->u()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    .line 16
    :cond_4
    :goto_2
    invoke-virtual {v0}, Lww/f;->v()Z

    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_2

    goto :goto_2

    :catch_0
    move-exception p1

    .line 17
    iput-object p1, p0, Lsw/r;->x:Ljava/io/IOException;

    .line 18
    throw p1

    :cond_5
    return-void

    .line 19
    :cond_6
    new-instance p0, Law/a;

    const-string p1, "Stream finished or closed"

    .line 20
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 21
    throw p0

    .line 22
    :cond_7
    throw v0

    .line 23
    :cond_8
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method
