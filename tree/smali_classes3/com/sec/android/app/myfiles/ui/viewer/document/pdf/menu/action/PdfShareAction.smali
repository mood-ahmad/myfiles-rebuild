.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfMenuAction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001dB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001f\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001aR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001bR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfMenuAction;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/lifecycle/u;",
        "lifecycleScope",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfImageExporter;",
        "imageExporter",
        "<init>",
        "(Landroid/content/Context;Landroidx/lifecycle/u;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfImageExporter;)V",
        "",
        "text",
        "Ltq/z;",
        "shareSelectedText",
        "(Ljava/lang/String;)V",
        "Landroid/graphics/Bitmap;",
        "image",
        "shareSelectedImage",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction$Companion;

.field private static final TAG:Ljava/lang/String; = "PdfShareAction"


# instance fields
.field private final context:Landroid/content/Context;

.field private final imageExporter:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfImageExporter;

.field private final lifecycleScope:Landroidx/lifecycle/u;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction;->Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction$Companion;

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

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction;->lifecycleScope:Landroidx/lifecycle/u;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction;->imageExporter:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfImageExporter;

    return-void
.end method

.method public static final synthetic access$getContext$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getImageExporter$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfImageExporter;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction;->imageExporter:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfImageExporter;

    return-object p0
.end method

.method private final shareSelectedImage(Landroid/graphics/Bitmap;)V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction;->lifecycleScope:Landroidx/lifecycle/u;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction$shareSelectedImage$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction$shareSelectedImage$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction;Landroid/graphics/Bitmap;Lxq/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    return-void
.end method

.method private final shareSelectedText(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.intent.action.SEND"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.TEXT"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "text/plain"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction;->context:Landroid/content/Context;

    const v1, 0x7f1303e1

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction;->context:Landroid/content/Context;

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "shareSelectedText() ] Failed to share text: "

    const-string v0, "PdfShareAction"

    invoke-static {p1, p0, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public execute(Landroid/view/MenuItem;Lcom/samsung/android/sdk/view/SpenPdfViewer;)Z
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "pdfViewer"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuExtensionsKt;->isTextSelected(Lcom/samsung/android/sdk/view/SpenPdfViewer;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-static {p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuExtensionsKt;->selectedText(Lcom/samsung/android/sdk/view/SpenPdfViewer;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_3

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction;->shareSelectedText(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->getPdfHelper()Lcom/samsung/android/sdk/pdf/SpenPdfHelper;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->clearSelection()V

    :cond_0
    return v0

    :cond_1
    invoke-static {p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuExtensionsKt;->isImageSelected(Lcom/samsung/android/sdk/view/SpenPdfViewer;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuExtensionsKt;->selectedImage(Lcom/samsung/android/sdk/view/SpenPdfViewer;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction;->shareSelectedImage(Landroid/graphics/Bitmap;)V

    invoke-virtual {p2}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->getPdfHelper()Lcom/samsung/android/sdk/pdf/SpenPdfHelper;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->clearSelection()V

    :cond_2
    return v0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method
