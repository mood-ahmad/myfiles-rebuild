.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageFileListPage;
.super Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;
.source "SourceFile"

# interfaces
.implements Lqk/m;
.implements Ltl/q0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageFileListPage$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0005J\u0017\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0005J\u000f\u0010\u001a\u001a\u00020\u0019H\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001d\u001a\u00020\u001cH\u0014\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001f\u0010#\u001a\u00020\"2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010\'\u001a\u00020\u00102\u0006\u0010&\u001a\u00020%H\u0014\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\u0010H\u0014\u00a2\u0006\u0004\u0008)\u0010\u0005J\u000f\u0010*\u001a\u00020\u0010H\u0014\u00a2\u0006\u0004\u0008*\u0010\u0005J\u000f\u0010+\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008+\u0010\u0005J\u0017\u0010.\u001a\u00020\u00102\u0006\u0010-\u001a\u00020,H\u0014\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00100\u001a\u00020\u0010H\u0014\u00a2\u0006\u0004\u00080\u0010\u0005J\u001f\u00105\u001a\u00020\u00102\u0006\u00102\u001a\u0002012\u0006\u00104\u001a\u000203H\u0016\u00a2\u0006\u0004\u00085\u00106J)\u0010;\u001a\u00020\u00102\u0006\u00102\u001a\u0002072\u0006\u00108\u001a\u00020%2\u0008\u0010:\u001a\u0004\u0018\u000109H\u0016\u00a2\u0006\u0004\u0008;\u0010<J\u0017\u0010?\u001a\u00020\u000b2\u0006\u0010>\u001a\u00020=H\u0016\u00a2\u0006\u0004\u0008?\u0010@J#\u0010E\u001a\u00020\u00102\u0008\u0010B\u001a\u0004\u0018\u00010A2\u0008\u0010D\u001a\u0004\u0018\u00010CH\u0016\u00a2\u0006\u0004\u0008E\u0010FJ\u000f\u0010H\u001a\u00020GH\u0016\u00a2\u0006\u0004\u0008H\u0010IJ#\u0010M\u001a\u00020\u00102\u0008\u0010K\u001a\u0004\u0018\u00010J2\u0008\u0010L\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008M\u0010NJ#\u0010R\u001a\u00020\u00102\u0008\u0010P\u001a\u0004\u0018\u00010O2\u0008\u0010Q\u001a\u0004\u0018\u00010OH\u0016\u00a2\u0006\u0004\u0008R\u0010SR\u001a\u0010T\u001a\u00020C8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008T\u0010U\u001a\u0004\u0008V\u0010WR\u0018\u0010Y\u001a\u0004\u0018\u00010X8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0016\u0010[\u001a\u00020\"8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0016\u0010]\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010^\u00a8\u0006_"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageFileListPage;",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;",
        "Lqk/m;",
        "Ltl/q0;",
        "<init>",
        "()V",
        "Lrm/h;",
        "pageType",
        "",
        "getContextMenuResId",
        "(Lrm/h;)I",
        "",
        "hasGroupItems",
        "(Lrm/h;)Z",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Ltq/z;",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onResume",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "onDestroy",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/ManageStorageFileListPolicy;",
        "createPolicy",
        "()Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/ManageStorageFileListPolicy;",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;",
        "createListBehavior",
        "()Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;",
        "Landroid/app/Application;",
        "application",
        "instanceId",
        "Lqk/l;",
        "onCreateController",
        "(Landroid/app/Application;I)Lqk/l;",
        "Landroid/view/View;",
        "view",
        "initBinding",
        "(Landroid/view/View;)V",
        "observeEmptyView",
        "initLayout",
        "initObserve",
        "Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;",
        "info",
        "updateBottomInfo",
        "(Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;)V",
        "setAppBar",
        "Landroid/view/Menu;",
        "menu",
        "Landroid/view/MenuInflater;",
        "menuInflater",
        "createMenu",
        "(Landroid/view/Menu;Landroid/view/MenuInflater;)V",
        "Landroid/view/ContextMenu;",
        "v",
        "Landroid/view/ContextMenu$ContextMenuInfo;",
        "menuInfo",
        "onCreateContextMenu",
        "(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V",
        "Landroid/view/MenuItem;",
        "item",
        "onContextItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "Landroid/content/SharedPreferences;",
        "sharedPreferences",
        "",
        "key",
        "onSharedPreferenceChanged",
        "(Landroid/content/SharedPreferences;Ljava/lang/String;)V",
        "Lhk/a;",
        "getAnchorViewDefault",
        "()Lhk/a;",
        "Lvl/e;",
        "type",
        "data",
        "onReceive",
        "(Lvl/e;Landroid/os/Bundle;)V",
        "Lrm/d;",
        "prevPage",
        "curPage",
        "onPageChanged",
        "(Lrm/d;Lrm/d;)V",
        "logTag",
        "Ljava/lang/String;",
        "getLogTag",
        "()Ljava/lang/String;",
        "Lah/n2;",
        "layoutBinding",
        "Lah/n2;",
        "asFileListController",
        "Lqk/l;",
        "isFirstResume",
        "Z",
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
.field private asFileListController:Lqk/l;

.field private isFirstResume:Z

.field private layoutBinding:Lah/n2;

.field private final logTag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;-><init>()V

    const-string v0, "ManageStorageFileListPage"

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageFileListPage;->logTag:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageFileListPage;->isFirstResume:Z

    return-void
.end method

.method private final getContextMenuResId(Lrm/h;)I
    .locals 0

    invoke-virtual {p1}, Lrm/h;->C()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f0f0006

    return p0

    :cond_0
    const p0, 0x7f0f0007

    return p0
.end method

.method private final hasGroupItems(Lrm/h;)Z
    .locals 3

    sget-object v0, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "getApplicationContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lhv/k;->B(Landroid/content/Context;)Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;->D()Lsg/z0;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/16 v0, 0x28

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_2

    const/16 v0, 0x29

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lsg/z0;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance p1, Lsg/c;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, Lsg/c;-><init>(I)V

    invoke-static {p0, v1, v2, p1}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-lez p0, :cond_1

    return v1

    :cond_1
    return v2

    :cond_2
    iget-object p0, p0, Lsg/z0;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance p1, Lsg/c;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, Lsg/c;-><init>(I)V

    invoke-static {p0, v1, v2, p1}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-lez p0, :cond_3

    return v1

    :cond_3
    :goto_0
    return v2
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

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Ljk/l;

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;-><init>(Landroidx/fragment/app/q0;Landroid/content/Context;Landroidx/lifecycle/a0;Ljk/l;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic createListBehavior()Ljk/j;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageFileListPage;->createListBehavior()Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;

    move-result-object p0

    return-object p0
.end method

.method public createMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menuInflater"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getMenuResId()I

    move-result p0

    invoke-virtual {p2, p0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    return-void
.end method

.method public bridge synthetic createPolicy()Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageFileListPage;->createPolicy()Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/ManageStorageFileListPolicy;

    move-result-object p0

    return-object p0
.end method

.method public createPolicy()Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/ManageStorageFileListPolicy;
    .locals 1

    .line 2
    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/ManageStorageFileListPolicy;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p0

    check-cast p0, Ljk/l;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/ManageStorageFileListPolicy;-><init>(Ljk/l;)V

    return-object v0
.end method

.method public getAnchorViewDefault()Lhk/a;
    .locals 1

    new-instance p0, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewDefault;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewDefault;-><init>(Landroid/view/View;)V

    return-object p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageFileListPage;->logTag:Ljava/lang/String;

    return-object p0
.end method

.method public initBinding(Landroid/view/View;)V
    .locals 5

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Landroid/widget/FrameLayout;

    const v1, 0x7f0a0214

    invoke-static {v1, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sec/android/app/myfiles/ui/widget/NoManageStorageItemView;

    if-eqz v2, :cond_0

    const v1, 0x7f0a0354

    invoke-static {v1, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    if-eqz v3, :cond_0

    const v1, 0x7f0a04d6

    invoke-static {v1, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    if-eqz v4, :cond_0

    new-instance p1, Lah/n2;

    invoke-direct {p1, v0, v2, v3, v4}, Lah/n2;-><init>(Landroid/widget/FrameLayout;Lcom/sec/android/app/myfiles/ui/widget/NoManageStorageItemView;Landroid/view/ViewStub;Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageFileListPage;->layoutBinding:Lah/n2;

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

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

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageFileListPage;->layoutBinding:Lah/n2;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFileListBehavior()Ljk/j;

    move-result-object v1

    iget-object v2, v0, Lah/n2;->n:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    iget-object v0, v0, Lah/n2;->e:Lcom/sec/android/app/myfiles/ui/widget/NoManageStorageItemView;

    const/4 v3, 0x0

    invoke-interface {v1, v2, v0, v3}, Ljk/j;->initRecyclerView(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFileListBehavior()Ljk/j;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljk/j;->initRecyclerViewPadding(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public initObserve()V
    .locals 4

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->initObserve()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageFileListPage;->layoutBinding:Lah/n2;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getObserverManager()Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v1, v0, Lah/n2;->n:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    const-string v2, "recyclerView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lah/n2;->e:Lcom/sec/android/app/myfiles/ui/widget/NoManageStorageItemView;

    const-string v3, "emptyView"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lah/n2;->k:Landroid/view/ViewStub;

    invoke-virtual {p0, v1, v2, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->observeLoadingProgress(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/view/ViewStub;)V

    :cond_0
    return-void
.end method

.method public observeEmptyView()V
    .locals 2

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->observeEmptyView()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getObserverManager()Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->observeStorageEmptyView(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageFileListPage;->layoutBinding:Lah/n2;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFileListBehavior()Ljk/j;

    move-result-object p0

    invoke-interface {p0}, Ljk/n;->notifyListAdapter()V

    :cond_0
    return-void
.end method

.method public onContextItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->Companion:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType$Companion;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType$Companion;->getMenuType(I)I

    move-result v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v1

    check-cast v1, Ljk/l;

    invoke-virtual {v1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v1

    iget-object v1, v1, Lrm/d;->d:Lrm/h;

    invoke-virtual {v1}, Lrm/h;->C()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x28

    if-ne v0, v1, :cond_0

    sget-object p1, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->Companion:Lcom/sec/android/app/myfiles/ui/menu/MenuManager$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager$Companion;->getInstance(Landroid/content/Context;I)Lcom/sec/android/app/myfiles/ui/menu/MenuManager;

    move-result-object p1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->MOVE:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p0

    check-cast p0, Ljk/l;

    iget-object p0, p0, Ljk/a;->x:Lmk/k;

    iget-object p0, p0, Lmk/k;->c:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->onMenuSelected(Lhk/a;ILjk/a;Ljava/util/List;)Z

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->onContextItemSelected(Landroid/view/MenuItem;)Z

    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p1

    check-cast p1, Ljk/l;

    iget-object p1, p1, Ljk/a;->q:Lmk/w;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lmk/w;->g(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.sec.android.app.myfiles.presenter.controllers.managestorage.ManageStorageFileController"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lqk/l;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageFileListPage;->asFileListController:Lqk/l;

    sget-object p1, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result p1

    invoke-static {p1}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p1

    iget-object p1, p1, Ltl/s0;->b:Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageFileListPage;->getLogTag()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v1

    iget-object v1, v1, Lrm/d;->d:Lrm/h;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v2

    iget-object v2, v2, Lrm/d;->d:Lrm/h;

    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageFileListPage;->hasGroupItems(Lrm/h;)Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onCreate() ] PageType : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " , hasGroupItems : "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object p1

    const-string v1, "manageStorageSubPageInitialEntry"

    invoke-virtual {p1, v1, v0}, Lrm/d;->B(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageFileListPage;->asFileListController:Lqk/l;

    if-eqz p1, :cond_1

    iget-object v0, p1, Ljk/a;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "register() ] this : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lvl/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljk/a;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lqn/b;->r(I)Lvl/d;

    move-result-object v0

    sget-object v1, Lvl/e;->G:Lvl/e;

    iget-object v2, p1, Lqk/l;->Q:Lcom/sec/android/app/myfiles/ui/dialog/y;

    invoke-virtual {v0, v1, v2}, Lvl/d;->b(Lvl/e;Lvl/b;)V

    iput-object p0, p1, Lqk/l;->M:Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageFileListPage;

    return-void

    :cond_1
    const-string p0, "asFileListController"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 1

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "v"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p2

    check-cast p2, Ljk/l;

    iget-object p2, p2, Ljk/a;->x:Lmk/k;

    iget-object p2, p2, Lmk/k;->c:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object p3

    iget-object p3, p3, Lrm/d;->d:Lrm/h;

    invoke-direct {p0, p3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageFileListPage;->getContextMenuResId(Lrm/h;)I

    move-result p0

    invoke-virtual {p2, p0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    :cond_0
    return-void

    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    return-void
.end method

.method public bridge synthetic onCreateController(Landroid/app/Application;I)Ljk/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageFileListPage;->onCreateController(Landroid/app/Application;I)Lqk/l;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic onCreateController(Landroid/app/Application;I)Ljk/l;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageFileListPage;->onCreateController(Landroid/app/Application;I)Lqk/l;

    move-result-object p0

    return-object p0
.end method

.method public onCreateController(Landroid/app/Application;I)Lqk/l;
    .locals 4

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageFileListPage;->getLogTag()Ljava/lang/String;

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
    const-class p0, Lqk/l;

    .line 14
    invoke-static {p0}, Lpw/h;->J(Ljava/lang/Class;)Lor/d;

    move-result-object p0

    .line 15
    invoke-static {p2, p0}, Lgh/a;->i(Lgh/a;Lor/d;)Landroidx/lifecycle/i1;

    move-result-object p0

    .line 16
    check-cast p0, Lqk/l;

    .line 17
    iget-object p1, p0, Ljk/a;->p:Lrm/d;

    .line 18
    iget-object p1, p1, Lrm/d;->d:Lrm/h;

    .line 19
    invoke-virtual {p1}, Lrm/h;->F()Z

    move-result p2

    if-nez p2, :cond_1

    .line 20
    invoke-virtual {p1}, Lrm/h;->D()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lrm/h;->C()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    :goto_1
    iget-object p2, p0, Ljk/a;->x:Lmk/k;

    .line 22
    iput-boolean p1, p2, Lmk/k;->l:Z

    return-object p0
.end method

.method public onDestroy()V
    .locals 5

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageFileListPage;->getLogTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onDestroy() ] this : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageFileListPage;->asFileListController:Lqk/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lvl/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljk/a;->getInstanceId()I

    move-result v2

    invoke-static {v2}, Lqn/b;->r(I)Lvl/d;

    move-result-object v2

    sget-object v3, Lvl/e;->G:Lvl/e;

    iget-object v4, v0, Lqk/l;->Q:Lcom/sec/android/app/myfiles/ui/dialog/y;

    invoke-virtual {v2, v3, v4}, Lvl/d;->g(Lvl/e;Lvl/b;)V

    iput-object v1, v0, Lqk/l;->M:Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageFileListPage;

    sget-object v0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v0

    iget-object v0, v0, Ltl/s0;->b:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->onDestroy()V

    return-void

    :cond_0
    const-string p0, "asFileListController"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v1
.end method

.method public onPageChanged(Lrm/d;Lrm/d;)V
    .locals 4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v0

    check-cast v0, Ljk/l;

    iget-object v0, v0, Ljk/a;->x:Lmk/k;

    iget-object v0, v0, Lmk/k;->c:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lbh/h;

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    if-eqz p2, :cond_2

    iget-object p2, p2, Lrm/d;->d:Lrm/h;

    goto :goto_1

    :cond_2
    move-object p2, v2

    :goto_1
    sget-object v0, Lrm/h;->L0:Lrm/h;

    if-eq p2, v0, :cond_3

    sget-object p2, Lgk/b;->a:Landroid/util/SparseArray;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result p2

    const/4 v0, -0x1

    invoke-static {p2, v0, v1}, Lgk/b;->a(IILjava/util/List;)V

    :cond_3
    if-eqz p1, :cond_4

    iget-object v2, p1, Lrm/d;->d:Lrm/h;

    :cond_4
    sget-object p1, Lrm/h;->h0:Lrm/h;

    if-ne v2, p1, :cond_5

    sget-object p1, Lgk/b;->a:Landroid/util/SparseArray;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result p0

    invoke-static {p0}, Lgk/b;->b(I)V

    :cond_5
    return-void
.end method

.method public onReceive(Lvl/e;Landroid/os/Bundle;)V
    .locals 2

    sget-object v0, Lvl/e;->G:Lvl/e;

    if-ne p1, v0, :cond_0

    if-eqz p2, :cond_0

    const-string p1, "operation_id"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFileListHelper()Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p2, v0, p0, v1, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->continueIfServiceRunning(Landroidx/fragment/app/q0;Lrm/d;ZI)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->onResume()V

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageFileListPage;->isFirstResume:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p0

    check-cast p0, Ljk/l;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljk/l;->L(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ManageStorageFileListPage;->isFirstResume:Z

    return-void
.end method

.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    const-string p1, "large_file_size"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "input_unit_filter"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    sget-object p1, Lgk/b;->a:Landroid/util/SparseArray;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result p1

    invoke-static {p1}, Lgk/b;->b(I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p1

    check-cast p1, Ljk/l;

    iget-object p1, p1, Ljk/a;->x:Lmk/k;

    invoke-virtual {p1}, Lmk/k;->B()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p1

    check-cast p1, Ljk/l;

    iget-object p1, p1, Ljk/a;->q:Lmk/w;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmk/w;->e()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->updateActionBar(Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object p1

    const-string p2, "manageStorageAllStorage"

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lrm/d;->B(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p0

    const/4 p1, -0x1

    invoke-interface {p0, p1, v0}, Ljk/p;->i(IZ)V

    return-void
.end method

.method public setAppBar()V
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->isRestoredPage()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v0

    check-cast v0, Ljk/l;

    iget-object v0, v0, Ljk/a;->x:Lmk/k;

    invoke-virtual {v0}, Lmk/k;->q()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v0

    check-cast v0, Ljk/l;

    iget-object v0, v0, Ljk/a;->q:Lmk/w;

    if-eqz v0, :cond_1

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lmk/w;->h(I)V

    :cond_1
    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->setAppBar()V

    return-void
.end method

.method public updateBottomInfo(Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;)V
    .locals 1

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0f000e

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->setMenuId(I)V

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->updateBottomInfo(Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;)V

    return-void
.end method
