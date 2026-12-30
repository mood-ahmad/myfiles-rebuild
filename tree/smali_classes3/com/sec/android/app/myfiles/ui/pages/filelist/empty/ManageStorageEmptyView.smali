.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/ManageStorageEmptyView;
.super Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/ManageStorageEmptyView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 %2\u00020\u0001:\u0001%B#\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0010\u0007\u001a\u0006\u0012\u0002\u0008\u00030\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J%\u0010\u0019\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u00152\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0017H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0011\u0010\u001b\u001a\u0004\u0018\u00010\u0015H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u001eR\u001a\u0010 \u001a\u0006\u0012\u0002\u0008\u00030\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0018\u0010#\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$\u00a8\u0006&"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/ManageStorageEmptyView;",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;",
        "Landroid/content/Context;",
        "context",
        "Lrm/d;",
        "pageInfo",
        "Ljk/a;",
        "controller",
        "<init>",
        "(Landroid/content/Context;Lrm/d;Ljk/a;)V",
        "Ltq/z;",
        "initText",
        "(Lrm/d;)V",
        "Lrm/h;",
        "pageType",
        "",
        "getFreedUpSize",
        "(Lrm/h;)Ljava/lang/Long;",
        "freedUpSize",
        "updateSubText",
        "(JLrm/h;)V",
        "Landroid/view/View;",
        "view",
        "Lkotlin/Function0;",
        "notifyClick",
        "initView",
        "(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V",
        "getView",
        "()Landroid/view/View;",
        "updateView",
        "()V",
        "onDestroy",
        "manageStorageController",
        "Ljk/a;",
        "Lcom/sec/android/app/myfiles/ui/widget/NoManageStorageItemView;",
        "noItemView",
        "Lcom/sec/android/app/myfiles/ui/widget/NoManageStorageItemView;",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/ManageStorageEmptyView$Companion;

.field private static final TAG:Ljava/lang/String; = "ManageStorageEmptyView"


# instance fields
.field private manageStorageController:Ljk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljk/a;"
        }
    .end annotation
.end field

.field private noItemView:Lcom/sec/android/app/myfiles/ui/widget/NoManageStorageItemView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/ManageStorageEmptyView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/ManageStorageEmptyView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/ManageStorageEmptyView;->Companion:Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/ManageStorageEmptyView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrm/d;Ljk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lrm/d;",
            "Ljk/a;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;-><init>(Landroid/content/Context;Lrm/d;)V

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/ManageStorageEmptyView;->manageStorageController:Ljk/a;

    return-void
.end method

.method private final getFreedUpSize(Lrm/h;)Ljava/lang/Long;
    .locals 2

    invoke-virtual {p1}, Lrm/h;->x()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/ManageStorageEmptyView;->manageStorageController:Ljk/a;

    instance-of p1, p0, Ljk/l;

    if-eqz p1, :cond_0

    check-cast p0, Ljk/l;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_3

    iget-object p1, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v0

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p0

    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    invoke-static {p1, v0, p0}, Lbn/a;->a(Landroid/content/Context;ILrm/h;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lrm/h;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/ManageStorageEmptyView;->manageStorageController:Ljk/a;

    instance-of p1, p0, Lqk/d;

    if-eqz p1, :cond_2

    check-cast p0, Lqk/d;

    goto :goto_1

    :cond_2
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_3

    iget-wide p0, p0, Lqk/d;->C:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1
.end method

.method private final initText(Lrm/d;)V
    .locals 2

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/EmptyString;->Companion:Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/EmptyString$Companion;

    iget-object p1, p1, Lrm/d;->d:Lrm/h;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/EmptyString$Companion;->getEmptyStringId(Lrm/h;Z)Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/EmptyString;

    move-result-object p1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/ManageStorageEmptyView;->noItemView:Lcom/sec/android/app/myfiles/ui/widget/NoManageStorageItemView;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/EmptyString;->getMainTextId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/widget/NoManageStorageItemView;->setText(I)V

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/ManageStorageEmptyView;->noItemView:Lcom/sec/android/app/myfiles/ui/widget/NoManageStorageItemView;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/EmptyString;->getSubTextId()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/NoManageStorageItemView;->setSubText(I)V

    :cond_1
    return-void
.end method

.method private final updateSubText(JLrm/h;)V
    .locals 2

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/EmptyString;->Companion:Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/EmptyString$Companion;

    const/4 v1, 0x0

    invoke-virtual {v0, p3, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/EmptyString$Companion;->getEmptyStringId(Lrm/h;Z)Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/EmptyString;

    move-result-object p3

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/ManageStorageEmptyView;->noItemView:Lcom/sec/android/app/myfiles/ui/widget/NoManageStorageItemView;

    if-eqz p0, :cond_1

    invoke-virtual {p3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/EmptyString;->getFeedbackSubTextId()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/widget/NoManageStorageItemView;->setFeedbackSubText(JI)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/ManageStorageEmptyView;->noItemView:Lcom/sec/android/app/myfiles/ui/widget/NoManageStorageItemView;

    if-eqz p0, :cond_1

    invoke-virtual {p3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/EmptyString;->getSubTextId()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/NoManageStorageItemView;->setSubText(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public getView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/ManageStorageEmptyView;->noItemView:Lcom/sec/android/app/myfiles/ui/widget/NoManageStorageItemView;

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

    instance-of p2, p1, Lcom/sec/android/app/myfiles/ui/widget/NoManageStorageItemView;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/NoManageStorageItemView;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/ManageStorageEmptyView;->noItemView:Lcom/sec/android/app/myfiles/ui/widget/NoManageStorageItemView;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;->getPageInfo()Lrm/d;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/ManageStorageEmptyView;->initText(Lrm/d;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 5

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/ManageStorageEmptyView;->manageStorageController:Ljk/a;

    instance-of v0, p0, Ljk/l;

    if-eqz v0, :cond_0

    check-cast p0, Ljk/l;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->x()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ljk/a;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "clearFreedUpSize() ] instanceId : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " , pageType : "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v1

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p0

    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, p0, v2, v3}, Lbn/a;->G(Landroid/content/Context;ILrm/h;J)V

    :cond_1
    return-void
.end method

.method public updateView()V
    .locals 5

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/ManageStorageEmptyView;->manageStorageController:Ljk/a;

    invoke-virtual {v1}, Ljk/a;->getInstanceId()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "updateView() ] currentPageType : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " , instanceId : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ManageStorageEmptyView"

    invoke-static {v2, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/ManageStorageEmptyView;->getFreedUpSize(Lrm/h;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string v1, "updateView() ] freedUpSize : "

    invoke-static {v3, v4, v1, v2}, Li3/q;->l(JLjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v3, v4, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/ManageStorageEmptyView;->updateSubText(JLrm/h;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "updateView() ] Unsupported PageType : "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
