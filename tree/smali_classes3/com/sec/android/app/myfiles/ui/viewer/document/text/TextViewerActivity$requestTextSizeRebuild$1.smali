.class final Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$requestTextSizeRebuild$1;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->requestTextSizeRebuild(II)V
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
    c = "com.sec.android.app.myfiles.ui.viewer.document.text.TextViewerActivity$requestTextSizeRebuild$1"
    f = "TextViewerActivity.kt"
    l = {
        0x1f6
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $cfg:Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;

.field final synthetic $newSizeCss:I

.field final synthetic $savedOffset:I

.field label:I

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;IILxq/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;",
            "II",
            "Lxq/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$requestTextSizeRebuild$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$requestTextSizeRebuild$1;->$cfg:Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$requestTextSizeRebuild$1;->$savedOffset:I

    iput p4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$requestTextSizeRebuild$1;->$newSizeCss:I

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

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$requestTextSizeRebuild$1;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$requestTextSizeRebuild$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$requestTextSizeRebuild$1;->$cfg:Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;

    iget v3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$requestTextSizeRebuild$1;->$savedOffset:I

    iget v4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$requestTextSizeRebuild$1;->$newSizeCss:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$requestTextSizeRebuild$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;IILxq/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$requestTextSizeRebuild$1;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$requestTextSizeRebuild$1;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$requestTextSizeRebuild$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$requestTextSizeRebuild$1;->invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$requestTextSizeRebuild$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$requestTextSizeRebuild$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getPagingContentProvider()Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;

    move-result-object p1

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$requestTextSizeRebuild$1;->$cfg:Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;

    iput v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$requestTextSizeRebuild$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->configureLayoutPagination(Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;Lxq/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$requestTextSizeRebuild$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->access$isFinishingOrDestroyed(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Z

    move-result p1

    if-nez p1, :cond_4

    iget p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$requestTextSizeRebuild$1;->$savedOffset:I

    if-ltz p1, :cond_3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$requestTextSizeRebuild$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->access$setPendingRestoreOffset$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;Ljava/lang/Integer;)V

    :cond_3
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$requestTextSizeRebuild$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->access$getWebViewSetupCoordinator(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;

    move-result-object p1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$requestTextSizeRebuild$1;->$newSizeCss:I

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;->setup(I)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$requestTextSizeRebuild$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->access$handleDocumentError(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;Ljava/lang/Exception;)V

    :cond_4
    :goto_2
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method
