.class public final Lcom/sec/android/app/myfiles/ui/pages/SubUserUsageDetailPage;
.super Lcom/sec/android/app/myfiles/ui/pages/PageFragment;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager$OnWidthChangedListener;
.implements Lpm/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sec/android/app/myfiles/ui/pages/PageFragment<",
        "Lqk/p;",
        ">;",
        "Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager$OnWidthChangedListener;",
        "Lpm/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u000f\u0010\t\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0006J\u0017\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0006J-\u0010\u0019\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001f\u0010\u001e\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008 \u0010\u0006J\u000f\u0010!\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008!\u0010\u0006J\u0017\u0010$\u001a\u00020\u00072\u0006\u0010#\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008&\u0010\u0006J\u0011\u0010\'\u001a\u0004\u0018\u00010\nH\u0014\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010*\u001a\u00020)H\u0014\u00a2\u0006\u0004\u0008*\u0010+R\u001b\u00101\u001a\u00020,8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100R\u0016\u00102\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0018\u00105\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0018\u00108\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109\u00a8\u0006:"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/SubUserUsageDetailPage;",
        "Lcom/sec/android/app/myfiles/ui/pages/PageFragment;",
        "Lqk/p;",
        "Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager$OnWidthChangedListener;",
        "Lpm/e;",
        "<init>",
        "()V",
        "Ltq/z;",
        "initController",
        "initWidthManager",
        "Landroid/view/View;",
        "view",
        "initLayout",
        "(Landroid/view/View;)V",
        "",
        "domainType",
        "bindDataObserver",
        "(I)V",
        "initLayoutState",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "Landroid/app/Application;",
        "application",
        "instanceId",
        "onCreateController",
        "(Landroid/app/Application;I)Lqk/p;",
        "initAppBar",
        "onDestroy",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "onWidthChanged",
        "getScrollView",
        "()Landroid/view/View;",
        "",
        "needMaxWidth",
        "()Z",
        "Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager;",
        "layoutWidthManager$delegate",
        "Ltq/h;",
        "getLayoutWidthManager",
        "()Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager;",
        "layoutWidthManager",
        "layoutState",
        "I",
        "Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;",
        "usageDetailItem",
        "Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;",
        "Landroidx/core/widget/NestedScrollView;",
        "scrollView",
        "Landroidx/core/widget/NestedScrollView;",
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


# instance fields
.field private layoutState:I

.field private final layoutWidthManager$delegate:Ltq/h;

.field private scrollView:Landroidx/core/widget/NestedScrollView;

.field private usageDetailItem:Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;-><init>()V

    new-instance v0, Landroidx/lifecycle/c1;

    const/16 v1, 0x12

    invoke-direct {v0, v1, p0}, Landroidx/lifecycle/c1;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SubUserUsageDetailPage;->layoutWidthManager$delegate:Ltq/h;

    return-void
.end method

.method private final bindDataObserver(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v0

    check-cast v0, Lqk/p;

    invoke-virtual {v0, p1}, Lqk/p;->D(I)Landroidx/lifecycle/k0;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Landroidx/fragment/app/e;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0}, Landroidx/fragment/app/e;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/SubUserUsageDetailPage$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v0}, Lcom/sec/android/app/myfiles/ui/pages/SubUserUsageDetailPage$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_0
    return-void
.end method

.method private static final bindDataObserver$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/SubUserUsageDetailPage;Ljava/util/ArrayList;)Ltq/z;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v0

    check-cast v0, Lqk/p;

    iget-object v0, v0, Lqk/p;->C:Landroidx/lifecycle/k0;

    invoke-virtual {v0}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/SubUserUsageDetailPage;->usageDetailItem:Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;->updateSize(Ljava/util/List;)V

    :cond_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final getLayoutWidthManager()Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/SubUserUsageDetailPage;->layoutWidthManager$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager;

    return-object p0
.end method

.method private final initController()V
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v0

    check-cast v0, Lqk/p;

    invoke-virtual {v0}, Lqk/p;->E()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v0

    check-cast v0, Lqk/p;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lqk/p;->H(ZZ)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p0

    check-cast p0, Lqk/p;

    invoke-virtual {p0}, Lqk/p;->A()V

    return-void
.end method

.method private final initLayout(Landroid/view/View;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const v2, 0x7f0a050e

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/core/widget/NestedScrollView;

    iput-object v2, v1, Lcom/sec/android/app/myfiles/ui/pages/SubUserUsageDetailPage;->scrollView:Landroidx/core/widget/NestedScrollView;

    const v2, 0x7f0a0668

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;

    iput-object v0, v1, Lcom/sec/android/app/myfiles/ui/pages/SubUserUsageDetailPage;->usageDetailItem:Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v0

    check-cast v0, Lqk/p;

    iget-object v0, v0, Ljk/a;->p:Lrm/d;

    invoke-virtual {v0}, Lrm/d;->s()I

    move-result v3

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager$Companion;

    invoke-virtual {v1}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "requireContext(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager$Companion;->getInstance(Landroid/content/Context;)Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;->getUsageInfoList(I)Ljava/util/List;

    move-result-object v2

    iget-object v0, v1, Lcom/sec/android/app/myfiles/ui/pages/SubUserUsageDetailPage;->usageDetailItem:Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    iget v4, v1, Lcom/sec/android/app/myfiles/ui/pages/SubUserUsageDetailPage;->layoutState:I

    if-ne v4, v8, :cond_0

    move v4, v8

    goto :goto_0

    :cond_0
    move v4, v7

    :goto_0
    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v5

    check-cast v5, Lqk/p;

    invoke-virtual {v1}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lxm/f;->d0(Landroid/content/Context;)Z

    move-result v6

    invoke-virtual/range {v0 .. v6}, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;->setInitItem(Landroidx/lifecycle/a0;Ljava/util/List;IZLqk/p;Z)V

    :cond_1
    invoke-direct {v1, v3}, Lcom/sec/android/app/myfiles/ui/pages/SubUserUsageDetailPage;->bindDataObserver(I)V

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v0

    check-cast v0, Lqk/p;

    invoke-virtual {v0, v8, v7}, Lqk/p;->H(ZZ)V

    sget-object v9, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    invoke-virtual {v1}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v10

    const-string v0, "requireActivity(...)"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v11

    const/16 v18, 0xfc

    const/16 v19, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v9 .. v19}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->applySystemInsetWithFlexibleSpacing$default(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;Landroid/app/Activity;IIILrm/d;Landroid/widget/FrameLayout;ZLhr/j;ILjava/lang/Object;)V

    return-void
.end method

.method private final initLayoutState()V
    .locals 2

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/ScreenUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/ScreenUtils;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubUserUsageDetailPage;->getLayoutWidthManager()Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager;->getContentWidthDp()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/utils/ScreenUtils;->getLayoutState(I)I

    move-result v0

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SubUserUsageDetailPage;->layoutState:I

    return-void
.end method

.method private final initWidthManager()V
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubUserUsageDetailPage;->getLayoutWidthManager()Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager;->addOnWidthChangedListener(Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager$OnWidthChangedListener;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubUserUsageDetailPage;->initLayoutState()V

    return-void
.end method

.method private static final layoutWidthManager_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/SubUserUsageDetailPage;)Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager$Companion;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p0

    check-cast p0, Lqk/p;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/sec/android/app/myfiles/ui/pages/SubUserUsageDetailPage;)Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubUserUsageDetailPage;->layoutWidthManager_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/SubUserUsageDetailPage;)Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/sec/android/app/myfiles/ui/pages/SubUserUsageDetailPage;Ljava/util/ArrayList;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/SubUserUsageDetailPage;->bindDataObserver$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/SubUserUsageDetailPage;Ljava/util/ArrayList;)Ltq/z;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getScrollView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/SubUserUsageDetailPage;->scrollView:Landroidx/core/widget/NestedScrollView;

    return-object p0
.end method

.method public initAppBar()V
    .locals 7

    const v0, 0x7f130371

    invoke-virtual {p0, v0}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "getString(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lhv/k;->S(I)Z

    move-result v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->setAppBar$default(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Ljava/lang/String;ZLcom/sec/android/app/myfiles/ui/manager/AppBarManager$AppBarMode;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getCollapsingToolbar()Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->initAppBarColor()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->initAppBarFloatingState()V

    return-void
.end method

.method public needMaxWidth()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/l0;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubUserUsageDetailPage;->getLayoutWidthManager()Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager;

    move-result-object p0

    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager;->setContentWidthDp(IZ)V

    return-void
.end method

.method public onContentChanged(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p0, "uriList"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge onContentChanged(ZLjava/lang/String;)V
    .locals 0

    .line 2
    return-void
.end method

.method public bridge synthetic onCreateController(Landroid/app/Application;I)Ljk/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/SubUserUsageDetailPage;->onCreateController(Landroid/app/Application;I)Lqk/p;

    move-result-object p0

    return-object p0
.end method

.method public onCreateController(Landroid/app/Application;I)Lqk/p;
    .locals 1

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lli/b;

    invoke-direct {v0, p1, p2}, Lli/b;-><init>(Landroid/app/Application;I)V

    .line 3
    invoke-interface {p0}, Landroidx/lifecycle/p1;->getViewModelStore()Landroidx/lifecycle/o1;

    move-result-object p1

    .line 4
    invoke-static {p0}, Landroidx/lifecycle/b1;->k(Landroidx/lifecycle/p1;)La3/c;

    move-result-object p0

    .line 5
    const-string p2, "store"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "defaultCreationExtras"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p2, Lgh/a;

    invoke-direct {p2, p1, v0, p0}, Lgh/a;-><init>(Landroidx/lifecycle/o1;Landroidx/lifecycle/l1;La3/c;)V

    .line 7
    const-class p0, Lqk/p;

    .line 8
    invoke-static {p0}, Lpw/h;->J(Ljava/lang/Class;)Lor/d;

    move-result-object p0

    .line 9
    invoke-static {p2, p0}, Lgh/a;->i(Lgh/a;Lor/d;)Landroidx/lifecycle/i1;

    move-result-object p0

    .line 10
    check-cast p0, Lqk/p;

    return-object p0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d076e

    invoke-virtual {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->inflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->initPageView()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubUserUsageDetailPage;->initController()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubUserUsageDetailPage;->initWidthManager()V

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/SubUserUsageDetailPage;->initLayout(Landroid/view/View;)V

    :cond_0
    sget-object p2, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->Companion:Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$Companion;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object p3

    const-string v0, "requireActivity(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->initFloatingView(Landroidx/fragment/app/q0;Lrm/d;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->setListWidth()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->initMenu()V

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubUserUsageDetailPage;->getLayoutWidthManager()Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager;->removeOnWidthChangedListener(Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager$OnWidthChangedListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SubUserUsageDetailPage;->scrollView:Landroidx/core/widget/NestedScrollView;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SubUserUsageDetailPage;->usageDetailItem:Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->onDestroy()V

    return-void
.end method

.method public onWidthChanged()V
    .locals 8

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SubUserUsageDetailPage;->layoutState:I

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubUserUsageDetailPage;->initLayoutState()V

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/pages/SubUserUsageDetailPage;->layoutState:I

    if-eq v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v0

    check-cast v0, Lqk/p;

    iget-object v0, v0, Ljk/a;->p:Lrm/d;

    invoke-virtual {v0}, Lrm/d;->s()I

    move-result v4

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager$Companion;->getInstance(Landroid/content/Context;)Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;->getUsageInfoList(I)Ljava/util/List;

    move-result-object v3

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/SubUserUsageDetailPage;->usageDetailItem:Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SubUserUsageDetailPage;->layoutState:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    :goto_0
    move v5, v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lqk/p;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lxm/f;->d0(Landroid/content/Context;)Z

    move-result v7

    move-object v2, p0

    invoke-virtual/range {v1 .. v7}, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;->setInitItem(Landroidx/lifecycle/a0;Ljava/util/List;IZLqk/p;Z)V

    goto :goto_2

    :cond_1
    move-object v2, p0

    :goto_2
    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p0

    check-cast p0, Lqk/p;

    invoke-virtual {p0, v4}, Lqk/p;->D(I)Landroidx/lifecycle/k0;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    if-eqz p0, :cond_2

    iget-object v0, v2, Lcom/sec/android/app/myfiles/ui/pages/SubUserUsageDetailPage;->usageDetailItem:Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;->updateSize(Ljava/util/List;)V

    :cond_2
    return-void
.end method
