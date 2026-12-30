.class public Lh/g0;
.super Landroidx/activity/r;
.source "SourceFile"

# interfaces
.implements Lh/q;


# instance fields
.field public n:Lh/e0;

.field public final p:Lh/f0;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 4

    const/4 v0, 0x1

    const v1, 0x7f0401c6

    if-nez p2, :cond_0

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-virtual {v3, v1, v2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    goto :goto_0

    :cond_0
    move v2, p2

    :goto_0
    invoke-direct {p0, p1, v2}, Landroidx/activity/r;-><init>(Landroid/content/Context;I)V

    new-instance v2, Lh/f0;

    invoke-direct {v2, p0}, Lh/f0;-><init>(Lh/g0;)V

    iput-object v2, p0, Lh/g0;->p:Lh/f0;

    invoke-virtual {p0}, Lh/g0;->c()Lh/t;

    move-result-object p0

    if-nez p2, :cond_1

    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-virtual {p1, v1, p2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p2, p2, Landroid/util/TypedValue;->resourceId:I

    :cond_1
    move-object p1, p0

    check-cast p1, Lh/e0;

    iput p2, p1, Lh/e0;->h0:I

    invoke-virtual {p0}, Lh/t;->d()V

    return-void
.end method


# virtual methods
.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    invoke-virtual {p0}, Lh/g0;->d()V

    invoke-virtual {p0}, Lh/g0;->c()Lh/t;

    move-result-object p0

    check-cast p0, Lh/e0;

    invoke-virtual {p0}, Lh/e0;->w()V

    iget-object v0, p0, Lh/e0;->O:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lh/e0;->A:Lh/a0;

    iget-object p0, p0, Lh/e0;->y:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    invoke-virtual {p1, p0}, Lh/a0;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final c()Lh/t;
    .locals 3

    iget-object v0, p0, Lh/g0;->n:Lh/e0;

    if-nez v0, :cond_0

    sget-object v0, Lh/t;->d:Lf7/n;

    new-instance v0, Lh/e0;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-direct {v0, v1, v2, p0, p0}, Lh/e0;-><init>(Landroid/content/Context;Landroid/view/Window;Lh/q;Ljava/lang/Object;)V

    iput-object v0, p0, Lh/g0;->n:Lh/e0;

    :cond_0
    iget-object p0, p0, Lh/g0;->n:Lh/e0;

    return-object p0
.end method

.method public final d()V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0}, Landroidx/lifecycle/q1;->N(Landroid/view/View;Landroidx/lifecycle/a0;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0}, Lhv/c;->c0(Landroid/view/View;Lf6/g;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/x;->Y(Landroid/view/View;Landroidx/activity/e0;)V

    return-void
.end method

.method public final dismiss()V
    .locals 0

    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {p0}, Lh/g0;->c()Lh/t;

    move-result-object p0

    invoke-virtual {p0}, Lh/t;->e()V

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    iget-object p0, p0, Lh/g0;->p:Lh/f0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lh/f0;->d:Lh/g0;

    invoke-virtual {p0, p1}, Lh/g0;->e(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final e(Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final findViewById(I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lh/g0;->c()Lh/t;

    move-result-object p0

    check-cast p0, Lh/e0;

    invoke-virtual {p0}, Lh/e0;->w()V

    iget-object p0, p0, Lh/e0;->y:Landroid/view/Window;

    invoke-virtual {p0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final invalidateOptionsMenu()V
    .locals 0

    invoke-virtual {p0}, Lh/g0;->c()Lh/t;

    move-result-object p0

    invoke-virtual {p0}, Lh/t;->b()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Lh/g0;->c()Lh/t;

    move-result-object v0

    invoke-virtual {v0}, Lh/t;->a()V

    invoke-super {p0, p1}, Landroidx/activity/r;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lh/g0;->c()Lh/t;

    move-result-object p0

    invoke-virtual {p0}, Lh/t;->d()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-super {p0}, Landroidx/activity/r;->onStop()V

    invoke-virtual {p0}, Lh/g0;->c()Lh/t;

    move-result-object p0

    invoke-virtual {p0}, Lh/t;->f()V

    return-void
.end method

.method public final onSupportActionModeFinished(Lr/b;)V
    .locals 0

    return-void
.end method

.method public final onSupportActionModeStarted(Lr/b;)V
    .locals 0

    return-void
.end method

.method public final onWindowStartingSupportActionMode(Lr/a;)Lr/b;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public setContentView(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lh/g0;->d()V

    .line 2
    invoke-virtual {p0}, Lh/g0;->c()Lh/t;

    move-result-object p0

    invoke-virtual {p0, p1}, Lh/t;->i(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 0

    .line 3
    invoke-virtual {p0}, Lh/g0;->d()V

    .line 4
    invoke-virtual {p0}, Lh/g0;->c()Lh/t;

    move-result-object p0

    invoke-virtual {p0, p1}, Lh/t;->j(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 5
    invoke-virtual {p0}, Lh/g0;->d()V

    .line 6
    invoke-virtual {p0}, Lh/g0;->c()Lh/t;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lh/t;->k(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setTitle(I)V
    .locals 1

    .line 3
    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(I)V

    .line 4
    invoke-virtual {p0}, Lh/g0;->c()Lh/t;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lh/t;->l(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 2
    invoke-virtual {p0}, Lh/g0;->c()Lh/t;

    move-result-object p0

    invoke-virtual {p0, p1}, Lh/t;->l(Ljava/lang/CharSequence;)V

    return-void
.end method
