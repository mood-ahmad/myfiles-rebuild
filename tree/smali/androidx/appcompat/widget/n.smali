.class public final Landroidx/appcompat/widget/n;
.super Ls/d;
.source "SourceFile"


# instance fields
.field public A:Landroid/graphics/drawable/Drawable;

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:I

.field public F:I

.field public G:I

.field public H:Z

.field public final I:Landroid/util/SparseBooleanArray;

.field public J:Landroidx/appcompat/widget/g;

.field public K:Landroidx/appcompat/widget/g;

.field public L:Llc/p;

.field public M:Landroidx/appcompat/widget/h;

.field public final N:Landroidx/appcompat/widget/l;

.field public O:I

.field public final P:Z

.field public final Q:Ljava/text/NumberFormat;

.field public y:Landroidx/appcompat/widget/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Ls/d;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/widget/n;->I:Landroid/util/SparseBooleanArray;

    new-instance v0, Landroidx/appcompat/widget/l;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Landroidx/appcompat/widget/l;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Landroidx/appcompat/widget/n;->N:Landroidx/appcompat/widget/l;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/widget/n;->Q:Ljava/text/NumberFormat;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f050006

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    iput-boolean p1, p0, Landroidx/appcompat/widget/n;->P:Z

    return-void
.end method


# virtual methods
.method public final a(Ls/l;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Ls/l;->getActionView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ls/l;->h()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_0
    instance-of v0, p2, Ls/v;

    if-eqz v0, :cond_1

    check-cast p2, Ls/v;

    goto :goto_0

    :cond_1
    iget-object p2, p0, Ls/d;->n:Landroid/view/LayoutInflater;

    iget v0, p0, Ls/d;->r:I

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Ls/v;

    :goto_0
    invoke-interface {p2, p1}, Ls/v;->c(Ls/l;)V

    iget-object v0, p0, Ls/d;->t:Ls/w;

    check-cast v0, Landroidx/appcompat/widget/ActionMenuView;

    move-object v2, p2

    check-cast v2, Landroidx/appcompat/view/menu/ActionMenuItemView;

    invoke-virtual {v2, v0}, Landroidx/appcompat/view/menu/ActionMenuItemView;->setItemInvoker(Ls/i;)V

    iget-object v0, p0, Landroidx/appcompat/widget/n;->M:Landroidx/appcompat/widget/h;

    if-nez v0, :cond_2

    new-instance v0, Landroidx/appcompat/widget/h;

    invoke-direct {v0, p0}, Landroidx/appcompat/widget/h;-><init>(Landroidx/appcompat/widget/n;)V

    iput-object v0, p0, Landroidx/appcompat/widget/n;->M:Landroidx/appcompat/widget/h;

    :cond_2
    iget-object p0, p0, Landroidx/appcompat/widget/n;->M:Landroidx/appcompat/widget/h;

    invoke-virtual {v2, p0}, Landroidx/appcompat/view/menu/ActionMenuItemView;->setPopupCallback(Ls/c;)V

    move-object v0, p2

    check-cast v0, Landroid/view/View;

    :cond_3
    invoke-virtual {p1}, Ls/l;->isActionViewExpanded()Z

    move-result p0

    if-eqz p0, :cond_4

    const/16 v1, 0x8

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    check-cast p3, Landroidx/appcompat/widget/ActionMenuView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p0, Landroidx/appcompat/widget/p;

    if-nez p1, :cond_5

    invoke-static {p0}, Landroidx/appcompat/widget/ActionMenuView;->d(Landroid/view/ViewGroup$LayoutParams;)Landroidx/appcompat/widget/p;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    return-object v0
.end method

.method public final b(Z)V
    .locals 11

    iget-object p1, p0, Ls/d;->t:Ls/w;

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v2, p0, Ls/d;->k:Ls/j;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ls/j;->i()V

    iget-object v2, p0, Ls/d;->k:Ls/j;

    invoke-virtual {v2}, Ls/j;->l()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v1

    move v5, v4

    :goto_0
    if-ge v4, v3, :cond_7

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls/l;

    invoke-virtual {v6}, Ls/l;->j()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    instance-of v8, v7, Ls/v;

    if-eqz v8, :cond_1

    move-object v8, v7

    check-cast v8, Ls/v;

    invoke-interface {v8}, Ls/v;->getItemData()Ls/l;

    move-result-object v8

    goto :goto_1

    :cond_1
    move-object v8, v0

    :goto_1
    invoke-virtual {p0, v6, v7, p1}, Landroidx/appcompat/widget/n;->a(Ls/l;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    if-eq v6, v8, :cond_2

    invoke-virtual {v9, v1}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {v9}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    :cond_2
    if-eq v9, v7, :cond_4

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_3

    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    iget-object v6, p0, Ls/d;->t:Ls/w;

    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {v6, v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_4
    add-int/lit8 v5, v5, 0x1

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    move v5, v1

    :cond_7
    :goto_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v5, v2, :cond_9

    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Landroidx/appcompat/widget/n;->y:Landroidx/appcompat/widget/j;

    if-ne v2, v3, :cond_8

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->removeViewAt(I)V

    goto :goto_2

    :cond_9
    :goto_3
    iget-object p1, p0, Ls/d;->t:Ls/w;

    if-eqz p1, :cond_a

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_a
    iget-object p1, p0, Ls/d;->k:Ls/j;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ls/j;->i()V

    iget-object p1, p1, Ls/j;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_4
    if-ge v3, v2, :cond_b

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls/l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_b
    iget-object p1, p0, Ls/d;->k:Ls/j;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ls/j;->i()V

    iget-object v0, p1, Ls/j;->j:Ljava/util/ArrayList;

    :cond_c
    iget-boolean p1, p0, Landroidx/appcompat/widget/n;->C:Z

    const/4 v2, 0x1

    if-eqz p1, :cond_e

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ne p1, v2, :cond_d

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls/l;

    invoke-virtual {p1}, Ls/l;->isActionViewExpanded()Z

    move-result p1

    xor-int/2addr p1, v2

    goto :goto_5

    :cond_d
    if-lez p1, :cond_e

    move p1, v2

    goto :goto_5

    :cond_e
    move p1, v1

    :goto_5
    if-eqz p1, :cond_11

    iget-object p1, p0, Landroidx/appcompat/widget/n;->y:Landroidx/appcompat/widget/j;

    if-nez p1, :cond_f

    new-instance p1, Landroidx/appcompat/widget/j;

    iget-object v0, p0, Ls/d;->d:Landroid/content/Context;

    invoke-direct {p1, p0, v0}, Landroidx/appcompat/widget/j;-><init>(Landroidx/appcompat/widget/n;Landroid/content/Context;)V

    iput-object p1, p0, Landroidx/appcompat/widget/n;->y:Landroidx/appcompat/widget/j;

    const v0, 0x7f0a0554

    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    :cond_f
    iget-object p1, p0, Landroidx/appcompat/widget/n;->y:Landroidx/appcompat/widget/j;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Ls/d;->t:Ls/w;

    if-eq p1, v0, :cond_13

    if-eqz p1, :cond_10

    iget-object v0, p0, Landroidx/appcompat/widget/n;->y:Landroidx/appcompat/widget/j;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_10
    iget-object p1, p0, Ls/d;->t:Ls/w;

    check-cast p1, Landroidx/appcompat/widget/ActionMenuView;

    if-eqz p1, :cond_13

    iget-object v0, p0, Landroidx/appcompat/widget/n;->y:Landroidx/appcompat/widget/j;

    sget v3, Landroidx/appcompat/widget/ActionMenuView;->J:I

    new-instance v3, Landroidx/appcompat/widget/p;

    invoke-direct {v3}, Landroidx/appcompat/widget/p;-><init>()V

    const/16 v4, 0x10

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iput-boolean v2, v3, Landroidx/appcompat/widget/p;->a:Z

    invoke-virtual {p1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    :cond_11
    iget-object p1, p0, Landroidx/appcompat/widget/n;->y:Landroidx/appcompat/widget/j;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    iget-object v0, p0, Ls/d;->t:Ls/w;

    if-ne p1, v0, :cond_13

    if-eqz v0, :cond_12

    check-cast v0, Landroid/view/ViewGroup;

    iget-object p1, p0, Landroidx/appcompat/widget/n;->y:Landroidx/appcompat/widget/j;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_12
    invoke-virtual {p0}, Landroidx/appcompat/widget/n;->l()Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-virtual {p0}, Landroidx/appcompat/widget/n;->g()Z

    :cond_13
    :goto_6
    iget-object p1, p0, Landroidx/appcompat/widget/n;->y:Landroidx/appcompat/widget/j;

    if-eqz p1, :cond_18

    iget-object p1, p0, Ls/d;->t:Ls/w;

    if-eqz p1, :cond_18

    check-cast p1, Landroidx/appcompat/widget/ActionMenuView;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionMenuView;->getOverflowBadgeText()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Landroidx/appcompat/widget/n;->y:Landroidx/appcompat/widget/j;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionMenuView;->getSumOfDigitsInBadges()I

    move-result p1

    iget-object v3, v2, Landroidx/appcompat/widget/j;->k:Landroid/view/View;

    iget-object v4, v2, Landroidx/appcompat/widget/j;->d:Landroid/view/ViewGroup;

    const/16 v5, 0x63

    if-le p1, v5, :cond_14

    move p1, v5

    :cond_14
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_15

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v6, 0x7f070b64

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    float-to-int v6, v6

    const-string v7, ""

    goto :goto_7

    :cond_15
    iget-object v0, v2, Landroidx/appcompat/widget/j;->q:Landroidx/appcompat/widget/n;

    iget-object v0, v0, Landroidx/appcompat/widget/n;->Q:Ljava/text/NumberFormat;

    int-to-long v6, p1

    invoke-virtual {v0, v6, v7}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v6, 0x7f0709c8

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f0709c7

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v9

    mul-float/2addr v9, v8

    add-float/2addr v9, v0

    float-to-int v0, v9

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    add-float/2addr v8, v6

    float-to-int v6, v8

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f070b68

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    float-to-int v8, v8

    iput v8, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f070b67

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    float-to-int v8, v8

    invoke-virtual {v5, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_7
    iget-object v8, v2, Landroidx/appcompat/widget/j;->e:Landroid/widget/TextView;

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-lez p1, :cond_16

    goto :goto_8

    :cond_16
    const/16 v1, 0x8

    :goto_8
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_17

    instance-of p1, v3, Landroidx/appcompat/widget/i;

    if-eqz p1, :cond_18

    iget-object p1, v2, Landroidx/appcompat/widget/j;->p:Ljava/lang/String;

    invoke-virtual {v3, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_17
    instance-of p1, v3, Landroidx/appcompat/widget/i;

    if-eqz p1, :cond_18

    iget-object p1, v2, Landroidx/appcompat/widget/j;->n:Ljava/lang/CharSequence;

    invoke-virtual {v3, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_18
    :goto_9
    iget-object p1, p0, Landroidx/appcompat/widget/n;->y:Landroidx/appcompat/widget/j;

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_1a

    :cond_19
    invoke-virtual {p0}, Landroidx/appcompat/widget/n;->l()Z

    move-result p1

    if-eqz p1, :cond_1a

    invoke-virtual {p0}, Landroidx/appcompat/widget/n;->g()Z

    :cond_1a
    iget-object p1, p0, Ls/d;->t:Ls/w;

    if-eqz p1, :cond_1b

    check-cast p1, Landroidx/appcompat/widget/ActionMenuView;

    iget-boolean p0, p0, Landroidx/appcompat/widget/n;->C:Z

    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/ActionMenuView;->setOverflowReserved(Z)V

    :cond_1b
    return-void
.end method

.method public final c()Z
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Ls/d;->k:Ls/j;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ls/j;->l()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    goto :goto_0

    :cond_0
    move-object v1, v2

    move v4, v3

    :goto_0
    iget v5, v0, Landroidx/appcompat/widget/n;->G:I

    iget v6, v0, Landroidx/appcompat/widget/n;->F:I

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    iget-object v8, v0, Ls/d;->t:Ls/w;

    if-nez v8, :cond_1

    const-string v0, "ActionMenuPresenter"

    const-string v1, "mMenuView is null, maybe Menu has not been initialized."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_1
    check-cast v8, Landroid/view/ViewGroup;

    move v9, v3

    move v10, v9

    move v11, v10

    move v12, v11

    :goto_1
    const/4 v13, 0x1

    if-ge v9, v4, :cond_5

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ls/l;

    invoke-virtual {v14}, Ls/l;->m()Z

    move-result v15

    if-eqz v15, :cond_2

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v14}, Ls/l;->l()Z

    move-result v15

    if-eqz v15, :cond_3

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_3
    move v10, v13

    :goto_2
    iget-boolean v13, v0, Landroidx/appcompat/widget/n;->H:Z

    if-eqz v13, :cond_4

    invoke-virtual {v14}, Ls/l;->isActionViewExpanded()Z

    move-result v13

    if-eqz v13, :cond_4

    move v5, v3

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_5
    iget-boolean v9, v0, Landroidx/appcompat/widget/n;->C:Z

    if-eqz v9, :cond_7

    if-nez v10, :cond_6

    add-int/2addr v12, v11

    if-le v12, v5, :cond_7

    :cond_6
    add-int/lit8 v5, v5, -0x1

    :cond_7
    sub-int/2addr v5, v11

    iget-object v9, v0, Landroidx/appcompat/widget/n;->I:Landroid/util/SparseBooleanArray;

    invoke-virtual {v9}, Landroid/util/SparseBooleanArray;->clear()V

    move v10, v3

    move v11, v10

    :goto_3
    if-ge v10, v4, :cond_16

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ls/l;

    invoke-virtual {v12}, Ls/l;->m()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-virtual {v0, v12, v2, v8}, Landroidx/appcompat/widget/n;->a(Ls/l;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v14

    invoke-virtual {v14, v7, v7}, Landroid/view/View;->measure(II)V

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    sub-int/2addr v6, v14

    if-nez v11, :cond_8

    move v11, v14

    :cond_8
    invoke-virtual {v12}, Ls/l;->getGroupId()I

    move-result v14

    if-eqz v14, :cond_9

    invoke-virtual {v9, v14, v13}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_9
    invoke-virtual {v12, v13}, Ls/l;->r(Z)V

    move v15, v3

    move/from16 v16, v13

    goto/16 :goto_8

    :cond_a
    invoke-virtual {v12}, Ls/l;->l()Z

    move-result v14

    if-eqz v14, :cond_15

    invoke-virtual {v12}, Ls/l;->getGroupId()I

    move-result v14

    invoke-virtual {v9, v14}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v15

    if-gtz v5, :cond_b

    if-eqz v15, :cond_c

    :cond_b
    if-lez v6, :cond_c

    move/from16 v16, v13

    goto :goto_4

    :cond_c
    move/from16 v16, v3

    :goto_4
    if-eqz v16, :cond_f

    invoke-virtual {v0, v12, v2, v8}, Landroidx/appcompat/widget/n;->a(Ls/l;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v7, v7}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int/2addr v6, v3

    if-nez v11, :cond_d

    move v11, v3

    :cond_d
    if-ltz v6, :cond_e

    move v3, v13

    goto :goto_5

    :cond_e
    const/4 v3, 0x0

    :goto_5
    and-int v16, v16, v3

    :cond_f
    move/from16 v3, v16

    if-eqz v3, :cond_10

    if-eqz v14, :cond_10

    invoke-virtual {v9, v14, v13}, Landroid/util/SparseBooleanArray;->put(IZ)V

    goto :goto_7

    :cond_10
    if-eqz v15, :cond_13

    const/4 v15, 0x0

    invoke-virtual {v9, v14, v15}, Landroid/util/SparseBooleanArray;->put(IZ)V

    const/4 v15, 0x0

    :goto_6
    if-ge v15, v10, :cond_13

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v2, v16

    check-cast v2, Ls/l;

    move/from16 v16, v13

    invoke-virtual {v2}, Ls/l;->getGroupId()I

    move-result v13

    if-ne v13, v14, :cond_12

    invoke-virtual {v2}, Ls/l;->j()Z

    move-result v13

    if-eqz v13, :cond_11

    add-int/lit8 v5, v5, 0x1

    :cond_11
    const/4 v13, 0x0

    invoke-virtual {v2, v13}, Ls/l;->r(Z)V

    :cond_12
    add-int/lit8 v15, v15, 0x1

    move/from16 v13, v16

    const/4 v2, 0x0

    goto :goto_6

    :cond_13
    :goto_7
    move/from16 v16, v13

    if-eqz v3, :cond_14

    add-int/lit8 v5, v5, -0x1

    :cond_14
    invoke-virtual {v12, v3}, Ls/l;->r(Z)V

    const/4 v15, 0x0

    goto :goto_8

    :cond_15
    move v15, v3

    move/from16 v16, v13

    invoke-virtual {v12, v15}, Ls/l;->r(Z)V

    :goto_8
    add-int/lit8 v10, v10, 0x1

    move v3, v15

    move/from16 v13, v16

    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_16
    move/from16 v16, v13

    return v16
.end method

.method public final d(Ls/j;Z)V
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/widget/n;->g()Z

    iget-object v0, p0, Landroidx/appcompat/widget/n;->K:Landroidx/appcompat/widget/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ls/s;->a()V

    :cond_0
    iget-object p0, p0, Ls/d;->p:Ls/t;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Ls/t;->d(Ls/j;Z)V

    :cond_1
    return-void
.end method

.method public final e(Ls/a0;)Z
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p1}, Ls/j;->hasVisibleItems()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    move-object v1, p1

    :goto_0
    invoke-virtual {v1}, Ls/a0;->x()Ls/j;

    move-result-object v2

    iget-object v3, p0, Ls/d;->k:Ls/j;

    if-eq v2, v3, :cond_2

    invoke-virtual {v1}, Ls/a0;->x()Ls/j;

    move-result-object v1

    check-cast v1, Ls/a0;

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ls/a0;->getItem()Landroid/view/MenuItem;

    move-result-object v1

    iget-object v2, p0, Ls/d;->t:Ls/w;

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    move v5, v0

    :goto_1
    if-ge v5, v4, :cond_5

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    instance-of v7, v6, Ls/v;

    if-eqz v7, :cond_4

    move-object v7, v6

    check-cast v7, Ls/v;

    invoke-interface {v7}, Ls/v;->getItemData()Ls/l;

    move-result-object v7

    if-ne v7, v1, :cond_4

    move-object v3, v6

    goto :goto_2

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    if-nez v3, :cond_6

    :goto_3
    return v0

    :cond_6
    invoke-virtual {p1}, Ls/a0;->getItem()Landroid/view/MenuItem;

    move-result-object v1

    check-cast v1, Ls/l;

    invoke-virtual {v1}, Ls/l;->getItemId()I

    move-result v1

    iput v1, p0, Landroidx/appcompat/widget/n;->O:I

    iget-object v1, p1, Ls/j;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v0

    :goto_4
    const/4 v4, 0x1

    if-ge v2, v1, :cond_8

    invoke-virtual {p1, v2}, Ls/j;->getItem(I)Landroid/view/MenuItem;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/MenuItem;->isVisible()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_7

    move v0, v4

    goto :goto_5

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_8
    :goto_5
    new-instance v1, Landroidx/appcompat/widget/g;

    iget-object v2, p0, Ls/d;->e:Landroid/content/Context;

    invoke-direct {v1, p0, v2, p1, v3}, Landroidx/appcompat/widget/g;-><init>(Landroidx/appcompat/widget/n;Landroid/content/Context;Ls/a0;Landroid/view/View;)V

    iput-object v1, p0, Landroidx/appcompat/widget/n;->K:Landroidx/appcompat/widget/g;

    invoke-virtual {v1, v0}, Ls/s;->e(Z)V

    iget-object v0, p0, Landroidx/appcompat/widget/n;->K:Landroidx/appcompat/widget/g;

    invoke-virtual {v0}, Ls/s;->f()V

    iget-object p0, p0, Ls/d;->p:Ls/t;

    if-eqz p0, :cond_9

    invoke-interface {p0, p1}, Ls/t;->q(Ls/j;)Z

    :cond_9
    return v4
.end method

.method public final f(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Landroidx/appcompat/widget/m;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Landroidx/appcompat/widget/m;

    iget p1, p1, Landroidx/appcompat/widget/m;->d:I

    if-lez p1, :cond_1

    iget-object v0, p0, Ls/d;->k:Ls/j;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ls/j;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object p1

    check-cast p1, Ls/a0;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/n;->e(Ls/a0;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final g()Z
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/widget/n;->L:Llc/p;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, Ls/d;->t:Ls/w;

    if-eqz v2, :cond_0

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/appcompat/widget/n;->L:Llc/p;

    return v1

    :cond_0
    iget-object p0, p0, Landroidx/appcompat/widget/n;->J:Landroidx/appcompat/widget/g;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ls/s;->a()V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final i()Landroid/os/Parcelable;
    .locals 1

    new-instance v0, Landroidx/appcompat/widget/m;

    invoke-direct {v0}, Landroidx/appcompat/widget/m;-><init>()V

    iget p0, p0, Landroidx/appcompat/widget/n;->O:I

    iput p0, v0, Landroidx/appcompat/widget/m;->d:I

    return-object v0
.end method

.method public final j(Landroid/content/Context;Ls/j;)V
    .locals 4

    iput-object p1, p0, Ls/d;->e:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    iput-object p2, p0, Ls/d;->k:Ls/j;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget-boolean v0, p0, Landroidx/appcompat/widget/n;->D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/widget/n;->C:Z

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    const v1, 0x3f333333    # 0.7f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Landroidx/appcompat/widget/n;->E:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v1, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    iget p1, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v2, 0x258

    if-gt p1, v2, :cond_7

    if-gt v0, v2, :cond_7

    const/16 p1, 0x2d0

    const/16 v2, 0x3c0

    if-le v0, v2, :cond_1

    if-gt v1, p1, :cond_7

    :cond_1
    if-le v0, p1, :cond_2

    if-le v1, v2, :cond_2

    goto :goto_1

    :cond_2
    const/16 p1, 0x1f4

    if-ge v0, p1, :cond_6

    const/16 p1, 0x1e0

    const/16 v2, 0x280

    if-le v0, v2, :cond_3

    if-gt v1, p1, :cond_6

    :cond_3
    if-le v0, p1, :cond_4

    if-le v1, v2, :cond_4

    goto :goto_0

    :cond_4
    const/16 p1, 0x168

    if-lt v0, p1, :cond_5

    const/4 p1, 0x3

    goto :goto_2

    :cond_5
    const/4 p1, 0x2

    goto :goto_2

    :cond_6
    :goto_0
    const/4 p1, 0x4

    goto :goto_2

    :cond_7
    :goto_1
    const/4 p1, 0x5

    :goto_2
    iput p1, p0, Landroidx/appcompat/widget/n;->G:I

    iget p1, p0, Landroidx/appcompat/widget/n;->E:I

    iget-boolean v0, p0, Landroidx/appcompat/widget/n;->C:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iget-object v0, p0, Landroidx/appcompat/widget/n;->y:Landroidx/appcompat/widget/j;

    if-nez v0, :cond_a

    new-instance v0, Landroidx/appcompat/widget/j;

    iget-object v2, p0, Ls/d;->d:Landroid/content/Context;

    invoke-direct {v0, p0, v2}, Landroidx/appcompat/widget/j;-><init>(Landroidx/appcompat/widget/n;Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/appcompat/widget/n;->y:Landroidx/appcompat/widget/j;

    const v2, 0x7f0a0554

    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    iget-boolean v0, p0, Landroidx/appcompat/widget/n;->B:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Landroidx/appcompat/widget/n;->P:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Landroidx/appcompat/widget/n;->y:Landroidx/appcompat/widget/j;

    iget-object v0, v0, Landroidx/appcompat/widget/j;->k:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/e0;

    iget-object v3, p0, Landroidx/appcompat/widget/n;->A:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/e0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    iput-object v1, p0, Landroidx/appcompat/widget/n;->A:Landroid/graphics/drawable/Drawable;

    iput-boolean v2, p0, Landroidx/appcompat/widget/n;->B:Z

    :cond_9
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iget-object v1, p0, Landroidx/appcompat/widget/n;->y:Landroidx/appcompat/widget/j;

    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    :cond_a
    iget-object v0, p0, Landroidx/appcompat/widget/n;->y:Landroidx/appcompat/widget/j;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr p1, v0

    goto :goto_3

    :cond_b
    iput-object v1, p0, Landroidx/appcompat/widget/n;->y:Landroidx/appcompat/widget/j;

    :goto_3
    iput p1, p0, Landroidx/appcompat/widget/n;->F:I

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    return-void
.end method

.method public final l()Z
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/widget/n;->J:Landroidx/appcompat/widget/g;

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

.method public final m()V
    .locals 5

    iget-object v0, p0, Ls/d;->e:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v2, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v3, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    iget v1, v1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v4, 0x258

    if-gt v1, v4, :cond_6

    if-gt v2, v4, :cond_6

    const/16 v1, 0x2d0

    const/16 v4, 0x3c0

    if-le v2, v4, :cond_0

    if-gt v3, v1, :cond_6

    :cond_0
    if-le v2, v1, :cond_1

    if-le v3, v4, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x1f4

    if-ge v2, v1, :cond_5

    const/16 v1, 0x1e0

    const/16 v4, 0x280

    if-le v2, v4, :cond_2

    if-gt v3, v1, :cond_5

    :cond_2
    if-le v2, v1, :cond_3

    if-le v3, v4, :cond_3

    goto :goto_0

    :cond_3
    const/16 v1, 0x168

    if-lt v2, v1, :cond_4

    const/4 v1, 0x3

    goto :goto_2

    :cond_4
    const/4 v1, 0x2

    goto :goto_2

    :cond_5
    :goto_0
    const/4 v1, 0x4

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v1, 0x5

    :goto_2
    iput v1, p0, Landroidx/appcompat/widget/n;->G:I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    const v1, 0x3f333333    # 0.7f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Landroidx/appcompat/widget/n;->E:I

    iget-boolean v1, p0, Landroidx/appcompat/widget/n;->C:Z

    if-eqz v1, :cond_7

    iget-object v1, p0, Landroidx/appcompat/widget/n;->y:Landroidx/appcompat/widget/j;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Landroidx/appcompat/widget/n;->F:I

    goto :goto_3

    :cond_7
    iput v0, p0, Landroidx/appcompat/widget/n;->F:I

    :goto_3
    iget-object p0, p0, Ls/d;->k:Ls/j;

    if-eqz p0, :cond_8

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ls/j;->p(Z)V

    :cond_8
    return-void
.end method

.method public final n()Z
    .locals 4

    iget-boolean v0, p0, Landroidx/appcompat/widget/n;->C:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/n;->l()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ls/d;->k:Ls/j;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ls/d;->t:Ls/w;

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroidx/appcompat/widget/n;->L:Llc/p;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ls/j;->i()V

    iget-object v0, v0, Ls/j;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroidx/appcompat/widget/g;

    iget-object v1, p0, Ls/d;->e:Landroid/content/Context;

    iget-object v2, p0, Ls/d;->k:Ls/j;

    iget-object v3, p0, Landroidx/appcompat/widget/n;->y:Landroidx/appcompat/widget/j;

    invoke-direct {v0, p0, v1, v2, v3}, Landroidx/appcompat/widget/g;-><init>(Landroidx/appcompat/widget/n;Landroid/content/Context;Ls/j;Landroid/view/View;)V

    new-instance v1, Llc/p;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, v0, v3}, Llc/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v1, p0, Landroidx/appcompat/widget/n;->L:Llc/p;

    iget-object p0, p0, Ls/d;->t:Ls/w;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
