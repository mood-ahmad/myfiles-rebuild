.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerViewModel;
.super Landroidx/lifecycle/i1;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\t\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001d\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0016\u0010\u000e\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0010\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerViewModel;",
        "Landroidx/lifecycle/i1;",
        "<init>",
        "()V",
        "",
        "path",
        "Ltq/z;",
        "forgetIfDifferentDocument",
        "(Ljava/lang/String;)V",
        "getPwdForDocument",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "passwordUsed",
        "rememberAfterSuccessfulLoad",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "cachedPath",
        "Ljava/lang/String;",
        "cachedPassword",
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


# instance fields
.field private cachedPassword:Ljava/lang/String;

.field private cachedPath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/i1;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerViewModel;->cachedPath:Ljava/lang/String;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerViewModel;->cachedPassword:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final forgetIfDifferentDocument(Ljava/lang/String;)V
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerViewModel;->cachedPath:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerViewModel;->cachedPath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, ""

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerViewModel;->cachedPath:Ljava/lang/String;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerViewModel;->cachedPassword:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final getPwdForDocument(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerViewModel;->cachedPath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerViewModel;->cachedPassword:Ljava/lang/String;

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final rememberAfterSuccessfulLoad(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "passwordUsed"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerViewModel;->cachedPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerViewModel;->cachedPassword:Ljava/lang/String;

    return-void

    :cond_0
    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerViewModel;->cachedPath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, ""

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerViewModel;->cachedPath:Ljava/lang/String;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerViewModel;->cachedPassword:Ljava/lang/String;

    :cond_1
    return-void
.end method
