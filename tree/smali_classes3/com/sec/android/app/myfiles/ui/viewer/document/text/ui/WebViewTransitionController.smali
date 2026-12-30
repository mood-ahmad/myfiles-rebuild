.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 \'2\u00020\u0001:\u0001\'B\u001d\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0016\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0016\u0010\u0013J\r\u0010\u0017\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0017\u0010\u0013J\r\u0010\u0018\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0018\u0010\u0013J\r\u0010\u0019\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0019\u0010\u0013J\u0015\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001a\u0010\u0011J\r\u0010\u001b\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001b\u0010\u0013R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001cR\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u001dR$\u0010\u001e\u001a\u0004\u0018\u00010\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010\u0011R\u0018\u0010#\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010\u001fR\u0018\u0010%\u001a\u0004\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&\u00a8\u0006("
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;",
        "",
        "Landroid/view/ViewGroup;",
        "container",
        "Lkotlin/Function0;",
        "",
        "isFinishingOrDestroyed",
        "<init>",
        "(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V",
        "",
        "delayMs",
        "Ltq/z;",
        "scheduleFinish",
        "(J)V",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;",
        "webView",
        "destroyWebView",
        "(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)V",
        "cancelPendingFinish",
        "()V",
        "hasBackdrop",
        "()Z",
        "beginTransition",
        "destroyCurrent",
        "finishTransition",
        "scheduleReveal",
        "destroyWebViewIfPresent",
        "cleanup",
        "Landroid/view/ViewGroup;",
        "Lkotlin/jvm/functions/Function0;",
        "currentWebView",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;",
        "getCurrentWebView",
        "()Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;",
        "setCurrentWebView",
        "previousWebView",
        "Ljava/lang/Runnable;",
        "pendingFinishRunnable",
        "Ljava/lang/Runnable;",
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
.field private static final BACKDROP_DESTROY_FRAME_BUFFER_MS:J = 0x20L

.field private static final BACKDROP_FADE_OUT_MS:J = 0x96L

.field public static final Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController$Companion;

.field private static final TRANSITION_FINISH_FALLBACK_MS:J = 0xfa0L

.field private static final WEBVIEW_REVEAL_DELAY_MS:J = 0x20L


# instance fields
.field private final container:Landroid/view/ViewGroup;

.field private currentWebView:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

.field private final isFinishingOrDestroyed:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private pendingFinishRunnable:Ljava/lang/Runnable;

.field private previousWebView:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;->Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isFinishingOrDestroyed"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;->container:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;->isFinishingOrDestroyed:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;->finishTransition$lambda$1(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)V

    return-void
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;)V
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;->scheduleFinish$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;)V

    return-void
.end method

.method private final cancelPendingFinish()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;->pendingFinishRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;->container:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;->pendingFinishRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method private final destroyWebView(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;->container:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method

.method private static final finishTransition$lambda$1(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;->destroyWebView(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)V

    return-void
.end method

.method private final scheduleFinish(J)V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;->cancelPendingFinish()V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;->pendingFinishRunnable:Ljava/lang/Runnable;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;->container:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final scheduleFinish$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;->pendingFinishRunnable:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;->isFinishingOrDestroyed:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;->finishTransition()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final beginTransition()V
    .locals 6

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;->currentWebView:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;->currentWebView:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    const-wide/16 v2, 0xfa0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v4, v4, v5

    if-gez v4, :cond_1

    :cond_0
    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;->previousWebView:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    if-eqz v4, :cond_1

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;->destroyWebView(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)V

    invoke-direct {p0, v2, v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;->scheduleFinish(J)V

    return-void

    :cond_1
    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;->previousWebView:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    if-eqz v4, :cond_2

    invoke-direct {p0, v4}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;->destroyWebView(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)V

    :cond_2
    if-eqz v0, :cond_3

    sget-object v4, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;

    invoke-virtual {v4}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;->markPagingDetached()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    const-string v1, "PagingAndroid"

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;->previousWebView:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    invoke-direct {p0, v2, v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;->scheduleFinish(J)V

    return-void
.end method

.method public final cleanup()V
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;->cancelPendingFinish()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;->previousWebView:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;->destroyWebView(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;->previousWebView:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    return-void
.end method

.method public final destroyCurrent()V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;->currentWebView:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;->markPagingDetached()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;->destroyWebView(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)V

    :cond_0
    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;->currentWebView:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    return-void
.end method

.method public final destroyWebViewIfPresent(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)V
    .locals 2

    const-string/jumbo v0, "webView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;->cancelPendingFinish()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;->currentWebView:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;->destroyWebView(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)V

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;->currentWebView:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;->previousWebView:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    if-ne v0, p1, :cond_1

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;->destroyWebView(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)V

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;->previousWebView:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    :cond_1
    return-void
.end method

.method public final finishTransition()V
    .locals 5

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;->cancelPendingFinish()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;->currentWebView:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;->previousWebView:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;->previousWebView:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;->currentWebView:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    if-nez v1, :cond_2

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;->destroyWebView(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0x96

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;->container:Landroid/view/ViewGroup;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/d;

    invoke-direct {v2, p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/d;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)V

    const-wide/16 v3, 0xb6

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final getCurrentWebView()Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;->currentWebView:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    return-object p0
.end method

.method public final hasBackdrop()Z
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;->previousWebView:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final scheduleReveal()V
    .locals 2

    const-wide/16 v0, 0x20

    invoke-direct {p0, v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;->scheduleFinish(J)V

    return-void
.end method

.method public final setCurrentWebView(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;->currentWebView:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    return-void
.end method
