.class public final Landroidx/appcompat/widget/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    iput-object v1, p0, Landroidx/appcompat/widget/d0;->b:Ljava/lang/Object;

    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Landroidx/appcompat/widget/d0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Landroidx/appcompat/widget/d0;->a:I

    .line 6
    iput-object p1, p0, Landroidx/appcompat/widget/d0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/widget/d0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Landroidx/appcompat/widget/m1;->a:Landroid/graphics/Rect;

    :cond_0
    if-eqz v1, :cond_1

    iget-object p0, p0, Landroidx/appcompat/widget/d0;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/a5;

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-static {v1, p0, v0}, Landroidx/appcompat/widget/x;->d(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/a5;[I)V

    :cond_1
    return-void
.end method

.method public b(Lh0/b1;)I
    .locals 7

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, Landroidx/appcompat/widget/d0;->a:I

    add-int/lit8 v1, v1, -0x1

    iget-object v2, p0, Landroidx/appcompat/widget/d0;->b:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    :goto_0
    if-gt v3, v1, :cond_9

    add-int v4, v3, v1

    ushr-int/lit8 v4, v4, 0x1

    aget-object v5, v2, v4

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    if-ge v6, v0, :cond_0

    add-int/lit8 v3, v4, 0x1

    goto :goto_0

    :cond_0
    if-le v6, v0, :cond_1

    add-int/lit8 v1, v4, -0x1

    goto :goto_0

    :cond_1
    if-ne p1, v5, :cond_2

    return v4

    :cond_2
    iget-object v1, p0, Landroidx/appcompat/widget/d0;->b:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    iget p0, p0, Landroidx/appcompat/widget/d0;->a:I

    add-int/lit8 v2, v4, -0x1

    :goto_1
    const/4 v3, -0x1

    if-ge v3, v2, :cond_5

    aget-object v3, v1, v2

    if-ne v3, p1, :cond_3

    return v2

    :cond_3
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    if-eq v3, v0, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_5
    :goto_2
    add-int/lit8 v4, v4, 0x1

    if-ge v4, p0, :cond_8

    aget-object v2, v1, v4

    if-ne v2, p1, :cond_6

    return v4

    :cond_6
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    if-eq v2, v0, :cond_7

    add-int/lit8 v4, v4, 0x1

    neg-int p0, v4

    return p0

    :cond_7
    goto :goto_2

    :cond_8
    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    return p0

    :cond_9
    add-int/lit8 v3, v3, 0x1

    neg-int p0, v3

    return p0
.end method

.method public c(Landroid/util/AttributeSet;I)V
    .locals 7

    iget-object p0, p0, Landroidx/appcompat/widget/d0;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object v2, Lf/a;->f:[I

    invoke-static {p0, p1, v2, p2}, Landroidx/appcompat/widget/c5;->e(Landroid/content/Context;Landroid/util/AttributeSet;[II)Landroidx/appcompat/widget/c5;

    move-result-object p0

    iget-object v6, p0, Landroidx/appcompat/widget/c5;->b:Landroid/content/res/TypedArray;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v4, p0, Landroidx/appcompat/widget/c5;->b:Landroid/content/res/TypedArray;

    move-object v3, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lp1/p0;->z(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    :try_start_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 p2, -0x1

    if-nez p1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v6, v1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eq v1, p2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {v1, p1}, Landroidx/lifecycle/q1;->t(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    sget-object p1, Landroidx/appcompat/widget/m1;->a:Landroid/graphics/Rect;

    :cond_1
    const/4 p1, 0x2

    invoke-virtual {v6, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/c5;->a(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-static {v0, p1}, Lsg/z1;->g0(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    :cond_2
    const/4 p1, 0x3

    invoke-virtual {v6, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v6, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Landroidx/appcompat/widget/m1;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p1

    invoke-static {v0, p1}, Lsg/z1;->h0(Landroid/widget/ImageView;Landroid/graphics/PorterDuff$Mode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-virtual {p0}, Landroidx/appcompat/widget/c5;->f()V

    return-void

    :goto_1
    invoke-virtual {p0}, Landroidx/appcompat/widget/c5;->f()V

    throw p1
.end method

.method public d(Lh0/b1;Li0/d;)V
    .locals 10

    iget-object v0, p0, Landroidx/appcompat/widget/d0;->b:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget-object v1, p0, Landroidx/appcompat/widget/d0;->c:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    iget v2, p0, Landroidx/appcompat/widget/d0;->a:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/d0;->b(Lh0/b1;)I

    move-result v3

    if-ltz v3, :cond_0

    aput-object p2, v1, v3

    return-void

    :cond_0
    const/4 v4, 0x1

    add-int/2addr v3, v4

    neg-int v3, v3

    array-length v5, v0

    const/4 v6, 0x0

    if-ne v2, v5, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    move v5, v6

    :goto_0
    if-eqz v5, :cond_2

    mul-int/lit8 v7, v2, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v7, v0

    :goto_1
    add-int/lit8 v8, v3, 0x1

    invoke-static {v8, v3, v2, v0, v7}, Luq/n;->b0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    const/4 v9, 0x6

    if-eqz v5, :cond_3

    invoke-static {v6, v3, v9, v0, v7}, Luq/n;->e0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_3
    aput-object p1, v7, v3

    iput-object v7, p0, Landroidx/appcompat/widget/d0;->b:Ljava/lang/Object;

    if-eqz v5, :cond_4

    mul-int/lit8 p1, v2, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    goto :goto_2

    :cond_4
    move-object p1, v1

    :goto_2
    invoke-static {v8, v3, v2, v1, p1}, Luq/n;->b0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    if-eqz v5, :cond_5

    invoke-static {v6, v3, v9, v1, p1}, Luq/n;->e0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_5
    aput-object p2, p1, v3

    iput-object p1, p0, Landroidx/appcompat/widget/d0;->c:Ljava/lang/Object;

    iget p1, p0, Landroidx/appcompat/widget/d0;->a:I

    add-int/2addr p1, v4

    iput p1, p0, Landroidx/appcompat/widget/d0;->a:I

    return-void
.end method
