.class public Lcom/sec/android/app/myfiles/ui/pages/filelist/LocalFileListPage;
.super Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u0003J\u000f\u0010\u000e\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0003J\u0017\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u0015H\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u001a\u001a\u00020\u00198\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/LocalFileListPage;",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;",
        "<init>",
        "()V",
        "",
        "isPossibleDst",
        "()Z",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Ltq/z;",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onDestroy",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/LocalFileListPolicy;",
        "createPolicy",
        "()Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/LocalFileListPolicy;",
        "observeEmptyView",
        "Landroid/view/Menu;",
        "menu",
        "prepareMenu",
        "(Landroid/view/Menu;)V",
        "Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;",
        "info",
        "updateBottomInfo",
        "(Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;)V",
        "",
        "logTag",
        "Ljava/lang/String;",
        "getLogTag",
        "()Ljava/lang/String;",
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


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;-><init>()V

    const-string v0, "LocalFileListPage"

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/LocalFileListPage;->logTag:Ljava/lang/String;

    return-void
.end method

.method public static synthetic M(Landroid/view/View;Lcom/sec/android/app/myfiles/ui/pages/filelist/LocalFileListPage;Z)Ltq/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/LocalFileListPage;->observeEmptyView$lambda$0$0(Landroid/view/View;Lcom/sec/android/app/myfiles/ui/pages/filelist/LocalFileListPage;Z)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private final isPossibleDst()Z
    .locals 4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v0

    invoke-virtual {v0}, Lrm/d;->p()I

    move-result v0

    invoke-static {v0}, Lpg/c;->k(I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object p0

    iget-object p0, p0, Lrm/d;->t:Lbh/h;

    invoke-static {v0, p0}, Lxm/l0;->E(ILbh/h;)Z

    move-result p0

    xor-int/2addr p0, v2

    return p0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v3

    invoke-virtual {v3}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v0, v3}, Lxm/l0;->m(Landroid/content/Context;ZILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Ltl/p1;->i(I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object p0

    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    sget-object v0, Lrm/h;->K:Lrm/h;

    if-ne p0, v0, :cond_2

    sget-boolean p0, Ltl/p1;->d:Z

    if-eqz p0, :cond_2

    :goto_0
    return v2

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private static final observeEmptyView$lambda$0$0(Landroid/view/View;Lcom/sec/android/app/myfiles/ui/pages/filelist/LocalFileListPage;Z)Ltq/z;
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
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/LocalFileListPage;->createPolicy()Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/LocalFileListPolicy;

    move-result-object p0

    return-object p0
.end method

.method public createPolicy()Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/LocalFileListPolicy;
    .locals 1

    .line 2
    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/LocalFileListPolicy;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p0

    check-cast p0, Ljk/l;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/LocalFileListPolicy;-><init>(Ljk/l;)V

    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/LocalFileListPage;->logTag:Ljava/lang/String;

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

    const/16 v4, 0xc

    invoke-direct {v3, v4, v0, p0}, Lcom/samsung/android/vexfwk/sdk/docscan/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->observeEmptyView(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lhr/j;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "requireContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v1, "canceled_sync_time_for_recent"

    const-wide/16 v3, -0x1

    invoke-interface {p1, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lbn/a;->e(Landroid/content/Context;)J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-nez p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/LocalFileListPage;->getLogTag()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "onCreate() - isMpBusy : "

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, " ( "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " / "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " )"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/sec/android/app/myfiles/ui/pages/home/HomeStatusLogValue;->INSTANCE:Lcom/sec/android/app/myfiles/ui/pages/home/HomeStatusLogValue;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/home/HomeStatusLogValue;->getFirstEntry()Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/pages/home/HomeStatusLogValue;->setLocalCategoryStatusLog(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->onDestroy()V

    sget-object p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomeStatusLogValue;->INSTANCE:Lcom/sec/android/app/myfiles/ui/pages/home/HomeStatusLogValue;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/home/HomeStatusLogValue;->clearHandler()V

    return-void
.end method

.method public prepareMenu(Landroid/view/Menu;)V
    .locals 5

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x32

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v3

    invoke-virtual {v3}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lxm/l0;->c:Ljava/lang/String;

    invoke-static {v4, v3}, Lxm/l0;->G(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v3

    check-cast v3, Ljk/l;

    iget-object v3, v3, Ljk/a;->q:Lmk/w;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lmk/w;->e()Z

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-nez v3, :cond_1

    invoke-static {v1}, Ltl/p1;->i(I)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_2
    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->prepareMenu(Landroid/view/Menu;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->Companion:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType$Companion;

    const/16 v3, 0x23a

    invoke-virtual {v0, v3}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType$Companion;->getMenuId(I)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Landroid/view/MenuItem;->isVisible()Z

    move-result p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    if-eqz v1, :cond_4

    sget-object p1, Lcom/sec/android/app/myfiles/ui/menu/BubbleTipHelper;->INSTANCE:Lcom/sec/android/app/myfiles/ui/menu/BubbleTipHelper;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getToolbar()Landroidx/appcompat/widget/Toolbar;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v3

    check-cast v3, Ljk/l;

    invoke-virtual {v3}, Ljk/a;->getInstanceId()I

    move-result v3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p0

    check-cast p0, Ljk/l;

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p0

    invoke-static {v2, p0, v3}, Lhv/k;->Q(Landroid/content/Context;Lrm/d;I)Z

    move-result p0

    invoke-virtual {p1, v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/menu/BubbleTipHelper;->setQuickShareBubbleTip(Landroid/content/Context;Landroidx/appcompat/widget/Toolbar;Z)V

    :cond_4
    return-void
.end method

.method public updateBottomInfo(Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;)V
    .locals 1

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->updateBottomInfo(Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/LocalFileListPage;->isPossibleDst()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->setEnableMenu(Z)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object p0

    invoke-virtual {p0}, Lrm/d;->p()I

    move-result p0

    invoke-static {p0}, Ltl/p1;->g(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f0f0009

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->setMenuId(I)V

    :cond_0
    return-void
.end method
