.class final Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$textData$1;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->extractPageTextInternal(ILxq/c;)Ljava/lang/Object;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Liu/c0;",
        "Led/p;",
        "<anonymous>",
        "(Liu/c0;)Led/p;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lzq/e;
    c = "com.sec.android.app.myfiles.ui.viewer.document.pdf.ocr.PdfOcrManager$extractPageTextInternal$textData$1"
    f = "PdfOcrManager.kt"
    l = {
        0xdf
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $pageIndex:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;ILxq/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;",
            "I",
            "Lxq/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$textData$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$textData$1;->$pageIndex:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;II)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$textData$1;->invokeSuspend$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;II)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;II)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->access$getPdfOcrController$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;->getPageImage(I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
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

    new-instance p1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$textData$1;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$textData$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$textData$1;->$pageIndex:I

    invoke-direct {p1, v0, p0, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$textData$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;ILxq/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$textData$1;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$textData$1;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$textData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$textData$1;->invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$textData$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$textData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lhr/j;

    :try_start_0
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$textData$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$textData$1;->$pageIndex:I

    new-instance v4, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/c;

    invoke-direct {v4, p1, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/c;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;I)V

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->access$getPageImageLoader$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lxi/k;->h:Lxi/q;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$textData$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;

    invoke-static {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->access$getAppContext$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;)Landroid/content/Context;

    move-result-object v1

    const-string v4, "access$getAppContext$p(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lxi/q;->h(Landroid/content/Context;)Lxi/k;

    move-result-object p1

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$textData$1$1;

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$textData$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;

    invoke-direct {v1, v4, v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$textData$1$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;Lxq/c;)V

    iget v4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$textData$1;->$pageIndex:I

    iput-object v3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$textData$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$textData$1;->label:I

    invoke-virtual {p1, v4, v1, p0}, Lxi/k;->c(ILhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Led/p;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$textData$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->access$getPageImageLoader$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object p1

    :goto_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$textData$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->access$getPageImageLoader$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    throw p1
.end method
