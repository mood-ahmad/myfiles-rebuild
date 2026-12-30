.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;
.super Landroidx/recyclerview/widget/a2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$Companion;,
        Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/a2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000k\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0006*\u0001>\u0018\u0000 A2\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0002BABQ\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\r0\u000c\u0012\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J#\u0010\u0019\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ#\u0010\u001d\u001a\u00020\r2\n\u0010\u001b\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u001c\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010#\u001a\u00020\r2\u0006\u0010\"\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010%\u001a\u00020\r2\u0006\u0010\"\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008%\u0010$J\u0015\u0010\'\u001a\u00020\r2\u0006\u0010&\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\'\u0010(J\u001b\u0010)\u001a\u00020\r2\n\u0010\u001b\u001a\u00060\u0002R\u00020\u0000H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\r\u0010+\u001a\u00020\r\u00a2\u0006\u0004\u0008+\u0010\u0014R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010,R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010-R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010.R\u0016\u0010\t\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010.R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010/R \u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\r0\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u00100R\u001a\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u00101R\u0014\u00103\u001a\u0002028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0018\u0010\"\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u00105R\u0016\u00106\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u0010.R\u001a\u00109\u001a\u0008\u0012\u0004\u0012\u000208078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0014\u0010<\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0014\u0010?\u001a\u00020>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010@\u00a8\u0006C"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;",
        "Landroidx/recyclerview/widget/a2;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;",
        "Landroid/content/Context;",
        "context",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;",
        "pdfOcrController",
        "",
        "pageCount",
        "currentPageIndex",
        "Landroidx/lifecycle/u;",
        "lifecycleScope",
        "Lkotlin/Function1;",
        "Ltq/z;",
        "onPageClick",
        "Lkotlin/Function0;",
        "onLoadCompleted",
        "<init>",
        "(Landroid/content/Context;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;IILandroidx/lifecycle/u;Lhr/j;Lkotlin/jvm/functions/Function0;)V",
        "setupScrollListener",
        "()V",
        "manageVisibleRange",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;",
        "holder",
        "position",
        "onBindViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;I)V",
        "getItemCount",
        "()I",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "onAttachedToRecyclerView",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "onDetachedFromRecyclerView",
        "newCurrentPageIndex",
        "updateCurrentPage",
        "(I)V",
        "onViewRecycled",
        "(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;)V",
        "clearCache",
        "Landroid/content/Context;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;",
        "I",
        "Landroidx/lifecycle/u;",
        "Lhr/j;",
        "Lkotlin/jvm/functions/Function0;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;",
        "cacheManager",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "lastPageImageHeight",
        "",
        "Liu/h1;",
        "activeJobs",
        "Ljava/util/Set;",
        "Lqu/e;",
        "captureSemaphore",
        "Lqu/e;",
        "com/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$scrollListener$1",
        "scrollListener",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$scrollListener$1;",
        "Companion",
        "PreviewViewHolder",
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


# static fields
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$Companion;

.field private static final MAX_CONCURRENT_CAPTURES:I = 0x3

.field private static final TAG:Ljava/lang/String; = "PdfPreviewAdapter"


# instance fields
.field private final activeJobs:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Liu/h1;",
            ">;"
        }
    .end annotation
.end field

.field private final cacheManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;

.field private final captureSemaphore:Lqu/e;

.field private final context:Landroid/content/Context;

.field private currentPageIndex:I

.field private lastPageImageHeight:I

.field private final lifecycleScope:Landroidx/lifecycle/u;

.field private final onLoadCompleted:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private final onPageClick:Lhr/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhr/j;"
        }
    .end annotation
.end field

.field private final pageCount:I

.field private final pdfOcrController:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private final scrollListener:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$scrollListener$1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;IILandroidx/lifecycle/u;Lhr/j;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;",
            "II",
            "Landroidx/lifecycle/u;",
            "Lhr/j;",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pdfOcrController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleScope"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPageClick"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onLoadCompleted"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/a2;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->pdfOcrController:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->pageCount:I

    iput p4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->currentPageIndex:I

    iput-object p5, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->lifecycleScope:Landroidx/lifecycle/u;

    iput-object p6, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->onPageClick:Lhr/j;

    iput-object p7, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->onLoadCompleted:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-direct {p1, p4, p2, p3}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->cacheManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->activeJobs:Ljava/util/Set;

    sget p1, Lqu/j;->a:I

    new-instance p1, Lqu/i;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lqu/h;-><init>(I)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->captureSemaphore:Lqu/e;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$scrollListener$1;

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$scrollListener$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->scrollListener:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$scrollListener$1;

    return-void
.end method

.method public static final synthetic access$getActiveJobs$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->activeJobs:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic access$getCacheManager$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->cacheManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;

    return-object p0
.end method

.method public static final synthetic access$getCaptureSemaphore$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;)Lqu/e;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->captureSemaphore:Lqu/e;

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getCurrentPageIndex$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;)I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->currentPageIndex:I

    return p0
.end method

.method public static final synthetic access$getLastPageImageHeight$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;)I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->lastPageImageHeight:I

    return p0
.end method

.method public static final synthetic access$getLifecycleScope$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;)Landroidx/lifecycle/u;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->lifecycleScope:Landroidx/lifecycle/u;

    return-object p0
.end method

.method public static final synthetic access$getOnLoadCompleted$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->onLoadCompleted:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$getOnPageClick$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;)Lhr/j;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->onPageClick:Lhr/j;

    return-object p0
.end method

.method public static final synthetic access$getPdfOcrController$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->pdfOcrController:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;

    return-object p0
.end method

.method public static final synthetic access$getRecyclerView$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static final synthetic access$manageVisibleRange(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;)V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->manageVisibleRange()V

    return-void
.end method

.method public static final synthetic access$setLastPageImageHeight$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->lastPageImageHeight:I

    return-void
.end method

.method private final manageVisibleRange()V
    .locals 9

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/q2;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    :cond_1
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v4

    const/4 v0, -0x1

    if-eq v3, v0, :cond_3

    if-eq v4, v0, :cond_3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->cacheManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;

    invoke-virtual {v0, v3, v4}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;->evictOutOfRange(II)V

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->cacheManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v2 .. v8}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;->forceEvictIfNeeded$default(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;IIJILjava/lang/Object;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->cacheManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;->getCacheSize()I

    move-result p0

    const-string v0, "-"

    const-string v1, ", cache size: "

    const-string v2, "Visible range: "

    invoke-static {v2, v0, v1, v3, v4}, Landroidx/activity/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "PdfPreviewAdapter"

    invoke-static {p0, v1, v0}, Lp1/u;->u(ILjava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private final setupScrollListener()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->scrollListener:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$scrollListener$1;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/v2;)V

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->scrollListener:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$scrollListener$1;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/v2;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final clearCache()V
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->cacheManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;->clearAll()V

    const-string p0, "PdfPreviewAdapter"

    const-string v0, "All cache cleared"

    invoke-static {p0, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getItemCount()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->pageCount:I

    return p0
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/a2;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->setupScrollListener()V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/q3;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->onBindViewHolder(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;I)V
    .locals 0

    const-string p0, "holder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;->bind(I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q3;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0494

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/a2;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->scrollListener:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$scrollListener$1;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/v2;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->activeJobs:Ljava/util/Set;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->activeJobs:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->activeJobs:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liu/h1;

    invoke-interface {v0, v1}, Liu/h1;->h(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->cacheManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/ImageCacheManager;->clearAll()V

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/q3;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->onViewRecycled(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;)V

    return-void
.end method

.method public onViewRecycled(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/a2;->onViewRecycled(Landroidx/recyclerview/widget/q3;)V

    .line 3
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;->clear()V

    .line 4
    iget-object p0, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const v0, 0x7f0a0466

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x8

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    :cond_0
    iget-object p0, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const p1, 0x7f0a0352

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    :cond_1
    const-string p0, "PdfPreviewAdapter"

    const-string p1, "ViewHolder recycled safely with fixed size maintained"

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final updateCurrentPage(I)V
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->currentPageIndex:I

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->currentPageIndex:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/a2;->notifyItemChanged(I)V

    iget p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;->currentPageIndex:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/a2;->notifyItemChanged(I)V

    return-void
.end method
