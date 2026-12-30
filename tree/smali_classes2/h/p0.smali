.class public final Lh/p0;
.super Lr/b;
.source "SourceFile"

# interfaces
.implements Ls/h;


# instance fields
.field public final k:Landroid/content/Context;

.field public final n:Ls/j;

.field public p:Lsg/b2;

.field public q:Ljava/lang/ref/WeakReference;

.field public final synthetic r:Lh/q0;


# direct methods
.method public constructor <init>(Lh/q0;Landroid/content/Context;Lsg/b2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh/p0;->r:Lh/q0;

    iput-object p2, p0, Lh/p0;->k:Landroid/content/Context;

    iput-object p3, p0, Lh/p0;->p:Lsg/b2;

    new-instance p1, Ls/j;

    invoke-direct {p1, p2}, Ls/j;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x1

    iput p2, p1, Ls/j;->l:I

    iput-object p1, p0, Lh/p0;->n:Ls/j;

    iput-object p0, p1, Ls/j;->e:Ls/h;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lh/p0;->r:Lh/q0;

    iget-object v1, v0, Lh/q0;->i:Lh/p0;

    if-eq v1, p0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, v0, Lh/q0;->p:Z

    if-eqz v1, :cond_1

    iput-object p0, v0, Lh/q0;->j:Lh/p0;

    iget-object v1, p0, Lh/p0;->p:Lsg/b2;

    iput-object v1, v0, Lh/q0;->k:Lsg/b2;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lh/p0;->p:Lsg/b2;

    invoke-virtual {v1, p0}, Lsg/b2;->c(Lr/b;)V

    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, Lh/p0;->p:Lsg/b2;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lh/q0;->A(Z)V

    iget-object p0, v0, Lh/q0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object v2, p0, Landroidx/appcompat/widget/ActionBarContextView;->y:Landroid/view/View;

    if-nez v2, :cond_2

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    :cond_2
    iget-object p0, v0, Lh/q0;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-boolean v2, v0, Lh/q0;->u:Z

    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    iput-object v1, v0, Lh/q0;->i:Lh/p0;

    return-void
.end method

.method public final b()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lh/p0;->q:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Ls/j;
    .locals 0

    iget-object p0, p0, Lh/p0;->n:Ls/j;

    return-object p0
.end method

.method public final d()Landroid/view/MenuInflater;
    .locals 1

    new-instance v0, Lr/j;

    iget-object p0, p0, Lh/p0;->k:Landroid/content/Context;

    invoke-direct {v0, p0}, Lr/j;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final e()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lh/p0;->r:Lh/q0;

    iget-object p0, p0, Lh/q0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final f()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lh/p0;->r:Lh/q0;

    iget-object p0, p0, Lh/q0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lh/p0;->r:Lh/q0;

    iget-object v0, v0, Lh/q0;->i:Lh/p0;

    if-eq v0, p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lh/p0;->n:Ls/j;

    invoke-virtual {v0}, Ls/j;->w()V

    :try_start_0
    iget-object v1, p0, Lh/p0;->p:Lsg/b2;

    invoke-virtual {v1, p0, v0}, Lsg/b2;->f(Lr/b;Landroid/view/Menu;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ls/j;->v()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ls/j;->v()V

    throw p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lh/p0;->r:Lh/q0;

    iget-object p0, p0, Lh/q0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-boolean p0, p0, Landroidx/appcompat/widget/ActionBarContextView;->H:Z

    return p0
.end method

.method public final i(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lh/p0;->r:Lh/q0;

    iget-object v0, v0, Lh/q0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setCustomView(Landroid/view/View;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lh/p0;->q:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final j(I)V
    .locals 1

    iget-object v0, p0, Lh/p0;->r:Lh/q0;

    iget-object v0, v0, Lh/q0;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lh/p0;->k(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final k(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lh/p0;->r:Lh/q0;

    iget-object p0, p0, Lh/q0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setSubtitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final l(I)V
    .locals 1

    iget-object v0, p0, Lh/p0;->r:Lh/q0;

    iget-object v0, v0, Lh/q0;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lh/p0;->m(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final m(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lh/p0;->r:Lh/q0;

    iget-object p0, p0, Lh/q0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final n(Z)V
    .locals 0

    iput-boolean p1, p0, Lr/b;->e:Z

    iget-object p0, p0, Lh/p0;->r:Lh/q0;

    iget-object p0, p0, Lh/q0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitleOptional(Z)V

    return-void
.end method

.method public final o()Z
    .locals 2

    iget-object v0, p0, Lh/p0;->n:Ls/j;

    invoke-virtual {v0}, Ls/j;->w()V

    :try_start_0
    iget-object v1, p0, Lh/p0;->p:Lsg/b2;

    iget-object v1, v1, Lsg/b2;->e:Ljava/lang/Object;

    check-cast v1, Lr/a;

    invoke-interface {v1, p0, v0}, Lr/a;->a(Lr/b;Landroid/view/Menu;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ls/j;->v()V

    return p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ls/j;->v()V

    throw p0
.end method

.method public final v(Ls/j;)V
    .locals 0

    iget-object p1, p0, Lh/p0;->p:Lsg/b2;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lh/p0;->g()V

    iget-object p0, p0, Lh/p0;->r:Lh/q0;

    iget-object p0, p0, Lh/q0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarContextView;->n:Landroidx/appcompat/widget/n;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/appcompat/widget/n;->n()Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final x(Ls/j;Ls/l;)Z
    .locals 0

    iget-object p1, p0, Lh/p0;->p:Lsg/b2;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lsg/b2;->e:Ljava/lang/Object;

    check-cast p1, Lr/a;

    invoke-interface {p1, p0, p2}, Lr/a;->d(Lr/b;Ls/l;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
