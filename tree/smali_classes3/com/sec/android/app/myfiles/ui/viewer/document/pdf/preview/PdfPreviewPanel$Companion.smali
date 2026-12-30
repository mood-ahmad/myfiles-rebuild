.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J5\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0012\u001a\u00020\u00118\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel$Companion;",
        "",
        "<init>",
        "()V",
        "Landroid/app/Activity;",
        "activity",
        "",
        "instanceId",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;",
        "pdfOcrController",
        "Landroidx/lifecycle/u;",
        "lifecycleScope",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelCallback;",
        "callback",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;",
        "create",
        "(Landroid/app/Activity;ILcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;Landroidx/lifecycle/u;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelCallback;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;",
        "",
        "TAG",
        "Ljava/lang/String;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Landroid/app/Activity;ILcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;Landroidx/lifecycle/u;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelCallback;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;
    .locals 0

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "pdfOcrController"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "lifecycleScope"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "callback"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lhv/k;->S(I)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel;

    invoke-direct {p0, p1, p3, p4, p5}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/TabletPdfPreviewPanel;-><init>(Landroid/app/Activity;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;Landroidx/lifecycle/u;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelCallback;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PhonePdfPreviewPanel;

    invoke-direct {p0, p1, p3, p4, p5}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PhonePdfPreviewPanel;-><init>(Landroid/app/Activity;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;Landroidx/lifecycle/u;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelCallback;)V

    :goto_0
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->access$initialize(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;)V

    return-object p0
.end method
