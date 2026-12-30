.class public final Lq8/b;
.super Lq8/h;
.source "SourceFile"

# interfaces
.implements Lu8/a;


# instance fields
.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:[Ljava/lang/String;


# virtual methods
.method public final a(Lq8/j;)V
    .locals 2

    check-cast p1, Lq8/c;

    if-eqz p1, :cond_5

    iget v0, p1, Lq8/j;->d:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, Lq8/c;->n:[F

    if-nez v0, :cond_1

    iget v0, p1, Lq8/j;->d:F

    iget v1, p0, Lq8/h;->l:F

    cmpg-float v1, v0, v1

    if-gez v1, :cond_0

    iput v0, p0, Lq8/h;->l:F

    :cond_0
    iget v1, p0, Lq8/h;->k:F

    cmpl-float v1, v0, v1

    if-lez v1, :cond_3

    iput v0, p0, Lq8/h;->k:F

    goto :goto_0

    :cond_1
    iget v0, p1, Lq8/c;->q:F

    neg-float v0, v0

    iget v1, p0, Lq8/h;->l:F

    cmpg-float v1, v0, v1

    if-gez v1, :cond_2

    iput v0, p0, Lq8/h;->l:F

    :cond_2
    iget v0, p1, Lq8/c;->r:F

    iget v1, p0, Lq8/h;->k:F

    cmpl-float v1, v0, v1

    if-lez v1, :cond_3

    iput v0, p0, Lq8/h;->k:F

    :cond_3
    :goto_0
    invoke-virtual {p1}, Lq8/j;->k()F

    move-result v0

    iget v1, p0, Lq8/h;->n:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_4

    invoke-virtual {p1}, Lq8/j;->k()F

    move-result v0

    iput v0, p0, Lq8/h;->n:F

    :cond_4
    invoke-virtual {p1}, Lq8/j;->k()F

    move-result v0

    iget v1, p0, Lq8/h;->m:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_5

    invoke-virtual {p1}, Lq8/j;->k()F

    move-result p1

    iput p1, p0, Lq8/h;->m:F

    :cond_5
    return-void
.end method
