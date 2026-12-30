.class public final Lcom/google/android/material/appbar/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/appbar/l;


# instance fields
.field public final synthetic a:Lcom/google/android/material/appbar/CollapsingToolbarLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/material/appbar/CollapsingToolbarLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/appbar/p;->a:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    invoke-static {p1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->access$000(Lcom/google/android/material/appbar/CollapsingToolbarLayout;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 11

    iget-object p0, p0, Lcom/google/android/material/appbar/p;->a:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    iput p2, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->currentOffset:I

    invoke-static {p0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->access$100(Lcom/google/android/material/appbar/CollapsingToolbarLayout;)Lcom/google/android/material/appbar/x;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/material/appbar/x;->a:Landroid/widget/FrameLayout;

    iget v1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->currentOffset:I

    neg-int v1, v1

    int-to-float v1, v1

    const/high16 v2, 0x40400000    # 3.0f

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v1, :cond_0

    const v1, 0x7f0a009d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Lka/a;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v3, v3, Lcom/google/android/material/appbar/AppBarLayout;->g0:I

    if-eq v4, v3, :cond_0

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->lastInsets:Lp1/j1;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lp1/j1;->h()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    move v4, v2

    :goto_1
    const/4 v5, 0x1

    if-ge v4, v3, :cond_6

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lcom/google/android/material/appbar/o;

    invoke-static {v6}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->getViewOffsetHelper(Landroid/view/View;)Lcom/google/android/material/appbar/z;

    move-result-object v8

    invoke-static {p0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->access$200(Lcom/google/android/material/appbar/CollapsingToolbarLayout;)Landroid/view/ViewGroup;

    move-result-object v9

    if-eqz v9, :cond_3

    instance-of v9, v6, Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v9, :cond_3

    invoke-static {p0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->access$300(Lcom/google/android/material/appbar/CollapsingToolbarLayout;)Z

    move-result v9

    if-nez v9, :cond_3

    move-object v9, v6

    check-cast v9, Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v9}, Landroidx/appcompat/widget/ActionBarContextView;->getIsActionModeAccessibilityOn()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-static {p0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->access$200(Lcom/google/android/material/appbar/CollapsingToolbarLayout;)Landroid/view/ViewGroup;

    move-result-object v9

    const/4 v10, 0x4

    invoke-virtual {v9, v10}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->access$200(Lcom/google/android/material/appbar/CollapsingToolbarLayout;)Landroid/view/ViewGroup;

    move-result-object v9

    invoke-virtual {v9, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_3
    :goto_2
    iget v9, v7, Lcom/google/android/material/appbar/o;->a:I

    if-eq v9, v5, :cond_5

    const/4 v5, 0x2

    if-eq v9, v5, :cond_4

    goto :goto_3

    :cond_4
    neg-int v5, p2

    int-to-float v5, v5

    iget v6, v7, Lcom/google/android/material/appbar/o;->b:F

    mul-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-virtual {v8, v5}, Lcom/google/android/material/appbar/z;->b(I)Z

    goto :goto_3

    :cond_5
    neg-int v5, p2

    invoke-virtual {p0, v6}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->getMaxOffsetForPinChild(Landroid/view/View;)I

    move-result v6

    invoke-static {v5, v2, v6}, La/a;->o(III)I

    move-result v5

    invoke-virtual {v8, v5}, Lcom/google/android/material/appbar/z;->b(I)Z

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->updateScrimVisibility()V

    iget-object v3, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->statusBarScrim:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_7

    if-lez v1, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_7
    invoke-static {p0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->access$400(Lcom/google/android/material/appbar/CollapsingToolbarLayout;)Z

    move-result v3

    if-eqz v3, :cond_15

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const v4, 0x3e126e98    # 0.143f

    mul-float/2addr v3, v4

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v4, v3

    int-to-float v1, v1

    const/4 v6, 0x0

    sub-float v7, v1, v6

    mul-float/2addr v7, v4

    const/high16 v4, 0x437f0000    # 255.0f

    sub-float v7, v4, v7

    cmpg-float v8, v7, v6

    if-gez v8, :cond_8

    move v7, v6

    goto :goto_4

    :cond_8
    cmpl-float v8, v7, v4

    if-gtz v8, :cond_9

    if-nez p2, :cond_a

    cmpg-float p2, v7, v4

    if-gez p2, :cond_a

    :cond_9
    move v7, v4

    :cond_a
    :goto_4
    div-float/2addr v7, v4

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p2

    invoke-static {p0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->access$500(Lcom/google/android/material/appbar/CollapsingToolbarLayout;)F

    move-result v8

    float-to-int v8, v8

    if-le p2, v8, :cond_c

    iget-boolean p2, p1, Lcom/google/android/material/appbar/AppBarLayout;->A:Z

    if-nez p2, :cond_c

    iget p2, p1, Lcom/google/android/material/appbar/AppBarLayout;->T:F

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    cmpl-float p2, p2, v8

    if-eqz p2, :cond_c

    iget p1, p1, Lcom/google/android/material/appbar/AppBarLayout;->b0:F

    cmpl-float p1, p1, v6

    if-nez p1, :cond_b

    goto :goto_5

    :cond_b
    move p1, v2

    goto :goto_6

    :cond_c
    :goto_5
    move p1, v5

    :goto_6
    if-eqz p1, :cond_d

    move p2, v6

    goto :goto_7

    :cond_d
    move p2, v7

    :goto_7
    invoke-virtual {v0, p2}, Landroid/view/View;->setAlpha(F)V

    invoke-static {p0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->access$200(Lcom/google/android/material/appbar/CollapsingToolbarLayout;)Landroid/view/ViewGroup;

    move-result-object p2

    instance-of p2, p2, Landroidx/appcompat/widget/Toolbar;

    if-eqz p2, :cond_16

    invoke-static {p0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->access$200(Lcom/google/android/material/appbar/CollapsingToolbarLayout;)Landroid/view/ViewGroup;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/Toolbar;

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v7, v0

    if-nez v0, :cond_e

    invoke-virtual {p2, v2}, Landroidx/appcompat/widget/Toolbar;->setTitleAccessibilityEnabled(Z)V

    goto :goto_8

    :cond_e
    cmpl-float v0, v7, v6

    if-nez v0, :cond_f

    invoke-virtual {p2, v5}, Landroidx/appcompat/widget/Toolbar;->setTitleAccessibilityEnabled(Z)V

    :cond_f
    :goto_8
    if-eqz p1, :cond_10

    invoke-virtual {p2, v5}, Landroidx/appcompat/widget/Toolbar;->setTitleAccessibilityEnabled(Z)V

    :goto_9
    move v6, v4

    goto :goto_a

    :cond_10
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr p1, v0

    const/high16 v0, 0x43160000    # 150.0f

    div-float/2addr v0, v3

    sub-float/2addr v1, p1

    mul-float/2addr v1, v0

    cmpg-float p1, v1, v6

    if-gez p1, :cond_11

    goto :goto_a

    :cond_11
    cmpl-float p1, v1, v4

    if-lez p1, :cond_12

    goto :goto_9

    :cond_12
    move v6, v1

    :goto_a
    float-to-int p1, v6

    div-float/2addr v6, v4

    invoke-static {p0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->access$600(Lcom/google/android/material/appbar/CollapsingToolbarLayout;)Z

    move-result p0

    if-eqz p0, :cond_14

    iput v6, p2, Landroidx/appcompat/widget/Toolbar;->s0:F

    iget-object p0, p2, Landroidx/appcompat/widget/Toolbar;->e:Landroidx/appcompat/widget/c1;

    if-eqz p0, :cond_13

    invoke-virtual {p0, v6}, Landroid/view/View;->setAlpha(F)V

    :cond_13
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_14

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_14
    invoke-virtual {p2}, Landroidx/appcompat/widget/Toolbar;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_16

    iget-object p0, p2, Landroidx/appcompat/widget/Toolbar;->k:Landroidx/appcompat/widget/c1;

    if-eqz p0, :cond_16

    invoke-virtual {p0, v6}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_15
    invoke-static {p0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->access$700(Lcom/google/android/material/appbar/CollapsingToolbarLayout;)Z

    move-result p1

    if-eqz p1, :cond_16

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    sget-object v0, Lp1/p0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    sub-int/2addr p1, v0

    sub-int/2addr p1, v1

    iget-object p0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->collapsingTitleHelper:Lxa/b;

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-float p2, p2

    int-to-float p1, p1

    div-float/2addr p2, p1

    invoke-virtual {p0, p2}, Lxa/b;->A(F)V

    :cond_16
    return-void
.end method
