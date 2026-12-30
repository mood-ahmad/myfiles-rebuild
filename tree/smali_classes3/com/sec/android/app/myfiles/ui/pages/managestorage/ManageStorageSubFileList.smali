.class public final Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubFileList;
.super Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList<",
        "Lxg/e0;",
        "Lrk/h;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0004\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u001f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001d\u0010\u0017\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u0016\u0018\u00010\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0015H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u0017\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u0015H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0018J\u000f\u0010\u001c\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubFileList;",
        "Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;",
        "Lxg/e0;",
        "Lrk/h;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/lifecycle/a0;",
        "owner",
        "",
        "type",
        "<init>",
        "(Landroid/content/Context;Landroidx/lifecycle/a0;I)V",
        "",
        "isDepthIn",
        "Ltq/z;",
        "initLayout",
        "(Z)V",
        "controller",
        "domainType",
        "injectSubListController",
        "(Lrk/h;I)V",
        "Landroidx/lifecycle/j0;",
        "",
        "getListItemData",
        "()Landroidx/lifecycle/j0;",
        "getListLoading",
        "",
        "getListItemTotalSizeData",
        "refresh",
        "()V",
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
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/a0;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;-><init>(Landroid/content/Context;Landroidx/lifecycle/a0;I)V

    const-string p1, "AsSubFileList"

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->setLogTag(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic i(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubFileList;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubFileList;->initLayout$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubFileList;Landroid/view/View;)V

    return-void
.end method

.method private static final initLayout$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubFileList;Landroid/view/View;)V
    .locals 5

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->getController()Ljk/a;

    move-result-object p1

    check-cast p1, Lrk/h;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->getDomainType()I

    move-result v0

    iget-object v1, p1, Ljk/a;->n:Landroid/content/Context;

    iget v2, p1, Lrk/h;->B:I

    const-string v3, "context"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "initManageStorageType() ] asType : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " , domainType : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "ManageStorageUtils"

    invoke-static {v0, v4, v3}, Lp1/u;->u(ILjava/lang/String;Ljava/lang/StringBuilder;)V

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    const/16 v3, 0xd

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lpg/h;->b(I)I

    move-result v0

    invoke-static {v1, v2, v0}, Lbn/a;->H(Landroid/content/Context;II)V

    :goto_0
    invoke-virtual {p1}, Ljk/a;->s()Lsg/g;

    move-result-object v0

    sget-object v1, Lsk/q;->d:Lsk/q;

    const/16 v3, 0x1ae

    invoke-virtual {v0, v3, v1}, Lsg/g;->k(ILsk/q;)Lnl/k0;

    move-result-object v0

    invoke-virtual {p1}, Ljk/a;->getInstanceId()I

    move-result v1

    iput v1, v0, Lnl/k0;->a:I

    iget-object v1, v0, Lnl/k0;->c:Lrm/d;

    sget-object v4, Lrm/h;->e0:Lrm/h;

    invoke-virtual {v1, v4}, Lrm/d;->J(Lrm/h;)V

    iget-object v1, v0, Lnl/k0;->c:Lrm/d;

    if-nez v2, :cond_1

    sget-object v4, Lrm/h;->i0:Lrm/h;

    goto :goto_1

    :cond_1
    sget-object v4, Lrm/h;->g0:Lrm/h;

    :goto_1
    invoke-virtual {v1, v4}, Lrm/d;->H(Lrm/h;)V

    iget-object v1, v0, Lnl/k0;->c:Lrm/d;

    const/4 v4, 0x0

    iput-boolean v4, v1, Lrm/d;->k:Z

    const-string v4, "asType"

    invoke-virtual {v1, v2, v4}, Lrm/d;->x(ILjava/lang/String;)V

    new-instance v1, Lnl/r0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v3, v0, p1}, Lnl/r0;->c(ILnl/k0;Lnl/q0;)Z

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->sendSAEvent()V

    :cond_2
    return-void
.end method


# virtual methods
.method public getListItemData()Landroidx/lifecycle/j0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/j0;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->getController()Ljk/a;

    move-result-object p0

    check-cast p0, Lrk/h;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ljk/a;->x:Lmk/k;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lmk/k;->a:Landroidx/lifecycle/k0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getListItemTotalSizeData()Landroidx/lifecycle/j0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/j0;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->getController()Ljk/a;

    move-result-object p0

    check-cast p0, Lrk/h;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lrk/h;->D:Landroidx/lifecycle/k0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getListLoading()Landroidx/lifecycle/j0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/j0;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->getController()Ljk/a;

    move-result-object p0

    check-cast p0, Lrk/h;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lrk/h;->F:Landroidx/lifecycle/k0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public initLayout(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->initLayout(Z)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->getRootView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/google/android/material/datepicker/o;

    const/16 v1, 0x14

    invoke-direct {v0, v1, p0}, Lcom/google/android/material/datepicker/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic injectSubListController(Ljk/a;I)V
    .locals 0

    .line 1
    check-cast p1, Lrk/h;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubFileList;->injectSubListController(Lrk/h;I)V

    return-void
.end method

.method public injectSubListController(Lrk/h;I)V
    .locals 1

    const-string v0, "controller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput p2, p1, Lrk/h;->E:I

    .line 3
    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->setController(Ljk/a;)V

    .line 4
    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->setDomainType(I)V

    return-void
.end method

.method public refresh()V
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->getController()Ljk/a;

    move-result-object p0

    check-cast p0, Lrk/h;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Lrk/h;->i(IZ)V

    :cond_0
    return-void
.end method
