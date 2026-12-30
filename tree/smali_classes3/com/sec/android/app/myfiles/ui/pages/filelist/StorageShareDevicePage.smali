.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/StorageShareDevicePage;
.super Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008\r\u0010\u000eJ#\u0010\u0014\u001a\u0006\u0012\u0002\u0008\u00030\u00132\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0003J\u0017\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001c\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\u001aH\u0014\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u001f\u001a\u00020\u001e8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"R\u0016\u0010#\u001a\u00020\u001e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008#\u0010 \u00a8\u0006$"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/StorageShareDevicePage;",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;",
        "<init>",
        "()V",
        "",
        "needConnection",
        "()Z",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Ltq/z;",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/StorageShareDevicePolicy;",
        "createPolicy",
        "()Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/StorageShareDevicePolicy;",
        "Landroid/app/Application;",
        "application",
        "",
        "instanceId",
        "Ljk/l;",
        "onCreateController",
        "(Landroid/app/Application;I)Ljk/l;",
        "observeEmptyView",
        "isSelectionMode",
        "updateActionBar",
        "(Z)V",
        "Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;",
        "info",
        "updateBottomInfo",
        "(Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;)V",
        "",
        "logTag",
        "Ljava/lang/String;",
        "getLogTag",
        "()Ljava/lang/String;",
        "serverRootPath",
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
.field private final logTag:Ljava/lang/String;

.field private serverRootPath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;-><init>()V

    const-string v0, "StorageShareDevicePage"

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/StorageShareDevicePage;->logTag:Ljava/lang/String;

    return-void
.end method

.method public static synthetic M(Landroid/view/View;Lcom/sec/android/app/myfiles/ui/pages/filelist/StorageShareDevicePage;Z)Ltq/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/StorageShareDevicePage;->observeEmptyView$lambda$0$0(Landroid/view/View;Lcom/sec/android/app/myfiles/ui/pages/filelist/StorageShareDevicePage;Z)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private final needConnection()Z
    .locals 1

    sget-object v0, Lgm/d;->a:Ljava/lang/Object;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/StorageShareDevicePage;->serverRootPath:Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lgm/d;->b(Ljava/lang/String;)Lgm/c;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lgm/c;->a()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const-string p0, "serverRootPath"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private static final observeEmptyView$lambda$0$0(Landroid/view/View;Lcom/sec/android/app/myfiles/ui/pages/filelist/StorageShareDevicePage;Z)Ltq/z;
    .locals 1

    instance-of v0, p0, Lcom/sec/android/app/myfiles/ui/widget/NoItemView;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/sec/android/app/myfiles/ui/widget/NoItemView;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/widget/NoItemView;->updateItemFilterView()V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p2

    check-cast p2, Ljk/l;

    iget-object p2, p2, Ljk/a;->q:Lmk/w;

    if-eqz p2, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lmk/w;->c(Z)V

    :cond_1
    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->requestAccessibilityFocus(Landroid/view/View;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic createPolicy()Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/StorageShareDevicePage;->createPolicy()Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/StorageShareDevicePolicy;

    move-result-object p0

    return-object p0
.end method

.method public createPolicy()Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/StorageShareDevicePolicy;
    .locals 1

    .line 2
    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/StorageShareDevicePolicy;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p0

    check-cast p0, Ljk/l;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/StorageShareDevicePolicy;-><init>(Ljk/l;)V

    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/StorageShareDevicePage;->logTag:Ljava/lang/String;

    return-object p0
.end method

.method public observeEmptyView()V
    .locals 5

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFileListBehavior()Ljk/j;

    move-result-object v0

    invoke-interface {v0}, Ljk/j;->getEmptyView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getObserverManager()Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v2

    new-instance v3, Lcom/samsung/android/vexfwk/sdk/docscan/c;

    const/16 v4, 0xd

    invoke-direct {v3, v4, v0, p0}, Lcom/samsung/android/vexfwk/sdk/docscan/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->observeEmptyView(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lhr/j;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v0

    invoke-virtual {v0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/StorageShareDevicePage;->serverRootPath:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/StorageShareDevicePage;->getLogTag()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/StorageShareDevicePage;->serverRootPath:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/StorageShareDevicePage;->needConnection()Z

    move-result v2

    const-string v3, "onCreate() ] serverRootPath : "

    const-string v4, " , needConnection : "

    invoke-static {v3, v1, v4, v2, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->onCreate(Landroid/os/Bundle;)V

    return-void

    :cond_0
    const-string p0, "serverRootPath"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public bridge synthetic onCreateController(Landroid/app/Application;I)Ljk/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/StorageShareDevicePage;->onCreateController(Landroid/app/Application;I)Ljk/l;

    move-result-object p0

    return-object p0
.end method

.method public onCreateController(Landroid/app/Application;I)Ljk/l;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "I)",
            "Ljk/l;"
        }
    .end annotation

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/StorageShareDevicePage;->getLogTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v1

    .line 3
    iget-object v1, v1, Lrm/d;->d:Lrm/h;

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onCreateController()] pageType : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lli/b;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v1

    .line 6
    iget-object v1, v1, Lrm/d;->d:Lrm/h;

    .line 7
    invoke-direct {v0, p1, v1, p2}, Lli/b;-><init>(Landroid/app/Application;Lrm/h;I)V

    .line 8
    invoke-interface {p0}, Landroidx/lifecycle/p1;->getViewModelStore()Landroidx/lifecycle/o1;

    move-result-object p1

    .line 9
    invoke-static {p0}, Landroidx/lifecycle/b1;->k(Landroidx/lifecycle/p1;)La3/c;

    move-result-object p2

    .line 10
    const-string v1, "store"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "defaultCreationExtras"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v1, Lgh/a;

    invoke-direct {v1, p1, v0, p2}, Lgh/a;-><init>(Landroidx/lifecycle/o1;Landroidx/lifecycle/l1;La3/c;)V

    .line 12
    const-class p1, Ljk/u;

    .line 13
    invoke-static {p1}, Lpw/h;->J(Ljava/lang/Class;)Lor/d;

    move-result-object p1

    .line 14
    invoke-static {v1, p1}, Lgh/a;->i(Lgh/a;Lor/d;)Landroidx/lifecycle/i1;

    move-result-object p1

    .line 15
    move-object p2, p1

    check-cast p2, Ljk/u;

    .line 16
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->isOneGroupWithoutHeader()Z

    move-result p0

    .line 17
    iget-object p2, p2, Ljk/a;->x:Lmk/k;

    .line 18
    iput-boolean p0, p2, Lmk/k;->l:Z

    .line 19
    check-cast p1, Ljk/l;

    return-object p1
.end method

.method public updateActionBar(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->updateActionBar(Z)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getSubTitleText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->setExpendedAppBarSubTitle(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public updateBottomInfo(Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;)V
    .locals 1

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0f000f

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->setMenuId(I)V

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->updateBottomInfo(Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;)V

    return-void
.end method
