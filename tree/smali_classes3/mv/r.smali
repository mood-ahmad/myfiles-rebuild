.class public final Lmv/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmv/h;


# instance fields
.field public final d:Lmv/w;

.field public final e:Lmv/g;

.field public k:Z


# direct methods
.method public constructor <init>(Lmv/w;)V
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmv/r;->d:Lmv/w;

    new-instance p1, Lmv/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmv/r;->e:Lmv/g;

    return-void
.end method


# virtual methods
.method public final B0(J)Lmv/h;
    .locals 1

    iget-boolean v0, p0, Lmv/r;->k:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmv/r;->e:Lmv/g;

    invoke-virtual {v0, p1, p2}, Lmv/g;->K(J)V

    invoke-virtual {p0}, Lmv/r;->a()Lmv/h;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final H0(Lmv/j;)Lmv/h;
    .locals 1

    const-string v0, "byteString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmv/r;->k:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmv/r;->e:Lmv/g;

    invoke-virtual {v0, p1}, Lmv/g;->G(Lmv/j;)V

    invoke-virtual {p0}, Lmv/r;->a()Lmv/h;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final Z(Lmv/g;J)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmv/r;->k:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmv/r;->e:Lmv/g;

    invoke-virtual {v0, p1, p2, p3}, Lmv/g;->Z(Lmv/g;J)V

    invoke-virtual {p0}, Lmv/r;->a()Lmv/h;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final a()Lmv/h;
    .locals 5

    iget-boolean v0, p0, Lmv/r;->k:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lmv/r;->e:Lmv/g;

    invoke-virtual {v0}, Lmv/g;->h()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_0

    iget-object v3, p0, Lmv/r;->d:Lmv/w;

    invoke-interface {v3, v0, v1, v2}, Lmv/w;->Z(Lmv/g;J)V

    :cond_0
    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c()Lmv/g;
    .locals 0

    iget-object p0, p0, Lmv/r;->e:Lmv/g;

    return-object p0
.end method

.method public final close()V
    .locals 6

    iget-object v0, p0, Lmv/r;->d:Lmv/w;

    iget-boolean v1, p0, Lmv/r;->k:Z

    if-nez v1, :cond_3

    :try_start_0
    iget-object v1, p0, Lmv/r;->e:Lmv/g;

    iget-wide v2, v1, Lmv/g;->e:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_0

    invoke-interface {v0, v1, v2, v3}, Lmv/w;->Z(Lmv/g;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    :goto_1
    :try_start_1
    invoke-interface {v0}, Lmv/w;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    :goto_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmv/r;->k:Z

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    throw v1

    :cond_3
    :goto_3
    return-void
.end method

.method public final d()Lmv/z;
    .locals 0

    iget-object p0, p0, Lmv/r;->d:Lmv/w;

    invoke-interface {p0}, Lmv/w;->d()Lmv/z;

    move-result-object p0

    return-object p0
.end method

.method public final d1(Lmv/x;)J
    .locals 6

    const-wide/16 v0, 0x0

    :goto_0
    const-wide/16 v2, 0x2000

    move-object v4, p1

    check-cast v4, Lmv/c;

    iget-object v5, p0, Lmv/r;->e:Lmv/g;

    invoke-virtual {v4, v5, v2, v3}, Lmv/c;->a1(Lmv/g;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-eqz v4, :cond_0

    add-long/2addr v0, v2

    invoke-virtual {p0}, Lmv/r;->a()Lmv/h;

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public final flush()V
    .locals 5

    iget-boolean v0, p0, Lmv/r;->k:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lmv/r;->e:Lmv/g;

    iget-wide v1, v0, Lmv/g;->e:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    iget-object p0, p0, Lmv/r;->d:Lmv/w;

    if-lez v3, :cond_0

    invoke-interface {p0, v0, v1, v2}, Lmv/w;->Z(Lmv/g;J)V

    :cond_0
    invoke-interface {p0}, Lmv/w;->flush()V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g([BI)Lmv/h;
    .locals 2

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmv/r;->k:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmv/r;->e:Lmv/g;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p2}, Lmv/g;->write([BII)V

    invoke-virtual {p0}, Lmv/r;->a()Lmv/h;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final isOpen()Z
    .locals 0

    iget-boolean p0, p0, Lmv/r;->k:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final m1(J)Lmv/h;
    .locals 1

    iget-boolean v0, p0, Lmv/r;->k:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmv/r;->e:Lmv/g;

    invoke-virtual {v0, p1, p2}, Lmv/g;->I(J)V

    invoke-virtual {p0}, Lmv/r;->a()Lmv/h;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final r0(Ljava/lang/String;)Lmv/h;
    .locals 1

    const-string v0, "string"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmv/r;->k:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmv/r;->e:Lmv/g;

    invoke-virtual {v0, p1}, Lmv/g;->Q(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmv/r;->a()Lmv/h;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "buffer("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lmv/r;->d:Lmv/w;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-boolean v0, p0, Lmv/r;->k:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lmv/r;->e:Lmv/g;

    .line 3
    invoke-virtual {v0, p1}, Lmv/g;->write(Ljava/nio/ByteBuffer;)I

    move-result p1

    .line 4
    invoke-virtual {p0}, Lmv/r;->a()Lmv/h;

    return p1

    .line 5
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final write([B)Lmv/h;
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lmv/r;->k:Z

    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lmv/r;->e:Lmv/g;

    .line 8
    invoke-virtual {v0, p1}, Lmv/g;->write([B)V

    .line 9
    invoke-virtual {p0}, Lmv/r;->a()Lmv/h;

    return-object p0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final writeByte(I)Lmv/h;
    .locals 1

    iget-boolean v0, p0, Lmv/r;->k:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmv/r;->e:Lmv/g;

    invoke-virtual {v0, p1}, Lmv/g;->H(I)V

    invoke-virtual {p0}, Lmv/r;->a()Lmv/h;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final writeInt(I)Lmv/h;
    .locals 1

    iget-boolean v0, p0, Lmv/r;->k:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmv/r;->e:Lmv/g;

    invoke-virtual {v0, p1}, Lmv/g;->M(I)V

    invoke-virtual {p0}, Lmv/r;->a()Lmv/h;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final writeShort(I)Lmv/h;
    .locals 1

    iget-boolean v0, p0, Lmv/r;->k:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmv/r;->e:Lmv/g;

    invoke-virtual {v0, p1}, Lmv/g;->N(I)V

    invoke-virtual {p0}, Lmv/r;->a()Lmv/h;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
