.class public final Lcom/sec/android/app/myfiles/ui/menu/operator/ManageStorageMenuUpdateOperator;
.super Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/menu/operator/ManageStorageMenuUpdateOperator$ManageStorageMenuType;,
        Lcom/sec/android/app/myfiles/ui/menu/operator/ManageStorageMenuUpdateOperator$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001:\u00018B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ-\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u00062\n\u0010\u000c\u001a\u0006\u0012\u0002\u0008\u00030\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J-\u0010\u0012\u001a\u00020\u000f2\n\u0010\u000c\u001a\u0006\u0012\u0002\u0008\u00030\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J3\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u00062\n\u0010\u0015\u001a\u0006\u0012\u0002\u0008\u00030\u00142\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ;\u0010\u001d\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u00062\n\u0010\u000c\u001a\u0006\u0012\u0002\u0008\u00030\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u001bH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001d\u0010 \u001a\u00020\u000f2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u001bH\u0002\u00a2\u0006\u0004\u0008 \u0010!J)\u0010\"\u001a\u00020\u000f2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u001b2\n\u0010\u000c\u001a\u0006\u0012\u0002\u0008\u00030\u000bH\u0002\u00a2\u0006\u0004\u0008\"\u0010#J1\u0010$\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u00062\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u001b2\n\u0010\u000c\u001a\u0006\u0012\u0002\u0008\u00030\u000bH\u0002\u00a2\u0006\u0004\u0008$\u0010%J)\u0010&\u001a\u00020\u000f2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u001b2\n\u0010\u000c\u001a\u0006\u0012\u0002\u0008\u00030\u000bH\u0002\u00a2\u0006\u0004\u0008&\u0010#J)\u0010\'\u001a\u00020\u000f2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u001b2\n\u0010\u000c\u001a\u0006\u0012\u0002\u0008\u00030\u000bH\u0002\u00a2\u0006\u0004\u0008\'\u0010#J)\u0010(\u001a\u00020\u000f2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u001b2\n\u0010\u000c\u001a\u0006\u0012\u0002\u0008\u00030\u000bH\u0002\u00a2\u0006\u0004\u0008(\u0010#J)\u0010)\u001a\u00020\u000f2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u001b2\n\u0010\u000c\u001a\u0006\u0012\u0002\u0008\u00030\u000bH\u0002\u00a2\u0006\u0004\u0008)\u0010#J3\u0010*\u001a\u00020\u000f2\n\u0010\u000c\u001a\u0006\u0012\u0002\u0008\u00030\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u001bH\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u001b\u0010-\u001a\u00020,2\n\u0010\u000c\u001a\u0006\u0012\u0002\u0008\u00030\u000bH\u0002\u00a2\u0006\u0004\u0008-\u0010.J-\u0010/\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\n\u0010\u000c\u001a\u0006\u0012\u0002\u0008\u00030\u000bH\u0016\u00a2\u0006\u0004\u0008/\u00100R\u001a\u00102\u001a\u0002018\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105R\u0018\u00106\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107\u00a8\u00069"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/menu/operator/ManageStorageMenuUpdateOperator;",
        "Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/view/Menu;",
        "menu",
        "Lcom/sec/android/app/myfiles/ui/menu/operator/ManageStorageMenuUpdateOperator$ManageStorageMenuType;",
        "findMenuType",
        "(Landroid/view/Menu;)Lcom/sec/android/app/myfiles/ui/menu/operator/ManageStorageMenuUpdateOperator$ManageStorageMenuType;",
        "Ljk/a;",
        "controller",
        "Lrm/h;",
        "pageType",
        "Ltq/z;",
        "updateAppBarMenu",
        "(Landroid/view/Menu;Ljk/a;Lrm/h;)V",
        "updateBottomMenu",
        "(Ljk/a;Lrm/h;Landroid/view/Menu;)V",
        "Lmk/l;",
        "listItemHandler",
        "",
        "menuIdType",
        "stringId",
        "updateSelectAllMenuText",
        "(Landroid/view/Menu;Lmk/l;II)V",
        "",
        "visibleList",
        "getVisibleAppBarMenuList",
        "(Landroid/view/Menu;Ljk/a;Lrm/h;Ljava/util/List;)V",
        "visibleMenuList",
        "getManageStorageTrashMenuList",
        "(Ljava/util/List;)V",
        "getLargeFilesMenuList",
        "(Ljava/util/List;Ljk/a;)V",
        "getDuplicateFilesMenuList",
        "(Landroid/view/Menu;Ljava/util/List;Ljk/a;)V",
        "getOtherFilesMenuList",
        "getEditRemovedListMenuList",
        "getRecommendDeleteMenuList",
        "needCancelMenu",
        "getVisibleBottomMenuList",
        "(Ljk/a;Lrm/h;Ljava/util/List;)V",
        "",
        "canArchive",
        "(Ljk/a;)Z",
        "updateMenu",
        "(Landroid/view/Menu;Lrm/h;Ljk/a;)V",
        "",
        "logTag",
        "Ljava/lang/String;",
        "getLogTag",
        "()Ljava/lang/String;",
        "currentBottomMenu",
        "Landroid/view/Menu;",
        "ManageStorageMenuType",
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
.field private currentBottomMenu:Landroid/view/Menu;

.field private final logTag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;-><init>(Landroid/content/Context;)V

    const-string p1, "ManageStorageMenuUpdateOperator"

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/menu/operator/ManageStorageMenuUpdateOperator;->logTag:Ljava/lang/String;

    return-void
.end method

.method private final canArchive(Ljk/a;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljk/a;",
            ")Z"
        }
    .end annotation

    instance-of v0, p1, Lqk/d;

    if-eqz v0, :cond_0

    check-cast p1, Lqk/d;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v1, "getPackageManager(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Ljk/a;->x:Lmk/k;

    iget-object v1, p1, Lmk/k;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p1, Lmk/k;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/d;

    instance-of v2, v1, Lxg/h1;

    if-eqz v2, :cond_3

    check-cast v1, Lxg/j;

    iget-object v1, v1, Lxg/j;->d:Ljava/lang/String;

    invoke-static {p0, v1}, Laq/c;->t(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_3
    :goto_1
    return v0

    :cond_4
    const/4 p0, 0x1

    return p0

    :cond_5
    return v0
.end method

.method private final findMenuType(Landroid/view/Menu;)Lcom/sec/android/app/myfiles/ui/menu/operator/ManageStorageMenuUpdateOperator$ManageStorageMenuType;
    .locals 0

    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->MOVE:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result p0

    invoke-interface {p1, p0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/operator/ManageStorageMenuUpdateOperator$ManageStorageMenuType;->BOTTOM_MENU:Lcom/sec/android/app/myfiles/ui/menu/operator/ManageStorageMenuUpdateOperator$ManageStorageMenuType;

    return-object p0

    :cond_0
    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->CANCEL:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result p0

    invoke-interface {p1, p0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p0

    if-nez p0, :cond_2

    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->ADD_TO_HOME_SCREEN_TRASH:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result p0

    invoke-interface {p1, p0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/operator/ManageStorageMenuUpdateOperator$ManageStorageMenuType;->UNKNOWN:Lcom/sec/android/app/myfiles/ui/menu/operator/ManageStorageMenuUpdateOperator$ManageStorageMenuType;

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/operator/ManageStorageMenuUpdateOperator$ManageStorageMenuType;->APP_BAR_MENU:Lcom/sec/android/app/myfiles/ui/menu/operator/ManageStorageMenuUpdateOperator$ManageStorageMenuType;

    return-object p0
.end method

.method private final getDuplicateFilesMenuList(Landroid/view/Menu;Ljava/util/List;Ljk/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/Menu;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljk/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p2, p3}, Lcom/sec/android/app/myfiles/ui/menu/operator/ManageStorageMenuUpdateOperator;->needCancelMenu(Ljava/util/List;Ljk/a;)V

    invoke-virtual {p3}, Ljk/a;->k()Lmk/k;

    move-result-object p3

    iget-object p3, p3, Lmk/k;->c:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 v0, 0x1

    if-lez p3, :cond_1

    sget-object v1, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->REMOVE_SUGGESTION:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-static {v1, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->o(Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;Ljava/util/List;)V

    if-le p3, v0, :cond_0

    const p3, 0x7f1303d3

    goto :goto_0

    :cond_0
    const p3, 0x7f1303d2

    :goto_0
    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, p3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, v1, p3}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->setMenuTitle(Landroid/view/Menu;ILjava/lang/String;)V

    :cond_1
    sget-object p1, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lhv/k;->B(Landroid/content/Context;)Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;->D()Lsg/z0;

    move-result-object p0

    iget-object p0, p0, Lsg/z0;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance p1, Lsg/c;

    const/16 p3, 0x13

    invoke-direct {p1, p3}, Lsg/c;-><init>(I)V

    const/4 p3, 0x0

    invoke-static {p0, v0, p3, p1}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-lez p0, :cond_2

    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->EDIT_REMOVED_SUGGESTION:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-static {p0, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->o(Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method private final getEditRemovedListMenuList(Ljava/util/List;Ljk/a;)V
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

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/ManageStorageMenuUpdateOperator;->needCancelMenu(Ljava/util/List;Ljk/a;)V

    return-void
.end method

.method private final getLargeFilesMenuList(Ljava/util/List;Ljk/a;)V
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

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/ManageStorageMenuUpdateOperator;->needCancelMenu(Ljava/util/List;Ljk/a;)V

    invoke-virtual {p2}, Ljk/a;->k()Lmk/k;

    move-result-object p0

    iget-object p0, p0, Lmk/k;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_0

    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->REMOVE_SUGGESTION:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->o(Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private final getManageStorageTrashMenuList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->ADD_TO_HOME_SCREEN_TRASH:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->o(Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;Ljava/util/List;)V

    return-void
.end method

.method private final getOtherFilesMenuList(Ljava/util/List;Ljk/a;)V
    .locals 2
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

    move-result-object v0

    const-string v1, "filterType"

    iget-object v0, v0, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0xd0

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/ManageStorageMenuUpdateOperator;->needCancelMenu(Ljava/util/List;Ljk/a;)V

    :cond_0
    return-void
.end method

.method private final getRecommendDeleteMenuList(Ljava/util/List;Ljk/a;)V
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

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/ManageStorageMenuUpdateOperator;->needCancelMenu(Ljava/util/List;Ljk/a;)V

    return-void
.end method

.method private final getVisibleAppBarMenuList(Landroid/view/Menu;Ljk/a;Lrm/h;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/Menu;",
            "Ljk/a;",
            "Lrm/h;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    if-nez p3, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/operator/ManageStorageMenuUpdateOperator$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    :goto_0
    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/ManageStorageMenuUpdateOperator;->getLogTag()Ljava/lang/String;

    move-result-object p0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    const-string p2, "getVisibleAppBarMenuList, pageType "

    const-string p3, " is not supported."

    invoke-static {p2, p1, p3, p0}, Lp1/u;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-direct {p0, p4, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/ManageStorageMenuUpdateOperator;->getRecommendDeleteMenuList(Ljava/util/List;Ljk/a;)V

    return-void

    :pswitch_1
    invoke-direct {p0, p4}, Lcom/sec/android/app/myfiles/ui/menu/operator/ManageStorageMenuUpdateOperator;->getManageStorageTrashMenuList(Ljava/util/List;)V

    return-void

    :pswitch_2
    invoke-direct {p0, p4, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/ManageStorageMenuUpdateOperator;->needCancelMenu(Ljava/util/List;Ljk/a;)V

    return-void

    :pswitch_3
    invoke-direct {p0, p4, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/ManageStorageMenuUpdateOperator;->getEditRemovedListMenuList(Ljava/util/List;Ljk/a;)V

    return-void

    :pswitch_4
    invoke-direct {p0, p4, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/ManageStorageMenuUpdateOperator;->getOtherFilesMenuList(Ljava/util/List;Ljk/a;)V

    return-void

    :pswitch_5
    invoke-direct {p0, p1, p4, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/ManageStorageMenuUpdateOperator;->getDuplicateFilesMenuList(Landroid/view/Menu;Ljava/util/List;Ljk/a;)V

    return-void

    :pswitch_6
    invoke-direct {p0, p4, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/ManageStorageMenuUpdateOperator;->getLargeFilesMenuList(Ljava/util/List;Ljk/a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final getVisibleBottomMenuList(Ljk/a;Lrm/h;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljk/a;",
            "Lrm/h;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/operator/ManageStorageMenuUpdateOperator$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    :goto_0
    const-string v1, "filterType"

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/ManageStorageMenuUpdateOperator;->getLogTag()Ljava/lang/String;

    move-result-object p0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    const-string p2, "getVisibleBottomMenuList, pageType "

    const-string p3, " is not supported."

    invoke-static {p2, p1, p3, p0}, Lp1/u;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->CLEAR_APP_CACHE:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-static {p0, p3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->o(Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;Ljava/util/List;)V

    return-void

    :pswitch_2
    invoke-virtual {p1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p2

    iget-object p2, p2, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p2

    const/16 v0, 0xcf

    if-eq p2, v0, :cond_2

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/menu/operator/ManageStorageMenuUpdateOperator;->canArchive(Ljk/a;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->ARCHIVE:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-static {p0, p3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->o(Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;Ljava/util/List;)V

    :cond_3
    const/16 p0, 0xce

    if-ne p2, p0, :cond_4

    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->UNINSTALL:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-static {p0, p3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->o(Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;Ljava/util/List;)V

    return-void

    :pswitch_3
    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->RESTORE_REMOVED_SUGGESTION:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-static {p0, p3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->o(Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;Ljava/util/List;)V

    return-void

    :pswitch_4
    invoke-virtual {p1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p0

    iget-object p0, p0, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    const/16 p1, 0xd0

    if-ne p0, p1, :cond_4

    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->DELETE:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-static {p0, p3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->o(Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;Ljava/util/List;)V

    :cond_4
    return-void

    :pswitch_5
    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->DELETE:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-static {p0, p3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->o(Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;Ljava/util/List;)V

    return-void

    :pswitch_6
    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->MOVE:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-static {p0, p3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->o(Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;Ljava/util/List;)V

    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->DELETE:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-static {p0, p3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->o(Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;Ljava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method private final needCancelMenu(Ljava/util/List;Ljk/a;)V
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

    invoke-virtual {p2}, Ljk/a;->k()Lmk/k;

    move-result-object p0

    invoke-virtual {p0}, Lmk/k;->b()I

    move-result p0

    if-lez p0, :cond_0

    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->CANCEL:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->o(Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private final updateAppBarMenu(Landroid/view/Menu;Ljk/a;Lrm/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/Menu;",
            "Ljk/a;",
            "Lrm/h;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/ManageStorageMenuUpdateOperator;->getLogTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "updateAppBarMenu menu "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/ManageStorageMenuUpdateOperator;->getVisibleAppBarMenuList(Landroid/view/Menu;Ljk/a;Lrm/h;Ljava/util/List;)V

    invoke-virtual {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->updateMenuVisible(Landroid/view/Menu;Ljava/util/List;)V

    return-void
.end method

.method private final updateBottomMenu(Ljk/a;Lrm/h;Landroid/view/Menu;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljk/a;",
            "Lrm/h;",
            "Landroid/view/Menu;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/ManageStorageMenuUpdateOperator;->getLogTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "updateBottomMenu menu "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/menu/operator/ManageStorageMenuUpdateOperator;->currentBottomMenu:Landroid/view/Menu;

    invoke-virtual {p1}, Ljk/a;->k()Lmk/k;

    move-result-object v0

    iget-object v0, v0, Lmk/k;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/ManageStorageMenuUpdateOperator;->getVisibleBottomMenuList(Ljk/a;Lrm/h;Ljava/util/List;)V

    invoke-virtual {p0, p3, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->updateMenuVisible(Landroid/view/Menu;Ljava/util/List;)V

    :cond_0
    invoke-virtual {p1}, Ljk/a;->k()Lmk/k;

    move-result-object p2

    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->DELETE:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v0

    const v1, 0x7f1301ce

    invoke-direct {p0, p3, p2, v0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/ManageStorageMenuUpdateOperator;->updateSelectAllMenuText(Landroid/view/Menu;Lmk/l;II)V

    invoke-virtual {p1}, Ljk/a;->k()Lmk/k;

    move-result-object p2

    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->UNINSTALL:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v0

    const v1, 0x7f130861

    invoke-direct {p0, p3, p2, v0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/ManageStorageMenuUpdateOperator;->updateSelectAllMenuText(Landroid/view/Menu;Lmk/l;II)V

    invoke-virtual {p1}, Ljk/a;->k()Lmk/k;

    move-result-object p2

    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->ARCHIVE:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v0

    const v1, 0x7f130050

    invoke-direct {p0, p3, p2, v0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/ManageStorageMenuUpdateOperator;->updateSelectAllMenuText(Landroid/view/Menu;Lmk/l;II)V

    invoke-virtual {p1}, Ljk/a;->k()Lmk/k;

    move-result-object p1

    sget-object p2, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->CLEAR_APP_CACHE:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result p2

    const v0, 0x7f1300f7

    invoke-direct {p0, p3, p1, p2, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/ManageStorageMenuUpdateOperator;->updateSelectAllMenuText(Landroid/view/Menu;Lmk/l;II)V

    return-void
.end method

.method private final updateSelectAllMenuText(Landroid/view/Menu;Lmk/l;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/Menu;",
            "Lmk/l;",
            "II)V"
        }
    .end annotation

    check-cast p2, Lmk/k;

    iget-object p2, p2, Lmk/k;->g:La2/m;

    iget-boolean p2, p2, La2/m;->e:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p2, "getString(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setContentDescription(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_0
    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/operator/ManageStorageMenuUpdateOperator;->logTag:Ljava/lang/String;

    return-object p0
.end method

.method public updateMenu(Landroid/view/Menu;Lrm/h;Ljk/a;)V
    .locals 3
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

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/menu/operator/ManageStorageMenuUpdateOperator;->findMenuType(Landroid/view/Menu;)Lcom/sec/android/app/myfiles/ui/menu/operator/ManageStorageMenuUpdateOperator$ManageStorageMenuType;

    move-result-object v0

    sget-object v1, Lcom/sec/android/app/myfiles/ui/menu/operator/ManageStorageMenuUpdateOperator$ManageStorageMenuType;->UNKNOWN:Lcom/sec/android/app/myfiles/ui/menu/operator/ManageStorageMenuUpdateOperator$ManageStorageMenuType;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/ManageStorageMenuUpdateOperator;->getLogTag()Ljava/lang/String;

    move-result-object v1

    const-string v2, "invalid Menu, return!!"

    invoke-static {v1, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/sec/android/app/myfiles/ui/menu/operator/ManageStorageMenuUpdateOperator$ManageStorageMenuType;->APP_BAR_MENU:Lcom/sec/android/app/myfiles/ui/menu/operator/ManageStorageMenuUpdateOperator$ManageStorageMenuType;

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1, p3, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/ManageStorageMenuUpdateOperator;->updateAppBarMenu(Landroid/view/Menu;Ljk/a;Lrm/h;)V

    return-void

    :cond_1
    invoke-direct {p0, p3, p2, p1}, Lcom/sec/android/app/myfiles/ui/menu/operator/ManageStorageMenuUpdateOperator;->updateBottomMenu(Ljk/a;Lrm/h;Landroid/view/Menu;)V

    return-void
.end method
