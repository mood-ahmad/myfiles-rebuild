.class public final Landroidx/appcompat/widget/h5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls/u;


# instance fields
.field public d:Ls/j;

.field public e:Ls/l;

.field public final synthetic k:Landroidx/appcompat/widget/Toolbar;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/Toolbar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/widget/h5;->k:Landroidx/appcompat/widget/Toolbar;

    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 3

    iget-object p1, p0, Landroidx/appcompat/widget/h5;->e:Ls/l;

    if-eqz p1, :cond_2

    iget-object p1, p0, Landroidx/appcompat/widget/h5;->d:Ls/j;

    if-eqz p1, :cond_1

    iget-object p1, p1, Ls/j;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    iget-object v1, p0, Landroidx/appcompat/widget/h5;->d:Ls/j;

    invoke-virtual {v1, v0}, Ls/j;->getItem(I)Landroid/view/MenuItem;

    move-result-object v1

    iget-object v2, p0, Landroidx/appcompat/widget/h5;->e:Ls/l;

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/appcompat/widget/h5;->d:Ls/j;

    iget-object v0, p0, Landroidx/appcompat/widget/h5;->e:Ls/l;

    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/widget/h5;->h(Ls/j;Ls/l;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Ls/j;Z)V
    .locals 0

    return-void
.end method

.method public final e(Ls/a0;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f(Landroid/os/Parcelable;)V
    .locals 0

    return-void
.end method

.method public final getId()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h(Ls/j;Ls/l;)Z
    .locals 2

    iget-object p1, p0, Landroidx/appcompat/widget/h5;->k:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, p1, Landroidx/appcompat/widget/Toolbar;->x:Landroid/view/View;

    instance-of v1, v0, Lr/c;

    if-eqz v1, :cond_0

    check-cast v0, Lr/c;

    invoke-interface {v0}, Lr/c;->onActionViewCollapsed()V

    :cond_0
    iget-object v0, p1, Landroidx/appcompat/widget/Toolbar;->x:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p1, Landroidx/appcompat/widget/Toolbar;->t:Landroidx/appcompat/widget/c0;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/appcompat/widget/Toolbar;->x:Landroid/view/View;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->a()V

    iput-object v0, p0, Landroidx/appcompat/widget/h5;->e:Ls/l;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Ls/l;->n(Z)V

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->y()V

    const/4 p0, 0x1

    return p0
.end method

.method public final i()Landroid/os/Parcelable;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final j(Landroid/content/Context;Ls/j;)V
    .locals 1

    iget-object p1, p0, Landroidx/appcompat/widget/h5;->d:Ls/j;

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/h5;->e:Ls/l;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ls/j;->d(Ls/l;)Z

    :cond_0
    iput-object p2, p0, Landroidx/appcompat/widget/h5;->d:Ls/j;

    return-void
.end method

.method public final k(Ls/j;Ls/l;)Z
    .locals 4

    iget-object p1, p0, Landroidx/appcompat/widget/h5;->k:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->d()V

    iget-object v0, p1, Landroidx/appcompat/widget/Toolbar;->t:Landroidx/appcompat/widget/c0;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p1, :cond_1

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p1, Landroidx/appcompat/widget/Toolbar;->t:Landroidx/appcompat/widget/c0;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p1, Landroidx/appcompat/widget/Toolbar;->t:Landroidx/appcompat/widget/c0;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p2}, Ls/l;->getActionView()Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Landroidx/appcompat/widget/Toolbar;->x:Landroid/view/View;

    iput-object p2, p0, Landroidx/appcompat/widget/h5;->e:Ls/l;

    const/4 p0, 0x2

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p1, :cond_3

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p1, Landroidx/appcompat/widget/Toolbar;->x:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    invoke-static {}, Landroidx/appcompat/widget/Toolbar;->i()Landroidx/appcompat/widget/i5;

    move-result-object v0

    iget v1, p1, Landroidx/appcompat/widget/Toolbar;->D:I

    and-int/lit8 v1, v1, 0x70

    const v2, 0x800003

    or-int/2addr v1, v2

    iput v1, v0, Lh/a;->a:I

    iput p0, v0, Landroidx/appcompat/widget/i5;->b:I

    iget-object v1, p1, Landroidx/appcompat/widget/Toolbar;->x:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p1, Landroidx/appcompat/widget/Toolbar;->x:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_5

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/i5;

    iget v3, v3, Landroidx/appcompat/widget/i5;->b:I

    if-eq v3, p0, :cond_4

    iget-object v3, p1, Landroidx/appcompat/widget/Toolbar;->d:Landroidx/appcompat/widget/ActionMenuView;

    if-eq v2, v3, :cond_4

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    iget-object v3, p1, Landroidx/appcompat/widget/Toolbar;->U:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p2, v1}, Ls/l;->n(Z)V

    iget-object p0, p1, Landroidx/appcompat/widget/Toolbar;->x:Landroid/view/View;

    instance-of p2, p0, Lr/c;

    if-eqz p2, :cond_6

    check-cast p0, Lr/c;

    invoke-interface {p0}, Lr/c;->onActionViewExpanded()V

    :cond_6
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->y()V

    return v1
.end method
