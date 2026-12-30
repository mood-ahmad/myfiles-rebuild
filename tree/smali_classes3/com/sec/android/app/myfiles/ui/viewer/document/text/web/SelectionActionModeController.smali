.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0000\u0018\u0000 92\u00020\u0001:\u00019B\u001d\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0011\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u00142\u0008\u0010\n\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J!\u0010\u0018\u001a\u00020\u000b2\u0010\u0008\u0002\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0019\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010 \u001a\u00020\u000e2\u0006\u0010\u001f\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u001f\u0010%\u001a\u00020\u000e2\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u001f\u0010\'\u001a\u00020\u000e2\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008\'\u0010&J\u0017\u0010)\u001a\u00020\"2\u0006\u0010(\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010,\u001a\u00020\"2\u0006\u0010+\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008,\u0010*J\u0019\u0010/\u001a\u00020\u000e2\u0008\u0010.\u001a\u0004\u0018\u00010-H\u0002\u00a2\u0006\u0004\u0008/\u00100R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00101R\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u00102R\u0018\u00103\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0018\u00105\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0018\u00107\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108\u00a8\u0006:"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;",
        "",
        "Landroid/webkit/WebView;",
        "webView",
        "Lkotlin/Function0;",
        "",
        "getContentScale",
        "<init>",
        "(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function0;)V",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView$SearchCallback;",
        "callback",
        "Ltq/z;",
        "setSearchCallback",
        "(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView$SearchCallback;)V",
        "",
        "isSelectionActionModeActive",
        "()Z",
        "onScrollChanged",
        "()V",
        "Landroid/view/ActionMode$Callback;",
        "Landroid/view/ActionMode$Callback2;",
        "wrapCallback",
        "(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode$Callback2;",
        "onComplete",
        "fetchSelectionBounds",
        "(Lkotlin/jvm/functions/Function0;)V",
        "",
        "rawResult",
        "Landroid/graphics/Rect;",
        "parseSelectionBounds",
        "(Ljava/lang/String;)Landroid/graphics/Rect;",
        "selection",
        "isSelectionVisible",
        "(Landroid/graphics/Rect;)Z",
        "",
        "spaceAbove",
        "spaceBelow",
        "shouldCenterActionModeBubble",
        "(II)Z",
        "shouldPositionBubbleBelow",
        "physicalPixels",
        "toCssPixels",
        "(I)I",
        "cssPixels",
        "toPhysicalPixels",
        "Landroid/view/ActionMode;",
        "mode",
        "handleSearch",
        "(Landroid/view/ActionMode;)Z",
        "Landroid/webkit/WebView;",
        "Lkotlin/jvm/functions/Function0;",
        "searchCallback",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView$SearchCallback;",
        "selectionRect",
        "Landroid/graphics/Rect;",
        "currentActionMode",
        "Landroid/view/ActionMode;",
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
.field private static final ACTION_MODE_BUBBLE_HEIGHT_CSS:I = 0x32

.field public static final Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController$Companion;

.field private static final JS_GET_SELECTION_BOUNDS:Ljava/lang/String;

.field private static final MENU_ID_SEARCH:I = 0x3039

.field private static final MENU_ORDER_SEARCH:I = 0x8

.field private static final OFFSCREEN_RECT_COORD:I = -0x2710

.field private static final SELECTION_RETRY_DELAY_MS:J = 0x64L

.field private static final TAG:Ljava/lang/String; = "SelectionActionModeController"


# instance fields
.field private currentActionMode:Landroid/view/ActionMode;

.field private final getContentScale:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private searchCallback:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView$SearchCallback;

.field private selectionRect:Landroid/graphics/Rect;

.field private final webView:Landroid/webkit/WebView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController$Companion;

    const-string v0, "(function() {\n    var selection = window.getSelection();\n    if (selection.rangeCount > 0) {\n        var range = selection.getRangeAt(0);\n        var rect = range.getBoundingClientRect();\n        var scrollX = window.pageXOffset || document.documentElement.scrollLeft;\n        var scrollY = window.pageYOffset || document.documentElement.scrollTop;\n\n        return JSON.stringify({\n            left: Math.round(rect.left + scrollX),\n            top: Math.round(rect.top + scrollY),\n            right: Math.round(rect.right + scrollX),\n            bottom: Math.round(rect.bottom + scrollY)\n        });\n    }\n    return null;\n})();"

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->JS_GET_SELECTION_BOUNDS:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "webView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getContentScale"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->webView:Landroid/webkit/WebView;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->getContentScale:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->fetchSelectionBounds$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$fetchSelectionBounds(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->fetchSelectionBounds(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic access$getSelectionRect$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;)Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->selectionRect:Landroid/graphics/Rect;

    return-object p0
.end method

.method public static final synthetic access$getWebView$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;)Landroid/webkit/WebView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->webView:Landroid/webkit/WebView;

    return-object p0
.end method

.method public static final synthetic access$handleSearch(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;Landroid/view/ActionMode;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->handleSearch(Landroid/view/ActionMode;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isSelectionVisible(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;Landroid/graphics/Rect;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->isSelectionVisible(Landroid/graphics/Rect;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$setCurrentActionMode$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;Landroid/view/ActionMode;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->currentActionMode:Landroid/view/ActionMode;

    return-void
.end method

.method public static final synthetic access$setSelectionRect$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->selectionRect:Landroid/graphics/Rect;

    return-void
.end method

.method public static final synthetic access$shouldCenterActionModeBubble(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;II)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->shouldCenterActionModeBubble(II)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$shouldPositionBubbleBelow(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;II)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->shouldPositionBubbleBelow(II)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$toCssPixels(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;I)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->toCssPixels(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$toPhysicalPixels(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;I)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->toPhysicalPixels(I)I

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;Landroid/view/ActionMode;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p2, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->handleSearch$lambda$0$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;Ljava/lang/String;Landroid/view/ActionMode;)V

    return-void
.end method

.method public static synthetic c(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;Landroid/view/ActionMode;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->handleSearch$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;Landroid/view/ActionMode;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;Landroid/view/ActionMode;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->handleSearch$lambda$0$1$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;Landroid/view/ActionMode;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;Landroid/view/ActionMode;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->handleSearch$lambda$0$1(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;Landroid/view/ActionMode;)V

    return-void
.end method

.method public static synthetic f(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;)Ltq/z;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->onScrollChanged$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private final fetchSelectionBounds(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->webView:Landroid/webkit/WebView;

    sget-object v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->JS_GET_SELECTION_BOUNDS:Ljava/lang/String;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/viewer/document/text/e;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p1, v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/e;-><init>(Ljava/lang/Object;Ltq/d;I)V

    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public static synthetic fetchSelectionBounds$default(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->fetchSelectionBounds(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final fetchSelectionBounds$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 3

    const-string v0, "SelectionActionModeController"

    const-string v1, "Error calculating selection bounds: "

    if-eqz p2, :cond_2

    :try_start_0
    const-string v2, "null"

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "\"null\""

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->parseSelectionBounds(Ljava/lang/String;)Landroid/graphics/Rect;

    move-result-object p2

    if-eqz p2, :cond_0

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->selectionRect:Landroid/graphics/Rect;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_0

    :cond_0
    const-string p2, "Failed to parse selection bounds"

    invoke-static {v0, p2}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_0
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->selectionRect:Landroid/graphics/Rect;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :goto_1
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    throw p0

    :cond_2
    :goto_2
    if-eqz p1, :cond_3

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    :goto_3
    return-void
.end method

.method private final handleSearch(Landroid/view/ActionMode;)Z
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->webView:Landroid/webkit/WebView;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/g;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/g;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;Landroid/view/ActionMode;I)V

    const-string/jumbo p0, "window.getSelection().toString()"

    invoke-virtual {v0, p0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    const/4 p0, 0x1

    return p0
.end method

.method private static final handleSearch$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;Landroid/view/ActionMode;Ljava/lang/String;)V
    .locals 3

    if-eqz p2, :cond_0

    invoke-static {p2}, Lfu/v;->d1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "null"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->webView:Landroid/webkit/WebView;

    new-instance v1, Landroidx/fragment/app/f;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p0, p2, p1}, Landroidx/fragment/app/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->webView:Landroid/webkit/WebView;

    new-instance v0, Landroidx/appcompat/widget/d5;

    const/16 v1, 0xe

    invoke-direct {v0, v1, p0, p1}, Landroidx/appcompat/widget/d5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 p0, 0x64

    invoke-virtual {p2, v0, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final handleSearch$lambda$0$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;Ljava/lang/String;Landroid/view/ActionMode;)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->searchCallback:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView$SearchCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView$SearchCallback;->onSearchRequested(Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/ActionMode;->finish()V

    :cond_1
    return-void
.end method

.method private static final handleSearch$lambda$0$1(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;Landroid/view/ActionMode;)V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->webView:Landroid/webkit/WebView;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/g;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;Landroid/view/ActionMode;I)V

    const-string/jumbo p0, "window.getSelection().toString()"

    invoke-virtual {v0, p0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method private static final handleSearch$lambda$0$1$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;Landroid/view/ActionMode;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    if-eqz p2, :cond_0

    invoke-static {p2}, Lfu/v;->d1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    const-string v1, "null"

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->searchCallback:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView$SearchCallback;

    if-eqz p0, :cond_2

    invoke-interface {p0, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView$SearchCallback;->onSearchRequested(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string p2, "SelectionActionModeController"

    const-string v1, "Failed to extract selected text"

    invoke-static {p2, v1}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->searchCallback:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView$SearchCallback;

    if-eqz p0, :cond_2

    invoke-interface {p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView$SearchCallback;->onSearchRequested(Ljava/lang/String;)V

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    :cond_3
    return-void
.end method

.method private final isSelectionVisible(Landroid/graphics/Rect;)Z
    .locals 6

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->toCssPixels(I)I

    move-result v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->webView:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->toCssPixels(I)I

    move-result v1

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->webView:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result v2

    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->toCssPixels(I)I

    move-result v2

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->webView:Landroid/webkit/WebView;

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v3

    invoke-direct {p0, v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->toCssPixels(I)I

    move-result p0

    add-int/2addr v0, v2

    add-int/2addr v1, p0

    iget v3, p1, Landroid/graphics/Rect;->right:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-le v3, v2, :cond_0

    iget v2, p1, Landroid/graphics/Rect;->left:I

    if-ge v2, v0, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    iget v2, p1, Landroid/graphics/Rect;->bottom:I

    if-le v2, p0, :cond_1

    iget p0, p1, Landroid/graphics/Rect;->top:I

    if-ge p0, v1, :cond_1

    move p0, v5

    goto :goto_1

    :cond_1
    move p0, v4

    :goto_1
    if-eqz v0, :cond_2

    if-eqz p0, :cond_2

    return v5

    :cond_2
    return v4
.end method

.method private static final onScrollChanged$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;)Ltq/z;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->currentActionMode:Landroid/view/ActionMode;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/ActionMode;->invalidateContentRect()V

    :cond_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final parseSelectionBounds(Ljava/lang/String;)Landroid/graphics/Rect;
    .locals 5

    sget-object p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/util/WebViewResultDecoder;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/util/WebViewResultDecoder;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/util/WebViewResultDecoder;->decodeJsonObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    :try_start_0
    new-instance v0, Landroid/graphics/Rect;

    const-string v1, "left"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v2, "top"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v3, "right"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string v4, "bottom"

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "JSON parsing failed: "

    const-string v1, "SelectionActionModeController"

    invoke-static {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method private final shouldCenterActionModeBubble(II)Z
    .locals 0

    const/16 p0, 0x32

    if-ge p1, p0, :cond_0

    const/16 p0, 0xc8

    if-ge p2, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final shouldPositionBubbleBelow(II)Z
    .locals 0

    const/16 p0, 0x32

    if-ge p1, p0, :cond_0

    const/16 p0, 0xc8

    if-le p2, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final toCssPixels(I)I
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->getContentScale:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    int-to-float p1, p1

    mul-float/2addr v0, p0

    div-float/2addr p1, v0

    float-to-int p0, p1

    return p0
.end method

.method private final toPhysicalPixels(I)I
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->getContentScale:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    int-to-float p1, p1

    mul-float/2addr p1, v0

    mul-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method


# virtual methods
.method public final isSelectionActionModeActive()Z
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->currentActionMode:Landroid/view/ActionMode;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onScrollChanged()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->currentActionMode:Landroid/view/ActionMode;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->selectionRect:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/e;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/e;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->fetchSelectionBounds(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final setSearchCallback(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView$SearchCallback;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->searchCallback:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView$SearchCallback;

    return-void
.end method

.method public final wrapCallback(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode$Callback2;
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController$wrapCallback$1;

    invoke-direct {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController$wrapCallback$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;Landroid/view/ActionMode$Callback;)V

    return-object v0
.end method
