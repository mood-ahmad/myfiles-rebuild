.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;
.super Landroidx/recyclerview/widget/q3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PreviewViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0012J\u000f\u0010\u0017\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0012J\u0017\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\nJ\r\u0010\u0019\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0019\u0010\u0012R\u0014\u0010\u001b\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001d\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0014\u0010 \u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010#\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0016\u0010%\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0018\u0010(\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)\u00a8\u0006*"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;",
        "Landroidx/recyclerview/widget/q3;",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;Landroid/view/View;)V",
        "",
        "pageIndex",
        "Ltq/z;",
        "loadPageImage",
        "(I)V",
        "Landroid/graphics/Bitmap;",
        "capturePage",
        "(I)Landroid/graphics/Bitmap;",
        "originalBitmap",
        "resizeImageForPreview",
        "(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;",
        "showLoading",
        "()V",
        "bitmap",
        "showImage",
        "(Landroid/graphics/Bitmap;)V",
        "showError",
        "updatePlaceholderHeight",
        "bind",
        "clear",
        "Landroid/widget/ImageView;",
        "pageImage",
        "Landroid/widget/ImageView;",
        "loadingPlaceholder",
        "Landroid/view/View;",
        "Landroid/widget/FrameLayout;",
        "currentPageBorder",
        "Landroid/widget/FrameLayout;",
        "Landroid/widget/TextView;",
        "pageNumber",
        "Landroid/widget/TextView;",
        "boundPageIndex",
        "I",
        "Liu/h1;",
        "loadJob",
        "Liu/h1;",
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
.field private boundPageIndex:I

.field private final currentPageBorder:Landroid/widget/FrameLayout;

.field private loadJob:Liu/h1;

.field private final loadingPlaceholder:Landroid/view/View;

.field private final pageImage:Landroid/widget/ImageView;

.field private final pageNumber:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/q3;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a0466

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;->pageImage:Landroid/widget/ImageView;

    const p1, 0x7f0a0352

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;->loadingPlaceholder:Landroid/view/View;

    const p1, 0x7f0a01ad

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;->currentPageBorder:Landroid/widget/FrameLayout;

    const p1, 0x7f0a046a

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;->pageNumber:Landroid/widget/TextView;

    const/4 p1, -0x1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;->boundPageIndex:I

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;->bind$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;ILandroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$capturePage(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;I)Landroid/graphics/Bitmap;
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;->capturePage(I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$showError(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;)V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;->showError()V

    return-void
.end method

.method public static final synthetic access$showImage(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;->showImage(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;Liu/x1;Ljava/lang/Throwable;)Ltq/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;->loadPageImage$lambda$2(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;Liu/h1;Ljava/lang/Throwable;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private static final bind$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->access$getOnPageClick$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;)Lhr/j;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic c(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;)V
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;->loadPageImage$lambda$2$1(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;)V

    return-void
.end method

.method private final capturePage(I)Landroid/graphics/Bitmap;
    .locals 4

    const-string v0, "PdfPreviewAdapter"

    const-string v1, "Page "

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;

    invoke-static {v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->access$getPdfOcrController$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;->capturePage(I)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-direct {p0, v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;->resizeImageForPreview(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " capture returned null"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Failed to capture page "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method private final loadPageImage(I)V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->access$getCacheManager$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;->getCachedImage(I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;->showImage(Landroid/graphics/Bitmap;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->access$getCacheManager$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;->isLoading(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;->showLoading()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->access$getCacheManager$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;->setLoading(IZ)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->access$getLifecycleScope$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;)Landroidx/lifecycle/u;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder$loadPageImage$job$1;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, p0, v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder$loadPageImage$job$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;ILcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;Lxq/c;)V

    const/4 p1, 0x3

    invoke-static {v0, v3, v3, v1, p1}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;->loadJob:Liu/h1;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->access$getActiveJobs$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;

    monitor-enter v0

    :try_start_0
    invoke-static {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->access$getActiveJobs$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;

    new-instance v0, Lcom/samsung/android/vexfwk/sdk/docscan/c;

    const/16 v1, 0x15

    invoke-direct {v0, v1, p0, p1}, Lcom/samsung/android/vexfwk/sdk/docscan/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Liu/p1;->Q0(Lhr/j;)Liu/q0;

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static final loadPageImage$lambda$2(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;Liu/h1;Ljava/lang/Throwable;)Ltq/z;
    .locals 1

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->access$getActiveJobs$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;)Ljava/util/Set;

    move-result-object p2

    monitor-enter p2

    :try_start_0
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->access$getActiveJobs$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->access$getActiveJobs$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->access$getRecyclerView$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;

    const/4 v0, 0x5

    invoke-direct {p2, v0, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0
.end method

.method private static final loadPageImage$lambda$2$1(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;)V
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->access$getOnLoadCompleted$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;)Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final resizeImageForPreview(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 6

    const-string v0, "PdfPreviewAdapter"

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->access$getContext$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget-boolean v1, Ls9/a;->c:Z

    if-eqz v1, :cond_0

    const v2, 0x7f07086e

    goto :goto_0

    :cond_0
    const v2, 0x7f07086d

    :goto_0
    if-eqz v1, :cond_1

    const v1, 0x7f07086a

    goto :goto_1

    :cond_1
    const v1, 0x7f070869

    :goto_1
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v2, v2

    int-to-float v1, v1

    div-float/2addr v2, v1

    int-to-float p0, p0

    int-to-float v3, v3

    div-float/2addr p0, v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {p0, v4}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v2, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    mul-float/2addr v1, p0

    float-to-int v1, v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_2

    move v1, v2

    :cond_2
    mul-float/2addr v3, p0

    float-to-int p0, v3

    if-ge p0, v2, :cond_3

    goto :goto_2

    :cond_3
    move v2, p0

    :goto_2
    :try_start_0
    sget-object p0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    const-string v3, "createBitmap(...)"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v4, Landroid/graphics/Rect;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v5, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v2, 0x0

    invoke-virtual {v3, p1, v2, v4, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    goto :goto_4

    :cond_4
    return-object p0

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error resizing bitmap: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    throw p0

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Out of memory while resizing bitmap: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_6
    throw p0
.end method

.method private final showError()V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;->updatePlaceholderHeight()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;->loadingPlaceholder:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;->pageImage:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    const-string p0, "PdfPreviewAdapter"

    const-string v0, "Showing error placeholder"

    invoke-static {p0, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final showImage(Landroid/graphics/Bitmap;)V
    .locals 3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    const-string v1, "PdfPreviewAdapter"

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {v0, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->access$setLastPageImageHeight$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;I)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;->pageImage:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;->pageImage:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;->loadingPlaceholder:Landroid/view/View;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    const-string p0, "Showing image, hiding placeholder"

    invoke-static {v1, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p1, "Attempted to show recycled bitmap"

    invoke-static {v1, p1}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;->showError()V

    return-void
.end method

.method private final showLoading()V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;->updatePlaceholderHeight()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;->loadingPlaceholder:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;->pageImage:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    const-string p0, "PdfPreviewAdapter"

    const-string v0, "Showing loading placeholder"

    invoke-static {p0, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final updatePlaceholderHeight()V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->access$getLastPageImageHeight$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;)I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;->loadingPlaceholder:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->access$getLastPageImageHeight$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;)I

    move-result v1

    if-eq v2, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;

    invoke-static {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->access$getLastPageImageHeight$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;->loadingPlaceholder:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final bind(I)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;->boundPageIndex:I

    const/4 v1, 0x0

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;->loadJob:Liu/h1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Liu/h1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;->loadJob:Liu/h1;

    :cond_1
    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;->boundPageIndex:I

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;->pageNumber:Landroid/widget/TextView;

    add-int/lit8 v2, p1, 0x1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;->currentPageBorder:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;

    invoke-static {v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->access$getCurrentPageIndex$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;)I

    move-result v2

    if-ne p1, v2, :cond_2

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;

    invoke-static {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->access$getContext$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f08037e

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/adapter/e;

    const/4 v3, 0x6

    invoke-direct {v2, v1, p1, v3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/e;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;->showLoading()V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;->loadPageImage(I)V

    return-void
.end method

.method public final clear()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;->loadJob:Liu/h1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Liu/h1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;->loadJob:Liu/h1;

    const/4 v0, -0x1

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;->boundPageIndex:I

    return-void
.end method
