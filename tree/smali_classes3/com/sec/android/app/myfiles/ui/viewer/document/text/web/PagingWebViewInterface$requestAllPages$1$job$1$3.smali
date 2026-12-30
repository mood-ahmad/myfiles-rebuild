.class final Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1$3;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzq/i;",
        "Lhr/m;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Liu/c0;",
        "Ltq/z;",
        "<anonymous>",
        "(Liu/c0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lzq/e;
    c = "com.sec.android.app.myfiles.ui.viewer.document.text.web.PagingWebViewInterface$requestAllPages$1$job$1$3"
    f = "PagingWebViewInterface.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;Lxq/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;",
            "Lxq/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1$3;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxq/c;",
            ")",
            "Lxq/c;"
        }
    .end annotation

    new-instance p1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1$3;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1$3;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;

    invoke-direct {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1$3;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;Lxq/c;)V

    return-object p1
.end method

.method public final invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liu/c0;",
            "Lxq/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1$3;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1$3;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1$3;->invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1$3;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1$3;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;

    const-string v0, "isLoading = false; if(typeof checkAndLoadMorePages===\'function\'){checkAndLoadMorePages();}"

    invoke-static {p1, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->access$evaluateOnOwnerWebView(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1$3;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->access$getHost$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;

    move-result-object p0

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;->onFirstPageRendered()V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
