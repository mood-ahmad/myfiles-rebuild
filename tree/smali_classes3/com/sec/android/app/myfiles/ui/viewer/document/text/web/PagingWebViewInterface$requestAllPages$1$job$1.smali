.class final Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->requestAllPages()V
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
    c = "com.sec.android.app.myfiles.ui.viewer.document.text.web.PagingWebViewInterface$requestAllPages$1$job$1"
    f = "PagingWebViewInterface.kt"
    l = {
        0x9b,
        0x9e,
        0xa7,
        0xab,
        0xb6
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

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

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lzq/i;-><init>(ILxq/c;)V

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

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;

    invoke-direct {v0, p0, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;Lxq/c;)V

    iput-object p1, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1;->invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1;->L$0:Ljava/lang/Object;

    check-cast v0, Liu/c0;

    sget-object v2, Lyq/a;->d:Lyq/a;

    iget v3, v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1;->label:I

    sget-object v4, Ltq/z;->a:Ltq/z;

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_6

    if-eq v3, v9, :cond_5

    if-eq v3, v8, :cond_4

    if-eq v3, v7, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    iget-object v0, v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v3, v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1;->I$1:I

    iget v8, v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1;->I$0:I

    iget-object v9, v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_2
    iget v3, v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1;->I$2:I

    iget v8, v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1;->I$1:I

    iget v9, v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1;->I$0:I

    :try_start_1
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    :cond_3
    move v15, v8

    move/from16 v16, v9

    goto/16 :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    return-object v4

    :cond_5
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v3, p1

    goto :goto_0

    :cond_6
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    :try_start_2
    iget-object v3, v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;

    invoke-static {v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->access$getHost$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;

    move-result-object v3

    invoke-interface {v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;->getPagingContentProvider()Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;

    move-result-object v3

    iput-object v0, v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1;->L$0:Ljava/lang/Object;

    iput v9, v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1;->label:I

    invoke-virtual {v3, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->getTotalPages(Lxq/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7

    goto/16 :goto_5

    :cond_7
    :goto_0
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-gtz v3, :cond_8

    sget-object v0, Liu/o0;->a:Lpu/e;

    sget-object v0, Lnu/n;->a:Lju/e;

    new-instance v6, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1$1;

    iget-object v7, v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;

    invoke-direct {v6, v7, v10}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;Lxq/c;)V

    iput-object v10, v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1;->L$0:Ljava/lang/Object;

    iput v3, v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1;->I$0:I

    iput v8, v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1;->label:I

    invoke-static {v0, v6, v1}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    goto/16 :goto_5

    :cond_8
    const/4 v8, 0x0

    const/16 v9, 0x18

    move/from16 v18, v9

    move v9, v3

    move/from16 v3, v18

    :goto_1
    if-ge v8, v9, :cond_a

    invoke-interface {v0}, Liu/c0;->getCoroutineContext()Lxq/h;

    move-result-object v11

    invoke-static {v11}, Liu/q1;->j(Lxq/h;)V

    iget-object v11, v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;

    invoke-static {v11}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->access$getHost$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;

    move-result-object v11

    invoke-interface {v11}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;->getPagingContentProvider()Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;

    move-result-object v11

    iput-object v0, v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1;->L$0:Ljava/lang/Object;

    iput-object v10, v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1;->L$1:Ljava/lang/Object;

    iput-object v10, v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1;->L$2:Ljava/lang/Object;

    iput v9, v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1;->I$0:I

    iput v8, v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1;->I$1:I

    iput v3, v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1;->I$2:I

    iput v7, v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1;->label:I

    invoke-virtual {v11, v8, v3, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->loadPages(IILxq/c;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_3

    goto :goto_5

    :goto_2
    move-object v9, v11

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_a

    sget-object v8, Lcom/sec/android/app/myfiles/ui/viewer/document/text/util/JsArgumentEncoder;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/util/JsArgumentEncoder;

    invoke-virtual {v8, v9}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/util/JsArgumentEncoder;->stringArray(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v14

    sget-object v8, Liu/o0;->a:Lpu/e;

    sget-object v8, Lnu/n;->a:Lju/e;

    new-instance v12, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1$2;

    iget-object v13, v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v17}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1$2;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;Ljava/lang/String;IILxq/c;)V

    move/from16 v11, v16

    iput-object v0, v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1;->L$0:Ljava/lang/Object;

    iput-object v9, v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1;->L$1:Ljava/lang/Object;

    iput-object v10, v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1;->L$2:Ljava/lang/Object;

    iput v11, v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1;->I$0:I

    iput v15, v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1;->I$1:I

    iput v3, v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1;->I$2:I

    iput v15, v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1;->I$3:I

    iput v6, v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1;->label:I

    invoke-static {v8, v12, v1}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_9

    goto :goto_5

    :cond_9
    move v8, v11

    move v3, v15

    :goto_3
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    add-int/2addr v3, v9

    const/16 v9, 0x4b0

    move/from16 v18, v8

    move v8, v3

    move v3, v9

    move/from16 v9, v18

    goto :goto_1

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "requestAllPages failed: "

    const-string v6, "PagingWebViewInterface"

    invoke-static {v3, v0, v6}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Liu/o0;->a:Lpu/e;

    sget-object v0, Lnu/n;->a:Lju/e;

    new-instance v3, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1$3;

    iget-object v6, v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;

    invoke-direct {v3, v6, v10}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1$3;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;Lxq/c;)V

    iput-object v10, v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1;->L$0:Ljava/lang/Object;

    iput-object v10, v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1;->L$1:Ljava/lang/Object;

    iput-object v10, v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1;->L$2:Ljava/lang/Object;

    iput v5, v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface$requestAllPages$1$job$1;->label:I

    invoke-static {v0, v3, v1}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    :goto_5
    return-object v2

    :cond_a
    :goto_6
    return-object v4

    :catch_1
    move-exception v0

    throw v0
.end method
