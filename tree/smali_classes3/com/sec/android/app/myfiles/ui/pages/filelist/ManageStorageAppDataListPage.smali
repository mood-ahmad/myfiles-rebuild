.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageAppDataListPage;
.super Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;
.source "SourceFile"

# interfaces
.implements Ltl/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u000f\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\u000c\u001a\u00020\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0014\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001f\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u001d\u001a\u00020\u001cH\u0014\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008 \u0010\u0004J\u000f\u0010!\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008!\u0010\u0004J\u000f\u0010\"\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\"\u0010\u0004J\u000f\u0010#\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008#\u0010\u0004J\u000f\u0010$\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008$\u0010\u0004J\u000f\u0010%\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008%\u0010\u0004J\u000f\u0010&\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008&\u0010\u0004J\u000f\u0010\'\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\'\u0010\u0004J\u000f\u0010)\u001a\u00020(H\u0014\u00a2\u0006\u0004\u0008)\u0010*R\u001a\u0010,\u001a\u00020+8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/R\"\u00101\u001a\u0002008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104\"\u0004\u00085\u00106R\u0016\u00107\u001a\u0002008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00102R\u0018\u00108\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u001b\u0010>\u001a\u00020\u00198VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=\u00a8\u0006?"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageAppDataListPage;",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;",
        "Ltl/b;",
        "<init>",
        "()V",
        "Lah/k2;",
        "binding",
        "Ltq/z;",
        "initFlexibleSpace",
        "(Lah/k2;)V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;",
        "createListBehavior",
        "()Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;",
        "Landroid/app/Application;",
        "application",
        "",
        "instanceId",
        "Lqk/e;",
        "onCreateController",
        "(Landroid/app/Application;I)Lqk/e;",
        "Landroid/view/View;",
        "view",
        "initBinding",
        "(Landroid/view/View;)V",
        "initObserve",
        "initAppBar",
        "onResume",
        "onStart",
        "onStop",
        "initLayout",
        "onChanged",
        "onDestroy",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/ManageStorageAppDataListPolicy;",
        "createPolicy",
        "()Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/ManageStorageAppDataListPolicy;",
        "",
        "logTag",
        "Ljava/lang/String;",
        "getLogTag",
        "()Ljava/lang/String;",
        "",
        "needRefresh",
        "Z",
        "getNeedRefresh",
        "()Z",
        "setNeedRefresh",
        "(Z)V",
        "isStopped",
        "layoutBinding",
        "Lah/k2;",
        "controller$delegate",
        "Ltq/h;",
        "getController",
        "()Lqk/e;",
        "controller",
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
.field private final controller$delegate:Ltq/h;

.field private isStopped:Z

.field private layoutBinding:Lah/k2;

.field private final logTag:Ljava/lang/String;

.field private needRefresh:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;-><init>()V

    const-string v0, "ManageStorageAppDataListPage"

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageAppDataListPage;->logTag:Ljava/lang/String;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/i;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/i;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageAppDataListPage;->controller$delegate:Ltq/h;

    return-void
.end method

.method public static synthetic M(Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageAppDataListPage;Lcom/google/android/material/appbar/AppBarLayout;I)Ltq/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageAppDataListPage;->initAppBar$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageAppDataListPage;Lcom/google/android/material/appbar/AppBarLayout;I)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic N(Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageAppDataListPage;)Lqk/e;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageAppDataListPage;->controller_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageAppDataListPage;)Lqk/e;

    move-result-object p0

    return-object p0
.end method

.method private static final controller_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageAppDataListPage;)Lqk/e;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "getApplication(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageAppDataListPage;->onCreateController(Landroid/app/Application;I)Lqk/e;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljk/a;->y(Lrm/d;)V

    return-object v0
.end method

.method private static final initAppBar$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageAppDataListPage;Lcom/google/android/material/appbar/AppBarLayout;I)Ltq/z;
    .locals 9

    const-string v0, "appBarLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageAppDataListPage;->getController()Lqk/e;

    move-result-object v0

    iget-object v0, v0, Ljk/l;->B:Lmk/m;

    iget-object v0, v0, Lmk/m;->t:La2/m;

    iget-boolean v0, v0, La2/m;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    const v2, 0x7f0a0463

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->n:Lrm/a;

    invoke-virtual {v0}, Lrm/a;->f()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->n:Lrm/a;

    invoke-virtual {v0}, Lrm/a;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v8, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v8, v1

    :goto_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFileListBehavior()Ljk/j;

    move-result-object v3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object p0

    iget-boolean v7, p0, Lrm/d;->k:Z

    move-object v4, p1

    move v6, p2

    invoke-interface/range {v3 .. v8}, Ljk/j;->updateEmptyViewLayout(Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;IZZ)V

    invoke-virtual {v4, v2}, Lcom/google/android/material/appbar/AppBarLayout;->k(Z)V

    goto :goto_2

    :cond_2
    move-object v4, p1

    invoke-virtual {v4, v1}, Lcom/google/android/material/appbar/AppBarLayout;->k(Z)V

    :goto_2
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final initFlexibleSpace(Lah/k2;)V
    .locals 6

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    const-string v2, "getConfiguration(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->getFlexibleSpace$default(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;Landroid/content/res/Configuration;IIILjava/lang/Object;)I

    move-result p0

    iget-object p1, p1, Lah/k2;->I:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, p0, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method


# virtual methods
.method public createListBehavior()Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;
    .locals 8

    .line 2
    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "requireContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v3

    const-string v4, "getViewLifecycleOwner(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageAppDataListPage;->getController()Lqk/e;

    move-result-object v4

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;-><init>(Landroidx/fragment/app/q0;Landroid/content/Context;Landroidx/lifecycle/a0;Ljk/l;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic createListBehavior()Ljk/j;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageAppDataListPage;->createListBehavior()Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic createPolicy()Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageAppDataListPage;->createPolicy()Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/ManageStorageAppDataListPolicy;

    move-result-object p0

    return-object p0
.end method

.method public createPolicy()Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/ManageStorageAppDataListPolicy;
    .locals 1

    .line 2
    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/ManageStorageAppDataListPolicy;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageAppDataListPage;->getController()Lqk/e;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/ManageStorageAppDataListPolicy;-><init>(Ljk/l;)V

    return-object v0
.end method

.method public bridge synthetic getController()Ljk/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageAppDataListPage;->getController()Lqk/e;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getController()Ljk/l;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageAppDataListPage;->getController()Lqk/e;

    move-result-object p0

    return-object p0
.end method

.method public getController()Lqk/e;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageAppDataListPage;->controller$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqk/e;

    return-object p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageAppDataListPage;->logTag:Ljava/lang/String;

    return-object p0
.end method

.method public final getNeedRefresh()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageAppDataListPage;->needRefresh:Z

    return p0
.end method

.method public initAppBar()V
    .locals 8

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getActionBar()Lh/b;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lh/b;->v(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lhv/k;->S(I)Z

    move-result v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, ""

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->setAppBar$default(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Ljava/lang/String;ZLcom/sec/android/app/myfiles/ui/manager/AppBarManager$AppBarMode;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getTitle()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->initExpendedAppBar(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->initAppBarColor()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/a;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0}, Lcom/sec/android/app/myfiles/ui/pages/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->addOffsetChangedListener(Lhr/m;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->initAppBarFloatingState()V

    return-void
.end method

.method public initBinding(Landroid/view/View;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lah/k2;->J:I

    sget-object v0, La2/f;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v0, 0x7f0d0431

    invoke-static {v0, p1}, La2/y;->A(ILandroid/view/View;)La2/y;

    move-result-object p1

    check-cast p1, Lah/k2;

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageAppDataListPage;->initFlexibleSpace(Lah/k2;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageAppDataListPage;->layoutBinding:Lah/k2;

    return-void
.end method

.method public initLayout()V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageAppDataListPage;->layoutBinding:Lah/k2;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFileListBehavior()Ljk/j;

    move-result-object p0

    iget-object v1, v0, Lah/k2;->I:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    iget-object v0, v0, Lah/k2;->G:Lcom/sec/android/app/myfiles/ui/widget/NoManageStorageItemView;

    const/4 v2, 0x0

    invoke-interface {p0, v1, v0, v2}, Ljk/j;->initRecyclerView(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public initObserve()V
    .locals 4

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->initObserve()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageAppDataListPage;->layoutBinding:Lah/k2;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getObserverManager()Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v1, v0, Lah/k2;->I:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    const-string v2, "recyclerView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lah/k2;->G:Lcom/sec/android/app/myfiles/ui/widget/NoManageStorageItemView;

    const-string v3, "emptyView"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lah/k2;->H:La2/a0;

    iget-object v0, v0, La2/a0;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {p0, v1, v2, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->observeLoadingProgress(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/view/ViewStub;)V

    :cond_0
    return-void
.end method

.method public onChanged()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->isResumed()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageAppDataListPage;->getController()Lqk/e;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljk/l;->L(Z)V

    return-void

    :cond_0
    iput-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageAppDataListPage;->needRefresh:Z

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageAppDataListPage;->layoutBinding:Lah/k2;

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageAppDataListPage;->initFlexibleSpace(Lah/k2;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    sget-object v0, Ltl/d;->a:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageAppDataListPage;->getLogTag()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onCreate() ] instanceId : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " , pageInfo : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onCreateController(Landroid/app/Application;I)Ljk/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageAppDataListPage;->onCreateController(Landroid/app/Application;I)Lqk/e;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic onCreateController(Landroid/app/Application;I)Ljk/l;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageAppDataListPage;->onCreateController(Landroid/app/Application;I)Lqk/e;

    move-result-object p0

    return-object p0
.end method

.method public onCreateController(Landroid/app/Application;I)Lqk/e;
    .locals 4

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageAppDataListPage;->getLogTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v1

    .line 4
    iget-object v1, v1, Lrm/d;->d:Lrm/h;

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onCreateController()] pageType : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lli/b;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v1

    .line 7
    iget-object v1, v1, Lrm/d;->d:Lrm/h;

    .line 8
    invoke-direct {v0, p1, v1, p2}, Lli/b;-><init>(Landroid/app/Application;Lrm/h;I)V

    .line 9
    invoke-interface {p0}, Landroidx/lifecycle/p1;->getViewModelStore()Landroidx/lifecycle/o1;

    move-result-object p1

    .line 10
    invoke-static {p0}, Landroidx/lifecycle/b1;->k(Landroidx/lifecycle/p1;)La3/c;

    move-result-object p0

    .line 11
    const-string p2, "store"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "defaultCreationExtras"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance p2, Lgh/a;

    invoke-direct {p2, p1, v0, p0}, Lgh/a;-><init>(Landroidx/lifecycle/o1;Landroidx/lifecycle/l1;La3/c;)V

    .line 13
    const-class p0, Lqk/e;

    .line 14
    invoke-static {p0}, Lpw/h;->J(Ljava/lang/Class;)Lor/d;

    move-result-object p0

    .line 15
    invoke-static {p2, p0}, Lgh/a;->i(Lgh/a;Lor/d;)Landroidx/lifecycle/i1;

    move-result-object p0

    .line 16
    check-cast p0, Lqk/e;

    const/4 p1, 0x1

    .line 17
    iget-object p2, p0, Ljk/a;->x:Lmk/k;

    .line 18
    iput-boolean p1, p2, Lmk/k;->l:Z

    return-object p0
.end method

.method public onDestroy()V
    .locals 1

    sget-object v0, Ltl/d;->a:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->onDestroy()V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->onResume()V

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageAppDataListPage;->needRefresh:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageAppDataListPage;->needRefresh:Z

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageAppDataListPage;->getController()Lqk/e;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljk/l;->L(Z)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 6

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->onStart()V

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageAppDataListPage;->isStopped:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageAppDataListPage;->needRefresh:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "requireContext(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v3

    invoke-static {v0}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "suggestion_card_app_data_delete_capacity_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v3, "-"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lfu/v;->m1(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v3, Lsl/a;->d:[Lsl/a;

    new-instance v3, Ltq/k;

    const-string v4, "Size"

    const-string v5, "0"

    invoke-direct {v3, v4, v5}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Landroidx/lifecycle/q1;->D(Ltq/k;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v0, v3}, Lsl/g;->f(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v2

    invoke-static {v2, v0}, Lbn/a;->t(ILandroid/content/Context;)V

    :cond_0
    iput-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageAppDataListPage;->isStopped:Z

    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->onStop()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageAppDataListPage;->isStopped:Z

    return-void
.end method

.method public final setNeedRefresh(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageAppDataListPage;->needRefresh:Z

    return-void
.end method
