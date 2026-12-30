.class public abstract Landroidx/recyclerview/widget/e4;
.super Landroidx/recyclerview/widget/j2;
.source "SourceFile"


# instance fields
.field public d:Z


# virtual methods
.method public final a(Landroidx/recyclerview/widget/q3;Landroidx/recyclerview/widget/q3;Landroidx/recyclerview/widget/i2;Landroidx/recyclerview/widget/i2;)Z
    .locals 8

    iget v2, p3, Landroidx/recyclerview/widget/i2;->a:I

    iget v3, p3, Landroidx/recyclerview/widget/i2;->b:I

    invoke-virtual {p2}, Landroidx/recyclerview/widget/q3;->shouldIgnore()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p4, p3, Landroidx/recyclerview/widget/i2;->a:I

    iget p3, p3, Landroidx/recyclerview/widget/i2;->b:I

    move v5, p3

    move v4, p4

    goto :goto_0

    :cond_0
    iget p3, p4, Landroidx/recyclerview/widget/i2;->a:I

    iget p4, p4, Landroidx/recyclerview/widget/i2;->b:I

    move v4, p3

    move v5, p4

    :goto_0
    move-object v0, p0

    check-cast v0, Landroidx/recyclerview/widget/w;

    if-ne p1, p2, :cond_1

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/w;->g(Landroidx/recyclerview/widget/q3;IIII)Z

    move-result p0

    return p0

    :cond_1
    move-object v1, p1

    move-object p0, v0

    iget-object p1, v1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p1

    iget-object p3, v1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getTranslationY()F

    move-result p3

    iget-object p4, v1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getAlpha()F

    move-result p4

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/w;->l(Landroidx/recyclerview/widget/q3;)V

    sub-int v0, v4, v2

    int-to-float v0, v0

    sub-float/2addr v0, p1

    float-to-int v0, v0

    sub-int v6, v5, v3

    int-to-float v6, v6

    sub-float/2addr v6, p3

    float-to-int v6, v6

    iget-object v7, v1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {v7, p1}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, v1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, v1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {p1, p4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/w;->l(Landroidx/recyclerview/widget/q3;)V

    iget-object p1, p2, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    neg-int p3, v0

    int-to-float p3, p3

    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p2, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    neg-int p3, v6

    int-to-float p3, p3

    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p2, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/view/View;->setAlpha(F)V

    new-instance v0, Landroidx/recyclerview/widget/u;

    move v6, v5

    move v5, v4

    move v4, v3

    move v3, v2

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Landroidx/recyclerview/widget/u;-><init>(Landroidx/recyclerview/widget/q3;Landroidx/recyclerview/widget/q3;IIII)V

    iget-object p1, p0, Landroidx/recyclerview/widget/w;->h:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, Landroidx/recyclerview/widget/w;->p:I

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Landroidx/recyclerview/widget/w;->p:I

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public abstract g(Landroidx/recyclerview/widget/q3;IIII)Z
.end method
