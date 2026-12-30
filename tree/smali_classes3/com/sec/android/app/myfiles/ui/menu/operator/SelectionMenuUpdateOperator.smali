.class public Lcom/sec/android/app/myfiles/ui/menu/operator/SelectionMenuUpdateOperator;
.super Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u0008\u0016\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J?\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013JC\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\n2\n\u0010\u0015\u001a\u0006\u0012\u0002\u0008\u00030\u00142\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J5\u0010\u001c\u001a\u00020\u00192\u0006\u0010\u000b\u001a\u00020\n2\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ%\u0010\u001f\u001a\u00020\u00192\u0006\u0010\u001e\u001a\u00020\u00192\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J%\u0010!\u001a\u00020\u00192\u0006\u0010\u001e\u001a\u00020\u00192\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0002\u00a2\u0006\u0004\u0008!\u0010 JI\u0010&\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010#\u001a\u0004\u0018\u00010\"2\u0006\u0010$\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020\u00192\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0002\u00a2\u0006\u0004\u0008&\u0010\'J3\u0010,\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u00062\n\u0010)\u001a\u0006\u0012\u0002\u0008\u00030(2\u0006\u0010*\u001a\u00020\u000c2\u0006\u0010+\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u001d\u0010.\u001a\u00020\u00192\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u001d\u00100\u001a\u00020\u00192\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0002\u00a2\u0006\u0004\u00080\u0010/J\'\u00103\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u00101\u001a\u00020\u000f2\u0006\u00102\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u00083\u00104J-\u00105\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0010\u0015\u001a\u0006\u0012\u0002\u0008\u00030\u0014H\u0016\u00a2\u0006\u0004\u00085\u00106J+\u00108\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u00107\u001a\u00020\u000c2\n\u0010\u0015\u001a\u0006\u0012\u0002\u0008\u00030\u0014H\u0016\u00a2\u0006\u0004\u00088\u00109J3\u00102\u001a\u00020\u00192\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010:\u001a\u0004\u0018\u00010\"2\u0006\u0010\u001e\u001a\u00020\u00192\u0008\u0010;\u001a\u0004\u0018\u00010\nH\u0004\u00a2\u0006\u0004\u00082\u0010<J-\u0010=\u001a\u00020\u00192\u0006\u0010$\u001a\u00020\u000c2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\u000b\u001a\u00020\nH\u0004\u00a2\u0006\u0004\u0008=\u0010>\u00a8\u0006?"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/menu/operator/SelectionMenuUpdateOperator;",
        "Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/view/Menu;",
        "menu",
        "Lrm/d;",
        "pageInfo",
        "Lrm/h;",
        "pageType",
        "",
        "instanceId",
        "",
        "Lbh/h;",
        "checkedFileList",
        "Ltq/z;",
        "updateOverflowMenu",
        "(Landroid/view/Menu;Lrm/d;Lrm/h;ILjava/util/List;)V",
        "Ljk/a;",
        "controller",
        "updateBottomMenu",
        "(Landroid/view/Menu;Lrm/d;Lrm/h;Ljk/a;Ljava/util/List;)V",
        "fileList",
        "",
        "isTabletUiMode",
        "isSupportColumnView",
        "isSupportDetails",
        "(Lrm/h;Ljava/util/List;ZZ)Z",
        "isOneItemSelected",
        "supportExtract",
        "(ZLjava/util/List;)Z",
        "supportConvertApvToHevc",
        "",
        "currentPath",
        "selectionItemCount",
        "isSelectionItemCountIsPositiveNumber",
        "updateFavoritesMenuIcon",
        "(Landroid/view/Menu;Lrm/d;Ljava/lang/String;IZLjava/util/List;)V",
        "Lmk/l;",
        "listItemHandler",
        "menuIdType",
        "stringId",
        "updateSelectAllMenuText",
        "(Landroid/view/Menu;Lmk/l;II)V",
        "allowToExtract",
        "(Ljava/util/List;)Z",
        "allowToConvert",
        "fileInfo",
        "supportRename",
        "updateRenameMenu",
        "(Landroid/view/Menu;Lbh/h;Z)V",
        "updateMenu",
        "(Landroid/view/Menu;Lrm/h;Ljk/a;)V",
        "menuType",
        "updateMenuItem",
        "(Landroid/view/Menu;ILjk/a;)V",
        "path",
        "rootPageType",
        "(Lrm/h;Ljava/lang/String;ZLrm/h;)Z",
        "supportCompress",
        "(ILjava/util/List;Lrm/h;)Z",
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

.method private final allowToConvert(Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;)Z"
        }
    .end annotation

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbh/h;

    return p0
.end method

.method private final allowToExtract(Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;)Z"
        }
    .end annotation

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbh/h;

    invoke-interface {p0}, Lbh/h;->L0()I

    move-result p0

    invoke-static {p0}, Lwg/a;->b(I)Z

    move-result p0

    return p0
.end method

.method private final isSupportDetails(Lrm/h;Ljava/util/List;ZZ)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrm/h;",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;ZZ)Z"
        }
    .end annotation

    invoke-virtual {p1}, Lrm/h;->O()Z

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    const/4 v2, 0x2

    if-lt p0, v2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbh/h;

    invoke-interface {v2}, Lbh/h;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_0

    move p0, v0

    goto :goto_0

    :cond_1
    move p0, v1

    :goto_0
    invoke-virtual {p1}, Lrm/h;->R()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ne p2, v1, :cond_2

    move p2, v1

    goto :goto_1

    :cond_2
    move p2, v0

    :goto_1
    if-eqz p0, :cond_5

    if-eqz p3, :cond_4

    sget-object p0, Lrm/h;->K0:Lrm/h;

    if-ne p1, p0, :cond_3

    return v1

    :cond_3
    if-eqz p4, :cond_4

    if-eqz p2, :cond_5

    :cond_4
    return v1

    :cond_5
    return v0
.end method

.method private final supportConvertApvToHevc(ZLjava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;)Z"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/SelectionMenuUpdateOperator;->allowToConvert(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final supportExtract(ZLjava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;)Z"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/SelectionMenuUpdateOperator;->allowToExtract(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final updateBottomMenu(Landroid/view/Menu;Lrm/d;Lrm/h;Ljk/a;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/Menu;",
            "Lrm/d;",
            "Lrm/h;",
            "Ljk/a;",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v6, p5

    invoke-virtual {p4}, Ljk/a;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lhv/k;->S(I)Z

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz p2, :cond_1

    iget-object v3, p2, Lrm/d;->C:Lrm/h;

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    invoke-static {v0, v2, v3}, Lxm/l0;->r(Landroid/content/Context;Ljava/lang/String;Lrm/h;)Z

    move-result v0

    invoke-virtual {p3}, Lrm/h;->E()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v9, 0x1

    if-nez v2, :cond_2

    invoke-virtual {p4}, Ljk/a;->getInstanceId()I

    move-result v2

    invoke-virtual {p0, v2, v6, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->isSharable(ILjava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    move v10, v9

    goto :goto_2

    :cond_2
    move v10, v3

    :goto_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_3

    move v5, v9

    goto :goto_3

    :cond_3
    move v5, v3

    :goto_3
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v1

    :cond_4
    move-object v0, p0

    move-object v2, p2

    move-object v3, v1

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/sec/android/app/myfiles/ui/menu/operator/SelectionMenuUpdateOperator;->updateFavoritesMenuIcon(Landroid/view/Menu;Lrm/d;Ljava/lang/String;IZLjava/util/List;)V

    invoke-virtual {p4}, Ljk/a;->k()Lmk/k;

    move-result-object p2

    sget-object v2, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->DELETE:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v2

    const v3, 0x7f1303ae

    invoke-direct {p0, p1, p2, v2, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/SelectionMenuUpdateOperator;->updateSelectAllMenuText(Landroid/view/Menu;Lmk/l;II)V

    invoke-virtual {p3}, Lrm/h;->j0()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p4}, Ljk/a;->k()Lmk/k;

    move-result-object p2

    sget-object v2, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->RESTORE:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v2

    const v3, 0x7f13070d

    invoke-direct {p0, p1, p2, v2, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/SelectionMenuUpdateOperator;->updateSelectAllMenuText(Landroid/view/Menu;Lmk/l;II)V

    :cond_5
    if-nez v10, :cond_6

    sget-object p2, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->SHARE:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v8, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object p2, Lgk/a;->h:Landroid/util/SparseArray;

    invoke-virtual {p4}, Ljk/a;->getInstanceId()I

    move-result p2

    invoke-static {p2}, Lor/h0;->D(I)Lgk/a;

    move-result-object p2

    iget-boolean p2, p2, Lgk/a;->f:Z

    invoke-direct {p0, p3, v6, v7, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/SelectionMenuUpdateOperator;->isSupportDetails(Lrm/h;Ljava/util/List;ZZ)Z

    move-result p2

    if-nez p2, :cond_7

    sget-object p2, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->DETAILS:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v8, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {p3}, Lrm/h;->R()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, v9, :cond_8

    sget-object p2, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->NETWORK_MANAGE_INFO:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object p4, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->RENAME:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {p4}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p2, p4}, [Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {v8, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_8
    invoke-virtual {p3}, Lrm/h;->Z()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_5

    :cond_9
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbh/h;

    const/16 p3, 0x14

    invoke-static {p3, p2}, Lxm/l0;->E(ILbh/h;)Z

    move-result p2

    if-eqz p2, :cond_a

    goto :goto_4

    :cond_b
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_c

    goto :goto_5

    :cond_c
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lbh/h;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4, p3}, Lxm/l0;->l(Landroid/content/Context;Lbh/h;)Z

    move-result p3

    if-eqz p3, :cond_d

    :goto_4
    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->RENAME:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object p2, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->DELETE:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object p3, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->MOVE:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {p3}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p0, p2, p3}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v8, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_e
    :goto_5
    invoke-static {v6}, Lxm/f;->c0(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_f

    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->RENAME:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->DELETE:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->MOVE:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->COMPRESS:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->EXTRACT:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->SHARE:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v8, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_f
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_11

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_10
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_11

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p3

    if-eqz p3, :cond_10

    invoke-interface {p1, p2}, Landroid/view/Menu;->removeItem(I)V

    goto :goto_6

    :cond_11
    return-void
.end method

.method private final updateFavoritesMenuIcon(Landroid/view/Menu;Lrm/d;Ljava/lang/String;IZLjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/Menu;",
            "Lrm/d;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p5, :cond_0

    if-lez p4, :cond_0

    move p5, v1

    goto :goto_0

    :cond_0
    move p5, v0

    :goto_0
    sget-object v2, Ltl/y;->a:Ltl/y;

    invoke-static {p6}, Ltl/y;->e(Ljava/util/List;)I

    move-result p6

    sget-object v2, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->ADD_TO_FAVORITES:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v2

    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->setMenuIconTintList(Landroid/view/MenuItem;)V

    if-eqz v2, :cond_2

    if-eqz p5, :cond_1

    if-nez p6, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p2, p3}, Ltl/y;->j(Landroid/content/Context;Lrm/d;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    move p0, v1

    goto :goto_1

    :cond_1
    move p0, v0

    :goto_1
    invoke-interface {v2, p0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_2
    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->REMOVE_FROM_FAVORITES:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result p0

    invoke-interface {p1, p0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p0

    if-eqz p0, :cond_6

    if-eqz p5, :cond_5

    if-eqz p2, :cond_3

    iget-object p1, p2, Lrm/d;->d:Lrm/h;

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    sget-object p2, Lrm/h;->J0:Lrm/h;

    if-eq p1, p2, :cond_4

    if-ne p6, p4, :cond_5

    :cond_4
    move v0, v1

    :cond_5
    invoke-interface {p0, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_6
    return-void
.end method

.method private final updateOverflowMenu(Landroid/view/Menu;Lrm/d;Lrm/h;ILjava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/Menu;",
            "Lrm/d;",
            "Lrm/h;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-lez v5, :cond_0

    move v8, v7

    goto :goto_0

    :cond_0
    move v8, v6

    :goto_0
    if-ne v5, v7, :cond_1

    move v9, v7

    goto :goto_1

    :cond_1
    move v9, v6

    :goto_1
    invoke-direct {v0, v9, v4}, Lcom/sec/android/app/myfiles/ui/menu/operator/SelectionMenuUpdateOperator;->supportExtract(ZLjava/util/List;)Z

    move-result v10

    invoke-virtual {v0, v9, v4, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->supportOpenWith(ZLjava/util/List;Lrm/h;)Z

    move-result v11

    invoke-direct {v0, v9, v4}, Lcom/sec/android/app/myfiles/ui/menu/operator/SelectionMenuUpdateOperator;->supportConvertApvToHevc(ZLjava/util/List;)Z

    move-result v12

    sget-object v13, Lrm/h;->r:Lrm/h;

    if-eq v3, v13, :cond_2

    sget-object v13, Lrm/h;->S:Lrm/h;

    if-eq v3, v13, :cond_2

    invoke-virtual {v3}, Lrm/h;->l()Z

    move-result v13

    if-eqz v13, :cond_3

    :cond_2
    sget-object v13, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->SHOW_IN_FOLDER:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v13}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v13

    invoke-virtual {v0, v1, v13, v9}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->updateMenuVisible(Landroid/view/Menu;IZ)V

    :cond_3
    const/4 v13, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v14

    goto :goto_2

    :cond_4
    move-object v14, v13

    :goto_2
    sget-object v15, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->COPY_TO_CLIPBOARD:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v15}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v15

    invoke-virtual {v0, v1, v15, v8}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->updateMenuVisible(Landroid/view/Menu;IZ)V

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lbh/h;

    if-eqz v2, :cond_5

    iget-object v13, v2, Lrm/d;->C:Lrm/h;

    :cond_5
    invoke-virtual {v0, v3, v14, v9, v13}, Lcom/sec/android/app/myfiles/ui/menu/operator/SelectionMenuUpdateOperator;->supportRename(Lrm/h;Ljava/lang/String;ZLrm/h;)Z

    move-result v13

    invoke-direct {v0, v1, v15, v13}, Lcom/sec/android/app/myfiles/ui/menu/operator/SelectionMenuUpdateOperator;->updateRenameMenu(Landroid/view/Menu;Lbh/h;Z)V

    sget-object v13, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->MULTIPLE_RENAME:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v13}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v13

    if-le v5, v7, :cond_8

    invoke-virtual {v3}, Lrm/h;->m()Z

    move-result v15

    if-nez v15, :cond_6

    invoke-virtual {v3}, Lrm/h;->h()Z

    move-result v15

    if-nez v15, :cond_6

    invoke-virtual {v3}, Lrm/h;->O()Z

    move-result v15

    if-nez v15, :cond_6

    invoke-virtual {v3}, Lrm/h;->j()Z

    move-result v15

    if-eqz v15, :cond_8

    :cond_6
    sget-object v15, Lrm/h;->G:Lrm/h;

    if-ne v3, v15, :cond_7

    if-eqz v14, :cond_7

    invoke-static {v14}, Lxm/l0;->B(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_8

    :cond_7
    move v15, v7

    goto :goto_3

    :cond_8
    move v15, v6

    :goto_3
    invoke-virtual {v0, v1, v13, v15}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->updateMenuVisible(Landroid/view/Menu;IZ)V

    sget-object v13, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->COMPRESS:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v13}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v13

    invoke-virtual {v0, v5, v4, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/SelectionMenuUpdateOperator;->supportCompress(ILjava/util/List;Lrm/h;)Z

    move-result v5

    invoke-virtual {v0, v1, v13, v5}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->updateMenuVisible(Landroid/view/Menu;IZ)V

    sget-object v5, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->ADD_TO_HOME_SCREEN:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v5}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v5

    invoke-virtual {v0, v9, v14, v4, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->supportShortcut(ZLjava/lang/String;Ljava/util/List;Lrm/d;)Z

    move-result v2

    invoke-virtual {v0, v1, v5, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->updateMenuVisible(Landroid/view/Menu;IZ)V

    sget-object v2, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->EXTRACT:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v5

    if-eqz v10, :cond_9

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuType()I

    move-result v2

    invoke-virtual {v0, v3, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->isSupportMenu(Lrm/h;I)Z

    move-result v2

    if-eqz v2, :cond_9

    move v2, v7

    goto :goto_4

    :cond_9
    move v2, v6

    :goto_4
    invoke-virtual {v0, v1, v5, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->updateMenuVisible(Landroid/view/Menu;IZ)V

    sget-object v2, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->EXTRACT_TO:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v5

    if-eqz v10, :cond_a

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuType()I

    move-result v2

    invoke-virtual {v0, v3, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->isSupportMenu(Lrm/h;I)Z

    move-result v2

    if-eqz v2, :cond_a

    move v2, v7

    goto :goto_5

    :cond_a
    move v2, v6

    :goto_5
    invoke-virtual {v0, v1, v5, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->updateMenuVisible(Landroid/view/Menu;IZ)V

    sget-object v2, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->EXTRACT_TO_CURRENT_FOLDER:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v5

    if-eqz v10, :cond_b

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuType()I

    move-result v2

    invoke-virtual {v0, v3, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->isSupportMenu(Lrm/h;I)Z

    move-result v2

    if-eqz v2, :cond_b

    move v2, v7

    goto :goto_6

    :cond_b
    move v2, v6

    :goto_6
    invoke-virtual {v0, v1, v5, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->updateMenuVisible(Landroid/view/Menu;IZ)V

    sget-object v2, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->OPEN_WITH:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v2

    invoke-virtual {v0, v1, v2, v11}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->updateMenuVisible(Landroid/view/Menu;IZ)V

    sget-object v2, Lzj/d;->b:Landroid/content/Context;

    invoke-static/range {p4 .. p4}, Lbw/h;->J(I)Lzj/d;

    move-result-object v2

    invoke-virtual {v2}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object v2

    invoke-virtual {v0, v9, v4, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->supportOpenInNewWindow(ZLjava/util/List;Lrm/h;)Z

    move-result v5

    invoke-virtual {v0, v1, v5, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->updateOpenInNewWindowMenu(Landroid/view/Menu;ZLandroidx/fragment/app/q0;)V

    invoke-virtual {v3}, Lrm/h;->h()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v3}, Lrm/h;->j0()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v3}, Lrm/h;->O()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v3}, Lrm/h;->R()Z

    move-result v2

    if-nez v2, :cond_f

    sget-object v2, Lrm/h;->S:Lrm/h;

    if-eq v3, v2, :cond_c

    sget-object v2, Lrm/h;->J0:Lrm/h;

    if-eq v3, v2, :cond_c

    invoke-virtual {v3}, Lrm/h;->d()Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_c
    if-eqz v8, :cond_d

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2, v4}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->supportKnoxMenu(Landroid/content/Context;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_7

    :cond_d
    move v7, v6

    :goto_7
    move v8, v7

    :cond_e
    invoke-virtual {v0, v1, v8}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->updateKnoxMenu(Landroid/view/Menu;Z)V

    :cond_f
    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "context"

    invoke-static {v2, v3, v2, v6}, Li3/q;->d(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "test_ai_options"

    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sget-object v3, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->KEYWORD_EXTRACTION:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v3}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v3

    invoke-virtual {v0, v1, v3, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->updateMenuVisible(Landroid/view/Menu;IZ)V

    sget-object v2, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->CONVERT_APV_TO_HEVC:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v2

    invoke-virtual {v0, v1, v2, v12}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->updateMenuVisible(Landroid/view/Menu;IZ)V

    return-void
.end method

.method private final updateRenameMenu(Landroid/view/Menu;Lbh/h;Z)V
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->RENAME:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v0

    invoke-virtual {p0, p1, v0, p3}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->updateMenuVisible(Landroid/view/Menu;IZ)V

    if-eqz p3, :cond_0

    sget-object p1, Liu/o0;->a:Lpu/e;

    sget-object p1, Lpu/d;->k:Lpu/d;

    invoke-static {p1}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object p1

    new-instance p3, Lcom/sec/android/app/myfiles/ui/menu/operator/SelectionMenuUpdateOperator$updateRenameMenu$1;

    const/4 v0, 0x0

    invoke-direct {p3, p0, p2, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/SelectionMenuUpdateOperator$updateRenameMenu$1;-><init>(Lcom/sec/android/app/myfiles/ui/menu/operator/SelectionMenuUpdateOperator;Lbh/h;Lxq/c;)V

    const/4 p0, 0x3

    invoke-static {p1, v0, v0, p3, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    :cond_0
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
.method public final supportCompress(ILjava/util/List;Lrm/h;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;",
            "Lrm/h;",
            ")Z"
        }
    .end annotation

    const-string v0, "checkedFileList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->COMPRESS:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuType()I

    move-result v0

    invoke-virtual {p0, p3, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->isSupportMenu(Lrm/h;I)Z

    move-result p0

    const/4 p3, 0x0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    if-ne p1, p0, :cond_0

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbh/h;

    invoke-interface {p2}, Lbh/h;->L0()I

    move-result p2

    invoke-static {p2}, Lwg/a;->b(I)Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    if-le p1, p0, :cond_2

    :cond_1
    return p0

    :cond_2
    return p3
.end method

.method public final supportRename(Lrm/h;Ljava/lang/String;ZLrm/h;)Z
    .locals 1

    const-string v0, "pageType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    sget-object p3, Lrm/h;->V0:Lrm/h;

    if-eq p1, p3, :cond_1

    invoke-virtual {p1}, Lrm/h;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p2, p4}, Lxm/l0;->r(Landroid/content/Context;Ljava/lang/String;Lrm/h;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public updateMenu(Landroid/view/Menu;Lrm/h;Ljk/a;)V
    .locals 7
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

    invoke-virtual {p3}, Ljk/a;->k()Lmk/k;

    move-result-object v0

    iget-object v0, v0, Lmk/k;->c:Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lbh/h;

    if-eqz v2, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p3}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v3

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/sec/android/app/myfiles/ui/menu/operator/SelectionMenuUpdateOperator;->updateBottomMenu(Landroid/view/Menu;Lrm/d;Lrm/h;Ljk/a;Ljava/util/List;)V

    invoke-virtual {v5}, Ljk/a;->getInstanceId()I

    move-result v5

    invoke-direct/range {v1 .. v6}, Lcom/sec/android/app/myfiles/ui/menu/operator/SelectionMenuUpdateOperator;->updateOverflowMenu(Landroid/view/Menu;Lrm/d;Lrm/h;ILjava/util/List;)V

    :cond_2
    return-void
.end method

.method public updateMenuItem(Landroid/view/Menu;ILjk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/Menu;",
            "I",
            "Ljk/a;",
            ")V"
        }
    .end annotation

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x1c2

    if-ne p2, v0, :cond_0

    sget-object p2, Lzj/d;->b:Landroid/content/Context;

    invoke-virtual {p3}, Ljk/a;->getInstanceId()I

    move-result p2

    invoke-static {p2}, Lbw/h;->J(I)Lzj/d;

    move-result-object p2

    invoke-virtual {p2}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->isMultiWindow(Landroidx/fragment/app/q0;)Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->updateOpenInNewWindowMenuText(Landroid/view/Menu;Z)V

    :cond_0
    return-void
.end method
