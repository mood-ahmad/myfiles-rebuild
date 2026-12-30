.class final Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$completeDocumentLoad$1;
.super Lzq/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->completeDocumentLoad(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$LoadResult;Ljava/lang/String;Ljava/lang/String;Lxq/c;)Ljava/lang/Object;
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
    c = "com.sec.android.app.myfiles.ui.viewer.document.pdf.PdfViewerManager"
    f = "PdfViewerManager.kt"
    l = {
        0x10f
    }
    m = "completeDocumentLoad"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;Lxq/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;",
            "Lxq/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$completeDocumentLoad$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$completeDocumentLoad$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$completeDocumentLoad$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$completeDocumentLoad$1;->label:I

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$completeDocumentLoad$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->access$completeDocumentLoad(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$LoadResult;Ljava/lang/String;Ljava/lang/String;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
