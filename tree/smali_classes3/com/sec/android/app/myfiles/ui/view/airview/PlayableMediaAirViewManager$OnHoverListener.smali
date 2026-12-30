.class final Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager$OnHoverListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnHoverListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "OnHoverListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J#\u0010\u0015\u001a\u00020\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0013R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0016R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0017R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0018R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager$OnHoverListener;",
        "Landroid/view/View$OnHoverListener;",
        "Landroid/content/Context;",
        "context",
        "Lbh/h;",
        "fileInfo",
        "Lrm/d;",
        "pageInfo",
        "<init>",
        "(Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager;Landroid/content/Context;Lbh/h;Lrm/d;)V",
        "Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;",
        "getPlayableAirView",
        "(Landroid/content/Context;)Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;",
        "Landroid/view/View;",
        "view",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "pointInValidAirViewArea",
        "(Landroid/view/View;Landroid/view/MotionEvent;)Z",
        "v",
        "onHover",
        "Landroid/content/Context;",
        "Lbh/h;",
        "Lrm/d;",
        "airView",
        "Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;",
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
.field private airView:Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;

.field private final context:Landroid/content/Context;

.field private final fileInfo:Lbh/h;

.field private final pageInfo:Lrm/d;

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager;Landroid/content/Context;Lbh/h;Lrm/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lbh/h;",
            "Lrm/d;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageInfo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager$OnHoverListener;->this$0:Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager$OnHoverListener;->context:Landroid/content/Context;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager$OnHoverListener;->fileInfo:Lbh/h;

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager$OnHoverListener;->pageInfo:Lrm/d;

    return-void
.end method

.method private final getPlayableAirView(Landroid/content/Context;)Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager$OnHoverListener;->airView:Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager$OnHoverListener;->fileInfo:Lbh/h;

    invoke-interface {v0}, Lbh/h;->L0()I

    move-result v0

    invoke-static {v0}, Lwg/a;->i(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/sec/android/app/myfiles/ui/view/airview/VideoAirView;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager$OnHoverListener;->fileInfo:Lbh/h;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager$OnHoverListener;->pageInfo:Lrm/d;

    invoke-direct {v0, p1, v1, v2}, Lcom/sec/android/app/myfiles/ui/view/airview/VideoAirView;-><init>(Landroid/content/Context;Lbh/h;Lrm/d;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sec/android/app/myfiles/ui/view/airview/AudioAirView;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager$OnHoverListener;->fileInfo:Lbh/h;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager$OnHoverListener;->pageInfo:Lrm/d;

    invoke-direct {v0, p1, v1, v2}, Lcom/sec/android/app/myfiles/ui/view/airview/AudioAirView;-><init>(Landroid/content/Context;Lbh/h;Lrm/d;)V

    :goto_0
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager$OnHoverListener;->airView:Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;

    :cond_1
    return-object v0
.end method

.method private final pointInValidAirViewArea(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    const/4 v0, 0x0

    cmpl-float v1, p0, v0

    if-ltz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    cmpg-float p0, p0, v1

    if-gez p0, :cond_0

    cmpl-float p0, p2, v0

    if-ltz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    sub-int/2addr p0, p1

    int-to-float p0, p0

    cmpg-float p0, p2, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p2, :cond_9

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager$OnHoverListener;->this$0:Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager$OnHoverListener;->context:Landroid/content/Context;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager$OnHoverListener;->pageInfo:Lrm/d;

    invoke-static {v1, v2, p2, v3}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager;->access$isEnableRegisterAirViewListener(Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager;Landroid/content/Context;Landroid/view/MotionEvent;Lrm/d;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager$OnHoverListener;->context:Landroid/content/Context;

    invoke-direct {p0, v1}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager$OnHoverListener;->getPlayableAirView(Landroid/content/Context;)Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;

    move-result-object v1

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_9

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/16 v3, 0x9

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_4

    const/16 v3, 0xa

    if-eq v2, v3, :cond_1

    return v5

    :cond_1
    if-eqz p1, :cond_3

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager$OnHoverListener;->pointInValidAirViewArea(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    xor-int/2addr p1, v5

    if-ne p1, v5, :cond_3

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager$OnHoverListener;->this$0:Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager;->access$getPlayableMediaAirView$p(Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager;)Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager$OnHoverListener;->this$0:Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager;->access$getPlayableMediaAirView$p(Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager;)Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1, v0, v5, v4}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->sendDismissPopupMessage$default(Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;IILjava/lang/Object;)V

    :cond_2
    const/16 p1, 0x96

    invoke-virtual {v1, p1}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->sendDismissPopupMessage(I)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager$OnHoverListener;->this$0:Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager;

    invoke-static {p0, v4}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager;->access$setPlayableMediaAirView$p(Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager;Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;)V

    return v5

    :cond_3
    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->removeShowPopupMessage()V

    return v5

    :cond_4
    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager$OnHoverListener;->this$0:Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager;

    invoke-static {p2}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager;->access$getPlayableMediaAirView$p(Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager;)Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-static {p2, v0, v5, v4}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->sendDismissPopupMessage$default(Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;IILjava/lang/Object;)V

    :cond_5
    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager$OnHoverListener;->this$0:Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager;

    invoke-static {p2, v1}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager;->access$setPlayableMediaAirView$p(Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager;Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;)V

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_6
    move-object v0, v4

    :goto_0
    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_7

    move-object v4, v0

    check-cast v4, Landroid/view/View;

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v4, p2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_8
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirViewManager$OnHoverListener;->fileInfo:Lbh/h;

    invoke-interface {p0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p1, p2, p0}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->setParam(Landroid/view/View;Landroid/graphics/Rect;Ljava/lang/String;)V

    const/16 p0, 0x1f4

    invoke-virtual {v1, p0}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->sendShowPopupMessage(I)V

    return v5

    :cond_9
    :goto_1
    return v0
.end method
