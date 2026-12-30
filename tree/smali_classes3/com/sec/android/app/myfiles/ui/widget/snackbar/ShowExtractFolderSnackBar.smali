.class public final Lcom/sec/android/app/myfiles/ui/widget/snackbar/ShowExtractFolderSnackBar;
.super Lcom/sec/android/app/myfiles/ui/widget/snackbar/SnackBarView;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\u000e\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000c\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/snackbar/ShowExtractFolderSnackBar;",
        "Lcom/sec/android/app/myfiles/ui/widget/snackbar/SnackBarView;",
        "Landroidx/fragment/app/q0;",
        "activity",
        "",
        "instanceId",
        "Lrm/d;",
        "pageInfo",
        "<init>",
        "(Landroidx/fragment/app/q0;ILrm/d;)V",
        "domainType",
        "Lnl/p0;",
        "result",
        "Lbh/h;",
        "getFileInfoByDomain",
        "(ILnl/p0;)Lbh/h;",
        "",
        "getSnackBarMessage",
        "(Lnl/p0;)Ljava/lang/String;",
        "Lnl/k0;",
        "getExecutionParams",
        "(Lnl/p0;)Lnl/k0;",
        "Ltq/z;",
        "execute",
        "(Lnl/p0;)V",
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
.method public constructor <init>(Landroidx/fragment/app/q0;ILrm/d;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/widget/snackbar/SnackBarView;-><init>(Landroidx/fragment/app/q0;ILrm/d;)V

    return-void
.end method

.method private final getFileInfoByDomain(ILnl/p0;)Lbh/h;
    .locals 0

    invoke-static {p1}, Lpg/c;->n(I)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, p2, Lnl/p0;->l:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbh/h;

    instance-of p2, p1, Lxg/c0;

    if-nez p2, :cond_0

    return-object p1

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Collection contains no element matching the predicate."

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, p2, Lnl/p0;->l:Ljava/util/ArrayList;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbh/h;

    return-object p0
.end method


# virtual methods
.method public execute(Lnl/p0;)V
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/snackbar/SnackBarView;->executeShowInFolder(Lnl/p0;)V

    return-void
.end method

.method public getExecutionParams(Lnl/p0;)Lnl/k0;
    .locals 5

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnl/p0;->i:Ljava/lang/String;

    invoke-static {v0}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v1

    invoke-direct {p0, v1, p1}, Lcom/sec/android/app/myfiles/ui/widget/snackbar/ShowExtractFolderSnackBar;->getFileInfoByDomain(ILnl/p0;)Lbh/h;

    move-result-object v2

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/snackbar/SnackBarView;->getExecutionParams(Lnl/p0;)Lnl/k0;

    move-result-object p1

    iget-object v3, p1, Lnl/k0;->o:Lih/b;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/snackbar/SnackBarView;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    instance-of p0, p0, Lcom/sec/android/app/myfiles/ui/MainActivity;

    xor-int/lit8 p0, p0, 0x1

    iput-boolean p0, v3, Lih/b;->p:Z

    iget-object p0, p1, Lnl/k0;->o:Lih/b;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Lih/b;->f:Ljava/util/List;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, Lbh/h;->K(Ljava/lang/String;)V

    :cond_0
    invoke-static {v1}, Lpg/c;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lbh/h;->g1(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput-object v3, p0, Lih/b;->f:Ljava/util/List;

    return-object p1
.end method

.method public getSnackBarMessage(Lnl/p0;)Ljava/lang/String;
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/snackbar/SnackBarView;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    const p1, 0x7f130286

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
