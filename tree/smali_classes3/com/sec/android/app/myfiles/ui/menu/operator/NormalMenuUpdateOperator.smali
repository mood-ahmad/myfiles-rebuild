.class public final Lcom/sec/android/app/myfiles/ui/menu/operator/NormalMenuUpdateOperator;
.super Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J)\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ;\u0010\u0017\u001a\u00020\u000c2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00132\n\u0010\u0016\u001a\u0006\u0012\u0002\u0008\u00030\u0015H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J%\u0010\u001a\u001a\u00020\u000c2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00132\u0006\u0010\u0019\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ9\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u00112\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00132\n\u0010\u0016\u001a\u0006\u0012\u0002\u0008\u00030\u00152\u0006\u0010\u0019\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ9\u0010\u001e\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u00112\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00132\n\u0010\u0016\u001a\u0006\u0012\u0002\u0008\u00030\u00152\u0006\u0010\u0019\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\'\u0010#\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\n2\u0006\u0010 \u001a\u00020\u00082\u0006\u0010\"\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008#\u0010$J/\u0010\'\u001a\u00020\u000c2\u0008\u0010&\u001a\u0004\u0018\u00010%2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00132\u0006\u0010\u0019\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u001f\u0010)\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008)\u0010*J-\u0010+\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u00112\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00132\u0006\u0010\u0019\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008+\u0010,J%\u0010-\u001a\u00020\u000c2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00132\u0006\u0010\u0019\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008-\u0010\u001bJ%\u0010.\u001a\u00020\u000c2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00132\u0006\u0010\u0019\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008.\u0010\u001bJ)\u0010/\u001a\u00020\u000c2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00132\n\u0010\u0016\u001a\u0006\u0012\u0002\u0008\u00030\u0015H\u0002\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00101\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u00081\u00102J\u0017\u00103\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u00083\u00102J\u0019\u00104\u001a\u00020\u000c2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u00084\u00105J\u0017\u00106\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u00086\u00102J\u0019\u00108\u001a\u00020\u000c2\u0008\u00107\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u00088\u00105J\u0017\u00109\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u00089\u00102J\u0019\u0010<\u001a\u00020\u00082\u0008\u0010;\u001a\u0004\u0018\u00010:H\u0002\u00a2\u0006\u0004\u0008<\u0010=J\u000f\u0010>\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008>\u0010?J-\u0010@\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\n\u0010\u0016\u001a\u0006\u0012\u0002\u0008\u00030\u0015H\u0016\u00a2\u0006\u0004\u0008@\u0010A\u00a8\u0006B"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/menu/operator/NormalMenuUpdateOperator;",
        "Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/view/MenuItem;",
        "menuItem",
        "",
        "isNewContentAvailable",
        "",
        "idString",
        "Ltq/z;",
        "setContentDescription",
        "(Landroid/view/MenuItem;ZI)V",
        "Lrm/h;",
        "pageType",
        "Landroid/view/Menu;",
        "menu",
        "",
        "visibleMenuList",
        "Ljk/a;",
        "controller",
        "getVisibleMenuList",
        "(Lrm/h;Landroid/view/Menu;Ljava/util/List;Ljk/a;)V",
        "itemCount",
        "getRecentMenuList",
        "(Ljava/util/List;I)V",
        "getCategoryMenuList",
        "(Landroid/view/Menu;Ljava/util/List;Ljk/a;I)V",
        "getLocalMenuList",
        "domainType",
        "isMounted",
        "Lrm/d;",
        "pageInfo",
        "isWritableLocalStorage",
        "(IZLrm/d;)Z",
        "Lbh/h;",
        "fileInfo",
        "getCloudMenuList",
        "(Lbh/h;Ljava/util/List;I)V",
        "getTrashMenuList",
        "(Landroid/view/Menu;I)V",
        "getNetworkStorageServerListMenuList",
        "(Landroid/view/Menu;Ljava/util/List;I)V",
        "getNetworkStorageMenuList",
        "getFavoritesMenuList",
        "getManageStorageDetailsMenuList",
        "(Ljava/util/List;Ljk/a;)V",
        "updateHomeMenu",
        "(Landroid/view/Menu;)V",
        "updateOperatorCloudMenu",
        "setBadgeText",
        "(Landroid/view/MenuItem;)V",
        "updateMenuIcon",
        "columnViewMenuItem",
        "updateColumnViewIcon",
        "updateNsmMenuTitle",
        "",
        "folderPath",
        "isSupportEnterQuickShareMenu",
        "(Ljava/lang/String;)Z",
        "isClipBoardItemExist",
        "()Z",
        "updateMenu",
        "(Landroid/view/Menu;Lrm/h;Ljk/a;)V",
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


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method private final getCategoryMenuList(Landroid/view/Menu;Ljava/util/List;Ljk/a;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/Menu;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljk/a;",
            "I)V"
        }
    .end annotation

    if-lez p4, :cond_0

    sget-object p4, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->SELECT:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-static {p4, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->o(Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;Ljava/util/List;)V

    sget-object p4, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->VIEW_LIST_TYPE:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-static {p4, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->o(Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;Ljava/util/List;)V

    :cond_0
    invoke-virtual {p3}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p4

    invoke-virtual {p4}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p0, p4}, Lcom/sec/android/app/myfiles/ui/menu/operator/NormalMenuUpdateOperator;->isSupportEnterQuickShareMenu(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_1

    sget-object p4, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->ENTER_QUICK_SHARE:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-static {p4, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->o(Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;Ljava/util/List;)V

    :cond_1
    invoke-virtual {p3}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p3

    iget-object p3, p3, Lrm/d;->C:Lrm/h;

    invoke-virtual {p3}, Lrm/h;->y()Z

    move-result p3

    sget-boolean p4, Ls9/a;->k:Z

    if-eqz p4, :cond_2

    if-nez p3, :cond_2

    sget-object p4, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->TRASH:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-static {p4, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->o(Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;Ljava/util/List;)V

    :cond_2
    sget-object p2, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->SETTINGS:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result p2

    xor-int/lit8 p3, p3, 0x1

    invoke-virtual {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->updateMenuVisible(Landroid/view/Menu;IZ)V

    return-void
.end method

.method private final getCloudMenuList(Lbh/h;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbh/h;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    invoke-static {p1}, Lxm/f;->b0(Lbh/h;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->CREATE_FOLDER:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-static {p1, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->o(Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;Ljava/util/List;)V

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/NormalMenuUpdateOperator;->isClipBoardItemExist()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->PASTE_CLIPBOARD_ITEM:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-static {p0, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->o(Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;Ljava/util/List;)V

    :cond_1
    if-lez p3, :cond_2

    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->SELECT:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object p1, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->VIEW_LIST_TYPE:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    return-void
.end method

.method private final getFavoritesMenuList(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    if-lez p2, :cond_0

    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->SELECT:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object p2, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->VIEW_LIST_TYPE:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p2}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->TRASH:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->o(Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;Ljava/util/List;)V

    return-void
.end method

.method private final getLocalMenuList(Landroid/view/Menu;Ljava/util/List;Ljk/a;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/Menu;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljk/a;",
            "I)V"
        }
    .end annotation

    invoke-virtual {p3}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    invoke-virtual {v0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lpg/c;->g(I)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-static {v1}, Ltl/p1;->i(I)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-virtual {p3}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v5

    invoke-direct {p0, v1, v2, v5}, Lcom/sec/android/app/myfiles/ui/menu/operator/NormalMenuUpdateOperator;->isWritableLocalStorage(IZLrm/d;)Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v5, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->CREATE_FOLDER:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v5}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "context"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "pref_key_default_viewer_local"

    invoke-static {v5, v4, v4, v6}, Li3/q;->t(Landroid/content/Context;ZILjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v5, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->CREATE_FILE:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-static {v5, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->o(Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;Ljava/util/List;)V

    :cond_1
    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/NormalMenuUpdateOperator;->isSupportEnterQuickShareMenu(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->ENTER_QUICK_SHARE:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-static {v0, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->o(Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;Ljava/util/List;)V

    :cond_2
    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->PASTE_CLIPBOARD_ITEM:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v0

    if-eqz v2, :cond_3

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/NormalMenuUpdateOperator;->isClipBoardItemExist()Z

    move-result v5

    if-eqz v5, :cond_3

    move v5, v3

    goto :goto_1

    :cond_3
    move v5, v4

    :goto_1
    invoke-virtual {p0, p1, v0, v5}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->updateMenuVisible(Landroid/view/Menu;IZ)V

    if-lez p4, :cond_4

    sget-object p4, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->SELECT:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {p4}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->VIEW_LIST_TYPE:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p4, v0}, [Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p4}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    invoke-interface {p2, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-static {v1}, Lpg/c;->l(I)Z

    move-result p4

    if-nez p4, :cond_6

    if-ne v3, v1, :cond_5

    goto :goto_2

    :cond_5
    sget-boolean p0, Ls9/a;->k:Z

    if-eqz p0, :cond_a

    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->TRASH:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-static {p0, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->o(Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;Ljava/util/List;)V

    return-void

    :cond_6
    :goto_2
    if-eqz v2, :cond_8

    invoke-static {v1}, Ltl/p1;->g(I)Z

    move-result p4

    if-nez p4, :cond_7

    sget-object p4, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->FORMAT:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-static {p4, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->o(Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;Ljava/util/List;)V

    :cond_7
    sget-object p4, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->UNMOUNT:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-static {p4, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->o(Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;Ljava/util/List;)V

    sget-boolean p4, Ls9/a;->k:Z

    if-eqz p4, :cond_9

    sget-object p4, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->TRASH:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-static {p4, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->o(Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;Ljava/util/List;)V

    goto :goto_3

    :cond_8
    sget-object p2, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->SETTINGS:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result p2

    invoke-virtual {p0, p1, p2, v4}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->updateMenuVisible(Landroid/view/Menu;IZ)V

    :cond_9
    :goto_3
    invoke-static {v1}, Lpg/c;->l(I)Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-virtual {p3}, Ljk/a;->getInstanceId()I

    move-result p2

    invoke-static {p2}, Lhv/k;->S(I)Z

    move-result p2

    if-nez p2, :cond_a

    sget-object p2, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->SEARCH:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result p2

    invoke-virtual {p0, p1, p2, v4}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->updateMenuVisible(Landroid/view/Menu;IZ)V

    :cond_a
    return-void
.end method

.method private final getManageStorageDetailsMenuList(Ljava/util/List;Ljk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljk/a;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p0

    iget-object p0, p0, Lrm/d;->t:Lbh/h;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lbh/h;->k()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object p2, Lpg/c;->a:[I

    const/4 p2, 0x1

    if-ne p2, p0, :cond_2

    invoke-static {p0}, Ltl/p1;->i(I)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {p0}, Ltl/p1;->g(I)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->FORMAT:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->o(Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;Ljava/util/List;)V

    :cond_1
    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->UNMOUNT:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->o(Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method private final getNetworkStorageMenuList(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->CREATE_FOLDER:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-static {v0, p1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->o(Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;Ljava/util/List;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/NormalMenuUpdateOperator;->isClipBoardItemExist()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->PASTE_CLIPBOARD_ITEM:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->o(Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;Ljava/util/List;)V

    :cond_0
    if-lez p2, :cond_1

    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->SELECT:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object p2, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->VIEW_LIST_TYPE:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p2}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-void
.end method

.method private final getNetworkStorageServerListMenuList(Landroid/view/Menu;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/Menu;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/menu/operator/NormalMenuUpdateOperator;->updateNsmMenuTitle(Landroid/view/Menu;)V

    if-lez p3, :cond_0

    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->ADD_NETWORK_STORAGE_SERVER:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object p1, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->SELECT:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object p3, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->VIEW_LIST_TYPE:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {p3}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p0, p1, p3}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method

.method private final getRecentMenuList(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    if-lez p2, :cond_0

    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->SELECT:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object p2, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->CLEAR_RECENT_FILES:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p2}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    sget-boolean p0, Ls9/a;->k:Z

    if-eqz p0, :cond_1

    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->TRASH:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->o(Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method private final getTrashMenuList(Landroid/view/Menu;I)V
    .locals 1

    if-lez p2, :cond_0

    sget-object p2, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->SELECT:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result p2

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->updateMenuVisible(Landroid/view/Menu;IZ)V

    sget-object p2, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->EMPTY_TRASH:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result p2

    invoke-virtual {p0, p1, p2, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->updateMenuVisible(Landroid/view/Menu;IZ)V

    :cond_0
    return-void
.end method

.method private final getVisibleMenuList(Lrm/h;Landroid/view/Menu;Ljava/util/List;Ljk/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrm/h;",
            "Landroid/view/Menu;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljk/a;",
            ")V"
        }
    .end annotation

    invoke-virtual {p4}, Ljk/a;->k()Lmk/k;

    move-result-object v0

    invoke-virtual {v0}, Lmk/k;->q()I

    move-result v0

    invoke-virtual {p4}, Ljk/a;->getInstanceId()I

    move-result v1

    invoke-static {v1}, Lhv/k;->S(I)Z

    move-result v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p4}, Ljk/a;->getInstanceId()I

    move-result v3

    invoke-virtual {p4}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v4

    invoke-static {v2, v4, v3}, Lhv/k;->Q(Landroid/content/Context;Lrm/d;I)Z

    move-result v2

    sget-object v3, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->COLUMN_VIEW:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v3}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v3

    invoke-virtual {p0, p2, v3, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->updateMenuVisible(Landroid/view/Menu;IZ)V

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lrm/h;->M()Z

    move-result v3

    if-ne v3, v2, :cond_0

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/NormalMenuUpdateOperator;->updateHomeMenu(Landroid/view/Menu;)V

    goto/16 :goto_0

    :cond_0
    sget-object v3, Lrm/h;->r:Lrm/h;

    if-ne p1, v3, :cond_1

    invoke-direct {p0, p3, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/NormalMenuUpdateOperator;->getRecentMenuList(Ljava/util/List;I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ltl/z;->f(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_9

    if-eqz v1, :cond_9

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/NormalMenuUpdateOperator;->updateOperatorCloudMenu(Landroid/view/Menu;)V

    goto/16 :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lrm/h;->c()Z

    move-result v1

    if-ne v1, v2, :cond_2

    invoke-direct {p0, p2, p3, p4, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/NormalMenuUpdateOperator;->getCategoryMenuList(Landroid/view/Menu;Ljava/util/List;Ljk/a;I)V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lrm/h;->m()Z

    move-result v1

    if-ne v1, v2, :cond_3

    invoke-direct {p0, p2, p3, p4, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/NormalMenuUpdateOperator;->getLocalMenuList(Landroid/view/Menu;Ljava/util/List;Ljk/a;I)V

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lrm/h;->h()Z

    move-result v1

    if-ne v1, v2, :cond_4

    invoke-virtual {p4}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p1

    iget-object p1, p1, Lrm/d;->t:Lbh/h;

    invoke-direct {p0, p1, p3, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/NormalMenuUpdateOperator;->getCloudMenuList(Lbh/h;Ljava/util/List;I)V

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lrm/h;->j0()Z

    move-result v1

    if-ne v1, v2, :cond_5

    invoke-direct {p0, p2, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/NormalMenuUpdateOperator;->getTrashMenuList(Landroid/view/Menu;I)V

    goto :goto_0

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lrm/h;->R()Z

    move-result v1

    if-ne v1, v2, :cond_6

    invoke-direct {p0, p2, p3, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/NormalMenuUpdateOperator;->getNetworkStorageServerListMenuList(Landroid/view/Menu;Ljava/util/List;I)V

    goto :goto_0

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lrm/h;->O()Z

    move-result p2

    if-ne p2, v2, :cond_7

    invoke-direct {p0, p3, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/NormalMenuUpdateOperator;->getNetworkStorageMenuList(Ljava/util/List;I)V

    goto :goto_0

    :cond_7
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lrm/h;->l()Z

    move-result p2

    if-ne p2, v2, :cond_8

    invoke-direct {p0, p3, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/NormalMenuUpdateOperator;->getFavoritesMenuList(Ljava/util/List;I)V

    goto :goto_0

    :cond_8
    sget-object p2, Lrm/h;->v0:Lrm/h;

    if-ne p1, p2, :cond_9

    invoke-direct {p0, p3, p4}, Lcom/sec/android/app/myfiles/ui/menu/operator/NormalMenuUpdateOperator;->getManageStorageDetailsMenuList(Ljava/util/List;Ljk/a;)V

    :cond_9
    :goto_0
    sget-boolean p0, Ls9/a;->k:Z

    if-nez p0, :cond_a

    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->TRASH:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p3, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_a
    return-void
.end method

.method private final isClipBoardItemExist()Z
    .locals 3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ldi/f0;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0}, Ldi/f0;-><init>(ILjava/lang/Object;)V

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lgh/c;->f(Ljava/util/concurrent/Callable;J)Ljava/lang/Object;

    sget-boolean p0, Lql/h;->k:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " isClipboardItemExist() ] isAllItemContainedUri : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ClipDataManager"

    invoke-static {v0, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean p0, Lql/h;->k:Z

    return p0
.end method

.method private final isSupportEnterQuickShareMenu(Ljava/lang/String;)Z
    .locals 7

    sget-object v0, Lxm/l0;->a:Ljava/lang/String;

    sget-object v0, Lxm/k0;->j:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 p1, 0x1

    if-eqz p0, :cond_2

    const-string v1, "isQuickShareSupportPrivacyTransfer ] "

    const-string v2, "QuickSharePrivacyHistory"

    const-string v3, "isQuickShareSupportPrivacyTransfer ] status : "

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v4, "com.samsung.android.app.sharelive"

    const/16 v5, 0x80

    invoke-virtual {p0, v4, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-nez p0, :cond_1

    const-string p0, "isQuickShareSupportPrivacyTransfer ] metadata is null."

    invoke-static {v2, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move p0, v0

    goto :goto_3

    :catch_0
    move-exception p0

    move v3, v0

    goto :goto_0

    :catch_1
    move-exception p0

    move v3, v0

    goto :goto_2

    :cond_1
    const-string v4, "com.samsung.android.app.sharelive.extend"

    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "privacytransfer"

    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_3

    :catch_2
    move-exception v3

    move-object v6, v3

    move v3, p0

    move-object p0, v6

    goto :goto_0

    :catch_3
    move-exception v3

    move-object v6, v3

    move v3, p0

    move-object p0, v6

    goto :goto_2

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    move p0, v3

    goto :goto_3

    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_3
    if-ne p0, p1, :cond_2

    move p0, p1

    goto :goto_4

    :cond_2
    move p0, v0

    :goto_4
    if-eqz p0, :cond_3

    move v0, p1

    :cond_3
    return v0
.end method

.method private final isWritableLocalStorage(IZLrm/d;)Z
    .locals 3

    invoke-static {p1}, Lpg/c;->k(I)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lgm/d;->c()Lgm/c;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p3, Lrm/d;->t:Lbh/h;

    invoke-static {p1, p0}, Lxm/l0;->E(ILbh/h;)Z

    move-result p0

    xor-int/2addr p0, v1

    return p0

    :cond_1
    if-eqz p2, :cond_4

    invoke-static {p1}, Ltl/p1;->g(I)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p3}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, v2, p1, p2}, Lxm/l0;->m(Landroid/content/Context;ZILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    return v1

    :cond_4
    :goto_0
    return v2
.end method

.method private final setBadgeText(Landroid/view/MenuItem;)V
    .locals 0

    instance-of p0, p1, Ls/l;

    if-eqz p0, :cond_0

    check-cast p1, Ls/l;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const-string p0, ""

    invoke-virtual {p1, p0}, Ls/l;->o(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final setContentDescription(Landroid/view/MenuItem;ZI)V
    .locals 2

    if-eqz p1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string p2, " "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->getContext()Landroid/content/Context;

    move-result-object p0

    const p2, 0x7f13086d

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setContentDescription(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_1
    return-void
.end method

.method private final updateColumnViewIcon(Landroid/view/MenuItem;)V
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lbn/a;->q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f1303a3

    goto :goto_0

    :cond_0
    const v1, 0x7f1303c5

    :goto_0
    if-eqz v0, :cond_1

    const v0, 0x7f080128

    goto :goto_1

    :cond_1
    const v0, 0x7f080129

    :goto_1
    if-eqz p1, :cond_2

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    :cond_2
    if-eqz p1, :cond_3

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    :cond_3
    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->setMenuIconTintList(Landroid/view/MenuItem;)V

    return-void
.end method

.method private final updateHomeMenu(Landroid/view/Menu;)V
    .locals 5

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "context"

    invoke-static {v0, v2, v0, v1}, Li3/q;->d(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "is_visible_recent_item_in_home"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1303bb

    goto :goto_0

    :cond_0
    const v0, 0x7f1303e6

    :goto_0
    sget-object v1, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->SHOW_HIDE_RECENT_ITEM:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v3, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->setMenuTitle(Landroid/view/Menu;ILjava/lang/String;)V

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ltl/z;->h(Landroid/content/Context;)Z

    move-result v1

    xor-int/2addr v1, v2

    invoke-virtual {p0, p1, v0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->updateMenuVisible(Landroid/view/Menu;IZ)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/menu/operator/NormalMenuUpdateOperator;->updateOperatorCloudMenu(Landroid/view/Menu;)V

    return-void
.end method

.method private final updateMenuIcon(Landroid/view/Menu;)V
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->SEARCH:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v0

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->setMenuIconTintList(Landroid/view/MenuItem;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->ADD_NETWORK_STORAGE_SERVER:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v0

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->setMenuIconTintList(Landroid/view/MenuItem;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->ENTER_QUICK_SHARE:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v0

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->setMenuIconTintList(Landroid/view/MenuItem;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->COLUMN_VIEW:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v0

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/menu/operator/NormalMenuUpdateOperator;->updateColumnViewIcon(Landroid/view/MenuItem;)V

    return-void
.end method

.method private final updateNsmMenuTitle(Landroid/view/Menu;)V
    .locals 2

    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->ADD_NETWORK_STORAGE_SERVER:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v0

    sget-object v1, Lxm/c0;->Q:Lxm/c0;

    invoke-static {v1}, Lxm/z;->b(Lxm/c0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->setMenuTitle(Landroid/view/Menu;ILjava/lang/String;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->SELECT:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v0

    sget-object v1, Lxm/c0;->R:Lxm/c0;

    invoke-static {v1}, Lxm/z;->b(Lxm/c0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->setMenuTitle(Landroid/view/Menu;ILjava/lang/String;)V

    return-void
.end method

.method private final updateOperatorCloudMenu(Landroid/view/Menu;)V
    .locals 7

    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->VZCLOUD:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lpl/j;->e()Z

    move-result v2

    invoke-static {}, Lpl/g;->B()Z

    move-result v3

    const-string v4, "context"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lxm/i;->e:Lxm/i;

    const-string v2, "com.vcast.mediamanager"

    invoke-static {v1, v2, v6}, Lxm/f;->a0(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    if-nez v3, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v6

    :goto_0
    invoke-virtual {p0, p1, v0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->updateMenuVisible(Landroid/view/Menu;IZ)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->ATTCLOUD:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lpl/j;->a()Z

    move-result v2

    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    sget-object v2, Lxm/i;->e:Lxm/i;

    const-string v2, "com.att.personalcloud"

    invoke-static {v1, v2, v5}, Lxm/f;->a0(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    invoke-virtual {p0, p1, v0, v5}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->updateMenuVisible(Landroid/view/Menu;IZ)V

    return-void
.end method


# virtual methods
.method public updateMenu(Landroid/view/Menu;Lrm/h;Ljk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/Menu;",
            "Lrm/h;",
            "Ljk/a;",
            ")V"
        }
    .end annotation

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/menu/operator/NormalMenuUpdateOperator;->updateMenuIcon(Landroid/view/Menu;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p2, p1, v0, p3}, Lcom/sec/android/app/myfiles/ui/menu/operator/NormalMenuUpdateOperator;->getVisibleMenuList(Lrm/h;Landroid/view/Menu;Ljava/util/List;Ljk/a;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->updateMenuVisible(Landroid/view/Menu;Ljava/util/List;)V

    :cond_0
    sget-object p2, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->SETTINGS:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result p2

    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "context"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ls9/a;->X(Landroid/content/Context;)Z

    move-result p3

    const/4 v0, 0x0

    if-nez p3, :cond_2

    sget-object p3, Ls9/a;->n:Ltl/x1;

    if-eqz p3, :cond_1

    invoke-virtual {p3, p2}, Ltl/x1;->k(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_0

    :cond_1
    const-string p0, "userInfoChecker"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p3

    if-eqz p3, :cond_3

    const-string v0, "com.sec.android.app.samsungapps"

    invoke-virtual {p3, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    :cond_3
    if-eqz v0, :cond_4

    invoke-static {p2}, Lbn/a;->b(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_4

    const/4 p2, 0x1

    goto :goto_1

    :cond_4
    const/4 p2, 0x0

    :goto_1
    const p3, 0x7f1303e0

    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/menu/operator/NormalMenuUpdateOperator;->setContentDescription(Landroid/view/MenuItem;ZI)V

    if-eqz p2, :cond_5

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/menu/operator/NormalMenuUpdateOperator;->setBadgeText(Landroid/view/MenuItem;)V

    :cond_5
    return-void
.end method
