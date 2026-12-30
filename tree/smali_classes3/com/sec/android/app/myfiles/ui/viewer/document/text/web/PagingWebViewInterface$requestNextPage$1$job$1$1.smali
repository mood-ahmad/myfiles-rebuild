.class final Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestNextPage$1$job$1$1;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestNextPage$1$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.sec.android.app.myfiles.ui.viewer.document.text.web.PagingWebViewInterface$requestNextPage$1$job$1$1"
    f = "PagingWebViewInterface.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $page:I

.field final synthetic $pageContent:Ljava/lang/String;

.field final synthetic $totalPages:I

.field label:I

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;IILxq/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;",
            "II",
            "Lxq/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestNextPage$1$job$1$1;->$pageContent:Ljava/lang/String;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestNextPage$1$job$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestNextPage$1$job$1$1;->$page:I

    iput p4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestNextPage$1$job$1$1;->$totalPages:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxq/c;",
            ")",
            "Lxq/c;"
        }
    .end annotation

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestNextPage$1$job$1$1;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestNextPage$1$job$1$1;->$pageContent:Ljava/lang/String;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestNextPage$1$job$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;

    iget v3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestNextPage$1$job$1$1;->$page:I

    iget v4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestNextPage$1$job$1$1;->$totalPages:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestNextPage$1$job$1$1;-><init>(Ljava/lang/String;Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;IILxq/c;)V

    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestNextPage$1$job$1$1;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestNextPage$1$job$1$1;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestNextPage$1$job$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestNextPage$1$job$1$1;->invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestNextPage$1$job$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestNextPage$1$job$1$1;->$pageContent:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    sget-object p1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/util/JsArgumentEncoder;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/util/JsArgumentEncoder;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestNextPage$1$job$1$1;->$pageContent:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/util/JsArgumentEncoder;->string(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestNextPage$1$job$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestNextPage$1$job$1$1;->$page:I

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestNextPage$1$job$1$1;->$totalPages:I

    const-string v2, "appendPageContent("

    const-string v3, ", "

    invoke-static {v2, v1, p1, v3, v3}, Lp1/u;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->access$evaluateOnOwnerWebView(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;Ljava/lang/String;)V

    :cond_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
