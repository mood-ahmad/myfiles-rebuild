.class final Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestNextPage$1$job$1;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->requestNextPage(I)V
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
    c = "com.sec.android.app.myfiles.ui.viewer.document.text.web.PagingWebViewInterface$requestNextPage$1$job$1"
    f = "PagingWebViewInterface.kt"
    l = {
        0xc7,
        0xc8,
        0xca
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $page:I

.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;ILxq/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;",
            "I",
            "Lxq/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestNextPage$1$job$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestNextPage$1$job$1;->$page:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxq/c;",
            ")",
            "Lxq/c;"
        }
    .end annotation

    new-instance p1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestNextPage$1$job$1;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestNextPage$1$job$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestNextPage$1$job$1;->$page:I

    invoke-direct {p1, v0, p0, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestNextPage$1$job$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;ILxq/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestNextPage$1$job$1;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestNextPage$1$job$1;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestNextPage$1$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestNextPage$1$job$1;->invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestNextPage$1$job$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestNextPage$1$job$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestNextPage$1$job$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_1
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v4, v1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestNextPage$1$job$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->access$getHost$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;

    move-result-object p1

    invoke-interface {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;->getPagingContentProvider()Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;

    move-result-object p1

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestNextPage$1$job$1;->$page:I

    iput v4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestNextPage$1$job$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->loadPage(ILxq/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_0
    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestNextPage$1$job$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->access$getHost$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;

    move-result-object p1

    invoke-interface {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;->getPagingContentProvider()Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;

    move-result-object p1

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestNextPage$1$job$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestNextPage$1$job$1;->label:I

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->getTotalPages(Lxq/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_2

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v7

    sget-object p1, Liu/o0;->a:Lpu/e;

    sget-object p1, Lnu/n;->a:Lju/e;

    new-instance v3, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestNextPage$1$job$1$1;

    iget-object v5, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestNextPage$1$job$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;

    iget v6, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestNextPage$1$job$1;->$page:I

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestNextPage$1$job$1$1;-><init>(Ljava/lang/String;Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;IILxq/c;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestNextPage$1$job$1;->L$0:Ljava/lang/Object;

    iput v7, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestNextPage$1$job$1;->I$0:I

    iput v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestNextPage$1$job$1;->label:I

    invoke-static {p1, v3, p0}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p0, v0, :cond_6

    :goto_2
    return-object v0

    :goto_3
    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestNextPage$1$job$1;->$page:I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to load page "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PagingWebViewInterface"

    invoke-static {p1, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_4
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method
