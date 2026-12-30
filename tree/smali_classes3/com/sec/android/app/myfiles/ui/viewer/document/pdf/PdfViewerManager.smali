.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c6\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 z2\u00020\u0001:\u0001zB?\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u001c\u001a\u00020\u00142\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001f\u0010#\u001a\u00020\u00142\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\u001aH\u0000\u00a2\u0006\u0004\u0008!\u0010\"J\"\u0010%\u001a\u00020\u00142\u0006\u0010\u001b\u001a\u00020\u001a2\u0008\u0008\u0002\u0010$\u001a\u00020\u001aH\u0086@\u00a2\u0006\u0004\u0008%\u0010&J\r\u0010\'\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\'\u0010(J\r\u0010)\u001a\u00020\u0014\u00a2\u0006\u0004\u0008)\u0010(J\r\u0010*\u001a\u00020\u0017\u00a2\u0006\u0004\u0008*\u0010\u0019J\u0015\u0010,\u001a\u00020\u00142\u0006\u0010+\u001a\u00020\u001a\u00a2\u0006\u0004\u0008,\u0010\u001dJ\r\u0010-\u001a\u00020\u0014\u00a2\u0006\u0004\u0008-\u0010(J\u000f\u0010.\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008.\u0010/J\r\u00100\u001a\u00020\u0014\u00a2\u0006\u0004\u00080\u0010(J\r\u00101\u001a\u00020\u0004\u00a2\u0006\u0004\u00081\u00102J\u0015\u00104\u001a\u00020\u00142\u0006\u00103\u001a\u00020\u0004\u00a2\u0006\u0004\u00084\u00105J\r\u00106\u001a\u00020\u0014\u00a2\u0006\u0004\u00086\u0010(J\r\u00107\u001a\u00020\u0014\u00a2\u0006\u0004\u00087\u0010(J/\u0010;\u001a\u00020\u00142 \u0010:\u001a\u001c\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u00020\u0014\u0018\u000108\u00a2\u0006\u0004\u0008;\u0010<J\r\u0010=\u001a\u00020\u0004\u00a2\u0006\u0004\u0008=\u00102J\u0015\u0010>\u001a\u00020\u00172\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008>\u0010?J\u000f\u0010@\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008@\u0010(J\u000f\u0010A\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008A\u0010(J\u000f\u0010B\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008B\u0010(J\u000f\u0010C\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008C\u0010(J\u0010\u0010D\u001a\u00020\u0014H\u0082@\u00a2\u0006\u0004\u0008D\u0010EJ\u0010\u0010F\u001a\u00020\u0014H\u0082@\u00a2\u0006\u0004\u0008F\u0010EJ(\u0010I\u001a\u00020\u00142\u0006\u0010H\u001a\u00020G2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010$\u001a\u00020\u001aH\u0082@\u00a2\u0006\u0004\u0008I\u0010JJ\u000f\u0010K\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008K\u0010(R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010LR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010MR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010NR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010OR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010PR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010QR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010RR\u0016\u0010S\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0018\u0010V\u001a\u0004\u0018\u00010U8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0018\u0010Y\u001a\u0004\u0018\u00010X8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0018\u0010\\\u001a\u0004\u0018\u00010[8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0014\u0010_\u001a\u00020^8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0014\u0010b\u001a\u00020a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0018\u0010e\u001a\u0004\u0018\u00010d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010fR\u0016\u0010g\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010TR\u0018\u0010i\u001a\u0004\u0018\u00010h8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010jR\u0014\u0010l\u001a\u00020k8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008l\u0010mR\u0018\u0010o\u001a\u0004\u0018\u00010n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR\u0018\u0010r\u001a\u0004\u0018\u00010q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010sR\u0018\u0010u\u001a\u0004\u0018\u00010t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008u\u0010vR0\u0010w\u001a\u001c\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u00020\u0014\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008w\u0010xR\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010y\u00a8\u0006{"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "instanceId",
        "Lcom/samsung/android/sdk/view/SpenPdfViewer;",
        "pdfViewer",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfErrorViewHandler;",
        "errorViewHandler",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfMenuHandler;",
        "menuHandler",
        "Landroidx/lifecycle/u;",
        "lifecycleScope",
        "Lxk/f;",
        "loadingController",
        "<init>",
        "(Landroid/content/Context;ILcom/samsung/android/sdk/view/SpenPdfViewer;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfErrorViewHandler;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfMenuHandler;Landroidx/lifecycle/u;Lxk/f;)V",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerCallback;",
        "callback",
        "Ltq/z;",
        "setCallback",
        "(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerCallback;)V",
        "",
        "initialize",
        "()Z",
        "",
        "path",
        "reloadDocument",
        "(Ljava/lang/String;)V",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerViewModel;",
        "viewModel",
        "documentPath",
        "syncPasswordToViewerViewModel$SecMyFiles2020_openRelease",
        "(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerViewModel;Ljava/lang/String;)V",
        "syncPasswordToViewerViewModel",
        "password",
        "loadDocument",
        "(Ljava/lang/String;Ljava/lang/String;Lxq/c;)Ljava/lang/Object;",
        "setupSearchUI",
        "()V",
        "exitSearchMode",
        "isInSearchMode",
        "searchText",
        "performSearchWithText",
        "showPreviewPanel",
        "isPreviewPanelShowing",
        "()Ljava/lang/Boolean;",
        "hidePreviewPanel",
        "getCurrentPage",
        "()I",
        "pageIndex",
        "goToPage",
        "(I)V",
        "clear",
        "onConfigurationChanged",
        "Lkotlin/Function3;",
        "",
        "listener",
        "setOnScrollChangedListener",
        "(Lhr/n;)V",
        "getPageCount",
        "hasEditPermission",
        "(Ljava/lang/String;)Z",
        "initPdfViewer",
        "initManagers",
        "initPreviewPanel",
        "setupPdfViewerListener",
        "incorrectPassword",
        "(Lxq/c;)Ljava/lang/Object;",
        "requestPassword",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$LoadResult;",
        "result",
        "completeDocumentLoad",
        "(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$LoadResult;Ljava/lang/String;Ljava/lang/String;Lxq/c;)Ljava/lang/Object;",
        "clearPageRelatedCache",
        "Landroid/content/Context;",
        "I",
        "Lcom/samsung/android/sdk/view/SpenPdfViewer;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfErrorViewHandler;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfMenuHandler;",
        "Landroidx/lifecycle/u;",
        "Lxk/f;",
        "isInitialized",
        "Z",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader;",
        "documentLoader",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;",
        "searchManager",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuManager;",
        "menuManager",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuManager;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;",
        "pdfOcrController",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;",
        "pdfPageStateManager",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;",
        "pdfOcrManager",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;",
        "isDocumentLoaded",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;",
        "previewPanel",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;",
        "previewPanelSynchronizer",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;",
        "Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;",
        "contextMenuListener",
        "Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;",
        "Lcom/samsung/android/sdk/pdf/SpenPdfListener;",
        "pdfListener",
        "Lcom/samsung/android/sdk/pdf/SpenPdfListener;",
        "Lcom/samsung/android/sdk/view/SpenPdfActionListener;",
        "pdfActionListener",
        "Lcom/samsung/android/sdk/view/SpenPdfActionListener;",
        "onScrollChanged",
        "Lhr/n;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerCallback;",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$Companion;

.field private static final TAG:Ljava/lang/String; = "PdfViewerManager"


# instance fields
.field private callback:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerCallback;

.field private final context:Landroid/content/Context;

.field private contextMenuListener:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;

.field private documentLoader:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader;

.field private final errorViewHandler:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfErrorViewHandler;

.field private final instanceId:I

.field private isDocumentLoaded:Z

.field private isInitialized:Z

.field private final lifecycleScope:Landroidx/lifecycle/u;

.field private final loadingController:Lxk/f;

.field private final menuHandler:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfMenuHandler;

.field private menuManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuManager;

.field private onScrollChanged:Lhr/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhr/n;"
        }
    .end annotation
.end field

.field private pdfActionListener:Lcom/samsung/android/sdk/view/SpenPdfActionListener;

.field private pdfListener:Lcom/samsung/android/sdk/pdf/SpenPdfListener;

.field private final pdfOcrController:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;

.field private pdfOcrManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;

.field private final pdfPageStateManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;

.field private final pdfViewer:Lcom/samsung/android/sdk/view/SpenPdfViewer;

.field private previewPanel:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;

.field private final previewPanelSynchronizer:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;

.field private searchManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILcom/samsung/android/sdk/view/SpenPdfViewer;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfErrorViewHandler;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfMenuHandler;Landroidx/lifecycle/u;Lxk/f;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pdfViewer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorViewHandler"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menuHandler"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleScope"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loadingController"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->context:Landroid/content/Context;

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->instanceId:I

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->pdfViewer:Lcom/samsung/android/sdk/view/SpenPdfViewer;

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->errorViewHandler:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfErrorViewHandler;

    iput-object p5, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->menuHandler:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfMenuHandler;

    iput-object p6, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->lifecycleScope:Landroidx/lifecycle/u;

    iput-object p7, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->loadingController:Lxk/f;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p3

    invoke-direct/range {v1 .. v6}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;-><init>(Lcom/samsung/android/sdk/view/SpenPdfViewer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->pdfOcrController:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;

    new-instance p2, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;

    invoke-direct {p2, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;-><init>(Lcom/samsung/android/sdk/view/SpenPdfViewer;)V

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->pdfPageStateManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;

    new-instance p3, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;

    new-instance p4, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/d;

    const/4 p5, 0x0

    invoke-direct {p4, p0, p5}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/d;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;I)V

    invoke-direct {p3, p1, p6, p2, p4}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;-><init>(Landroid/content/Context;Landroidx/lifecycle/u;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;Lkotlin/jvm/functions/Function0;)V

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->previewPanelSynchronizer:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;)Z
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->initManagers$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$completeDocumentLoad(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$LoadResult;Ljava/lang/String;Ljava/lang/String;Lxq/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->completeDocumentLoad(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$LoadResult;Ljava/lang/String;Ljava/lang/String;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCallback$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerCallback;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->callback:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerCallback;

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getDocumentLoader$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->documentLoader:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader;

    return-object p0
.end method

.method public static final synthetic access$getErrorViewHandler$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfErrorViewHandler;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->errorViewHandler:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfErrorViewHandler;

    return-object p0
.end method

.method public static final synthetic access$getLoadingController$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;)Lxk/f;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->loadingController:Lxk/f;

    return-object p0
.end method

.method public static final synthetic access$getMenuManager$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuManager;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->menuManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuManager;

    return-object p0
.end method

.method public static final synthetic access$getOnScrollChanged$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;)Lhr/n;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->onScrollChanged:Lhr/n;

    return-object p0
.end method

.method public static final synthetic access$getPdfOcrController$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->pdfOcrController:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;

    return-object p0
.end method

.method public static final synthetic access$getPdfOcrManager$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->pdfOcrManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;

    return-object p0
.end method

.method public static final synthetic access$getPdfPageStateManager$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->pdfPageStateManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;

    return-object p0
.end method

.method public static final synthetic access$getPdfViewer$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;)Lcom/samsung/android/sdk/view/SpenPdfViewer;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->pdfViewer:Lcom/samsung/android/sdk/view/SpenPdfViewer;

    return-object p0
.end method

.method public static final synthetic access$getPreviewPanel$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->previewPanel:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;

    return-object p0
.end method

.method public static final synthetic access$getPreviewPanelSynchronizer$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->previewPanelSynchronizer:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;

    return-object p0
.end method

.method public static final synthetic access$getSearchManager$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->searchManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;

    return-object p0
.end method

.method public static final synthetic access$incorrectPassword(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;Lxq/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->incorrectPassword(Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$isDocumentLoaded$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->isDocumentLoaded:Z

    return p0
.end method

.method public static final synthetic access$isInitialized$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->isInitialized:Z

    return p0
.end method

.method public static final synthetic access$requestPassword(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;Lxq/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->requestPassword(Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->previewPanelSynchronizer$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;

    move-result-object p0

    return-object p0
.end method

.method private final clearPageRelatedCache()V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->previewPanel:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->clearCache()V

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->previewPanelSynchronizer:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;->reset()V

    return-void
.end method

.method private final completeDocumentLoad(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$LoadResult;Ljava/lang/String;Ljava/lang/String;Lxq/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$LoadResult;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lxq/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$completeDocumentLoad$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$completeDocumentLoad$1;

    iget v1, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$completeDocumentLoad$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$completeDocumentLoad$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$completeDocumentLoad$1;

    invoke-direct {v0, p0, p4}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$completeDocumentLoad$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;Lxq/c;)V

    :goto_0
    iget-object p4, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$completeDocumentLoad$1;->result:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$completeDocumentLoad$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$completeDocumentLoad$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$completeDocumentLoad$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$completeDocumentLoad$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$LoadResult;

    invoke-static {p4}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lao/d;->n0(Ljava/lang/Object;)V

    sget-object p4, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$LoadResult$Loaded;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$LoadResult$Loaded;

    invoke-static {p1, p4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    iput-boolean p4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->isDocumentLoaded:Z

    if-eqz p4, :cond_3

    iget-object p4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->pdfOcrController:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;

    invoke-virtual {p4, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;->setPdfPath(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->pdfOcrController:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;

    invoke-virtual {p2, p3}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;->setPassword(Ljava/lang/String;)V

    :cond_3
    sget-object p2, Liu/o0;->a:Lpu/e;

    sget-object p2, Lnu/n;->a:Lju/e;

    new-instance p3, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$completeDocumentLoad$2;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p1, p4}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$completeDocumentLoad$2;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$LoadResult;Lxq/c;)V

    iput-object p4, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$completeDocumentLoad$1;->L$0:Ljava/lang/Object;

    iput-object p4, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$completeDocumentLoad$1;->L$1:Ljava/lang/Object;

    iput-object p4, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$completeDocumentLoad$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$completeDocumentLoad$1;->label:I

    invoke-static {p2, p3, v0}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->pdfOcrManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;

    if-eqz p1, :cond_5

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->context:Landroid/content/Context;

    const-string p2, "context"

    const/4 p3, 0x0

    invoke-static {p0, p2, p0, p3}, Li3/q;->d(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p2, "pdf_viewer_select_all"

    invoke-interface {p0, p2, p3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->setOCRModeEnabled(Z)V

    :cond_5
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final incorrectPassword(Lxq/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxq/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Liu/o0;->a:Lpu/e;

    sget-object v0, Lnu/n;->a:Lju/e;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$incorrectPassword$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$incorrectPassword$2;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;Lxq/c;)V

    invoke-static {v0, v1, p1}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final initManagers()V
    .locals 10

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentManager;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->pdfViewer:Lcom/samsung/android/sdk/view/SpenPdfViewer;

    invoke-direct {v1, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentManager;-><init>(Lcom/samsung/android/sdk/view/SpenPdfViewer;)V

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentManager;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->documentLoader:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->pdfViewer:Lcom/samsung/android/sdk/view/SpenPdfViewer;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->lifecycleScope:Landroidx/lifecycle/u;

    invoke-direct {v0, v1, v2, v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;-><init>(Landroid/content/Context;Lcom/samsung/android/sdk/view/SpenPdfViewer;Landroidx/lifecycle/u;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->searchManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;

    new-instance v4, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;

    iget-object v5, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->context:Landroid/content/Context;

    iget-object v6, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->pdfOcrController:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;

    iget-object v7, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->lifecycleScope:Landroidx/lifecycle/u;

    iget-object v8, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->pdfPageStateManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;

    new-instance v9, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/d;

    const/4 v0, 0x1

    invoke-direct {v9, p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/d;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;I)V

    invoke-direct/range {v4 .. v9}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;-><init>(Landroid/content/Context;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;Landroidx/lifecycle/u;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->pdfOcrManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;

    invoke-virtual {v4}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->registerPreferenceChangeListener()V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuManager;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->menuHandler:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfMenuHandler;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->lifecycleScope:Landroidx/lifecycle/u;

    invoke-direct {v0, v1, v2, v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuManager;-><init>(Landroid/content/Context;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfMenuHandler;Landroidx/lifecycle/u;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->menuManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuManager;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->initPreviewPanel()V

    return-void
.end method

.method private static final initManagers$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->isDocumentLoaded:Z

    return p0
.end method

.method private final initPdfViewer()V
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->pdfViewer:Lcom/samsung/android/sdk/view/SpenPdfViewer;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    return-void
.end method

.method private final initPreviewPanel()V
    .locals 7

    :try_start_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->context:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-nez v2, :cond_1

    return-void

    :cond_1
    sget-object v1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel$Companion;

    iget v3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->instanceId:I

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->pdfOcrController:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;

    iget-object v5, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->lifecycleScope:Landroidx/lifecycle/u;

    new-instance v6, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$initPreviewPanel$1;

    invoke-direct {v6, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$initPreviewPanel$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;)V

    invoke-virtual/range {v1 .. v6}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel$Companion;->create(Landroid/app/Activity;ILcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;Landroidx/lifecycle/u;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelCallback;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->previewPanel:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "initPreviewPanel() ] Failed to create PdfPreviewPanel: "

    const-string v1, "PdfViewerManager"

    invoke-static {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic loadDocument$default(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;Ljava/lang/String;Ljava/lang/String;Lxq/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const-string p2, ""

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->loadDocument(Ljava/lang/String;Ljava/lang/String;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final previewPanelSynchronizer$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->previewPanel:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;

    return-object p0
.end method

.method private final requestPassword(Lxq/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxq/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Liu/o0;->a:Lpu/e;

    sget-object v0, Lnu/n;->a:Lju/e;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$requestPassword$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$requestPassword$2;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;Lxq/c;)V

    invoke-static {v0, v1, p1}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final setupPdfViewerListener()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$setupPdfViewerListener$1;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$setupPdfViewerListener$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->contextMenuListener:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->pdfViewer:Lcom/samsung/android/sdk/view/SpenPdfViewer;

    invoke-virtual {v1, v0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->setContextMenuListener(Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$setupPdfViewerListener$2;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$setupPdfViewerListener$2;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->pdfListener:Lcom/samsung/android/sdk/pdf/SpenPdfListener;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->pdfViewer:Lcom/samsung/android/sdk/view/SpenPdfViewer;

    invoke-virtual {v0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->getPdfHelper()Lcom/samsung/android/sdk/pdf/SpenPdfHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->pdfListener:Lcom/samsung/android/sdk/pdf/SpenPdfListener;

    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->setListener(Lcom/samsung/android/sdk/pdf/SpenPdfListener;)V

    :cond_0
    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$setupPdfViewerListener$3;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$setupPdfViewerListener$3;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->pdfActionListener:Lcom/samsung/android/sdk/view/SpenPdfActionListener;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->pdfViewer:Lcom/samsung/android/sdk/view/SpenPdfViewer;

    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->setPdfActionListener(Lcom/samsung/android/sdk/view/SpenPdfActionListener;)V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->callback:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerCallback;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->pdfOcrManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->pdfOcrManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->unregisterPreferenceChangeListener()V

    :cond_0
    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->pdfViewer:Lcom/samsung/android/sdk/view/SpenPdfViewer;

    invoke-virtual {v2}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->getPdfHelper()Lcom/samsung/android/sdk/pdf/SpenPdfHelper;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->setListener(Lcom/samsung/android/sdk/pdf/SpenPdfListener;)V

    :cond_1
    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->pdfViewer:Lcom/samsung/android/sdk/view/SpenPdfViewer;

    invoke-virtual {v2, v0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->setContextMenuListener(Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;)V

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->pdfViewer:Lcom/samsung/android/sdk/view/SpenPdfViewer;

    invoke-virtual {v2, v0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->setPdfActionListener(Lcom/samsung/android/sdk/view/SpenPdfActionListener;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->pdfListener:Lcom/samsung/android/sdk/pdf/SpenPdfListener;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->contextMenuListener:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->pdfActionListener:Lcom/samsung/android/sdk/view/SpenPdfActionListener;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->onScrollChanged:Lhr/n;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->searchManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->clear()V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->clearOcrState()V

    :cond_3
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->clearPageRelatedCache()V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->menuManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/PdfMenuManager;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->previewPanel:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->release()V

    :cond_4
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->previewPanel:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->isDocumentLoaded:Z

    iput-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->isInitialized:Z

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->documentLoader:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->searchManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->pdfViewer:Lcom/samsung/android/sdk/view/SpenPdfViewer;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->close()V

    return-void
.end method

.method public final exitSearchMode()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->searchManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->exitSearchMode()V

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->pdfViewer:Lcom/samsung/android/sdk/view/SpenPdfViewer;

    new-instance v0, Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->setContentMargin(Landroid/graphics/RectF;)V

    return-void
.end method

.method public final getCurrentPage()I
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->pdfPageStateManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->context:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;->getCurrentPage(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public final getPageCount()I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->pdfOcrController:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;->getPageCount()I

    move-result p0

    return p0
.end method

.method public final goToPage(I)V
    .locals 3

    const-string v0, "PdfViewerManager"

    const-string v1, "Navigated to page: "

    :try_start_0
    iget-boolean v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->isDocumentLoaded:Z

    if-nez v2, :cond_0

    const-string p0, "Cannot go to page: document not loaded"

    invoke-static {v0, p0}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->previewPanelSynchronizer:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;->skipNextUpdate()V

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->pdfViewer:Lcom/samsung/android/sdk/view/SpenPdfViewer;

    invoke-virtual {v2, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->goToPage(I)V

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->previewPanel:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->updateCurrentPage(I)V

    :cond_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->pdfPageStateManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageStateManager;->setCurrentPageExplicitly(I)V

    add-int/lit8 p0, p1, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to navigate to page "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final hasEditPermission(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/samsung/android/sdk/pdf/SpenPdfPermission;->getEntries()Lar/a;

    move-result-object v0

    const/4 v1, 0x1

    check-cast v0, Lar/b;

    invoke-virtual {v0, v1}, Lar/b;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/samsung/android/sdk/pdf/SpenPdfPermission;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->pdfOcrController:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->pdfViewer:Lcom/samsung/android/sdk/view/SpenPdfViewer;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->getPdfHelper()Lcom/samsung/android/sdk/pdf/SpenPdfHelper;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;->getPdfPassword()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1, v0}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->getAccessPermission(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/pdf/SpenPdfPermission;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p1, "PdfViewerManager"

    const-string v0, "don\'t have EDIT_CONTENTS permission"

    invoke-static {p1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return p0
.end method

.method public final hidePreviewPanel()V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->previewPanel:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->hide()V

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->previewPanelSynchronizer:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;->cancelUpdates()V

    return-void
.end method

.method public final initialize()Z
    .locals 4

    const-string v0, "PdfViewerManager"

    iget-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->isInitialized:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->initPdfViewer()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->initManagers()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->setupPdfViewerListener()V

    iput-boolean v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->isInitialized:Z

    const-string v1, "PDF viewer initialized successfully"

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/samsung/android/sdk/SsdkUnsupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SDK initialization failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->callback:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerCallback;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerCallback;->onInitializationFailed()V

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final isInSearchMode()Z
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->searchManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->isInSearchMode()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isPreviewPanelShowing()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->previewPanel:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->isVisible()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final loadDocument(Ljava/lang/String;Ljava/lang/String;Lxq/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lxq/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Liu/o0;->a:Lpu/e;

    sget-object v0, Lpu/d;->k:Lpu/d;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$loadDocument$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$loadDocument$2;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;Ljava/lang/String;Ljava/lang/String;Lxq/c;)V

    invoke-static {v0, v1, p3}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lyq/a;->d:Lyq/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method public final onConfigurationChanged()V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->previewPanel:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->onConfigurationChanged()V

    :cond_0
    return-void
.end method

.method public final performSearchWithText(Ljava/lang/String;)V
    .locals 1

    const-string v0, "searchText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->searchManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->performSearchWithText(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final reloadDocument(Ljava/lang/String;)V
    .locals 3

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->pdfViewer:Lcom/samsung/android/sdk/view/SpenPdfViewer;

    invoke-virtual {v0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->reset()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->clearPageRelatedCache()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->lifecycleScope:Landroidx/lifecycle/u;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$reloadDocument$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager$reloadDocument$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;Ljava/lang/String;Lxq/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    return-void
.end method

.method public final setCallback(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerCallback;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->callback:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerCallback;

    return-void
.end method

.method public final setOnScrollChangedListener(Lhr/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhr/n;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->onScrollChanged:Lhr/n;

    return-void
.end method

.method public final setupSearchUI()V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->searchManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/search/PdfSearchManager;->performSearch()V

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0703b4

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const v2, 0x7f0700e5

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    add-float/2addr v0, v1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->pdfViewer:Lcom/samsung/android/sdk/view/SpenPdfViewer;

    new-instance v1, Landroid/graphics/RectF;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->setContentMargin(Landroid/graphics/RectF;)V

    return-void
.end method

.method public final showPreviewPanel()V
    .locals 1

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->isDocumentLoaded:Z

    if-nez v0, :cond_0

    const-string p0, "PdfViewerManager"

    const-string v0, "Cannot show preview panel: document not loaded"

    invoke-static {p0, v0}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->pdfViewer:Lcom/samsung/android/sdk/view/SpenPdfViewer;

    invoke-virtual {v0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->getPdfHelper()Lcom/samsung/android/sdk/pdf/SpenPdfHelper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->clearSelection()V

    :cond_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->previewPanelSynchronizer:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelSynchronizer;->reset()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->previewPanel:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->getCurrentPage()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->show(I)V

    :cond_2
    return-void
.end method

.method public final syncPasswordToViewerViewModel$SecMyFiles2020_openRelease(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerViewModel;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "documentPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->pdfOcrController:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;->getPdfPassword()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerViewModel;->rememberAfterSuccessfulLoad(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
