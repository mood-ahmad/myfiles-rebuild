.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\'\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0015\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u001a\u001a\u00020\n2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0015\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0015\u0010\"\u001a\u00020\r2\u0006\u0010!\u001a\u00020 \u00a2\u0006\u0004\u0008\"\u0010#J\u0015\u0010&\u001a\u00020\n2\u0006\u0010%\u001a\u00020$\u00a2\u0006\u0004\u0008&\u0010\'J\u0015\u0010(\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008(\u0010)J\r\u0010*\u001a\u00020\n\u00a2\u0006\u0004\u0008*\u0010+J\r\u0010,\u001a\u00020\u001c\u00a2\u0006\u0004\u0008,\u0010-J\r\u0010.\u001a\u00020\u001c\u00a2\u0006\u0004\u0008.\u0010-J\r\u0010/\u001a\u00020\n\u00a2\u0006\u0004\u0008/\u0010+R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00100R\u0018\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00101R\u0014\u00102\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u001b\u00109\u001a\u0002048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108R\u0018\u0010;\u001a\u0004\u0018\u00010:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0016\u0010@\u001a\u0004\u0018\u00010=8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008>\u0010?\u00a8\u0006A"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;",
        "",
        "Landroidx/fragment/app/q0;",
        "activity",
        "Llk/b;",
        "controller",
        "<init>",
        "(Landroidx/fragment/app/q0;Llk/b;)V",
        "Lnl/p0;",
        "result",
        "Ltq/z;",
        "onMenuResult",
        "(Lnl/p0;)V",
        "",
        "isReadOnlyFs",
        "()Z",
        "isCategory1DepthFolder",
        "Landroid/view/Menu;",
        "menu",
        "Landroidx/appcompat/widget/Toolbar;",
        "toolbar",
        "supportColumnPage",
        "prepareMenu",
        "(Landroid/view/Menu;Landroidx/appcompat/widget/Toolbar;Z)V",
        "Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$ScrollListListener;",
        "scrollListener",
        "initBottomMenu",
        "(Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$ScrollListListener;)V",
        "",
        "itemCount",
        "updateBottomMenu",
        "(I)V",
        "Landroid/view/MenuItem;",
        "menuItem",
        "menuItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "Landroidx/lifecycle/a0;",
        "lifecycleOwner",
        "observeMenuResult",
        "(Landroidx/lifecycle/a0;)V",
        "updateMenuVisibility",
        "(Landroid/view/Menu;)V",
        "invalidateOptionsMenu",
        "()V",
        "getMenuResId",
        "()I",
        "getBottomMenuResId",
        "onDestroy",
        "Landroidx/fragment/app/q0;",
        "Llk/b;",
        "instanceId",
        "I",
        "Lcom/sec/android/app/myfiles/ui/menu/MenuManager;",
        "menuManager$delegate",
        "Ltq/h;",
        "getMenuManager",
        "()Lcom/sec/android/app/myfiles/ui/menu/MenuManager;",
        "menuManager",
        "Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;",
        "bottomManager",
        "Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;",
        "Lrm/d;",
        "getLastPageInfo",
        "()Lrm/d;",
        "lastPageInfo",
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
.field private final activity:Landroidx/fragment/app/q0;

.field private bottomManager:Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;

.field private final controller:Llk/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llk/b;"
        }
    .end annotation
.end field

.field private final instanceId:I

.field private final menuManager$delegate:Ltq/h;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/q0;Llk/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/q0;",
            "Llk/b;",
            ")V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;->activity:Landroidx/fragment/app/q0;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;->controller:Llk/b;

    invoke-virtual {p2}, Ljk/a;->getInstanceId()I

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;->instanceId:I

    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/i;

    const/16 p2, 0xd

    invoke-direct {p1, p2, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/i;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;->menuManager$delegate:Ltq/h;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;)Lcom/sec/android/app/myfiles/ui/menu/MenuManager;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;->menuManager_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;)Lcom/sec/android/app/myfiles/ui/menu/MenuManager;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getActivity$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;)Landroidx/fragment/app/q0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;->activity:Landroidx/fragment/app/q0;

    return-object p0
.end method

.method public static final synthetic access$getController$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;)Llk/b;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;->controller:Llk/b;

    return-object p0
.end method

.method public static final synthetic access$getLastPageInfo(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;)Lrm/d;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;->getLastPageInfo()Lrm/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;Lnl/p0;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;->observeMenuResult$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;Lnl/p0;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private final getLastPageInfo()Lrm/d;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;->controller:Llk/b;

    invoke-virtual {p0}, Llk/b;->X()Ljk/l;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getMenuManager()Lcom/sec/android/app/myfiles/ui/menu/MenuManager;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;->menuManager$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;

    return-object p0
.end method

.method private final isCategory1DepthFolder()Z
    .locals 3

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;->getLastPageInfo()Lrm/d;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v2}, Lrm/h;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;->activity:Landroidx/fragment/app/q0;

    invoke-virtual {v0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {p0, v0, v2}, Lxm/l0;->r(Landroid/content/Context;Ljava/lang/String;Lrm/h;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method private final isReadOnlyFs()Z
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;->getLastPageInfo()Lrm/d;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v1}, Lrm/h;->k0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lrm/d;->p()I

    move-result p0

    invoke-static {p0}, Ltl/p1;->g(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method private static final menuManager_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;)Lcom/sec/android/app/myfiles/ui/menu/MenuManager;
    .locals 2

    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->Companion:Lcom/sec/android/app/myfiles/ui/menu/MenuManager$Companion;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;->activity:Landroidx/fragment/app/q0;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;->instanceId:I

    invoke-virtual {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager$Companion;->getInstance(Landroid/content/Context;I)Lcom/sec/android/app/myfiles/ui/menu/MenuManager;

    move-result-object p0

    return-object p0
.end method

.method private static final observeMenuResult$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;Lnl/p0;)Ltq/z;
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;->onMenuResult(Lnl/p0;)V

    :cond_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final onMenuResult(Lnl/p0;)V
    .locals 4

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;->getLastPageInfo()Lrm/d;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v1, p1, Lnl/p0;->c:Z

    if-eqz v1, :cond_5

    iget-object v1, p1, Lnl/p0;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget v1, p1, Lnl/p0;->b:I

    const/16 v2, 0xa

    if-eq v1, v2, :cond_4

    const/16 v2, 0x28

    if-eq v1, v2, :cond_4

    const/16 v2, 0xa0

    if-eq v1, v2, :cond_2

    const/16 v2, 0xf0

    if-eq v1, v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lnl/p0;->a()Lrm/d;

    move-result-object v1

    const-string v2, "instanceId"

    iget-object v1, v1, Lrm/d;->p:Landroid/os/Bundle;

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v3, :cond_3

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;->instanceId:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;->activity:Landroidx/fragment/app/q0;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lnl/p0;->a()Lrm/d;

    move-result-object v0

    sget-object p0, Lzj/d;->b:Landroid/content/Context;

    invoke-static {v1}, Lbw/h;->J(I)Lzj/d;

    move-result-object p0

    invoke-virtual {p0}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_5

    new-instance v2, Lcom/sec/android/app/myfiles/ui/widget/snackbar/ShowExtractFolderSnackBar;

    invoke-direct {v2, p0, v1, v0}, Lcom/sec/android/app/myfiles/ui/widget/snackbar/ShowExtractFolderSnackBar;-><init>(Landroidx/fragment/app/q0;ILrm/d;)V

    invoke-virtual {v2, p1}, Lcom/sec/android/app/myfiles/ui/widget/snackbar/SnackBarView;->show(Lnl/p0;)V

    return-void

    :cond_4
    new-instance v1, Lcom/sec/android/app/myfiles/ui/widget/snackbar/CopyMoveSnackBar;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;->activity:Landroidx/fragment/app/q0;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;->instanceId:I

    invoke-direct {v1, v2, p0, v0}, Lcom/sec/android/app/myfiles/ui/widget/snackbar/CopyMoveSnackBar;-><init>(Landroidx/fragment/app/q0;ILrm/d;)V

    invoke-virtual {v1, p1}, Lcom/sec/android/app/myfiles/ui/widget/snackbar/SnackBarView;->show(Lnl/p0;)V

    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public final getBottomMenuResId()I
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;->getLastPageInfo()Lrm/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lrm/h;->B1:Lrm/h;

    :cond_1
    invoke-virtual {v0}, Lrm/h;->Z()Z

    move-result v1

    if-eqz v1, :cond_2

    const p0, 0x7f0f000f

    return p0

    :cond_2
    invoke-virtual {v0}, Lrm/h;->R()Z

    move-result v1

    if-eqz v1, :cond_3

    const p0, 0x7f0f0008

    return p0

    :cond_3
    invoke-virtual {v0}, Lrm/h;->j0()Z

    move-result v0

    if-eqz v0, :cond_4

    const p0, 0x7f0f0010

    return p0

    :cond_4
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;->isReadOnlyFs()Z

    move-result v0

    if-eqz v0, :cond_5

    const p0, 0x7f0f0009

    return p0

    :cond_5
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;->isCategory1DepthFolder()Z

    move-result p0

    if-eqz p0, :cond_6

    const p0, 0x7f0f0003

    return p0

    :cond_6
    const p0, 0x7f0f000d

    return p0
.end method

.method public final getMenuResId()I
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;->getLastPageInfo()Lrm/d;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, Lrm/h;->B1:Lrm/h;

    :cond_1
    invoke-virtual {p0}, Lrm/h;->V()Z

    move-result v0

    if-eqz v0, :cond_2

    const p0, 0x7f0f0035

    return p0

    :cond_2
    invoke-virtual {p0}, Lrm/h;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    const p0, 0x7f0f0011

    return p0

    :cond_3
    invoke-virtual {p0}, Lrm/h;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    const p0, 0x7f0f0015

    return p0

    :cond_4
    invoke-virtual {p0}, Lrm/h;->R()Z

    move-result v0

    if-eqz v0, :cond_5

    const p0, 0x7f0f0030

    return p0

    :cond_5
    invoke-virtual {p0}, Lrm/h;->O()Z

    move-result v0

    if-eqz v0, :cond_6

    const p0, 0x7f0f002f

    return p0

    :cond_6
    sget-object v0, Lrm/h;->W0:Lrm/h;

    if-ne p0, v0, :cond_7

    const p0, 0x7f0f003a

    return p0

    :cond_7
    invoke-virtual {p0}, Lrm/h;->j0()Z

    move-result v0

    if-eqz v0, :cond_8

    const p0, 0x7f0f003f

    return p0

    :cond_8
    invoke-virtual {p0}, Lrm/h;->f0()Z

    move-result v0

    if-eqz v0, :cond_9

    const p0, 0x7f0f003d

    return p0

    :cond_9
    invoke-virtual {p0}, Lrm/h;->Z()Z

    move-result v0

    if-eqz v0, :cond_a

    const p0, 0x7f0f003c

    return p0

    :cond_a
    invoke-virtual {p0}, Lrm/h;->m()Z

    move-result v0

    const v1, 0x7f0f002a

    if-eqz v0, :cond_b

    return v1

    :cond_b
    invoke-virtual {p0}, Lrm/h;->l()Z

    move-result p0

    if-eqz p0, :cond_c

    return v1

    :cond_c
    const p0, 0x7f0f0023

    return p0
.end method

.method public final initBottomMenu(Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$ScrollListListener;)V
    .locals 13

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;->bottomManager:Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;

    if-nez v0, :cond_0

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$Companion;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;->activity:Landroidx/fragment/app/q0;

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;->instanceId:I

    invoke-virtual {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$Companion;->getInstance(Landroidx/fragment/app/q0;I)Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;->bottomManager:Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;->bottomManager:Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;

    new-instance v8, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate$initBottomMenu$1$bottomBarInfo$1;

    invoke-direct {v8, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate$initBottomMenu$1$bottomBarInfo$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;)V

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

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;->getBottomMenuResId()I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->setMenuId(I)V

    invoke-virtual {v0, v1, p1}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->onPrepareMenu(Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$ScrollListListener;)V

    :cond_1
    return-void
.end method

.method public final invalidateOptionsMenu()V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;->activity:Landroidx/fragment/app/q0;

    invoke-virtual {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    return-void
.end method

.method public final menuItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    const-string v0, "menuItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewToolbar;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;->activity:Landroidx/fragment/app/q0;

    const v2, 0x7f0a0630

    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewToolbar;-><init>(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;->getMenuManager()Lcom/sec/android/app/myfiles/ui/menu/MenuManager;

    move-result-object v1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;->controller:Llk/b;

    invoke-virtual {p0}, Llk/b;->X()Ljk/l;

    move-result-object p0

    invoke-virtual {v1, v0, p1, p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->onOptionsItemSelected(Lhk/a;Landroid/view/MenuItem;Ljk/a;)Z

    move-result p0

    return p0
.end method

.method public final observeMenuResult(Landroidx/lifecycle/a0;)V
    .locals 3

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;->controller:Llk/b;

    iget-object v0, v0, Llk/b;->N:Landroidx/lifecycle/k0;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/q;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/q;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, p1, p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;->bottomManager:Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;

    return-void
.end method

.method public final prepareMenu(Landroid/view/Menu;Landroidx/appcompat/widget/Toolbar;Z)V
    .locals 2

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->Companion:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType$Companion;

    const/16 v1, 0x23a

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType$Companion;->getMenuId(I)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/view/MenuItem;->isVisible()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/sec/android/app/myfiles/ui/menu/BubbleTipHelper;->INSTANCE:Lcom/sec/android/app/myfiles/ui/menu/BubbleTipHelper;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;->activity:Landroidx/fragment/app/q0;

    invoke-virtual {p1, p0, p2, p3}, Lcom/sec/android/app/myfiles/ui/menu/BubbleTipHelper;->setQuickShareBubbleTip(Landroid/content/Context;Landroidx/appcompat/widget/Toolbar;Z)V

    :cond_0
    return-void
.end method

.method public final updateBottomMenu(I)V
    .locals 6

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;->bottomManager:Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v1, p1

    invoke-static/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->updateMenuViewVisibility$default(Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;IZZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final updateMenuVisibility(Landroid/view/Menu;)V
    .locals 3

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;->controller:Llk/b;

    invoke-virtual {v0}, Llk/b;->X()Ljk/l;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;->getMenuManager()Lcom/sec/android/app/myfiles/ui/menu/MenuManager;

    move-result-object p0

    invoke-virtual {v0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v1

    iget-object v1, v1, Lrm/d;->d:Lrm/h;

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v1, v0, v2}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->updateMenuVisibility(Landroid/view/Menu;Lrm/h;Ljk/a;Z)V

    :cond_0
    return-void
.end method
