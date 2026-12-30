.class public abstract Lq8/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:Ljava/util/ArrayList;


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lq8/g;->i:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const v1, -0x800001

    iput v1, p0, Lq8/g;->a:F

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    iput v2, p0, Lq8/g;->b:F

    iput v1, p0, Lq8/g;->c:F

    iput v2, p0, Lq8/g;->d:F

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu8/a;

    invoke-virtual {p0, v4}, Lq8/g;->b(Lu8/a;)V

    goto :goto_0

    :cond_1
    iput v1, p0, Lq8/g;->e:F

    iput v2, p0, Lq8/g;->f:F

    iput v1, p0, Lq8/g;->g:F

    iput v2, p0, Lq8/g;->h:F

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu8/a;

    move-object v2, v1

    check-cast v2, Lq8/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_5

    check-cast v1, Lq8/h;

    iget v2, v1, Lq8/h;->k:F

    iput v2, p0, Lq8/g;->e:F

    iget v1, v1, Lq8/h;->l:F

    iput v1, p0, Lq8/g;->f:F

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu8/a;

    check-cast v2, Lq8/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lq8/h;->l:F

    iget v4, p0, Lq8/g;->f:F

    cmpg-float v4, v3, v4

    if-gez v4, :cond_4

    iput v3, p0, Lq8/g;->f:F

    :cond_4
    iget v2, v2, Lq8/h;->k:F

    iget v3, p0, Lq8/g;->e:F

    cmpl-float v3, v2, v3

    if-lez v3, :cond_3

    iput v2, p0, Lq8/g;->e:F

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu8/a;

    check-cast v0, Lq8/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_6
    :goto_4
    return-void
.end method

.method public final b(Lu8/a;)V
    .locals 4

    iget v0, p0, Lq8/g;->a:F

    check-cast p1, Lq8/h;

    iget v1, p1, Lq8/h;->k:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    iput v1, p0, Lq8/g;->a:F

    :cond_0
    iget v0, p0, Lq8/g;->b:F

    iget v2, p1, Lq8/h;->l:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    iput v2, p0, Lq8/g;->b:F

    :cond_1
    iget v0, p0, Lq8/g;->c:F

    iget v3, p1, Lq8/h;->m:F

    cmpg-float v0, v0, v3

    if-gez v0, :cond_2

    iput v3, p0, Lq8/g;->c:F

    :cond_2
    iget v0, p0, Lq8/g;->d:F

    iget p1, p1, Lq8/h;->n:F

    cmpl-float v0, v0, p1

    if-lez v0, :cond_3

    iput p1, p0, Lq8/g;->d:F

    :cond_3
    iget p1, p0, Lq8/g;->e:F

    cmpg-float p1, p1, v1

    if-gez p1, :cond_4

    iput v1, p0, Lq8/g;->e:F

    :cond_4
    iget p1, p0, Lq8/g;->f:F

    cmpl-float p1, p1, v2

    if-lez p1, :cond_5

    iput v2, p0, Lq8/g;->f:F

    :cond_5
    return-void
.end method

.method public c(I)Lu8/a;
    .locals 1

    iget-object p0, p0, Lq8/g;->i:Ljava/util/ArrayList;

    if-eqz p0, :cond_1

    if-ltz p1, :cond_1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu8/a;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Lq8/g;->i:Ljava/util/ArrayList;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final e()I
    .locals 2

    iget-object p0, p0, Lq8/g;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu8/a;

    check-cast v1, Lq8/h;

    iget-object v1, v1, Lq8/h;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public f(Ls8/c;)Lq8/j;
    .locals 2

    iget v0, p1, Ls8/c;->e:I

    iget-object p0, p0, Lq8/g;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget v0, p1, Ls8/c;->e:I

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu8/a;

    iget v0, p1, Ls8/c;->a:F

    iget p1, p1, Ls8/c;->b:F

    check-cast p0, Lq8/h;

    invoke-virtual {p0, v0, p1}, Lq8/h;->e(FF)Lq8/j;

    move-result-object p0

    return-object p0
.end method

.method public final g(I)F
    .locals 2

    const/4 v0, 0x1

    const v1, -0x800001

    if-ne p1, v0, :cond_1

    iget p1, p0, Lq8/g;->e:F

    cmpl-float v0, p1, v1

    if-nez v0, :cond_0

    iget p0, p0, Lq8/g;->g:F

    return p0

    :cond_0
    return p1

    :cond_1
    iget p1, p0, Lq8/g;->g:F

    cmpl-float v0, p1, v1

    if-nez v0, :cond_2

    iget p0, p0, Lq8/g;->e:F

    return p0

    :cond_2
    return p1
.end method

.method public final h(I)F
    .locals 2

    const/4 v0, 0x1

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    if-ne p1, v0, :cond_1

    iget p1, p0, Lq8/g;->f:F

    cmpl-float v0, p1, v1

    if-nez v0, :cond_0

    iget p0, p0, Lq8/g;->h:F

    return p0

    :cond_0
    return p1

    :cond_1
    iget p1, p0, Lq8/g;->h:F

    cmpl-float v0, p1, v1

    if-nez v0, :cond_2

    iget p0, p0, Lq8/g;->f:F

    return p0

    :cond_2
    return p1
.end method
