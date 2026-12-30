.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;
.super Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerCallback;
.implements Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfErrorViewHandler;
.implements Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfMenuHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity$Companion;,
        Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u0083\u00012\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0002\u0083\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u0019\u0010\u000b\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0014\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0014\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u0018H\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\u001b\u0010\u0006J\u000f\u0010\u001c\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\u001c\u0010\u0006J\u000f\u0010\u001d\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u0006J\u0017\u0010 \u001a\u00020\u00072\u0006\u0010\u001f\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\"\u0010\u0006J\u000f\u0010#\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008#\u0010\u0006J\u0017\u0010&\u001a\u00020\u00072\u0006\u0010%\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008(\u0010\u0006J\u000f\u0010)\u001a\u00020\u001eH\u0014\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008+\u0010\u0006J\u0017\u0010.\u001a\u00020\u00072\u0006\u0010-\u001a\u00020,H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00100\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u00080\u0010\u0006J\u0017\u00103\u001a\u00020\u001e2\u0006\u00102\u001a\u000201H\u0014\u00a2\u0006\u0004\u00083\u00104J\u000f\u00105\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u00085\u0010\u0006J\u000f\u00106\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u00086\u0010\u0006J\u000f\u00107\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u00087\u0010\u0006J\u000f\u00108\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u00088\u0010\u0006J!\u0010<\u001a\u00020\u00072\u0006\u00109\u001a\u00020\u001e2\u0008\u0010;\u001a\u0004\u0018\u00010:H\u0016\u00a2\u0006\u0004\u0008<\u0010=J\u0017\u0010?\u001a\u00020\u00072\u0006\u0010>\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008?\u0010!J\u0017\u0010@\u001a\u00020\u00072\u0006\u0010>\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008@\u0010!J\u0017\u0010B\u001a\u00020\u00072\u0006\u0010A\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008B\u0010\'J\u0017\u0010E\u001a\u00020\u00072\u0006\u0010D\u001a\u00020CH\u0016\u00a2\u0006\u0004\u0008E\u0010FJ\u0017\u0010I\u001a\u00020\u00072\u0006\u0010H\u001a\u00020GH\u0016\u00a2\u0006\u0004\u0008I\u0010JJ\u000f\u0010K\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008K\u0010\u0006J\u0019\u0010L\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0002\u00a2\u0006\u0004\u0008L\u0010\u000cJ\u000f\u0010M\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008M\u0010\u0006J\u000f\u0010N\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008N\u0010\u0006J\u000f\u0010O\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008O\u0010\u0006J\u000f\u0010P\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008P\u0010\u0006J\u000f\u0010Q\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008Q\u0010\u0006J\u0010\u0010R\u001a\u00020\u0007H\u0082@\u00a2\u0006\u0004\u0008R\u0010SJ\u000f\u0010T\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008T\u0010\u0006J\u000f\u0010U\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008U\u0010*J\u000f\u0010V\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008V\u0010\u0006R\u0016\u0010X\u001a\u00020W8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0016\u0010[\u001a\u00020Z8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0018\u0010^\u001a\u0004\u0018\u00010]8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0018\u0010a\u001a\u0004\u0018\u00010`8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0016\u0010d\u001a\u00020c8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0018\u0010g\u001a\u0004\u0018\u00010f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u001c\u0010k\u001a\u0008\u0012\u0004\u0012\u00020j0i8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\u0014\u0010n\u001a\u00020m8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR\u0016\u0010p\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u0016\u0010r\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010sR\u0018\u0010u\u001a\u0004\u0018\u00010t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008u\u0010vR\u0018\u0010x\u001a\u0004\u0018\u00010w8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u0010yR\u0018\u0010{\u001a\u0004\u0018\u00010z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008{\u0010|R\u001e\u0010\u0082\u0001\u001a\u00020}8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0004\u0008~\u0010\u007f\u001a\u0006\u0008\u0080\u0001\u0010\u0081\u0001\u00a8\u0006\u0084\u0001"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerCallback;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfErrorViewHandler;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfMenuHandler;",
        "<init>",
        "()V",
        "Ltq/z;",
        "onCreateBeforeViewCreation",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "outState",
        "onSaveInstanceState",
        "Landroid/view/View;",
        "getContentView",
        "()Landroid/view/View;",
        "Landroidx/appcompat/widget/Toolbar;",
        "getToolbar",
        "()Landroidx/appcompat/widget/Toolbar;",
        "",
        "getMenuResourceId",
        "()I",
        "Lah/o1;",
        "getFloatingPaneLayout",
        "()Lah/o1;",
        "initDocumentView",
        "performSearch",
        "onInitializationFailed",
        "",
        "isSuccess",
        "onDocumentLoadComplete",
        "(Z)V",
        "onPasswordRequired",
        "onIncorrectPassword",
        "",
        "panY",
        "onScrolled",
        "(F)V",
        "print",
        "isInSearchMode",
        "()Z",
        "exitSearchMode",
        "Landroid/view/Menu;",
        "menu",
        "operationForMenu",
        "(Landroid/view/Menu;)V",
        "enterFullscreenMode",
        "Landroid/view/MenuItem;",
        "menuItem",
        "handleMenuItemClick",
        "(Landroid/view/MenuItem;)Z",
        "showPageViewPopupWindow",
        "onBackPressed",
        "onStop",
        "onDestroy",
        "isError",
        "Lcom/samsung/android/sdk/view/SpenPdfViewer$ResultType;",
        "errorType",
        "showError",
        "(ZLcom/samsung/android/sdk/view/SpenPdfViewer$ResultType;)V",
        "isVisible",
        "showContent",
        "onPreviewPanelVisibilityChanged",
        "slideOffset",
        "onPreviewPanelSlide",
        "",
        "selectedText",
        "findWithText",
        "(Ljava/lang/String;)V",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "onResume",
        "initManager",
        "initModelFeature",
        "initSpenSdk",
        "releaseSpenSdk",
        "initEditWithNotesLauncher",
        "checkAndReloadDocumentIfNeeded",
        "initPdfViewerManager",
        "(Lxq/c;)Ljava/lang/Object;",
        "releasePdfViewResources",
        "recreateIfTabletUiModeChanged",
        "initBinding",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;",
        "binding",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;",
        "Lah/f4;",
        "scrollbarBinding",
        "Lah/f4;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;",
        "pdfViewerManager",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfPasswordDialogController;",
        "passwordDialogController",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfPasswordDialogController;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;",
        "fullScreenManager",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;",
        "Lcom/samsung/android/sdk/pen/Spen;",
        "spenInstance",
        "Lcom/samsung/android/sdk/pen/Spen;",
        "Ld/c;",
        "Landroid/content/Intent;",
        "editWithNotesLauncher",
        "Ld/c;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/utils/PdfFileChangeDetector;",
        "fileChangeDetector",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/utils/PdfFileChangeDetector;",
        "savedCurrentPage",
        "I",
        "isSearchMode",
        "Z",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;",
        "scrollBarManager",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager;",
        "goToTopManager",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageLayoutController;",
        "pageLayoutController",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageLayoutController;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerViewModel;",
        "pdfViewerViewModel$delegate",
        "Ltq/h;",
        "getPdfViewerViewModel",
        "()Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerViewModel;",
        "pdfViewerViewModel",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity$Companion;

.field private static final KEY_CURRENT_PAGE:Ljava/lang/String; = "current_page"

.field private static final TAG:Ljava/lang/String; = "PdfViewerActivity"


# instance fields
.field private binding:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;

.field private editWithNotesLauncher:Ld/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/c;"
        }
    .end annotation
.end field

.field private final fileChangeDetector:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/utils/PdfFileChangeDetector;

.field private fullScreenManager:Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;

.field private goToTopManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager;

.field private isSearchMode:Z

.field private pageLayoutController:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageLayoutController;

.field private passwordDialogController:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfPasswordDialogController;

.field private pdfViewerManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

.field private final pdfViewerViewModel$delegate:Ltq/h;

.field private savedCurrentPage:I

.field private scrollBarManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;

.field private scrollbarBinding:Lah/f4;

.field private spenInstance:Lcom/samsung/android/sdk/pen/Spen;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;-><init>()V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/utils/PdfFileChangeDetector;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/utils/PdfFileChangeDetector;-><init>()V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->fileChangeDetector:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/utils/PdfFileChangeDetector;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/q;)V

    new-instance v1, Landroidx/lifecycle/j1;

    const-class v2, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerViewModel;

    sget-object v3, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object v2

    new-instance v3, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v3, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/q;)V

    new-instance v4, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity$special$$inlined$viewModels$default$3;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/q;)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/j1;-><init>(Lor/d;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->pdfViewerViewModel$delegate:Ltq/h;

    return-void
.end method

.method public static final synthetic access$getController(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;)Lxk/f;
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->getController()Lxk/f;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPath(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPdfViewerManager$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->pdfViewerManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    return-object p0
.end method

.method public static final synthetic access$initPdfViewerManager(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;Lxq/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->initPdfViewerManager(Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final checkAndReloadDocumentIfNeeded()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->fileChangeDetector:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/utils/PdfFileChangeDetector;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/utils/PdfFileChangeDetector;->isFileModified(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "PdfViewerActivity"

    const-string v1, "File has been modified"

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->pdfViewerManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->reloadDocument(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final getPdfViewerViewModel()Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerViewModel;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->pdfViewerViewModel$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerViewModel;

    return-object p0
.end method

.method public static synthetic i(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;)Ltq/z;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->onPasswordRequired$lambda$1(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private final initBinding()V
    .locals 23

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->isTabletUiMode()Z

    move-result v1

    const v2, 0x7f0a0630

    const v3, 0x7f0a0559

    const v4, 0x7f0a0539

    const v5, 0x7f0a0480

    const v6, 0x7f0a0354

    const v7, 0x7f0a02cc

    const v8, 0x7f0a02c7

    const v9, 0x7f0a02a9

    const v10, 0x7f0a0198

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v13, "PdfViewerActivity"

    const-string v14, "Missing required view with ID: "

    if-eqz v1, :cond_9

    const-string v1, "initBinding: Tablet layout"

    invoke-static {v13, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v13

    const v15, 0x7f0d0497

    invoke-virtual {v13, v15, v12, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v11

    invoke-static {v10, v11}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/FrameLayout;

    if-eqz v12, :cond_7

    const v10, 0x7f0a01fa

    invoke-static {v10, v11}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfTouchableDrawerLayout;

    if-eqz v12, :cond_7

    invoke-static {v9, v11}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-static {v10}, Lah/o1;->a(Landroid/view/View;)Lah/o1;

    move-result-object v17

    invoke-static {v8, v11}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    move-object/from16 v18, v9

    check-cast v18, Landroid/widget/ImageView;

    if-eqz v18, :cond_5

    invoke-static {v7, v11}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    move-object/from16 v19, v8

    check-cast v19, Landroid/widget/ImageView;

    if-eqz v19, :cond_4

    invoke-static {v6, v11}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewStub;

    if-eqz v7, :cond_3

    invoke-static {v5, v11}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v20, v6

    check-cast v20, Lcom/samsung/android/sdk/view/SpenPdfViewer;

    if-eqz v20, :cond_2

    invoke-static {v4, v11}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v21, v5

    check-cast v21, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;

    if-eqz v21, :cond_1

    invoke-static {v3, v11}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    if-eqz v4, :cond_0

    invoke-static {v2, v11}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, Landroidx/appcompat/widget/Toolbar;

    if-eqz v22, :cond_8

    new-instance v15, Lah/e4;

    move-object/from16 v16, v11

    check-cast v16, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v15 .. v22}, Lah/e4;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lah/o1;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/samsung/android/sdk/view/SpenPdfViewer;Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;Landroidx/appcompat/widget/Toolbar;)V

    invoke-direct {v1, v15}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;-><init>(Lah/e4;)V

    goto/16 :goto_1

    :cond_0
    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v4

    goto :goto_0

    :cond_2
    move v2, v5

    goto :goto_0

    :cond_3
    move v2, v6

    goto :goto_0

    :cond_4
    move v2, v7

    goto :goto_0

    :cond_5
    move v2, v8

    goto :goto_0

    :cond_6
    move v2, v9

    goto :goto_0

    :cond_7
    move v2, v10

    :cond_8
    :goto_0
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    const-string v1, "initBinding: Phone layout"

    invoke-static {v13, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v13

    const v15, 0x7f0d0496

    invoke-virtual {v13, v15, v12, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v11

    invoke-static {v10, v11}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/FrameLayout;

    if-eqz v12, :cond_12

    invoke-static {v9, v11}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-static {v10}, Lah/o1;->a(Landroid/view/View;)Lah/o1;

    move-result-object v17

    invoke-static {v8, v11}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    move-object/from16 v18, v9

    check-cast v18, Landroid/widget/ImageView;

    if-eqz v18, :cond_10

    invoke-static {v7, v11}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    move-object/from16 v19, v8

    check-cast v19, Landroid/widget/ImageView;

    if-eqz v19, :cond_f

    invoke-static {v6, v11}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewStub;

    if-eqz v7, :cond_e

    invoke-static {v5, v11}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v20, v6

    check-cast v20, Lcom/samsung/android/sdk/view/SpenPdfViewer;

    if-eqz v20, :cond_d

    invoke-static {v4, v11}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v21, v5

    check-cast v21, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;

    if-eqz v21, :cond_c

    invoke-static {v3, v11}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    if-eqz v4, :cond_b

    invoke-static {v2, v11}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, Landroidx/appcompat/widget/Toolbar;

    if-eqz v22, :cond_13

    new-instance v15, Lah/d4;

    move-object/from16 v16, v11

    check-cast v16, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v15 .. v22}, Lah/d4;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lah/o1;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/samsung/android/sdk/view/SpenPdfViewer;Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;Landroidx/appcompat/widget/Toolbar;)V

    invoke-direct {v1, v15}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;-><init>(Lah/d4;)V

    :goto_1
    iput-object v1, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->binding:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;->getRoot()Landroid/view/View;

    move-result-object v3

    const v1, 0x7f0a0509

    invoke-static {v1, v3}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_a

    const v1, 0x7f0a050a

    invoke-static {v1, v3}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_a

    const v1, 0x7f0a050c

    invoke-static {v1, v3}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_a

    const v1, 0x7f0a050d

    invoke-static {v1, v3}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_a

    new-instance v2, Lah/f4;

    invoke-direct/range {v2 .. v7}, Lah/f4;-><init>(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    iput-object v2, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->scrollbarBinding:Lah/f4;

    return-void

    :cond_a
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    move v2, v3

    goto :goto_2

    :cond_c
    move v2, v4

    goto :goto_2

    :cond_d
    move v2, v5

    goto :goto_2

    :cond_e
    move v2, v6

    goto :goto_2

    :cond_f
    move v2, v7

    goto :goto_2

    :cond_10
    move v2, v8

    goto :goto_2

    :cond_11
    move v2, v9

    goto :goto_2

    :cond_12
    move v2, v10

    :cond_13
    :goto_2
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final initEditWithNotesLauncher()V
    .locals 3

    new-instance v0, Landroidx/fragment/app/g1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroidx/fragment/app/g1;-><init>(I)V

    new-instance v1, La4/o;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, La4/o;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/q;->registerForActivityResult(Le/a;Ld/b;)Ld/c;

    move-result-object v0

    const-string v1, "registerForActivityResult(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->editWithNotesLauncher:Ld/c;

    return-void
.end method

.method private static final initEditWithNotesLauncher$lambda$0(Ld/a;)V
    .locals 2

    iget p0, p0, Ld/a;->d:I

    const-string v0, "Notes edit result received. Result code: "

    const-string v1, "PdfViewerActivity"

    invoke-static {p0, v0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final initManager(Landroid/os/Bundle;)V
    .locals 10

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->binding:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;

    const-string v8, "binding"

    const/4 v9, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;->getToolbar()Landroidx/appcompat/widget/Toolbar;

    move-result-object v2

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->binding:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;->getRoot()Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->binding:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;->getFullscreenToggleButton()Landroid/widget/ImageView;

    move-result-object v4

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;-><init>(Landroid/app/Activity;Landroidx/appcompat/widget/Toolbar;Landroid/view/View;Landroid/widget/ImageView;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->fullScreenManager:Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;

    const/4 v2, 0x2

    invoke-static {v0, p1, v9, v2, v9}, Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;->restoreState$default(Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;Landroid/os/Bundle;Ljava/lang/String;ILjava/lang/Object;)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->binding:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;

    if-eqz v2, :cond_4

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->scrollbarBinding:Lah/f4;

    if-eqz v3, :cond_3

    new-instance v4, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/c;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/c;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;I)V

    new-instance v5, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/c;

    const/4 v6, 0x2

    invoke-direct {v5, p0, v6}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/c;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;I)V

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;Lah/f4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->scrollBarManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->binding:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;->getGoToTop()Landroid/widget/ImageView;

    move-result-object v2

    invoke-static {p0}, Landroidx/lifecycle/b1;->i(Landroidx/lifecycle/a0;)Landroidx/lifecycle/v;

    move-result-object v3

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->binding:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;->getPdfView()Lcom/samsung/android/sdk/view/SpenPdfViewer;

    move-result-object v4

    invoke-direct {v0, v2, v3, v4}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager;-><init>(Landroid/widget/ImageView;Landroidx/lifecycle/u;Lcom/samsung/android/sdk/view/SpenPdfViewer;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->goToTopManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfPasswordDialogController;

    invoke-virtual {p0}, Landroidx/fragment/app/q0;->getSupportFragmentManager()Landroidx/fragment/app/m1;

    move-result-object v2

    const-string v3, "getSupportFragmentManager(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->getInstanceId()I

    move-result v3

    invoke-direct {v0, v2, v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfPasswordDialogController;-><init>(Landroidx/fragment/app/m1;I)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->passwordDialogController:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfPasswordDialogController;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageLayoutController;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->binding:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;->getPdfView()Lcom/samsung/android/sdk/view/SpenPdfViewer;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->getPageViewModeManager()Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;

    move-result-object v3

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->scrollBarManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;

    iget-object v5, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->goToTopManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager;

    new-instance v6, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/c;

    const/4 v7, 0x3

    invoke-direct {v6, p0, v7}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/c;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;I)V

    new-instance v7, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/c;

    const/4 v8, 0x4

    invoke-direct {v7, p0, v8}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/c;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;I)V

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageLayoutController;-><init>(Landroid/content/Context;Lcom/samsung/android/sdk/view/SpenPdfViewer;Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->pageLayoutController:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageLayoutController;

    return-void

    :cond_0
    invoke-static {v8}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v9

    :cond_1
    invoke-static {v8}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v9

    :cond_2
    invoke-static {v8}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v9

    :cond_3
    const-string v0, "scrollbarBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v9

    :cond_4
    invoke-static {v8}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v9

    :cond_5
    invoke-static {v8}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v9

    :cond_6
    invoke-static {v8}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v9

    :cond_7
    invoke-static {v8}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v9
.end method

.method private static final initManager$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->pdfViewerManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    return-object p0
.end method

.method private static final initManager$lambda$1(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->isTabletUiMode()Z

    move-result p0

    return p0
.end method

.method private static final initManager$lambda$2(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;)Z
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->pdfViewerManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->isPreviewPanelShowing()Ljava/lang/Boolean;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final initManager$lambda$3(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->isTabletUiMode()Z

    move-result p0

    return p0
.end method

.method private final initModelFeature()V
    .locals 1

    invoke-static {}, Lpl/j;->d()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->binding:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;->getPdfView()Lcom/samsung/android/sdk/view/SpenPdfViewer;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->setDoubleTapSelectionEnabled(Z)V

    return-void

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private final initPdfViewerManager(Lxq/c;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxq/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity$initPdfViewerManager$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity$initPdfViewerManager$1;

    iget v1, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity$initPdfViewerManager$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity$initPdfViewerManager$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity$initPdfViewerManager$1;

    invoke-direct {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity$initPdfViewerManager$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;Lxq/c;)V

    :goto_0
    iget-object p1, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity$initPdfViewerManager$1;->result:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity$initPdfViewerManager$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity$initPdfViewerManager$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    iget-object p0, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity$initPdfViewerManager$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->pdfViewerManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->setCallback(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerCallback;)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->initialize()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->getPdfViewerViewModel()Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerViewModel;->forgetIfDifferentDocument(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->getPdfViewerViewModel()Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerViewModel;

    move-result-object v4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerViewModel;->getPwdForDocument(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p1, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity$initPdfViewerManager$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity$initPdfViewerManager$1;->L$1:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity$initPdfViewerManager$1;->I$0:I

    iput v3, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity$initPdfViewerManager$1;->label:I

    invoke-virtual {p1, v2, p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->loadDocument(Ljava/lang/String;Ljava/lang/String;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final initSpenSdk()V
    .locals 3

    const-string v0, "PdfViewerActivity"

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->spenInstance:Lcom/samsung/android/sdk/pen/Spen;

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    new-instance v1, Lcom/samsung/android/sdk/pen/Spen;

    invoke-direct {v1}, Lcom/samsung/android/sdk/pen/Spen;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/pen/Spen;->initialize(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->spenInstance:Lcom/samsung/android/sdk/pen/Spen;

    const-string p0, "Spen SDK initialized successfully"

    invoke-static {v0, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/samsung/android/sdk/SsdkUnsupportedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Failed to initialize Spen SDK: "

    invoke-static {v1, p0, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Spen SDK not supported: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public static synthetic j(Ld/a;)V
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->initEditWithNotesLauncher$lambda$0(Ld/a;)V

    return-void
.end method

.method public static synthetic k(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;)Z
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->initManager$lambda$2(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;)Z

    move-result p0

    return p0
.end method

.method public static synthetic l(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->onCreate$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;)V

    return-void
.end method

.method public static synthetic m(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->initManager$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;)Z
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->initManager$lambda$3(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;)Z

    move-result p0

    return p0
.end method

.method public static synthetic o(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->showPageViewPopupWindow$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private static final onCreate$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;)V
    .locals 3

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->isSearchMode:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onCreate - isSearchMode : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PdfViewerActivity"

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->binding:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;->getSearchView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;

    move-result-object p0

    const-string v0, ""

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/appcompat/widget/j3;->setQuery(Ljava/lang/CharSequence;Z)V

    return-void

    :cond_1
    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private static final onPasswordRequired$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;Ljava/lang/String;)Ltq/z;
    .locals 3

    const-string v0, "password"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/b1;->i(Landroidx/lifecycle/a0;)Landroidx/lifecycle/v;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity$onPasswordRequired$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity$onPasswordRequired$1$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;Ljava/lang/String;Lxq/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final onPasswordRequired$lambda$1(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;)Ltq/z;
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method public static synthetic p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;)Z
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->initManager$lambda$1(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;)Z

    move-result p0

    return p0
.end method

.method public static synthetic q(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;Ljava/lang/String;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->onPasswordRequired$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;Ljava/lang/String;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private final recreateIfTabletUiModeChanged()Z
    .locals 4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->isTabletUiMode()Z

    move-result v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->updateIsTabletUiMode()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->isTabletUiMode()Z

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->isTabletUiMode()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "isTablet changed from "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", recreating activity"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PdfViewerActivity"

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final releasePdfViewResources()V
    .locals 4

    const-string v0, "PdfViewerActivity"

    :try_start_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->binding:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;->getPdfView()Lcom/samsung/android/sdk/view/SpenPdfViewer;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    move-object v1, v2

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz v1, :cond_1

    const-string v2, "Removing SpenPdfViewer from parent ViewGroup"

    invoke-static {v0, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Error releasing PDF view resources: "

    invoke-static {v1, p0, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final releaseSpenSdk()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->spenInstance:Lcom/samsung/android/sdk/pen/Spen;

    const-string p0, "PdfViewerActivity"

    const-string v0, "Spen SDK reference released"

    invoke-static {p0, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final showPageViewPopupWindow$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;)Ltq/z;
    .locals 1

    const-string v0, "selectedMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->getPageViewModeManager()Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;->getPageViewMode()Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    move-result-object v0

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->pageLayoutController:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageLayoutController;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageLayoutController;->applyPageLayoutMode(Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;)V

    :cond_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method


# virtual methods
.method public enterFullscreenMode()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->pdfViewerManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->isPreviewPanelShowing()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->pdfViewerManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->hidePreviewPanel()V

    :cond_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->fullScreenManager:Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;->enterFullscreenMode()V

    return-void

    :cond_2
    const-string p0, "fullScreenManager"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public exitSearchMode()V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->pdfViewerManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->exitSearchMode()V

    :cond_0
    return-void
.end method

.method public findWithText(Ljava/lang/String;)V
    .locals 1

    const-string v0, "selectedText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->pdfViewerManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->performSearchWithText(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->pdfViewerManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->setupSearchUI()V

    :cond_1
    return-void
.end method

.method public getContentView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->binding:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public getFloatingPaneLayout()Lah/o1;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->binding:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;->getFloatingPaneLayout()Lah/o1;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public getMenuResourceId()I
    .locals 0

    const p0, 0x7f0f001f

    return p0
.end method

.method public getToolbar()Landroidx/appcompat/widget/Toolbar;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->binding:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;->getToolbar()Landroidx/appcompat/widget/Toolbar;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public handleMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 10

    const-string v0, "menuItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a03b7

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_5

    const v1, 0x7f0a03b8

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x7f0a039e

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->exitSearchMode()V

    sget-object p1, Lsl/b;->T4:Lsl/b;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->sendSALog(Lsl/b;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->fileChangeDetector:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/utils/PdfFileChangeDetector;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/utils/PdfFileChangeDetector;->saveFileState(Ljava/lang/String;)V

    new-instance v4, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->getInstanceId()I

    move-result p1

    invoke-direct {v4, p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->getPath()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->editWithNotesLauncher:Ld/c;

    const/4 p1, 0x0

    if-eqz v6, :cond_3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->getPageViewModeManager()Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;->getPageViewModeToApply()Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    move-result-object v7

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->binding:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;->getPdfView()Lcom/samsung/android/sdk/view/SpenPdfViewer;

    move-result-object v8

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->pdfViewerManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->getPageCount()I

    move-result v2

    :cond_1
    move v9, v2

    invoke-virtual/range {v4 .. v9}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfEditorManager;->edit(Ljava/lang/String;Ld/c;Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;Lcom/samsung/android/sdk/view/SpenPdfViewer;I)V

    return v3

    :cond_2
    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw p1

    :cond_3
    const-string p0, "editWithNotesLauncher"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->handleMenuItemClick(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_5
    :goto_0
    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->isValidClick(I)Z

    move-result p1

    if-nez p1, :cond_6

    return v3

    :cond_6
    sget-object p1, Lsl/b;->V4:Lsl/b;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->sendSALog(Lsl/b;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->pdfViewerManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->isPreviewPanelShowing()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :cond_7
    if-eqz v2, :cond_8

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->pdfViewerManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->hidePreviewPanel()V

    goto :goto_1

    :cond_8
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->pdfViewerManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->showPreviewPanel()V

    :cond_9
    :goto_1
    return v3
.end method

.method public initDocumentView()V
    .locals 9

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->getInstanceId()I

    move-result v2

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->binding:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;->getPdfView()Lcom/samsung/android/sdk/view/SpenPdfViewer;

    move-result-object v3

    invoke-static {p0}, Landroidx/lifecycle/b1;->i(Landroidx/lifecycle/a0;)Landroidx/lifecycle/v;

    move-result-object v6

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->getController()Lxk/f;

    move-result-object v7

    move-object v4, p0

    move-object v5, p0

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;-><init>(Landroid/content/Context;ILcom/samsung/android/sdk/view/SpenPdfViewer;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfErrorViewHandler;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfMenuHandler;Landroidx/lifecycle/u;Lxk/f;)V

    iput-object v0, v1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->pdfViewerManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    invoke-static {v1}, Landroidx/lifecycle/b1;->i(Landroidx/lifecycle/a0;)Landroidx/lifecycle/v;

    move-result-object p0

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity$initDocumentView$1;

    invoke-direct {v0, v1, v8}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity$initDocumentView$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;Lxq/c;)V

    const/4 v1, 0x3

    invoke-static {p0, v8, v8, v0, v1}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    return-void

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v8
.end method

.method public isInSearchMode()Z
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->pdfViewerManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->isInSearchMode()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onBackPressed()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->pdfViewerManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->isPreviewPanelShowing()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->pdfViewerManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->hidePreviewPanel()V

    :cond_1
    return-void

    :cond_2
    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->onBackPressed()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lh/p;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    sget-object p1, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewPopupHelper;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewPopupHelper;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewPopupHelper;->dismissIfShowing()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->recreateIfTabletUiModeChanged()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->pageLayoutController:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageLayoutController;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageLayoutController;->syncTwoPageLayoutForOrientation()V

    :cond_1
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->pdfViewerManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->onConfigurationChanged()V

    :cond_2
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->fullScreenManager:Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;->updateStatusBar()V

    return-void

    :cond_3
    const-string p0, "fullScreenManager"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->initManager(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "current_page"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->savedCurrentPage:I

    const-string v2, "PdfViewerActivity"

    const-string v3, "onCreate - Restored current page: "

    invoke-static {v1, v3, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const-string v1, "search_mode"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :cond_1
    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->isSearchMode:Z

    if-eqz p1, :cond_2

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->initEditWithNotesLauncher()V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->pageLayoutController:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageLayoutController;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageLayoutController;->applyInitialPageLayout()V

    :cond_3
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->initModelFeature()V

    return-void
.end method

.method public onCreateBeforeViewCreation()V
    .locals 0

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->onCreateBeforeViewCreation()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->initSpenSdk()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->initBinding()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    sget-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewPopupHelper;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewPopupHelper;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewPopupHelper;->dismissIfShowing()V

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->onDestroy()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->goToTopManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->goToTopManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->passwordDialogController:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfPasswordDialogController;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfPasswordDialogController;->release()V

    :cond_1
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->passwordDialogController:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfPasswordDialogController;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->pdfViewerManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->clear()V

    :cond_2
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->releasePdfViewResources()V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->pdfViewerManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->scrollBarManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->release()V

    :cond_3
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->scrollBarManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->pageLayoutController:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/page/PdfPageLayoutController;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->releaseSpenSdk()V

    return-void
.end method

.method public onDocumentLoadComplete(Z)V
    .locals 3

    const-string v0, "PdfViewerActivity"

    if-eqz p1, :cond_6

    const-string p1, "Document loaded successfully"

    invoke-static {v0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->pdfViewerManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->getPdfViewerViewModel()Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->syncPasswordToViewerViewModel$SecMyFiles2020_openRelease(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerViewModel;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->passwordDialogController:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfPasswordDialogController;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfPasswordDialogController;->dismiss()V

    :cond_1
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->fileChangeDetector:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/utils/PdfFileChangeDetector;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/utils/PdfFileChangeDetector;->saveFileState(Ljava/lang/String;)V

    iget p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->savedCurrentPage:I

    const/4 v1, 0x0

    if-lez p1, :cond_3

    const-string v2, "Restoring to saved page: "

    invoke-static {p1, v2, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->pdfViewerManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    if-eqz p1, :cond_2

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->savedCurrentPage:I

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->goToPage(I)V

    :cond_2
    iput v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->savedCurrentPage:I

    :cond_3
    iget-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->isSearchMode:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->pdfViewerManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    if-eqz p1, :cond_4

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->performSearchWithText(Ljava/lang/String;)V

    :cond_4
    iput-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->isSearchMode:Z

    :cond_5
    return-void

    :cond_6
    const-string p0, "Document load failed"

    invoke-static {v0, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onIncorrectPassword()V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->passwordDialogController:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfPasswordDialogController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfPasswordDialogController;->setIncorrectPasswordError()V

    :cond_0
    return-void
.end method

.method public onInitializationFailed()V
    .locals 2

    const-string v0, "PdfViewerActivity"

    const-string v1, "PDF viewer initialization failed"

    invoke-static {v0, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->getController()Lxk/f;

    move-result-object v0

    sget-object v1, Lxk/g;->k:Lxk/g;

    iget-object v0, v0, Lxk/f;->n:Landroidx/lifecycle/k0;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onPasswordRequired()V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->passwordDialogController:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfPasswordDialogController;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/b;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;I)V

    new-instance v2, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/c;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/c;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;I)V

    invoke-virtual {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfPasswordDialogController;->show(Lhr/j;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public onPreviewPanelSlide(F)V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->scrollBarManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->onPreviewPanelSlide(Landroid/content/Context;F)V

    :cond_0
    return-void
.end method

.method public onPreviewPanelVisibilityChanged(Z)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->scrollBarManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->onPreviewPanelVisibilityChanged(Z)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/q0;->onResume()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->checkAndReloadDocumentIfNeeded()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->isTabletUiMode()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->pdfViewerManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->isPreviewPanelShowing()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->scrollBarManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->updateVisibility()V

    :cond_1
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->fullScreenManager:Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    invoke-static {v0, p1, v1, v2, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;->saveState$default(Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;Landroid/os/Bundle;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->pdfViewerManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->getCurrentPage()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "current_page"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "search_mode"

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->isInSearchMode()Z

    move-result p0

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void

    :cond_1
    const-string p0, "fullScreenManager"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v1
.end method

.method public onScrolled(F)V
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->getPageViewModeManager()Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;->getPageViewMode()Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    move-result-object v0

    sget-object v1, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;->VERTICAL:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->goToTopManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfGoToTopManager;->onScrolled(F)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onStop()V
    .locals 2

    invoke-super {p0}, Lh/p;->onStop()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->isTabletUiMode()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->pdfViewerManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->isPreviewPanelShowing()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->pdfViewerManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->hidePreviewPanel()V

    :cond_1
    return-void
.end method

.method public operationForMenu(Landroid/view/Menu;)V
    .locals 3

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->pdfViewerManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->hasEditPermission(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const v0, 0x7f0a039e

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_0
    const v0, 0x7f0a03b7

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->isTabletUiMode()Z

    move-result v2

    xor-int/2addr v2, v1

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_1
    const v0, 0x7f0a03b8

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->isTabletUiMode()Z

    move-result v2

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_2
    const v0, 0x7f0a03a6

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->isTabletUiMode()Z

    move-result v2

    xor-int/2addr v2, v1

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_3
    const v0, 0x7f0a03a7

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->isTabletUiMode()Z

    move-result p0

    invoke-interface {v0, p0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_4
    const p0, 0x7f0a03b9

    invoke-interface {p1, p0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_5
    return-void
.end method

.method public performSearch()V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->pdfViewerManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->setupSearchUI()V

    :cond_0
    return-void
.end method

.method public print()V
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->isFinishingOrDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/utils/PdfPrintUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/utils/PdfPrintUtils;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/utils/PdfPrintUtils;->print(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public showContent(Z)V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->binding:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;->getPdfView()Lcom/samsung/android/sdk/view/SpenPdfViewer;

    move-result-object v0

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->pdfViewerManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->scrollBarManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->prepare(Landroid/content/Context;)V

    :cond_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->scrollBarManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->updateScrollListenerState()V

    :cond_2
    return-void

    :cond_3
    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public showError(ZLcom/samsung/android/sdk/view/SpenPdfViewer$ResultType;)V
    .locals 1

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    :goto_0
    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Lh/p;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p0}, Lh/p;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f130048

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const v0, 0x7f1304de

    invoke-virtual {p1, v0, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lh/p;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f130520

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_2
    return-void
.end method

.method public showPageViewPopupWindow()V
    .locals 5

    sget-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewPopupHelper;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewPopupHelper;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->binding:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->getPageViewModeManager()Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;

    move-result-object v2

    new-instance v3, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/b;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/b;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;I)V

    invoke-virtual {v0, p0, v1, v2, v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewPopupHelper;->show(Landroid/app/Activity;Landroid/view/View;Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;Lhr/j;)V

    return-void

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
