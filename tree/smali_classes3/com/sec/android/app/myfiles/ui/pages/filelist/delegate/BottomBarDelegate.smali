.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/PageDelegate;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Q\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u000b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u000f\u0010\u0015\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u000fJ\u000f\u0010\u0016\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u000fJ\u000f\u0010\u0017\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u000fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0018R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u001e\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0018\u0010#\u001a\u0006\u0012\u0002\u0008\u00030 8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\"R\u0014\u0010\'\u001a\u00020$8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010&\u00a8\u0006("
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/PageDelegate;",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;",
        "host",
        "<init>",
        "(Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;)V",
        "Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;",
        "manager",
        "Ltq/z;",
        "setUpBottomBar",
        "(Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;)V",
        "com/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate$bottomViewListener$1",
        "bottomViewListener",
        "()Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate$bottomViewListener$1;",
        "observeCheckedCount",
        "()V",
        "",
        "count",
        "updateBottomMenuVisibility",
        "(I)V",
        "showBottomMenu",
        "removeObserver",
        "onViewCreated",
        "onDestroy",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;",
        "Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;",
        "bottomBarInfo",
        "Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;",
        "Landroidx/lifecycle/l0;",
        "",
        "needBottomMenuObserver",
        "Landroidx/lifecycle/l0;",
        "Ljk/l;",
        "getController",
        "()Ljk/l;",
        "controller",
        "Lrm/d;",
        "getPageInfo",
        "()Lrm/d;",
        "pageInfo",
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
.field private bottomBarInfo:Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;

.field private final host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

.field private needBottomMenuObserver:Landroidx/lifecycle/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/l0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;)V
    .locals 1

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;IZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;->updateBottomMenuVisibility$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;IZ)V

    return-void
.end method

.method public static final synthetic access$getController(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;)Ljk/l;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;->getController()Ljk/l;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getHost$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;)Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    return-object p0
.end method

.method public static final synthetic access$getPageInfo(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;)Lrm/d;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;->getPageInfo()Lrm/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;Ljava/lang/Integer;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;->observeCheckedCount$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;Ljava/lang/Integer;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private final bottomViewListener()Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate$bottomViewListener$1;
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate$bottomViewListener$1;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate$bottomViewListener$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;)V

    return-object v0
.end method

.method private final getController()Ljk/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljk/l;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getController()Ljk/l;

    move-result-object p0

    return-object p0
.end method

.method private final getPageInfo()Lrm/d;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getPageInfo()Lrm/d;

    move-result-object p0

    return-object p0
.end method

.method private final observeCheckedCount()V
    .locals 4

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->n:Lrm/a;

    invoke-virtual {v0}, Lrm/a;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;->getController()Ljk/l;

    move-result-object v0

    iget-object v0, v0, Ljk/a;->x:Lmk/k;

    iget-object v0, v0, Lmk/k;->e:Landroidx/lifecycle/k0;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/filelist/q;

    const/4 v3, 0x7

    invoke-direct {v2, v3, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/q;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    return-void
.end method

.method private static final observeCheckedCount$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;Ljava/lang/Integer;)Ltq/z;
    .locals 1

    sget-object v0, Ltq/z;->a:Ltq/z;

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;->updateBottomMenuVisibility(I)V

    return-object v0
.end method

.method private final removeObserver()V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;->needBottomMenuObserver:Landroidx/lifecycle/l0;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;->getController()Ljk/l;

    move-result-object p0

    iget-object p0, p0, Ljk/a;->q:Lmk/w;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lmk/w;->e:Landroidx/lifecycle/k0;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/j0;->i(Landroidx/lifecycle/l0;)V

    :cond_0
    return-void
.end method

.method private final setUpBottomBar(Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;)V
    .locals 13

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getBehavior()Ljk/j;

    move-result-object v0

    invoke-interface {v0}, Ljk/j;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;->getController()Ljk/l;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;-><init>(Landroidx/recyclerview/widget/RecyclerView;Ljk/a;)V

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->getBottomViewScrollListener()Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$ScrollListListener;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;->bottomViewListener()Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate$bottomViewListener$1;

    move-result-object v8

    const/16 v11, 0x1bf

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

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->setLastPageType(Lrm/h;)V

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {v2, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->applyBottomBarInfo(Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;)V

    invoke-virtual {p1, v1, v0}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->onPrepareMenu(Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$ScrollListListener;)V

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->getAlwaysShow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;->getController()Ljk/l;

    move-result-object p0

    iget-object p0, p0, Ljk/a;->x:Lmk/k;

    iget-object p0, p0, Lmk/k;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->updateMenuViewVisibility$default(Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;IZZILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final showBottomMenu(I)V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getBottomManager()Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;->getPageInfo()Lrm/d;

    move-result-object v1

    iget-object v1, v1, Lrm/d;->n:Lrm/a;

    invoke-virtual {v1}, Lrm/a;->e()Z

    move-result v1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;->getPageInfo()Lrm/d;

    move-result-object p0

    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    invoke-virtual {p0}, Lrm/h;->T()Z

    move-result p0

    invoke-virtual {v0, p1, v1, p0}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->updateMenuViewVisibility(IZZ)V

    :cond_0
    return-void
.end method

.method private final updateBottomMenuVisibility(I)V
    .locals 2

    if-gtz p1, :cond_1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;->getController()Ljk/l;

    move-result-object v0

    iget-object v0, v0, Ljk/a;->q:Lmk/w;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmk/w;->g(Z)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;->showBottomMenu(I)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;->removeObserver()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;->needBottomMenuObserver:Landroidx/lifecycle/l0;

    if-nez v0, :cond_2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/g;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;->needBottomMenuObserver:Landroidx/lifecycle/l0;

    :cond_2
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;->needBottomMenuObserver:Landroidx/lifecycle/l0;

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;->getController()Ljk/l;

    move-result-object v0

    iget-object v0, v0, Ljk/a;->q:Lmk/w;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lmk/w;->e:Landroidx/lifecycle/k0;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_3
    return-void
.end method

.method private static final updateBottomMenuVisibility$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;IZ)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;->showBottomMenu(I)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;->removeObserver()V

    :cond_0
    return-void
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

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;->bottomBarInfo:Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->setListener(Lcom/sec/android/app/myfiles/ui/manager/BottomViewListener;)V

    :cond_0
    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;->bottomBarInfo:Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;->needBottomMenuObserver:Landroidx/lifecycle/l0;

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
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getBottomManager()Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;->setUpBottomBar(Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;->observeCheckedCount()V

    :cond_0
    return-void
.end method
