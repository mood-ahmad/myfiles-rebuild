.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager$Companion;,
        Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager$PdfEditorDialog;,
        Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager$ViewerPosition;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\n\u0018\u0000 12\u00020\u0001:\u0003231B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\nJM\u0010\u0017\u001a\u00020\u00162\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0010\u0008\u0002\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0019\u0010\u0019\u001a\u00020\u00162\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ3\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00010\u001d2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ)\u0010!\u001a\u0004\u0018\u00010 2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008!\u0010\"J+\u0010$\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00010\u001d2\u0006\u0010#\u001a\u00020 2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u001f\u0010&\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J5\u0010+\u001a\u0010\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020*\u0018\u00010)2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u00042\u0006\u0010(\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008+\u0010,JC\u0010.\u001a\u00020\u00162\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\u0012\u001a\u00020\u00112\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0004\u00a2\u0006\u0004\u0008.\u0010\u0018R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010/R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00100\u00a8\u00064"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "instanceId",
        "<init>",
        "(Landroid/content/Context;I)V",
        "",
        "isNotesEditable",
        "()Z",
        "isNotesInstalled",
        "",
        "path",
        "Ld/c;",
        "Landroid/content/Intent;",
        "editWithNotesLauncher",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;",
        "pageViewMode",
        "Lcom/samsung/android/sdk/view/SpenPdfViewer;",
        "pdfViewer",
        "pageCount",
        "Ltq/z;",
        "openInNotes",
        "(Ljava/lang/String;Ld/c;Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;Lcom/samsung/android/sdk/view/SpenPdfViewer;I)V",
        "showEditorDialog",
        "(Ljava/lang/String;)V",
        "installNotes",
        "()V",
        "",
        "saveViewerPosition",
        "(Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;Lcom/samsung/android/sdk/view/SpenPdfViewer;I)Ljava/util/Map;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager$ViewerPosition;",
        "calculateViewerPosition",
        "(Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;Lcom/samsung/android/sdk/view/SpenPdfViewer;I)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager$ViewerPosition;",
        "position",
        "buildViewerPositionMap",
        "(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager$ViewerPosition;Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;)Ljava/util/Map;",
        "getCenterPageIndex",
        "(Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;Lcom/samsung/android/sdk/view/SpenPdfViewer;)I",
        "centerPageIndex",
        "Ltq/k;",
        "",
        "calculatePageHeights",
        "(Lcom/samsung/android/sdk/view/SpenPdfViewer;II)Ltq/k;",
        "launcher",
        "edit",
        "Landroid/content/Context;",
        "I",
        "Companion",
        "ViewerPosition",
        "PdfEditorDialog",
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
.field private static final ACTION_EDIT_PDF_NOTES:Ljava/lang/String; = "com.samsung.android.app.notes.ACTION_EDIT_MODE"

.field public static final Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager$Companion;

.field private static final EXTRA_VIEWER_POSITION:Ljava/lang/String; = "com.samsung.android.app.notes.VIEWER_POSITION"

.field private static final GALAXY_STORE_FOR_NOTES:Ljava/lang/String; = "samsungapps://ProductDetail/com.samsung.android.app.notes"

.field private static final NOTES_PDF_ACTIVITY:Ljava/lang/String; = "com.samsung.android.support.senl.nt.app.trigger.PdfOnlyOpenTriggerActivity"

.field private static final NOTES_VERSION_FOR_EDIT:J = 0x1a70cc80L

.field private static final TAG:Ljava/lang/String; = "PdfEditorManager"


# instance fields
.field private final context:Landroid/content/Context;

.field private final instanceId:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager;->Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager;->context:Landroid/content/Context;

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager;->instanceId:I

    return-void
.end method

.method private final buildViewerPositionMap(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager$ViewerPosition;Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;)Ljava/util/Map;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager$ViewerPosition;",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager$ViewerPosition;->getCenterPageIndex()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v0, Ltq/k;

    const-string v1, "centerPageIndex"

    invoke-direct {v0, v1, p0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager$ViewerPosition;->getCenterRatioX()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance v1, Ltq/k;

    const-string v2, "centerRatioX"

    invoke-direct {v1, v2, p0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager$ViewerPosition;->getCenterRatioY()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance v2, Ltq/k;

    const-string v3, "centerRatioY"

    invoke-direct {v2, v3, p0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager$ViewerPosition;->getTotalCenterRatioX()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance v3, Ltq/k;

    const-string v4, "totalCenterRatioX"

    invoke-direct {v3, v4, p0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager$ViewerPosition;->getTotalCenterRatioY()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance v4, Ltq/k;

    const-string v5, "totalCenterRatioY"

    invoke-direct {v4, v5, p0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager$ViewerPosition;->getScale()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance v5, Ltq/k;

    const-string v6, "scale"

    invoke-direct {v5, v6, p0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager$ViewerPosition;->getPageWidth()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance v6, Ltq/k;

    const-string p1, "pageWidth"

    invoke-direct {v6, p1, p0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;->isVerticalScroll()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance v7, Ltq/k;

    const-string p1, "isVerticalScroll"

    invoke-direct {v7, p1, p0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;->isSnapMode()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance v8, Ltq/k;

    const-string p1, "isSnapMode"

    invoke-direct {v8, p1, p0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;->getColumn()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v9, Ltq/k;

    const-string p1, "column"

    invoke-direct {v9, p1, p0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;->getRow()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v10, Ltq/k;

    const-string p1, "row"

    invoke-direct {v10, p1, p0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v10}, [Ltq/k;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/q1;->E([Ltq/k;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private final calculatePageHeights(Lcom/samsung/android/sdk/view/SpenPdfViewer;II)Ltq/k;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/sdk/view/SpenPdfViewer;",
            "II)",
            "Ltq/k;"
        }
    .end annotation

    if-gtz p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    const/4 v0, 0x0

    move v1, v0

    move v0, p0

    :goto_0
    if-ge v1, p2, :cond_3

    invoke-virtual {p1, v1}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->getPageRect(I)Landroid/graphics/RectF;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    if-ne v1, p3, :cond_2

    move p0, v0

    :cond_2
    add-float/2addr v0, v2

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    new-instance p1, Ltq/k;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method private final calculateViewerPosition(Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;Lcom/samsung/android/sdk/view/SpenPdfViewer;I)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager$ViewerPosition;
    .locals 10

    invoke-static {p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/utils/SpenPdfViewerExtensionsKt;->contentRectCenterX(Lcom/samsung/android/sdk/view/SpenPdfViewer;)F

    move-result v0

    invoke-static {p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/utils/SpenPdfViewerExtensionsKt;->contentRectCenterY(Lcom/samsung/android/sdk/view/SpenPdfViewer;)F

    move-result v1

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager;->getCenterPageIndex(Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;Lcom/samsung/android/sdk/view/SpenPdfViewer;)I

    move-result v3

    invoke-virtual {p2, v3}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->getPageRect(I)Landroid/graphics/RectF;

    move-result-object p1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return-object v2

    :cond_0
    invoke-direct {p0, p2, p3, v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager;->calculatePageHeights(Lcom/samsung/android/sdk/view/SpenPdfViewer;II)Ltq/k;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v2

    :cond_1
    iget-object p3, p0, Ltq/k;->d:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    iget-object p0, p0, Ltq/k;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->getPageRect(I)Landroid/graphics/RectF;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    :goto_0
    move v9, v2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v2

    goto :goto_0

    :goto_1
    add-float/2addr p3, v1

    iget v2, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr p3, v2

    new-instance v2, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager$ViewerPosition;

    iget v4, p1, Landroid/graphics/RectF;->left:F

    sub-float v4, v0, v4

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v5

    div-float/2addr v4, v5

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v5, v6}, Landroidx/lifecycle/q1;->k(FFF)F

    move-result v4

    iget v7, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v7

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    div-float/2addr v1, p1

    invoke-static {v1, v5, v6}, Landroidx/lifecycle/q1;->k(FFF)F

    move-result v5

    div-float v6, v0, v9

    div-float v7, p3, p0

    invoke-virtual {p2}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->getZoomScale()F

    move-result p0

    invoke-virtual {p2}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->getContentScale()F

    move-result p1

    mul-float v8, p1, p0

    invoke-direct/range {v2 .. v9}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager$ViewerPosition;-><init>(IFFFFFF)V

    return-object v2
.end method

.method public static synthetic edit$default(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager;Ljava/lang/String;Ld/c;Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;Lcom/samsung/android/sdk/view/SpenPdfViewer;IILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager;->edit(Ljava/lang/String;Ld/c;Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;Lcom/samsung/android/sdk/view/SpenPdfViewer;I)V

    return-void
.end method

.method private final getCenterPageIndex(Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;Lcom/samsung/android/sdk/view/SpenPdfViewer;)I
    .locals 0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;->isVerticalScroll()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/utils/SpenPdfViewerExtensionsKt;->pageIndexClosedByCenterY(Lcom/samsung/android/sdk/view/SpenPdfViewer;)I

    move-result p0

    return p0

    :cond_0
    invoke-static {p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/utils/SpenPdfViewerExtensionsKt;->pageIndexClosedByCenterX(Lcom/samsung/android/sdk/view/SpenPdfViewer;)I

    move-result p0

    return p0
.end method

.method private final installNotes()V
    .locals 2

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "samsungapps://ProductDetail/com.samsung.android.app.notes"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager;->context:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "installNotes() ] Failed to open Galaxy Store: "

    const-string v1, "PdfEditorManager"

    invoke-static {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final isNotesEditable()Z
    .locals 3

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager;->context:Landroid/content/Context;

    const-string v0, "com.samsung.android.app.notes"

    const-wide/32 v1, 0x1a70cc80

    invoke-static {p0, v0, v1, v2}, Lxm/l;->A(Landroid/content/Context;Ljava/lang/String;J)Z

    move-result p0

    return p0
.end method

.method private final isNotesInstalled()Z
    .locals 3

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager;->context:Landroid/content/Context;

    const-string v0, "com.samsung.android.app.notes"

    const-wide/16 v1, 0x0

    invoke-static {p0, v0, v1, v2}, Lxm/l;->A(Landroid/content/Context;Ljava/lang/String;J)Z

    move-result p0

    return p0
.end method

.method private final openInNotes(Ljava/lang/String;Ld/c;Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;Lcom/samsung/android/sdk/view/SpenPdfViewer;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ld/c;",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;",
            "Lcom/samsung/android/sdk/view/SpenPdfViewer;",
            "I)V"
        }
    .end annotation

    const-string v0, "PdfEditorManager"

    const-string v1, "openInNotes() ] Launch Notes: "

    const-string v2, "openInNotes() ] Launch Notes with viewerPosition: "

    :try_start_0
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    if-eqz p2, :cond_0

    const-string v4, "com.samsung.android.app.notes.ACTION_EDIT_MODE"

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    const-string v4, "android.intent.action.VIEW"

    :goto_0
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v4, Landroid/content/ComponentName;

    const-string v5, "com.samsung.android.app.notes"

    const-string v6, "com.samsung.android.support.senl.nt.app.trigger.PdfOnlyOpenTriggerActivity"

    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    sget-object v4, Lzm/b;->a:Landroid/net/Uri;

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager;->context:Landroid/content/Context;

    sget v5, Lwg/a;->o1:I

    const-string v6, "context"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-static {v4, v6, v5, p1}, Lzm/b;->j(Landroid/content/Context;ZILjava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v5, "application/pdf"

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    if-eqz p3, :cond_2

    if-eqz p4, :cond_2

    invoke-direct {p0, p3, p4, p5}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager;->saveViewerPosition(Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;Lcom/samsung/android/sdk/view/SpenPdfViewer;I)Ljava/util/Map;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_1

    const-string p4, "com.samsung.android.app.notes.VIEWER_POSITION"

    new-instance p5, Ljava/util/HashMap;

    invoke-direct {p5, p3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, p4, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string p3, "openInNotes: viewerPosition is empty"

    invoke-static {v0, p3}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-static {p1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    invoke-virtual {p2, v3}, Ld/c;->a(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager;->context:Landroid/content/Context;

    invoke-virtual {p0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "openInNotes() ] Failed to launch Notes: "

    invoke-static {p1, p0, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic openInNotes$default(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager;Ljava/lang/String;Ld/c;Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;Lcom/samsung/android/sdk/view/SpenPdfViewer;IILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_2

    move-object p4, v0

    :cond_2
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_3

    const/4 p5, 0x0

    :cond_3
    invoke-direct/range {p0 .. p5}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager;->openInNotes(Ljava/lang/String;Ld/c;Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;Lcom/samsung/android/sdk/view/SpenPdfViewer;I)V

    return-void
.end method

.method private final saveViewerPosition(Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;Lcom/samsung/android/sdk/view/SpenPdfViewer;I)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;",
            "Lcom/samsung/android/sdk/view/SpenPdfViewer;",
            "I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager;->calculateViewerPosition(Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;Lcom/samsung/android/sdk/view/SpenPdfViewer;I)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager$ViewerPosition;

    move-result-object p2

    const-string p3, "PdfEditorManager"

    if-nez p2, :cond_0

    const-string p0, "saveViewerPosition() ] failed to calculate viewer position"

    invoke-static {p3, p0}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Luq/s;->d:Luq/s;

    return-object p0

    :cond_0
    invoke-direct {p0, p2, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager;->buildViewerPositionMap(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager$ViewerPosition;Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;)Ljava/util/Map;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "saveViewerPosition() ] viewerPosition="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method private final showEditorDialog(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lzj/d;->b:Landroid/content/Context;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager;->instanceId:I

    invoke-static {v0}, Lbw/h;->J(I)Lzj/d;

    move-result-object v0

    invoke-virtual {v0}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager$PdfEditorDialog;

    invoke-direct {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager$PdfEditorDialog;-><init>()V

    invoke-virtual {v0}, Landroidx/fragment/app/q0;->getSupportFragmentManager()Landroidx/fragment/app/m1;

    move-result-object v0

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager;->instanceId:I

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->setDialogInfos(Landroidx/fragment/app/m1;ILhk/a;)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager$showEditorDialog$1$1$1;

    invoke-direct {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager$showEditorDialog$1$1$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->showDialog(Ljh/f;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final edit(Ljava/lang/String;Ld/c;Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;Lcom/samsung/android/sdk/view/SpenPdfViewer;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ld/c;",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;",
            "Lcom/samsung/android/sdk/view/SpenPdfViewer;",
            "I)V"
        }
    .end annotation

    const-string v0, "launcher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageViewMode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager;->isNotesEditable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct/range {p0 .. p5}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager;->openInNotes(Ljava/lang/String;Ld/c;Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;Lcom/samsung/android/sdk/view/SpenPdfViewer;I)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager;->isNotesInstalled()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager;->showEditorDialog(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager;->installNotes()V

    return-void
.end method
