.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/FloatingViewDelegate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/PageDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/FloatingViewDelegate$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u0000 %2\u00020\u0001:\u0001%B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J!\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0015R\u0018\u0010\u0019\u001a\u0006\u0012\u0002\u0008\u00030\u00168BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001d\u001a\u00020\u001a8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u001cR\u0014\u0010!\u001a\u00020\u001e8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010 R\u0014\u0010#\u001a\u00020\"8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010$\u00a8\u0006&"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/FloatingViewDelegate;",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/PageDelegate;",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;",
        "host",
        "<init>",
        "(Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;)V",
        "Landroidx/fragment/app/q0;",
        "activity",
        "Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;",
        "bottom",
        "Ltq/z;",
        "initFloatingViewStatus",
        "(Landroidx/fragment/app/q0;Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;)V",
        "applyGoToTopOffset",
        "(Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;)V",
        "observeLoadingToUpdateFloatingState",
        "()V",
        "",
        "getItemCountToCollapseAppBar",
        "()I",
        "onViewCreated",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;",
        "Ljk/l;",
        "getController",
        "()Ljk/l;",
        "controller",
        "Lrm/d;",
        "getPageInfo",
        "()Lrm/d;",
        "pageInfo",
        "Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;",
        "getAppBarManager",
        "()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;",
        "appBarManager",
        "",
        "isPicker",
        "()Z",
        "Companion",
        "SecMyFiles2020_openRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/FloatingViewDelegate$Companion;

.field private static final LIST_ITEM_COUNT_TO_COLLAPSE_APPBAR:I = 0x2


# instance fields
.field private final host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/FloatingViewDelegate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/FloatingViewDelegate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/FloatingViewDelegate;->Companion:Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/FloatingViewDelegate$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;)V
    .locals 1

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/FloatingViewDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    return-void
.end method

.method public static synthetic a(Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;Lcom/google/android/material/oneui/floatingactioncontainer/FloatingTopLayout;Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/FloatingViewDelegate;->initFloatingViewStatus$lambda$1(Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;Lcom/google/android/material/oneui/floatingactioncontainer/FloatingTopLayout;Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;)V

    return-void
.end method

.method private final applyGoToTopOffset(Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;)V
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/FloatingViewDelegate;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-boolean v0, v0, Lrm/d;->G:Z

    if-nez v0, :cond_0

    const p0, 0x7f070878

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/FloatingViewDelegate;->getPageInfo()Lrm/d;

    move-result-object p0

    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    invoke-virtual {p0}, Lrm/h;->X()Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f0701fd

    goto :goto_0

    :cond_1
    const p0, 0x7f0701fc

    :goto_0
    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;

    invoke-virtual {v0, p1, p0}, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->getDimenSize(Landroid/view/View;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;->setCustomGoToTopOffset(Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/FloatingViewDelegate;Ljava/lang/Boolean;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/FloatingViewDelegate;->observeLoadingToUpdateFloatingState$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/FloatingViewDelegate;Ljava/lang/Boolean;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private final getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/FloatingViewDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object p0

    return-object p0
.end method

.method private final getController()Ljk/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljk/l;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/FloatingViewDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getController()Ljk/l;

    move-result-object p0

    return-object p0
.end method

.method private final getItemCountToCollapseAppBar()I
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/FloatingViewDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getBehavior()Ljk/j;

    move-result-object p0

    invoke-interface {p0}, Ljk/j;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/q2;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    instance-of v0, p0, Lcom/sec/android/app/myfiles/ui/widget/GridAutoFitLayoutManager;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/sec/android/app/myfiles/ui/widget/GridAutoFitLayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x2

    return p0
.end method

.method private final getPageInfo()Lrm/d;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/FloatingViewDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getPageInfo()Lrm/d;

    move-result-object p0

    return-object p0
.end method

.method private final initFloatingViewStatus(Landroidx/fragment/app/q0;Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;)V
    .locals 3

    const v0, 0x7f0a055a

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    const v1, 0x7f0a02a7

    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingTopLayout;

    if-eqz p2, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Lhb/s;->setFloatingAware(Lhb/c;)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/FloatingViewDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getNeedFloatingBottomLayout()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/FloatingViewDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getBehavior()Ljk/j;

    move-result-object p0

    invoke-interface {p0}, Ljk/j;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Landroidx/fragment/app/f;

    const/4 v2, 0x7

    invoke-direct {v1, v2, v0, p1, p2}, Landroidx/fragment/app/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Lhb/s;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1, p0}, Lhb/s;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p2, p0}, Lhb/s;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_5
    :goto_1
    return-void
.end method

.method private static final initFloatingViewStatus$lambda$1(Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;Lcom/google/android/material/oneui/floatingactioncontainer/FloatingTopLayout;Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lhb/s;->setSkipAnimation(Z)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lhb/s;->setSkipAnimation(Z)V

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2, v0}, Lhb/s;->setSkipAnimation(Z)V

    :cond_2
    return-void
.end method

.method private final isPicker()Z
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/FloatingViewDelegate;->getPageInfo()Lrm/d;

    move-result-object p0

    iget-object p0, p0, Lrm/d;->n:Lrm/a;

    invoke-virtual {p0}, Lrm/a;->f()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lrm/a;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private final observeLoadingToUpdateFloatingState()V
    .locals 4

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/FloatingViewDelegate;->getController()Ljk/l;

    move-result-object v0

    iget-object v0, v0, Ljk/l;->B:Lmk/m;

    iget-object v0, v0, Lmk/m;->r:Landroidx/lifecycle/k0;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/FloatingViewDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/filelist/q;

    const/16 v3, 0x8

    invoke-direct {v2, v3, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/q;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/FloatingViewDelegate$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/FloatingViewDelegate$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    return-void
.end method

.method private static final observeLoadingToUpdateFloatingState$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/FloatingViewDelegate;Ljava/lang/Boolean;)Ltq/z;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/FloatingViewDelegate;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    iget-object v1, p1, Lcom/google/android/material/appbar/AppBarLayout;->n0:Lcom/google/android/material/appbar/m;

    iget v1, v1, Lcom/google/android/material/appbar/m;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->isFloatingState(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/FloatingViewDelegate;->getController()Ljk/l;

    move-result-object v0

    iget-object v0, v0, Ljk/a;->x:Lmk/k;

    iget-object v0, v0, Lmk/k;->b:Lmk/j;

    iget v0, v0, Lmk/j;->k:I

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/FloatingViewDelegate;->getItemCountToCollapseAppBar()I

    move-result p0

    if-gt v0, p0, :cond_0

    const/4 p0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/google/android/material/appbar/AppBarLayout;->n(ZZZ)V

    :cond_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method


# virtual methods
.method public bridge onAdapterChange()V
    .locals 0

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/PageDelegate;->onAdapterChange()V

    return-void
.end method

.method public bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/PageDelegate;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public bridge onCreateView()V
    .locals 0

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/PageDelegate;->onCreateView()V

    return-void
.end method

.method public bridge onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/PageDelegate;->onDestroy()V

    return-void
.end method

.method public bridge onPause()V
    .locals 0

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/PageDelegate;->onPause()V

    return-void
.end method

.method public bridge onResume()V
    .locals 0

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/PageDelegate;->onResume()V

    return-void
.end method

.method public onViewCreated()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/FloatingViewDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->setUpPathIndicator()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/FloatingViewDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->setUpSearchView()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/FloatingViewDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getRequireActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    const v1, 0x7f0a0559

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    invoke-direct {p0, v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/FloatingViewDelegate;->initFloatingViewStatus(Landroidx/fragment/app/q0;Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/FloatingViewDelegate;->observeLoadingToUpdateFloatingState()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/FloatingViewDelegate;->isPicker()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-direct {p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/FloatingViewDelegate;->applyGoToTopOffset(Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;)V

    :cond_0
    return-void
.end method
