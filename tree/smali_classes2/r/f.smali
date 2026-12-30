.class public final Lr/f;
.super Lr/b;
.source "SourceFile"

# interfaces
.implements Ls/h;


# instance fields
.field public final k:Landroid/content/Context;

.field public final n:Landroidx/appcompat/widget/ActionBarContextView;

.field public final p:Lsg/b2;

.field public q:Ljava/lang/ref/WeakReference;

.field public r:Z

.field public final t:Ls/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/appcompat/widget/ActionBarContextView;Lsg/b2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr/f;->k:Landroid/content/Context;

    iput-object p2, p0, Lr/f;->n:Landroidx/appcompat/widget/ActionBarContextView;

    iput-object p3, p0, Lr/f;->p:Lsg/b2;

    new-instance p1, Ls/j;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Ls/j;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x1

    iput p2, p1, Ls/j;->l:I

    iput-object p1, p0, Lr/f;->t:Ls/j;

    iput-object p0, p1, Ls/j;->e:Ls/h;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean v0, p0, Lr/f;->r:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lr/f;->r:Z

    iget-object v0, p0, Lr/f;->p:Lsg/b2;

    invoke-virtual {v0, p0}, Lsg/b2;->c(Lr/b;)V

    return-void
.end method

.method public final b()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lr/f;->q:Ljava/lang/ref/WeakReference;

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

    iget-object p0, p0, Lr/f;->t:Ls/j;

    return-object p0
.end method

.method public final d()Landroid/view/MenuInflater;
    .locals 1

    new-instance v0, Lr/j;

    iget-object p0, p0, Lr/f;->n:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lr/j;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final e()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lr/f;->n:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final f()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lr/f;->n:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lr/f;->p:Lsg/b2;

    iget-object v1, p0, Lr/f;->t:Ls/j;

    invoke-virtual {v0, p0, v1}, Lsg/b2;->f(Lr/b;Landroid/view/Menu;)Z

    return-void
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lr/f;->n:Landroidx/appcompat/widget/ActionBarContextView;

    iget-boolean p0, p0, Landroidx/appcompat/widget/ActionBarContextView;->H:Z

    return p0
.end method

.method public final i(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lr/f;->n:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setCustomView(Landroid/view/View;)V

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lr/f;->q:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final j(I)V
    .locals 1

    iget-object v0, p0, Lr/f;->k:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lr/f;->k(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final k(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lr/f;->n:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setSubtitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final l(I)V
    .locals 1

    iget-object v0, p0, Lr/f;->k:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lr/f;->m(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final m(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lr/f;->n:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final n(Z)V
    .locals 0

    iput-boolean p1, p0, Lr/b;->e:Z

    iget-object p0, p0, Lr/f;->n:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitleOptional(Z)V

    return-void
.end method

.method public final v(Ls/j;)V
    .locals 0

    invoke-virtual {p0}, Lr/f;->g()V

    iget-object p0, p0, Lr/f;->n:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarContextView;->n:Landroidx/appcompat/widget/n;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/n;->n()Z

    :cond_0
    return-void
.end method

.method public final x(Ls/j;Ls/l;)Z
    .locals 0

    iget-object p1, p0, Lr/f;->p:Lsg/b2;

    iget-object p1, p1, Lsg/b2;->e:Ljava/lang/Object;

    check-cast p1, Lr/a;

    invoke-interface {p1, p0, p2}, Lr/a;->d(Lr/b;Ls/l;)Z

    move-result p0

    return p0
.end method
