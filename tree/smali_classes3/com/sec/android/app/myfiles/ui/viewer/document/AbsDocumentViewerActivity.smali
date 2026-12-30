.class public abstract Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;
.super Lh/p;
.source "SourceFile"

# interfaces
.implements Lzj/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity$Companion;,
        Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008&\u0018\u0000 \u0082\u00012\u00020\u00012\u00020\u0002:\u0002\u0082\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H$\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0014\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH$\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\nH$\u00a2\u0006\u0004\u0008\u0010\u0010\u0004J\u000f\u0010\u0012\u001a\u00020\u0011H$\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\nH$\u00a2\u0006\u0004\u0008\u0014\u0010\u0004J\u000f\u0010\u0015\u001a\u00020\nH$\u00a2\u0006\u0004\u0008\u0015\u0010\u0004J\u000f\u0010\u0017\u001a\u00020\u0016H$\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\nH$\u00a2\u0006\u0004\u0008\u0019\u0010\u0004J\u000f\u0010\u001a\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0004J\u0017\u0010\u001d\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u0004J\u000f\u0010 \u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008 \u0010\u0004J\u000f\u0010!\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008!\u0010\u0004J\u000f\u0010\"\u001a\u00020\nH\u0004\u00a2\u0006\u0004\u0008\"\u0010\u0004J\u000f\u0010#\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008#\u0010\u0004J\u0017\u0010&\u001a\u00020\u00162\u0006\u0010%\u001a\u00020$H\u0014\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010(\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\u001bH\u0014\u00a2\u0006\u0004\u0008(\u0010\u001eJ\u000f\u0010*\u001a\u00020)H$\u00a2\u0006\u0004\u0008*\u0010+J\u001b\u0010/\u001a\u00020\n2\n\u0010.\u001a\u00060,j\u0002`-H\u0014\u00a2\u0006\u0004\u0008/\u00100J\u000f\u00101\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u00081\u0010\u0004J\u001f\u00103\u001a\u00020\u00162\u0006\u00102\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u00083\u00104J\u000f\u00105\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u00085\u0010\u0004J\u000f\u00106\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u00086\u0010\u0004J\u000f\u00108\u001a\u000207H\u0016\u00a2\u0006\u0004\u00088\u00109J\u000f\u0010:\u001a\u00020\u0016H\u0004\u00a2\u0006\u0004\u0008:\u0010\u0018J\u000f\u0010;\u001a\u00020\nH$\u00a2\u0006\u0004\u0008;\u0010\u0004J\u0017\u0010>\u001a\u00020\n2\u0006\u0010=\u001a\u00020<H\u0004\u00a2\u0006\u0004\u0008>\u0010?J\u0017\u0010A\u001a\u00020\n2\u0006\u0010@\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008A\u0010\u000cJ\u000f\u0010B\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008B\u0010\u0004J\u000f\u0010C\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008C\u0010\u0004J\u000f\u0010D\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008D\u0010\u0004J\u000f\u0010E\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008E\u0010\u0004J\u0011\u0010G\u001a\u0004\u0018\u00010FH\u0002\u00a2\u0006\u0004\u0008G\u0010HJ!\u0010>\u001a\u00020\n2\u0006\u0010=\u001a\u00020<2\u0008\u0010I\u001a\u0004\u0018\u00010FH\u0002\u00a2\u0006\u0004\u0008>\u0010JJ\u001f\u0010M\u001a\u00020\n2\u0006\u0010K\u001a\u00020\u00112\u0006\u0010L\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008M\u0010NJ\u000f\u0010O\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008O\u0010\u0004R\u001b\u0010U\u001a\u00020P8DX\u0084\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008Q\u0010R\u001a\u0004\u0008S\u0010TR\u001b\u0010X\u001a\u00020F8DX\u0084\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008V\u0010R\u001a\u0004\u0008W\u0010HR\u001a\u0010Z\u001a\u00020Y8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008Z\u0010[\u001a\u0004\u0008\\\u0010]R\"\u0010_\u001a\u00020^8\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u0008_\u0010`\u001a\u0004\u0008a\u0010b\"\u0004\u0008c\u0010dR$\u0010f\u001a\u0004\u0018\u00010e8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008f\u0010g\u001a\u0004\u0008h\u0010i\"\u0004\u0008j\u0010kR\"\u0010l\u001a\u00020\u00118\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008l\u0010m\u001a\u0004\u0008n\u0010\u0013\"\u0004\u0008o\u0010pR\"\u0010q\u001a\u00020\u00168\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008q\u0010r\u001a\u0004\u0008s\u0010\u0018\"\u0004\u0008t\u0010uR\"\u0010v\u001a\u00020\u00168\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008v\u0010r\u001a\u0004\u0008v\u0010\u0018\"\u0004\u0008w\u0010uR$\u0010y\u001a\u0004\u0018\u00010x8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008y\u0010z\u001a\u0004\u0008{\u0010|\"\u0004\u0008}\u0010~R\u0019\u0010\u007f\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u007f\u0010\u0080\u0001R\u0018\u0010\u0081\u0001\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0081\u0001\u0010r\u00a8\u0006\u0083\u0001"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;",
        "Lh/p;",
        "Lzj/a;",
        "<init>",
        "()V",
        "Lah/o1;",
        "getFloatingPaneLayout",
        "()Lah/o1;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Ltq/z;",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/view/View;",
        "getContentView",
        "()Landroid/view/View;",
        "initDocumentView",
        "",
        "getMenuResourceId",
        "()I",
        "performSearch",
        "showPageViewPopupWindow",
        "",
        "isInSearchMode",
        "()Z",
        "exitSearchMode",
        "initContentProvider",
        "Landroid/view/Menu;",
        "menu",
        "operationForMenu",
        "(Landroid/view/Menu;)V",
        "onCreateBeforeViewCreation",
        "setTextSize",
        "enterFullscreenMode",
        "updateIsTabletUiMode",
        "initToolbar",
        "Landroid/view/MenuItem;",
        "menuItem",
        "handleMenuItemClick",
        "(Landroid/view/MenuItem;)Z",
        "onPrepareDocumentMenu",
        "Landroidx/appcompat/widget/Toolbar;",
        "getToolbar",
        "()Landroidx/appcompat/widget/Toolbar;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "exception",
        "handleDocumentError",
        "(Ljava/lang/Exception;)V",
        "onDocumentErrorOccurred",
        "featureId",
        "onMenuOpened",
        "(ILandroid/view/Menu;)Z",
        "onDestroy",
        "onBackPressed",
        "Landroid/app/Activity;",
        "getActivity",
        "()Landroid/app/Activity;",
        "isFinishingOrDestroyed",
        "print",
        "Lsl/b;",
        "event",
        "sendSALog",
        "(Lsl/b;)V",
        "outState",
        "onSaveInstanceState",
        "observerLoadingIfNeed",
        "initCommonComponents",
        "initMenu",
        "initActivityLifecycle",
        "",
        "getDocumentTitle",
        "()Ljava/lang/String;",
        "detail",
        "(Lsl/b;Ljava/lang/String;)V",
        "menuType",
        "isAdded",
        "setFavorites",
        "(IZ)V",
        "navigateToSettingHome",
        "Lxk/f;",
        "controller$delegate",
        "Ltq/h;",
        "getController",
        "()Lxk/f;",
        "controller",
        "path$delegate",
        "getPath",
        "path",
        "Landroid/window/OnBackInvokedCallback;",
        "backInvokedCallback",
        "Landroid/window/OnBackInvokedCallback;",
        "getBackInvokedCallback",
        "()Landroid/window/OnBackInvokedCallback;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;",
        "pageViewModeManager",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;",
        "getPageViewModeManager",
        "()Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;",
        "setPageViewModeManager",
        "(Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;)V",
        "Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;",
        "dialogManager",
        "Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;",
        "getDialogManager",
        "()Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;",
        "setDialogManager",
        "(Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;)V",
        "instanceId",
        "I",
        "getInstanceId",
        "setInstanceId",
        "(I)V",
        "openError",
        "Z",
        "getOpenError",
        "setOpenError",
        "(Z)V",
        "isTabletUiMode",
        "setTabletUiMode",
        "Landroidx/appcompat/widget/j3;",
        "searchView",
        "Landroidx/appcompat/widget/j3;",
        "getSearchView",
        "()Landroidx/appcompat/widget/j3;",
        "setSearchView",
        "(Landroidx/appcompat/widget/j3;)V",
        "loadingView",
        "Landroid/view/View;",
        "isRecreated",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity$Companion;

.field public static final KEY_SEARCH_MODE:Ljava/lang/String; = "search_mode"

.field private static final TAG:Ljava/lang/String; = "AbsDocumentViewerActivity"


# instance fields
.field private final backInvokedCallback:Landroid/window/OnBackInvokedCallback;

.field private final controller$delegate:Ltq/h;

.field private dialogManager:Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;

.field private instanceId:I

.field private isRecreated:Z

.field private isTabletUiMode:Z

.field private loadingView:Landroid/view/View;

.field private openError:Z

.field protected pageViewModeManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;

.field private final path$delegate:Ltq/h;

.field private searchView:Landroidx/appcompat/widget/j3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lh/p;-><init>()V

    new-instance v0, Lak/d;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lak/d;-><init>(I)V

    new-instance v1, Landroidx/lifecycle/j1;

    const-class v2, Lxk/f;

    sget-object v3, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object v2

    new-instance v3, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v3, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/q;)V

    new-instance v4, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity$special$$inlined$viewModels$default$3;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/q;)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/j1;-><init>(Lor/d;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->controller$delegate:Ltq/h;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/i;

    const/16 v1, 0x1d

    invoke-direct {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/i;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->path$delegate:Ltq/h;

    new-instance v0, Landroidx/activity/w;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0}, Landroidx/activity/w;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->backInvokedCallback:Landroid/window/OnBackInvokedCallback;

    return-void
.end method

.method private static final backInvokedCallback$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->onBackPressed()V

    return-void
.end method

.method private static final controller_delegate$lambda$0()Landroidx/lifecycle/l1;
    .locals 1

    sget-object v0, Lxk/f;->p:Lxk/e;

    return-object v0
.end method

.method public static synthetic e()Landroidx/lifecycle/l1;
    .locals 1

    invoke-static {}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->controller_delegate$lambda$0()Landroidx/lifecycle/l1;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f(Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;Lxk/g;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->observerLoadingIfNeed$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;Lxk/g;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->backInvokedCallback$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;)V

    return-void
.end method

.method private final getDocumentTitle()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->getController()Lxk/f;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "getIntent(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lxk/f;->e:Lbh/h;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    return-object v2

    :cond_1
    :goto_0
    invoke-virtual {v0, p0, v1}, Lxk/f;->q(Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-char v0, Ljava/io/File;->separatorChar:C

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v2}, Lfu/v;->U0(Ljava/lang/CharSequence;CII)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "substring(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic h(Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->path_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final initActivityLifecycle()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->dialogManager:Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;

    if-nez v0, :cond_1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->instanceId:I

    invoke-direct {v0, p0, v1, p0}, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;-><init>(Landroid/content/Context;ILandroidx/fragment/app/q0;)V

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->registerListener()V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->dialogManager:Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;

    :cond_1
    sget-object v0, Lzj/d;->b:Landroid/content/Context;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->instanceId:I

    invoke-static {v0}, Lbw/h;->J(I)Lzj/d;

    move-result-object v0

    invoke-virtual {v0, p0}, Lzj/d;->e(Lzj/a;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->backInvokedCallback:Landroid/window/OnBackInvokedCallback;

    invoke-interface {v0, v1, p0}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    return-void
.end method

.method private final initCommonComponents()V
    .locals 9

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    iget v4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->instanceId:I

    const/16 v7, 0x1a

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->applySystemInset$default(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;Landroid/app/Activity;Lrm/d;IILjava/lang/Boolean;ILjava/lang/Object;)V

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->initToolbar()V

    invoke-direct {v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->initMenu()V

    invoke-direct {v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->initActivityLifecycle()V

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->initContentProvider()V

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->initDocumentView()V

    return-void
.end method

.method private final initMenu()V
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity$initMenu$1;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity$initMenu$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;)V

    invoke-virtual {p0, v0}, Landroidx/activity/q;->addMenuProvider(Lp1/l;)V

    return-void
.end method

.method private final navigateToSettingHome()V
    .locals 4

    sget-object v0, Lsl/b;->K:Lsl/b;

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->sendSALog(Lsl/b;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.sec.android.app.myfiles.ui.SettingsActivity"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const v1, 0x7f13069f

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, ":settings:fragment_args_key"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final observerLoadingIfNeed()V
    .locals 3

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->isRecreated:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->getController()Lxk/f;

    move-result-object v0

    sget-object v1, Lxk/g;->e:Lxk/g;

    iget-object v0, v0, Lxk/f;->n:Landroidx/lifecycle/k0;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    :cond_0
    const v0, 0x7f0a0354

    invoke-virtual {p0, v0}, Lh/p;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->loadingView:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->loadingView:Landroid/view/View;

    :cond_2
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->loadingView:Landroid/view/View;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->getController()Lxk/f;

    move-result-object v0

    iget-object v0, v0, Lxk/f;->n:Landroidx/lifecycle/k0;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/q;

    const/16 v2, 0x13

    invoke-direct {v1, v2, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/q;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    return-void
.end method

.method private static final observerLoadingIfNeed$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;Lxk/g;)Ltq/z;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->loadingView:Landroid/view/View;

    if-eqz p0, :cond_4

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x0

    const/16 v0, 0xd

    invoke-direct {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :cond_2
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->initCommonComponents()V

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->loadingView:Landroid/view/View;

    if-eqz p0, :cond_4

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_1
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final path_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->getController()Lxk/f;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "getIntent(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0, v1}, Lxk/f;->q(Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method private final sendSALog(Lsl/b;Ljava/lang/String;)V
    .locals 2

    .line 2
    sget-object p0, Lrm/h;->M0:Lrm/h;

    const/4 v0, 0x0

    sget-object v1, Lsl/c;->d:Lsl/c;

    invoke-static {p0, p1, v0, p2, v1}, Lsl/d;->a(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Lsl/c;)V

    return-void
.end method

.method private final setFavorites(IZ)V
    .locals 2

    if-eqz p2, :cond_0

    sget-object p2, Lsl/b;->T3:Lsl/b;

    goto :goto_0

    :cond_0
    sget-object p2, Lsl/b;->U3:Lsl/b;

    :goto_0
    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->sendSALog(Lsl/b;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->getController()Lxk/f;

    move-result-object p2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, v0, p1, p0}, Lxk/f;->r(Lxk/f;Landroid/content/Context;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public enterFullscreenMode()V
    .locals 0

    return-void
.end method

.method public abstract exitSearchMode()V
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 0

    return-object p0
.end method

.method public bridge getActivityResultLauncher()Ld/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/c;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getBackInvokedCallback()Landroid/window/OnBackInvokedCallback;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->backInvokedCallback:Landroid/window/OnBackInvokedCallback;

    return-object p0
.end method

.method public abstract getContentView()Landroid/view/View;
.end method

.method public final getController()Lxk/f;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->controller$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxk/f;

    return-object p0
.end method

.method public final getDialogManager()Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->dialogManager:Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;

    return-object p0
.end method

.method public abstract getFloatingPaneLayout()Lah/o1;
.end method

.method public final getInstanceId()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->instanceId:I

    return p0
.end method

.method public abstract getMenuResourceId()I
.end method

.method public final getOpenError()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->openError:Z

    return p0
.end method

.method public final getPageViewModeManager()Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->pageViewModeManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "pageViewModeManager"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->path$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final getSearchView()Landroidx/appcompat/widget/j3;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->searchView:Landroidx/appcompat/widget/j3;

    return-object p0
.end method

.method public abstract getToolbar()Landroidx/appcompat/widget/Toolbar;
.end method

.method public handleDocumentError(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "exception"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Document error occurred: "

    const-string v1, "AbsDocumentViewerActivity"

    invoke-static {v0, p1, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->openError:Z

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->onDocumentErrorOccurred()V

    invoke-virtual {p0}, Lh/p;->invalidateOptionsMenu()V

    return-void
.end method

.method public handleMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 4

    const-string v0, "menuItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->Companion:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType$Companion;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType$Companion;->getMenuType(I)I

    move-result v0

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v1, 0x102002c

    const/4 v2, 0x1

    if-ne p1, v1, :cond_0

    sget-object p1, Lsl/b;->H4:Lsl/b;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->sendSALog(Lsl/b;)V

    sget-object p1, Lzj/d;->b:Landroid/content/Context;

    iget p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->instanceId:I

    invoke-static {p1}, Lbw/h;->J(I)Lzj/d;

    move-result-object p1

    iget-object p1, p1, Lzj/d;->a:Ljava/util/LinkedList;

    invoke-virtual {p1, p0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return v2

    :cond_0
    const v1, 0x7f0a03c4

    if-ne p1, v1, :cond_1

    sget-object p1, Lsl/b;->U4:Lsl/b;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->sendSALog(Lsl/b;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->performSearch()V

    return v2

    :cond_1
    const v1, 0x7f0a03b9

    if-ne p1, v1, :cond_2

    sget-object p1, Lsl/b;->Z4:Lsl/b;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->sendSALog(Lsl/b;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->showPageViewPopupWindow()V

    return v2

    :cond_2
    const v1, 0x7f0a03ce

    if-ne p1, v1, :cond_3

    sget-object p1, Lsl/b;->Y4:Lsl/b;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->sendSALog(Lsl/b;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->setTextSize()V

    return v2

    :cond_3
    const v1, 0x7f0a0389

    if-ne p1, v1, :cond_4

    invoke-direct {p0, v0, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->setFavorites(IZ)V

    return v2

    :cond_4
    const v1, 0x7f0a03bd

    if-ne p1, v1, :cond_5

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->setFavorites(IZ)V

    return v2

    :cond_5
    const v1, 0x7f0a03bc

    if-ne p1, v1, :cond_6

    sget-object p1, Lsl/b;->X4:Lsl/b;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->sendSALog(Lsl/b;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->print()V

    return v2

    :cond_6
    const v1, 0x7f0a03c7

    if-ne p1, v1, :cond_7

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->navigateToSettingHome()V

    return v2

    :cond_7
    const v1, 0x7f0a03a6

    if-eq p1, v1, :cond_b

    const v1, 0x7f0a03a7

    if-ne p1, v1, :cond_8

    goto :goto_0

    :cond_8
    const v1, 0x7f0a03b6

    const-string v3, "getApplicationContext(...)"

    if-ne p1, v1, :cond_9

    sget-object p1, Lsl/b;->S:Lsl/b;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->sendSALog(Lsl/b;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->getController()Lxk/f;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v1, v0, p0}, Lxk/f;->r(Lxk/f;Landroid/content/Context;ILjava/lang/String;)V

    return v2

    :cond_9
    const v1, 0x7f0a03c9

    if-ne p1, v1, :cond_a

    sget-object p1, Lsl/b;->l0:Lsl/b;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->sendSALog(Lsl/b;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->getController()Lxk/f;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v1, v0, p0}, Lxk/f;->r(Lxk/f;Landroid/content/Context;ILjava/lang/String;)V

    return v2

    :cond_a
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->getController()Lxk/f;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v1, v0, p0}, Lxk/f;->r(Lxk/f;Landroid/content/Context;ILjava/lang/String;)V

    return v2

    :cond_b
    :goto_0
    sget-object p1, Lsl/b;->W4:Lsl/b;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->sendSALog(Lsl/b;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->enterFullscreenMode()V

    return v2
.end method

.method public initContentProvider()V
    .locals 0

    return-void
.end method

.method public abstract initDocumentView()V
.end method

.method public initToolbar()V
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->getToolbar()Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    invoke-virtual {p0, v0}, Lh/p;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Lh/p;->getSupportActionBar()Lh/b;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lh/b;->q(Z)V

    invoke-virtual {v0}, Lh/b;->t()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->getDocumentTitle()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Lh/b;->x(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lh/b;->s(Z)V

    :cond_1
    return-void
.end method

.method public final isFinishingOrDestroyed()Z
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "AbsDocumentViewerActivity"

    if-eqz v0, :cond_0

    const-string p0, "canStartPrintJob: skip, activity is finishing"

    invoke-static {v2, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "canStartPrintJob: skip, activity is destroyed"

    invoke-static {v2, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public abstract isInSearchMode()Z
.end method

.method public final isTabletUiMode()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->isTabletUiMode:Z

    return p0
.end method

.method public onBackPressed()V
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->isInSearchMode()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->exitSearchMode()V

    return-void

    :cond_0
    sget-object v0, Lzj/d;->b:Landroid/content/Context;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->instanceId:I

    invoke-static {v0}, Lbw/h;->J(I)Lzj/d;

    move-result-object v0

    iget-object v0, v0, Lzj/d;->a:Ljava/util/LinkedList;

    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->backInvokedCallback:Landroid/window/OnBackInvokedCallback;

    invoke-interface {v0, v1}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    invoke-super {p0}, Landroidx/fragment/app/q0;->onBackPressed()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/q0;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->isRecreated:Z

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->getController()Lxk/f;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "getIntent(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "instanceId"

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lxk/f;->d:I

    const-string v2, "DocViewerController"

    const-string v3, "createInstanceId() ] instanceId : "

    invoke-static {v1, v3, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    iget v1, v0, Lxk/f;->d:I

    if-gtz v1, :cond_1

    sget p1, Lzj/c;->h:I

    invoke-static {}, Laq/c;->r()I

    move-result p1

    iput p1, v0, Lxk/f;->d:I

    goto :goto_1

    :cond_1
    sget-object v1, Lzj/c;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v2, "instanceNum"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_1

    :cond_2
    const/4 p1, -0x1

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, v0, Lxk/f;->d:I

    :goto_1
    iget p1, v0, Lxk/f;->d:I

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->instanceId:I

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;

    invoke-direct {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;-><init>(Landroid/app/Activity;I)V

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->setPageViewModeManager(Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;)V

    iget p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->instanceId:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCreate() ] instanceId : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AbsDocumentViewerActivity"

    invoke-static {v0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->updateIsTabletUiMode()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->onCreateBeforeViewCreation()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->getContentView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lh/p;->setContentView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->observerLoadingIfNeed()V

    return-void
.end method

.method public onCreateBeforeViewCreation()V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 3

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->instanceId:I

    const-string v1, "onDestroy() ] instanceId : "

    const-string v2, "AbsDocumentViewerActivity"

    invoke-static {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lzj/d;->b:Landroid/content/Context;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->instanceId:I

    invoke-static {v0}, Lbw/h;->J(I)Lzj/d;

    move-result-object v0

    iget-object v0, v0, Lzj/d;->a:Ljava/util/LinkedList;

    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->backInvokedCallback:Landroid/window/OnBackInvokedCallback;

    invoke-interface {v0, v1}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    sget-object v0, Lal/b;->b:Landroid/util/SparseArray;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->instanceId:I

    invoke-static {v0, p0}, Leg/b;->h(ILandroidx/fragment/app/q0;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->dialogManager:Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->unregisterListener()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->dialogManager:Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;

    invoke-super {p0}, Lh/p;->onDestroy()V

    return-void
.end method

.method public onDocumentErrorOccurred()V
    .locals 0

    return-void
.end method

.method public onMenuOpened(ILandroid/view/Menu;)Z
    .locals 2

    const-string v0, "menu"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->exitSearchMode()V

    sget-object v0, Lsl/b;->n:Lsl/b;

    const-string v1, "0"

    invoke-direct {p0, v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->sendSALog(Lsl/b;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lh/p;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public onPrepareDocumentMenu(Landroid/view/Menu;)V
    .locals 4

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->isInSearchMode()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Landroid/view/Menu;->size()I

    move-result p0

    move v0, v1

    :goto_0
    if-ge v0, p0, :cond_8

    invoke-interface {p1, v0}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v2

    invoke-interface {v2, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->getController()Lxk/f;

    move-result-object v0

    iget-object v0, v0, Lxk/f;->e:Lbh/h;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    instance-of v3, v0, Lxg/h0;

    if-nez v3, :cond_4

    invoke-interface {v0}, Lbh/h;->k()I

    move-result v0

    invoke-static {v0}, Lpg/c;->k(I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->getController()Lxk/f;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_2

    sget-object v0, Ltl/y;->a:Ltl/y;

    invoke-static {}, Ltl/y;->g()Ldi/j;

    move-result-object v0

    invoke-virtual {v0, v3}, Lug/f;->k(Ljava/lang/String;)Lbh/h;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->ADD_TO_FAVORITES:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v0

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_1
    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->REMOVE_FROM_FAVORITES:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v0

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->REMOVE_FROM_FAVORITES:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v0

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_3
    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->ADD_TO_FAVORITES:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v0

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_4
    :goto_1
    const v0, 0x7f0a03a6

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->isTabletUiMode:Z

    xor-int/2addr v1, v2

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_5
    const v0, 0x7f0a03a7

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->isTabletUiMode:Z

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_6
    const v0, 0x7f0a03c7

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-boolean v1, Lz5/u;->n:Z

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_7
    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->openError:Z

    if-eqz p0, :cond_8

    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    :cond_8
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/activity/q;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "instanceId"

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->instanceId:I

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public operationForMenu(Landroid/view/Menu;)V
    .locals 0

    const-string p0, "menu"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract performSearch()V
.end method

.method public abstract print()V
.end method

.method public final sendSALog(Lsl/b;)V
    .locals 1

    const-string p0, "event"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lrm/h;->M0:Lrm/h;

    sget-object v0, Lsl/c;->d:Lsl/c;

    invoke-static {p0, p1, v0}, Lsl/d;->c(Lrm/h;Lsl/b;Lsl/c;)V

    return-void
.end method

.method public final setDialogManager(Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->dialogManager:Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;

    return-void
.end method

.method public final setInstanceId(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->instanceId:I

    return-void
.end method

.method public final setOpenError(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->openError:Z

    return-void
.end method

.method public final setPageViewModeManager(Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->pageViewModeManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;

    return-void
.end method

.method public final setSearchView(Landroidx/appcompat/widget/j3;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->searchView:Landroidx/appcompat/widget/j3;

    return-void
.end method

.method public final setTabletUiMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->isTabletUiMode:Z

    return-void
.end method

.method public setTextSize()V
    .locals 0

    return-void
.end method

.method public abstract showPageViewPopupWindow()V
.end method

.method public final updateIsTabletUiMode()V
    .locals 2

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/ScreenUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/ScreenUtils;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->instanceId:I

    invoke-virtual {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/utils/ScreenUtils;->updateScreenState(Landroid/content/Context;I)V

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->instanceId:I

    invoke-static {v0}, Lhv/k;->S(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->isTabletUiMode:Z

    return-void
.end method
