.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator$setup$newWebView$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView$SearchCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;->setup(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator$setup$newWebView$2$1",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView$SearchCallback;",
        "",
        "selectedText",
        "Ltq/z;",
        "onSearchRequested",
        "(Ljava/lang/String;)V",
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
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator$setup$newWebView$2$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSearchRequested(Ljava/lang/String;)V
    .locals 1

    const-string v0, "selectedText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator$setup$newWebView$2$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;->access$getGetSearchController$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;)Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->performSearch()V

    return-void

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->performSearchWithText(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
