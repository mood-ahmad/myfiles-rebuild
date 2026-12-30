.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$Companion;,
        Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0010\u0015\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u0000 [2\u00020\u0001:\u0002\\[B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0086@\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u000fH\u0086@\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0018\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u0012H\u0086@\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J&\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00182\u0006\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u0012H\u0086@\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0016\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0018H\u0086@\u00a2\u0006\u0004\u0008\u001b\u0010\u0011J\u0010\u0010\u001c\u001a\u00020\u0012H\u0086@\u00a2\u0006\u0004\u0008\u001c\u0010\u0011J\u000f\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\r\u0010 \u001a\u00020\u000f\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u000cH\u0082@\u00a2\u0006\u0004\u0008\"\u0010\u0011J\u001d\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00182\u0006\u0010#\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008&\u0010!J\u0010\u0010\'\u001a\u00020\u000cH\u0082@\u00a2\u0006\u0004\u0008\'\u0010\u0011J\u000f\u0010)\u001a\u00020(H\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u001f\u0010-\u001a\u00020,2\u0006\u0010#\u001a\u00020\u000f2\u0006\u0010+\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008-\u0010.J!\u0010/\u001a\u0004\u0018\u00010(2\u0006\u0010#\u001a\u00020\u000f2\u0006\u0010+\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00101\u001a\u00020(2\u0006\u0010#\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u00081\u00102J/\u00107\u001a\u00020,2\u0006\u00103\u001a\u00020\u00122\u0006\u00104\u001a\u00020\u00122\u0006\u00105\u001a\u00020\u00122\u0006\u00106\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u00087\u00108J\u001f\u00109\u001a\u00020\u00122\u0006\u0010#\u001a\u00020\u000f2\u0006\u0010+\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u00089\u0010:J\u0017\u0010<\u001a\u00020;2\u0006\u0010#\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008<\u0010=J\u001f\u0010A\u001a\u00020@2\u0006\u0010>\u001a\u00020\u00122\u0006\u0010?\u001a\u00020;H\u0002\u00a2\u0006\u0004\u0008A\u0010BJ/\u0010F\u001a\u00020\u001d2\u0006\u0010#\u001a\u00020\u000f2\u0006\u0010C\u001a\u00020\u00122\u0006\u0010D\u001a\u00020\u00122\u0006\u0010E\u001a\u00020@H\u0002\u00a2\u0006\u0004\u0008F\u0010GJ\u001f\u0010I\u001a\u00020\u000f2\u0006\u0010H\u001a\u00020(2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008I\u0010JR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010KR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010LR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010MR\u0018\u0010O\u001a\u0004\u0018\u00010N8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0016\u0010Q\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0016\u0010S\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u001e\u0010U\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0018\u0010W\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0016\u0010Y\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010Z\u00a8\u0006]"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;",
        "",
        "Landroid/content/Context;",
        "context",
        "Landroid/net/Uri;",
        "uri",
        "Lxk/f;",
        "viewerController",
        "<init>",
        "(Landroid/content/Context;Landroid/net/Uri;Lxk/f;)V",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;",
        "config",
        "Ltq/z;",
        "configureLayoutPagination",
        "(Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;Lxq/c;)Ljava/lang/Object;",
        "",
        "loadContent",
        "(Lxq/c;)Ljava/lang/Object;",
        "",
        "page",
        "loadPage",
        "(ILxq/c;)Ljava/lang/Object;",
        "startPage",
        "count",
        "",
        "loadPages",
        "(IILxq/c;)Ljava/lang/Object;",
        "loadAllPages",
        "getTotalPages",
        "",
        "getLayoutBreaks",
        "()[I",
        "getDocumentText",
        "()Ljava/lang/String;",
        "initializeIfNeeded",
        "text",
        "documentLines",
        "(Ljava/lang/String;)Ljava/util/List;",
        "readEntireDocumentFromStream",
        "setLoadingState",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;",
        "buildPaginationModel",
        "()Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;",
        "cfg",
        "",
        "shouldAttemptLayoutPagination",
        "(Ljava/lang/String;Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;)Z",
        "buildLayoutPaginationModel",
        "(Ljava/lang/String;Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;",
        "buildLinePaginationFallbackModel",
        "(Ljava/lang/String;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;",
        "linesInPage",
        "charsInPage",
        "lineLen",
        "charCap",
        "isPageFull",
        "(IIII)Z",
        "estimateFallbackPageCharCap",
        "(Ljava/lang/String;Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;)I",
        "",
        "sampleAverageCharWidthEm",
        "(Ljava/lang/String;)F",
        "textSizeCssPx",
        "cssToDeviceScale",
        "Landroid/text/TextPaint;",
        "createPaginationTextPaint",
        "(IF)Landroid/text/TextPaint;",
        "widthPx",
        "heightPx",
        "paint",
        "computeLayoutPageBreaks",
        "(Ljava/lang/String;IILandroid/text/TextPaint;)[I",
        "model",
        "extractPageContent",
        "(Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;I)Ljava/lang/String;",
        "Landroid/content/Context;",
        "Landroid/net/Uri;",
        "Lxk/f;",
        "Ljava/nio/charset/Charset;",
        "detectedCharset",
        "Ljava/nio/charset/Charset;",
        "isInitialized",
        "Z",
        "documentText",
        "Ljava/lang/String;",
        "documentLinesCache",
        "Ljava/util/List;",
        "layoutPaginationConfig",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;",
        "paginationModel",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;",
        "Companion",
        "PaginationModel",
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
.field private static final CHAR_WIDTH_SAMPLE_CHARS:I = 0xc350

.field public static final Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$Companion;

.field private static final DEFAULT_LINES_PER_PAGE:I = 0x15

.field private static final EMPTY_MODEL:Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;

.field private static final FALLBACK_UNDERFILL_SAFETY:F = 1.15f

.field private static final LAYOUT_HEIGHT_SAFETY_SCALE:F = 0.97f

.field private static final LAYOUT_LINE_RESERVE_FRACTION:F = 0.5f

.field private static final MAX_CHARS_FOR_LAYOUT_PAGINATION:I = 0x989680

.field private static final MAX_CHARS_PER_FALLBACK_PAGE:I = 0x4b0

.field private static final MIN_CHARS_PER_FALLBACK_PAGE:I = 0xc8

.field private static final MIN_CONTENT_DEVICE_PX:I = 0x30

.field private static final TAG:Ljava/lang/String; = "PagingTextContentProvider"


# instance fields
.field private final context:Landroid/content/Context;

.field private detectedCharset:Ljava/nio/charset/Charset;

.field private volatile documentLinesCache:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile documentText:Ljava/lang/String;

.field private volatile isInitialized:Z

.field private volatile layoutPaginationConfig:Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;

.field private volatile paginationModel:Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;

.field private final uri:Landroid/net/Uri;

.field private final viewerController:Lxk/f;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$Companion;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;

    const/4 v0, 0x0

    filled-new-array {v0}, [I

    move-result-object v5

    new-array v7, v0, [I

    const/4 v8, 0x0

    const-string v3, ""

    const/4 v4, 0x0

    sget-object v6, Luq/r;->d:Luq/r;

    invoke-direct/range {v2 .. v8}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;-><init>(Ljava/lang/String;Z[ILjava/util/List;[II)V

    sput-object v2, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->EMPTY_MODEL:Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lxk/f;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uri"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "viewerController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->uri:Landroid/net/Uri;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->viewerController:Lxk/f;

    const-string p1, ""

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->documentText:Ljava/lang/String;

    sget-object p1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->EMPTY_MODEL:Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->paginationModel:Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;

    return-void
.end method

.method public static final synthetic access$buildPaginationModel(Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->buildPaginationModel()Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$extractPageContent(Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;I)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->extractPageContent(Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getDocumentText$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->documentText:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getEMPTY_MODEL$cp()Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->EMPTY_MODEL:Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;

    return-object v0
.end method

.method public static final synthetic access$getPaginationModel$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->paginationModel:Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;

    return-object p0
.end method

.method public static final synthetic access$getUri$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;)Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->uri:Landroid/net/Uri;

    return-object p0
.end method

.method public static final synthetic access$getViewerController$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;)Lxk/f;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->viewerController:Lxk/f;

    return-object p0
.end method

.method public static final synthetic access$initializeIfNeeded(Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;Lxq/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->initializeIfNeeded(Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$isInitialized$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->isInitialized:Z

    return p0
.end method

.method public static final synthetic access$readEntireDocumentFromStream(Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->readEntireDocumentFromStream()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setDetectedCharset$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;Ljava/nio/charset/Charset;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->detectedCharset:Ljava/nio/charset/Charset;

    return-void
.end method

.method public static final synthetic access$setDocumentLinesCache$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->documentLinesCache:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$setDocumentText$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->documentText:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setInitialized$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->isInitialized:Z

    return-void
.end method

.method public static final synthetic access$setLayoutPaginationConfig$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->layoutPaginationConfig:Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;

    return-void
.end method

.method public static final synthetic access$setLoadingState(Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;Lxq/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->setLoadingState(Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setPaginationModel$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->paginationModel:Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;

    return-void
.end method

.method private final buildLayoutPaginationModel(Ljava/lang/String;Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;->getCssToDeviceScale()F

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    cmpg-float v4, v2, v3

    if-gez v4, :cond_0

    move v2, v3

    :cond_0
    sget-object v4, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/PageContentAreaCalculator;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/PageContentAreaCalculator;

    invoke-virtual {v4, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/PageContentAreaCalculator;->contentWidthCss(Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;)I

    move-result v5

    invoke-virtual {v4, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/PageContentAreaCalculator;->contentHeightCss(Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;)I

    move-result v4

    int-to-float v6, v5

    mul-float/2addr v6, v2

    invoke-static {v6}, Landroidx/lifecycle/q1;->M(F)I

    move-result v6

    const/16 v7, 0x30

    if-ge v6, v7, :cond_1

    move v6, v7

    :cond_1
    int-to-float v8, v4

    mul-float/2addr v8, v2

    invoke-static {v8}, Landroidx/lifecycle/q1;->M(F)I

    move-result v8

    if-ge v8, v7, :cond_2

    move v8, v7

    :cond_2
    const/4 v9, 0x0

    if-lt v5, v7, :cond_8

    if-ge v4, v7, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;->getTextSizeCssPx()I

    move-result v1

    invoke-direct {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->createPaginationTextPaint(IF)Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v2

    iget v4, v2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v2, v2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v4, v2

    const/4 v2, 0x1

    if-ge v4, v2, :cond_4

    move v4, v2

    :cond_4
    int-to-float v4, v4

    mul-float/2addr v4, v3

    invoke-static {v4}, Landroidx/lifecycle/q1;->M(F)I

    move-result v3

    if-ge v3, v2, :cond_5

    move v3, v2

    :cond_5
    sub-int/2addr v8, v3

    int-to-float v3, v8

    const v4, 0x3f7851ec    # 0.97f

    mul-float/2addr v3, v4

    invoke-static {v3}, Landroidx/lifecycle/q1;->M(F)I

    move-result v3

    if-ge v3, v7, :cond_6

    :goto_0
    move-object/from16 v11, p1

    goto :goto_1

    :cond_6
    move v7, v3

    goto :goto_0

    :goto_1
    invoke-direct {v0, v11, v6, v7, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->computeLayoutPageBreaks(Ljava/lang/String;IILandroid/text/TextPaint;)[I

    move-result-object v13

    array-length v0, v13

    const/4 v1, 0x2

    if-ge v0, v1, :cond_7

    return-object v9

    :cond_7
    new-instance v10, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;

    const/4 v0, 0x0

    new-array v15, v0, [I

    array-length v0, v13

    add-int/lit8 v16, v0, -0x1

    const/4 v12, 0x1

    sget-object v14, Luq/r;->d:Luq/r;

    invoke-direct/range {v10 .. v16}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;-><init>(Ljava/lang/String;Z[ILjava/util/List;[II)V

    return-object v10

    :cond_8
    :goto_2
    return-object v9
.end method

.method private final buildLinePaginationFallbackModel(Ljava/lang/String;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;
    .locals 10

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->layoutPaginationConfig:Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->estimateFallbackPageCharCap(Ljava/lang/String;Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x4b0

    :goto_0
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->documentLines(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/q1;->F([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v1

    move v6, v4

    move v7, v6

    :goto_1
    if-ge v4, v3, :cond_2

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, 0x1

    invoke-direct {p0, v6, v7, v8, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->isPageFull(IIII)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v1

    move v7, v6

    :cond_1
    add-int/lit8 v6, v6, 0x1

    add-int/2addr v7, v8

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    new-instance p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;

    filled-new-array {v1}, [I

    move-result-object v4

    invoke-static {v2}, Luq/p;->Y0(Ljava/util/List;)[I

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    move v7, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    goto :goto_2

    :goto_3
    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;-><init>(Ljava/lang/String;Z[ILjava/util/List;[II)V

    return-object v1
.end method

.method private final buildPaginationModel()Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->documentText:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    sget-object p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->EMPTY_MODEL:Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;

    return-object p0

    :cond_0
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->layoutPaginationConfig:Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;

    if-eqz v1, :cond_1

    invoke-direct {p0, v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->shouldAttemptLayoutPagination(Ljava/lang/String;Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-direct {p0, v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->buildLayoutPaginationModel(Ljava/lang/String;Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->buildLinePaginationFallbackModel(Ljava/lang/String;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;

    move-result-object p0

    return-object p0
.end method

.method private final computeLayoutPageBreaks(Ljava/lang/String;IILandroid/text/TextPaint;)[I
    .locals 0

    sget-object p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/PaginationLayout;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/PaginationLayout;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/PaginationLayout;->computePageBreaksByLines(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)[I

    move-result-object p0

    return-object p0
.end method

.method private final createPaginationTextPaint(IF)Landroid/text/TextPaint;
    .locals 0

    sget-object p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/PaginationLayout;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/PaginationLayout;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/PaginationLayout;->createTextPaint(IF)Landroid/text/TextPaint;

    move-result-object p0

    return-object p0
.end method

.method private final documentLines(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->documentLinesCache:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Luq/r;->d:Luq/r;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lfu/v;->W0(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->documentLinesCache:Ljava/util/List;

    return-object p1

    :cond_1
    return-object v0
.end method

.method private final estimateFallbackPageCharCap(Ljava/lang/String;Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;)I
    .locals 4

    sget-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/PageContentAreaCalculator;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/PageContentAreaCalculator;

    invoke-virtual {v0, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/PageContentAreaCalculator;->contentWidthCss(Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;)I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    invoke-virtual {v0, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/PageContentAreaCalculator;->contentHeightCss(Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;)I

    move-result v0

    if-ge v0, v2, :cond_1

    move v0, v2

    :cond_1
    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;->getTextSizeCssPx()I

    move-result p2

    if-ge p2, v2, :cond_2

    move p2, v2

    :cond_2
    int-to-float v0, v0

    int-to-float p2, p2

    const v3, 0x3fe66666    # 1.8f

    mul-float/2addr v3, p2

    div-float/2addr v0, v3

    float-to-int v0, v0

    if-ge v0, v2, :cond_3

    move v0, v2

    :cond_3
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->sampleAverageCharWidthEm(Ljava/lang/String;)F

    move-result p0

    mul-float/2addr p2, p0

    int-to-float p0, v1

    div-float/2addr p0, p2

    float-to-int p0, p0

    if-ge p0, v2, :cond_4

    goto :goto_0

    :cond_4
    move v2, p0

    :goto_0
    mul-int/2addr v0, v2

    const/16 p0, 0xc8

    if-ge v0, p0, :cond_5

    return p0

    :cond_5
    return v0
.end method

.method private final extractPageContent(Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;I)Ljava/lang/String;
    .locals 7

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;->getUseLayoutPagination()Z

    move-result p0

    const-string v0, ""

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;->getLayoutBreaks()[I

    move-result-object p0

    array-length p0, p0

    add-int/lit8 p0, p0, -0x1

    if-lt p2, p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "extractPageContent("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "): out of layout range"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PagingTextContentProvider"

    invoke-static {p1, p0}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;->getLayoutBreaks()[I

    move-result-object p0

    aget p0, p0, p2

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;->getLayoutBreaks()[I

    move-result-object v0

    add-int/lit8 p2, p2, 0x1

    aget p2, v0, p2

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string p1, "substring(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;->getLines()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;->getFallbackPageStartLines()[I

    move-result-object p1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    array-length v1, p1

    if-lt p2, v1, :cond_2

    goto :goto_1

    :cond_2
    aget v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    array-length v1, p1

    if-ge p2, v1, :cond_3

    aget p1, p1, p2

    goto :goto_0

    :cond_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    :goto_0
    invoke-interface {p0, v0, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, "\n"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Luq/p;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lhr/j;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    return-object v0
.end method

.method private final initializeIfNeeded(Lxq/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxq/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Liu/o0;->a:Lpu/e;

    sget-object v0, Lpu/d;->k:Lpu/d;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$initializeIfNeeded$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$initializeIfNeeded$2;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;Lxq/c;)V

    invoke-static {v0, v1, p1}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lyq/a;->d:Lyq/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final isPageFull(IIII)Z
    .locals 0

    const/16 p0, 0x15

    if-ge p1, p0, :cond_1

    if-lez p2, :cond_0

    add-int/2addr p2, p3

    if-le p2, p4, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private final readEntireDocumentFromStream()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->uri:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->detectedCharset:Ljava/nio/charset/Charset;

    if-nez p0, :cond_0

    sget-object p0, Lfu/b;->a:Ljava/nio/charset/Charset;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, v0, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p0, Ljava/io/BufferedReader;

    const/16 v2, 0x2000

    invoke-direct {p0, v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p0}, La/a;->h0(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-object v1

    :catchall_1
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_4
    invoke-static {p0, v1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {v0, p0}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method private final sampleAverageCharWidthEm(Ljava/lang/String;)F
    .locals 5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const v0, 0xc350

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, p0, :cond_2

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x1100

    if-lt v3, v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    int-to-float p1, v2

    int-to-float p0, p0

    div-float/2addr p1, p0

    mul-float p0, p1, v0

    sub-float/2addr v0, p1

    const p1, 0x3f0ccccd    # 0.55f

    mul-float/2addr v0, p1

    add-float/2addr v0, p0

    const p0, 0x3f933333    # 1.15f

    mul-float/2addr v0, p0

    return v0
.end method

.method private final setLoadingState(Lxq/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxq/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Liu/o0;->a:Lpu/e;

    sget-object v0, Lnu/n;->a:Lju/e;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$setLoadingState$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$setLoadingState$2;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;Lxq/c;)V

    invoke-static {v0, v1, p1}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lyq/a;->d:Lyq/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final shouldAttemptLayoutPagination(Ljava/lang/String;Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const p1, 0x989680

    if-gt p0, p1, :cond_0

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;->getViewportWidthCssPx()I

    move-result p0

    const/16 p1, 0x40

    if-lt p0, p1, :cond_0

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;->getViewportHeightCssPx()I

    move-result p0

    if-lt p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final configureLayoutPagination(Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;Lxq/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;",
            "Lxq/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Liu/o0;->a:Lpu/e;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$configureLayoutPagination$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$configureLayoutPagination$2;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;Lxq/c;)V

    invoke-static {v0, v1, p2}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lyq/a;->d:Lyq/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method public final getDocumentText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->documentText:Ljava/lang/String;

    return-object p0
.end method

.method public final getLayoutBreaks()[I
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->paginationModel:Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;->getUseLayoutPagination()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;->getLayoutBreaks()[I

    move-result-object p0

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p0

    const-string v0, "copyOf(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getTotalPages(Lxq/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxq/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$getTotalPages$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$getTotalPages$1;

    iget v1, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$getTotalPages$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$getTotalPages$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$getTotalPages$1;

    invoke-direct {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$getTotalPages$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;Lxq/c;)V

    :goto_0
    iget-object p1, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$getTotalPages$1;->result:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$getTotalPages$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iput v3, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$getTotalPages$1;->label:I

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->initializeIfNeeded(Lxq/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->paginationModel:Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;->getTotalPages()I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method

.method public final loadAllPages(Lxq/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxq/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Liu/o0;->a:Lpu/e;

    sget-object v0, Lpu/d;->k:Lpu/d;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$loadAllPages$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$loadAllPages$2;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;Lxq/c;)V

    invoke-static {v0, v1, p1}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final loadContent(Lxq/c;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxq/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$loadContent$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$loadContent$1;

    iget v1, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$loadContent$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$loadContent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$loadContent$1;

    invoke-direct {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$loadContent$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;Lxq/c;)V

    :goto_0
    iget-object p1, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$loadContent$1;->result:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$loadContent$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iput v4, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$loadContent$1;->label:I

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->initializeIfNeeded(Lxq/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput v3, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$loadContent$1;->label:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->loadPage(ILxq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method

.method public final loadPage(ILxq/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lxq/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Liu/o0;->a:Lpu/e;

    sget-object v0, Lpu/d;->k:Lpu/d;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$loadPage$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$loadPage$2;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;ILxq/c;)V

    invoke-static {v0, v1, p2}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final loadPages(IILxq/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lxq/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Liu/o0;->a:Lpu/e;

    sget-object v0, Lpu/d;->k:Lpu/d;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$loadPages$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$loadPages$2;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;IILxq/c;)V

    invoke-static {v0, v1, p3}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
