.class public final Lcom/sec/android/app/myfiles/ui/menu/operator/PickerMenuUpdateOperator;
.super Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/menu/operator/PickerMenuUpdateOperator$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J5\u0010\u001c\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\t\u001a\u00020\u00082\n\u0010\u001b\u001a\u0006\u0012\u0002\u0008\u00030\u001aH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ-\u0010 \u001a\u00020\u000f2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u001f\u001a\u00020\u001e2\n\u0010\u001b\u001a\u0006\u0012\u0002\u0008\u00030\u001aH\u0002\u00a2\u0006\u0004\u0008 \u0010!J#\u0010\"\u001a\u00020\u000f2\u0006\u0010\u001f\u001a\u00020\u001e2\n\u0010\u001b\u001a\u0006\u0012\u0002\u0008\u00030\u001aH\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u0019\u0010$\u001a\u00020\u000f2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008$\u0010\u0011J!\u0010%\u001a\u00020\u000f2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u001f\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u001f\u0010(\u001a\u00020\u001e2\u0006\u0010\u001b\u001a\u00020\'2\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008(\u0010)J-\u0010*\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\n\u0010\u001b\u001a\u0006\u0012\u0002\u0008\u00030\u001aH\u0016\u00a2\u0006\u0004\u0008*\u0010+R\u001b\u00101\u001a\u00020,8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100\u00a8\u00062"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/menu/operator/PickerMenuUpdateOperator;",
        "Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/view/MenuItem;",
        "doneMenu",
        "Lrm/d;",
        "pageInfo",
        "Ltq/z;",
        "updateDoneMenuEnabled",
        "(Landroid/view/MenuItem;Lrm/d;)V",
        "Lrm/h;",
        "pageType",
        "",
        "supportViewAs",
        "(Lrm/h;)Z",
        "Landroid/view/Menu;",
        "menu",
        "updateViewAsMenuIcon",
        "(Landroid/view/Menu;Lrm/d;)V",
        "updateCreateFolderMenuIcon",
        "(Landroid/view/Menu;)V",
        "Lrm/a;",
        "navigationMode",
        "Ljk/a;",
        "controller",
        "supportCreateFolder",
        "(Lrm/a;Lrm/h;Lrm/d;Ljk/a;)Z",
        "",
        "domainType",
        "isAvailableStoragePage",
        "(Lrm/h;ILjk/a;)Z",
        "isAvailableCloudPage",
        "(ILjk/a;)Z",
        "isAvailableSDPage",
        "isAvailableUSBPage",
        "(Lrm/h;I)Z",
        "Lvk/c;",
        "getDoneMenuTitle",
        "(Lvk/c;Lrm/a;)I",
        "updateMenu",
        "(Landroid/view/Menu;Lrm/h;Ljk/a;)V",
        "Lak/o;",
        "cloudMgr$delegate",
        "Ltq/h;",
        "getCloudMgr",
        "()Lak/o;",
        "cloudMgr",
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
.field private final cloudMgr$delegate:Ltq/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;-><init>(Landroid/content/Context;)V

    new-instance p1, Lak/d;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Lak/d;-><init>(I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/menu/operator/PickerMenuUpdateOperator;->cloudMgr$delegate:Ltq/h;

    return-void
.end method

.method public static synthetic b()Lak/o;
    .locals 1

    invoke-static {}, Lcom/sec/android/app/myfiles/ui/menu/operator/PickerMenuUpdateOperator;->cloudMgr_delegate$lambda$0()Lak/o;

    move-result-object v0

    return-object v0
.end method

.method private static final cloudMgr_delegate$lambda$0()Lak/o;
    .locals 1

    sget-object v0, Lak/n;->a:Lak/o;

    return-object v0
.end method

.method private final getCloudMgr()Lak/o;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/operator/PickerMenuUpdateOperator;->cloudMgr$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lak/o;

    return-object p0
.end method

.method private final getDoneMenuTitle(Lvk/c;Lrm/a;)I
    .locals 2

    invoke-virtual {p2}, Lrm/a;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f1300c0

    return p0

    :cond_0
    iget-object p0, p1, Ljk/a;->x:Lmk/k;

    instance-of p1, p0, Lmk/t;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    check-cast p0, Lmk/t;

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_2

    iget-object p0, p0, Lmk/t;->t:Landroidx/lifecycle/k0;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Luk/g;

    :cond_2
    if-nez v0, :cond_3

    const/4 p0, -0x1

    goto :goto_1

    :cond_3
    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/operator/PickerMenuUpdateOperator$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    :goto_1
    const/4 p1, 0x1

    const v0, 0x7f1300b7

    if-eq p0, p1, :cond_7

    const/4 p1, 0x2

    const v1, 0x7f1300b6

    if-eq p0, p1, :cond_5

    const/4 p1, 0x3

    if-eq p0, p1, :cond_4

    return v0

    :cond_4
    return v1

    :cond_5
    invoke-virtual {p2}, Lrm/a;->d()Z

    move-result p0

    if-eqz p0, :cond_6

    return v1

    :cond_6
    const p0, 0x7f1300bc

    return p0

    :cond_7
    return v0
.end method

.method private final isAvailableCloudPage(ILjk/a;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljk/a;",
            ")Z"
        }
    .end annotation

    sget-object v0, Lik/c;->n:Ljq/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljq/f;->h(I)Lik/c;

    move-result-object p1

    instance-of v0, p2, Ljk/l;

    if-eqz v0, :cond_0

    check-cast p2, Ljk/l;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    iget-object p2, p2, Ljk/l;->B:Lmk/m;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lmk/m;->d()Z

    move-result p2

    if-ne p2, v1, :cond_1

    move p2, v1

    goto :goto_1

    :cond_1
    move p2, v0

    :goto_1
    sget-object v2, Lik/c;->r:Lik/c;

    if-eq p1, v2, :cond_2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/PickerMenuUpdateOperator;->getCloudMgr()Lak/o;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lak/o;->a(Lik/c;)Z

    move-result p0

    if-eqz p0, :cond_2

    if-nez p2, :cond_2

    return v1

    :cond_2
    return v0
.end method

.method private final isAvailableSDPage(Lrm/h;)Z
    .locals 0

    sget-object p0, Lrm/h;->I:Lrm/h;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    invoke-static {p0}, Ltl/p1;->i(I)Z

    move-result p1

    if-eqz p1, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final isAvailableStoragePage(Lrm/h;ILjk/a;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrm/h;",
            "I",
            "Ljk/a;",
            ")Z"
        }
    .end annotation

    sget-object v0, Lrm/h;->G:Lrm/h;

    if-eq p1, v0, :cond_1

    sget-object v0, Lrm/h;->H:Lrm/h;

    if-eq p1, v0, :cond_1

    invoke-direct {p0, p2, p3}, Lcom/sec/android/app/myfiles/ui/menu/operator/PickerMenuUpdateOperator;->isAvailableCloudPage(ILjk/a;)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/menu/operator/PickerMenuUpdateOperator;->isAvailableSDPage(Lrm/h;)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/PickerMenuUpdateOperator;->isAvailableUSBPage(Lrm/h;I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private final isAvailableUSBPage(Lrm/h;I)Z
    .locals 0

    sget-object p0, Lrm/h;->K:Lrm/h;

    if-ne p1, p0, :cond_0

    invoke-static {p2}, Ltl/p1;->g(I)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final supportCreateFolder(Lrm/a;Lrm/h;Lrm/d;Ljk/a;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrm/a;",
            "Lrm/h;",
            "Lrm/d;",
            "Ljk/a;",
            ")Z"
        }
    .end annotation

    invoke-virtual {p3}, Lrm/d;->p()I

    move-result v0

    invoke-static {v0}, Lpg/c;->k(I)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p3}, Lrm/d;->p()I

    move-result p0

    iget-object p1, p3, Lrm/d;->t:Lbh/h;

    invoke-static {p0, p1}, Lxm/l0;->E(ILbh/h;)Z

    move-result p0

    if-nez p0, :cond_0

    return v3

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p1}, Lrm/a;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lrm/h;->T:Lrm/h;

    if-eq p2, p1, :cond_2

    invoke-direct {p0, p2, v0, p4}, Lcom/sec/android/app/myfiles/ui/menu/operator/PickerMenuUpdateOperator;->isAvailableStoragePage(Lrm/h;ILjk/a;)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lrm/h;->O()Z

    move-result p0

    if-ne p0, v3, :cond_4

    :cond_3
    return v3

    :cond_4
    return v2
.end method

.method private final supportViewAs(Lrm/h;)Z
    .locals 0

    sget-object p0, Lrm/h;->n:Lrm/h;

    if-eq p1, p0, :cond_0

    sget-object p0, Lrm/h;->S:Lrm/h;

    if-eq p1, p0, :cond_0

    sget-object p0, Lrm/h;->T:Lrm/h;

    if-eq p1, p0, :cond_0

    sget-object p0, Lrm/h;->W0:Lrm/h;

    if-eq p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final updateCreateFolderMenuIcon(Landroid/view/Menu;)V
    .locals 2

    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->CREATE_FOLDER:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v0

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f080286

    invoke-virtual {p0, v0, p1, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->setAppBarMenuIcon(Landroid/content/Context;Landroid/view/MenuItem;I)V

    :cond_0
    return-void
.end method

.method private final updateDoneMenuEnabled(Landroid/view/MenuItem;Lrm/d;)V
    .locals 3

    sget-object v0, Ldm/a;->r:Landroid/util/SparseArray;

    iget v0, p2, Lrm/d;->B:I

    invoke-static {v0}, Lhv/c;->D(I)Ldm/a;

    move-result-object v0

    iget-boolean v0, v0, Ldm/a;->m:Z

    if-eqz v0, :cond_1

    iget-object v0, p2, Lrm/d;->d:Lrm/h;

    sget-object v1, Lrm/h;->T:Lrm/h;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    return-void

    :cond_0
    sget-object v0, Lik/c;->n:Ljq/f;

    invoke-virtual {p2}, Lrm/d;->p()I

    move-result p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ljq/f;->h(I)Lik/c;

    move-result-object p2

    sget-object v0, Lik/c;->r:Lik/c;

    if-eq p2, v0, :cond_1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/PickerMenuUpdateOperator;->getCloudMgr()Lak/o;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lak/o;->a(Lik/c;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_1
    return-void
.end method

.method private final updateViewAsMenuIcon(Landroid/view/Menu;Lrm/d;)V
    .locals 0

    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->VIEW_LIST_TYPE:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result p0

    invoke-interface {p1, p0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lxm/l0;->q(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setShowAsAction(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public updateMenu(Landroid/view/Menu;Lrm/h;Ljk/a;)V
    .locals 9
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

    invoke-virtual {p3}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v1, v0, Lrm/d;->n:Lrm/a;

    invoke-virtual {v1}, Lrm/a;->c()Z

    move-result v2

    invoke-virtual {p3}, Ljk/a;->k()Lmk/k;

    move-result-object v3

    invoke-virtual {v3}, Lmk/k;->q()I

    move-result v3

    invoke-virtual {p3}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v4

    iget-boolean v4, v4, Lrm/d;->G:Z

    sget-object v5, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->SEARCH:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v5}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v6

    invoke-interface {p1, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v6

    invoke-virtual {p0, v6}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->setMenuIconTintList(Landroid/view/MenuItem;)V

    sget-object v6, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->VIEW_LIST_TYPE:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v6}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v7

    invoke-interface {p1, v7}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v7

    invoke-virtual {p0, v7}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->setMenuIconTintList(Landroid/view/MenuItem;)V

    invoke-virtual {v5}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v5

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    if-eqz v4, :cond_2

    :cond_0
    sget-object v2, Lrm/h;->S:Lrm/h;

    if-eq p2, v2, :cond_2

    sget-boolean v2, Lpl/h;->i:Z

    if-eqz v2, :cond_1

    sget-boolean v2, Lpl/k;->a:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v7

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v8

    :goto_1
    invoke-virtual {p0, p1, v5, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->updateMenuVisible(Landroid/view/Menu;IZ)V

    invoke-direct {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/PickerMenuUpdateOperator;->updateViewAsMenuIcon(Landroid/view/Menu;Lrm/d;)V

    invoke-virtual {v6}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v2

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/PickerMenuUpdateOperator;->supportViewAs(Lrm/h;)Z

    move-result v4

    if-eqz v4, :cond_3

    if-lez v3, :cond_3

    move v4, v7

    goto :goto_2

    :cond_3
    move v4, v8

    :goto_2
    invoke-virtual {p0, p1, v2, v4}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->updateMenuVisible(Landroid/view/Menu;IZ)V

    sget-object v2, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->ADD_NETWORK_STORAGE_SERVER:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v4

    invoke-interface {p1, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->setMenuIconTintList(Landroid/view/MenuItem;)V

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v2

    sget-object v4, Lrm/h;->T:Lrm/h;

    if-ne p2, v4, :cond_4

    if-lez v3, :cond_4

    move v3, v7

    goto :goto_3

    :cond_4
    move v3, v8

    :goto_3
    invoke-virtual {p0, p1, v2, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->updateMenuVisible(Landroid/view/Menu;IZ)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/menu/operator/PickerMenuUpdateOperator;->updateCreateFolderMenuIcon(Landroid/view/Menu;)V

    sget-object v2, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->CREATE_FOLDER:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v2

    invoke-direct {p0, v1, p2, v0, p3}, Lcom/sec/android/app/myfiles/ui/menu/operator/PickerMenuUpdateOperator;->supportCreateFolder(Lrm/a;Lrm/h;Lrm/d;Ljk/a;)Z

    move-result v3

    invoke-virtual {p0, p1, v2, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->updateMenuVisible(Landroid/view/Menu;IZ)V

    sget-object v2, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->DONE:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v3

    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v3

    if-eqz v3, :cond_7

    instance-of v4, p3, Lvk/c;

    if-eqz v4, :cond_5

    move-object v4, p3

    check-cast v4, Lvk/c;

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    :goto_4
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lvk/c;->T()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v2

    sget-object v4, Lrm/h;->n:Lrm/h;

    if-eq p2, v4, :cond_6

    goto :goto_5

    :cond_6
    move v7, v8

    :goto_5
    invoke-virtual {p0, p1, v2, v7}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->updateMenuVisible(Landroid/view/Menu;IZ)V

    invoke-direct {p0, v3, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/PickerMenuUpdateOperator;->updateDoneMenuEnabled(Landroid/view/MenuItem;Lrm/d;)V

    check-cast p3, Lvk/c;

    invoke-direct {p0, p3, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/PickerMenuUpdateOperator;->getDoneMenuTitle(Lvk/c;Lrm/a;)I

    move-result p0

    invoke-interface {v3, p0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    const p1, 0x7f1300b7

    if-ne p0, p1, :cond_7

    invoke-virtual {v1}, Lrm/a;->d()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-interface {v3, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_7
    return-void
.end method
