.class public final synthetic Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/c;->d:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/c;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/c;->d:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/c;->e:I

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager$extractPageTextInternal$textData$1;->a(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;II)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method
