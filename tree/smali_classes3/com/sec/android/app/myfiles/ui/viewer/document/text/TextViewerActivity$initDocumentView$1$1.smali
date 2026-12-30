.class final Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$initDocumentView$1$1;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->initDocumentView()V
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
    c = "com.sec.android.app.myfiles.ui.viewer.document.text.TextViewerActivity$initDocumentView$1$1"
    f = "TextViewerActivity.kt"
    l = {
        0x108,
        0x109
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;Lxq/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;",
            "Lxq/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$initDocumentView$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;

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

    new-instance p1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$initDocumentView$1$1;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$initDocumentView$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;

    invoke-direct {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$initDocumentView$1$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;Lxq/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$initDocumentView$1$1;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$initDocumentView$1$1;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$initDocumentView$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$initDocumentView$1$1;->invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$initDocumentView$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$initDocumentView$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;

    :try_start_0
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    goto :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$initDocumentView$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;

    :try_start_1
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    move-object p1, v1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$initDocumentView$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;

    const/4 v1, 0x0

    invoke-static {p1, v1, v3, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->buildLayoutPaginationConfig$default(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;

    move-result-object p1

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$initDocumentView$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getPagingContentProvider()Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;

    move-result-object v1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$initDocumentView$1$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$initDocumentView$1$1;->label:I

    invoke-virtual {v1, p1, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->configureLayoutPagination(Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;Lxq/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$initDocumentView$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getPagingContentProvider()Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;

    move-result-object v1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$initDocumentView$1$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$initDocumentView$1$1;->label:I

    invoke-virtual {v1, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->loadContent(Lxq/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, p1

    :goto_2
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$initDocumentView$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->access$getWebViewSetupCoordinator(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;

    move-result-object p1

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;->getTextSizeCssPx()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;->setup(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :goto_3
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$initDocumentView$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Out of memory while loading document"

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->access$handleDocumentError(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;Ljava/lang/Exception;)V

    goto :goto_5

    :goto_4
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$initDocumentView$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->access$handleDocumentError(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;Ljava/lang/Exception;)V

    :goto_5
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method
