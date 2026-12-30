.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager$scheduleZoomRestore$runnable$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->scheduleZoomRestore(ZFI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\r*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004R\"\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\"\u0010\r\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u0008\u001a\u0004\u0008\u000e\u0010\n\"\u0004\u0008\u000f\u0010\u000cR\"\u0010\u0010\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0008\u001a\u0004\u0008\u0011\u0010\n\"\u0004\u0008\u0012\u0010\u000c\u00a8\u0006\u0013"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager$scheduleZoomRestore$runnable$1",
        "Ljava/lang/Runnable;",
        "Ltq/z;",
        "reschedule",
        "()V",
        "run",
        "",
        "attempts",
        "I",
        "getAttempts",
        "()I",
        "setAttempts",
        "(I)V",
        "lastKnownWidth",
        "getLastKnownWidth",
        "setLastKnownWidth",
        "lastKnownHeight",
        "getLastKnownHeight",
        "setLastKnownHeight",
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
.field final synthetic $generation:I

.field final synthetic $restorePosition:Z

.field final synthetic $targetScale:F

.field private attempts:I

.field private lastKnownHeight:I

.field private lastKnownWidth:I

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;IZF)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager$scheduleZoomRestore$runnable$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager$scheduleZoomRestore$runnable$1;->$generation:I

    iput-boolean p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager$scheduleZoomRestore$runnable$1;->$restorePosition:Z

    iput p4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager$scheduleZoomRestore$runnable$1;->$targetScale:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final reschedule()V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager$scheduleZoomRestore$runnable$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;

    invoke-static {v0, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->access$setPendingRotationZoomRestoreRunnable$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager$scheduleZoomRestore$runnable$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->access$getGetWebViewContainer$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const-wide/16 v1, 0x30

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public final getAttempts()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager$scheduleZoomRestore$runnable$1;->attempts:I

    return p0
.end method

.method public final getLastKnownHeight()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager$scheduleZoomRestore$runnable$1;->lastKnownHeight:I

    return p0
.end method

.method public final getLastKnownWidth()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager$scheduleZoomRestore$runnable$1;->lastKnownWidth:I

    return p0
.end method

.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager$scheduleZoomRestore$runnable$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->access$isFinished$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager$scheduleZoomRestore$runnable$1;->$generation:I

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager$scheduleZoomRestore$runnable$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;

    invoke-static {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->access$getRotationRestoreGeneration$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;)I

    move-result v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager$scheduleZoomRestore$runnable$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->access$getGetWebView$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    if-nez v0, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager$scheduleZoomRestore$runnable$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;

    invoke-static {v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->access$getRotationRestoreStartTimeMs$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x190

    cmp-long v1, v1, v3

    if-lez v1, :cond_4

    iget-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager$scheduleZoomRestore$runnable$1;->$restorePosition:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager$scheduleZoomRestore$runnable$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;

    invoke-static {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->access$getRestorePendingPosition$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager$scheduleZoomRestore$runnable$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager$scheduleZoomRestore$runnable$1;->$generation:I

    invoke-static {v1, v0, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->access$finishRotationRestoreAfterNextDrawnFrame(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;I)V

    return-void

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v1, :cond_c

    if-gtz v2, :cond_5

    goto :goto_1

    :cond_5
    iget v3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager$scheduleZoomRestore$runnable$1;->lastKnownWidth:I

    if-lez v3, :cond_6

    if-eq v1, v3, :cond_6

    iput v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager$scheduleZoomRestore$runnable$1;->lastKnownWidth:I

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager$scheduleZoomRestore$runnable$1;->reschedule()V

    return-void

    :cond_6
    iget v3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager$scheduleZoomRestore$runnable$1;->lastKnownHeight:I

    if-lez v3, :cond_7

    if-eq v2, v3, :cond_7

    iput v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager$scheduleZoomRestore$runnable$1;->lastKnownHeight:I

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager$scheduleZoomRestore$runnable$1;->reschedule()V

    return-void

    :cond_7
    iput v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager$scheduleZoomRestore$runnable$1;->lastKnownWidth:I

    iput v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager$scheduleZoomRestore$runnable$1;->lastKnownHeight:I

    iget-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager$scheduleZoomRestore$runnable$1;->$restorePosition:Z

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager$scheduleZoomRestore$runnable$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;

    invoke-static {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->access$getRestorePendingPosition$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    iget v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager$scheduleZoomRestore$runnable$1;->$targetScale:F

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->isZoomScaleRestored(F)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager$scheduleZoomRestore$runnable$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager$scheduleZoomRestore$runnable$1;->$generation:I

    invoke-static {v1, v0, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->access$finishRotationRestoreAfterNextDrawnFrame(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;I)V

    return-void

    :cond_9
    iget v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager$scheduleZoomRestore$runnable$1;->$targetScale:F

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->restoreZoomScale(F)V

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager$scheduleZoomRestore$runnable$1;->attempts:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager$scheduleZoomRestore$runnable$1;->attempts:I

    const/4 v2, 0x4

    if-lt v1, v2, :cond_b

    iget-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager$scheduleZoomRestore$runnable$1;->$restorePosition:Z

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager$scheduleZoomRestore$runnable$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;

    invoke-static {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->access$getRestorePendingPosition$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager$scheduleZoomRestore$runnable$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager$scheduleZoomRestore$runnable$1;->$generation:I

    invoke-static {v1, v0, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->access$finishRotationRestoreAfterNextDrawnFrame(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;I)V

    return-void

    :cond_b
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager$scheduleZoomRestore$runnable$1;->reschedule()V

    return-void

    :cond_c
    :goto_1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager$scheduleZoomRestore$runnable$1;->reschedule()V

    return-void
.end method

.method public final setAttempts(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager$scheduleZoomRestore$runnable$1;->attempts:I

    return-void
.end method

.method public final setLastKnownHeight(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager$scheduleZoomRestore$runnable$1;->lastKnownHeight:I

    return-void
.end method

.method public final setLastKnownWidth(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager$scheduleZoomRestore$runnable$1;->lastKnownWidth:I

    return-void
.end method
