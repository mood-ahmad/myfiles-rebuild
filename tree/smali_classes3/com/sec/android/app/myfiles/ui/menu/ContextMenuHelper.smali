.class public final Lcom/sec/android/app/myfiles/ui/menu/ContextMenuHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J3\u0010\u0011\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\n\u0010\u000f\u001a\u0006\u0012\u0002\u0008\u00030\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J3\u0010\u0013\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\n\u0010\u000f\u001a\u0006\u0012\u0002\u0008\u00030\u000eH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u0019\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J/\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u001a\u001a\u00020\u00162\u0006\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ;\u0010!\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\n\u0010\u000f\u001a\u0006\u0012\u0002\u0008\u00030\u000e2\u0006\u0010 \u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J%\u0010&\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000c2\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020$0#H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J#\u0010)\u001a\u00020\u00102\u0006\u0010(\u001a\u00020\u001d2\n\u0010\u000f\u001a\u0006\u0012\u0002\u0008\u00030\u000eH\u0002\u00a2\u0006\u0004\u0008)\u0010*J5\u0010+\u001a\u00020\u00102\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u000c\u0010\u000f\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u000e\u00a2\u0006\u0004\u0008+\u0010\u0012J/\u00100\u001a\u00020\u00102\u0008\u0010-\u001a\u0004\u0018\u00010,2\u0008\u0010/\u001a\u0004\u0018\u00010.2\u000c\u0010\u000f\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u000e\u00a2\u0006\u0004\u00080\u00101R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00102\u001a\u0004\u00083\u00104R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00105R\u0014\u00107\u001a\u0002068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00087\u00108\u00a8\u00069"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/menu/ContextMenuHelper;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/sec/android/app/myfiles/ui/menu/MenuManagerInterface;",
        "menuInterface",
        "<init>",
        "(Landroid/content/Context;Lcom/sec/android/app/myfiles/ui/menu/MenuManagerInterface;)V",
        "Landroidx/fragment/app/q0;",
        "activity",
        "Landroid/view/ContextMenu;",
        "menu",
        "Lrm/h;",
        "pageType",
        "Ljk/a;",
        "controller",
        "Ltq/z;",
        "createSmbSharedFolderListMenu",
        "(Landroidx/fragment/app/q0;Landroid/view/ContextMenu;Lrm/h;Ljk/a;)V",
        "createMenu",
        "Lbh/d;",
        "dataInfo",
        "",
        "isNeedInflateMenu",
        "(Lbh/d;)Z",
        "isFileFolder",
        "isSelectionMode",
        "Lrm/d;",
        "pageInfo",
        "",
        "getMenuResId",
        "(Lrm/h;ZZLrm/d;)I",
        "menuResId",
        "inflateContextMenu",
        "(Landroidx/fragment/app/q0;Landroid/view/ContextMenu;Lrm/h;Ljk/a;I)V",
        "",
        "Lbh/h;",
        "fileList",
        "setKeyboardMouseManagerInfo",
        "(Lrm/h;Ljava/util/List;)V",
        "menuType",
        "executeContextualItem",
        "(ILjk/a;)V",
        "onCreateContextMenu",
        "Lhk/a;",
        "anchorInfo",
        "Landroid/view/MenuItem;",
        "menuItem",
        "contextItemSelected",
        "(Lhk/a;Landroid/view/MenuItem;Ljk/a;)V",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Lcom/sec/android/app/myfiles/ui/menu/MenuManagerInterface;",
        "",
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

.field private final menuInterface:Lcom/sec/android/app/myfiles/ui/menu/MenuManagerInterface;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sec/android/app/myfiles/ui/menu/MenuManagerInterface;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menuInterface"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/menu/ContextMenuHelper;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/menu/ContextMenuHelper;->menuInterface:Lcom/sec/android/app/myfiles/ui/menu/MenuManagerInterface;

    const-string p1, "ContextMenuHelper"

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/menu/ContextMenuHelper;->logTag:Ljava/lang/String;

    return-void
.end method

.method private final createMenu(Landroidx/fragment/app/q0;Landroid/view/ContextMenu;Lrm/h;Ljk/a;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/q0;",
            "Landroid/view/ContextMenu;",
            "Lrm/h;",
            "Ljk/a;",
            ")V"
        }
    .end annotation

    sget v1, Lql/p;->j:I

    invoke-virtual/range {p4 .. p4}, Ljk/a;->k()Lmk/k;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmk/k;->p(I)Lbh/d;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_0

    const/4 v7, -0x1

    if-le v1, v7, :cond_0

    move v7, v6

    :goto_0
    move-object/from16 v1, p4

    goto :goto_1

    :cond_0
    move v7, v5

    goto :goto_0

    :goto_1
    iget-object v8, v1, Ljk/a;->q:Lmk/w;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lmk/w;->e()Z

    move-result v8

    goto :goto_2

    :cond_1
    move v8, v5

    :goto_2
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v2, Lmk/k;->c:Ljava/util/ArrayList;

    invoke-virtual {p3}, Lrm/h;->f0()Z

    move-result v10

    xor-int/lit8 v11, v10, 0x1

    if-eqz v7, :cond_5

    if-nez v10, :cond_2

    invoke-direct {p0, v4}, Lcom/sec/android/app/myfiles/ui/menu/ContextMenuHelper;->isNeedInflateMenu(Lbh/d;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v5, v6

    :cond_2
    if-eqz v5, :cond_4

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbh/d;

    instance-of v6, v4, Lbh/h;

    if-eqz v6, :cond_3

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    move v11, v5

    goto :goto_5

    :cond_5
    if-eqz v8, :cond_7

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbh/d;

    instance-of v5, v4, Lbh/h;

    if-eqz v5, :cond_6

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    :goto_5
    if-eqz v11, :cond_8

    invoke-virtual {v1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v2

    invoke-direct {p0, p3, v7, v8, v2}, Lcom/sec/android/app/myfiles/ui/menu/ContextMenuHelper;->getMenuResId(Lrm/h;ZZLrm/d;)I

    move-result v5

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, v1

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/menu/ContextMenuHelper;->inflateContextMenu(Landroidx/fragment/app/q0;Landroid/view/ContextMenu;Lrm/h;Ljk/a;I)V

    invoke-direct {p0, p3, v9}, Lcom/sec/android/app/myfiles/ui/menu/ContextMenuHelper;->setKeyboardMouseManagerInfo(Lrm/h;Ljava/util/List;)V

    :cond_8
    return-void
.end method

.method private final createSmbSharedFolderListMenu(Landroidx/fragment/app/q0;Landroid/view/ContextMenu;Lrm/h;Ljk/a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/q0;",
            "Landroid/view/ContextMenu;",
            "Lrm/h;",
            "Ljk/a;",
            ")V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    instance-of v1, p4, Ltk/g;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Ltk/g;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    iget-object v2, v1, Ltk/g;->J:Ljava/lang/Object;

    :cond_1
    if-eqz v2, :cond_2

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const v7, 0x7f0f003a

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v2 .. v7}, Lcom/sec/android/app/myfiles/ui/menu/ContextMenuHelper;->inflateContextMenu(Landroidx/fragment/app/q0;Landroid/view/ContextMenu;Lrm/h;Ljk/a;I)V

    invoke-direct {v2, v5, v0}, Lcom/sec/android/app/myfiles/ui/menu/ContextMenuHelper;->setKeyboardMouseManagerInfo(Lrm/h;Ljava/util/List;)V

    return-void
.end method

.method private final executeContextualItem(ILjk/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljk/a;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/ContextMenuHelper;->menuInterface:Lcom/sec/android/app/myfiles/ui/menu/MenuManagerInterface;

    invoke-interface {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/menu/MenuManagerInterface;->sendSaLog(ILjk/a;)V

    const/16 p0, 0x28

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    if-eq p1, p0, :cond_0

    sget-object v1, Lsk/q;->d:Lsk/q;

    goto :goto_0

    :cond_0
    sget-object v1, Lsk/q;->k:Lsk/q;

    :goto_0
    new-instance v2, Lsg/g;

    invoke-direct {v2, p2}, Lsg/g;-><init>(Ljk/a;)V

    invoke-virtual {v2, p1, v1}, Lsg/g;->k(ILsk/q;)Lnl/k0;

    move-result-object v1

    invoke-virtual {p2}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v2

    iget-object v3, v2, Lrm/d;->d:Lrm/h;

    const/16 v4, 0x136

    if-eq p1, v4, :cond_1

    iput-object v2, v1, Lnl/k0;->c:Lrm/d;

    iput-object v3, v1, Lnl/k0;->e:Lrm/h;

    :cond_1
    invoke-virtual {v3}, Lrm/h;->X()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p1}, Lcom/sec/android/app/myfiles/presenter/constant/MenuType;->isCopyMove(I)Z

    move-result v2

    if-nez v2, :cond_2

    instance-of v2, p2, Lvk/c;

    if-eqz v2, :cond_2

    move-object v2, p2

    check-cast v2, Lvk/c;

    iget v3, v2, Lvk/c;->k0:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Lvk/c;->k0:I

    :cond_2
    if-eqz p1, :cond_4

    if-eq p1, v0, :cond_3

    if-eq p1, p0, :cond_3

    new-instance p0, Lnl/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, v1, p2}, Lnl/r0;->c(ILnl/k0;Lnl/q0;)Z

    return-void

    :cond_3
    sget-object p0, Lgk/b;->a:Landroid/util/SparseArray;

    sget-object p0, Ltl/l0;->a:Ljava/util/HashSet;

    invoke-virtual {p2}, Ljk/a;->getInstanceId()I

    move-result p0

    invoke-static {p1, p0}, Ltl/l0;->a(II)V

    return-void

    :cond_4
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v0, "menu_type"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-virtual {p2, p1, p0, v0}, Ljk/a;->x(ILandroid/os/Bundle;Lhk/a;)Z

    return-void
.end method

.method private final getMenuResId(Lrm/h;ZZLrm/d;)I
    .locals 1

    invoke-virtual {p1}, Lrm/h;->j0()Z

    move-result p1

    if-eqz p1, :cond_0

    const p0, 0x7f0f0010

    return p0

    :cond_0
    if-eqz p3, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/ContextMenuHelper;->context:Landroid/content/Context;

    invoke-virtual {p4}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p4, Lrm/d;->C:Lrm/h;

    invoke-static {p0, p1, v0}, Lxm/l0;->r(Landroid/content/Context;Ljava/lang/String;Lrm/h;)Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f0f0019

    return p0

    :cond_1
    if-nez p2, :cond_3

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    const p0, 0x7f0f0018

    return p0

    :cond_3
    :goto_0
    invoke-virtual {p4}, Lrm/d;->p()I

    move-result p0

    invoke-static {p0}, Ltl/p1;->g(I)Z

    move-result p0

    if-eqz p0, :cond_4

    const p0, 0x7f0f001e

    return p0

    :cond_4
    const p0, 0x7f0f001c

    return p0
.end method

.method private final inflateContextMenu(Landroidx/fragment/app/q0;Landroid/view/ContextMenu;Lrm/h;Ljk/a;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/q0;",
            "Landroid/view/ContextMenu;",
            "Lrm/h;",
            "Ljk/a;",
            "I)V"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p1

    invoke-virtual {p1, p5, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/ContextMenuHelper;->menuInterface:Lcom/sec/android/app/myfiles/ui/menu/MenuManagerInterface;

    const/4 p1, 0x1

    invoke-interface {p0, p2, p3, p4, p1}, Lcom/sec/android/app/myfiles/ui/menu/MenuManagerInterface;->updateVisibility(Landroid/view/Menu;Lrm/h;Ljk/a;Z)V

    return-void
.end method

.method private final isNeedInflateMenu(Lbh/d;)Z
    .locals 0

    instance-of p0, p1, Lxg/m;

    if-eqz p0, :cond_0

    check-cast p1, Lxg/m;

    iget-boolean p0, p1, Lxg/m;->O:Z

    if-nez p0, :cond_1

    iget-boolean p0, p1, Lxg/k;->I:Z

    if-nez p0, :cond_1

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lxg/k;

    if-eqz p0, :cond_2

    check-cast p1, Lxg/k;

    iget-boolean p0, p1, Lxg/k;->I:Z

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private final setKeyboardMouseManagerInfo(Lrm/h;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrm/h;",
            "Ljava/util/List<",
            "Lbh/h;",
            ">;)V"
        }
    .end annotation

    sget-object p0, Lql/p;->a:Lql/p;

    sput-object p1, Lql/p;->l:Lrm/h;

    const-string p0, "<set-?>"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p2, Lql/p;->p:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final contextItemSelected(Lhk/a;Landroid/view/MenuItem;Ljk/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhk/a;",
            "Landroid/view/MenuItem;",
            "Ljk/a;",
            ")V"
        }
    .end annotation

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lql/p;->a:Lql/p;

    sget-object v0, Lql/p;->l:Lrm/h;

    invoke-virtual {p3}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v1

    iget-object v1, v1, Lrm/d;->d:Lrm/h;

    if-ne v0, v1, :cond_1

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/menu/ContextMenuHelper;->logTag:Ljava/lang/String;

    invoke-interface {p2}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "contextItemSelected()] "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Lql/p;->o:Z

    sget-object v1, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->Companion:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType$Companion;

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType$Companion;->getMenuType(I)I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    invoke-direct {p0, v1, p3}, Lcom/sec/android/app/myfiles/ui/menu/ContextMenuHelper;->executeContextualItem(ILjk/a;)V

    invoke-static {}, Lql/p;->b()V

    return-void

    :sswitch_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/ContextMenuHelper;->context:Landroid/content/Context;

    sget-object p1, Lql/p;->p:Ljava/util/List;

    invoke-virtual {p3}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p2

    invoke-static {p0, p1, v0, p2}, Lql/h;->e(Landroid/content/Context;Ljava/util/List;ZLrm/d;)V

    invoke-static {}, Lql/p;->b()V

    return-void

    :sswitch_1
    new-instance p0, Lnl/s;

    const/4 p1, 0x0

    invoke-direct {p0, p3, p1}, Lnl/s;-><init>(Ljk/a;Lxq/c;)V

    sget-object p2, Lxm/m;->b:Lpu/d;

    invoke-static {p2}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object p2

    const/4 p3, 0x3

    invoke-static {p2, p1, p1, p0, p3}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    invoke-static {}, Lql/p;->b()V

    return-void

    :sswitch_2
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/ContextMenuHelper;->menuInterface:Lcom/sec/android/app/myfiles/ui/menu/MenuManagerInterface;

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    sget-object v0, Lql/p;->p:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/x;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p0, p1, p2, p3, v0}, Lcom/sec/android/app/myfiles/ui/menu/MenuManagerInterface;->menuSelected(Lhk/a;ILjk/a;Ljava/util/List;)Z

    :cond_1
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1e -> :sswitch_2
        0x46 -> :sswitch_2
        0x64 -> :sswitch_2
        0x6e -> :sswitch_2
        0x78 -> :sswitch_2
        0x82 -> :sswitch_2
        0x96 -> :sswitch_2
        0xa0 -> :sswitch_2
        0xaa -> :sswitch_2
        0xe6 -> :sswitch_2
        0xf0 -> :sswitch_2
        0xfa -> :sswitch_2
        0x172 -> :sswitch_2
        0x1a4 -> :sswitch_1
        0x1b8 -> :sswitch_2
        0x1f4 -> :sswitch_2
        0x26c -> :sswitch_0
    .end sparse-switch
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/ContextMenuHelper;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final onCreateContextMenu(Landroidx/fragment/app/q0;Landroid/view/ContextMenu;Lrm/h;Ljk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/q0;",
            "Landroid/view/ContextMenu;",
            "Lrm/h;",
            "Ljk/a;",
            ")V"
        }
    .end annotation

    const-string v0, "menu"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    if-eqz p4, :cond_2

    sget-object v0, Lrm/h;->O:Lrm/h;

    if-eq p3, v0, :cond_2

    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lrm/h;->W0:Lrm/h;

    if-ne p3, v0, :cond_1

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/menu/ContextMenuHelper;->createSmbSharedFolderListMenu(Landroidx/fragment/app/q0;Landroid/view/ContextMenu;Lrm/h;Ljk/a;)V

    return-void

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/menu/ContextMenuHelper;->createMenu(Landroidx/fragment/app/q0;Landroid/view/ContextMenu;Lrm/h;Ljk/a;)V

    :cond_2
    return-void
.end method
