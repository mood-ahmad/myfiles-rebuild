.class final Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$initializeIfNeeded$2;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->initializeIfNeeded(Lxq/c;)Ljava/lang/Object;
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
    c = "com.sec.android.app.myfiles.ui.viewer.document.text.PagingTextContentProvider$initializeIfNeeded$2"
    f = "PagingTextContentProvider.kt"
    l = {
        0x53,
        0x57
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;Lxq/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;",
            "Lxq/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$initializeIfNeeded$2;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;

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

    new-instance p1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$initializeIfNeeded$2;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$initializeIfNeeded$2;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;

    invoke-direct {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$initializeIfNeeded$2;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;Lxq/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$initializeIfNeeded$2;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$initializeIfNeeded$2;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$initializeIfNeeded$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$initializeIfNeeded$2;->invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, "Initialization failed: "

    const-string v1, "PagingTextContentProvider"

    sget-object v2, Lyq/a;->d:Lyq/a;

    iget v3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$initializeIfNeeded$2;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_1

    if-eq v3, v4, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$initializeIfNeeded$2;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/OutOfMemoryError;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$initializeIfNeeded$2;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$initializeIfNeeded$2;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->access$isInitialized$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;)Z

    move-result p1

    sget-object v3, Ltq/z;->a:Ltq/z;

    if-eqz p1, :cond_3

    return-object v3

    :cond_3
    :try_start_0
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$initializeIfNeeded$2;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;

    sget-object v6, Lcom/sec/android/app/myfiles/ui/viewer/document/text/util/ViewerEncodingUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/util/ViewerEncodingUtils;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->access$getContext$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;)Landroid/content/Context;

    move-result-object v7

    iget-object v8, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$initializeIfNeeded$2;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;

    invoke-static {v8}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->access$getUri$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/util/ViewerEncodingUtils;->detectCharset(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/charset/Charset;

    move-result-object v6

    invoke-static {p1, v6}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->access$setDetectedCharset$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;Ljava/nio/charset/Charset;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$initializeIfNeeded$2;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->access$readEntireDocumentFromStream(Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p1, v6}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->access$setDocumentText$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$initializeIfNeeded$2;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->access$buildPaginationModel(Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;

    move-result-object v6

    invoke-static {p1, v6}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->access$setPaginationModel$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$initializeIfNeeded$2;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;

    invoke-static {p1, v5}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->access$setInitialized$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_2

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$initializeIfNeeded$2;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$initializeIfNeeded$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$initializeIfNeeded$2;->label:I

    invoke-static {v0, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->access$setLoadingState(Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    goto :goto_3

    :cond_4
    move-object p0, p1

    :goto_1
    throw p0

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$initializeIfNeeded$2;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->access$setDocumentText$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$initializeIfNeeded$2;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->access$setDocumentLinesCache$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;Ljava/util/List;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$initializeIfNeeded$2;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;

    invoke-static {}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->access$getEMPTY_MODEL$cp()Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->access$setPaginationModel$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$initializeIfNeeded$2;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;

    invoke-static {v0, v5}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->access$setInitialized$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;Z)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$initializeIfNeeded$2;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$initializeIfNeeded$2;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$initializeIfNeeded$2;->label:I

    invoke-static {v0, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->access$setLoadingState(Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_5

    :goto_3
    return-object v2

    :cond_5
    move-object p0, p1

    :goto_4
    throw p0
.end method
