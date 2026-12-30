.class public final synthetic Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

.field public final synthetic e:F

.field public final synthetic k:F

.field public final synthetic n:F


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/e;->d:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/e;->e:F

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/e;->k:F

    iput p4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/e;->n:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/e;->k:F

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/e;->n:F

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/e;->d:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/e;->e:F

    invoke-static {v2, p0, v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$setupPdfViewerListener$3;->a(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;FFF)V

    return-void
.end method
