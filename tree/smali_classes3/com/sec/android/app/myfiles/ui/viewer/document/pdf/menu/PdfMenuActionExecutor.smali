.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuActionExecutor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0017\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R \u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000c0\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001d\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuActionExecutor;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfMenuHandler;",
        "menuHandler",
        "Landroidx/lifecycle/u;",
        "lifecycleScope",
        "<init>",
        "(Landroid/content/Context;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfMenuHandler;Landroidx/lifecycle/u;)V",
        "",
        "itemId",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfMenuAction;",
        "findAction",
        "(I)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfMenuAction;",
        "Landroid/view/MenuItem;",
        "item",
        "Lcom/samsung/android/sdk/view/SpenPdfViewer;",
        "pdfViewer",
        "",
        "executeAction",
        "(Landroid/view/MenuItem;Lcom/samsung/android/sdk/view/SpenPdfViewer;)Z",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfImageExporter;",
        "imageExporter",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfImageExporter;",
        "",
        "actions",
        "Ljava/util/Map;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfProcessTextAction;",
        "processTextAction",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfProcessTextAction;",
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
.field private final actions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfMenuAction;",
            ">;"
        }
    .end annotation
.end field

.field private final imageExporter:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfImageExporter;

.field private final processTextAction:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfProcessTextAction;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfMenuHandler;Landroidx/lifecycle/u;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menuHandler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleScope"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfImageExporter;

    invoke-direct {v0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfImageExporter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuActionExecutor;->imageExporter:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfImageExporter;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfCopyAction;

    invoke-direct {v2, p1, p3, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfCopyAction;-><init>(Landroid/content/Context;Landroidx/lifecycle/u;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfImageExporter;)V

    new-instance v3, Ltq/k;

    invoke-direct {v3, v1, v2}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfTranslateAction;

    invoke-direct {v4, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfTranslateAction;-><init>(Landroid/content/Context;)V

    new-instance v5, Ltq/k;

    invoke-direct {v5, v2, v4}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction;

    invoke-direct {v4, p1, p3, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction;-><init>(Landroid/content/Context;Landroidx/lifecycle/u;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfImageExporter;)V

    new-instance v6, Ltq/k;

    invoke-direct {v6, v2, v4}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfFindAction;

    invoke-direct {v4, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfFindAction;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfMenuHandler;)V

    new-instance p2, Ltq/k;

    invoke-direct {p2, v2, v4}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfSaveImageAction;

    invoke-direct {v4, p1, p3, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfSaveImageAction;-><init>(Landroid/content/Context;Landroidx/lifecycle/u;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfImageExporter;)V

    new-instance v0, Ltq/k;

    invoke-direct {v0, v2, v4}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v5, v6, p2, v0}, [Ltq/k;

    move-result-object p2

    invoke-static {p2}, Landroidx/lifecycle/q1;->E([Ltq/k;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuActionExecutor;->actions:Ljava/util/Map;

    new-instance p2, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfProcessTextAction;

    invoke-direct {p2, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfProcessTextAction;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuActionExecutor;->processTextAction:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfProcessTextAction;

    sget-object p1, Liu/o0;->a:Lpu/e;

    sget-object p1, Lpu/d;->k:Lpu/d;

    new-instance p2, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuActionExecutor$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuActionExecutor$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuActionExecutor;Lxq/c;)V

    invoke-static {p3, p1, v0, p2, v1}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    return-void
.end method

.method public static final synthetic access$getImageExporter$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuActionExecutor;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfImageExporter;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuActionExecutor;->imageExporter:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfImageExporter;

    return-object p0
.end method

.method private final findAction(I)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfMenuAction;
    .locals 1

    const/16 v0, 0x64

    if-gt v0, p1, :cond_0

    const/16 v0, 0xc9

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuActionExecutor;->processTextAction:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfProcessTextAction;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuActionExecutor;->actions:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfMenuAction;

    return-object p0
.end method


# virtual methods
.method public final executeAction(Landroid/view/MenuItem;Lcom/samsung/android/sdk/view/SpenPdfViewer;)Z
    .locals 2

    const-string v0, "pdfViewer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuActionExecutor;->findAction(I)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfMenuAction;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfMenuAction;->execute(Landroid/view/MenuItem;Lcom/samsung/android/sdk/view/SpenPdfViewer;)Z

    move-result p0

    return p0

    :cond_1
    return v0
.end method
