.class public Lcom/sec/android/app/myfiles/ui/pages/filelist/CategoryListPage;
.super Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J-\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0003J\u000f\u0010\u0010\u001a\u00020\u000fH\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012H\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012H\u0004\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\u0003J\u000f\u0010\u001b\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0003J#\u0010 \u001a\u00020\r2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010$\u001a\u00020\r2\u0006\u0010#\u001a\u00020\"H\u0014\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010\'\u001a\u00020&H\u0004\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008)\u0010\u0003J\u0017\u0010,\u001a\u00020\r2\u0006\u0010+\u001a\u00020*H\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010.\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008.\u0010\u0003J\u0017\u00101\u001a\u00020\r2\u0006\u00100\u001a\u00020/H\u0016\u00a2\u0006\u0004\u00081\u00102J\u0017\u00104\u001a\u00020\r2\u0006\u00103\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u00084\u00105J\u000f\u00106\u001a\u00020*H\u0014\u00a2\u0006\u0004\u00086\u00107J\u000f\u00108\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u00088\u0010\u0003J\u000f\u00109\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u00089\u0010\u0003J\u000f\u0010:\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008:\u0010\u0003J\u000f\u0010;\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008;\u0010<J\u000f\u0010=\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008=\u0010<J\u000f\u0010>\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008>\u0010\u0003J\u000f\u0010?\u001a\u00020*H\u0002\u00a2\u0006\u0004\u0008?\u00107J\u000f\u0010@\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008@\u0010\u0003R\u001a\u0010A\u001a\u00020\u001e8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010<R$\u0010E\u001a\u0004\u0018\u00010D8\u0014@\u0014X\u0094\u000e\u00a2\u0006\u0012\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010H\"\u0004\u0008I\u0010JR\u0018\u0010L\u001a\u0004\u0018\u00010K8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u001b\u0010S\u001a\u00020N8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008O\u0010P\u001a\u0004\u0008Q\u0010R\u00a8\u0006T"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/CategoryListPage;",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;",
        "<init>",
        "()V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "Ltq/z;",
        "onDestroy",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/CategoryFileListPolicy;",
        "createPolicy",
        "()Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/CategoryFileListPolicy;",
        "",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/PageDelegate;",
        "createDelegates",
        "()Ljava/util/List;",
        "createOriginDelegates",
        "view",
        "initBinding",
        "(Landroid/view/View;)V",
        "initLayout",
        "initObserve",
        "Landroid/content/SharedPreferences;",
        "sharedPreferences",
        "",
        "key",
        "onSharedPreferenceChanged",
        "(Landroid/content/SharedPreferences;Ljava/lang/String;)V",
        "Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;",
        "info",
        "updateBottomInfo",
        "(Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;)V",
        "",
        "getMenuId",
        "()I",
        "updateSizeInExpandedAppBar",
        "",
        "isSelectionMode",
        "updateActionBar",
        "(Z)V",
        "adapterChangeEnd",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "outState",
        "onSaveInstanceState",
        "(Landroid/os/Bundle;)V",
        "needMaxWidth",
        "()Z",
        "observeListItemsData",
        "updateSectionIndexer",
        "addPaneSlideListener",
        "getManageStorageCategory2DepthPageSubTitle",
        "()Ljava/lang/String;",
        "getTotalSize",
        "setManageStorageCategory2DepthPageAppbarTitle",
        "isManageStorageCategory2DepthPage",
        "initContentInfoCallback",
        "logTag",
        "Ljava/lang/String;",
        "getLogTag",
        "La2/j;",
        "contentsInfoCallback",
        "La2/j;",
        "getContentsInfoCallback",
        "()La2/j;",
        "setContentsInfoCallback",
        "(La2/j;)V",
        "Lah/a0;",
        "categoryBinding",
        "Lah/a0;",
        "Lcom/sec/android/app/myfiles/ui/manager/DrawerPaneSlideListener;",
        "drawerPanelSlideListener$delegate",
        "Ltq/h;",
        "getDrawerPanelSlideListener",
        "()Lcom/sec/android/app/myfiles/ui/manager/DrawerPaneSlideListener;",
        "drawerPanelSlideListener",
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
.field private categoryBinding:Lah/a0;

.field private contentsInfoCallback:La2/j;

.field private final drawerPanelSlideListener$delegate:Ltq/h;

.field private final logTag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;-><init>()V

    const-string v0, "CategoryListPage"

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/CategoryListPage;->logTag:Ljava/lang/String;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/e;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/CategoryListPage;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/CategoryListPage;->drawerPanelSlideListener$delegate:Ltq/h;

    return-void
.end method

.method public static synthetic M(Lcom/sec/android/app/myfiles/ui/pages/filelist/CategoryListPage;)Ltq/z;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CategoryListPage;->onSharedPreferenceChanged$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/CategoryListPage;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic N(Lcom/sec/android/app/myfiles/ui/pages/filelist/CategoryListPage;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CategoryListPage;->observeListItemsData$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/CategoryListPage;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic O(Lcom/sec/android/app/myfiles/ui/pages/filelist/CategoryListPage;)Lcom/sec/android/app/myfiles/ui/manager/DrawerPaneSlideListener;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CategoryListPage;->drawerPanelSlideListener_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/CategoryListPage;)Lcom/sec/android/app/myfiles/ui/manager/DrawerPaneSlideListener;

    move-result-object p0

    return-object p0
.end method

.method private final addPaneSlideListener()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v1

    invoke-static {v0, v1}, Ltl/f0;->g(Landroid/content/Context;Lrm/d;)I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v1

    invoke-virtual {v1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v2

    iget-object v2, v2, Lrm/d;->C:Lrm/h;

    invoke-static {v0, v1, v2}, Lxm/l0;->r(Landroid/content/Context;Ljava/lang/String;Lrm/h;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager$Companion;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;

    move-result-object v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CategoryListPage;->getDrawerPanelSlideListener()Lcom/sec/android/app/myfiles/ui/manager/DrawerPaneSlideListener;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;->addPaneSlideListener(Lcom/sec/android/app/myfiles/ui/manager/DrawerPaneSlideListener;)V

    return-void

    :cond_0
    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager$Companion;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;

    move-result-object v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CategoryListPage;->getDrawerPanelSlideListener()Lcom/sec/android/app/myfiles/ui/manager/DrawerPaneSlideListener;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;->removePaneSlideListener(Lcom/sec/android/app/myfiles/ui/manager/DrawerPaneSlideListener;)V

    return-void
.end method

.method private static final drawerPanelSlideListener_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/CategoryListPage;)Lcom/sec/android/app/myfiles/ui/manager/DrawerPaneSlideListener;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager$Companion;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->getDrawerPanelSlideListener()Lcom/sec/android/app/myfiles/ui/manager/DrawerPaneSlideListener;

    move-result-object p0

    return-object p0
.end method

.method private final getDrawerPanelSlideListener()Lcom/sec/android/app/myfiles/ui/manager/DrawerPaneSlideListener;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/CategoryListPage;->drawerPanelSlideListener$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/manager/DrawerPaneSlideListener;

    return-object p0
.end method

.method private final getManageStorageCategory2DepthPageSubTitle()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v0

    invoke-virtual {v0}, Lrm/d;->t()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "totalCount"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CategoryListPage;->getTotalSize()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const v2, 0x7f110022

    invoke-virtual {v1, v2, v0, p0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getQuantityString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final getTotalSize()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v0

    invoke-virtual {v0}, Lrm/d;->t()Landroid/os/Bundle;

    move-result-object v0

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_0

    const-string v3, "totalSize"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    :cond_0
    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, v2}, Lxm/o0;->c(Landroid/content/Context;IJ)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method private final initContentInfoCallback()V
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CategoryListPage;->getContentsInfoCallback()La2/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v1

    iget-object v1, v1, Lrm/d;->y:La2/q;

    invoke-virtual {v1, v0}, La2/a;->y(La2/j;)V

    :cond_0
    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/CategoryListPage$initContentInfoCallback$2;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CategoryListPage$initContentInfoCallback$2;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/CategoryListPage;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v1

    iget-object v1, v1, Lrm/d;->y:La2/q;

    invoke-virtual {v1, v0}, La2/a;->v(La2/j;)V

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CategoryListPage;->setContentsInfoCallback(La2/j;)V

    return-void
.end method

.method private final isManageStorageCategory2DepthPage()Z
    .locals 3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v1, v0, Lrm/d;->C:Lrm/h;

    sget-object v2, Lrm/h;->e0:Lrm/h;

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lrm/d;->C:Lrm/h;

    sget-object v2, Lxm/l0;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lbn/a;->p(Landroid/content/Context;Lrm/h;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {v1}, Lxm/l0;->q(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final observeListItemsData()V
    .locals 2

    new-instance v0, Landroidx/lifecycle/k;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, Landroidx/lifecycle/k;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v1

    check-cast v1, Ljk/l;

    iget-object v1, v1, Ljk/a;->x:Lmk/k;

    iget-object v1, v1, Lmk/k;->a:Landroidx/lifecycle/k0;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    return-void
.end method

.method private static final observeListItemsData$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/CategoryListPage;Ljava/util/List;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CategoryListPage;->setManageStorageCategory2DepthPageAppbarTitle()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->initExpendedAppBar()V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    :cond_0
    return-void
.end method

.method private static final onSharedPreferenceChanged$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/CategoryListPage;)Ltq/z;
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->setListWidth()V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final setManageStorageCategory2DepthPageAppbarTitle()V
    .locals 3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v0

    check-cast v0, Ljk/l;

    iget-object v0, v0, Ljk/a;->q:Lmk/w;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmk/w;->e()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CategoryListPage;->isManageStorageCategory2DepthPage()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getActionBar()Lh/b;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lh/b;->s(Z)V

    sget-object v1, Lcom/sec/android/app/myfiles/ui/utils/PathUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/PathUtils;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v2

    iget-object v2, v2, Lrm/d;->d:Lrm/h;

    invoke-virtual {v1, v2}, Lcom/sec/android/app/myfiles/ui/utils/PathUtils;->getCategoryRootPathStrId(Lrm/h;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh/b;->x(Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CategoryListPage;->getManageStorageCategory2DepthPageSubTitle()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lh/b;->v(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final updateSectionIndexer()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v1

    iget-object v1, v1, Lrm/d;->C:Lrm/h;

    invoke-static {v0, v1}, Lbn/a;->p(Landroid/content/Context;Lrm/h;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0703c9

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFileListBehavior()Ljk/j;

    move-result-object p0

    invoke-interface {p0}, Ljk/j;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->seslSetIndexTipEnabled(ZI)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFileListBehavior()Ljk/j;

    move-result-object p0

    invoke-interface {p0}, Ljk/j;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->seslSetIndexTipEnabled(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public adapterChangeEnd()V
    .locals 0

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->adapterChangeEnd()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CategoryListPage;->addPaneSlideListener()V

    return-void
.end method

.method public createDelegates()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/PageDelegate;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->createDelegates()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;

    invoke-direct {v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;)V

    invoke-static {v0, v1}, Luq/p;->D0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final createOriginDelegates()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/PageDelegate;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->createDelegates()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public createPolicy()Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/CategoryFileListPolicy;
    .locals 1

    .line 2
    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/CategoryFileListPolicy;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p0

    check-cast p0, Ljk/l;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/CategoryFileListPolicy;-><init>(Ljk/l;)V

    return-object v0
.end method

.method public bridge synthetic createPolicy()Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CategoryListPage;->createPolicy()Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/CategoryFileListPolicy;

    move-result-object p0

    return-object p0
.end method

.method public getContentsInfoCallback()La2/j;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/CategoryListPage;->contentsInfoCallback:La2/j;

    return-object p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/CategoryListPage;->logTag:Ljava/lang/String;

    return-object p0
.end method

.method public final getMenuId()I
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v1

    invoke-virtual {v1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v2

    iget-object v2, v2, Lrm/d;->C:Lrm/h;

    invoke-static {v0, v1, v2}, Lxm/l0;->r(Landroid/content/Context;Ljava/lang/String;Lrm/h;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f0f0003

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object p0

    iget-object p0, p0, Lrm/d;->n:Lrm/a;

    invoke-virtual {p0}, Lrm/a;->f()Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f0f000b

    return p0

    :cond_1
    const p0, 0x7f0f000d

    return p0
.end method

.method public initBinding(Landroid/view/View;)V
    .locals 5

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a00fd

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    const v0, 0x7f0a026f

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const v0, 0x7f0a0354

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_0

    const v0, 0x7f0a0427

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sec/android/app/myfiles/ui/widget/NoItemView;

    if-eqz v2, :cond_0

    const v0, 0x7f0a04d6

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    if-eqz v3, :cond_0

    const v0, 0x7f0a067d

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_0

    new-instance v0, Lah/a0;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1, v1, v2, v3}, Lah/a0;-><init>(Landroid/widget/LinearLayout;Landroid/view/ViewStub;Lcom/sec/android/app/myfiles/ui/widget/NoItemView;Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/CategoryListPage;->categoryBinding:Lah/a0;

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public initLayout()V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/CategoryListPage;->categoryBinding:Lah/a0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getViewAs()I

    move-result v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFileListBehavior()Ljk/j;

    move-result-object v2

    iget-object v3, v0, Lah/a0;->n:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    iget-object v0, v0, Lah/a0;->k:Lcom/sec/android/app/myfiles/ui/widget/NoItemView;

    invoke-interface {v2, v3, v0, v1}, Ljk/j;->initRecyclerView(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFileListBehavior()Ljk/j;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljk/j;->initRecyclerViewPadding(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFileListBehavior()Ljk/j;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object p0

    const-string v1, "focus_item_name"

    iget-object p0, p0, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljk/j;->setFocusFileName(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public initObserve()V
    .locals 5

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->initObserve()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/CategoryListPage;->categoryBinding:Lah/a0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getObserverManager()Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v0, Lah/a0;->n:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    const-string v3, "recyclerView"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lah/a0;->k:Lcom/sec/android/app/myfiles/ui/widget/NoItemView;

    const-string v4, "noItemLayout"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lah/a0;->e:Landroid/view/ViewStub;

    invoke-virtual {v1, v2, v3, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->observeLoadingProgress(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/view/ViewStub;)V

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CategoryListPage;->isManageStorageCategory2DepthPage()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CategoryListPage;->observeListItemsData()V

    :cond_1
    return-void
.end method

.method public needMaxWidth()Z
    .locals 3

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->needMaxWidth()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v2

    invoke-virtual {v2}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object p0

    iget-object p0, p0, Lrm/d;->C:Lrm/h;

    invoke-static {v0, v2, p0}, Lxm/l0;->r(Landroid/content/Context;Ljava/lang/String;Lrm/h;)Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v0

    invoke-virtual {v0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v1

    iget-object v1, v1, Lrm/d;->C:Lrm/h;

    invoke-static {p1, v0, v1}, Lxm/l0;->r(Landroid/content/Context;Ljava/lang/String;Lrm/h;)Z

    move-result v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getViewAs()I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_1

    const-string v1, "real_ratio_changed"

    const/4 v2, 0x0

    invoke-static {p1, v2, v2, v1}, Li3/q;->t(Landroid/content/Context;ZILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {p1, v2}, Lbn/a;->K(Landroid/content/Context;Z)V

    :cond_1
    if-eqz v0, :cond_2

    sget-object p1, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getViewAs()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->isLooksGrid(I)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFileListBehavior()Ljk/j;

    move-result-object p0

    invoke-interface {p0}, Ljk/n;->notifyListAdapter()V

    :cond_2
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CategoryListPage;->addPaneSlideListener()V

    if-eqz p3, :cond_0

    sget-object p2, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->Companion:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$Companion;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;

    move-result-object p0

    const-string p2, "has_rename_suggest_view"

    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->setAlreadyHasSuggestView(Z)V

    :cond_0
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CategoryListPage;->getContentsInfoCallback()La2/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v1

    iget-object v1, v1, Lrm/d;->y:La2/q;

    invoke-virtual {v1, v0}, La2/a;->y(La2/j;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CategoryListPage;->setContentsInfoCallback(La2/j;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager$Companion;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;

    move-result-object v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CategoryListPage;->getDrawerPanelSlideListener()Lcom/sec/android/app/myfiles/ui/manager/DrawerPaneSlideListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;->removePaneSlideListener(Lcom/sec/android/app/myfiles/ui/manager/DrawerPaneSlideListener;)V

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->onDestroy()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->Companion:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$Companion;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->getHasSuggestView()Z

    move-result p0

    const-string v0, "has_rename_suggest_view"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const-string p1, "category_folder_view"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFileListBehavior()Ljk/j;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v0

    invoke-static {p2, v0}, Ltl/f0;->g(Landroid/content/Context;Lrm/d;)I

    move-result p2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/e;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/CategoryListPage;I)V

    invoke-interface {p1, p2, v0}, Ljk/j;->setCategoryViewType(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object p1

    iget-object p1, p1, Lrm/d;->d:Lrm/h;

    invoke-virtual {p1}, Lrm/h;->j()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CategoryListPage;->updateSectionIndexer()V

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getBottomManager()Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CategoryListPage;->getMenuId()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->updateBottomMenuId(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p0

    check-cast p0, Ljk/l;

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p1

    iget-object p1, p1, Lrm/d;->n:Lrm/a;

    invoke-virtual {p1}, Lrm/a;->f()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Ljk/a;->x:Lmk/k;

    invoke-virtual {p0}, Lmk/k;->B()V

    return-void

    :cond_2
    const-string p1, "real_ratio_changed"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFileListBehavior()Ljk/j;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object p0

    invoke-static {p2, p0}, Ltl/f0;->g(Landroid/content/Context;Lrm/d;)I

    move-result p0

    invoke-interface {p1, p0}, Ljk/j;->setRealRatioVi(I)V

    return-void

    :cond_3
    const-string p1, "set_span_count"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFileListBehavior()Ljk/j;

    move-result-object p0

    invoke-interface {p0}, Ljk/j;->setSpanCount()V

    return-void

    :cond_4
    const-string p1, "show_in_categories"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p0

    const/4 p1, 0x1

    const/4 p2, -0x1

    invoke-interface {p0, p2, p1}, Ljk/p;->i(IZ)V

    :cond_5
    return-void
.end method

.method public setContentsInfoCallback(La2/j;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/CategoryListPage;->contentsInfoCallback:La2/j;

    return-void
.end method

.method public updateActionBar(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->updateActionBar(Z)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getSubTitleText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->setExpendedAppBarSubTitle(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CategoryListPage;->setManageStorageCategory2DepthPageAppbarTitle()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->initExpendedAppBar()V

    :cond_0
    return-void
.end method

.method public updateBottomInfo(Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;)V
    .locals 3

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v1

    invoke-virtual {v1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v2

    iget-object v2, v2, Lrm/d;->C:Lrm/h;

    invoke-static {v0, v1, v2}, Lxm/l0;->r(Landroid/content/Context;Ljava/lang/String;Lrm/h;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0f0003

    goto :goto_0

    :cond_0
    const v0, 0x7f0f000d

    :goto_0
    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->setMenuId(I)V

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->updateBottomInfo(Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;)V

    return-void
.end method

.method public updateSizeInExpandedAppBar()V
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->needShowSizeInExpandedAppbar()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CategoryListPage;->initContentInfoCallback()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CategoryListPage;->isManageStorageCategory2DepthPage()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CategoryListPage;->getManageStorageCategory2DepthPageSubTitle()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->setExpendedAppBarSubTitle(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
