.class public final Lsw/p;
.super Lsw/l;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:Ljava/io/IOException;

.field public final C:[B

.field public final D:[B

.field public final d:Lsw/b;

.field public e:Lsw/m;

.field public k:Lvw/a;

.field public n:Lxw/e;

.field public p:Lww/f;

.field public final q:I

.field public r:Z

.field public t:Z

.field public x:Z

.field public y:I


# direct methods
.method public constructor <init>(Lsw/m;Lsw/o;Lsw/b;)V
    .locals 12

    move-object v11, p3

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lsw/p;->r:Z

    iput-boolean v1, p0, Lsw/p;->t:Z

    iput-boolean v1, p0, Lsw/p;->x:Z

    const/4 v2, 0x0

    iput v2, p0, Lsw/p;->y:I

    iput-boolean v2, p0, Lsw/p;->A:Z

    const/4 v3, 0x0

    iput-object v3, p0, Lsw/p;->B:Ljava/io/IOException;

    const/4 v3, 0x6

    new-array v3, v3, [B

    iput-object v3, p0, Lsw/p;->C:[B

    new-array v1, v1, [B

    iput-object v1, p0, Lsw/p;->D:[B

    iput-object v11, p0, Lsw/p;->d:Lsw/b;

    iput-object p1, p0, Lsw/p;->e:Lsw/m;

    new-instance v1, Lxw/e;

    invoke-direct {v1, p3}, Lxw/e;-><init>(Lsw/b;)V

    iput-object v1, p0, Lsw/p;->n:Lxw/e;

    iget v6, p2, Lsw/o;->d:I

    const/high16 v3, 0x10000

    if-le v3, v6, :cond_0

    sub-int v2, v3, v6

    :cond_0
    move v7, v2

    iget v2, p2, Lsw/o;->e:I

    iget v3, p2, Lsw/o;->k:I

    iget v4, p2, Lsw/o;->n:I

    iget v5, p2, Lsw/o;->p:I

    iget v8, p2, Lsw/o;->q:I

    iget v9, p2, Lsw/o;->r:I

    iget v10, p2, Lsw/o;->t:I

    invoke-static/range {v1 .. v11}, Lww/f;->x(Lxw/d;IIIIIIIIILsw/b;)Lww/f;

    move-result-object v1

    iput-object v1, p0, Lsw/p;->p:Lww/f;

    iget-object v1, v1, Lww/f;->D:Lvw/a;

    iput-object v1, p0, Lsw/p;->k:Lvw/a;

    iget v1, p2, Lsw/o;->n:I

    mul-int/lit8 v1, v1, 0x5

    iget v2, p2, Lsw/o;->k:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x9

    iget v0, p2, Lsw/o;->e:I

    add-int/2addr v1, v0

    iput v1, p0, Lsw/p;->q:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    iget-object v0, p0, Lsw/p;->n:Lxw/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x5

    if-ge v1, v2, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lxw/d;->n0()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    new-instance p0, Ljava/lang/Error;

    invoke-direct {p0}, Ljava/lang/Error;-><init>()V

    throw p0

    :cond_0
    iget v0, v0, Lxw/e;->i:I

    iget-object v1, p0, Lsw/p;->p:Lww/f;

    iget v2, v1, Lww/f;->Q:I

    add-int/lit8 v3, v0, 0x2

    const/4 v4, 0x3

    iget-object v5, p0, Lsw/p;->C:[B

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-ge v3, v2, :cond_5

    iget-boolean v1, p0, Lsw/p;->x:Z

    if-eqz v1, :cond_2

    iget-boolean v3, p0, Lsw/p;->r:Z

    if-eqz v3, :cond_1

    const/16 v3, 0xe0

    goto :goto_1

    :cond_1
    const/16 v3, 0xc0

    goto :goto_1

    :cond_2
    iget-boolean v3, p0, Lsw/p;->t:Z

    if-eqz v3, :cond_3

    const/16 v3, 0xa0

    goto :goto_1

    :cond_3
    const/16 v3, 0x80

    :goto_1
    add-int/lit8 v9, v2, -0x1

    ushr-int/lit8 v10, v9, 0x10

    or-int/2addr v3, v10

    int-to-byte v3, v3

    aput-byte v3, v5, v7

    ushr-int/lit8 v3, v9, 0x8

    int-to-byte v3, v3

    aput-byte v3, v5, v6

    int-to-byte v3, v9

    aput-byte v3, v5, v8

    sub-int/2addr v0, v6

    ushr-int/lit8 v3, v0, 0x8

    int-to-byte v3, v3

    aput-byte v3, v5, v4

    const/4 v3, 0x4

    int-to-byte v0, v0

    aput-byte v0, v5, v3

    const/4 v0, 0x5

    if-eqz v1, :cond_4

    iget v1, p0, Lsw/p;->q:I

    int-to-byte v1, v1

    aput-byte v1, v5, v0

    iget-object v0, p0, Lsw/p;->e:Lsw/m;

    const/4 v1, 0x6

    invoke-virtual {v0, v5, v7, v1}, Lsw/m;->write([BII)V

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lsw/p;->e:Lsw/m;

    invoke-virtual {v1, v5, v7, v0}, Lsw/m;->write([BII)V

    :goto_2
    iget-object v0, p0, Lsw/p;->n:Lxw/e;

    iget-object v1, p0, Lsw/p;->e:Lsw/m;

    iget-object v3, v0, Lxw/e;->h:[B

    iget v0, v0, Lxw/e;->i:I

    invoke-virtual {v1, v3, v7, v0}, Lsw/m;->write([BII)V

    iput-boolean v7, p0, Lsw/p;->x:Z

    iput-boolean v7, p0, Lsw/p;->t:Z

    iput-boolean v7, p0, Lsw/p;->r:Z

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Lww/f;->o()V

    iget-object v0, p0, Lsw/p;->p:Lww/f;

    iget v2, v0, Lww/f;->Q:I

    move v0, v2

    :goto_3
    if-lez v0, :cond_7

    const/high16 v1, 0x10000

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-boolean v3, p0, Lsw/p;->r:Z

    if-eqz v3, :cond_6

    move v3, v6

    goto :goto_4

    :cond_6
    move v3, v8

    :goto_4
    int-to-byte v3, v3

    aput-byte v3, v5, v7

    add-int/lit8 v3, v1, -0x1

    ushr-int/lit8 v9, v3, 0x8

    int-to-byte v9, v9

    aput-byte v9, v5, v6

    int-to-byte v3, v3

    aput-byte v3, v5, v8

    iget-object v3, p0, Lsw/p;->e:Lsw/m;

    invoke-virtual {v3, v5, v7, v4}, Lsw/m;->write([BII)V

    iget-object v3, p0, Lsw/p;->k:Lvw/a;

    iget-object v9, p0, Lsw/p;->e:Lsw/m;

    iget-object v10, v3, Lvw/a;->e:[B

    iget v3, v3, Lvw/a;->g:I

    add-int/2addr v3, v6

    sub-int/2addr v3, v0

    invoke-virtual {v9, v10, v3, v1}, Lsw/m;->write([BII)V

    sub-int/2addr v0, v1

    iput-boolean v7, p0, Lsw/p;->r:Z

    goto :goto_3

    :cond_7
    iput-boolean v6, p0, Lsw/p;->t:Z

    :goto_5
    iget v0, p0, Lsw/p;->y:I

    sub-int/2addr v0, v2

    iput v0, p0, Lsw/p;->y:I

    iget-object v0, p0, Lsw/p;->p:Lww/f;

    iput v7, v0, Lww/f;->Q:I

    iget-object p0, p0, Lsw/p;->n:Lxw/e;

    invoke-virtual {p0}, Lxw/e;->p0()V

    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lsw/p;->e:Lsw/m;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lsw/p;->A:Z

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lsw/p;->h()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    :try_start_1
    iget-object v0, p0, Lsw/p;->e:Lsw/m;

    invoke-virtual {v0}, Lsw/m;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    iget-object v1, p0, Lsw/p;->B:Ljava/io/IOException;

    if-nez v1, :cond_1

    iput-object v0, p0, Lsw/p;->B:Ljava/io/IOException;

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lsw/p;->e:Lsw/m;

    :cond_2
    iget-object p0, p0, Lsw/p;->B:Ljava/io/IOException;

    if-nez p0, :cond_3

    return-void

    :cond_3
    throw p0
.end method

.method public final flush()V
    .locals 2

    iget-object v0, p0, Lsw/p;->B:Ljava/io/IOException;

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lsw/p;->A:Z

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lsw/p;->k:Lvw/a;

    iget v1, v0, Lvw/a;->j:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lvw/a;->h:I

    invoke-virtual {v0}, Lvw/a;->h()V

    :goto_0
    iget v0, p0, Lsw/p;->y:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lsw/p;->p:Lww/f;

    invoke-virtual {v0}, Lww/f;->t()Z

    invoke-virtual {p0}, Lsw/p;->a()V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lsw/p;->e:Lsw/m;

    invoke-virtual {v0}, Lsw/m;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    iput-object v0, p0, Lsw/p;->B:Ljava/io/IOException;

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
    .locals 3

    iget-object v0, p0, Lsw/p;->B:Ljava/io/IOException;

    if-nez v0, :cond_1

    iget-object v0, p0, Lsw/p;->k:Lvw/a;

    iget v1, v0, Lvw/a;->j:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    iput v1, v0, Lvw/a;->h:I

    iput-boolean v2, v0, Lvw/a;->i:Z

    invoke-virtual {v0}, Lvw/a;->h()V

    :goto_0
    :try_start_0
    iget v0, p0, Lsw/p;->y:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lsw/p;->p:Lww/f;

    invoke-virtual {v0}, Lww/f;->t()Z

    invoke-virtual {p0}, Lsw/p;->a()V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lsw/p;->e:Lsw/m;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lsw/m;->write(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iput-boolean v2, p0, Lsw/p;->A:Z

    iget-object v0, p0, Lsw/p;->p:Lww/f;

    iget-object v0, v0, Lww/f;->D:Lvw/a;

    iget-object v1, p0, Lsw/p;->d:Lsw/b;

    invoke-virtual {v0, v1}, Lvw/a;->i(Lsw/b;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lsw/p;->p:Lww/f;

    iput-object v0, p0, Lsw/p;->k:Lvw/a;

    iget-object v2, p0, Lsw/p;->n:Lxw/e;

    iget-object v2, v2, Lxw/e;->h:[B

    invoke-virtual {v1, v2}, Lsw/b;->c([B)V

    iput-object v0, p0, Lsw/p;->n:Lxw/e;

    return-void

    :goto_1
    iput-object v0, p0, Lsw/p;->B:Ljava/io/IOException;

    throw v0

    :cond_1
    throw v0
.end method

.method public final write(I)V
    .locals 2

    int-to-byte p1, p1

    .line 1
    iget-object v0, p0, Lsw/p;->D:[B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, v0, v1, p1}, Lsw/p;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .locals 2

    if-ltz p2, :cond_4

    if-ltz p3, :cond_4

    add-int v0, p2, p3

    if-ltz v0, :cond_4

    .line 3
    array-length v1, p1

    if-gt v0, v1, :cond_4

    .line 4
    iget-object v0, p0, Lsw/p;->B:Ljava/io/IOException;

    if-nez v0, :cond_3

    .line 5
    iget-boolean v0, p0, Lsw/p;->A:Z

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    if-lez p3, :cond_1

    .line 6
    :try_start_0
    iget-object v0, p0, Lsw/p;->k:Lvw/a;

    invoke-virtual {v0, p1, p2, p3}, Lvw/a;->a([BII)I

    move-result v0

    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    .line 7
    iget v1, p0, Lsw/p;->y:I

    add-int/2addr v1, v0

    iput v1, p0, Lsw/p;->y:I

    .line 8
    iget-object v0, p0, Lsw/p;->p:Lww/f;

    invoke-virtual {v0}, Lww/f;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lsw/p;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 10
    iput-object p1, p0, Lsw/p;->B:Ljava/io/IOException;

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
