.class public final Lw0/m;
.super Lw0/o;
.source "SourceFile"


# instance fields
.field public k:Lw0/f;

.field public l:Lw0/a;


# virtual methods
.method public final a(Lw0/d;)V
    .locals 10

    iget p1, p0, Lw0/o;->j:I

    invoke-static {p1}, Landroidx/appcompat/widget/h3;->f(I)I

    move-result p1

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eq p1, v0, :cond_e

    iget-object p1, p0, Lw0/o;->e:Lw0/g;

    iget-boolean v2, p1, Lw0/f;->c:Z

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    iget-boolean v2, p1, Lw0/f;->j:Z

    if-nez v2, :cond_5

    iget v2, p0, Lw0/o;->d:I

    if-ne v2, v0, :cond_5

    iget-object v2, p0, Lw0/o;->b:Lv0/d;

    iget v5, v2, Lv0/d;->r:I

    const/4 v6, 0x2

    if-eq v5, v6, :cond_4

    if-eq v5, v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v5, v2, Lv0/d;->d:Lw0/k;

    iget-object v5, v5, Lw0/o;->e:Lw0/g;

    iget-boolean v6, v5, Lw0/f;->j:Z

    if-eqz v6, :cond_5

    iget v6, v2, Lv0/d;->W:I

    const/4 v7, -0x1

    if-eq v6, v7, :cond_3

    if-eqz v6, :cond_2

    if-eq v6, v1, :cond_1

    move v2, v4

    goto :goto_2

    :cond_1
    iget v5, v5, Lw0/f;->g:I

    int-to-float v5, v5

    iget v2, v2, Lv0/d;->V:F

    :goto_0
    div-float/2addr v5, v2

    :goto_1
    add-float/2addr v5, v3

    float-to-int v2, v5

    goto :goto_2

    :cond_2
    iget v5, v5, Lw0/f;->g:I

    int-to-float v5, v5

    iget v2, v2, Lv0/d;->V:F

    mul-float/2addr v5, v2

    goto :goto_1

    :cond_3
    iget v5, v5, Lw0/f;->g:I

    int-to-float v5, v5

    iget v2, v2, Lv0/d;->V:F

    goto :goto_0

    :goto_2
    invoke-virtual {p1, v2}, Lw0/g;->d(I)V

    goto :goto_3

    :cond_4
    iget-object v5, v2, Lv0/d;->S:Lv0/d;

    if-eqz v5, :cond_5

    iget-object v5, v5, Lv0/d;->e:Lw0/m;

    iget-object v5, v5, Lw0/o;->e:Lw0/g;

    iget-boolean v6, v5, Lw0/f;->j:Z

    if-eqz v6, :cond_5

    iget v2, v2, Lv0/d;->y:F

    iget v5, v5, Lw0/f;->g:I

    int-to-float v5, v5

    mul-float/2addr v5, v2

    add-float/2addr v5, v3

    float-to-int v2, v5

    invoke-virtual {p1, v2}, Lw0/g;->d(I)V

    :cond_5
    :goto_3
    iget-object v2, p0, Lw0/o;->h:Lw0/f;

    iget-boolean v5, v2, Lw0/f;->c:Z

    iget-object v6, v2, Lw0/f;->l:Ljava/util/ArrayList;

    if-eqz v5, :cond_d

    iget-object v5, p0, Lw0/o;->i:Lw0/f;

    iget-boolean v7, v5, Lw0/f;->c:Z

    iget-object v8, v5, Lw0/f;->l:Ljava/util/ArrayList;

    if-nez v7, :cond_6

    goto/16 :goto_6

    :cond_6
    iget-boolean v7, v2, Lw0/f;->j:Z

    if-eqz v7, :cond_7

    iget-boolean v7, v5, Lw0/f;->j:Z

    if-eqz v7, :cond_7

    iget-boolean v7, p1, Lw0/f;->j:Z

    if-eqz v7, :cond_7

    goto/16 :goto_6

    :cond_7
    iget-boolean v7, p1, Lw0/f;->j:Z

    if-nez v7, :cond_8

    iget v7, p0, Lw0/o;->d:I

    if-ne v7, v0, :cond_8

    iget-object v7, p0, Lw0/o;->b:Lv0/d;

    iget v9, v7, Lv0/d;->q:I

    if-nez v9, :cond_8

    invoke-virtual {v7}, Lv0/d;->v()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw0/f;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw0/f;

    iget p0, p0, Lw0/f;->g:I

    iget v1, v2, Lw0/f;->f:I

    add-int/2addr p0, v1

    iget v0, v0, Lw0/f;->g:I

    iget v1, v5, Lw0/f;->f:I

    add-int/2addr v0, v1

    sub-int v1, v0, p0

    invoke-virtual {v2, p0}, Lw0/f;->d(I)V

    invoke-virtual {v5, v0}, Lw0/f;->d(I)V

    invoke-virtual {p1, v1}, Lw0/g;->d(I)V

    return-void

    :cond_8
    iget-boolean v7, p1, Lw0/f;->j:Z

    if-nez v7, :cond_a

    iget v7, p0, Lw0/o;->d:I

    if-ne v7, v0, :cond_a

    iget v0, p0, Lw0/o;->a:I

    if-ne v0, v1, :cond_a

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw0/f;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw0/f;

    iget v0, v0, Lw0/f;->g:I

    iget v7, v2, Lw0/f;->f:I

    add-int/2addr v0, v7

    iget v1, v1, Lw0/f;->g:I

    iget v7, v5, Lw0/f;->f:I

    add-int/2addr v1, v7

    sub-int/2addr v1, v0

    iget v0, p1, Lw0/g;->m:I

    if-ge v1, v0, :cond_9

    invoke-virtual {p1, v1}, Lw0/g;->d(I)V

    goto :goto_4

    :cond_9
    invoke-virtual {p1, v0}, Lw0/g;->d(I)V

    :cond_a
    :goto_4
    iget-boolean v0, p1, Lw0/f;->j:Z

    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw0/f;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw0/f;

    iget v4, v0, Lw0/f;->g:I

    iget v6, v2, Lw0/f;->f:I

    add-int/2addr v6, v4

    iget v7, v1, Lw0/f;->g:I

    iget v8, v5, Lw0/f;->f:I

    add-int/2addr v8, v7

    iget-object p0, p0, Lw0/o;->b:Lv0/d;

    iget p0, p0, Lv0/d;->d0:F

    if-ne v0, v1, :cond_c

    move p0, v3

    goto :goto_5

    :cond_c
    move v4, v6

    move v7, v8

    :goto_5
    sub-int/2addr v7, v4

    iget v0, p1, Lw0/f;->g:I

    sub-int/2addr v7, v0

    int-to-float v0, v4

    add-float/2addr v0, v3

    int-to-float v1, v7

    mul-float/2addr v1, p0

    add-float/2addr v1, v0

    float-to-int p0, v1

    invoke-virtual {v2, p0}, Lw0/f;->d(I)V

    iget p0, v2, Lw0/f;->g:I

    iget p1, p1, Lw0/f;->g:I

    add-int/2addr p0, p1

    invoke-virtual {v5, p0}, Lw0/f;->d(I)V

    :cond_d
    :goto_6
    return-void

    :cond_e
    iget-object p1, p0, Lw0/o;->b:Lv0/d;

    iget-object v0, p1, Lv0/d;->I:Lv0/c;

    iget-object p1, p1, Lv0/d;->K:Lv0/c;

    invoke-virtual {p0, v0, p1, v1}, Lw0/o;->l(Lv0/c;Lv0/c;I)V

    return-void
.end method

.method public final d()V
    .locals 15

    iget-object v0, p0, Lw0/m;->k:Lw0/f;

    iget-object v1, p0, Lw0/o;->b:Lv0/d;

    iget-boolean v2, v1, Lv0/d;->a:Z

    iget-object v3, p0, Lw0/o;->e:Lw0/g;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lv0/d;->k()I

    move-result v1

    invoke-virtual {v3, v1}, Lw0/g;->d(I)V

    :cond_0
    iget-boolean v1, v3, Lw0/f;->j:Z

    iget-object v2, v3, Lw0/f;->k:Ljava/util/ArrayList;

    iget-object v4, v3, Lw0/f;->l:Ljava/util/ArrayList;

    const/4 v5, 0x4

    const/4 v6, 0x1

    const/4 v7, 0x3

    iget-object v8, p0, Lw0/o;->i:Lw0/f;

    iget-object v9, p0, Lw0/o;->h:Lw0/f;

    if-nez v1, :cond_3

    iget-object v1, p0, Lw0/o;->b:Lv0/d;

    iget-object v10, v1, Lv0/d;->o0:[I

    aget v10, v10, v6

    iput v10, p0, Lw0/o;->d:I

    iget-boolean v1, v1, Lv0/d;->D:Z

    if-eqz v1, :cond_1

    new-instance v1, Lw0/a;

    invoke-direct {v1, p0}, Lw0/g;-><init>(Lw0/o;)V

    iput-object v1, p0, Lw0/m;->l:Lw0/a;

    :cond_1
    iget v1, p0, Lw0/o;->d:I

    if-eq v1, v7, :cond_4

    if-ne v1, v5, :cond_2

    iget-object v10, p0, Lw0/o;->b:Lv0/d;

    iget-object v10, v10, Lv0/d;->S:Lv0/d;

    if-eqz v10, :cond_2

    iget-object v11, v10, Lv0/d;->o0:[I

    aget v11, v11, v6

    if-ne v11, v6, :cond_2

    invoke-virtual {v10}, Lv0/d;->k()I

    move-result v0

    iget-object v1, p0, Lw0/o;->b:Lv0/d;

    iget-object v1, v1, Lv0/d;->I:Lv0/c;

    invoke-virtual {v1}, Lv0/c;->e()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lw0/o;->b:Lv0/d;

    iget-object v1, v1, Lv0/d;->K:Lv0/c;

    invoke-virtual {v1}, Lv0/c;->e()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, v10, Lv0/d;->e:Lw0/m;

    iget-object v1, v1, Lw0/o;->h:Lw0/f;

    iget-object v2, p0, Lw0/o;->b:Lv0/d;

    iget-object v2, v2, Lv0/d;->I:Lv0/c;

    invoke-virtual {v2}, Lv0/c;->e()I

    move-result v2

    invoke-static {v9, v1, v2}, Lw0/o;->b(Lw0/f;Lw0/f;I)V

    iget-object v1, v10, Lv0/d;->e:Lw0/m;

    iget-object v1, v1, Lw0/o;->i:Lw0/f;

    iget-object p0, p0, Lw0/o;->b:Lv0/d;

    iget-object p0, p0, Lv0/d;->K:Lv0/c;

    invoke-virtual {p0}, Lv0/c;->e()I

    move-result p0

    neg-int p0, p0

    invoke-static {v8, v1, p0}, Lw0/o;->b(Lw0/f;Lw0/f;I)V

    invoke-virtual {v3, v0}, Lw0/g;->d(I)V

    return-void

    :cond_2
    if-ne v1, v6, :cond_4

    iget-object v1, p0, Lw0/o;->b:Lv0/d;

    invoke-virtual {v1}, Lv0/d;->k()I

    move-result v1

    invoke-virtual {v3, v1}, Lw0/g;->d(I)V

    goto :goto_0

    :cond_3
    iget v1, p0, Lw0/o;->d:I

    if-ne v1, v5, :cond_4

    iget-object v1, p0, Lw0/o;->b:Lv0/d;

    iget-object v10, v1, Lv0/d;->S:Lv0/d;

    if-eqz v10, :cond_4

    iget-object v11, v10, Lv0/d;->o0:[I

    aget v11, v11, v6

    if-ne v11, v6, :cond_4

    iget-object v0, v10, Lv0/d;->e:Lw0/m;

    iget-object v0, v0, Lw0/o;->h:Lw0/f;

    iget-object v1, v1, Lv0/d;->I:Lv0/c;

    invoke-virtual {v1}, Lv0/c;->e()I

    move-result v1

    invoke-static {v9, v0, v1}, Lw0/o;->b(Lw0/f;Lw0/f;I)V

    iget-object v0, v10, Lv0/d;->e:Lw0/m;

    iget-object v0, v0, Lw0/o;->i:Lw0/f;

    iget-object p0, p0, Lw0/o;->b:Lv0/d;

    iget-object p0, p0, Lv0/d;->K:Lv0/c;

    invoke-virtual {p0}, Lv0/c;->e()I

    move-result p0

    neg-int p0, p0

    invoke-static {v8, v0, p0}, Lw0/o;->b(Lw0/f;Lw0/f;I)V

    return-void

    :cond_4
    :goto_0
    iget-boolean v1, v3, Lw0/f;->j:Z

    const/4 v10, 0x0

    const/4 v11, 0x2

    if-eqz v1, :cond_d

    iget-object v12, p0, Lw0/o;->b:Lv0/d;

    iget-boolean v13, v12, Lv0/d;->a:Z

    if-eqz v13, :cond_d

    iget-object v1, v12, Lv0/d;->P:[Lv0/c;

    aget-object v2, v1, v11

    iget-object v4, v2, Lv0/c;->f:Lv0/c;

    if-eqz v4, :cond_8

    aget-object v13, v1, v7

    iget-object v13, v13, Lv0/c;->f:Lv0/c;

    if-eqz v13, :cond_8

    invoke-virtual {v12}, Lv0/d;->v()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lw0/o;->b:Lv0/d;

    iget-object v1, v1, Lv0/d;->P:[Lv0/c;

    aget-object v1, v1, v11

    invoke-virtual {v1}, Lv0/c;->e()I

    move-result v1

    iput v1, v9, Lw0/f;->f:I

    iget-object v1, p0, Lw0/o;->b:Lv0/d;

    iget-object v1, v1, Lv0/d;->P:[Lv0/c;

    aget-object v1, v1, v7

    invoke-virtual {v1}, Lv0/c;->e()I

    move-result v1

    neg-int v1, v1

    iput v1, v8, Lw0/f;->f:I

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lw0/o;->b:Lv0/d;

    iget-object v1, v1, Lv0/d;->P:[Lv0/c;

    aget-object v1, v1, v11

    invoke-static {v1}, Lw0/o;->h(Lv0/c;)Lw0/f;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v2, p0, Lw0/o;->b:Lv0/d;

    iget-object v2, v2, Lv0/d;->P:[Lv0/c;

    aget-object v2, v2, v11

    invoke-virtual {v2}, Lv0/c;->e()I

    move-result v2

    invoke-static {v9, v1, v2}, Lw0/o;->b(Lw0/f;Lw0/f;I)V

    :cond_6
    iget-object v1, p0, Lw0/o;->b:Lv0/d;

    iget-object v1, v1, Lv0/d;->P:[Lv0/c;

    aget-object v1, v1, v7

    invoke-static {v1}, Lw0/o;->h(Lv0/c;)Lw0/f;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v2, p0, Lw0/o;->b:Lv0/d;

    iget-object v2, v2, Lv0/d;->P:[Lv0/c;

    aget-object v2, v2, v7

    invoke-virtual {v2}, Lv0/c;->e()I

    move-result v2

    neg-int v2, v2

    invoke-static {v8, v1, v2}, Lw0/o;->b(Lw0/f;Lw0/f;I)V

    :cond_7
    iput-boolean v6, v9, Lw0/f;->b:Z

    iput-boolean v6, v8, Lw0/f;->b:Z

    :goto_1
    iget-object p0, p0, Lw0/o;->b:Lv0/d;

    iget-boolean v1, p0, Lv0/d;->D:Z

    if-eqz v1, :cond_1e

    iget p0, p0, Lv0/d;->Z:I

    invoke-static {v0, v9, p0}, Lw0/o;->b(Lw0/f;Lw0/f;I)V

    return-void

    :cond_8
    if-eqz v4, :cond_9

    invoke-static {v2}, Lw0/o;->h(Lv0/c;)Lw0/f;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-object v2, p0, Lw0/o;->b:Lv0/d;

    iget-object v2, v2, Lv0/d;->P:[Lv0/c;

    aget-object v2, v2, v11

    invoke-virtual {v2}, Lv0/c;->e()I

    move-result v2

    invoke-static {v9, v1, v2}, Lw0/o;->b(Lw0/f;Lw0/f;I)V

    iget v1, v3, Lw0/f;->g:I

    invoke-static {v8, v9, v1}, Lw0/o;->b(Lw0/f;Lw0/f;I)V

    iget-object p0, p0, Lw0/o;->b:Lv0/d;

    iget-boolean v1, p0, Lv0/d;->D:Z

    if-eqz v1, :cond_1e

    iget p0, p0, Lv0/d;->Z:I

    invoke-static {v0, v9, p0}, Lw0/o;->b(Lw0/f;Lw0/f;I)V

    return-void

    :cond_9
    aget-object v2, v1, v7

    iget-object v4, v2, Lv0/c;->f:Lv0/c;

    if-eqz v4, :cond_b

    invoke-static {v2}, Lw0/o;->h(Lv0/c;)Lw0/f;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v2, p0, Lw0/o;->b:Lv0/d;

    iget-object v2, v2, Lv0/d;->P:[Lv0/c;

    aget-object v2, v2, v7

    invoke-virtual {v2}, Lv0/c;->e()I

    move-result v2

    neg-int v2, v2

    invoke-static {v8, v1, v2}, Lw0/o;->b(Lw0/f;Lw0/f;I)V

    iget v1, v3, Lw0/f;->g:I

    neg-int v1, v1

    invoke-static {v9, v8, v1}, Lw0/o;->b(Lw0/f;Lw0/f;I)V

    :cond_a
    iget-object p0, p0, Lw0/o;->b:Lv0/d;

    iget-boolean v1, p0, Lv0/d;->D:Z

    if-eqz v1, :cond_1e

    iget p0, p0, Lv0/d;->Z:I

    invoke-static {v0, v9, p0}, Lw0/o;->b(Lw0/f;Lw0/f;I)V

    return-void

    :cond_b
    aget-object v1, v1, v5

    iget-object v2, v1, Lv0/c;->f:Lv0/c;

    if-eqz v2, :cond_c

    invoke-static {v1}, Lw0/o;->h(Lv0/c;)Lw0/f;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {v0, v1, v10}, Lw0/o;->b(Lw0/f;Lw0/f;I)V

    iget-object p0, p0, Lw0/o;->b:Lv0/d;

    iget p0, p0, Lv0/d;->Z:I

    neg-int p0, p0

    invoke-static {v9, v0, p0}, Lw0/o;->b(Lw0/f;Lw0/f;I)V

    iget p0, v3, Lw0/f;->g:I

    invoke-static {v8, v9, p0}, Lw0/o;->b(Lw0/f;Lw0/f;I)V

    return-void

    :cond_c
    instance-of v1, v12, Lv0/i;

    if-nez v1, :cond_1e

    iget-object v1, v12, Lv0/d;->S:Lv0/d;

    if-eqz v1, :cond_1e

    const/4 v1, 0x7

    invoke-virtual {v12, v1}, Lv0/d;->i(I)Lv0/c;

    move-result-object v1

    iget-object v1, v1, Lv0/c;->f:Lv0/c;

    if-nez v1, :cond_1e

    iget-object v1, p0, Lw0/o;->b:Lv0/d;

    iget-object v2, v1, Lv0/d;->S:Lv0/d;

    iget-object v2, v2, Lv0/d;->e:Lw0/m;

    iget-object v2, v2, Lw0/o;->h:Lw0/f;

    invoke-virtual {v1}, Lv0/d;->p()I

    move-result v1

    invoke-static {v9, v2, v1}, Lw0/o;->b(Lw0/f;Lw0/f;I)V

    iget v1, v3, Lw0/f;->g:I

    invoke-static {v8, v9, v1}, Lw0/o;->b(Lw0/f;Lw0/f;I)V

    iget-object p0, p0, Lw0/o;->b:Lv0/d;

    iget-boolean v1, p0, Lv0/d;->D:Z

    if-eqz v1, :cond_1e

    iget p0, p0, Lv0/d;->Z:I

    invoke-static {v0, v9, p0}, Lw0/o;->b(Lw0/f;Lw0/f;I)V

    return-void

    :cond_d
    if-nez v1, :cond_12

    iget v1, p0, Lw0/o;->d:I

    if-ne v1, v7, :cond_12

    iget-object v1, p0, Lw0/o;->b:Lv0/d;

    iget v12, v1, Lv0/d;->r:I

    if-eq v12, v11, :cond_10

    if-eq v12, v7, :cond_e

    goto :goto_2

    :cond_e
    invoke-virtual {v1}, Lv0/d;->v()Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, p0, Lw0/o;->b:Lv0/d;

    iget v12, v1, Lv0/d;->q:I

    if-ne v12, v7, :cond_f

    goto :goto_2

    :cond_f
    iget-object v1, v1, Lv0/d;->d:Lw0/k;

    iget-object v1, v1, Lw0/o;->e:Lw0/g;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Lw0/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v6, v3, Lw0/f;->b:Z

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_10
    iget-object v1, v1, Lv0/d;->S:Lv0/d;

    if-nez v1, :cond_11

    goto :goto_2

    :cond_11
    iget-object v1, v1, Lv0/d;->e:Lw0/m;

    iget-object v1, v1, Lw0/o;->e:Lw0/g;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Lw0/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v6, v3, Lw0/f;->b:Z

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_12
    invoke-virtual {v3, p0}, Lw0/f;->b(Lw0/o;)V

    :cond_13
    :goto_2
    iget-object v1, p0, Lw0/o;->b:Lv0/d;

    iget-object v2, v1, Lv0/d;->P:[Lv0/c;

    aget-object v12, v2, v11

    iget-object v13, v12, Lv0/c;->f:Lv0/c;

    if-eqz v13, :cond_17

    aget-object v14, v2, v7

    iget-object v14, v14, Lv0/c;->f:Lv0/c;

    if-eqz v14, :cond_17

    invoke-virtual {v1}, Lv0/d;->v()Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, p0, Lw0/o;->b:Lv0/d;

    iget-object v1, v1, Lv0/d;->P:[Lv0/c;

    aget-object v1, v1, v11

    invoke-virtual {v1}, Lv0/c;->e()I

    move-result v1

    iput v1, v9, Lw0/f;->f:I

    iget-object v1, p0, Lw0/o;->b:Lv0/d;

    iget-object v1, v1, Lv0/d;->P:[Lv0/c;

    aget-object v1, v1, v7

    invoke-virtual {v1}, Lv0/c;->e()I

    move-result v1

    neg-int v1, v1

    iput v1, v8, Lw0/f;->f:I

    goto :goto_3

    :cond_14
    iget-object v1, p0, Lw0/o;->b:Lv0/d;

    iget-object v1, v1, Lv0/d;->P:[Lv0/c;

    aget-object v1, v1, v11

    invoke-static {v1}, Lw0/o;->h(Lv0/c;)Lw0/f;

    move-result-object v1

    iget-object v2, p0, Lw0/o;->b:Lv0/d;

    iget-object v2, v2, Lv0/d;->P:[Lv0/c;

    aget-object v2, v2, v7

    invoke-static {v2}, Lw0/o;->h(Lv0/c;)Lw0/f;

    move-result-object v2

    if-eqz v1, :cond_15

    invoke-virtual {v1, p0}, Lw0/f;->b(Lw0/o;)V

    :cond_15
    if-eqz v2, :cond_16

    invoke-virtual {v2, p0}, Lw0/f;->b(Lw0/o;)V

    :cond_16
    iput v5, p0, Lw0/o;->j:I

    :goto_3
    iget-object v1, p0, Lw0/o;->b:Lv0/d;

    iget-boolean v1, v1, Lv0/d;->D:Z

    if-eqz v1, :cond_1d

    iget-object v1, p0, Lw0/m;->l:Lw0/a;

    invoke-virtual {p0, v0, v9, v6, v1}, Lw0/o;->c(Lw0/f;Lw0/f;ILw0/g;)V

    goto/16 :goto_4

    :cond_17
    const/4 v14, 0x0

    if-eqz v13, :cond_19

    invoke-static {v12}, Lw0/o;->h(Lv0/c;)Lw0/f;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget-object v2, p0, Lw0/o;->b:Lv0/d;

    iget-object v2, v2, Lv0/d;->P:[Lv0/c;

    aget-object v2, v2, v11

    invoke-virtual {v2}, Lv0/c;->e()I

    move-result v2

    invoke-static {v9, v1, v2}, Lw0/o;->b(Lw0/f;Lw0/f;I)V

    invoke-virtual {p0, v8, v9, v6, v3}, Lw0/o;->c(Lw0/f;Lw0/f;ILw0/g;)V

    iget-object v1, p0, Lw0/o;->b:Lv0/d;

    iget-boolean v1, v1, Lv0/d;->D:Z

    if-eqz v1, :cond_18

    iget-object v1, p0, Lw0/m;->l:Lw0/a;

    invoke-virtual {p0, v0, v9, v6, v1}, Lw0/o;->c(Lw0/f;Lw0/f;ILw0/g;)V

    :cond_18
    iget v0, p0, Lw0/o;->d:I

    if-ne v0, v7, :cond_1d

    iget-object v0, p0, Lw0/o;->b:Lv0/d;

    iget v1, v0, Lv0/d;->V:F

    cmpl-float v1, v1, v14

    if-lez v1, :cond_1d

    iget-object v0, v0, Lv0/d;->d:Lw0/k;

    iget v1, v0, Lw0/o;->d:I

    if-ne v1, v7, :cond_1d

    iget-object v0, v0, Lw0/o;->e:Lw0/g;

    iget-object v0, v0, Lw0/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lw0/o;->b:Lv0/d;

    iget-object v0, v0, Lv0/d;->d:Lw0/k;

    iget-object v0, v0, Lw0/o;->e:Lw0/g;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p0, v3, Lw0/f;->a:Lw0/o;

    goto/16 :goto_4

    :cond_19
    aget-object v11, v2, v7

    iget-object v12, v11, Lv0/c;->f:Lv0/c;

    const/4 v13, -0x1

    if-eqz v12, :cond_1a

    invoke-static {v11}, Lw0/o;->h(Lv0/c;)Lw0/f;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget-object v2, p0, Lw0/o;->b:Lv0/d;

    iget-object v2, v2, Lv0/d;->P:[Lv0/c;

    aget-object v2, v2, v7

    invoke-virtual {v2}, Lv0/c;->e()I

    move-result v2

    neg-int v2, v2

    invoke-static {v8, v1, v2}, Lw0/o;->b(Lw0/f;Lw0/f;I)V

    invoke-virtual {p0, v9, v8, v13, v3}, Lw0/o;->c(Lw0/f;Lw0/f;ILw0/g;)V

    iget-object v1, p0, Lw0/o;->b:Lv0/d;

    iget-boolean v1, v1, Lv0/d;->D:Z

    if-eqz v1, :cond_1d

    iget-object v1, p0, Lw0/m;->l:Lw0/a;

    invoke-virtual {p0, v0, v9, v6, v1}, Lw0/o;->c(Lw0/f;Lw0/f;ILw0/g;)V

    goto :goto_4

    :cond_1a
    aget-object v2, v2, v5

    iget-object v5, v2, Lv0/c;->f:Lv0/c;

    if-eqz v5, :cond_1b

    invoke-static {v2}, Lw0/o;->h(Lv0/c;)Lw0/f;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-static {v0, v1, v10}, Lw0/o;->b(Lw0/f;Lw0/f;I)V

    iget-object v1, p0, Lw0/m;->l:Lw0/a;

    invoke-virtual {p0, v9, v0, v13, v1}, Lw0/o;->c(Lw0/f;Lw0/f;ILw0/g;)V

    invoke-virtual {p0, v8, v9, v6, v3}, Lw0/o;->c(Lw0/f;Lw0/f;ILw0/g;)V

    goto :goto_4

    :cond_1b
    instance-of v2, v1, Lv0/i;

    if-nez v2, :cond_1d

    iget-object v2, v1, Lv0/d;->S:Lv0/d;

    if-eqz v2, :cond_1d

    iget-object v2, v2, Lv0/d;->e:Lw0/m;

    iget-object v2, v2, Lw0/o;->h:Lw0/f;

    invoke-virtual {v1}, Lv0/d;->p()I

    move-result v1

    invoke-static {v9, v2, v1}, Lw0/o;->b(Lw0/f;Lw0/f;I)V

    invoke-virtual {p0, v8, v9, v6, v3}, Lw0/o;->c(Lw0/f;Lw0/f;ILw0/g;)V

    iget-object v1, p0, Lw0/o;->b:Lv0/d;

    iget-boolean v1, v1, Lv0/d;->D:Z

    if-eqz v1, :cond_1c

    iget-object v1, p0, Lw0/m;->l:Lw0/a;

    invoke-virtual {p0, v0, v9, v6, v1}, Lw0/o;->c(Lw0/f;Lw0/f;ILw0/g;)V

    :cond_1c
    iget v0, p0, Lw0/o;->d:I

    if-ne v0, v7, :cond_1d

    iget-object v0, p0, Lw0/o;->b:Lv0/d;

    iget v1, v0, Lv0/d;->V:F

    cmpl-float v1, v1, v14

    if-lez v1, :cond_1d

    iget-object v0, v0, Lv0/d;->d:Lw0/k;

    iget v1, v0, Lw0/o;->d:I

    if-ne v1, v7, :cond_1d

    iget-object v0, v0, Lw0/o;->e:Lw0/g;

    iget-object v0, v0, Lw0/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lw0/o;->b:Lv0/d;

    iget-object v0, v0, Lv0/d;->d:Lw0/k;

    iget-object v0, v0, Lw0/o;->e:Lw0/g;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p0, v3, Lw0/f;->a:Lw0/o;

    :cond_1d
    :goto_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-nez p0, :cond_1e

    iput-boolean v6, v3, Lw0/f;->c:Z

    :cond_1e
    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lw0/o;->h:Lw0/f;

    iget-boolean v1, v0, Lw0/f;->j:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Lw0/o;->b:Lv0/d;

    iget v0, v0, Lw0/f;->g:I

    iput v0, p0, Lv0/d;->Y:I

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lw0/o;->c:Lw0/l;

    iget-object v0, p0, Lw0/o;->h:Lw0/f;

    invoke-virtual {v0}, Lw0/f;->c()V

    iget-object v0, p0, Lw0/o;->i:Lw0/f;

    invoke-virtual {v0}, Lw0/f;->c()V

    iget-object v0, p0, Lw0/m;->k:Lw0/f;

    invoke-virtual {v0}, Lw0/f;->c()V

    iget-object v0, p0, Lw0/o;->e:Lw0/g;

    invoke-virtual {v0}, Lw0/f;->c()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw0/o;->g:Z

    return-void
.end method

.method public final k()Z
    .locals 2

    iget v0, p0, Lw0/o;->d:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lw0/o;->b:Lv0/d;

    iget p0, p0, Lv0/d;->r:I

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final m()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw0/o;->g:Z

    iget-object v1, p0, Lw0/o;->h:Lw0/f;

    invoke-virtual {v1}, Lw0/f;->c()V

    iput-boolean v0, v1, Lw0/f;->j:Z

    iget-object v1, p0, Lw0/o;->i:Lw0/f;

    invoke-virtual {v1}, Lw0/f;->c()V

    iput-boolean v0, v1, Lw0/f;->j:Z

    iget-object v1, p0, Lw0/m;->k:Lw0/f;

    invoke-virtual {v1}, Lw0/f;->c()V

    iput-boolean v0, v1, Lw0/f;->j:Z

    iget-object p0, p0, Lw0/o;->e:Lw0/g;

    iput-boolean v0, p0, Lw0/f;->j:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VerticalRun "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lw0/o;->b:Lv0/d;

    iget-object p0, p0, Lv0/d;->g0:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
