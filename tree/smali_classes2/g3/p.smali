.class public final Lg3/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg3/j;


# instance fields
.field public b:I

.field public c:F

.field public d:F

.field public e:Lg3/g;

.field public f:Lg3/g;

.field public g:Lg3/g;

.field public h:Lg3/g;

.field public i:Z

.field public j:Lg3/o;

.field public k:Ljava/nio/ByteBuffer;

.field public l:Ljava/nio/ByteBuffer;

.field public m:J

.field public n:J

.field public o:Z


# virtual methods
.method public final a()Z
    .locals 3

    iget-object v0, p0, Lg3/p;->f:Lg3/g;

    iget v0, v0, Lg3/g;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget v0, p0, Lg3/p;->c:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x38d1b717    # 1.0E-4f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_0

    iget v0, p0, Lg3/p;->d:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_0

    iget-object v0, p0, Lg3/p;->f:Lg3/g;

    iget v0, v0, Lg3/g;->a:I

    iget-object p0, p0, Lg3/p;->e:Lg3/g;

    iget p0, p0, Lg3/g;->a:I

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Z
    .locals 4

    iget-boolean v0, p0, Lg3/p;->o:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lg3/p;->j:Lg3/o;

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    iget v2, p0, Lg3/o;->k:I

    if-ltz v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, Lfc/a;->n(Z)V

    iget v2, p0, Lg3/o;->k:I

    iget v3, p0, Lg3/o;->b:I

    mul-int/2addr v2, v3

    iget-object p0, p0, Lg3/o;->i:Lg3/m;

    invoke-interface {p0}, Lg3/m;->o()I

    move-result p0

    mul-int/2addr p0, v2

    if-nez p0, :cond_2

    :cond_1
    return v0

    :cond_2
    return v1
.end method

.method public final c()Ljava/nio/ByteBuffer;
    .locals 8

    iget-object v0, p0, Lg3/p;->j:Lg3/o;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lg3/o;->i:Lg3/m;

    iget v2, v0, Lg3/o;->b:I

    iget v3, v0, Lg3/o;->k:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ltz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-static {v3}, Lfc/a;->n(Z)V

    iget v3, v0, Lg3/o;->k:I

    mul-int/2addr v3, v2

    invoke-interface {v1}, Lg3/m;->o()I

    move-result v6

    mul-int/2addr v6, v3

    if-lez v6, :cond_3

    iget-object v3, p0, Lg3/p;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    if-ge v3, v6, :cond_1

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, p0, Lg3/p;->k:Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lg3/p;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_1
    iget-object v3, p0, Lg3/p;->k:Ljava/nio/ByteBuffer;

    iget v7, v0, Lg3/o;->k:I

    if-ltz v7, :cond_2

    goto :goto_2

    :cond_2
    move v5, v4

    :goto_2
    invoke-static {v5}, Lfc/a;->n(Z)V

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    invoke-interface {v1}, Lg3/m;->o()I

    move-result v7

    mul-int/2addr v7, v2

    div-int/2addr v5, v7

    iget v7, v0, Lg3/o;->k:I

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-interface {v1, v5, v3}, Lg3/m;->b(ILjava/nio/ByteBuffer;)V

    iget v3, v0, Lg3/o;->k:I

    sub-int/2addr v3, v5

    iput v3, v0, Lg3/o;->k:I

    invoke-interface {v1}, Lg3/m;->i()Ljava/lang/Object;

    move-result-object v3

    mul-int/2addr v5, v2

    invoke-interface {v1}, Lg3/m;->i()Ljava/lang/Object;

    move-result-object v1

    iget v0, v0, Lg3/o;->k:I

    mul-int/2addr v0, v2

    invoke-static {v3, v5, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lg3/p;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-wide v0, p0, Lg3/p;->n:J

    int-to-long v2, v6

    add-long/2addr v0, v2

    iput-wide v0, p0, Lg3/p;->n:J

    iget-object v0, p0, Lg3/p;->k:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lg3/p;->l:Ljava/nio/ByteBuffer;

    :cond_3
    iget-object v0, p0, Lg3/p;->l:Ljava/nio/ByteBuffer;

    sget-object v1, Lg3/j;->a:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lg3/p;->l:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final d(Ljava/nio/ByteBuffer;)V
    .locals 6

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lg3/p;->j:Lg3/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iget-wide v2, p0, Lg3/p;->m:J

    int-to-long v4, v1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lg3/p;->m:J

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p0

    iget v1, v0, Lg3/o;->b:I

    iget-object v2, v0, Lg3/o;->i:Lg3/m;

    invoke-interface {v2}, Lg3/m;->o()I

    move-result v3

    mul-int/2addr v3, v1

    div-int v1, p0, v3

    invoke-interface {v2, v1}, Lg3/m;->p(I)V

    invoke-interface {v2, p0, p1}, Lg3/m;->a(ILjava/nio/ByteBuffer;)V

    iget p0, v0, Lg3/o;->j:I

    add-int/2addr p0, v1

    iput p0, v0, Lg3/o;->j:I

    invoke-virtual {v0}, Lg3/o;->b()V

    return-void
.end method

.method public final e(Lg3/g;)Lg3/g;
    .locals 3

    iget v0, p1, Lg3/g;->c:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lg3/i;

    invoke-direct {p0, p1}, Lg3/i;-><init>(Lg3/g;)V

    throw p0

    :cond_1
    :goto_0
    iget v1, p0, Lg3/p;->b:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    iget v1, p1, Lg3/g;->a:I

    :cond_2
    iput-object p1, p0, Lg3/p;->e:Lg3/g;

    new-instance v2, Lg3/g;

    iget p1, p1, Lg3/g;->b:I

    invoke-direct {v2, v1, p1, v0}, Lg3/g;-><init>(III)V

    iput-object v2, p0, Lg3/p;->f:Lg3/g;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lg3/p;->i:Z

    return-object v2
.end method

.method public final f()V
    .locals 11

    iget-object v0, p0, Lg3/p;->j:Lg3/o;

    if-eqz v0, :cond_1

    iget v1, v0, Lg3/o;->j:I

    iget v2, v0, Lg3/o;->c:F

    iget v3, v0, Lg3/o;->d:F

    div-float/2addr v2, v3

    float-to-double v4, v2

    iget v2, v0, Lg3/o;->e:F

    mul-float/2addr v2, v3

    float-to-double v2, v2

    iget v6, v0, Lg3/o;->o:I

    sub-int v7, v1, v6

    iget v8, v0, Lg3/o;->k:I

    int-to-double v9, v7

    div-double/2addr v9, v4

    int-to-double v4, v6

    add-double/2addr v9, v4

    iget-wide v4, v0, Lg3/o;->q:D

    add-double/2addr v9, v4

    iget v4, v0, Lg3/o;->l:I

    int-to-double v4, v4

    add-double/2addr v9, v4

    div-double/2addr v9, v2

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    add-double/2addr v9, v2

    double-to-int v2, v9

    add-int/2addr v8, v2

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lg3/o;->q:D

    iget-object v2, v0, Lg3/o;->i:Lg3/m;

    iget v3, v0, Lg3/o;->h:I

    mul-int/lit8 v3, v3, 0x2

    add-int v4, v3, v1

    invoke-interface {v2, v4}, Lg3/m;->p(I)V

    iget v4, v0, Lg3/o;->b:I

    mul-int/2addr v1, v4

    invoke-interface {v2, v1, v3}, Lg3/m;->d(II)V

    iget v1, v0, Lg3/o;->j:I

    add-int/2addr v3, v1

    iput v3, v0, Lg3/o;->j:I

    invoke-virtual {v0}, Lg3/o;->b()V

    iget v1, v0, Lg3/o;->k:I

    const/4 v2, 0x0

    if-le v1, v8, :cond_0

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lg3/o;->k:I

    :cond_0
    iput v2, v0, Lg3/o;->j:I

    iput v2, v0, Lg3/o;->o:I

    iput v2, v0, Lg3/o;->l:I

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lg3/p;->o:Z

    return-void
.end method

.method public final flush()V
    .locals 11

    invoke-virtual {p0}, Lg3/p;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lg3/p;->e:Lg3/g;

    iput-object v0, p0, Lg3/p;->g:Lg3/g;

    iget-object v2, p0, Lg3/p;->f:Lg3/g;

    iput-object v2, p0, Lg3/p;->h:Lg3/g;

    iget-boolean v3, p0, Lg3/p;->i:Z

    if-eqz v3, :cond_1

    new-instance v4, Lg3/o;

    iget v5, v0, Lg3/g;->a:I

    iget v6, v0, Lg3/g;->b:I

    iget v7, p0, Lg3/p;->c:F

    iget v8, p0, Lg3/p;->d:F

    iget v9, v2, Lg3/g;->a:I

    iget v0, v0, Lg3/g;->c:I

    const/4 v2, 0x4

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    move v10, v0

    goto :goto_0

    :cond_0
    move v10, v1

    :goto_0
    invoke-direct/range {v4 .. v10}, Lg3/o;-><init>(IIFFIZ)V

    iput-object v4, p0, Lg3/p;->j:Lg3/o;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lg3/p;->j:Lg3/o;

    if-eqz v0, :cond_2

    iput v1, v0, Lg3/o;->j:I

    iput v1, v0, Lg3/o;->k:I

    iput v1, v0, Lg3/o;->l:I

    iput v1, v0, Lg3/o;->m:I

    iput v1, v0, Lg3/o;->n:I

    iput v1, v0, Lg3/o;->o:I

    iput v1, v0, Lg3/o;->p:I

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lg3/o;->q:D

    iget-object v0, v0, Lg3/o;->i:Lg3/m;

    invoke-interface {v0}, Lg3/m;->flush()V

    :cond_2
    :goto_1
    sget-object v0, Lg3/j;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lg3/p;->l:Ljava/nio/ByteBuffer;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lg3/p;->m:J

    iput-wide v2, p0, Lg3/p;->n:J

    iput-boolean v1, p0, Lg3/p;->o:Z

    return-void
.end method

.method public final g(J)J
    .locals 11

    iget-wide v0, p0, Lg3/p;->n:J

    const-wide/16 v2, 0x400

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    iget-wide v0, p0, Lg3/p;->m:J

    iget-object v2, p0, Lg3/p;->j:Lg3/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lg3/o;->j:I

    iget v4, v2, Lg3/o;->b:I

    mul-int/2addr v3, v4

    iget-object v2, v2, Lg3/o;->i:Lg3/m;

    invoke-interface {v2}, Lg3/m;->o()I

    move-result v2

    mul-int/2addr v2, v3

    int-to-long v2, v2

    sub-long v8, v0, v2

    iget-object v0, p0, Lg3/p;->h:Lg3/g;

    iget v0, v0, Lg3/g;->a:I

    iget-object v1, p0, Lg3/p;->g:Lg3/g;

    iget v1, v1, Lg3/g;->a:I

    if-ne v0, v1, :cond_0

    iget-wide v6, p0, Lg3/p;->n:J

    sget-object v10, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide v4, p1

    invoke-static/range {v4 .. v10}, Li3/g0;->H(JJJLjava/math/RoundingMode;)J

    move-result-wide p0

    return-wide p0

    :cond_0
    move-wide v4, p1

    iget-wide p0, p0, Lg3/p;->n:J

    int-to-long v1, v1

    mul-long v2, p0, v1

    int-to-long p0, v0

    mul-long/2addr v8, p0

    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide v0, v4

    move-wide v4, v8

    invoke-static/range {v0 .. v6}, Li3/g0;->H(JJJLjava/math/RoundingMode;)J

    move-result-wide p0

    return-wide p0

    :cond_1
    move-wide v4, p1

    long-to-double p1, v4

    iget p0, p0, Lg3/p;->c:F

    float-to-double v0, p0

    div-double/2addr p1, v0

    double-to-long p0, p1

    return-wide p0
.end method

.method public final reset()V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lg3/p;->c:F

    iput v0, p0, Lg3/p;->d:F

    sget-object v0, Lg3/g;->e:Lg3/g;

    iput-object v0, p0, Lg3/p;->e:Lg3/g;

    iput-object v0, p0, Lg3/p;->f:Lg3/g;

    iput-object v0, p0, Lg3/p;->g:Lg3/g;

    iput-object v0, p0, Lg3/p;->h:Lg3/g;

    sget-object v0, Lg3/j;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lg3/p;->k:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lg3/p;->l:Ljava/nio/ByteBuffer;

    const/4 v0, -0x1

    iput v0, p0, Lg3/p;->b:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg3/p;->i:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lg3/p;->j:Lg3/o;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lg3/p;->m:J

    iput-wide v1, p0, Lg3/p;->n:J

    iput-boolean v0, p0, Lg3/p;->o:Z

    return-void
.end method
