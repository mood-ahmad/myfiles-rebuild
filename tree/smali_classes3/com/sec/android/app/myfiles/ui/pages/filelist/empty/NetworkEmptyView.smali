.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/NetworkEmptyView;
.super Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ%\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00080\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0011\u0010\u0011\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\nJ\u000f\u0010\u0014\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\nR\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/NetworkEmptyView;",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;",
        "Landroid/content/Context;",
        "context",
        "Lrm/d;",
        "pageInfo",
        "<init>",
        "(Landroid/content/Context;Lrm/d;)V",
        "Ltq/z;",
        "initText",
        "()V",
        "Landroid/view/View;",
        "view",
        "Lkotlin/Function0;",
        "notifyClick",
        "initView",
        "(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V",
        "getView",
        "()Landroid/view/View;",
        "updateButtonWidth",
        "onDestroy",
        "Lcom/sec/android/app/myfiles/ui/widget/NoServerView;",
        "noServerView",
        "Lcom/sec/android/app/myfiles/ui/widget/NoServerView;",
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
.field private noServerView:Lcom/sec/android/app/myfiles/ui/widget/NoServerView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrm/d;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;-><init>(Landroid/content/Context;Lrm/d;)V

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/NetworkEmptyView;ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/NetworkEmptyView;->initText$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/NetworkEmptyView;ZZ)V

    return-void
.end method

.method private final initText()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/d;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/dialog/d;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lxm/z;->c(Lxm/y;)V

    return-void
.end method

.method private static final initText$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/NetworkEmptyView;ZZ)V
    .locals 1

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/NetworkEmptyView;->noServerView:Lcom/sec/android/app/myfiles/ui/widget/NoServerView;

    if-eqz p1, :cond_0

    sget-object p2, Lxm/c0;->e:Lxm/c0;

    invoke-static {p2}, Lxm/z;->b(Lxm/c0;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;->getPageInfo()Lrm/d;

    move-result-object v0

    iget v0, v0, Lrm/d;->B:I

    invoke-virtual {p1, p2, v0}, Lcom/sec/android/app/myfiles/ui/widget/NoServerView;->setAddServerBtnText(Ljava/lang/String;I)V

    :cond_0
    invoke-static {}, Lpl/g;->B()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lxm/c0;->n:Lxm/c0;

    goto :goto_0

    :cond_1
    sget-object p1, Lxm/c0;->k:Lxm/c0;

    :goto_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/NetworkEmptyView;->noServerView:Lcom/sec/android/app/myfiles/ui/widget/NoServerView;

    if-eqz p0, :cond_2

    invoke-static {p1}, Lxm/z;->b(Lxm/c0;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/NoServerView;->setNoItemText(Ljava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public getView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/NetworkEmptyView;->noServerView:Lcom/sec/android/app/myfiles/ui/widget/NoServerView;

    return-object p0
.end method

.method public initView(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notifyClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p1, Lcom/sec/android/app/myfiles/ui/widget/NoServerView;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/NoServerView;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/NetworkEmptyView;->noServerView:Lcom/sec/android/app/myfiles/ui/widget/NoServerView;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/NetworkEmptyView;->initText()V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/NetworkEmptyView;->noServerView:Lcom/sec/android/app/myfiles/ui/widget/NoServerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/NoServerView;->destroyView()V

    :cond_0
    return-void
.end method

.method public updateButtonWidth()V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/NetworkEmptyView;->noServerView:Lcom/sec/android/app/myfiles/ui/widget/NoServerView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;->getPageInfo()Lrm/d;

    move-result-object p0

    iget p0, p0, Lrm/d;->B:I

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/widget/NoServerView;->updateButtonWidth(I)V

    :cond_0
    return-void
.end method
