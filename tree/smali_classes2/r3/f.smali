.class public final Lr3/f;
.super Ll3/e;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public y:J


# virtual methods
.method public final D(Ll3/e;)Z
    .locals 4

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p1, v0}, Lew/n0;->h(I)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lfc/a;->f(Z)V

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Lew/n0;->h(I)Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0}, Lfc/a;->f(Z)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lew/n0;->h(I)Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0}, Lfc/a;->f(Z)V

    invoke-virtual {p0}, Lr3/f;->E()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lr3/f;->A:I

    iget v2, p0, Lr3/f;->B:I

    if-lt v0, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p1, Ll3/e;->p:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_2

    iget-object v2, p0, Ll3/e;->p:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v2

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    add-int/2addr v0, v2

    const v2, 0x2ee000

    if-le v0, v2, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    iget v0, p0, Lr3/f;->A:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lr3/f;->A:I

    if-nez v0, :cond_3

    iget-wide v2, p1, Ll3/e;->r:J

    iput-wide v2, p0, Ll3/e;->r:J

    invoke-virtual {p1, v1}, Lew/n0;->h(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iput v1, p0, Lew/n0;->e:I

    :cond_3
    iget-object v0, p1, Ll3/e;->p:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    invoke-virtual {p0, v2}, Ll3/e;->B(I)V

    iget-object v2, p0, Ll3/e;->p:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :cond_4
    iget-wide v2, p1, Ll3/e;->r:J

    iput-wide v2, p0, Lr3/f;->y:J

    return v1
.end method

.method public final E()Z
    .locals 0

    iget p0, p0, Lr3/f;->A:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final z()V
    .locals 1

    invoke-super {p0}, Ll3/e;->z()V

    const/4 v0, 0x0

    iput v0, p0, Lr3/f;->A:I

    return-void
.end method
