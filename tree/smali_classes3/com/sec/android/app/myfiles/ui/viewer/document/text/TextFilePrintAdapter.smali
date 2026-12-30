.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter;
.super Landroid/print/PrintDocumentAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$Companion;,
        Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;,
        Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0000\u0018\u0000 G2\u00020\u0001:\u0003HIGB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJO\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u000e\u0010\u0012\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00110\u00102\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ7\u0010(\u001a\u00020\u00062\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\u00062\u0006\u0010%\u001a\u00020$2\u0006\u0010\'\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\'\u0010,\u001a\u00020+2\u0006\u0010*\u001a\u00020\u00062\u000e\u0010\u0012\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00110\u0010H\u0002\u00a2\u0006\u0004\u0008,\u0010-J#\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00060.H\u0002\u00a2\u0006\u0004\u00080\u00101J\u0017\u00103\u001a\u00020$2\u0006\u00102\u001a\u00020$H\u0002\u00a2\u0006\u0004\u00083\u00104J\u0017\u00106\u001a\u00020 2\u0006\u00105\u001a\u00020 H\u0002\u00a2\u0006\u0004\u00086\u00107J;\u0010>\u001a\u00020\u00192\u0008\u00109\u001a\u0004\u0018\u0001082\u0006\u0010:\u001a\u0002082\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020;2\u0008\u0010=\u001a\u0004\u0018\u00010<H\u0016\u00a2\u0006\u0004\u0008>\u0010?J7\u0010B\u001a\u00020\u00192\u000e\u0010\u0012\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00110\u00102\u0006\u0010A\u001a\u00020@2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008B\u0010CR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010DR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010ER\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010F\u00a8\u0006J"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter;",
        "Landroid/print/PrintDocumentAdapter;",
        "Landroid/content/Context;",
        "context",
        "Ljava/io/File;",
        "file",
        "",
        "textSize",
        "<init>",
        "(Landroid/content/Context;Ljava/io/File;I)V",
        "Ljava/io/BufferedReader;",
        "br",
        "Landroid/print/pdf/PrintedPdfDocument;",
        "doc",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;",
        "layout",
        "",
        "Landroid/print/PageRange;",
        "ranges",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;",
        "cursor",
        "Landroid/os/CancellationSignal;",
        "cancellationSignal",
        "Landroid/print/PrintDocumentAdapter$WriteResultCallback;",
        "callback",
        "Ltq/z;",
        "processLines",
        "(Ljava/io/BufferedReader;Landroid/print/pdf/PrintedPdfDocument;Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;[Landroid/print/PageRange;Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;Landroid/os/CancellationSignal;Landroid/print/PrintDocumentAdapter$WriteResultCallback;)V",
        "makeLayout",
        "()Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;",
        "rowsPerPage",
        "(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;)I",
        "",
        "text",
        "start",
        "endAll",
        "",
        "usableW",
        "Landroid/graphics/Paint;",
        "paint",
        "nextWrapIndex",
        "(Ljava/lang/String;IIFLandroid/graphics/Paint;)I",
        "page1",
        "",
        "wantPage",
        "(I[Landroid/print/PageRange;)Z",
        "",
        "pages",
        "toRanges",
        "(Ljava/util/List;)[Landroid/print/PageRange;",
        "px",
        "pxToPt",
        "(F)F",
        "s",
        "expandTabs",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "Landroid/print/PrintAttributes;",
        "oldAttributes",
        "newAttributes",
        "Landroid/print/PrintDocumentAdapter$LayoutResultCallback;",
        "Landroid/os/Bundle;",
        "extras",
        "onLayout",
        "(Landroid/print/PrintAttributes;Landroid/print/PrintAttributes;Landroid/os/CancellationSignal;Landroid/print/PrintDocumentAdapter$LayoutResultCallback;Landroid/os/Bundle;)V",
        "Landroid/os/ParcelFileDescriptor;",
        "destination",
        "onWrite",
        "([Landroid/print/PageRange;Landroid/os/ParcelFileDescriptor;Landroid/os/CancellationSignal;Landroid/print/PrintDocumentAdapter$WriteResultCallback;)V",
        "Landroid/content/Context;",
        "Ljava/io/File;",
        "I",
        "Companion",
        "PrintLayout",
        "PageCursor",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$Companion;

.field private static final LINE_HEIGHT_MULTIPLIER:F = 1.8f

.field private static final PAGE_MARGIN_LEFT_RIGHT_PX:F = 50.0f

.field private static final PAGE_MARGIN_TOP_BOTTOM_PX:F = 60.0f

.field private static final PRINT_DPI:I = 0x12c

.field private static final PT_PER_CSS_PX:F = 0.75f

.field private static final READ_BUFFER_SIZE:I = 0x10000

.field private static final TAB_WIDTH_SPACES:I = 0x4


# instance fields
.field private final context:Landroid/content/Context;

.field private final file:Ljava/io/File;

.field private final textSize:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter;->Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/io/File;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "file"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/print/PrintDocumentAdapter;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter;->file:Ljava/io/File;

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter;->textSize:I

    return-void
.end method

.method private final expandTabs(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/16 p0, 0x9

    invoke-static {p1, p0}, Lfu/v;->F0(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x8

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, p0, :cond_1

    move v4, v2

    :goto_1
    const/4 v5, 0x4

    if-ge v4, v5, :cond_2

    const/16 v5, 0x20

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final makeLayout()Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;
    .locals 11

    new-instance v0, Landroid/print/PrintAttributes$Builder;

    invoke-direct {v0}, Landroid/print/PrintAttributes$Builder;-><init>()V

    sget-object v1, Landroid/print/PrintAttributes$MediaSize;->ISO_A4:Landroid/print/PrintAttributes$MediaSize;

    invoke-virtual {v0, v1}, Landroid/print/PrintAttributes$Builder;->setMediaSize(Landroid/print/PrintAttributes$MediaSize;)Landroid/print/PrintAttributes$Builder;

    move-result-object v0

    new-instance v2, Landroid/print/PrintAttributes$Resolution;

    const-string v3, "default"

    const/16 v4, 0x12c

    const-string v5, "r"

    invoke-direct {v2, v5, v3, v4, v4}, Landroid/print/PrintAttributes$Resolution;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v2}, Landroid/print/PrintAttributes$Builder;->setResolution(Landroid/print/PrintAttributes$Resolution;)Landroid/print/PrintAttributes$Builder;

    move-result-object v0

    sget-object v2, Landroid/print/PrintAttributes$Margins;->NO_MARGINS:Landroid/print/PrintAttributes$Margins;

    invoke-virtual {v0, v2}, Landroid/print/PrintAttributes$Builder;->setMinMargins(Landroid/print/PrintAttributes$Margins;)Landroid/print/PrintAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/print/PrintAttributes$Builder;->build()Landroid/print/PrintAttributes;

    move-result-object v3

    const-string v0, "build(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter;->textSize:I

    int-to-float v0, v0

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter;->pxToPt(F)F

    move-result v0

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v2, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v3}, Landroid/print/PrintAttributes;->getMediaSize()Landroid/print/PrintAttributes$MediaSize;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/print/PrintAttributes$MediaSize;->getWidthMils()I

    move-result v5

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/print/PrintAttributes$MediaSize;->getWidthMils()I

    move-result v5

    :goto_0
    int-to-float v5, v5

    const/high16 v6, 0x447a0000    # 1000.0f

    div-float/2addr v5, v6

    const/high16 v7, 0x42900000    # 72.0f

    mul-float/2addr v5, v7

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/print/PrintAttributes$MediaSize;->getHeightMils()I

    move-result v1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/print/PrintAttributes$MediaSize;->getHeightMils()I

    move-result v1

    :goto_1
    int-to-float v1, v1

    div-float/2addr v1, v6

    mul-float/2addr v1, v7

    const/high16 v2, 0x42700000    # 60.0f

    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter;->pxToPt(F)F

    move-result v6

    const/high16 v2, 0x42480000    # 50.0f

    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter;->pxToPt(F)F

    move-result p0

    sub-float/2addr v5, p0

    sub-float/2addr v1, v6

    sub-float/2addr v5, p0

    const/4 v2, 0x0

    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    move-result v7

    sub-float/2addr v1, v6

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v8

    const v1, 0x3fe66666    # 1.8f

    mul-float v9, v0, v1

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    new-instance v2, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;

    iget v10, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    move v5, p0

    invoke-direct/range {v2 .. v10}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;-><init>(Landroid/print/PrintAttributes;Landroid/graphics/Paint;FFFFFF)V

    return-object v2
.end method

.method private final nextWrapIndex(Ljava/lang/String;IIFLandroid/graphics/Paint;)I
    .locals 7

    const/4 v4, 0x1

    const/4 v6, 0x0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v5, p4

    move-object v0, p5

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Paint;->breakText(Ljava/lang/CharSequence;IIZF[F)I

    move-result p0

    if-gtz p0, :cond_0

    add-int/lit8 p2, v2, 0x1

    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_0
    add-int p2, v2, p0

    if-lt p2, v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 p0, p2, -0x1

    :goto_0
    if-le p0, v2, :cond_2

    invoke-virtual {v1, p0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Landroidx/lifecycle/q1;->y(C)Z

    move-result p1

    if-nez p1, :cond_2

    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_2
    if-le p0, v2, :cond_3

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_3
    :goto_1
    return p2
.end method

.method private final processLines(Ljava/io/BufferedReader;Landroid/print/pdf/PrintedPdfDocument;Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;[Landroid/print/PageRange;Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;Landroid/os/CancellationSignal;Landroid/print/PrintDocumentAdapter$WriteResultCallback;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    invoke-virtual/range {p1 .. p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x1

    move v2, v10

    :goto_0
    if-eqz v1, :cond_e

    invoke-virtual/range {p6 .. p6}, Landroid/os/CancellationSignal;->isCanceled()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v6}, Landroid/graphics/pdf/PdfDocument;->close()V

    invoke-virtual/range {p7 .. p7}, Landroid/print/PrintDocumentAdapter$WriteResultCallback;->onWriteCancelled()V

    return-void

    :cond_0
    const/4 v11, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const v3, 0xfeff

    if-ne v2, v3, :cond_1

    invoke-virtual {v1, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "substring(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter;->expandTabs(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v9}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->getDrawing()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v9}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->getPageNum()I

    move-result v1

    invoke-direct {v0, v1, v8}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter;->wantPage(I[Landroid/print/PageRange;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v9}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->getPageNum()I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/print/pdf/PrintedPdfDocument;->startPage(I)Landroid/graphics/pdf/PdfDocument$Page;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->setPage(Landroid/graphics/pdf/PdfDocument$Page;)V

    invoke-virtual {v7}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->getTopPt()F

    move-result v1

    invoke-virtual {v7}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->getAscent()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-virtual {v9, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->setY(F)V

    invoke-virtual {v9, v10}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->setDrawing(Z)V

    :cond_2
    invoke-virtual {v9}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->getY()F

    move-result v1

    invoke-virtual {v7}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->getLineH()F

    move-result v2

    add-float/2addr v1, v2

    invoke-virtual {v9, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->setY(F)V

    invoke-virtual {v9}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->getLinesOnPage()I

    move-result v1

    add-int/2addr v1, v10

    invoke-virtual {v9, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->setLinesOnPage(I)V

    invoke-virtual {v9}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->getLinesOnPage()I

    move-result v1

    invoke-direct {v0, v7}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter;->rowsPerPage(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;)I

    move-result v2

    if-lt v1, v2, :cond_5

    invoke-virtual {v9}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->getDrawing()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v9}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->getPage()Landroid/graphics/pdf/PdfDocument$Page;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v6, v1}, Landroid/graphics/pdf/PdfDocument;->finishPage(Landroid/graphics/pdf/PdfDocument$Page;)V

    :cond_3
    invoke-virtual {v9}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->getPrintedPages()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v9}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->getPageNum()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v11}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->setDrawing(Z)V

    :cond_4
    invoke-virtual {v9}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->getPageNum()I

    move-result v1

    add-int/2addr v1, v10

    invoke-virtual {v9, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->setPageNum(I)V

    invoke-virtual {v9, v11}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->setLinesOnPage(I)V

    :cond_5
    invoke-virtual/range {p1 .. p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    :goto_1
    move v2, v11

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v3

    move v14, v11

    :goto_2
    if-ge v14, v3, :cond_d

    invoke-virtual/range {p6 .. p6}, Landroid/os/CancellationSignal;->isCanceled()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v6}, Landroid/graphics/pdf/PdfDocument;->close()V

    invoke-virtual/range {p7 .. p7}, Landroid/print/PrintDocumentAdapter$WriteResultCallback;->onWriteCancelled()V

    return-void

    :cond_7
    invoke-virtual {v7}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->getUsableW()F

    move-result v4

    invoke-virtual {v7}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->getPaint()Landroid/graphics/Paint;

    move-result-object v5

    move-object v1, v13

    move v2, v14

    invoke-direct/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter;->nextWrapIndex(Ljava/lang/String;IIFLandroid/graphics/Paint;)I

    move-result v15

    invoke-virtual {v9}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->getDrawing()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v9}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->getPageNum()I

    move-result v1

    invoke-direct {v0, v1, v8}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter;->wantPage(I[Landroid/print/PageRange;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v9}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->getPageNum()I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/print/pdf/PrintedPdfDocument;->startPage(I)Landroid/graphics/pdf/PdfDocument$Page;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->setPage(Landroid/graphics/pdf/PdfDocument$Page;)V

    invoke-virtual {v7}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->getTopPt()F

    move-result v1

    invoke-virtual {v7}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->getAscent()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-virtual {v9, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->setY(F)V

    invoke-virtual {v9, v10}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->setDrawing(Z)V

    :cond_8
    invoke-virtual {v9}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->getDrawing()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v9}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->getPage()Landroid/graphics/pdf/PdfDocument$Page;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/graphics/pdf/PdfDocument$Page;->getCanvas()Landroid/graphics/Canvas;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-virtual {v7}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->getLeftPt()F

    move-result v16

    invoke-virtual {v9}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->getY()F

    move-result v17

    invoke-virtual {v7}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->getPaint()Landroid/graphics/Paint;

    move-result-object v18

    invoke-virtual/range {v12 .. v18}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    :cond_9
    invoke-virtual {v9}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->getY()F

    move-result v1

    invoke-virtual {v7}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->getLineH()F

    move-result v2

    add-float/2addr v1, v2

    invoke-virtual {v9, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->setY(F)V

    invoke-virtual {v9}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->getLinesOnPage()I

    move-result v1

    add-int/2addr v1, v10

    invoke-virtual {v9, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->setLinesOnPage(I)V

    invoke-virtual {v9}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->getLinesOnPage()I

    move-result v1

    invoke-direct {v0, v7}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter;->rowsPerPage(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;)I

    move-result v2

    if-lt v1, v2, :cond_c

    invoke-virtual {v9}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->getDrawing()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v9}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->getPage()Landroid/graphics/pdf/PdfDocument$Page;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v6, v1}, Landroid/graphics/pdf/PdfDocument;->finishPage(Landroid/graphics/pdf/PdfDocument$Page;)V

    :cond_a
    invoke-virtual {v9}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->getPrintedPages()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v9}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->getPageNum()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v11}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->setDrawing(Z)V

    :cond_b
    invoke-virtual {v9}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->getPageNum()I

    move-result v1

    add-int/2addr v1, v10

    invoke-virtual {v9, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->setPageNum(I)V

    invoke-virtual {v9, v11}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->setLinesOnPage(I)V

    :cond_c
    move v14, v15

    goto/16 :goto_2

    :cond_d
    invoke-virtual/range {p1 .. p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_e
    return-void
.end method

.method private final pxToPt(F)F
    .locals 0

    const/high16 p0, 0x3f400000    # 0.75f

    mul-float/2addr p1, p0

    return p1
.end method

.method private final rowsPerPage(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;)I
    .locals 0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->getUsableH()F

    move-result p0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->getLineH()F

    move-result p1

    div-float/2addr p0, p1

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    double-to-float p0, p0

    float-to-int p0, p0

    const/4 p1, 0x1

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private final toRanges(Ljava/util/List;)[Landroid/print/PageRange;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)[",
            "Landroid/print/PageRange;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    new-array p0, v0, [Landroid/print/PageRange;

    return-object p0

    :cond_0
    invoke-static {p1}, Luq/p;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Luq/p;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Luq/p;->k0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    move v4, v1

    move v5, v3

    :goto_0
    if-ge v5, v2, :cond_2

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    add-int/lit8 v7, v4, 0x1

    if-ne v6, v7, :cond_1

    goto :goto_1

    :cond_1
    new-instance v7, Landroid/print/PageRange;

    add-int/lit8 v1, v1, -0x1

    add-int/lit8 v4, v4, -0x1

    invoke-direct {v7, v1, v4}, Landroid/print/PageRange;-><init>(II)V

    invoke-interface {p1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v1, v6

    :goto_1
    add-int/lit8 v5, v5, 0x1

    move v4, v6

    goto :goto_0

    :cond_2
    new-instance p0, Landroid/print/PageRange;

    sub-int/2addr v1, v3

    sub-int/2addr v4, v3

    invoke-direct {p0, v1, v4}, Landroid/print/PageRange;-><init>(II)V

    invoke-interface {p1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-array p0, v0, [Landroid/print/PageRange;

    invoke-interface {p1, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/print/PageRange;

    return-object p0
.end method

.method private final wantPage(I[Landroid/print/PageRange;)Z
    .locals 5

    array-length p0, p2

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    array-length p0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p0, :cond_3

    aget-object v3, p2, v2

    sget-object v4, Landroid/print/PageRange;->ALL_PAGES:Landroid/print/PageRange;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    return v0

    :cond_1
    invoke-virtual {v3}, Landroid/print/PageRange;->getStart()I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {v3}, Landroid/print/PageRange;->getEnd()I

    move-result v3

    add-int/2addr v3, v0

    if-gt p1, v3, :cond_2

    if-gt v4, p1, :cond_2

    return v0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method


# virtual methods
.method public onLayout(Landroid/print/PrintAttributes;Landroid/print/PrintAttributes;Landroid/os/CancellationSignal;Landroid/print/PrintDocumentAdapter$LayoutResultCallback;Landroid/os/Bundle;)V
    .locals 0

    const-string p1, "newAttributes"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "cancellationSignal"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "callback"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/CancellationSignal;->isCanceled()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p4}, Landroid/print/PrintDocumentAdapter$LayoutResultCallback;->onLayoutCancelled()V

    return-void

    :cond_0
    new-instance p1, Landroid/print/PrintDocumentInfo$Builder;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter;->file:Ljava/io/File;

    const-string p2, "<this>"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p2, "getName(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "."

    invoke-static {p0, p2, p0}, Lfu/v;->z1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, ".pdf"

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Landroid/print/PrintDocumentInfo$Builder;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/print/PrintDocumentInfo$Builder;->setContentType(I)Landroid/print/PrintDocumentInfo$Builder;

    move-result-object p0

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/print/PrintDocumentInfo$Builder;->setPageCount(I)Landroid/print/PrintDocumentInfo$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/print/PrintDocumentInfo$Builder;->build()Landroid/print/PrintDocumentInfo;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p4, p0, p1}, Landroid/print/PrintDocumentAdapter$LayoutResultCallback;->onLayoutFinished(Landroid/print/PrintDocumentInfo;Z)V

    return-void
.end method

.method public onWrite([Landroid/print/PageRange;Landroid/os/ParcelFileDescriptor;Landroid/os/CancellationSignal;Landroid/print/PrintDocumentAdapter$WriteResultCallback;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v7, p4

    const-string v1, "ranges"

    move-object/from16 v4, p1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "destination"

    move-object/from16 v8, p2

    invoke-static {v8, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cancellationSignal"

    move-object/from16 v6, p3

    invoke-static {v6, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter;->makeLayout()Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;

    move-result-object v3

    new-instance v2, Landroid/print/pdf/PrintedPdfDocument;

    iget-object v1, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter;->context:Landroid/content/Context;

    invoke-virtual {v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->getAttrs()Landroid/print/PrintAttributes;

    move-result-object v5

    invoke-direct {v2, v1, v5}, Landroid/print/pdf/PrintedPdfDocument;-><init>(Landroid/content/Context;Landroid/print/PrintAttributes;)V

    new-instance v5, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;

    invoke-virtual {v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->getTopPt()F

    move-result v1

    invoke-virtual {v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->getAscent()F

    move-result v9

    sub-float v12, v1, v9

    const/16 v16, 0x3b

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v9, v5

    invoke-direct/range {v9 .. v17}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;-><init>(IIFZLandroid/graphics/pdf/PdfDocument$Page;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :try_start_0
    sget-object v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/util/ViewerEncodingUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/util/ViewerEncodingUtils;

    iget-object v9, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter;->file:Ljava/io/File;

    invoke-virtual {v1, v9}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/util/ViewerEncodingUtils;->detectCharset(Ljava/io/File;)Ljava/nio/charset/Charset;

    move-result-object v1

    new-instance v9, Ljava/io/FileInputStream;

    iget-object v10, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter;->file:Ljava/io/File;

    invoke-direct {v9, v10}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v10, Ljava/io/BufferedReader;

    new-instance v11, Ljava/io/InputStreamReader;

    invoke-direct {v11, v9, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    const/high16 v1, 0x10000

    invoke-direct {v10, v11, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move-object v1, v10

    :try_start_2
    invoke-direct/range {v0 .. v7}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter;->processLines(Ljava/io/BufferedReader;Landroid/print/pdf/PrintedPdfDocument;Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;[Landroid/print/PageRange;Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;Landroid/os/CancellationSignal;Landroid/print/PrintDocumentAdapter$WriteResultCallback;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-interface {v9}, Ljava/io/Closeable;->close()V

    invoke-virtual {v5}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->getLinesOnPage()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v5}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->getDrawing()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v5}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->getPage()Landroid/graphics/pdf/PdfDocument$Page;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2, v1}, Landroid/graphics/pdf/PdfDocument;->finishPage(Landroid/graphics/pdf/PdfDocument$Page;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_0
    invoke-virtual {v5}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->getPrintedPages()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->getPageNum()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v5}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->getPrintedPages()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Landroid/graphics/pdf/PdfDocument;->close()V

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/print/PageRange;

    invoke-virtual {v7, v0}, Landroid/print/PrintDocumentAdapter$WriteResultCallback;->onWriteFinished([Landroid/print/PageRange;)V

    return-void

    :cond_2
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-virtual {v8}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v2, v1}, Landroid/graphics/pdf/PdfDocument;->writeTo(Ljava/io/OutputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    invoke-virtual {v2}, Landroid/graphics/pdf/PdfDocument;->close()V

    invoke-virtual {v5}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->getPrintedPages()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter;->toRanges(Ljava/util/List;)[Landroid/print/PageRange;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/print/PrintDocumentAdapter$WriteResultCallback;->onWriteFinished([Landroid/print/PageRange;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    return-void

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    invoke-static {v1, v2}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_3
    move-exception v0

    move-object v1, v0

    goto :goto_1

    :catchall_4
    move-exception v0

    move-object v2, v0

    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_a
    invoke-static {v1, v2}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :goto_1
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_c
    invoke-static {v9, v1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/print/PrintDocumentAdapter$WriteResultCallback;->onWriteFailed(Ljava/lang/CharSequence;)V

    return-void
.end method
