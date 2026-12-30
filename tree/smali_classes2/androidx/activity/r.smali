.class public Landroidx/activity/r;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/a0;
.implements Landroidx/activity/e0;
.implements Lf6/g;


# instance fields
.field public d:Landroidx/lifecycle/d0;

.field public final e:Lf6/f;

.field public final k:Landroidx/activity/d0;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    new-instance p1, Lg6/b;

    new-instance p2, Lcom/sec/android/app/myfiles/ui/viewer/document/e;

    const/16 v0, 0xf

    invoke-direct {p2, v0, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/e;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, p0, p2}, Lg6/b;-><init>(Lf6/g;Lcom/sec/android/app/myfiles/ui/viewer/document/e;)V

    new-instance p2, Lf6/f;

    invoke-direct {p2, p1}, Lf6/f;-><init>(Lg6/b;)V

    iput-object p2, p0, Landroidx/activity/r;->e:Lf6/f;

    new-instance p1, Landroidx/activity/d0;

    new-instance p2, Lac/i;

    const/4 v0, 0x3

    invoke-direct {p2, v0, p0}, Lac/i;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, p2}, Landroidx/activity/d0;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, Landroidx/activity/r;->k:Landroidx/activity/d0;

    return-void
.end method

.method public static a(Landroidx/activity/r;)V
    .locals 0

    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    return-void
.end method


# virtual methods
.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/activity/r;->b()V

    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final b()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v1, "window!!.decorView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Landroidx/lifecycle/q1;->N(Landroid/view/View;Landroidx/lifecycle/a0;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lkotlin/jvm/internal/x;->Y(Landroid/view/View;Landroidx/activity/e0;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lhv/c;->c0(Landroid/view/View;Lf6/g;)V

    return-void
.end method

.method public final getLifecycle()Landroidx/lifecycle/t;
    .locals 1

    iget-object v0, p0, Landroidx/activity/r;->d:Landroidx/lifecycle/d0;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/d0;

    invoke-direct {v0, p0}, Landroidx/lifecycle/d0;-><init>(Landroidx/lifecycle/a0;)V

    iput-object v0, p0, Landroidx/activity/r;->d:Landroidx/lifecycle/d0;

    :cond_0
    return-object v0
.end method

.method public final getOnBackPressedDispatcher()Landroidx/activity/d0;
    .locals 0

    iget-object p0, p0, Landroidx/activity/r;->k:Landroidx/activity/d0;

    return-object p0
.end method

.method public final getSavedStateRegistry()Lf6/e;
    .locals 0

    iget-object p0, p0, Landroidx/activity/r;->e:Lf6/f;

    iget-object p0, p0, Lf6/f;->b:Lf6/e;

    return-object p0
.end method

.method public final onBackPressed()V
    .locals 0

    iget-object p0, p0, Landroidx/activity/r;->k:Landroidx/activity/d0;

    invoke-virtual {p0}, Landroidx/activity/d0;->b()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    const-string v1, "onBackInvokedDispatcher"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/activity/r;->k:Landroidx/activity/d0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Landroidx/activity/d0;->e:Landroid/window/OnBackInvokedDispatcher;

    iget-boolean v0, v1, Landroidx/activity/d0;->g:Z

    invoke-virtual {v1, v0}, Landroidx/activity/d0;->c(Z)V

    iget-object v0, p0, Landroidx/activity/r;->e:Lf6/f;

    invoke-virtual {v0, p1}, Lf6/f;->d(Landroid/os/Bundle;)V

    iget-object p1, p0, Landroidx/activity/r;->d:Landroidx/lifecycle/d0;

    if-nez p1, :cond_0

    new-instance p1, Landroidx/lifecycle/d0;

    invoke-direct {p1, p0}, Landroidx/lifecycle/d0;-><init>(Landroidx/lifecycle/a0;)V

    iput-object p1, p0, Landroidx/activity/r;->d:Landroidx/lifecycle/d0;

    :cond_0
    sget-object p0, Landroidx/lifecycle/r;->ON_CREATE:Landroidx/lifecycle/r;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/d0;->e(Landroidx/lifecycle/r;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Bundle;
    .locals 2

    invoke-super {p0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "super.onSaveInstanceState()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/activity/r;->e:Lf6/f;

    invoke-virtual {p0, v0}, Lf6/f;->e(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    iget-object v0, p0, Landroidx/activity/r;->d:Landroidx/lifecycle/d0;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/d0;

    invoke-direct {v0, p0}, Landroidx/lifecycle/d0;-><init>(Landroidx/lifecycle/a0;)V

    iput-object v0, p0, Landroidx/activity/r;->d:Landroidx/lifecycle/d0;

    :cond_0
    sget-object p0, Landroidx/lifecycle/r;->ON_RESUME:Landroidx/lifecycle/r;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/d0;->e(Landroidx/lifecycle/r;)V

    return-void
.end method

.method public onStop()V
    .locals 2

    iget-object v0, p0, Landroidx/activity/r;->d:Landroidx/lifecycle/d0;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/d0;

    invoke-direct {v0, p0}, Landroidx/lifecycle/d0;-><init>(Landroidx/lifecycle/a0;)V

    iput-object v0, p0, Landroidx/activity/r;->d:Landroidx/lifecycle/d0;

    :cond_0
    sget-object v1, Landroidx/lifecycle/r;->ON_DESTROY:Landroidx/lifecycle/r;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/d0;->e(Landroidx/lifecycle/r;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/activity/r;->d:Landroidx/lifecycle/d0;

    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    return-void
.end method

.method public setContentView(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/activity/r;->b()V

    .line 2
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Landroidx/activity/r;->b()V

    .line 4
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Landroidx/activity/r;->b()V

    .line 6
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
