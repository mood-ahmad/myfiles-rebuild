.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfSaveImageAction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfMenuAction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfSaveImageAction$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0016R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0017R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfSaveImageAction;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfMenuAction;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/lifecycle/u;",
        "lifecycleScope",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfImageExporter;",
        "imageExporter",
        "<init>",
        "(Landroid/content/Context;Landroidx/lifecycle/u;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfImageExporter;)V",
        "Landroid/graphics/Bitmap;",
        "image",
        "Ltq/z;",
        "saveImageToDcim",
        "(Landroid/graphics/Bitmap;)V",
        "Landroid/view/MenuItem;",
        "item",
        "Lcom/samsung/android/sdk/view/SpenPdfViewer;",
        "pdfViewer",
        "",
        "execute",
        "(Landroid/view/MenuItem;Lcom/samsung/android/sdk/view/SpenPdfViewer;)Z",
        "Landroid/content/Context;",
        "Landroidx/lifecycle/u;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfImageExporter;",
        "Companion",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfSaveImageAction$Companion;

.field private static final TAG:Ljava/lang/String; = "PdfSaveImageAction"


# instance fields
.field private final context:Landroid/content/Context;

.field private final imageExporter:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfImageExporter;

.field private final lifecycleScope:Landroidx/lifecycle/u;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfSaveImageAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfSaveImageAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfSaveImageAction;->Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfSaveImageAction$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/u;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfImageExporter;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageExporter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfSaveImageAction;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfSaveImageAction;->lifecycleScope:Landroidx/lifecycle/u;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfSaveImageAction;->imageExporter:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfImageExporter;

    return-void
.end method

.method public static final synthetic access$getContext$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfSaveImageAction;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfSaveImageAction;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getImageExporter$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfSaveImageAction;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfImageExporter;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfSaveImageAction;->imageExporter:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfImageExporter;

    return-object p0
.end method

.method private final saveImageToDcim(Landroid/graphics/Bitmap;)V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfSaveImageAction;->lifecycleScope:Landroidx/lifecycle/u;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfSaveImageAction$saveImageToDcim$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfSaveImageAction$saveImageToDcim$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfSaveImageAction;Landroid/graphics/Bitmap;Lxq/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    return-void
.end method


# virtual methods
.method public execute(Landroid/view/MenuItem;Lcom/samsung/android/sdk/view/SpenPdfViewer;)Z
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "pdfViewer"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuExtensionsKt;->isImageSelected(Lcom/samsung/android/sdk/view/SpenPdfViewer;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuExtensionsKt;->selectedImage(Lcom/samsung/android/sdk/view/SpenPdfViewer;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfSaveImageAction;->saveImageToDcim(Landroid/graphics/Bitmap;)V

    invoke-virtual {p2}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->getPdfHelper()Lcom/samsung/android/sdk/pdf/SpenPdfHelper;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->clearSelection()V

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
