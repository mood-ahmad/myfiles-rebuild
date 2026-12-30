.class public final Ls/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Landroid/view/View$OnKeyListener;
.implements Ls/y;
.implements Ls/u;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public final E:Lbc/k;

.field public final F:Lma/b;

.field public G:Landroid/widget/PopupWindow$OnDismissListener;

.field public H:Landroid/view/View;

.field public I:Landroid/view/View;

.field public J:Ls/t;

.field public K:Landroid/view/ViewTreeObserver;

.field public L:Z

.field public M:Z

.field public N:I

.field public O:I

.field public P:Z

.field public d:Landroid/graphics/Rect;

.field public final e:Landroid/content/Context;

.field public final k:Ls/j;

.field public final n:Ls/g;

.field public final p:Z

.field public final q:I

.field public final r:I

.field public final t:Landroidx/appcompat/widget/h2;

.field public final x:Z

.field public y:Landroidx/appcompat/widget/r1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls/j;Landroid/view/View;IZ)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ls/z;->x:Z

    const/4 v1, 0x0

    iput-object v1, p0, Ls/z;->y:Landroidx/appcompat/widget/r1;

    const/4 v2, 0x1

    iput-boolean v2, p0, Ls/z;->D:Z

    new-instance v2, Lbc/k;

    const/4 v3, 0x3

    invoke-direct {v2, v3, p0}, Lbc/k;-><init>(ILjava/lang/Object;)V

    iput-object v2, p0, Ls/z;->E:Lbc/k;

    new-instance v2, Lma/b;

    invoke-direct {v2, v3, p0}, Lma/b;-><init>(ILjava/lang/Object;)V

    iput-object v2, p0, Ls/z;->F:Lma/b;

    iput v0, p0, Ls/z;->O:I

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    const v4, 0x10104a9

    invoke-virtual {v3, v4, v2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v3, v2, Landroid/util/TypedValue;->data:I

    if-eqz v3, :cond_0

    new-instance v3, Lr/d;

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-direct {v3, p1, v2}, Lr/d;-><init>(Landroid/content/Context;I)V

    iput-object v3, p0, Ls/z;->e:Landroid/content/Context;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Ls/z;->e:Landroid/content/Context;

    :goto_0
    iput-object p2, p0, Ls/z;->k:Ls/j;

    instance-of v2, p2, Ls/a0;

    iput-boolean v2, p0, Ls/z;->x:Z

    iput-boolean p5, p0, Ls/z;->p:Z

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p5

    iget-object v2, p2, Ls/j;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v0

    :goto_1
    if-ge v3, v2, :cond_2

    iget-object v4, p0, Ls/z;->k:Ls/j;

    invoke-virtual {v4, v3}, Ls/j;->getItem(I)Landroid/view/MenuItem;

    move-result-object v4

    check-cast v4, Ls/l;

    invoke-virtual {v4}, Ls/l;->k()Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v2, Ls/g;

    iget-boolean v3, p0, Ls/z;->p:Z

    const v4, 0x7f0d0729

    invoke-direct {v2, p2, p5, v3, v4}, Ls/g;-><init>(Ls/j;Landroid/view/LayoutInflater;ZI)V

    iput-object v2, p0, Ls/z;->n:Ls/g;

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    new-instance v2, Ls/g;

    iget-boolean v3, p0, Ls/z;->p:Z

    const v4, 0x7f0d0728

    invoke-direct {v2, p2, p5, v3, v4}, Ls/g;-><init>(Ls/j;Landroid/view/LayoutInflater;ZI)V

    iput-object v2, p0, Ls/z;->n:Ls/g;

    :goto_2
    iput p4, p0, Ls/z;->r:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    iget-object v2, p0, Ls/z;->e:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070b70

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    invoke-virtual {p5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p5

    iget p5, p5, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr p5, v2

    iput p5, p0, Ls/z;->q:I

    iput-object p3, p0, Ls/z;->H:Landroid/view/View;

    new-instance p3, Landroidx/appcompat/widget/h2;

    iget-object p5, p0, Ls/z;->e:Landroid/content/Context;

    invoke-direct {p3, p5, v1, p4, v0}, Landroidx/appcompat/widget/e2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object p3, p0, Ls/z;->t:Landroidx/appcompat/widget/h2;

    iget-boolean p4, p0, Ls/z;->p:Z

    iput-boolean p4, p3, Landroidx/appcompat/widget/e2;->Q:Z

    invoke-virtual {p2, p0, p1}, Ls/j;->b(Ls/u;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Ls/z;->L:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Ls/z;->t:Landroidx/appcompat/widget/h2;

    iget-object p0, p0, Landroidx/appcompat/widget/e2;->P:Landroidx/appcompat/widget/g0;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Z)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Ls/z;->M:Z

    iget-object p0, p0, Ls/z;->n:Ls/g;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ls/g;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Ls/j;Z)V
    .locals 1

    iget-object v0, p0, Ls/z;->k:Ls/j;

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ls/z;->dismiss()V

    iget-object p0, p0, Ls/z;->J:Ls/t;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Ls/t;->d(Ls/j;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final dismiss()V
    .locals 1

    invoke-virtual {p0}, Ls/z;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ls/z;->t:Landroidx/appcompat/widget/h2;

    invoke-virtual {p0}, Landroidx/appcompat/widget/e2;->dismiss()V

    :cond_0
    return-void
.end method

.method public final e(Ls/a0;)Z
    .locals 10

    invoke-virtual {p1}, Ls/j;->hasVisibleItems()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    new-instance v2, Ls/s;

    iget-object v5, p0, Ls/z;->I:Landroid/view/View;

    iget v7, p0, Ls/z;->r:I

    const/4 v8, 0x0

    iget-object v3, p0, Ls/z;->e:Landroid/content/Context;

    iget-boolean v6, p0, Ls/z;->p:Z

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, Ls/s;-><init>(Landroid/content/Context;Ls/j;Landroid/view/View;ZII)V

    iget-object p1, p0, Ls/z;->J:Ls/t;

    iput-object p1, v2, Ls/s;->h:Ls/t;

    iget-object v0, v2, Ls/s;->i:Ls/z;

    if-eqz v0, :cond_0

    iput-object p1, v0, Ls/z;->J:Ls/t;

    :cond_0
    iget-object p1, v4, Ls/j;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v0, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v0, p1, :cond_2

    invoke-virtual {v4, v0}, Ls/j;->getItem(I)Landroid/view/MenuItem;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/MenuItem;->isVisible()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    move p1, v1

    :goto_1
    invoke-virtual {v2, p1}, Ls/s;->e(Z)V

    iget-object p1, v2, Ls/s;->i:Ls/z;

    if-eqz p1, :cond_3

    iget-object p1, p1, Ls/z;->n:Ls/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    iget-object p1, p0, Ls/z;->G:Landroid/widget/PopupWindow$OnDismissListener;

    iput-object p1, v2, Ls/s;->j:Landroid/widget/PopupWindow$OnDismissListener;

    const/4 p1, 0x0

    iput-object p1, p0, Ls/z;->G:Landroid/widget/PopupWindow$OnDismissListener;

    iget-object v0, p0, Ls/z;->k:Ls/j;

    iget-object v5, v0, Ls/j;->f:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v1

    :goto_2
    if-ge v6, v5, :cond_5

    invoke-virtual {v0, v6}, Ls/j;->getItem(I)Landroid/view/MenuItem;

    move-result-object v7

    invoke-interface {v7}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v8

    if-ne v4, v8, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    move-object v7, p1

    :goto_3
    iget-object v5, p0, Ls/z;->n:Ls/g;

    invoke-virtual {v5}, Ls/g;->getCount()I

    move-result v6

    move v8, v1

    :goto_4
    if-ge v8, v6, :cond_7

    invoke-virtual {v5, v8}, Ls/g;->b(I)Ls/l;

    move-result-object v9

    if-ne v7, v9, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_7
    const/4 v8, -0x1

    :goto_5
    iget-object v5, p0, Ls/z;->y:Landroidx/appcompat/widget/r1;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result p1

    sub-int/2addr v8, p1

    if-ltz v8, :cond_8

    iget-object p1, p0, Ls/z;->y:Landroidx/appcompat/widget/r1;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    :cond_8
    iget-object p1, p0, Ls/z;->y:Landroidx/appcompat/widget/r1;

    invoke-virtual {p1, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    :cond_9
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    :cond_a
    iget p1, p0, Ls/z;->O:I

    iput p1, v2, Ls/s;->f:I

    invoke-virtual {v0, v1}, Ls/j;->c(Z)V

    invoke-virtual {v2, v1, v1}, Ls/s;->h(II)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p0, p0, Ls/z;->J:Ls/t;

    if-eqz p0, :cond_b

    invoke-interface {p0, v4}, Ls/t;->q(Ls/j;)Z

    :cond_b
    return v3

    :cond_c
    return v1
.end method

.method public final f(Landroid/os/Parcelable;)V
    .locals 0

    return-void
.end method

.method public final g()Landroidx/appcompat/widget/r1;
    .locals 0

    iget-object p0, p0, Ls/z;->t:Landroidx/appcompat/widget/h2;

    iget-object p0, p0, Landroidx/appcompat/widget/e2;->k:Landroidx/appcompat/widget/r1;

    return-object p0
.end method

.method public final getId()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h(Ls/j;Ls/l;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i()Landroid/os/Parcelable;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final j(Landroid/content/Context;Ls/j;)V
    .locals 0

    return-void
.end method

.method public final k(Ls/j;Ls/l;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onDismiss()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls/z;->L:Z

    iget-object v1, p0, Ls/z;->k:Ls/j;

    invoke-virtual {v1, v0}, Ls/j;->c(Z)V

    iget-object v0, p0, Ls/z;->K:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ls/z;->I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Ls/z;->K:Landroid/view/ViewTreeObserver;

    :cond_0
    iget-object v0, p0, Ls/z;->K:Landroid/view/ViewTreeObserver;

    iget-object v1, p0, Ls/z;->E:Lbc/k;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ls/z;->K:Landroid/view/ViewTreeObserver;

    :cond_1
    iget-object v0, p0, Ls/z;->I:Landroid/view/View;

    iget-object v1, p0, Ls/z;->F:Lma/b;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p0, p0, Ls/z;->G:Landroid/widget/PopupWindow$OnDismissListener;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    :cond_2
    return-void
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object p1

    check-cast p1, Landroid/widget/ListAdapter;

    instance-of p2, p1, Landroid/widget/HeaderViewListAdapter;

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, Landroid/widget/HeaderViewListAdapter;

    invoke-virtual {p2}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    move-result-object p2

    check-cast p2, Ls/g;

    goto :goto_0

    :cond_0
    move-object p2, p1

    check-cast p2, Ls/g;

    :goto_0
    iget-object p2, p2, Ls/g;->d:Ls/j;

    invoke-interface {p1, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/MenuItem;

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p0, p3}, Ls/j;->q(Landroid/view/MenuItem;Ls/u;I)Z

    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    const/16 p1, 0x52

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Ls/z;->dismiss()V

    return p3

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
