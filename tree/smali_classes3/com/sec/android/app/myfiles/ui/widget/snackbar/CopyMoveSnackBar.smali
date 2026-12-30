.class public final Lcom/sec/android/app/myfiles/ui/widget/snackbar/CopyMoveSnackBar;
.super Lcom/sec/android/app/myfiles/ui/widget/snackbar/SnackBarView;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/snackbar/CopyMoveSnackBar;",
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

.method public getSnackBarMessage(Lnl/p0;)Ljava/lang/String;
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/snackbar/SnackBarView;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    iget p1, p1, Lnl/p0;->b:I

    const/16 v0, 0xa

    if-ne p1, v0, :cond_0

    const p1, 0x7f130160

    goto :goto_0

    :cond_0
    const p1, 0x7f130405

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
