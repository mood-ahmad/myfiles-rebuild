.class public final Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubAppList;
.super Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList<",
        "Lbh/a;",
        "Lqk/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\u0018\u00002\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00030\u0001B\u001f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J#\u0010\u0016\u001a\u00020\u000e2\n\u0010\u0014\u001a\u0006\u0012\u0002\u0008\u00030\u00032\u0006\u0010\u0015\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001d\u0010\u001a\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u0019\u0018\u00010\u0018H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0018H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\u0017\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u0018H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001bJ\u000f\u0010\u001f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u0012\u00a8\u0006 "
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubAppList;",
        "Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;",
        "Lbh/a;",
        "Lqk/d;",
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
        "observeTotalSize",
        "()V",
        "onResume",
        "controller",
        "domainType",
        "injectSubListController",
        "(Lqk/d;I)V",
        "Landroidx/lifecycle/j0;",
        "",
        "getListItemData",
        "()Landroidx/lifecycle/j0;",
        "getListLoading",
        "",
        "getListItemTotalSizeData",
        "refresh",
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

    const-string p1, "AsSubAppList"

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->setLogTag(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic i(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubAppList;Ljava/lang/Long;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubAppList;->observeTotalSize$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubAppList;Ljava/lang/Long;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private static final initLayout$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubAppList;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->getController()Ljk/a;

    move-result-object p1

    check-cast p1, Lqk/d;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->getType()I

    move-result v0

    invoke-virtual {p1, v0}, Lqk/d;->z(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->sendSAEvent()V

    return-void
.end method

.method public static synthetic j(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubAppList;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubAppList;->initLayout$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubAppList;Landroid/view/View;)V

    return-void
.end method

.method private static final observeTotalSize$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubAppList;Ljava/lang/Long;)Ltq/z;
    .locals 8

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->getHeaderSize()Landroid/widget/TextView;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v6, v6, v1

    if-ltz v6, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v0, v3, v4}, Lxm/o0;->c(Landroid/content/Context;IJ)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const-string v3, ""

    :goto_0
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->getSizeInfo()Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList$SizeInfo;

    move-result-object p0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long p1, v3, v1

    if-ltz p1, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList$SizeInfo;->setSupportSize(Z)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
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

    check-cast p0, Lqk/d;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lqk/d;->G:Landroidx/lifecycle/k0;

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

    check-cast p0, Lqk/d;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lqk/d;->F:Landroidx/lifecycle/k0;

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

    check-cast p0, Lqk/d;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lqk/d;->E:Landroidx/lifecycle/k0;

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

    const/16 v1, 0x13

    invoke-direct {v0, v1, p0}, Lcom/google/android/material/datepicker/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic injectSubListController(Ljk/a;I)V
    .locals 0

    .line 1
    check-cast p1, Lqk/d;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubAppList;->injectSubListController(Lqk/d;I)V

    return-void
.end method

.method public injectSubListController(Lqk/d;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqk/d;",
            "I)V"
        }
    .end annotation

    const-string v0, "controller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->setController(Ljk/a;)V

    .line 3
    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->setDomainType(I)V

    return-void
.end method

.method public observeTotalSize()V
    .locals 4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->getType()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->observeTotalSize()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubAppList;->getListItemTotalSizeData()Landroidx/lifecycle/j0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->getLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/filelist/q;

    const/16 v3, 0xc

    invoke-direct {v2, v3, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/q;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubAppList$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubAppList$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public refresh()V
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->getController()Ljk/a;

    move-result-object p0

    check-cast p0, Lqk/d;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Lqk/d;->i(IZ)V

    :cond_0
    return-void
.end method
