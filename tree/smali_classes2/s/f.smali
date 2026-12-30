.class public final Ls/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls/u;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public d:Landroid/content/Context;

.field public e:Landroid/view/LayoutInflater;

.field public k:Ls/j;

.field public n:Landroidx/appcompat/view/menu/ExpandedMenuView;

.field public p:Ls/t;

.field public q:Ls/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/f;->d:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Ls/f;->e:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public final a()Ls/e;
    .locals 1

    iget-object v0, p0, Ls/f;->q:Ls/e;

    if-nez v0, :cond_0

    new-instance v0, Ls/e;

    invoke-direct {v0, p0}, Ls/e;-><init>(Ls/f;)V

    iput-object v0, p0, Ls/f;->q:Ls/e;

    :cond_0
    iget-object p0, p0, Ls/f;->q:Ls/e;

    return-object p0
.end method

.method public final b(Z)V
    .locals 0

    iget-object p0, p0, Ls/f;->q:Ls/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ls/e;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Ls/j;Z)V
    .locals 0

    iget-object p0, p0, Ls/f;->p:Ls/t;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Ls/t;->d(Ls/j;Z)V

    :cond_0
    return-void
.end method

.method public final e(Ls/a0;)Z
    .locals 5

    invoke-virtual {p1}, Ls/j;->hasVisibleItems()Z

    move-result v0

    iget-object v1, p1, Ls/j;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance v0, Ls/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Ls/k;->d:Ls/a0;

    new-instance v2, Lh/l;

    invoke-direct {v2, v1}, Lh/l;-><init>(Landroid/content/Context;)V

    new-instance v3, Ls/f;

    invoke-virtual {v2}, Lh/l;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Ls/f;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Ls/k;->k:Ls/f;

    iput-object v0, v3, Ls/f;->p:Ls/t;

    invoke-virtual {p1, v3, v1}, Ls/j;->b(Ls/u;Landroid/content/Context;)V

    iget-object v1, v0, Ls/k;->k:Ls/f;

    invoke-virtual {v1}, Ls/f;->a()Ls/e;

    move-result-object v1

    iget-object v3, v2, Lh/l;->a:Lh/i;

    iput-object v1, v3, Lh/i;->p:Landroid/widget/ListAdapter;

    iput-object v0, v3, Lh/i;->q:Landroid/content/DialogInterface$OnClickListener;

    iget-object v1, p1, Ls/j;->o:Landroid/view/View;

    if-eqz v1, :cond_1

    iput-object v1, v3, Lh/i;->e:Landroid/view/View;

    goto :goto_0

    :cond_1
    iget-object v1, p1, Ls/j;->n:Landroid/graphics/drawable/Drawable;

    iput-object v1, v3, Lh/i;->c:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, Ls/j;->m:Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Lh/l;->setTitle(Ljava/lang/CharSequence;)Lh/l;

    :goto_0
    iput-object v0, v3, Lh/i;->n:Landroid/content/DialogInterface$OnKeyListener;

    invoke-virtual {v2}, Lh/l;->create()Lh/m;

    move-result-object v1

    iput-object v1, v0, Ls/k;->e:Lh/m;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, v0, Ls/k;->e:Lh/m;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x3eb

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v3, 0x20000

    or-int/2addr v2, v3

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object v0, v0, Ls/k;->e:Lh/m;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-object p0, p0, Ls/f;->p:Ls/t;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Ls/t;->q(Ls/j;)Z

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final f(Landroid/os/Parcelable;)V
    .locals 1

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "android:menu:list"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ls/f;->n:Landroidx/appcompat/view/menu/ExpandedMenuView;

    invoke-virtual {p0, p1}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    :cond_0
    return-void
.end method

.method public final g(Landroid/view/ViewGroup;)Ls/w;
    .locals 3

    iget-object v0, p0, Ls/f;->n:Landroidx/appcompat/view/menu/ExpandedMenuView;

    if-nez v0, :cond_1

    iget-object v0, p0, Ls/f;->e:Landroid/view/LayoutInflater;

    const v1, 0x7f0d0005

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/view/menu/ExpandedMenuView;

    iput-object p1, p0, Ls/f;->n:Landroidx/appcompat/view/menu/ExpandedMenuView;

    iget-object p1, p0, Ls/f;->q:Ls/e;

    if-nez p1, :cond_0

    new-instance p1, Ls/e;

    invoke-direct {p1, p0}, Ls/e;-><init>(Ls/f;)V

    iput-object p1, p0, Ls/f;->q:Ls/e;

    :cond_0
    iget-object p1, p0, Ls/f;->n:Landroidx/appcompat/view/menu/ExpandedMenuView;

    iget-object v0, p0, Ls/f;->q:Ls/e;

    invoke-virtual {p1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object p1, p0, Ls/f;->n:Landroidx/appcompat/view/menu/ExpandedMenuView;

    invoke-virtual {p1, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_1
    iget-object p0, p0, Ls/f;->n:Landroidx/appcompat/view/menu/ExpandedMenuView;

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
    .locals 2

    iget-object v0, p0, Ls/f;->n:Landroidx/appcompat/view/menu/ExpandedMenuView;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iget-object p0, p0, Ls/f;->n:Landroidx/appcompat/view/menu/ExpandedMenuView;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    :cond_1
    const-string p0, "android:menu:list"

    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    return-object v0
.end method

.method public final j(Landroid/content/Context;Ls/j;)V
    .locals 1

    iget-object v0, p0, Ls/f;->d:Landroid/content/Context;

    if-eqz v0, :cond_0

    iput-object p1, p0, Ls/f;->d:Landroid/content/Context;

    iget-object v0, p0, Ls/f;->e:Landroid/view/LayoutInflater;

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Ls/f;->e:Landroid/view/LayoutInflater;

    :cond_0
    iput-object p2, p0, Ls/f;->k:Ls/j;

    iget-object p0, p0, Ls/f;->q:Ls/e;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ls/e;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public final k(Ls/j;Ls/l;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l(Ls/t;)V
    .locals 0

    iput-object p1, p0, Ls/f;->p:Ls/t;

    return-void
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Ls/f;->k:Ls/j;

    iget-object p2, p0, Ls/f;->q:Ls/e;

    invoke-virtual {p2, p3}, Ls/e;->b(I)Ls/l;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p0, p3}, Ls/j;->q(Landroid/view/MenuItem;Ls/u;I)Z

    return-void
.end method
