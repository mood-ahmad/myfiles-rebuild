.class public final Llr/e;
.super Llr/d;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public k:I

.field public n:I

.field public p:I

.field public q:I

.field public r:I

.field public t:I


# virtual methods
.method public final a(I)I
    .locals 1

    invoke-virtual {p0}, Llr/e;->c()I

    move-result p0

    rsub-int/lit8 v0, p1, 0x20

    ushr-int/2addr p0, v0

    neg-int p1, p1

    shr-int/lit8 p1, p1, 0x1f

    and-int/2addr p0, p1

    return p0
.end method

.method public final c()I
    .locals 3

    iget v0, p0, Llr/e;->k:I

    ushr-int/lit8 v1, v0, 0x2

    xor-int/2addr v0, v1

    iget v1, p0, Llr/e;->n:I

    iput v1, p0, Llr/e;->k:I

    iget v1, p0, Llr/e;->p:I

    iput v1, p0, Llr/e;->n:I

    iget v1, p0, Llr/e;->q:I

    iput v1, p0, Llr/e;->p:I

    iget v1, p0, Llr/e;->r:I

    iput v1, p0, Llr/e;->q:I

    shl-int/lit8 v2, v0, 0x1

    xor-int/2addr v0, v2

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v1, 0x4

    xor-int/2addr v0, v1

    iput v0, p0, Llr/e;->r:I

    iget v1, p0, Llr/e;->t:I

    const v2, 0x587c5

    add-int/2addr v1, v2

    iput v1, p0, Llr/e;->t:I

    add-int/2addr v0, v1

    return v0
.end method
