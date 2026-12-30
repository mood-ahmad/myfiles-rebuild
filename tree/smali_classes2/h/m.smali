.class public final Lh/m;
.super Lh/g0;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface;


# instance fields
.field public final q:Lh/k;


# direct methods
.method public constructor <init>(Landroid/view/ContextThemeWrapper;I)V
    .locals 1

    invoke-static {p2, p1}, Lh/m;->f(ILandroid/content/Context;)I

    move-result p2

    invoke-direct {p0, p1, p2}, Lh/g0;-><init>(Landroid/content/Context;I)V

    new-instance p1, Lh/k;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-direct {p1, p2, p0, v0}, Lh/k;-><init>(Landroid/content/Context;Lh/m;Landroid/view/Window;)V

    iput-object p1, p0, Lh/m;->q:Lh/k;

    return-void
.end method

.method public static f(ILandroid/content/Context;)I
    .locals 2

    ushr-int/lit8 v0, p0, 0x18

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    return p0

    :cond_0
    new-instance p0, Landroid/util/TypedValue;

    invoke-direct {p0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    const v0, 0x7f040033

    invoke-virtual {p1, v0, p0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p0, p0, Landroid/util/TypedValue;->resourceId:I

    return p0
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 22

    invoke-super/range {p0 .. p1}, Lh/g0;->onCreate(Landroid/os/Bundle;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lh/m;->q:Lh/k;

    iget v1, v0, Lh/k;->z:I

    iget-object v2, v0, Lh/k;->b:Lh/m;

    invoke-virtual {v2, v1}, Lh/g0;->setContentView(I)V

    iget-object v1, v0, Lh/k;->a:Landroid/content/Context;

    iget-object v2, v0, Lh/k;->c:Landroid/view/Window;

    const v3, 0x7f0a0473

    invoke-virtual {v2, v3}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0a03d6

    invoke-virtual {v2, v3}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v5, Lh/e;

    invoke-direct {v5, v0, v4}, Lh/e;-><init>(Lh/k;Landroid/view/View;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const v5, 0x7f0a0632

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v7, 0x7f0a0195

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const v9, 0x7f0a00e2

    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const v11, 0x7f0a01b0

    invoke-virtual {v4, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/view/ViewGroup;

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v14, v0, Lh/k;->g:Landroid/view/View;

    if-eqz v14, :cond_0

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    :goto_0
    if-eqz v14, :cond_1

    const/16 v16, 0x1

    goto :goto_1

    :cond_1
    move/from16 v16, v12

    :goto_1
    if-eqz v16, :cond_2

    invoke-static {v14}, Lh/k;->a(Landroid/view/View;)Z

    move-result v17

    if-nez v17, :cond_3

    :cond_2
    const/high16 v15, 0x20000

    invoke-virtual {v2, v15, v15}, Landroid/view/Window;->setFlags(II)V

    :cond_3
    const/16 v15, 0x8

    const/4 v9, -0x1

    if-eqz v16, :cond_7

    const v7, 0x7f0a01af

    invoke-virtual {v2, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout;

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v5, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v14, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v5, v0, Lh/k;->h:Z

    if-eqz v5, :cond_4

    invoke-virtual {v7, v12, v12, v12, v12}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    iget-object v5, v0, Lh/k;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v5, :cond_5

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v5, v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, 0x0

    if-eqz v5, :cond_6

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    :cond_5
    :goto_2
    const v5, 0x7f0a0632

    goto :goto_3

    :cond_6
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroidx/appcompat/widget/v1;

    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    goto :goto_2

    :cond_7
    invoke-virtual {v11, v15}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :goto_3
    invoke-virtual {v11, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v7, 0x7f0a0195

    invoke-virtual {v11, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v14, 0x7f0a00e2

    invoke-virtual {v11, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    invoke-static {v5, v6}, Lh/k;->c(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v5

    invoke-static {v7, v8}, Lh/k;->c(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v7

    invoke-static {v14, v10}, Lh/k;->c(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v14

    if-ne v14, v10, :cond_8

    new-instance v10, Lh/d;

    invoke-direct {v10, v12, v0}, Lh/d;-><init>(ILjava/lang/Object;)V

    goto :goto_4

    :cond_8
    const/4 v10, 0x0

    :goto_4
    iput-object v10, v0, Lh/k;->G:Lh/d;

    const v10, 0x7f0a0507

    invoke-virtual {v2, v10}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroidx/core/widget/NestedScrollView;

    iput-object v10, v0, Lh/k;->r:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v10, v12}, Landroid/view/View;->setFocusable(Z)V

    iget-object v10, v0, Lh/k;->r:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v10, v12}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    const v10, 0x102000b

    invoke-virtual {v7, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    iput-object v10, v0, Lh/k;->v:Landroid/widget/TextView;

    if-nez v10, :cond_9

    goto :goto_5

    :cond_9
    iget-object v12, v0, Lh/k;->e:Ljava/lang/CharSequence;

    if-eqz v12, :cond_b

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v10, v0, Lh/k;->v:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v9, 0x7f070a27

    invoke-virtual {v12, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-virtual {v0, v9, v10}, Lh/k;->b(ILandroid/widget/TextView;)V

    const v9, 0x7f0a057a

    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/CheckBox;

    if-eqz v9, :cond_a

    invoke-virtual {v9, v15}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    :goto_5
    move-object/from16 v18, v6

    goto :goto_6

    :cond_b
    invoke-virtual {v10, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v9, v0, Lh/k;->r:Landroidx/core/widget/NestedScrollView;

    iget-object v10, v0, Lh/k;->v:Landroid/widget/TextView;

    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v9, v0, Lh/k;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v9, :cond_c

    iget-object v9, v0, Lh/k;->r:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    iget-object v10, v0, Lh/k;->r:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->removeViewAt(I)V

    iget-object v12, v0, Lh/k;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    new-instance v15, Landroid/view/ViewGroup$LayoutParams;

    move-object/from16 v18, v6

    const/4 v6, -0x1

    invoke-direct {v15, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v12, v10, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    :cond_c
    move-object/from16 v18, v6

    move v6, v15

    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    iget-object v6, v0, Lh/k;->J:Lcom/google/android/material/datepicker/l;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    if-eqz v9, :cond_d

    const-string v10, "show_button_background"

    const/4 v12, 0x0

    invoke-static {v9, v10, v12}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v9

    const/4 v10, 0x1

    if-ne v9, v10, :cond_e

    move v9, v10

    goto :goto_7

    :cond_d
    const/4 v10, 0x1

    :cond_e
    const/4 v9, 0x0

    :goto_7
    new-instance v12, Landroid/util/TypedValue;

    invoke-direct {v12}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v15

    move-object/from16 v19, v8

    const v8, 0x1010031

    invoke-virtual {v15, v8, v12, v10}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v8, v12, Landroid/util/TypedValue;->resourceId:I

    if-lez v8, :cond_f

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    iget v10, v12, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getColor(I)I

    move-result v8

    goto :goto_8

    :cond_f
    const/4 v8, -0x1

    :goto_8
    const v10, 0x1020019

    invoke-virtual {v14, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/Button;

    iput-object v10, v0, Lh/k;->i:Landroid/widget/Button;

    invoke-virtual {v10, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget v10, v12, Landroid/util/TypedValue;->resourceId:I

    if-lez v10, :cond_10

    iget-object v10, v0, Lh/k;->i:Landroid/widget/Button;

    invoke-static {v10, v9, v8}, Lpl/g;->M(Landroid/widget/TextView;ZI)V

    goto :goto_9

    :cond_10
    iget-object v10, v0, Lh/k;->i:Landroid/widget/Button;

    invoke-static {v10, v9}, Lpl/g;->L(Landroid/widget/TextView;Z)V

    :goto_9
    iget-object v10, v0, Lh/k;->j:Ljava/lang/CharSequence;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_11

    iget-object v10, v0, Lh/k;->i:Landroid/widget/Button;

    const/16 v15, 0x8

    invoke-virtual {v10, v15}, Landroid/view/View;->setVisibility(I)V

    const/4 v10, 0x0

    goto :goto_a

    :cond_11
    iget-object v10, v0, Lh/k;->i:Landroid/widget/Button;

    iget-object v15, v0, Lh/k;->j:Ljava/lang/CharSequence;

    invoke-virtual {v10, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v10, v0, Lh/k;->i:Landroid/widget/Button;

    const/4 v15, 0x0

    invoke-virtual {v10, v15}, Landroid/view/View;->setVisibility(I)V

    const/4 v10, 0x1

    :goto_a
    const v15, 0x102001a

    invoke-virtual {v14, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/Button;

    iput-object v15, v0, Lh/k;->l:Landroid/widget/Button;

    invoke-virtual {v15, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget v15, v12, Landroid/util/TypedValue;->resourceId:I

    if-lez v15, :cond_12

    iget-object v15, v0, Lh/k;->l:Landroid/widget/Button;

    invoke-static {v15, v9, v8}, Lpl/g;->M(Landroid/widget/TextView;ZI)V

    goto :goto_b

    :cond_12
    iget-object v15, v0, Lh/k;->l:Landroid/widget/Button;

    invoke-static {v15, v9}, Lpl/g;->L(Landroid/widget/TextView;Z)V

    :goto_b
    iget-object v15, v0, Lh/k;->m:Ljava/lang/CharSequence;

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_13

    iget-object v15, v0, Lh/k;->l:Landroid/widget/Button;

    move/from16 v20, v10

    const/16 v10, 0x8

    invoke-virtual {v15, v10}, Landroid/view/View;->setVisibility(I)V

    move/from16 v10, v20

    goto :goto_c

    :cond_13
    move/from16 v20, v10

    iget-object v10, v0, Lh/k;->l:Landroid/widget/Button;

    iget-object v15, v0, Lh/k;->m:Ljava/lang/CharSequence;

    invoke-virtual {v10, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v10, v0, Lh/k;->l:Landroid/widget/Button;

    const/4 v15, 0x0

    invoke-virtual {v10, v15}, Landroid/view/View;->setVisibility(I)V

    or-int/lit8 v10, v20, 0x2

    :goto_c
    const v15, 0x102001b

    invoke-virtual {v14, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/Button;

    iput-object v15, v0, Lh/k;->o:Landroid/widget/Button;

    invoke-virtual {v15, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget v6, v12, Landroid/util/TypedValue;->resourceId:I

    if-lez v6, :cond_14

    iget-object v6, v0, Lh/k;->o:Landroid/widget/Button;

    invoke-static {v6, v9, v8}, Lpl/g;->M(Landroid/widget/TextView;ZI)V

    goto :goto_d

    :cond_14
    iget-object v6, v0, Lh/k;->o:Landroid/widget/Button;

    invoke-static {v6, v9}, Lpl/g;->L(Landroid/widget/TextView;Z)V

    :goto_d
    iget-object v6, v0, Lh/k;->p:Ljava/lang/CharSequence;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_15

    iget-object v6, v0, Lh/k;->o:Landroid/widget/Button;

    const/16 v15, 0x8

    invoke-virtual {v6, v15}, Landroid/view/View;->setVisibility(I)V

    goto :goto_e

    :cond_15
    iget-object v6, v0, Lh/k;->o:Landroid/widget/Button;

    iget-object v8, v0, Lh/k;->p:Ljava/lang/CharSequence;

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v0, Lh/k;->o:Landroid/widget/Button;

    const/4 v15, 0x0

    invoke-virtual {v6, v15}, Landroid/view/View;->setVisibility(I)V

    or-int/lit8 v10, v10, 0x4

    :goto_e
    new-instance v6, Landroid/util/TypedValue;

    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    const v9, 0x7f040031

    const/4 v12, 0x1

    invoke-virtual {v8, v9, v6, v12}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v6, v6, Landroid/util/TypedValue;->data:I

    const/4 v8, 0x2

    if-eqz v6, :cond_18

    const/high16 v6, 0x3f000000    # 0.5f

    if-ne v10, v12, :cond_16

    iget-object v9, v0, Lh/k;->i:Landroid/widget/Button;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    check-cast v15, Landroid/widget/LinearLayout$LayoutParams;

    iput v12, v15, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iput v6, v15, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v9, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_f

    :cond_16
    if-ne v10, v8, :cond_17

    iget-object v9, v0, Lh/k;->l:Landroid/widget/Button;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    check-cast v15, Landroid/widget/LinearLayout$LayoutParams;

    iput v12, v15, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iput v6, v15, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v9, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_f

    :cond_17
    const/4 v9, 0x4

    if-ne v10, v9, :cond_18

    iget-object v9, v0, Lh/k;->o:Landroid/widget/Button;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    check-cast v15, Landroid/widget/LinearLayout$LayoutParams;

    iput v12, v15, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iput v6, v15, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v9, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_18
    :goto_f
    if-eqz v10, :cond_19

    goto :goto_10

    :cond_19
    const/16 v15, 0x8

    invoke-virtual {v14, v15}, Landroid/view/View;->setVisibility(I)V

    :goto_10
    iget-object v6, v0, Lh/k;->o:Landroid/widget/Button;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_1a

    const/4 v6, 0x1

    goto :goto_11

    :cond_1a
    const/4 v6, 0x0

    :goto_11
    iget-object v9, v0, Lh/k;->i:Landroid/widget/Button;

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-nez v9, :cond_1b

    const/4 v9, 0x1

    goto :goto_12

    :cond_1b
    const/4 v9, 0x0

    :goto_12
    iget-object v10, v0, Lh/k;->l:Landroid/widget/Button;

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v10

    if-nez v10, :cond_1c

    const/4 v10, 0x1

    goto :goto_13

    :cond_1c
    const/4 v10, 0x0

    :goto_13
    const v12, 0x7f0a054d

    invoke-virtual {v2, v12}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_1f

    if-eqz v6, :cond_1e

    if-nez v9, :cond_1d

    goto :goto_15

    :cond_1d
    :goto_14
    const/4 v15, 0x0

    goto :goto_16

    :cond_1e
    :goto_15
    if-eqz v6, :cond_1f

    if-eqz v10, :cond_1f

    goto :goto_14

    :goto_16
    invoke-virtual {v12, v15}, Landroid/view/View;->setVisibility(I)V

    goto :goto_17

    :cond_1f
    const/4 v15, 0x0

    :goto_17
    const v6, 0x7f0a054c

    invoke-virtual {v2, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_20

    if-eqz v9, :cond_20

    if-eqz v10, :cond_20

    invoke-virtual {v6, v15}, Landroid/view/View;->setVisibility(I)V

    :cond_20
    iget-object v6, v0, Lh/k;->G:Lh/d;

    if-eqz v6, :cond_21

    const v6, 0x7f0a00e1

    invoke-virtual {v14, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_21

    iget-object v9, v0, Lh/k;->G:Lh/d;

    invoke-virtual {v9, v6}, Lh/d;->accept(Ljava/lang/Object;)V

    :cond_21
    iget-object v6, v0, Lh/k;->w:Landroid/view/View;

    const v9, 0x7f0a062d

    if-eqz v6, :cond_22

    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    const/4 v10, -0x2

    const/4 v12, -0x1

    invoke-direct {v6, v12, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v10, v0, Lh/k;->w:Landroid/view/View;

    const/4 v15, 0x0

    invoke-virtual {v5, v10, v15, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v9}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const/16 v15, 0x8

    invoke-virtual {v6, v15}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_18

    :cond_22
    const v6, 0x1020006

    invoke-virtual {v2, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    iput-object v6, v0, Lh/k;->t:Landroid/widget/ImageView;

    iget-object v6, v0, Lh/k;->d:Ljava/lang/CharSequence;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_24

    iget-boolean v6, v0, Lh/k;->H:Z

    if-eqz v6, :cond_24

    const v6, 0x7f0a0087

    invoke-virtual {v2, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v0, Lh/k;->u:Landroid/widget/TextView;

    iget-object v10, v0, Lh/k;->d:Ljava/lang/CharSequence;

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v0, Lh/k;->u:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v12, 0x7f070a47

    invoke-virtual {v10, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-virtual {v0, v10, v6}, Lh/k;->b(ILandroid/widget/TextView;)V

    iget-object v6, v0, Lh/k;->s:Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_23

    iget-object v10, v0, Lh/k;->t:Landroid/widget/ImageView;

    invoke-virtual {v10, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v15, 0x8

    goto :goto_18

    :cond_23
    iget-object v6, v0, Lh/k;->u:Landroid/widget/TextView;

    iget-object v10, v0, Lh/k;->t:Landroid/widget/ImageView;

    invoke-virtual {v10}, Landroid/view/View;->getPaddingLeft()I

    move-result v10

    iget-object v12, v0, Lh/k;->t:Landroid/widget/ImageView;

    invoke-virtual {v12}, Landroid/view/View;->getPaddingTop()I

    move-result v12

    iget-object v15, v0, Lh/k;->t:Landroid/widget/ImageView;

    invoke-virtual {v15}, Landroid/view/View;->getPaddingRight()I

    move-result v15

    iget-object v8, v0, Lh/k;->t:Landroid/widget/ImageView;

    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    invoke-virtual {v6, v10, v12, v15, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v6, v0, Lh/k;->t:Landroid/widget/ImageView;

    const/16 v15, 0x8

    invoke-virtual {v6, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_18

    :cond_24
    const/16 v15, 0x8

    invoke-virtual {v2, v9}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v0, Lh/k;->t:Landroid/widget/ImageView;

    invoke-virtual {v6, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v5, v15}, Landroid/view/View;->setVisibility(I)V

    :goto_18
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eq v6, v15, :cond_25

    const/4 v12, 0x1

    goto :goto_19

    :cond_25
    const/4 v12, 0x0

    :goto_19
    if-eqz v5, :cond_26

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-eq v5, v15, :cond_26

    const/4 v5, 0x1

    goto :goto_1a

    :cond_26
    const/4 v5, 0x0

    :goto_1a
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eq v6, v15, :cond_27

    const/4 v6, 0x1

    goto :goto_1b

    :cond_27
    const/4 v6, 0x0

    :goto_1b
    if-eqz v18, :cond_28

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-eq v8, v15, :cond_28

    const/4 v8, 0x1

    goto :goto_1c

    :cond_28
    const/4 v8, 0x0

    :goto_1c
    if-eqz v19, :cond_29

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getVisibility()I

    move-result v10

    if-eq v10, v15, :cond_29

    const/4 v10, 0x1

    goto :goto_1d

    :cond_29
    const/4 v10, 0x0

    :goto_1d
    iget-object v14, v0, Lh/k;->w:Landroid/view/View;

    if-eqz v14, :cond_2a

    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    move-result v14

    if-eq v14, v15, :cond_2a

    const/4 v14, 0x1

    goto :goto_1e

    :cond_2a
    const/4 v14, 0x0

    :goto_1e
    if-eqz v12, :cond_2c

    if-nez v8, :cond_2c

    if-eqz v10, :cond_2b

    goto :goto_20

    :cond_2b
    :goto_1f
    const/4 v15, 0x0

    goto :goto_21

    :cond_2c
    :goto_20
    if-eqz v14, :cond_2d

    goto :goto_1f

    :goto_21
    invoke-virtual {v3, v15, v15, v15, v15}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_22

    :cond_2d
    const/4 v15, 0x0

    :goto_22
    if-eqz v12, :cond_2e

    if-eqz v8, :cond_2e

    if-nez v10, :cond_2e

    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f070a42

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-virtual {v8, v9, v15, v9, v15}, Landroid/view/View;->setPadding(IIII)V

    :cond_2e
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f070a37

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    iget-object v9, v0, Lh/k;->i:Landroid/widget/Button;

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v9

    const/16 v15, 0x8

    if-eq v9, v15, :cond_2f

    iget-object v9, v0, Lh/k;->i:Landroid/widget/Button;

    int-to-float v10, v8

    const/4 v14, 0x0

    invoke-virtual {v9, v14, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v9, v0, Lh/k;->i:Landroid/widget/Button;

    invoke-virtual {v0, v8, v9}, Lh/k;->b(ILandroid/widget/TextView;)V

    goto :goto_23

    :cond_2f
    const/4 v14, 0x0

    :goto_23
    iget-object v9, v0, Lh/k;->l:Landroid/widget/Button;

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-eq v9, v15, :cond_30

    iget-object v9, v0, Lh/k;->l:Landroid/widget/Button;

    int-to-float v10, v8

    invoke-virtual {v9, v14, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v9, v0, Lh/k;->l:Landroid/widget/Button;

    invoke-virtual {v0, v8, v9}, Lh/k;->b(ILandroid/widget/TextView;)V

    :cond_30
    iget-object v9, v0, Lh/k;->o:Landroid/widget/Button;

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-eq v9, v15, :cond_31

    iget-object v9, v0, Lh/k;->o:Landroid/widget/Button;

    int-to-float v10, v8

    invoke-virtual {v9, v14, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v9, v0, Lh/k;->o:Landroid/widget/Button;

    invoke-virtual {v0, v8, v9}, Lh/k;->b(ILandroid/widget/TextView;)V

    :cond_31
    invoke-virtual {v4}, Landroid/view/View;->isInTouchMode()Z

    move-result v8

    if-nez v8, :cond_37

    if-eqz v12, :cond_32

    goto :goto_24

    :cond_32
    move-object v11, v7

    :goto_24
    invoke-virtual {v11}, Landroid/view/View;->requestFocus()Z

    move-result v8

    if-eqz v8, :cond_33

    goto :goto_25

    :cond_33
    iget-object v8, v0, Lh/k;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v8, :cond_34

    const/4 v15, 0x0

    invoke-virtual {v8, v15}, Landroid/widget/ListView;->setSelection(I)V

    goto :goto_26

    :cond_34
    const/4 v15, 0x0

    iget-object v8, v0, Lh/k;->i:Landroid/widget/Button;

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-nez v8, :cond_35

    iget-object v8, v0, Lh/k;->i:Landroid/widget/Button;

    invoke-virtual {v8}, Landroid/view/View;->requestFocus()Z

    goto :goto_26

    :cond_35
    iget-object v8, v0, Lh/k;->l:Landroid/widget/Button;

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-nez v8, :cond_36

    iget-object v8, v0, Lh/k;->l:Landroid/widget/Button;

    invoke-virtual {v8}, Landroid/view/View;->requestFocus()Z

    goto :goto_26

    :cond_36
    iget-object v8, v0, Lh/k;->o:Landroid/widget/Button;

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-nez v8, :cond_38

    iget-object v8, v0, Lh/k;->o:Landroid/widget/Button;

    invoke-virtual {v8}, Landroid/view/View;->requestFocus()Z

    goto :goto_26

    :cond_37
    :goto_25
    const/4 v15, 0x0

    :cond_38
    :goto_26
    if-eqz v5, :cond_39

    iget-object v8, v0, Lh/k;->r:Landroidx/core/widget/NestedScrollView;

    if-eqz v8, :cond_39

    const/4 v10, 0x1

    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_39
    iget-object v8, v0, Lh/k;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v8, :cond_3d

    if-eqz v6, :cond_3a

    if-nez v5, :cond_3d

    :cond_3a
    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    if-eqz v5, :cond_3b

    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    goto :goto_27

    :cond_3b
    iget v10, v8, Landroidx/appcompat/app/AlertController$RecycleListView;->d:I

    :goto_27
    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    move-result v11

    if-eqz v6, :cond_3c

    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v14

    goto :goto_28

    :cond_3c
    iget v14, v8, Landroidx/appcompat/app/AlertController$RecycleListView;->e:I

    :goto_28
    invoke-virtual {v8, v9, v10, v11, v14}, Landroid/view/View;->setPadding(IIII)V

    :cond_3d
    if-nez v12, :cond_41

    iget-object v8, v0, Lh/k;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v8, :cond_3e

    goto :goto_29

    :cond_3e
    iget-object v8, v0, Lh/k;->r:Landroidx/core/widget/NestedScrollView;

    :goto_29
    if-eqz v8, :cond_41

    if-eqz v6, :cond_3f

    const/16 v20, 0x2

    goto :goto_2a

    :cond_3f
    move/from16 v20, v15

    :goto_2a
    or-int v5, v5, v20

    const v6, 0x7f0a0506

    invoke-virtual {v2, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v9, 0x7f0a0505

    invoke-virtual {v2, v9}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v9

    sget-object v10, Lp1/p0;->a:Ljava/util/WeakHashMap;

    const/4 v10, 0x3

    invoke-static {v8, v5, v10}, Lp1/k0;->b(Landroid/view/View;II)V

    if-eqz v6, :cond_40

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_40
    if-eqz v9, :cond_41

    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_41
    iget-object v5, v0, Lh/k;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v5, :cond_43

    iget-object v6, v0, Lh/k;->x:Landroid/widget/ListAdapter;

    if-eqz v6, :cond_43

    invoke-virtual {v5, v6}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v6

    const-class v7, Landroid/widget/AdapterView;

    const-string v8, "hidden_semSetBottomColor"

    invoke-static {v7, v8, v6}, Ls9/a;->A(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    if-eqz v6, :cond_42

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5, v6, v7}, Ls9/a;->S(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42
    iget v6, v0, Lh/k;->y:I

    const/4 v7, -0x1

    if-le v6, v7, :cond_43

    const/4 v10, 0x1

    invoke-virtual {v5, v6, v10}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f070c19

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {v5, v6, v7}, Landroid/widget/AbsListView;->setSelectionFromTop(II)V

    goto :goto_2b

    :cond_43
    const/4 v10, 0x1

    :goto_2b
    invoke-static {}, Lor/h0;->L()Ljava/lang/String;

    move-result-object v5

    const-string v6, "FALSE"

    if-eqz v5, :cond_44

    goto :goto_2c

    :cond_44
    move-object v5, v6

    :goto_2c
    invoke-static {v1}, Lhv/k;->M(Landroid/content/Context;)Z

    move-result v7

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    const-string v9, "current_sec_active_themepackage"

    invoke-static {v8, v9}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v12, :cond_45

    iget-boolean v0, v0, Lh/k;->E:Z

    goto :goto_2d

    :cond_45
    move v0, v10

    :goto_2d
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v11, 0x7f080439

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v12

    invoke-virtual {v9, v11, v12}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_46

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    if-eqz v11, :cond_46

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v11

    if-eqz v11, :cond_46

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v9

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_46

    move v12, v15

    goto :goto_2e

    :cond_46
    move v12, v10

    :goto_2e
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_49

    if-eqz v0, :cond_49

    if-eqz v8, :cond_49

    if-eqz v12, :cond_49

    if-eqz v3, :cond_47

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_47

    if-nez v7, :cond_47

    const v0, 0x7f08043a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_47
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070a1b

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    if-eqz v7, :cond_48

    new-instance v14, Lp1/v;

    const v20, 0x4356999a    # 214.6f

    const v21, 0x437ccccd    # 252.8f

    const/16 v15, 0x12c

    const/high16 v16, 0x3f400000    # 0.75f

    const/high16 v17, 0x41c80000    # 25.0f

    const/high16 v18, 0x41700000    # 15.0f

    const/high16 v19, 0x436b0000    # 235.0f

    invoke-direct/range {v14 .. v21}, Lp1/v;-><init>(IFFFFFF)V

    move-object v6, v14

    goto :goto_2f

    :cond_48
    new-instance v5, Lp1/v;

    const v11, 0x4212cccd    # 36.7f

    const v12, 0x42af6666    # 87.7f

    const/16 v6, 0x12c

    const v7, 0x3f333333    # 0.7f

    const/high16 v8, -0x3e900000    # -15.0f

    const/4 v9, 0x0

    const/high16 v10, 0x436b0000    # 235.0f

    invoke-direct/range {v5 .. v12}, Lp1/v;-><init>(IFFFFFF)V

    move-object v6, v5

    :goto_2f
    const v2, 0x7f0606be

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v5, 0x0

    move-object v9, v13

    invoke-static/range {v4 .. v9}, Lp1/w;->c(Landroid/view/View;ILp1/v;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;)Z

    :cond_49
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lh/m;->q:Lh/k;

    iget-object v0, v0, Lh/k;->r:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->executeKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lh/m;->q:Lh/k;

    iget-object v0, v0, Lh/k;->r:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->executeKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-super {p0, p1}, Lh/g0;->setTitle(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lh/m;->q:Lh/k;

    iput-object p1, p0, Lh/k;->d:Ljava/lang/CharSequence;

    iget-object v0, p0, Lh/k;->u:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p0, p0, Lh/k;->c:Landroid/view/Window;

    invoke-virtual {p0, p1}, Landroid/view/Window;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method
