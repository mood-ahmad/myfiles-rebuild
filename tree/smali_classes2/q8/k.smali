.class public final Lq8/k;
.super Lq8/g;
.source "SourceFile"


# virtual methods
.method public final c(I)Lu8/a;
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lq8/k;->i()Lq8/l;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Ls8/c;)Lq8/j;
    .locals 0

    invoke-virtual {p0}, Lq8/k;->i()Lq8/l;

    move-result-object p0

    iget p1, p1, Ls8/c;->a:F

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lq8/h;->d(I)Lq8/j;

    move-result-object p0

    return-object p0
.end method

.method public final i()Lq8/l;
    .locals 1

    iget-object p0, p0, Lq8/g;->i:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq8/l;

    return-object p0
.end method

.method public final j()F
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lq8/k;->i()Lq8/l;

    move-result-object v2

    iget-object v2, v2, Lq8/h;->j:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p0}, Lq8/k;->i()Lq8/l;

    move-result-object v2

    invoke-virtual {v2, v1}, Lq8/h;->d(I)Lq8/j;

    move-result-object v2

    check-cast v2, Lq8/m;

    iget v2, v2, Lq8/j;->d:F

    add-float/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method
