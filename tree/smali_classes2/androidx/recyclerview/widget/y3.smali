.class public final Landroidx/recyclerview/widget/y3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/widget/s;


# instance fields
.field public d:I

.field public e:Ljava/lang/Object;


# virtual methods
.method public c()F
    .locals 0

    const p0, 0x3f6b851f    # 0.92f

    return p0
.end method

.method public f()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/y3;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/z3;

    iget p0, p0, Landroidx/recyclerview/widget/y3;->d:I

    invoke-static {v0, p0}, Landroidx/recyclerview/widget/z3;->a(Landroidx/recyclerview/widget/z3;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    return-object p0
.end method

.method public g()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/y3;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/z3;

    iget p0, p0, Landroidx/recyclerview/widget/y3;->d:I

    invoke-static {v0, p0}, Landroidx/recyclerview/widget/z3;->a(Landroidx/recyclerview/widget/z3;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    return-object p0
.end method

.method public i()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/y3;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/z3;

    iget p0, p0, Landroidx/recyclerview/widget/y3;->d:I

    invoke-static {v0, p0}, Landroidx/recyclerview/widget/z3;->a(Landroidx/recyclerview/widget/z3;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    return-object p0
.end method

.method public m()F
    .locals 1

    iget-object p0, p0, Landroidx/recyclerview/widget/y3;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/z3;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070b31

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    return p0
.end method
