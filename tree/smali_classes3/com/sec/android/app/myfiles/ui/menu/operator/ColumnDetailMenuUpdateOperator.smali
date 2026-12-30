.class public final Lcom/sec/android/app/myfiles/ui/menu/operator/ColumnDetailMenuUpdateOperator;
.super Lcom/sec/android/app/myfiles/ui/menu/operator/SelectionMenuUpdateOperator;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ%\u0010\u0011\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/menu/operator/ColumnDetailMenuUpdateOperator;",
        "Lcom/sec/android/app/myfiles/ui/menu/operator/SelectionMenuUpdateOperator;",
        "Landroid/content/Context;",
        "context",
        "Lbh/h;",
        "fileInfo",
        "<init>",
        "(Landroid/content/Context;Lbh/h;)V",
        "Landroid/view/Menu;",
        "menu",
        "Ltq/z;",
        "filterMenu",
        "(Landroid/view/Menu;)V",
        "Lrm/h;",
        "pageType",
        "",
        "instanceId",
        "updateOverflowMenu",
        "(Landroid/view/Menu;Lrm/h;I)V",
        "Lbh/h;",
        "getFileInfo",
        "()Lbh/h;",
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
.field private final fileInfo:Lbh/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbh/h;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/menu/operator/SelectionMenuUpdateOperator;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/menu/operator/ColumnDetailMenuUpdateOperator;->fileInfo:Lbh/h;

    return-void
.end method


# virtual methods
.method public final filterMenu(Landroid/view/Menu;)V
    .locals 7

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lvq/i;

    invoke-direct {v0}, Lvq/i;-><init>()V

    sget-object v1, Ltl/g1;->a:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/menu/operator/ColumnDetailMenuUpdateOperator;->fileInfo:Lbh/h;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ltl/g1;->c(Lbh/h;Z)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->SHARE:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvq/i;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/menu/operator/ColumnDetailMenuUpdateOperator;->fileInfo:Lbh/h;

    invoke-static {v1, v2}, Lxm/l0;->l(Landroid/content/Context;Lbh/h;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->RENAME:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->DELETE:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->MOVE:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v3}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvq/i;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/operator/ColumnDetailMenuUpdateOperator;->fileInfo:Lbh/h;

    invoke-static {p0}, Lxm/f;->b0(Lbh/h;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->RENAME:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->DELETE:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->MOVE:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->COMPRESS:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->EXTRACT:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->SHARE:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lvq/i;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-static {v0}, Lbw/h;->p(Lvq/i;)Lvq/i;

    move-result-object p0

    invoke-virtual {p0}, Lvq/i;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object v0, p0

    check-cast v0, Lk2/c;

    invoke-virtual {v0}, Lk2/c;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lvq/d;

    invoke-virtual {v0}, Lvq/d;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final getFileInfo()Lbh/h;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/operator/ColumnDetailMenuUpdateOperator;->fileInfo:Lbh/h;

    return-object p0
.end method

.method public final updateOverflowMenu(Landroid/view/Menu;Lrm/h;I)V
    .locals 6

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/menu/operator/ColumnDetailMenuUpdateOperator;->fileInfo:Lbh/h;

    invoke-static {v0}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2}, Lrm/h;->V()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->SHOW_IN_FOLDER:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v1

    invoke-virtual {p0, p1, v1, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->updateMenuVisible(Landroid/view/Menu;IZ)V

    :cond_0
    sget-object v1, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->COPY_TO_CLIPBOARD:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v1

    invoke-virtual {p0, p1, v1, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->updateMenuVisible(Landroid/view/Menu;IZ)V

    sget-object v1, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->RENAME:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v1

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/menu/operator/ColumnDetailMenuUpdateOperator;->fileInfo:Lbh/h;

    invoke-interface {v3}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {p0, p2, v3, v2, v4}, Lcom/sec/android/app/myfiles/ui/menu/operator/SelectionMenuUpdateOperator;->supportRename(Lrm/h;Ljava/lang/String;ZLrm/h;)Z

    move-result v3

    invoke-virtual {p0, p1, v1, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->updateMenuVisible(Landroid/view/Menu;IZ)V

    sget-object v1, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->COMPRESS:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v1

    invoke-virtual {p0, v2, v0, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/SelectionMenuUpdateOperator;->supportCompress(ILjava/util/List;Lrm/h;)Z

    move-result v3

    invoke-virtual {p0, p1, v1, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->updateMenuVisible(Landroid/view/Menu;IZ)V

    sget-object v1, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->ADD_TO_HOME_SCREEN:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v1

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/menu/operator/ColumnDetailMenuUpdateOperator;->fileInfo:Lbh/h;

    invoke-interface {v3}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2, v3, v0, v4}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->supportShortcut(ZLjava/lang/String;Ljava/util/List;Lrm/d;)Z

    move-result v3

    invoke-virtual {p0, p1, v1, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->updateMenuVisible(Landroid/view/Menu;IZ)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/menu/operator/ColumnDetailMenuUpdateOperator;->fileInfo:Lbh/h;

    invoke-interface {v1}, Lbh/h;->L0()I

    move-result v1

    invoke-static {v1}, Lwg/a;->b(I)Z

    move-result v1

    sget-object v3, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->EXTRACT:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v3}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v4

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuType()I

    move-result v3

    invoke-virtual {p0, p2, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->isSupportMenu(Lrm/h;I)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    invoke-virtual {p0, p1, v4, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->updateMenuVisible(Landroid/view/Menu;IZ)V

    sget-object v3, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->EXTRACT_TO:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v3}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v4

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuType()I

    move-result v3

    invoke-virtual {p0, p2, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->isSupportMenu(Lrm/h;I)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v5

    :goto_1
    invoke-virtual {p0, p1, v4, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->updateMenuVisible(Landroid/view/Menu;IZ)V

    sget-object v3, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->EXTRACT_TO_CURRENT_FOLDER:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v3}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v4

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuType()I

    move-result v1

    invoke-virtual {p0, p2, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->isSupportMenu(Lrm/h;I)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_2

    :cond_3
    move v1, v5

    :goto_2
    invoke-virtual {p0, p1, v4, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->updateMenuVisible(Landroid/view/Menu;IZ)V

    sget-object v1, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->OPEN_WITH:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v1

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/menu/operator/ColumnDetailMenuUpdateOperator;->fileInfo:Lbh/h;

    invoke-virtual {p0, v3, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->supportOpenWith(Lbh/h;Lrm/h;)Z

    move-result v3

    invoke-virtual {p0, p1, v1, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->updateMenuVisible(Landroid/view/Menu;IZ)V

    sget-object v1, Ltl/y;->a:Ltl/y;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/menu/operator/ColumnDetailMenuUpdateOperator;->fileInfo:Lbh/h;

    invoke-interface {v1}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v1

    const-string v3, "fileId"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ltl/y;->g()Ldi/j;

    move-result-object v3

    invoke-virtual {v3, v1}, Lug/f;->k(Ljava/lang/String;)Lbh/h;

    move-result-object v1

    if-eqz v1, :cond_4

    move v1, v2

    goto :goto_3

    :cond_4
    move v1, v5

    :goto_3
    sget-object v3, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->ADD_TO_FAVORITES:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v3}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v3

    if-nez v1, :cond_5

    invoke-virtual {p2}, Lrm/h;->g0()Z

    move-result v4

    if-eqz v4, :cond_5

    move v4, v2

    goto :goto_4

    :cond_5
    move v4, v5

    :goto_4
    invoke-virtual {p0, p1, v3, v4}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->updateMenuVisible(Landroid/view/Menu;IZ)V

    sget-object v3, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->REMOVE_FROM_FAVORITES:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v3}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v3

    invoke-virtual {p0, p1, v3, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->updateMenuVisible(Landroid/view/Menu;IZ)V

    sget-object v1, Lzj/d;->b:Landroid/content/Context;

    invoke-static {p3}, Lbw/h;->J(I)Lzj/d;

    move-result-object p3

    invoke-virtual {p3}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object p3

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/menu/operator/ColumnDetailMenuUpdateOperator;->fileInfo:Lbh/h;

    invoke-virtual {p0, v1, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->supportOpenInNewWindow(Lbh/h;Lrm/h;)Z

    move-result v1

    invoke-virtual {p0, p1, v1, p3}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->updateOpenInNewWindowMenu(Landroid/view/Menu;ZLandroidx/fragment/app/q0;)V

    invoke-virtual {p2}, Lrm/h;->h()Z

    move-result p3

    if-nez p3, :cond_8

    invoke-virtual {p2}, Lrm/h;->j0()Z

    move-result p3

    if-nez p3, :cond_8

    invoke-virtual {p2}, Lrm/h;->O()Z

    move-result p3

    if-nez p3, :cond_8

    invoke-virtual {p2}, Lrm/h;->R()Z

    move-result p3

    if-nez p3, :cond_8

    invoke-virtual {p2}, Lrm/h;->d()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0, p2, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->supportKnoxMenu(Landroid/content/Context;Ljava/util/List;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_5

    :cond_6
    move v2, v5

    :cond_7
    :goto_5
    invoke-virtual {p0, p1, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->updateKnoxMenu(Landroid/view/Menu;Z)V

    :cond_8
    return-void
.end method
