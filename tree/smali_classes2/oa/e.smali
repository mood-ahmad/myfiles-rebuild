.class public final Loa/e;
.super Lh/g0;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:Z

.field public C:Loa/d;

.field public D:Z

.field public E:Lsg/g;

.field public F:Loa/c;

.field public q:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public r:Landroid/widget/FrameLayout;

.field public t:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public x:Landroid/widget/FrameLayout;

.field public y:Z


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, Loa/e;->q:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Loa/e;->f()V

    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->cancel()V

    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Loa/e;->r:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0d017c

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Loa/e;->r:Landroid/widget/FrameLayout;

    const v1, 0x7f0a019f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object v0, p0, Loa/e;->t:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object v0, p0, Loa/e;->r:Landroid/widget/FrameLayout;

    const v1, 0x7f0a01c4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Loa/e;->x:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    iput-object v0, p0, Loa/e;->q:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v1, p0, Loa/e;->F:Loa/c;

    iget-object v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->o0:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Loa/e;->q:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-boolean v1, p0, Loa/e;->y:Z

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G(Z)V

    new-instance v0, Lsg/g;

    iget-object v1, p0, Loa/e;->q:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v2, p0, Loa/e;->x:Landroid/widget/FrameLayout;

    invoke-direct {v0, v1, v2}, Lsg/g;-><init>(Lza/b;Landroid/view/View;)V

    iput-object v0, p0, Loa/e;->E:Lsg/g;

    :cond_1
    return-void
.end method

.method public final g(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Landroid/widget/FrameLayout;
    .locals 3

    invoke-virtual {p0}, Loa/e;->f()V

    iget-object v0, p0, Loa/e;->r:Landroid/widget/FrameLayout;

    const v1, 0x7f0a019f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz p2, :cond_0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    :cond_0
    iget-boolean p2, p0, Loa/e;->D:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Loa/e;->r:Landroid/widget/FrameLayout;

    new-instance v1, Landroidx/core/widget/b0;

    const/16 v2, 0xe

    invoke-direct {v1, v2, p0}, Landroidx/core/widget/b0;-><init>(ILjava/lang/Object;)V

    sget-object v2, Lp1/p0;->a:Ljava/util/WeakHashMap;

    invoke-static {p2, v1}, Lp1/j0;->j(Landroid/view/View;Lp1/r;)V

    :cond_1
    iget-object p2, p0, Loa/e;->x:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    if-nez p3, :cond_2

    iget-object p2, p0, Loa/e;->x:Landroid/widget/FrameLayout;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object p2, p0, Loa/e;->x:Landroid/widget/FrameLayout;

    invoke-virtual {p2, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    const p1, 0x7f0a063c

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/google/android/material/datepicker/l;

    const/4 p3, 0x5

    invoke-direct {p2, p3, p0}, Lcom/google/android/material/datepicker/l;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Loa/e;->x:Landroid/widget/FrameLayout;

    new-instance p2, Landroidx/preference/i0;

    const/4 p3, 0x4

    invoke-direct {p2, p3, p0}, Landroidx/preference/i0;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p2}, Lp1/p0;->A(Landroid/view/View;Lp1/b;)V

    iget-object p1, p0, Loa/e;->x:Landroid/widget/FrameLayout;

    new-instance p2, Landroidx/appcompat/widget/v2;

    const/4 p3, 0x2

    invoke-direct {p2, p3}, Landroidx/appcompat/widget/v2;-><init>(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p0, p0, Loa/e;->r:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 6

    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v2, p0, Loa/e;->D:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v2

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    const/16 v4, 0xff

    if-ge v2, v4, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iget-object v4, p0, Loa/e;->r:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_1

    xor-int/lit8 v5, v2, 0x1

    invoke-virtual {v4, v5}, Landroid/view/View;->setFitsSystemWindows(Z)V

    :cond_1
    iget-object v4, p0, Loa/e;->t:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v4, :cond_2

    xor-int/lit8 v5, v2, 0x1

    invoke-virtual {v4, v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setFitsSystemWindows(Z)V

    :cond_2
    xor-int/2addr v2, v3

    invoke-virtual {v0, v2}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    iget-object v2, p0, Loa/e;->C:Loa/d;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Loa/d;->e(Landroid/view/Window;)V

    :cond_3
    iget-object v0, p0, Loa/e;->E:Lsg/g;

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-object v2, v0, Lsg/g;->n:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v3, v0, Lsg/g;->e:Ljava/lang/Object;

    check-cast v3, Lza/e;

    iget-boolean p0, p0, Loa/e;->y:Z

    if-eqz p0, :cond_5

    iget-object p0, v0, Lsg/g;->k:Ljava/lang/Object;

    check-cast p0, Lza/b;

    invoke-virtual {v3, p0, v2, v1}, Lza/c;->b(Lza/b;Landroid/view/View;Z)V

    return-void

    :cond_5
    invoke-virtual {v3, v2}, Lza/c;->c(Landroid/view/View;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lh/g0;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    const/high16 p1, -0x80000000

    invoke-virtual {p0, p1}, Landroid/view/Window;->addFlags(I)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1, p1}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Loa/e;->C:Loa/d;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Loa/d;->e(Landroid/view/Window;)V

    :cond_0
    iget-object p0, p0, Loa/e;->E:Lsg/g;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lsg/g;->e:Ljava/lang/Object;

    check-cast v0, Lza/e;

    iget-object p0, p0, Lsg/g;->n:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {v0, p0}, Lza/c;->c(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/activity/r;->onStart()V

    iget-object p0, p0, Loa/e;->q:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz p0, :cond_0

    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d0:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I(I)V

    :cond_0
    return-void
.end method

.method public final setCancelable(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-boolean v0, p0, Loa/e;->y:Z

    if-eq v0, p1, :cond_3

    iput-boolean p1, p0, Loa/e;->y:Z

    iget-object v0, p0, Loa/e;->q:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G(Z)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Loa/e;->E:Lsg/g;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lsg/g;->n:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, p1, Lsg/g;->e:Ljava/lang/Object;

    check-cast v1, Lza/e;

    iget-boolean p0, p0, Loa/e;->y:Z

    if-eqz p0, :cond_2

    iget-object p0, p1, Lsg/g;->k:Ljava/lang/Object;

    check-cast p0, Lza/b;

    const/4 p1, 0x0

    invoke-virtual {v1, p0, v0, p1}, Lza/c;->b(Lza/b;Landroid/view/View;Z)V

    return-void

    :cond_2
    invoke-virtual {v1, v0}, Lza/c;->c(Landroid/view/View;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final setCanceledOnTouchOutside(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-boolean v1, p0, Loa/e;->y:Z

    if-nez v1, :cond_0

    iput-boolean v0, p0, Loa/e;->y:Z

    :cond_0
    iput-boolean p1, p0, Loa/e;->A:Z

    iput-boolean v0, p0, Loa/e;->B:Z

    return-void
.end method

.method public final setContentView(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, v0}, Loa/e;->g(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-super {p0, p1}, Lh/g0;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v1}, Loa/e;->g(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-super {p0, p1}, Lh/g0;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, p2}, Loa/e;->g(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-super {p0, p1}, Lh/g0;->setContentView(Landroid/view/View;)V

    return-void
.end method
