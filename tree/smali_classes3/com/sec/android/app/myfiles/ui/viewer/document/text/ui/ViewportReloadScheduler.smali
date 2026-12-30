.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aB9\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0004\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\t\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0012\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0012\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0013R\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0014R\u001a\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0014R\u001a\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0014R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u0018\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;",
        "",
        "Landroid/view/View;",
        "container",
        "Lkotlin/Function0;",
        "",
        "getContentsContainerHeight",
        "",
        "isFinishingOrDestroyed",
        "Ltq/z;",
        "reloadPagingAndWebView",
        "<init>",
        "(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "scheduleViewportStableReload",
        "()V",
        "viewportWidthCss",
        "claimHorizontalWidthRebuild",
        "(I)Z",
        "cancel",
        "Landroid/view/View;",
        "Lkotlin/jvm/functions/Function0;",
        "Ljava/lang/Runnable;",
        "pendingStabilityCheck",
        "Ljava/lang/Runnable;",
        "lastRequestedHorizontalWidthCss",
        "I",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler$Companion;

.field private static final MAX_VIEWPORT_STABILITY_ATTEMPTS:I = 0x8

.field private static final VIEWPORT_STABLE_CHECK_INTERVAL_MS:J = 0x50L


# instance fields
.field private final container:Landroid/view/View;

.field private final getContentsContainerHeight:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private final isFinishingOrDestroyed:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private lastRequestedHorizontalWidthCss:I

.field private pendingStabilityCheck:Ljava/lang/Runnable;

.field private final reloadPagingAndWebView:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;->Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0;",
            "Lkotlin/jvm/functions/Function0;",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getContentsContainerHeight"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isFinishingOrDestroyed"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reloadPagingAndWebView"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;->container:Landroid/view/View;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;->getContentsContainerHeight:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;->isFinishingOrDestroyed:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;->reloadPagingAndWebView:Lkotlin/jvm/functions/Function0;

    const/4 p1, -0x1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;->lastRequestedHorizontalWidthCss:I

    return-void
.end method

.method public static final synthetic access$getContainer$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;->container:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getGetContentsContainerHeight$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;->getContentsContainerHeight:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$getReloadPagingAndWebView$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;->reloadPagingAndWebView:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$isFinishingOrDestroyed$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;->isFinishingOrDestroyed:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$setLastRequestedHorizontalWidthCss$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;->lastRequestedHorizontalWidthCss:I

    return-void
.end method

.method public static final synthetic access$setPendingStabilityCheck$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;->pendingStabilityCheck:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;->pendingStabilityCheck:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;->container:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;->pendingStabilityCheck:Ljava/lang/Runnable;

    return-void
.end method

.method public final claimHorizontalWidthRebuild(I)Z
    .locals 2

    const/4 v0, 0x0

    if-gtz p1, :cond_0

    return v0

    :cond_0
    iget v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;->lastRequestedHorizontalWidthCss:I

    if-ne v1, p1, :cond_1

    return v0

    :cond_1
    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;->lastRequestedHorizontalWidthCss:I

    const/4 p0, 0x1

    return p0
.end method

.method public final scheduleViewportStableReload()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;->isFinishingOrDestroyed:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;->pendingStabilityCheck:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;->container:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler$scheduleViewportStableReload$runnable$1;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler$scheduleViewportStableReload$runnable$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;->pendingStabilityCheck:Ljava/lang/Runnable;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;->container:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
