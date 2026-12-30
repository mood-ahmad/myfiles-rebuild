.class final Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$textData$1$1;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$textData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "Landroid/graphics/Bitmap;",
        "idx",
        ""
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lzq/e;
    c = "com.sec.android.app.myfiles.ui.viewer.document.pdf.ocr.PdfOcrManager$extractPageTextInternal$textData$1$1"
    f = "PdfOcrManager.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic I$0:I

.field label:I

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

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$textData$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxq/c;",
            ")",
            "Lxq/c;"
        }
    .end annotation

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$textData$1$1;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$textData$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;

    invoke-direct {v0, p0, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$textData$1$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;Lxq/c;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$textData$1$1;->I$0:I

    return-object v0
.end method

.method public final invoke(ILxq/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lxq/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$textData$1$1;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$textData$1$1;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$textData$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$textData$1$1;->invoke(ILxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$textData$1$1;->I$0:I

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$textData$1$1;->label:I

    if-nez v1, :cond_2

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$textData$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->access$isProcessing$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$textData$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->access$getPageImageLoader$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhr/j;

    if-eqz p0, :cond_1

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p0, p1}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0

    :cond_1
    return-object v1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
