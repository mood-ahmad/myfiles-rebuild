.class public final Lcom/sec/android/app/myfiles/ui/widget/snackbar/SearchPageSnackBar;
.super Lcom/sec/android/app/myfiles/ui/widget/snackbar/SnackBarView;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/snackbar/SearchPageSnackBar;",
        "Lcom/sec/android/app/myfiles/ui/widget/snackbar/SnackBarView;",
        "Landroidx/fragment/app/q0;",
        "activity",
        "",
        "instanceId",
        "Lrm/d;",
        "pageInfo",
        "<init>",
        "(Landroidx/fragment/app/q0;ILrm/d;)V",
        "Lnl/p0;",
        "result",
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


# virtual methods
.method public execute(Lnl/p0;)V
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/snackbar/SnackBarView;->executeShowInFolder(Lnl/p0;)V

    return-void
.end method

.method public getExecutionParams(Lnl/p0;)Lnl/k0;
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/snackbar/SnackBarView;->getExecutionParams(Lnl/p0;)Lnl/k0;

    move-result-object p0

    iget-object p1, p0, Lnl/k0;->o:Lih/b;

    iget-object v0, p0, Lnl/k0;->c:Lrm/d;

    iget-object v0, v0, Lrm/d;->C:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->y()Z

    move-result v0

    iput-boolean v0, p1, Lih/b;->p:Z

    return-object p0
.end method

.method public getSnackBarMessage(Lnl/p0;)Ljava/lang/String;
    .locals 2

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/snackbar/SnackBarView;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/snackbar/SnackBarView;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    iget-object p1, p1, Lnl/p0;->l:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbh/h;

    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lxm/j0;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f130149

    invoke-virtual {v0, p1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
