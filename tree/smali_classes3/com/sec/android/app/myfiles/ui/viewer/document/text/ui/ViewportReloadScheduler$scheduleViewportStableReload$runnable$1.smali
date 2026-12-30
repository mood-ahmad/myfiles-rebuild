.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler$scheduleViewportStableReload$runnable$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;->scheduleViewportStableReload()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\n*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\"\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\"\u0010\u000c\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\u0007\u001a\u0004\u0008\r\u0010\t\"\u0004\u0008\u000e\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler$scheduleViewportStableReload$runnable$1",
        "Ljava/lang/Runnable;",
        "Ltq/z;",
        "run",
        "()V",
        "",
        "attempt",
        "I",
        "getAttempt",
        "()I",
        "setAttempt",
        "(I)V",
        "lastCandidateHeight",
        "getLastCandidateHeight",
        "setLastCandidateHeight",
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
.field private attempt:I

.field private lastCandidateHeight:I

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler$scheduleViewportStableReload$runnable$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler$scheduleViewportStableReload$runnable$1;->lastCandidateHeight:I

    return-void
.end method


# virtual methods
.method public final getAttempt()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler$scheduleViewportStableReload$runnable$1;->attempt:I

    return p0
.end method

.method public final getLastCandidateHeight()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler$scheduleViewportStableReload$runnable$1;->lastCandidateHeight:I

    return p0
.end method

.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler$scheduleViewportStableReload$runnable$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;->access$setPendingStabilityCheck$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler$scheduleViewportStableReload$runnable$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;->access$isFinishingOrDestroyed$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler$scheduleViewportStableReload$runnable$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;->access$getContainer$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler$scheduleViewportStableReload$runnable$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;

    invoke-static {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;->access$getGetContentsContainerHeight$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lez v0, :cond_1

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler$scheduleViewportStableReload$runnable$1;->lastCandidateHeight:I

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler$scheduleViewportStableReload$runnable$1;->attempt:I

    const/16 v2, 0x8

    if-lt v1, v2, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler$scheduleViewportStableReload$runnable$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;->access$setLastRequestedHorizontalWidthCss$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;I)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler$scheduleViewportStableReload$runnable$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;->access$getReloadPagingAndWebView$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;)Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    iput v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler$scheduleViewportStableReload$runnable$1;->lastCandidateHeight:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler$scheduleViewportStableReload$runnable$1;->attempt:I

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler$scheduleViewportStableReload$runnable$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;

    invoke-static {v0, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;->access$setPendingStabilityCheck$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler$scheduleViewportStableReload$runnable$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;->access$getContainer$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;)Landroid/view/View;

    move-result-object v0

    const-wide/16 v1, 0x50

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final setAttempt(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler$scheduleViewportStableReload$runnable$1;->attempt:I

    return-void
.end method

.method public final setLastCandidateHeight(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler$scheduleViewportStableReload$runnable$1;->lastCandidateHeight:I

    return-void
.end method
