.class public final Lh/m0;
.super Lh/b;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/appcompat/widget/n5;

.field public final b:Landroid/view/Window$Callback;

.field public final c:Lv7/c;

.field public d:Z

.field public e:Z

.field public f:Z

.field public final g:Ljava/util/ArrayList;

.field public final h:La2/u;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/Toolbar;Ljava/lang/CharSequence;Lh/a0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lh/m0;->g:Ljava/util/ArrayList;

    new-instance v0, La2/u;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p0}, La2/u;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lh/m0;->h:La2/u;

    new-instance v0, Landroidx/core/widget/b0;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0}, Landroidx/core/widget/b0;-><init>(ILjava/lang/Object;)V

    new-instance v1, Landroidx/appcompat/widget/n5;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Landroidx/appcompat/widget/n5;-><init>(Landroidx/appcompat/widget/Toolbar;Z)V

    iput-object v1, p0, Lh/m0;->a:Landroidx/appcompat/widget/n5;

    invoke-static {p3}, Lpw/h;->l(Ljava/lang/Object;)V

    iput-object p3, p0, Lh/m0;->b:Landroid/view/Window$Callback;

    iput-object p3, v1, Landroidx/appcompat/widget/n5;->k:Landroid/view/Window$Callback;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setOnMenuItemClickListener(Landroidx/appcompat/widget/j5;)V

    iget-boolean p3, v1, Landroidx/appcompat/widget/n5;->g:Z

    if-nez p3, :cond_0

    iput-object p2, v1, Landroidx/appcompat/widget/n5;->h:Ljava/lang/CharSequence;

    iget p3, v1, Landroidx/appcompat/widget/n5;->b:I

    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_0

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-boolean p3, v1, Landroidx/appcompat/widget/n5;->g:Z

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lp1/p0;->B(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_0
    new-instance p1, Lv7/c;

    const/16 p2, 0x8

    invoke-direct {p1, p2, p0}, Lv7/c;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lh/m0;->c:Lv7/c;

    return-void
.end method


# virtual methods
.method public final A()Landroid/view/Menu;
    .locals 4

    iget-boolean v0, p0, Lh/m0;->e:Z

    iget-object v1, p0, Lh/m0;->a:Landroidx/appcompat/widget/n5;

    if-nez v0, :cond_1

    new-instance v0, Lax/a;

    const/4 v2, 0x4

    invoke-direct {v0, v2, p0}, Lax/a;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lv7/b;

    const/16 v3, 0x8

    invoke-direct {v2, v3, p0}, Lv7/b;-><init>(ILjava/lang/Object;)V

    iget-object v3, v1, Landroidx/appcompat/widget/n5;->a:Landroidx/appcompat/widget/Toolbar;

    iput-object v0, v3, Landroidx/appcompat/widget/Toolbar;->g0:Lax/a;

    iput-object v2, v3, Landroidx/appcompat/widget/Toolbar;->h0:Lv7/b;

    iget-object v3, v3, Landroidx/appcompat/widget/Toolbar;->d:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v3, :cond_0

    iput-object v0, v3, Landroidx/appcompat/widget/ActionMenuView;->q:Lax/a;

    iput-object v2, v3, Landroidx/appcompat/widget/ActionMenuView;->r:Ls/h;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lh/m0;->e:Z

    :cond_1
    iget-object p0, v1, Landroidx/appcompat/widget/n5;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object p0

    return-object p0
.end method

.method public final B(II)V
    .locals 1

    iget-object p0, p0, Lh/m0;->a:Landroidx/appcompat/widget/n5;

    iget v0, p0, Landroidx/appcompat/widget/n5;->b:I

    and-int/2addr p1, p2

    not-int p2, p2

    and-int/2addr p2, v0

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/n5;->b(I)V

    return-void
.end method

.method public final a()Z
    .locals 0

    iget-object p0, p0, Lh/m0;->a:Landroidx/appcompat/widget/n5;

    iget-object p0, p0, Landroidx/appcompat/widget/n5;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->n()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 1

    iget-object p0, p0, Lh/m0;->a:Landroidx/appcompat/widget/n5;

    iget-object p0, p0, Landroidx/appcompat/widget/n5;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->f0:Landroidx/appcompat/widget/h5;

    if-eqz p0, :cond_2

    iget-object v0, p0, Landroidx/appcompat/widget/h5;->e:Ls/l;

    if-eqz v0, :cond_2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ls/l;->collapseActionView()Z

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Z)V
    .locals 1

    iget-boolean v0, p0, Lh/m0;->f:Z

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lh/m0;->f:Z

    iget-object p0, p0, Lh/m0;->g:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-gtz p1, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroidx/activity/b;->s(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Lh/m0;->a:Landroidx/appcompat/widget/n5;

    iget p0, p0, Landroidx/appcompat/widget/n5;->b:I

    return p0
.end method

.method public final e()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lh/m0;->a:Landroidx/appcompat/widget/n5;

    iget-object p0, p0, Landroidx/appcompat/widget/n5;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public final f()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lh/m0;->a:Landroidx/appcompat/widget/n5;

    iget-object p0, p0, Landroidx/appcompat/widget/n5;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final g()Z
    .locals 2

    iget-object v0, p0, Lh/m0;->a:Landroidx/appcompat/widget/n5;

    iget-object v1, v0, Landroidx/appcompat/widget/n5;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object p0, p0, Lh/m0;->h:La2/u;

    invoke-virtual {v1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v0, Landroidx/appcompat/widget/n5;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-static {v0, p0}, Lp1/p0;->u(Landroid/view/View;Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lh/m0;->a:Landroidx/appcompat/widget/n5;

    iget-object v0, v0, Landroidx/appcompat/widget/n5;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object p0, p0, Lh/m0;->h:La2/u;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final j(ILandroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p0}, Lh/m0;->A()Landroid/view/Menu;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v1

    invoke-static {v1}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-interface {p0, v2}, Landroid/view/Menu;->setQwertyMode(Z)V

    invoke-interface {p0, p1, p2, v0}, Landroid/view/Menu;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public final k(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lh/m0;->l()Z

    :cond_0
    return v0
.end method

.method public final l()Z
    .locals 2

    iget-object p0, p0, Lh/m0;->a:Landroidx/appcompat/widget/n5;

    iget-object v0, p0, Landroidx/appcompat/widget/n5;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->d:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->p:Landroidx/appcompat/widget/n;

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroidx/appcompat/widget/n;->L:Llc/p;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/n;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    iget-object p0, p0, Landroidx/appcompat/widget/n5;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->x()Z

    move-result p0

    return p0
.end method

.method public final m(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Lh/m0;->a:Landroidx/appcompat/widget/n5;

    iget-object p0, p0, Landroidx/appcompat/widget/n5;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final n()V
    .locals 2

    new-instance v0, Lh/a;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Lh/a;-><init>(II)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lh/m0;->o(Landroid/view/View;Lh/a;)V

    return-void
.end method

.method public final o(Landroid/view/View;Lh/a;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object p0, p0, Lh/m0;->a:Landroidx/appcompat/widget/n5;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/n5;->a(Landroid/view/View;)V

    return-void
.end method

.method public final p(Z)V
    .locals 0

    return-void
.end method

.method public final q(Z)V
    .locals 1

    const/4 v0, 0x4

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Lh/m0;->B(II)V

    return-void
.end method

.method public final r(Z)V
    .locals 1

    const/16 v0, 0x10

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Lh/m0;->B(II)V

    return-void
.end method

.method public final s(Z)V
    .locals 1

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Lh/m0;->B(II)V

    return-void
.end method

.method public final t()V
    .locals 0

    return-void
.end method

.method public final u(Z)V
    .locals 0

    return-void
.end method

.method public final v(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lh/m0;->a:Landroidx/appcompat/widget/n5;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/n5;->c(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final w(I)V
    .locals 2

    iget-object p0, p0, Lh/m0;->a:Landroidx/appcompat/widget/n5;

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/n5;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/widget/n5;->g:Z

    iget-object v0, p0, Landroidx/appcompat/widget/n5;->a:Landroidx/appcompat/widget/Toolbar;

    iput-object p1, p0, Landroidx/appcompat/widget/n5;->h:Ljava/lang/CharSequence;

    iget v1, p0, Landroidx/appcompat/widget/n5;->b:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-boolean p0, p0, Landroidx/appcompat/widget/n5;->g:Z

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0, p1}, Lp1/p0;->B(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    iget-object p0, p0, Lh/m0;->a:Landroidx/appcompat/widget/n5;

    iput-boolean v0, p0, Landroidx/appcompat/widget/n5;->g:Z

    iget-object v0, p0, Landroidx/appcompat/widget/n5;->a:Landroidx/appcompat/widget/Toolbar;

    iput-object p1, p0, Landroidx/appcompat/widget/n5;->h:Ljava/lang/CharSequence;

    iget v1, p0, Landroidx/appcompat/widget/n5;->b:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-boolean p0, p0, Landroidx/appcompat/widget/n5;->g:Z

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0, p1}, Lp1/p0;->B(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final y(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object p0, p0, Lh/m0;->a:Landroidx/appcompat/widget/n5;

    iget-boolean v0, p0, Landroidx/appcompat/widget/n5;->g:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/n5;->a:Landroidx/appcompat/widget/Toolbar;

    iput-object p1, p0, Landroidx/appcompat/widget/n5;->h:Ljava/lang/CharSequence;

    iget v1, p0, Landroidx/appcompat/widget/n5;->b:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-boolean p0, p0, Landroidx/appcompat/widget/n5;->g:Z

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0, p1}, Lp1/p0;->B(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
