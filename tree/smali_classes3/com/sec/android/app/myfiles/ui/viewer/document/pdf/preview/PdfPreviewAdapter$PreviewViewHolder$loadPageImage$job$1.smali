.class final Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder$loadPageImage$job$1;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;->loadPageImage(I)V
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
    c = "com.sec.android.app.myfiles.ui.viewer.document.pdf.preview.PdfPreviewAdapter$PreviewViewHolder$loadPageImage$job$1"
    f = "PdfPreviewAdapter.kt"
    l = {
        0x97,
        0xa0,
        0xa6,
        0xae
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $pageIndex:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;

.field final synthetic this$1:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;ILcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;Lxq/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;",
            "I",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;",
            "Lxq/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder$loadPageImage$job$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder$loadPageImage$job$1;->$pageIndex:I

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder$loadPageImage$job$1;->this$1:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxq/c;",
            ")",
            "Lxq/c;"
        }
    .end annotation

    new-instance p1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder$loadPageImage$job$1;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder$loadPageImage$job$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder$loadPageImage$job$1;->$pageIndex:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder$loadPageImage$job$1;->this$1:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder$loadPageImage$job$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;ILcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;Lxq/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder$loadPageImage$job$1;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder$loadPageImage$job$1;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder$loadPageImage$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder$loadPageImage$job$1;->invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v0, "Error loading page "

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder$loadPageImage$job$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder$loadPageImage$job$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    :try_start_0
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder$loadPageImage$job$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    :try_start_1
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    :try_start_2
    sget-object p1, Liu/o0;->a:Lpu/e;

    sget-object p1, Lpu/d;->k:Lpu/d;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder$loadPageImage$job$1$bitmap$1;

    iget-object v9, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder$loadPageImage$job$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;

    iget-object v10, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder$loadPageImage$job$1;->this$1:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;

    iget v11, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder$loadPageImage$job$1;->$pageIndex:I

    invoke-direct {v2, v9, v10, v11, v8}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder$loadPageImage$job$1$bitmap$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;ILxq/c;)V

    iput v6, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder$loadPageImage$job$1;->label:I

    invoke-static {p1, v2, p0}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto/16 :goto_3

    :cond_4
    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_5

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder$loadPageImage$job$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;

    invoke-static {v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->access$getCacheManager$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;

    move-result-object v2

    iget v4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder$loadPageImage$job$1;->$pageIndex:I

    invoke-virtual {v2, v4, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;->putImage(ILandroid/graphics/Bitmap;)V

    sget-object v2, Liu/o0;->a:Lpu/e;

    sget-object v2, Lnu/n;->a:Lju/e;

    new-instance v4, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder$loadPageImage$job$1$1;

    iget-object v6, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder$loadPageImage$job$1;->this$1:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;

    iget v9, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder$loadPageImage$job$1;->$pageIndex:I

    invoke-direct {v4, v6, v9, p1, v8}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder$loadPageImage$job$1$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;ILandroid/graphics/Bitmap;Lxq/c;)V

    iput-object v8, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder$loadPageImage$job$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder$loadPageImage$job$1;->label:I

    invoke-static {v2, v4, p0}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_5
    sget-object p1, Liu/o0;->a:Lpu/e;

    sget-object p1, Lnu/n;->a:Lju/e;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder$loadPageImage$job$1$2;

    iget-object v5, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder$loadPageImage$job$1;->this$1:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;

    iget v6, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder$loadPageImage$job$1;->$pageIndex:I

    invoke-direct {v2, v5, v6, v8}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder$loadPageImage$job$1$2;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;ILxq/c;)V

    iput-object v8, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder$loadPageImage$job$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder$loadPageImage$job$1;->label:I

    invoke-static {p1, v2, p0}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder$loadPageImage$job$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->access$getCacheManager$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;

    move-result-object p1

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder$loadPageImage$job$1;->$pageIndex:I

    invoke-virtual {p1, p0, v7}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;->setLoading(IZ)V

    goto :goto_4

    :goto_2
    :try_start_3
    const-string v2, "PdfPreviewAdapter"

    iget v4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder$loadPageImage$job$1;->$pageIndex:I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Liu/o0;->a:Lpu/e;

    sget-object p1, Lnu/n;->a:Lju/e;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder$loadPageImage$job$1$3;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder$loadPageImage$job$1;->this$1:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;

    iget v4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder$loadPageImage$job$1;->$pageIndex:I

    invoke-direct {v0, v2, v4, v8}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder$loadPageImage$job$1$3;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;ILxq/c;)V

    iput-object v8, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder$loadPageImage$job$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder$loadPageImage$job$1;->label:I

    invoke-static {p1, v0, p0}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    :goto_4
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :goto_5
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder$loadPageImage$job$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->access$getCacheManager$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;

    move-result-object v0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder$loadPageImage$job$1;->$pageIndex:I

    invoke-virtual {v0, p0, v7}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;->setLoading(IZ)V

    throw p1
.end method
