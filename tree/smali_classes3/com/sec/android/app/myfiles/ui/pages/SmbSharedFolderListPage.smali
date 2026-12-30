.class public final Lcom/sec/android/app/myfiles/ui/pages/SmbSharedFolderListPage;
.super Lcom/sec/android/app/myfiles/ui/pages/PageFragment;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sec/android/app/myfiles/ui/pages/PageFragment<",
        "Ltk/g;",
        ">;",
        "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u0011\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0005J\u000f\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ!\u0010\u0013\u001a\u00020\u00062\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0005J\u000f\u0010\u0016\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0005J\u0017\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J-\u0010 \u001a\u0004\u0018\u00010\u00082\u0006\u0010\u001b\u001a\u00020\u001a2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u0011\u0010\"\u001a\u0004\u0018\u00010\u0008H\u0014\u00a2\u0006\u0004\u0008\"\u0010\nJ\u000f\u0010$\u001a\u00020#H\u0014\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008&\u0010\u0005J#\u0010+\u001a\u0006\u0012\u0002\u0008\u00030\u00022\u0006\u0010(\u001a\u00020\'2\u0006\u0010*\u001a\u00020)H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008-\u0010\u0005J\u0017\u00100\u001a\u00020#2\u0006\u0010/\u001a\u00020.H\u0016\u00a2\u0006\u0004\u00080\u00101J\u000f\u00102\u001a\u00020)H\u0014\u00a2\u0006\u0004\u00082\u00103J#\u00107\u001a\u00020\u00062\u0008\u00105\u001a\u0004\u0018\u0001042\u0008\u00106\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u00087\u00108R\u001a\u00109\u001a\u00020\u000c8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010\u000eR\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010<R\u0018\u0010>\u001a\u0004\u0018\u00010=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u001b\u0010E\u001a\u00020@8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010DR\u001b\u0010H\u001a\u00020)8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008F\u0010B\u001a\u0004\u0008G\u00103\u00a8\u0006I"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/SmbSharedFolderListPage;",
        "Lcom/sec/android/app/myfiles/ui/pages/PageFragment;",
        "Ltk/g;",
        "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;",
        "<init>",
        "()V",
        "Ltq/z;",
        "initPathIndicator",
        "Landroid/view/View;",
        "getPathIndicatorContainerView",
        "()Landroid/view/View;",
        "initBottomBarInfo",
        "",
        "getAppbarTitle",
        "()Ljava/lang/String;",
        "Lah/a5;",
        "binding",
        "Lrm/d;",
        "pageInfo",
        "initBinding",
        "(Lah/a5;Lrm/d;)V",
        "observeLoadingState",
        "replacePageWithViEffect",
        "view",
        "animationEnded",
        "(Landroid/view/View;)V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "getScrollView",
        "",
        "needMaxWidth",
        "()Z",
        "onDestroy",
        "Landroid/app/Application;",
        "application",
        "",
        "instanceId",
        "onCreateController",
        "(Landroid/app/Application;I)Ltk/g;",
        "initAppBar",
        "Landroid/view/MenuItem;",
        "item",
        "onContextItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "getMenuResId",
        "()I",
        "Landroid/content/SharedPreferences;",
        "sharedPreferences",
        "key",
        "onSharedPreferenceChanged",
        "(Landroid/content/SharedPreferences;Ljava/lang/String;)V",
        "logTag",
        "Ljava/lang/String;",
        "getLogTag",
        "Lah/a5;",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/SharedFolderListAdapter;",
        "adapter",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/SharedFolderListAdapter;",
        "Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;",
        "searchViewManager$delegate",
        "Ltq/h;",
        "getSearchViewManager",
        "()Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;",
        "searchViewManager",
        "defaultPadding$delegate",
        "getDefaultPadding",
        "defaultPadding",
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
.field private adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/SharedFolderListAdapter;

.field private binding:Lah/a5;

.field private final defaultPadding$delegate:Ltq/h;

.field private final logTag:Ljava/lang/String;

.field private final searchViewManager$delegate:Ltq/h;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;-><init>()V

    const-string v0, "SmbSharedFolderListPage"

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SmbSharedFolderListPage;->logTag:Ljava/lang/String;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/j;-><init>(Lcom/sec/android/app/myfiles/ui/pages/SmbSharedFolderListPage;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SmbSharedFolderListPage;->searchViewManager$delegate:Ltq/h;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/j;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/j;-><init>(Lcom/sec/android/app/myfiles/ui/pages/SmbSharedFolderListPage;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SmbSharedFolderListPage;->defaultPadding$delegate:Ltq/h;

    return-void
.end method

.method public static final synthetic access$animationEnded(Lcom/sec/android/app/myfiles/ui/pages/SmbSharedFolderListPage;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/SmbSharedFolderListPage;->animationEnded(Landroid/view/View;)V

    return-void
.end method

.method private final animationEnded(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, Ltl/s0;->d:Lcom/sec/android/app/myfiles/ui/manager/ViManager;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v1

    new-instance v2, Lrm/d;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v3

    invoke-direct {v2, v3}, Lrm/d;-><init>(Lrm/d;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Ltl/s0;->g(Landroidx/fragment/app/q0;Lrm/d;Z)V

    sget-object v1, Lcom/sec/android/app/myfiles/ui/manager/ViManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/ViManager$Companion;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/manager/ViManager$Companion;->getInstance()Lcom/sec/android/app/myfiles/ui/manager/ViManager;

    move-result-object v1

    iput-object v1, v0, Ltl/s0;->d:Lcom/sec/android/app/myfiles/ui/manager/ViManager;

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/UiViManager$EmptyListener;->INSTANCE:Lcom/sec/android/app/myfiles/ui/manager/UiViManager$EmptyListener;

    invoke-static {p1, v3, v0}, Lcom/sec/android/app/myfiles/ui/manager/UiViManager;->startViewAsFadeInOut(Landroid/view/View;ZLandroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->updateUseFloatingToolbar()V

    return-void
.end method

.method private static final defaultPadding_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/SmbSharedFolderListPage;)I
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0700eb

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method private final getAppbarTitle()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->n:Lrm/a;

    invoke-virtual {v0}, Lrm/a;->h()Z

    move-result v0

    const-string v1, "getString(...)"

    if-eqz v0, :cond_0

    const v0, 0x7f13076e

    :goto_0
    invoke-virtual {p0, v0}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const v0, 0x7f130285

    goto :goto_0
.end method

.method private final getDefaultPadding()I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/SmbSharedFolderListPage;->defaultPadding$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final getPathIndicatorContainerView()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->needAppBarTabletUiLook()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getFloatingIndicatorContainer()Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    const v0, 0x7f0a02a6

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private final getSearchViewManager()Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/SmbSharedFolderListPage;->searchViewManager$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;

    return-object p0
.end method

.method private final initBinding(Lah/a5;Lrm/d;)V
    .locals 9

    if-eqz p1, :cond_0

    iget-object p1, p1, Lah/a5;->G:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/q2;)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SharedFolderListAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v2

    check-cast v2, Ljk/l;

    invoke-direct {v0, v1, p2, v2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SharedFolderListAdapter;-><init>(Landroid/content/Context;Lrm/d;Ljk/l;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SmbSharedFolderListPage;->adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/SharedFolderListAdapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/a2;)V

    new-instance v3, Lcom/sec/android/app/myfiles/ui/widget/FloatingLayoutItemDecorator;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p2

    invoke-direct/range {v3 .. v8}, Lcom/sec/android/app/myfiles/ui/widget/FloatingLayoutItemDecorator;-><init>(Lrm/d;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/m2;)V

    new-instance p2, Lcom/sec/android/app/myfiles/ui/widget/FloatingBottomViewDecorator;

    invoke-direct {p2}, Lcom/sec/android/app/myfiles/ui/widget/FloatingBottomViewDecorator;-><init>()V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/m2;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/l0;->registerForContextMenu(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private final initBottomBarInfo()V
    .locals 13

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getBottomManager()Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;

    new-instance v8, Lcom/sec/android/app/myfiles/ui/pages/SmbSharedFolderListPage$initBottomBarInfo$1;

    invoke-direct {v8, p0}, Lcom/sec/android/app/myfiles/ui/pages/SmbSharedFolderListPage$initBottomBarInfo$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/SmbSharedFolderListPage;)V

    const/16 v11, 0x1be

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v12}, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;-><init>(ZZZZIILcom/sec/android/app/myfiles/ui/manager/BottomViewListener;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p0, 0x0

    invoke-virtual {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->onPrepareMenu(Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$ScrollListListener;)V

    :cond_0
    return-void
.end method

.method private final initPathIndicator()V
    .locals 4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-boolean v0, v0, Lrm/d;->G:Z

    const-string v1, "requireActivity(...)"

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->n:Lrm/a;

    invoke-virtual {v0}, Lrm/a;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->Companion:Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$Companion;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->initFloatingView(Landroidx/fragment/app/q0;Lrm/d;)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/SmbSharedFolderListPage;->getPathIndicatorContainerView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->initPathIndicatorLayout(Landroidx/fragment/app/q0;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->setPageInfo(Lrm/d;Ljk/a;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->updateBackgroundColor(Z)V

    return-void

    :cond_1
    :goto_0
    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/PickerPathIndicatorManager;->Companion:Lcom/sec/android/app/myfiles/ui/pages/filelist/PickerPathIndicatorManager$Companion;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/PickerPathIndicatorManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/pages/filelist/PickerPathIndicatorManager;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p0

    invoke-virtual {v0, v2, v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/PickerPathIndicatorManager;->initPathIndicator(Landroidx/fragment/app/q0;Lrm/d;Ljk/a;)V

    return-void
.end method

.method public static synthetic o(Lcom/sec/android/app/myfiles/ui/pages/SmbSharedFolderListPage;Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/SmbSharedFolderListPage;->onCreateView$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/SmbSharedFolderListPage;Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    return-void
.end method

.method private final observeLoadingState()V
    .locals 4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v0

    check-cast v0, Ltk/g;

    iget-object v0, v0, Ljk/l;->B:Lmk/m;

    iget-object v0, v0, Lmk/m;->r:Landroidx/lifecycle/k0;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v1

    new-instance v2, Landroidx/fragment/app/e;

    const/16 v3, 0x9

    invoke-direct {v2, v3, p0}, Landroidx/fragment/app/e;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/SmbSharedFolderListPage$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/SmbSharedFolderListPage$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    return-void
.end method

.method private static final observeLoadingState$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/SmbSharedFolderListPage;Ljava/lang/Boolean;)Ltq/z;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/SmbSharedFolderListPage;->getLogTag()Ljava/lang/String;

    move-result-object p0

    const-string p1, "observeLoadingState()] loading..."

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/SmbSharedFolderListPage;->getLogTag()Ljava/lang/String;

    move-result-object p1

    const-string v0, "observeLoadingState()] loading finished."

    invoke-static {p1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/SmbSharedFolderListPage;->adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/SharedFolderListAdapter;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p0

    check-cast p0, Ltk/g;

    iget-object p0, p0, Ltk/g;->J:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lxg/h0;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SharedFolderListAdapter;->setItems(Ljava/util/List;)V

    :cond_3
    sget p0, Lxm/r0;->a:I

    :goto_1
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final onCreateView$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/SmbSharedFolderListPage;Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getMenuManager()Lcom/sec/android/app/myfiles/ui/menu/MenuManager;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object p3

    const-string v0, "requireActivity(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    sget-object v0, Lrm/h;->W0:Lrm/h;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p0

    invoke-virtual {p2, p3, p1, v0, p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->onCreateContextMenu(Landroidx/fragment/app/q0;Landroid/view/ContextMenu;Lrm/h;Ljk/a;)V

    return-void
.end method

.method public static synthetic q(Lcom/sec/android/app/myfiles/ui/pages/SmbSharedFolderListPage;)I
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/SmbSharedFolderListPage;->defaultPadding_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/SmbSharedFolderListPage;)I

    move-result p0

    return p0
.end method

.method private final replacePageWithViEffect()V
    .locals 2

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/DrawerViewAsManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/DrawerViewAsManager$Companion;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/manager/DrawerViewAsManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/manager/DrawerViewAsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/manager/DrawerViewAsManager;->getContentsView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/SmbSharedFolderListPage$replacePageWithViEffect$1$1;

    invoke-direct {v1, p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/SmbSharedFolderListPage$replacePageWithViEffect$1$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/SmbSharedFolderListPage;Landroid/view/View;)V

    const/4 p0, 0x0

    invoke-static {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/manager/UiViManager;->startViewAsFadeInOut(Landroid/view/View;ZLandroid/animation/Animator$AnimatorListener;)V

    :cond_0
    return-void
.end method

.method private static final searchViewManager_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/SmbSharedFolderListPage;)Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->Companion:Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager$Companion;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lcom/sec/android/app/myfiles/ui/pages/SmbSharedFolderListPage;Ljava/lang/Boolean;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/SmbSharedFolderListPage;->observeLoadingState$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/SmbSharedFolderListPage;Ljava/lang/Boolean;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lcom/sec/android/app/myfiles/ui/pages/SmbSharedFolderListPage;)Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/SmbSharedFolderListPage;->searchViewManager_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/SmbSharedFolderListPage;)Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/SmbSharedFolderListPage;->logTag:Ljava/lang/String;

    return-object p0
.end method

.method public getMenuResId()I
    .locals 0

    const p0, 0x7f0f003a

    return p0
.end method

.method public getScrollView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/SmbSharedFolderListPage;->binding:Lah/a5;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lah/a5;->G:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public initAppBar()V
    .locals 4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getCollapsingToolbarLayoutTitle(Lrm/d;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->initExpendedAppBar(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getActionBar()Lh/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->restoreToolbarInset()V

    invoke-virtual {v0, v2}, Lh/b;->v(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/SmbSharedFolderListPage;->getAppbarTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v2

    invoke-static {v2}, Lhv/k;->S(I)Z

    move-result v2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarMode()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$AppBarMode;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->setAppBar(Ljava/lang/String;ZLcom/sec/android/app/myfiles/ui/manager/AppBarManager$AppBarMode;)V

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->initAppBarFloatingState()V

    return-void
.end method

.method public needMaxWidth()Z
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lhv/k;->S(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v0, "com.sec.android.app.myfiles.ui.MainActivity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public onContextItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewToolbar;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getCollapsingToolbar()Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewToolbar;-><init>(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getMenuManager()Lcom/sec/android/app/myfiles/ui/menu/MenuManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p0

    invoke-virtual {v1, v0, p1, p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->contextItemSelected(Lhk/a;Landroid/view/MenuItem;Ljk/a;)V

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic onCreateController(Landroid/app/Application;I)Ljk/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/SmbSharedFolderListPage;->onCreateController(Landroid/app/Application;I)Ltk/g;

    move-result-object p0

    return-object p0
.end method

.method public onCreateController(Landroid/app/Application;I)Ltk/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "I)",
            "Ltk/g;"
        }
    .end annotation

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
    const-class p0, Ltk/g;

    .line 8
    invoke-static {p0}, Lpw/h;->J(Ljava/lang/Class;)Lor/d;

    move-result-object p0

    .line 9
    invoke-static {p2, p0}, Lgh/a;->i(Lgh/a;Lor/d;)Landroidx/lifecycle/i1;

    move-result-object p0

    .line 10
    check-cast p0, Ltk/g;

    return-object p0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->initContainerVisibility()V

    sget p3, Lah/a5;->H:I

    sget-object p3, La2/f;->a:Landroidx/databinding/DataBinderMapperImpl;

    const p3, 0x7f0d075e

    invoke-static {p1, p2, p3}, La2/y;->G(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)La2/y;

    move-result-object p1

    check-cast p1, Lah/a5;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/SmbSharedFolderListPage;->binding:Lah/a5;

    if-eqz p1, :cond_0

    iget-object p1, p1, La2/y;->p:Landroid/view/View;

    if-eqz p1, :cond_0

    new-instance p2, Lcom/sec/android/app/myfiles/ui/pages/i;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/sec/android/app/myfiles/ui/pages/i;-><init>(Lcom/sec/android/app/myfiles/ui/pages/PageFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnCreateContextMenuListener(Landroid/view/View$OnCreateContextMenuListener;)V

    :cond_0
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/SmbSharedFolderListPage;->binding:Lah/a5;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/SmbSharedFolderListPage;->initBinding(Lah/a5;Lrm/d;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/SmbSharedFolderListPage;->initPathIndicator()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->initMenu()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/SmbSharedFolderListPage;->initBottomBarInfo()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/SmbSharedFolderListPage;->initAppBar()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/SmbSharedFolderListPage;->observeLoadingState()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/SmbSharedFolderListPage;->getSearchViewManager()Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v1

    const-string p1, "requireActivity(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v3

    const-string p1, "getViewLifecycleOwner(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->initSearch$default(Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;Landroidx/fragment/app/q0;Ljk/a;Landroidx/lifecycle/a0;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->setListWidth()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p1

    const/4 p2, 0x1

    const/4 p3, -0x1

    invoke-interface {p1, p3, p2}, Ljk/p;->i(IZ)V

    invoke-virtual {p0, p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->registerPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/SmbSharedFolderListPage;->binding:Lah/a5;

    if-eqz p0, :cond_1

    iget-object p0, p0, La2/y;->p:Landroid/view/View;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SmbSharedFolderListPage;->binding:Lah/a5;

    invoke-virtual {p0, p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->unregisterPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method

.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    const-string p1, "avail_app_update"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    return-void

    :cond_0
    const-string p1, "column_view"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/SmbSharedFolderListPage;->replacePageWithViEffect()V

    :cond_1
    return-void
.end method
