.class public abstract Lcom/google/android/material/navigation/s;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final ACTIVE_INDICATOR_WIDTH_MATCH_PARENT:I = -0x1

.field public static final ACTIVE_INDICATOR_WIDTH_WRAP_CONTENT:I = -0x2

.field public static final ITEM_GRAVITY_CENTER:I = 0x11

.field public static final ITEM_GRAVITY_START_CENTER:I = 0x800013

.field public static final ITEM_GRAVITY_TOP_CENTER:I = 0x31

.field public static final ITEM_ICON_GRAVITY_START:I = 0x1

.field public static final ITEM_ICON_GRAVITY_TOP:I = 0x0

.field public static final LABEL_VISIBILITY_AUTO:I = -0x1

.field public static final LABEL_VISIBILITY_LABELED:I = 0x1

.field public static final LABEL_VISIBILITY_SELECTED:I = 0x0

.field public static final LABEL_VISIBILITY_UNLABELED:I = 0x2

.field private static final MENU_PRESENTER_ID:I = 0x1

.field public static final SESL_TYPE_ICON_LABEL:I = 0x1

.field public static final SESL_TYPE_ICON_ONLY:I = 0x2

.field public static final SESL_TYPE_LABEL_ONLY:I = 0x3


# instance fields
.field private clickListener:Lcom/google/android/material/navigation/o;

.field private mMaxItemCount:I

.field mSelectedCallback:Ls/h;

.field private final menu:Lcom/google/android/material/navigation/f;

.field private menuInflater:Landroid/view/MenuInflater;

.field private final menuView:Lcom/google/android/material/navigation/k;

.field private final presenter:Lcom/google/android/material/navigation/m;

.field private reselectedListener:Lcom/google/android/material/navigation/p;

.field private selectedListener:Lcom/google/android/material/navigation/q;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    const v4, 0x7f040092

    const v5, 0x7f1405de

    move-object/from16 v1, p1

    invoke-static {v1, v2, v4, v5}, Lec/a;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v2, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroidx/core/widget/b0;

    move-object v3, v0

    check-cast v3, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    const/4 v6, 0x3

    invoke-direct {v1, v6, v3}, Landroidx/core/widget/b0;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, Lcom/google/android/material/navigation/s;->mSelectedCallback:Ls/h;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v7, 0x12

    const/16 v8, 0x10

    const/16 v9, 0x19

    filled-new-array {v7, v8, v9}, [I

    move-result-object v6

    sget-object v3, Lia/a;->K:[I

    invoke-static/range {v1 .. v6}, Lxa/q;->f(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroidx/appcompat/widget/c5;

    move-result-object v3

    new-instance v6, Lcom/google/android/material/navigation/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v0}, Lcom/google/android/material/navigation/s;->getMaxItemCount()I

    invoke-virtual {v0}, Lcom/google/android/material/navigation/s;->isSubMenuSupported()Z

    move-result v11

    invoke-direct {v6, v1, v10, v11}, Lcom/google/android/material/navigation/f;-><init>(Landroid/content/Context;Ljava/lang/Class;Z)V

    iput-object v6, v0, Lcom/google/android/material/navigation/s;->menu:Lcom/google/android/material/navigation/f;

    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/s;->createNavigationBarMenuView(Landroid/content/Context;)Lcom/google/android/material/navigation/k;

    move-result-object v10

    iput-object v10, v0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v11

    invoke-virtual {v10, v11}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v0}, Lcom/google/android/material/navigation/s;->getCollapsedMaxItemCount()I

    move-result v11

    invoke-virtual {v10, v11}, Lcom/google/android/material/navigation/k;->setCollapsedMaxItemCount(I)V

    new-instance v11, Lcom/google/android/material/navigation/m;

    invoke-direct {v11, v1}, Lcom/google/android/material/navigation/m;-><init>(Landroid/content/Context;)V

    iput-object v11, v0, Lcom/google/android/material/navigation/s;->presenter:Lcom/google/android/material/navigation/m;

    invoke-virtual {v0}, Lcom/google/android/material/navigation/s;->getMaxItemCount()I

    move-result v12

    iput v12, v0, Lcom/google/android/material/navigation/s;->mMaxItemCount:I

    invoke-virtual {v0, v12}, Lcom/google/android/material/navigation/s;->setMaxItemCount(I)V

    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v13, -0x2

    invoke-direct {v12, v13, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v14, 0x11

    iput v14, v12, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v12, v3, Landroidx/appcompat/widget/c5;->b:Landroid/content/res/TypedArray;

    const/16 v15, 0x1a

    move/from16 p1, v13

    const/4 v13, 0x3

    invoke-virtual {v12, v15, v13}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v15

    invoke-virtual {v0, v15}, Lcom/google/android/material/navigation/s;->seslSetViewType(I)V

    iput-object v10, v11, Lcom/google/android/material/navigation/m;->y:Lcom/google/android/material/navigation/k;

    const/4 v15, 0x1

    iput v15, v11, Lcom/google/android/material/navigation/m;->B:I

    invoke-virtual {v10, v11}, Lcom/google/android/material/navigation/k;->setPresenter(Lcom/google/android/material/navigation/m;)V

    iget-object v4, v6, Ls/j;->a:Landroid/content/Context;

    invoke-virtual {v6, v11, v4}, Ls/j;->b(Ls/u;Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v11, v4, v6}, Lcom/google/android/material/navigation/m;->j(Landroid/content/Context;Ls/j;)V

    const/16 v4, 0xb

    invoke-virtual {v12, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/c5;->a(I)Landroid/content/res/ColorStateList;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/google/android/material/navigation/k;->setIconTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, Lcom/google/android/material/navigation/k;->d()Landroid/content/res/ColorStateList;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/google/android/material/navigation/k;->setIconTintList(Landroid/content/res/ColorStateList;)V

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v4, 0x7f070b93

    invoke-virtual {v11, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const/16 v11, 0xa

    invoke-virtual {v12, v11, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/google/android/material/navigation/s;->setItemIconSize(I)V

    invoke-virtual {v12, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    const/4 v11, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v12, v7, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/google/android/material/navigation/s;->setItemTextAppearanceInactive(I)V

    :cond_1
    invoke-virtual {v12, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v12, v9, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/google/android/material/navigation/s;->seslSetLabelTextAppearance(I)V

    :cond_2
    invoke-virtual {v12, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v12, v8, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/google/android/material/navigation/s;->setItemTextAppearanceActive(I)V

    :cond_3
    const/4 v4, 0x4

    invoke-virtual {v12, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v12, v4, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    invoke-virtual {v0, v7}, Lcom/google/android/material/navigation/s;->setHorizontalItemTextAppearanceInactive(I)V

    :cond_4
    invoke-virtual {v12, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v12, v13, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    invoke-virtual {v0, v7}, Lcom/google/android/material/navigation/s;->setHorizontalItemTextAppearanceActive(I)V

    :cond_5
    invoke-virtual {v12, v14, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    invoke-virtual {v0, v7}, Lcom/google/android/material/navigation/s;->setItemTextAppearanceActiveBoldEnabled(Z)V

    const/16 v7, 0x13

    invoke-virtual {v12, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v3, v7}, Landroidx/appcompat/widget/c5;->a(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/google/android/material/navigation/s;->setItemTextColor(Landroid/content/res/ColorStateList;)V

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-static {v7}, Lpl/g;->r(Landroid/graphics/drawable/Drawable;)Landroid/content/res/ColorStateList;

    move-result-object v8

    if-eqz v7, :cond_7

    if-eqz v8, :cond_9

    :cond_7
    const v9, 0x7f040092

    invoke-static {v1, v2, v9, v5}, Lzb/l;->c(Landroid/content/Context;Landroid/util/AttributeSet;II)Le7/r;

    move-result-object v2

    invoke-virtual {v2}, Le7/r;->c()Lzb/l;

    move-result-object v2

    new-instance v5, Lzb/i;

    invoke-direct {v5, v2}, Lzb/i;-><init>(Lzb/l;)V

    if-eqz v8, :cond_8

    invoke-virtual {v5, v8}, Lzb/i;->o(Landroid/content/res/ColorStateList;)V

    :cond_8
    invoke-virtual {v5, v1}, Lzb/i;->l(Landroid/content/Context;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    instance-of v2, v7, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v2, :cond_a

    check-cast v7, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v10, v7}, Lcom/google/android/material/navigation/k;->setBackgroundColorDrawable(Landroid/graphics/drawable/ColorDrawable;)V

    :cond_a
    const/16 v2, 0xd

    invoke-virtual {v12, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v12, v2, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/google/android/material/navigation/s;->setItemPaddingTop(I)V

    :cond_b
    const/16 v2, 0xc

    invoke-virtual {v12, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v12, v2, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/google/android/material/navigation/s;->setItemPaddingBottom(I)V

    :cond_c
    invoke-virtual {v12, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v12, v11, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/google/android/material/navigation/s;->setActiveIndicatorLabelPadding(I)V

    :cond_d
    const/4 v2, 0x5

    invoke-virtual {v12, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v12, v2, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/google/android/material/navigation/s;->setIconLabelHorizontalSpacing(I)V

    :cond_e
    const/4 v5, 0x2

    invoke-virtual {v12, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-virtual {v12, v5, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v0, v7}, Lcom/google/android/material/navigation/s;->setElevation(F)V

    :cond_f
    invoke-static {v1, v3, v15}, La/a;->H(Landroid/content/Context;Landroidx/appcompat/widget/c5;I)Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    const/16 v7, 0x16

    const/4 v8, -0x1

    invoke-virtual {v12, v7, v8}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v7

    invoke-virtual {v0, v7}, Lcom/google/android/material/navigation/s;->setLabelVisibilityMode(I)V

    const/16 v7, 0x9

    invoke-virtual {v12, v7, v11}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v9

    invoke-virtual {v0, v9}, Lcom/google/android/material/navigation/s;->setItemIconGravity(I)V

    const/16 v9, 0x8

    invoke-virtual {v12, v9, v14}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v14

    invoke-virtual {v0, v14}, Lcom/google/android/material/navigation/s;->setItemGravity(I)V

    const/4 v14, 0x7

    move/from16 p2, v8

    invoke-virtual {v12, v14, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    if-eqz v8, :cond_10

    invoke-virtual {v10, v8}, Lcom/google/android/material/navigation/k;->setItemBackgroundRes(I)V

    goto :goto_1

    :cond_10
    const/16 v8, 0xe

    invoke-static {v1, v3, v8}, La/a;->H(Landroid/content/Context;Landroidx/appcompat/widget/c5;I)Landroid/content/res/ColorStateList;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/google/android/material/navigation/s;->setItemRippleColor(Landroid/content/res/ColorStateList;)V

    :goto_1
    const/16 v8, 0x17

    invoke-virtual {v12, v8, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    invoke-direct {v0, v8}, Lcom/google/android/material/navigation/s;->setMeasureBottomPaddingFromLabelBaseline(Z)V

    const/16 v8, 0x14

    invoke-virtual {v12, v8, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    invoke-virtual {v0, v8}, Lcom/google/android/material/navigation/s;->setLabelFontScalingEnabled(Z)V

    const/16 v8, 0x15

    invoke-virtual {v12, v8, v15}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v8

    invoke-virtual {v0, v8}, Lcom/google/android/material/navigation/s;->setLabelMaxLines(I)V

    const/16 v8, 0xf

    invoke-virtual {v12, v8, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    if-eqz v8, :cond_11

    invoke-virtual {v10, v8}, Lcom/google/android/material/navigation/k;->setItemStateListAnimator(I)V

    :cond_11
    const/4 v8, 0x6

    invoke-virtual {v12, v8, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    if-eqz v5, :cond_17

    invoke-virtual {v0, v15}, Lcom/google/android/material/navigation/s;->setItemActiveIndicatorEnabled(Z)V

    sget-object v13, Lia/a;->J:[I

    invoke-virtual {v1, v5, v13}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v5

    invoke-virtual {v5, v15, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v13

    invoke-virtual {v0, v13}, Lcom/google/android/material/navigation/s;->setItemActiveIndicatorWidth(I)V

    invoke-virtual {v5, v11, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    invoke-virtual {v0, v8}, Lcom/google/android/material/navigation/s;->setItemActiveIndicatorHeight(I)V

    const/16 v8, 0xa

    invoke-virtual {v5, v8, v11}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v8

    invoke-virtual {v0, v8}, Lcom/google/android/material/navigation/s;->setItemActiveIndicatorMarginHorizontal(I)V

    invoke-virtual {v5, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_14

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_12

    move/from16 v7, p2

    goto :goto_2

    :cond_12
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_13

    move/from16 v7, p1

    goto :goto_2

    :cond_13
    move/from16 v11, p1

    invoke-virtual {v5, v7, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    goto :goto_2

    :cond_14
    move/from16 v11, p1

    move v7, v11

    :goto_2
    invoke-virtual {v0, v7}, Lcom/google/android/material/navigation/s;->setItemActiveIndicatorExpandedWidth(I)V

    invoke-virtual {v5, v14, v13}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    invoke-virtual {v0, v7}, Lcom/google/android/material/navigation/s;->setItemActiveIndicatorExpandedHeight(I)V

    invoke-virtual {v5, v9, v8}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v7

    invoke-virtual {v0, v7}, Lcom/google/android/material/navigation/s;->setItemActiveIndicatorExpandedMarginHorizontal(I)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f070619

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {v5, v2, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    invoke-virtual {v5, v4, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_15

    move v7, v4

    :goto_3
    const/4 v9, 0x6

    const/4 v11, 0x0

    goto :goto_4

    :cond_15
    move v7, v2

    goto :goto_3

    :goto_4
    invoke-virtual {v5, v9, v11}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v9

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v13

    if-ne v13, v8, :cond_16

    :goto_5
    const/4 v4, 0x3

    goto :goto_6

    :cond_16
    move v2, v4

    goto :goto_5

    :goto_6
    invoke-virtual {v5, v4, v11}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v4

    invoke-virtual {v0, v7, v9, v2, v4}, Lcom/google/android/material/navigation/s;->setItemActiveIndicatorExpandedPadding(IIII)V

    const/4 v2, 0x2

    invoke-static {v1, v5, v2}, La/a;->G(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/material/navigation/s;->setItemActiveIndicatorColor(Landroid/content/res/ColorStateList;)V

    const/16 v2, 0xb

    invoke-virtual {v5, v2, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    invoke-static {v1, v2, v11}, Lzb/l;->a(Landroid/content/Context;II)Le7/r;

    move-result-object v1

    invoke-virtual {v1}, Le7/r;->c()Lzb/l;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/s;->setItemActiveIndicatorShapeAppearance(Lzb/l;)V

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    :cond_17
    const/16 v1, 0x18

    invoke-virtual {v12, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v12, v1, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/s;->inflateMenu(I)V

    :cond_18
    invoke-virtual {v3}, Landroidx/appcompat/widget/c5;->f()V

    invoke-virtual {v0}, Lcom/google/android/material/navigation/s;->shouldAddMenuView()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_19
    iget-object v0, v0, Lcom/google/android/material/navigation/s;->mSelectedCallback:Ls/h;

    iput-object v0, v6, Ls/j;->e:Ls/h;

    invoke-virtual {v10, v0}, Lcom/google/android/material/navigation/k;->setOverflowSelectedCallback(Ls/h;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/google/android/material/navigation/s;)Lcom/google/android/material/navigation/o;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic access$100(Lcom/google/android/material/navigation/s;)Lcom/google/android/material/navigation/p;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic access$200(Lcom/google/android/material/navigation/s;)Lcom/google/android/material/navigation/q;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->selectedListener:Lcom/google/android/material/navigation/q;

    return-object p0
.end method

.method private getMenuInflater()Landroid/view/MenuInflater;
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/navigation/s;->menuInflater:Landroid/view/MenuInflater;

    if-nez v0, :cond_0

    new-instance v0, Lr/j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lr/j;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/material/navigation/s;->menuInflater:Landroid/view/MenuInflater;

    :cond_0
    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuInflater:Landroid/view/MenuInflater;

    return-object p0
.end method

.method private setMeasureBottomPaddingFromLabelBaseline(Z)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/k;->setMeasurePaddingFromLabelBaseline(Z)V

    return-void
.end method


# virtual methods
.method public abstract createNavigationBarMenuView(Landroid/content/Context;)Lcom/google/android/material/navigation/k;
.end method

.method public getActiveIndicatorLabelPadding()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0}, Lcom/google/android/material/navigation/k;->getActiveIndicatorLabelPadding()I

    move-result p0

    return p0
.end method

.method public getBadge(I)Lla/a;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    iget-object p0, p0, Lcom/google/android/material/navigation/k;->K:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lla/a;

    return-object p0
.end method

.method public getCollapsedMaxItemCount()I
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/material/navigation/s;->getMaxItemCount()I

    move-result p0

    return p0
.end method

.method public getHorizontalItemTextAppearanceActive()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0}, Lcom/google/android/material/navigation/k;->getHorizontalItemTextAppearanceActive()I

    move-result p0

    return p0
.end method

.method public getHorizontalItemTextAppearanceInactive()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0}, Lcom/google/android/material/navigation/k;->getHorizontalItemTextAppearanceInactive()I

    move-result p0

    return p0
.end method

.method public getIconLabelHorizontalSpacing()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0}, Lcom/google/android/material/navigation/k;->getIconLabelHorizontalSpacing()I

    move-result p0

    return p0
.end method

.method public getItemActiveIndicatorColor()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0}, Lcom/google/android/material/navigation/k;->getItemActiveIndicatorColor()Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public getItemActiveIndicatorExpandedHeight()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0}, Lcom/google/android/material/navigation/k;->getItemActiveIndicatorExpandedHeight()I

    move-result p0

    return p0
.end method

.method public getItemActiveIndicatorExpandedMarginHorizontal()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0}, Lcom/google/android/material/navigation/k;->getItemActiveIndicatorExpandedMarginHorizontal()I

    move-result p0

    return p0
.end method

.method public getItemActiveIndicatorExpandedWidth()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0}, Lcom/google/android/material/navigation/k;->getItemActiveIndicatorExpandedWidth()I

    move-result p0

    return p0
.end method

.method public getItemActiveIndicatorHeight()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0}, Lcom/google/android/material/navigation/k;->getItemActiveIndicatorHeight()I

    move-result p0

    return p0
.end method

.method public getItemActiveIndicatorMarginHorizontal()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0}, Lcom/google/android/material/navigation/k;->getItemActiveIndicatorMarginHorizontal()I

    move-result p0

    return p0
.end method

.method public getItemActiveIndicatorShapeAppearance()Lzb/l;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0}, Lcom/google/android/material/navigation/k;->getItemActiveIndicatorShapeAppearance()Lzb/l;

    move-result-object p0

    return-object p0
.end method

.method public getItemActiveIndicatorWidth()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0}, Lcom/google/android/material/navigation/k;->getItemActiveIndicatorWidth()I

    move-result p0

    return p0
.end method

.method public getItemBackground()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0}, Lcom/google/android/material/navigation/k;->getItemBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public getItemBackgroundResource()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0}, Lcom/google/android/material/navigation/k;->getItemBackgroundRes()I

    move-result p0

    return p0
.end method

.method public getItemGravity()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0}, Lcom/google/android/material/navigation/k;->getItemGravity()I

    move-result p0

    return p0
.end method

.method public getItemIconGravity()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0}, Lcom/google/android/material/navigation/k;->getItemIconGravity()I

    move-result p0

    return p0
.end method

.method public getItemIconSize()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0}, Lcom/google/android/material/navigation/k;->getItemIconSize()I

    move-result p0

    return p0
.end method

.method public getItemIconTintList()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0}, Lcom/google/android/material/navigation/k;->getIconTintList()Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public getItemPaddingBottom()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0}, Lcom/google/android/material/navigation/k;->getItemPaddingBottom()I

    move-result p0

    return p0
.end method

.method public getItemPaddingTop()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0}, Lcom/google/android/material/navigation/k;->getItemPaddingTop()I

    move-result p0

    return p0
.end method

.method public getItemRippleColor()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0}, Lcom/google/android/material/navigation/k;->getItemRippleColor()Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public getItemTextAppearanceActive()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0}, Lcom/google/android/material/navigation/k;->getItemTextAppearanceActive()I

    move-result p0

    return p0
.end method

.method public getItemTextAppearanceInactive()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0}, Lcom/google/android/material/navigation/k;->getItemTextAppearanceInactive()I

    move-result p0

    return p0
.end method

.method public getItemTextColor()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0}, Lcom/google/android/material/navigation/k;->getItemTextColor()Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public getLabelMaxLines(I)I
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0}, Lcom/google/android/material/navigation/k;->getLabelMaxLines()I

    move-result p0

    return p0
.end method

.method public getLabelVisibilityMode()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0}, Lcom/google/android/material/navigation/k;->getLabelVisibilityMode()I

    move-result p0

    return p0
.end method

.method public abstract getMaxItemCount()I
.end method

.method public getMenu()Landroid/view/Menu;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menu:Lcom/google/android/material/navigation/f;

    return-object p0
.end method

.method public getMenuView()Ls/w;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    return-object p0
.end method

.method public getMenuViewGroup()Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    return-object p0
.end method

.method public getOrCreateBadge(I)Lla/a;
    .locals 4

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/google/android/material/navigation/k;->k(I)V

    iget-object v0, p0, Lcom/google/android/material/navigation/k;->K:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lla/a;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lla/a;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lla/a;-><init>(Landroid/content/Context;Lla/b;)V

    invoke-virtual {v0, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/k;->e(I)Lcom/google/android/material/navigation/e;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Lcom/google/android/material/navigation/e;->setBadge(Lla/a;)V

    :cond_1
    return-object v1
.end method

.method public getPresenter()Lcom/google/android/material/navigation/m;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->presenter:Lcom/google/android/material/navigation/m;

    return-object p0
.end method

.method public getScaleLabelTextWithFont()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0}, Lcom/google/android/material/navigation/k;->getScaleLabelTextWithFont()Z

    move-result p0

    return p0
.end method

.method public getSelectedItemId()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0}, Lcom/google/android/material/navigation/k;->getSelectedItemId()I

    move-result p0

    return p0
.end method

.method public inflateMenu(I)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/navigation/s;->presenter:Lcom/google/android/material/navigation/m;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/material/navigation/m;->A:Z

    invoke-direct {p0}, Lcom/google/android/material/navigation/s;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/material/navigation/s;->menu:Lcom/google/android/material/navigation/f;

    invoke-virtual {v0, p1, v2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->presenter:Lcom/google/android/material/navigation/m;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/material/navigation/m;->A:Z

    invoke-virtual {p0, v1}, Lcom/google/android/material/navigation/m;->b(Z)V

    return-void
.end method

.method public isItemActiveIndicatorEnabled()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0}, Lcom/google/android/material/navigation/k;->getItemActiveIndicatorEnabled()Z

    move-result p0

    return p0
.end method

.method public isSubMenuSupported()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Lzb/i;

    if-eqz v1, :cond_0

    check-cast v0, Lzb/i;

    invoke-static {p0, v0}, Lao/d;->i0(Landroid/view/View;Lzb/i;)V

    :cond_0
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    instance-of v0, p1, Lcom/google/android/material/navigation/r;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Lcom/google/android/material/navigation/r;

    iget-object v0, p1, Ly1/b;->d:Landroid/os/Parcelable;

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menu:Lcom/google/android/material/navigation/f;

    iget-object p1, p1, Lcom/google/android/material/navigation/r;->k:Landroid/os/Bundle;

    iget-object p0, p0, Ls/j;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string v0, "android:menu:presenters"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls/u;

    if-nez v2, :cond_3

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ls/u;->getId()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    if-eqz v1, :cond_2

    invoke-interface {v2, v1}, Ls/u;->f(Landroid/os/Parcelable;)V

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 6

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lcom/google/android/material/navigation/r;

    invoke-direct {v1, v0}, Ly1/b;-><init>(Landroid/os/Parcelable;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, v1, Lcom/google/android/material/navigation/r;->k:Landroid/os/Bundle;

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menu:Lcom/google/android/material/navigation/f;

    iget-object p0, p0, Ls/j;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls/u;

    if-nez v5, :cond_2

    invoke-virtual {p0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ls/u;->getId()I

    move-result v4

    if-lez v4, :cond_1

    invoke-interface {v5}, Ls/u;->i()Landroid/os/Parcelable;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v2, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    const-string p0, "android:menu:presenters"

    invoke-virtual {v0, p0, v2}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    return-object v1
.end method

.method public removeBadge(I)V
    .locals 2

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/google/android/material/navigation/k;->k(I)V

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/k;->e(I)Lcom/google/android/material/navigation/e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/google/android/material/navigation/e;->H:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/e;->l(Landroid/view/View;)V

    :cond_0
    iget-object p0, p0, Lcom/google/android/material/navigation/k;->K:Landroid/util/SparseArray;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public seslGetLabelTextAppearance()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    iget p0, p0, Lcom/google/android/material/navigation/k;->n0:I

    return p0
.end method

.method public seslGetOverflowMenu()Ls/j;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0}, Lcom/google/android/material/navigation/k;->getOverflowMenu()Ls/j;

    move-result-object p0

    return-object p0
.end method

.method public seslHasOverflowButton()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    iget-boolean p0, p0, Lcom/google/android/material/navigation/k;->t0:Z

    return p0
.end method

.method public seslHideOverflowMenu()V
    .locals 2

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->presenter:Lcom/google/android/material/navigation/m;

    iget-object v0, p0, Lcom/google/android/material/navigation/m;->F:Llc/p;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ls/d;->t:Ls/w;

    if-eqz v1, :cond_0

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/material/navigation/m;->F:Llc/p;

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/material/navigation/m;->H:Landroidx/appcompat/widget/g;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ls/s;->a()V

    :cond_1
    return-void
.end method

.method public seslIsOverflowShowing()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->presenter:Lcom/google/android/material/navigation/m;

    iget-object p0, p0, Lcom/google/android/material/navigation/m;->H:Landroidx/appcompat/widget/g;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ls/s;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public seslSetGroupDividerEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/k;->setGroupDividerEnabled(Z)V

    return-void
.end method

.method public seslSetHasIcon(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/k;->setViewType(I)V

    return-void
.end method

.method public seslSetLabelTextAppearance(I)V
    .locals 5

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    iput p1, p0, Lcom/google/android/material/navigation/k;->n0:I

    iget-object v0, p0, Lcom/google/android/material/navigation/k;->r:[Lcom/google/android/material/navigation/h;

    if-eqz v0, :cond_1

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    instance-of v4, v3, Lcom/google/android/material/navigation/e;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/google/android/material/navigation/e;

    invoke-virtual {v3, p1}, Lcom/google/android/material/navigation/e;->setTextAppearanceInactive(I)V

    iget-object v4, p0, Lcom/google/android/material/navigation/k;->B:Landroid/content/res/ColorStateList;

    if-eqz v4, :cond_0

    invoke-virtual {v3, v4}, Lcom/google/android/material/navigation/e;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/material/navigation/k;->s0:Lcom/google/android/material/navigation/e;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/google/android/material/navigation/e;->setTextAppearanceInactive(I)V

    iget-object p1, p0, Lcom/google/android/material/navigation/k;->B:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/google/android/material/navigation/k;->s0:Lcom/google/android/material/navigation/e;

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/e;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_2
    return-void
.end method

.method public seslSetUpdateAnimation(Z)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->presenter:Lcom/google/android/material/navigation/m;

    iput-boolean p1, p0, Lcom/google/android/material/navigation/m;->D:Z

    return-void
.end method

.method public seslSetViewType(I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/k;->setViewType(I)V

    return-void
.end method

.method public seslShowOverflowMenu()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/material/navigation/s;->seslHasOverflowButton()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    iget-boolean v0, p0, Lcom/google/android/material/navigation/k;->t0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/navigation/k;->d0:Lcom/google/android/material/navigation/m;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/material/navigation/k;->u0:Ls/j;

    invoke-virtual {v0, p0}, Lcom/google/android/material/navigation/m;->a(Ls/j;)V

    :cond_0
    return-void
.end method

.method public setActiveIndicatorLabelPadding(I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/k;->setActiveIndicatorLabelPadding(I)V

    return-void
.end method

.method public setElevation(F)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, p0, Lzb/i;

    if-eqz v0, :cond_0

    check-cast p0, Lzb/i;

    invoke-virtual {p0, p1}, Lzb/i;->n(F)V

    :cond_0
    return-void
.end method

.method public setHorizontalItemTextAppearanceActive(I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/k;->setHorizontalItemTextAppearanceActive(I)V

    return-void
.end method

.method public setHorizontalItemTextAppearanceInactive(I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/k;->setHorizontalItemTextAppearanceInactive(I)V

    return-void
.end method

.method public setIconLabelHorizontalSpacing(I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/k;->setIconLabelHorizontalSpacing(I)V

    return-void
.end method

.method public setItemActiveIndicatorColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/k;->setItemActiveIndicatorColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setItemActiveIndicatorEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/k;->setItemActiveIndicatorEnabled(Z)V

    return-void
.end method

.method public setItemActiveIndicatorExpandedHeight(I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/k;->setItemActiveIndicatorExpandedHeight(I)V

    return-void
.end method

.method public setItemActiveIndicatorExpandedMarginHorizontal(I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/k;->setItemActiveIndicatorExpandedMarginHorizontal(I)V

    return-void
.end method

.method public setItemActiveIndicatorExpandedPadding(IIII)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    iget-object v0, p0, Lcom/google/android/material/navigation/k;->m0:Landroid/graphics/Rect;

    iput p1, v0, Landroid/graphics/Rect;->left:I

    iput p2, v0, Landroid/graphics/Rect;->top:I

    iput p3, v0, Landroid/graphics/Rect;->right:I

    iput p4, v0, Landroid/graphics/Rect;->bottom:I

    iget-object p0, p0, Lcom/google/android/material/navigation/k;->r:[Lcom/google/android/material/navigation/h;

    if-eqz p0, :cond_1

    array-length p1, p0

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_1

    aget-object p3, p0, p2

    instance-of p4, p3, Lcom/google/android/material/navigation/e;

    if-eqz p4, :cond_0

    check-cast p3, Lcom/google/android/material/navigation/e;

    invoke-virtual {p3, v0}, Lcom/google/android/material/navigation/e;->setActiveIndicatorExpandedPadding(Landroid/graphics/Rect;)V

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setItemActiveIndicatorExpandedWidth(I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/k;->setItemActiveIndicatorExpandedWidth(I)V

    return-void
.end method

.method public setItemActiveIndicatorHeight(I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/k;->setItemActiveIndicatorHeight(I)V

    return-void
.end method

.method public setItemActiveIndicatorMarginHorizontal(I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/k;->setItemActiveIndicatorMarginHorizontal(I)V

    return-void
.end method

.method public setItemActiveIndicatorShapeAppearance(Lzb/l;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/k;->setItemActiveIndicatorShapeAppearance(Lzb/l;)V

    return-void
.end method

.method public setItemActiveIndicatorWidth(I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/k;->setItemActiveIndicatorWidth(I)V

    return-void
.end method

.method public setItemBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/k;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setItemBackgroundResource(I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/k;->setItemBackgroundRes(I)V

    return-void
.end method

.method public setItemGravity(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {v0}, Lcom/google/android/material/navigation/k;->getItemGravity()I

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {v0, p1}, Lcom/google/android/material/navigation/k;->setItemGravity(I)V

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->presenter:Lcom/google/android/material/navigation/m;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/m;->b(Z)V

    :cond_0
    return-void
.end method

.method public setItemIconGravity(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {v0}, Lcom/google/android/material/navigation/k;->getItemIconGravity()I

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {v0, p1}, Lcom/google/android/material/navigation/k;->setItemIconGravity(I)V

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->presenter:Lcom/google/android/material/navigation/m;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/m;->b(Z)V

    :cond_0
    return-void
.end method

.method public setItemIconSize(I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/k;->setItemIconSize(I)V

    return-void
.end method

.method public setItemIconSizeRes(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/s;->setItemIconSize(I)V

    return-void
.end method

.method public setItemIconTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/k;->setIconTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setItemOnTouchListener(ILandroid/view/View$OnTouchListener;)V
    .locals 4

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    iget-object v0, p0, Lcom/google/android/material/navigation/k;->n:Landroid/util/SparseArray;

    if-nez p2, :cond_0

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_0
    iget-object p0, p0, Lcom/google/android/material/navigation/k;->r:[Lcom/google/android/material/navigation/h;

    if-eqz p0, :cond_2

    array-length v0, p0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    instance-of v3, v2, Lcom/google/android/material/navigation/e;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/google/android/material/navigation/e;

    invoke-virtual {v2}, Lcom/google/android/material/navigation/e;->getItemData()Ls/l;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/google/android/material/navigation/e;->getItemData()Ls/l;

    move-result-object v3

    iget v3, v3, Ls/l;->a:I

    if-ne v3, p1, :cond_1

    invoke-virtual {v2, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public setItemPaddingBottom(I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/k;->setItemPaddingBottom(I)V

    return-void
.end method

.method public setItemPaddingTop(I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/k;->setItemPaddingTop(I)V

    return-void
.end method

.method public setItemRippleColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/k;->setItemRippleColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setItemTextAppearanceActive(I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/k;->setItemTextAppearanceActive(I)V

    return-void
.end method

.method public setItemTextAppearanceActiveBoldEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/k;->setItemTextAppearanceActiveBoldEnabled(Z)V

    return-void
.end method

.method public setItemTextAppearanceInactive(I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/k;->setItemTextAppearanceInactive(I)V

    return-void
.end method

.method public setItemTextColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/k;->setItemTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setLabelFontScalingEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/k;->setLabelFontScalingEnabled(Z)V

    return-void
.end method

.method public setLabelMaxLines(I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/k;->setLabelMaxLines(I)V

    return-void
.end method

.method public setLabelVisibilityMode(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {v0}, Lcom/google/android/material/navigation/k;->getLabelVisibilityMode()I

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {v0, p1}, Lcom/google/android/material/navigation/k;->setLabelVisibilityMode(I)V

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->presenter:Lcom/google/android/material/navigation/m;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/m;->b(Z)V

    :cond_0
    return-void
.end method

.method public setMaxItemCount(I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/k;->setMaxItemCount(I)V

    return-void
.end method

.method public setOnItemClickListener(Lcom/google/android/material/navigation/o;)V
    .locals 0

    return-void
.end method

.method public setOnItemReselectedListener(Lcom/google/android/material/navigation/p;)V
    .locals 0

    return-void
.end method

.method public setOnItemSelectedListener(Lcom/google/android/material/navigation/q;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/navigation/s;->selectedListener:Lcom/google/android/material/navigation/q;

    return-void
.end method

.method public setSelectedItemId(I)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/navigation/s;->menu:Lcom/google/android/material/navigation/f;

    invoke-virtual {v0, p1}, Ls/j;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/google/android/material/navigation/s;->menu:Lcom/google/android/material/navigation/f;

    iget-object v1, p0, Lcom/google/android/material/navigation/s;->presenter:Lcom/google/android/material/navigation/m;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Ls/j;->q(Landroid/view/MenuItem;Ls/u;I)Z

    move-result v0

    invoke-interface {p1}, Landroid/view/MenuItem;->isCheckable()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-interface {p1}, Landroid/view/MenuItem;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/google/android/material/navigation/s;->menuView:Lcom/google/android/material/navigation/k;

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/k;->setCheckedItem(Landroid/view/MenuItem;)V

    :cond_1
    return-void
.end method

.method public shouldAddMenuView()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
