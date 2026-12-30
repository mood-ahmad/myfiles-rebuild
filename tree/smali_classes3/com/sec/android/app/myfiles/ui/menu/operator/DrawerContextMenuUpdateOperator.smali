.class public final Lcom/sec/android/app/myfiles/ui/menu/operator/DrawerContextMenuUpdateOperator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ-\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00080\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J%\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00080\rH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J-\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00080\rH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J%\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00080\rH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0013J)\u0010\u001e\u001a\u00020\u001d2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ)\u0010#\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010 \u001a\u00020\u00082\u0008\u0010\"\u001a\u0004\u0018\u00010!H\u0002\u00a2\u0006\u0004\u0008#\u0010$J%\u0010\'\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010&\u001a\u00020%\u00a2\u0006\u0004\u0008\'\u0010(R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010)R\u0014\u0010*\u001a\u00020!8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008*\u0010+\u00a8\u0006,"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/menu/operator/DrawerContextMenuUpdateOperator;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lbh/d;",
        "dataInfo",
        "",
        "getDomainType",
        "(Lbh/d;)I",
        "Landroid/view/Menu;",
        "menu",
        "",
        "visibleMenuList",
        "Ltq/z;",
        "initFolderTreeMenu",
        "(Landroid/view/Menu;Lbh/d;Ljava/util/List;)V",
        "updateKnoxMenu",
        "(Landroid/view/Menu;Ljava/util/List;)V",
        "Ltl/d0;",
        "knoxManager",
        "updateRemoveFromKnoxMenu",
        "(Ltl/d0;Landroid/view/Menu;Ljava/util/List;)V",
        "updateMoveToKnoxMenu",
        "Landroid/view/MenuItem;",
        "menuItem",
        "type",
        "stringId",
        "",
        "isKnoxMenuVisible",
        "(Landroid/view/MenuItem;II)Z",
        "menuIdType",
        "",
        "title",
        "setMenuTitle",
        "(Landroid/view/Menu;ILjava/lang/String;)V",
        "Landroid/view/MenuItem$OnMenuItemClickListener;",
        "clickListener",
        "updateMenu",
        "(Landroid/view/Menu;Lbh/d;Landroid/view/MenuItem$OnMenuItemClickListener;)V",
        "Landroid/content/Context;",
        "logTag",
        "Ljava/lang/String;",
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
.field private final context:Landroid/content/Context;

.field private final logTag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/menu/operator/DrawerContextMenuUpdateOperator;->context:Landroid/content/Context;

    const-string p1, "DrawerContextMenuUpdateOperator"

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/menu/operator/DrawerContextMenuUpdateOperator;->logTag:Ljava/lang/String;

    return-void
.end method

.method private final getDomainType(Lbh/d;)I
    .locals 0

    instance-of p0, p1, Lxg/b0;

    if-nez p0, :cond_2

    instance-of p0, p1, Lxg/w;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lxg/t;

    if-eqz p0, :cond_1

    const/16 p0, 0x131

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0

    :cond_2
    :goto_0
    invoke-interface {p1}, Lbh/d;->k()I

    move-result p0

    return p0
.end method

.method private final initFolderTreeMenu(Landroid/view/Menu;Lbh/d;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/Menu;",
            "Lbh/d;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p2, Lxg/w;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxg/w;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lxg/k;->k:Ljava/lang/String;

    :cond_1
    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/DrawerContextMenuUpdateOperator;->getDomainType(Lbh/d;)I

    move-result p2

    invoke-static {v1}, Lxm/l0;->B(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {p2}, Lpg/c;->m(I)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {p2}, Ltl/p1;->i(I)Z

    move-result v3

    goto :goto_1

    :cond_2
    const/16 v3, 0x134

    if-eq p2, v3, :cond_3

    move v3, v2

    goto :goto_1

    :cond_3
    move v3, v1

    :goto_1
    invoke-static {p2}, Ltl/p1;->g(I)Z

    move-result v4

    if-eqz v3, :cond_9

    sget-object v3, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->DETAILS:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-static {v3, p3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->o(Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;Ljava/util/List;)V

    if-nez v4, :cond_4

    sget-object v3, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->CREATE_FOLDER:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-static {v3, p3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->o(Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;Ljava/util/List;)V

    :cond_4
    if-nez v0, :cond_9

    if-nez v4, :cond_5

    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->DELETE:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->MOVE:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v3}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->COPY:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v4}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->RENAME:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v5}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v0, v3, v4, v5}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    sget-boolean v0, Ls9/a;->i:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/menu/operator/DrawerContextMenuUpdateOperator;->context:Landroid/content/Context;

    const-string v3, "context"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "isLauncherEnabled"

    const-string v4, "ChinaAppIconManager"

    invoke-static {v4, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v3, Landroid/content/ComponentName;

    const-string v5, "com.sec.android.app.myfiles.ui.ForMyFilesAppIconInHomeScreenActivity"

    const-string v6, "com.sec.android.app.myfiles"

    invoke-direct {v3, v6, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v0

    if-ne v0, v2, :cond_6

    move v1, v2

    :cond_6
    const-string v0, "isLauncherEnabled - isEnabled : "

    invoke-static {v0, v4, v1}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v1, :cond_8

    :cond_7
    invoke-static {p2}, Lpg/c;->l(I)Z

    move-result p2

    if-nez p2, :cond_8

    sget-object p2, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->ADD_TO_HOME_SCREEN:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-static {p2, p3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->o(Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;Ljava/util/List;)V

    invoke-direct {p0, p1, p3}, Lcom/sec/android/app/myfiles/ui/menu/operator/DrawerContextMenuUpdateOperator;->updateKnoxMenu(Landroid/view/Menu;Ljava/util/List;)V

    :cond_8
    sget-object p2, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->DELETE:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result p2

    iget-object p3, p0, Lcom/sec/android/app/myfiles/ui/menu/operator/DrawerContextMenuUpdateOperator;->context:Landroid/content/Context;

    const v0, 0x7f1303ad

    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/menu/operator/DrawerContextMenuUpdateOperator;->setMenuTitle(Landroid/view/Menu;ILjava/lang/String;)V

    :cond_9
    return-void
.end method

.method private final isKnoxMenuVisible(Landroid/view/MenuItem;II)Z
    .locals 3

    sget-object v0, Ltl/d0;->g:Ltl/i1;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/menu/operator/DrawerContextMenuUpdateOperator;->context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Ltl/i1;->e(Landroid/content/Context;)Ltl/d0;

    move-result-object v0

    invoke-virtual {v0, p2}, Ltl/d0;->a(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne p2, v1, :cond_1

    const-string p2, "Personal"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/operator/DrawerContextMenuUpdateOperator;->context:Landroid/content/Context;

    const p2, 0x7f1303c1

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    return v2

    :cond_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/operator/DrawerContextMenuUpdateOperator;->context:Landroid/content/Context;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p3, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    return v2

    :cond_2
    :goto_0
    return v1
.end method

.method private final setMenuTitle(Landroid/view/Menu;ILjava/lang/String;)V
    .locals 0

    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p3}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_0
    return-void
.end method

.method private final updateKnoxMenu(Landroid/view/Menu;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/Menu;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Ltl/d0;->g:Ltl/i1;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/menu/operator/DrawerContextMenuUpdateOperator;->context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Ltl/i1;->e(Landroid/content/Context;)Ltl/d0;

    move-result-object v0

    sget-boolean v1, Ls9/a;->e:Z

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ltl/d0;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-boolean v1, v0, Ltl/d0;->b:Z

    if-eqz v1, :cond_2

    invoke-direct {p0, v0, p1, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/DrawerContextMenuUpdateOperator;->updateRemoveFromKnoxMenu(Ltl/d0;Landroid/view/Menu;Ljava/util/List;)V

    return-void

    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/DrawerContextMenuUpdateOperator;->updateMoveToKnoxMenu(Landroid/view/Menu;Ljava/util/List;)V

    return-void
.end method

.method private final updateMoveToKnoxMenu(Landroid/view/Menu;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/Menu;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->MOVE_TO_SECURE_FOLDER:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v1

    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    const/4 v2, 0x1

    const v3, 0x7f1303c3

    invoke-direct {p0, v1, v2, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/DrawerContextMenuUpdateOperator;->isKnoxMenuVisible(Landroid/view/MenuItem;II)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->o(Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;Ljava/util/List;)V

    :cond_0
    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->MOVE_TO_KNOX:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v1

    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    const/4 v2, 0x0

    const v3, 0x7f1303c2

    invoke-direct {p0, v1, v2, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/DrawerContextMenuUpdateOperator;->isKnoxMenuVisible(Landroid/view/MenuItem;II)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->o(Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;Ljava/util/List;)V

    :cond_1
    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->MOVE_TO_WORKSPACE:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v1

    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    const/4 v1, 0x4

    invoke-direct {p0, p1, v1, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/DrawerContextMenuUpdateOperator;->isKnoxMenuVisible(Landroid/view/MenuItem;II)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {v0, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->o(Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method private final updateRemoveFromKnoxMenu(Ltl/d0;Landroid/view/Menu;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltl/d0;",
            "Landroid/view/Menu;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-boolean p1, p1, Ltl/d0;->e:Z

    if-eqz p1, :cond_0

    sget-object p1, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->MOVE_OUT_OF_SECURE_FOLDER:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v0

    invoke-interface {p2, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    const/4 v0, 0x3

    const v1, 0x7f1303c0

    invoke-direct {p0, p2, v0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/DrawerContextMenuUpdateOperator;->isKnoxMenuVisible(Landroid/view/MenuItem;II)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p1, p3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->o(Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;Ljava/util/List;)V

    return-void

    :cond_0
    sget-object p1, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->MOVE_TO_PERSONAL:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v0

    invoke-interface {p2, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    const/4 v0, 0x2

    const v1, 0x7f1303c2

    invoke-direct {p0, p2, v0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/DrawerContextMenuUpdateOperator;->isKnoxMenuVisible(Landroid/view/MenuItem;II)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p1, p3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->o(Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;Ljava/util/List;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final updateMenu(Landroid/view/Menu;Lbh/d;Landroid/view/MenuItem$OnMenuItemClickListener;)V
    .locals 2

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/DrawerContextMenuUpdateOperator;->getDomainType(Lbh/d;)I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v1}, Lpg/c;->f(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0, p1, p2, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/DrawerContextMenuUpdateOperator;->initFolderTreeMenu(Landroid/view/Menu;Lbh/d;Ljava/util/List;)V

    goto :goto_1

    :pswitch_1
    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->REMOVE_FROM_FAVORITES:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    instance-of p0, p2, Lbh/h;

    if-eqz p0, :cond_0

    check-cast p2, Lbh/h;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Lxm/f;->b0(Lbh/h;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->DELETE:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->RENAME:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->DETAILS:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_2
    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->DETAILS:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_3
    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->CLEAR_RECENT_FILES:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    invoke-interface {p2, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-interface {p2, p3}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    goto :goto_2

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x12d
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
