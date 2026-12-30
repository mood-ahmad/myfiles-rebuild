.class public final Lh/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp1/r;
.implements Landroidx/appcompat/widget/i1;
.implements Ls/t;


# instance fields
.field public final synthetic d:Lh/e0;


# direct methods
.method public synthetic constructor <init>(Lh/e0;)V
    .locals 0

    iput-object p1, p0, Lh/u;->d:Lh/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Ls/j;Z)V
    .locals 0

    iget-object p0, p0, Lh/u;->d:Lh/e0;

    invoke-virtual {p0, p1}, Lh/e0;->q(Ls/j;)V

    return-void
.end method

.method public p(Landroid/view/View;Lp1/j1;)Lp1/j1;
    .locals 14

    invoke-virtual/range {p2 .. p2}, Lp1/j1;->h()I

    move-result v0

    iget-object p0, p0, Lh/u;->d:Lh/e0;

    iget-object v1, p0, Lh/e0;->x:Landroid/content/Context;

    invoke-virtual/range {p2 .. p2}, Lp1/j1;->h()I

    move-result v2

    iget-object v3, p0, Lh/e0;->J:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_12

    iget-object v3, p0, Lh/e0;->J:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v6, p0, Lh/e0;->J:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v6}, Landroid/view/View;->isShown()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_10

    iget-object v6, p0, Lh/e0;->q0:Landroid/graphics/Rect;

    if-nez v6, :cond_0

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    iput-object v6, p0, Lh/e0;->q0:Landroid/graphics/Rect;

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    iput-object v6, p0, Lh/e0;->r0:Landroid/graphics/Rect;

    :cond_0
    iget-object v6, p0, Lh/e0;->q0:Landroid/graphics/Rect;

    iget-object v8, p0, Lh/e0;->r0:Landroid/graphics/Rect;

    invoke-virtual/range {p2 .. p2}, Lp1/j1;->f()I

    move-result v9

    invoke-virtual/range {p2 .. p2}, Lp1/j1;->h()I

    move-result v10

    invoke-virtual/range {p2 .. p2}, Lp1/j1;->g()I

    move-result v11

    invoke-virtual/range {p2 .. p2}, Lp1/j1;->e()I

    move-result v12

    invoke-virtual {v6, v9, v10, v11, v12}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v9, p0, Lh/e0;->O:Landroid/view/ViewGroup;

    invoke-static {v9, v6, v8}, Landroidx/appcompat/widget/r5;->a(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    iget v8, v6, Landroid/graphics/Rect;->top:I

    iget v9, v6, Landroid/graphics/Rect;->left:I

    iget v6, v6, Landroid/graphics/Rect;->right:I

    iget-object v10, p0, Lh/e0;->O:Landroid/view/ViewGroup;

    invoke-static {v10}, Lp1/p0;->o(Landroid/view/View;)Lp1/j1;

    move-result-object v10

    if-nez v10, :cond_1

    move v11, v5

    goto :goto_0

    :cond_1
    invoke-virtual {v10}, Lp1/j1;->f()I

    move-result v11

    :goto_0
    if-nez v10, :cond_2

    move v10, v5

    goto :goto_1

    :cond_2
    invoke-virtual {v10}, Lp1/j1;->g()I

    move-result v10

    :goto_1
    iget v12, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v12, v8, :cond_4

    iget v12, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne v12, v9, :cond_4

    iget v12, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq v12, v6, :cond_3

    goto :goto_2

    :cond_3
    move v6, v5

    goto :goto_3

    :cond_4
    :goto_2
    iput v8, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v9, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move v6, v7

    :goto_3
    if-lez v8, :cond_5

    iget-object v8, p0, Lh/e0;->Q:Landroid/view/View;

    if-nez v8, :cond_5

    new-instance v8, Landroid/view/View;

    invoke-direct {v8, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v8, p0, Lh/e0;->Q:Landroid/view/View;

    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    iget v9, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/16 v12, 0x33

    const/4 v13, -0x1

    invoke-direct {v8, v13, v9, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput v11, v8, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v10, v8, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget-object v9, p0, Lh/e0;->O:Landroid/view/ViewGroup;

    iget-object v10, p0, Lh/e0;->Q:Landroid/view/View;

    invoke-virtual {v9, v10, v13, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_5
    iget-object v8, p0, Lh/e0;->Q:Landroid/view/View;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v12, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v9, v12, :cond_6

    iget v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne v9, v11, :cond_6

    iget v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq v9, v10, :cond_7

    :cond_6
    iput v12, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v11, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v10, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object v9, p0, Lh/e0;->Q:Landroid/view/View;

    invoke-virtual {v9, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    :goto_4
    iget-object v8, p0, Lh/e0;->Q:Landroid/view/View;

    if-eqz v8, :cond_8

    goto :goto_5

    :cond_8
    move v7, v5

    :goto_5
    if-eqz v7, :cond_a

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-eqz v8, :cond_a

    iget-object v8, p0, Lh/e0;->Q:Landroid/view/View;

    invoke-static {v8}, Lp1/p0;->q(Landroid/view/View;)I

    move-result v9

    and-int/lit16 v9, v9, 0x2000

    if-eqz v9, :cond_9

    const v9, 0x7f060001

    invoke-static {v9, v1}, Lb1/b;->d(ILandroid/content/Context;)I

    move-result v1

    goto :goto_6

    :cond_9
    const/high16 v9, 0x7f060000

    invoke-static {v9, v1}, Lb1/b;->d(ILandroid/content/Context;)I

    move-result v1

    :goto_6
    invoke-virtual {v8, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_a
    iget-boolean v1, p0, Lh/e0;->V:Z

    if-nez v1, :cond_b

    if-eqz v7, :cond_b

    iget-boolean v1, p0, Lh/e0;->v0:Z

    if-nez v1, :cond_b

    move v2, v5

    :cond_b
    invoke-virtual {p0}, Lh/e0;->w()V

    iget-object v1, p0, Lh/e0;->y:Landroid/view/Window;

    const v8, 0x1020002

    invoke-virtual {v1, v8}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v8, v1, Landroidx/appcompat/widget/ContentFrameLayout;

    if-eqz v8, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    if-eqz v8, :cond_c

    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_c
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    if-eqz v8, :cond_d

    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :cond_d
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    if-eqz v1, :cond_e

    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_e
    iget-object v1, p0, Lh/e0;->J:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "sesl_floating_toolbar_layout"

    const-string v11, "id"

    invoke-virtual {v8, v10, v11, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    if-ne v1, v8, :cond_f

    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_f
    move v1, v7

    move v7, v6

    goto :goto_7

    :cond_10
    iget v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eqz v1, :cond_11

    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move v1, v5

    goto :goto_7

    :cond_11
    move v1, v5

    move v7, v1

    :goto_7
    if-eqz v7, :cond_13

    iget-object v6, p0, Lh/e0;->J:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lh/e0;->Q:Landroid/view/View;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v6, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v6, v2, :cond_13

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v6, p0, Lh/e0;->Q:Landroid/view/View;

    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_8

    :cond_12
    move v1, v5

    :cond_13
    :goto_8
    iget-object p0, p0, Lh/e0;->Q:Landroid/view/View;

    if-eqz p0, :cond_15

    if-eqz v1, :cond_14

    move v4, v5

    :cond_14
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_15
    if-eq v0, v2, :cond_16

    invoke-virtual/range {p2 .. p2}, Lp1/j1;->f()I

    move-result p0

    invoke-virtual/range {p2 .. p2}, Lp1/j1;->g()I

    move-result v0

    invoke-virtual/range {p2 .. p2}, Lp1/j1;->e()I

    move-result v1

    move-object/from16 v3, p2

    invoke-virtual {v3, p0, v2, v0, v1}, Lp1/j1;->k(IIII)Lp1/j1;

    move-result-object p0

    goto :goto_9

    :cond_16
    move-object/from16 v3, p2

    move-object p0, v3

    :goto_9
    invoke-static {p1, p0}, Lp1/p0;->t(Landroid/view/View;Lp1/j1;)Lp1/j1;

    move-result-object p0

    return-object p0
.end method

.method public q(Ls/j;)Z
    .locals 1

    iget-object p0, p0, Lh/u;->d:Lh/e0;

    iget-object p0, p0, Lh/e0;->y:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x6c

    invoke-interface {p0, v0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
