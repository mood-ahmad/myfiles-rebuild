.class final Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$1;
.super Lzq/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->extractPageTextInternal(ILxq/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lzq/e;
    c = "com.sec.android.app.myfiles.ui.viewer.document.pdf.ocr.PdfOcrManager"
    f = "PdfOcrManager.kt"
    l = {
        0xdb
    }
    m = "extractPageTextInternal"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;Lxq/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;",
            "Lxq/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$1;->label:I

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->access$extractPageTextInternal(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;ILxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
