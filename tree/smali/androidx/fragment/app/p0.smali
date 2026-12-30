.class public final Landroidx/fragment/app/p0;
.super Landroidx/fragment/app/v0;
.source "SourceFile"

# interfaces
.implements Lc1/c;
.implements Lc1/d;
.implements Lb1/h;
.implements Lb1/i;
.implements Landroidx/lifecycle/p1;
.implements Landroidx/activity/e0;
.implements Ld/j;
.implements Lf6/g;
.implements Landroidx/fragment/app/r1;
.implements Lp1/g;


# instance fields
.field public final synthetic p:Landroidx/fragment/app/q0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/q0;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/p0;->p:Landroidx/fragment/app/q0;

    invoke-direct {p0, p1}, Landroidx/fragment/app/v0;-><init>(Landroidx/fragment/app/q0;)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/l0;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/p0;->p:Landroidx/fragment/app/q0;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/q0;->onAttachFragment(Landroidx/fragment/app/l0;)V

    return-void
.end method

.method public final addMenuProvider(Lp1/l;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/p0;->p:Landroidx/fragment/app/q0;

    invoke-virtual {p0, p1}, Landroidx/activity/q;->addMenuProvider(Lp1/l;)V

    return-void
.end method

.method public final addMenuProvider(Lp1/l;Landroidx/lifecycle/a0;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final addMenuProvider(Lp1/l;Landroidx/lifecycle/a0;Landroidx/lifecycle/s;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final addOnConfigurationChangedListener(Lo1/a;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/p0;->p:Landroidx/fragment/app/q0;

    invoke-virtual {p0, p1}, Landroidx/activity/q;->addOnConfigurationChangedListener(Lo1/a;)V

    return-void
.end method

.method public final addOnMultiWindowModeChangedListener(Lo1/a;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/p0;->p:Landroidx/fragment/app/q0;

    invoke-virtual {p0, p1}, Landroidx/activity/q;->addOnMultiWindowModeChangedListener(Lo1/a;)V

    return-void
.end method

.method public final addOnPictureInPictureModeChangedListener(Lo1/a;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/p0;->p:Landroidx/fragment/app/q0;

    invoke-virtual {p0, p1}, Landroidx/activity/q;->addOnPictureInPictureModeChangedListener(Lo1/a;)V

    return-void
.end method

.method public final addOnTrimMemoryListener(Lo1/a;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/p0;->p:Landroidx/fragment/app/q0;

    invoke-virtual {p0, p1}, Landroidx/activity/q;->addOnTrimMemoryListener(Lo1/a;)V

    return-void
.end method

.method public final b(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/p0;->p:Landroidx/fragment/app/q0;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/p0;->p:Landroidx/fragment/app/q0;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getActivityResultRegistry()Ld/i;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/p0;->p:Landroidx/fragment/app/q0;

    invoke-virtual {p0}, Landroidx/activity/q;->getActivityResultRegistry()Ld/i;

    move-result-object p0

    return-object p0
.end method

.method public final getLifecycle()Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/p0;->p:Landroidx/fragment/app/q0;

    iget-object p0, p0, Landroidx/fragment/app/q0;->mFragmentLifecycleRegistry:Landroidx/lifecycle/d0;

    return-object p0
.end method

.method public final getOnBackPressedDispatcher()Landroidx/activity/d0;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/p0;->p:Landroidx/fragment/app/q0;

    invoke-virtual {p0}, Landroidx/activity/q;->getOnBackPressedDispatcher()Landroidx/activity/d0;

    move-result-object p0

    return-object p0
.end method

.method public final getSavedStateRegistry()Lf6/e;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/p0;->p:Landroidx/fragment/app/q0;

    invoke-virtual {p0}, Landroidx/activity/q;->getSavedStateRegistry()Lf6/e;

    move-result-object p0

    return-object p0
.end method

.method public final getViewModelStore()Landroidx/lifecycle/o1;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/p0;->p:Landroidx/fragment/app/q0;

    invoke-virtual {p0}, Landroidx/activity/q;->getViewModelStore()Landroidx/lifecycle/o1;

    move-result-object p0

    return-object p0
.end method

.method public final removeMenuProvider(Lp1/l;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/p0;->p:Landroidx/fragment/app/q0;

    invoke-virtual {p0, p1}, Landroidx/activity/q;->removeMenuProvider(Lp1/l;)V

    return-void
.end method

.method public final removeOnConfigurationChangedListener(Lo1/a;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/p0;->p:Landroidx/fragment/app/q0;

    invoke-virtual {p0, p1}, Landroidx/activity/q;->removeOnConfigurationChangedListener(Lo1/a;)V

    return-void
.end method

.method public final removeOnMultiWindowModeChangedListener(Lo1/a;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/p0;->p:Landroidx/fragment/app/q0;

    invoke-virtual {p0, p1}, Landroidx/activity/q;->removeOnMultiWindowModeChangedListener(Lo1/a;)V

    return-void
.end method

.method public final removeOnPictureInPictureModeChangedListener(Lo1/a;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/p0;->p:Landroidx/fragment/app/q0;

    invoke-virtual {p0, p1}, Landroidx/activity/q;->removeOnPictureInPictureModeChangedListener(Lo1/a;)V

    return-void
.end method

.method public final removeOnTrimMemoryListener(Lo1/a;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/p0;->p:Landroidx/fragment/app/q0;

    invoke-virtual {p0, p1}, Landroidx/activity/q;->removeOnTrimMemoryListener(Lo1/a;)V

    return-void
.end method
