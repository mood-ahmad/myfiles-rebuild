.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/StorageShareServerEmptyView;
.super Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/StorageShareServerEmptyView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\nJ%\u0010\u0010\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000c2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0011\u0010\u0012\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\nJ\u000f\u0010\u0015\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\nR\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/StorageShareServerEmptyView;",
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
        "initConnectButton",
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
        "Companion",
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


# static fields
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/StorageShareServerEmptyView$Companion;

.field private static final TAG:Ljava/lang/String; = "StorageShareServerEmptyView"


# instance fields
.field private noServerView:Lcom/sec/android/app/myfiles/ui/widget/NoServerView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/StorageShareServerEmptyView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/StorageShareServerEmptyView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/StorageShareServerEmptyView;->Companion:Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/StorageShareServerEmptyView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrm/d;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;-><init>(Landroid/content/Context;Lrm/d;)V

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/StorageShareServerEmptyView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/StorageShareServerEmptyView;->initConnectButton$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/StorageShareServerEmptyView;Landroid/view/View;)V

    return-void
.end method

.method private final initConnectButton()V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/StorageShareServerEmptyView;->noServerView:Lcom/sec/android/app/myfiles/ui/widget/NoServerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/widget/NoServerView;->getServerBtn()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/material/datepicker/o;

    const/16 v2, 0x12

    invoke-direct {v1, v2, p0}, Lcom/google/android/material/datepicker/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method private static final initConnectButton$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/StorageShareServerEmptyView;Landroid/view/View;)V
    .locals 1

    sget-object p1, Lzj/d;->b:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;->getPageInfo()Lrm/d;

    move-result-object p0

    iget p0, p0, Lrm/d;->B:I

    invoke-static {p0}, Lbw/h;->J(I)Lzj/d;

    move-result-object p0

    invoke-virtual {p0}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onClick() ] Enter StorageShareSetting. activity : "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "StorageShareServerEmptyView"

    invoke-static {v0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lpl/g;->E(Landroidx/fragment/app/q0;)V

    return-void
.end method

.method private final initText()V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/StorageShareServerEmptyView;->noServerView:Lcom/sec/android/app/myfiles/ui/widget/NoServerView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f130154

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;->getPageInfo()Lrm/d;

    move-result-object v3

    iget v3, v3, Lrm/d;->B:I

    invoke-virtual {v0, v1, v3}, Lcom/sec/android/app/myfiles/ui/widget/NoServerView;->setAddServerBtnText(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;->getContext()Landroid/content/Context;

    move-result-object p0

    const v3, 0x7f130811

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v3, 0x7f130370

    invoke-virtual {v1, v3, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/widget/NoServerView;->setNoItemText(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/StorageShareServerEmptyView;->noServerView:Lcom/sec/android/app/myfiles/ui/widget/NoServerView;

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

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/StorageShareServerEmptyView;->noServerView:Lcom/sec/android/app/myfiles/ui/widget/NoServerView;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/StorageShareServerEmptyView;->initText()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/StorageShareServerEmptyView;->initConnectButton()V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/StorageShareServerEmptyView;->noServerView:Lcom/sec/android/app/myfiles/ui/widget/NoServerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/NoServerView;->destroyView()V

    :cond_0
    return-void
.end method

.method public updateButtonWidth()V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/StorageShareServerEmptyView;->noServerView:Lcom/sec/android/app/myfiles/ui/widget/NoServerView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;->getPageInfo()Lrm/d;

    move-result-object p0

    iget p0, p0, Lrm/d;->B:I

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/widget/NoServerView;->updateButtonWidth(I)V

    :cond_0
    return-void
.end method
