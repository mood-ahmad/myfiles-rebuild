.class public final Lcom/samsung/android/sdk/view/SpenPdfViewer;
.super Lcom/samsung/android/sdk/view/SpenZoomScrollView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;,
        Lcom/samsung/android/sdk/view/SpenPdfViewer$ResultType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00aa\u00012\u00020\u0001:\u0004\u00ab\u0001\u00aa\u0001B\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B#\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0004\u0010\u000bJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008\r\u0010\u0005J\u000f\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0015J\u0017\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001d\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ7\u0010$\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\t2\u0006\u0010!\u001a\u00020\t2\u0006\u0010\"\u001a\u00020\t2\u0006\u0010#\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010&\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008&\u0010\u001eJ\u0019\u0010)\u001a\u00020\u000c2\u0008\u0010(\u001a\u0004\u0018\u00010\'H\u0014\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008+\u0010\u0015J\u0015\u0010-\u001a\u00020\u000c2\u0006\u0010,\u001a\u00020\u000e\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u00101\u001a\u00020\u000c2\u0008\u00100\u001a\u0004\u0018\u00010/\u00a2\u0006\u0004\u00081\u00102J\u001f\u00107\u001a\u0002062\u0006\u00104\u001a\u0002032\u0008\u00105\u001a\u0004\u0018\u000103\u00a2\u0006\u0004\u00087\u00108J\u0015\u00109\u001a\u00020\t2\u0006\u00109\u001a\u000203\u00a2\u0006\u0004\u00089\u0010:J\r\u0010;\u001a\u00020\t\u00a2\u0006\u0004\u0008;\u0010<J\r\u0010=\u001a\u00020\t\u00a2\u0006\u0004\u0008=\u0010<J\u0015\u0010?\u001a\u00020\u000e2\u0006\u0010>\u001a\u00020\t\u00a2\u0006\u0004\u0008?\u0010@J\r\u0010A\u001a\u00020\u000c\u00a2\u0006\u0004\u0008A\u0010\u0015J\r\u0010B\u001a\u00020\u000c\u00a2\u0006\u0004\u0008B\u0010\u0015J\u000f\u0010D\u001a\u0004\u0018\u00010C\u00a2\u0006\u0004\u0008D\u0010EJ\u0017\u0010G\u001a\u00020\u000c2\u0008\u00100\u001a\u0004\u0018\u00010F\u00a2\u0006\u0004\u0008G\u0010HJ\u0015\u0010J\u001a\u00020\u000c2\u0006\u0010I\u001a\u00020\t\u00a2\u0006\u0004\u0008J\u0010KJ%\u0010P\u001a\u00020\u000c2\u0006\u0010M\u001a\u00020L2\u0006\u0010N\u001a\u00020L2\u0006\u0010O\u001a\u00020L\u00a2\u0006\u0004\u0008P\u0010QJ\r\u0010R\u001a\u00020L\u00a2\u0006\u0004\u0008R\u0010SJ\r\u0010T\u001a\u00020L\u00a2\u0006\u0004\u0008T\u0010SJ\u001d\u0010W\u001a\u00020\u000c2\u0006\u0010U\u001a\u00020L2\u0006\u0010V\u001a\u00020L\u00a2\u0006\u0004\u0008W\u0010XJ\u0015\u0010Z\u001a\u00020\t2\u0006\u0010Y\u001a\u00020L\u00a2\u0006\u0004\u0008Z\u0010[J\u0015\u0010]\u001a\u00020\t2\u0006\u0010\\\u001a\u00020L\u00a2\u0006\u0004\u0008]\u0010[J\u0017\u0010_\u001a\u0004\u0018\u00010^2\u0006\u0010I\u001a\u00020\t\u00a2\u0006\u0004\u0008_\u0010`J\r\u0010a\u001a\u00020\u000c\u00a2\u0006\u0004\u0008a\u0010\u0015J\u0017\u0010c\u001a\u00020\u000c2\u0008\u0010b\u001a\u0004\u0018\u00010^\u00a2\u0006\u0004\u0008c\u0010dJ\r\u0010e\u001a\u00020\t\u00a2\u0006\u0004\u0008e\u0010<J\r\u0010f\u001a\u00020\t\u00a2\u0006\u0004\u0008f\u0010<J\r\u0010g\u001a\u00020\u000c\u00a2\u0006\u0004\u0008g\u0010\u0015J\u0015\u0010i\u001a\u00020\u000e2\u0006\u0010h\u001a\u00020\u000e\u00a2\u0006\u0004\u0008i\u0010jJ\u0015\u0010k\u001a\u00020\u000c2\u0006\u0010,\u001a\u00020\u000e\u00a2\u0006\u0004\u0008k\u0010.J-\u0010p\u001a\u00020\u000c2\u0006\u0010l\u001a\u00020\u000e2\u0006\u0010m\u001a\u00020\u000e2\u0006\u0010n\u001a\u00020\t2\u0006\u0010o\u001a\u00020\t\u00a2\u0006\u0004\u0008p\u0010qJ\u0011\u0010s\u001a\u0004\u0018\u00010rH\u0002\u00a2\u0006\u0004\u0008s\u0010tJ\u0017\u0010u\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008u\u0010vJ\u0017\u0010x\u001a\u00020\u000c2\u0006\u0010w\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008x\u0010.J\u000f\u0010y\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008y\u0010\u0015J\u000f\u0010z\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008z\u0010\u0015J?\u0010}\u001a\u00020\u000c2\u0006\u0010 \u001a\u00020\u000e2\u0006\u0010!\u001a\u00020\u000e2\u0006\u0010\"\u001a\u00020\u000e2\u0006\u0010#\u001a\u00020\u000e2\u0006\u0010{\u001a\u00020L2\u0006\u0010|\u001a\u00020LH\u0002\u00a2\u0006\u0004\u0008}\u0010~J\u0017\u0010\u007f\u001a\u00020\u000c2\u0006\u0010I\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u007f\u0010KJ\u0019\u0010\u0080\u0001\u001a\u00020\u000c2\u0006\u0010I\u001a\u00020\tH\u0002\u00a2\u0006\u0005\u0008\u0080\u0001\u0010KJ\'\u0010\u0084\u0001\u001a\u00020\u000c2\u0007\u0010\u0081\u0001\u001a\u00020\t2\n\u0010\u0083\u0001\u001a\u0005\u0018\u00010\u0082\u0001H\u0002\u00a2\u0006\u0006\u0008\u0084\u0001\u0010\u0085\u0001J\u001a\u0010\u0086\u0001\u001a\u00020\u000c2\u0007\u0010\u0081\u0001\u001a\u00020\tH\u0002\u00a2\u0006\u0005\u0008\u0086\u0001\u0010KJ*\u0010\u0088\u0001\u001a\u00020\u000c2\u0007\u0010\u0087\u0001\u001a\u00020L2\u0006\u0010U\u001a\u00020L2\u0006\u0010V\u001a\u00020LH\u0002\u00a2\u0006\u0005\u0008\u0088\u0001\u0010QJ$\u0010\u008b\u0001\u001a\u00020\u000c2\u0007\u0010\u0089\u0001\u001a\u0002032\u0007\u0010\u008a\u0001\u001a\u00020\tH\u0002\u00a2\u0006\u0006\u0008\u008b\u0001\u0010\u008c\u0001R\u001a\u0010\u008e\u0001\u001a\u00030\u008d\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0001\u0010\u008f\u0001R\u001a\u0010\u0091\u0001\u001a\u00030\u0090\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0001\u0010\u0092\u0001R\u0019\u0010\u0093\u0001\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001R\u0019\u0010\u0095\u0001\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0001\u0010\u0094\u0001R\u001b\u0010\u0096\u0001\u001a\u0004\u0018\u00010C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0001\u0010\u0097\u0001R\u001c\u0010\u0099\u0001\u001a\u0005\u0018\u00010\u0098\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0001\u0010\u009a\u0001R\u001b\u0010\u009b\u0001\u001a\u0004\u0018\u00010F8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009b\u0001\u0010\u009c\u0001R-\u0010\u00a1\u0001\u001a\u0004\u0018\u00010^2\t\u0010\u009d\u0001\u001a\u0004\u0018\u00010^8F@FX\u0086\u000e\u00a2\u0006\u000f\u001a\u0006\u0008\u009e\u0001\u0010\u009f\u0001\"\u0005\u0008\u00a0\u0001\u0010dR\u0016\u0010\u00a3\u0001\u001a\u0004\u0018\u00010^8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00a2\u0001\u0010\u009f\u0001R/\u0010\u00a9\u0001\u001a\u0005\u0018\u00010\u00a4\u00012\n\u0010\u00a5\u0001\u001a\u0005\u0018\u00010\u00a4\u00018F@FX\u0086\u000e\u00a2\u0006\u000f\u001a\u0006\u0008\u00a6\u0001\u0010\u00a7\u0001\"\u0005\u0008W\u0010\u00a8\u0001\u00a8\u0006\u00ac\u0001"
    }
    d2 = {
        "Lcom/samsung/android/sdk/view/SpenPdfViewer;",
        "Lcom/samsung/android/sdk/view/SpenZoomScrollView;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Ltq/z;",
        "init",
        "",
        "isNativeHandleValid",
        "()Z",
        "Landroid/view/ViewGroup;",
        "getView",
        "()Landroid/view/ViewGroup;",
        "handleResume",
        "()V",
        "handlePause",
        "handleTrimMemory",
        "Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;",
        "event",
        "handleHover",
        "(Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;)V",
        "Landroid/view/MotionEvent;",
        "handleMouseWheel",
        "(Landroid/view/MotionEvent;)Z",
        "changed",
        "left",
        "top",
        "right",
        "bottom",
        "handleLayout",
        "(ZIIII)V",
        "handleTouch",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "close",
        "enabled",
        "setDarkModeEnabled",
        "(Z)V",
        "Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;",
        "listener",
        "setContextMenuListener",
        "(Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;)V",
        "",
        "filePath",
        "password",
        "Lcom/samsung/android/sdk/view/SpenPdfViewer$ResultType;",
        "attachFile",
        "(Ljava/lang/String;Ljava/lang/String;)Lcom/samsung/android/sdk/view/SpenPdfViewer$ResultType;",
        "searchText",
        "(Ljava/lang/String;)I",
        "searchFocusNext",
        "()I",
        "searchFocusPrev",
        "focusId",
        "setSearchFocus",
        "(I)Z",
        "clearSearch",
        "cancelSearch",
        "Lcom/samsung/android/sdk/pdf/SpenPdfHelper;",
        "getPdfHelper",
        "()Lcom/samsung/android/sdk/pdf/SpenPdfHelper;",
        "Lcom/samsung/android/sdk/view/SpenPdfActionListener;",
        "setPdfActionListener",
        "(Lcom/samsung/android/sdk/view/SpenPdfActionListener;)V",
        "pageIndex",
        "goToPage",
        "(I)V",
        "",
        "scale",
        "pointX",
        "pointY",
        "setZoomScale",
        "(FFF)V",
        "getZoomScale",
        "()F",
        "getContentScale",
        "panX",
        "panY",
        "setPan",
        "(FF)V",
        "x",
        "getPageIndexClosedByX",
        "(F)I",
        "y",
        "getPageIndexClosedByY",
        "Landroid/graphics/RectF;",
        "getPageRect",
        "(I)Landroid/graphics/RectF;",
        "reset",
        "contentRect",
        "scrollToContentRect",
        "(Landroid/graphics/RectF;)V",
        "getContentWidth",
        "getContentHeight",
        "smoothScrollToFitPage",
        "isFitToWidth",
        "smoothScrollFitPageToScreen",
        "(Z)Z",
        "setDoubleTapSelectionEnabled",
        "isVerticalScroll",
        "isSnapMode",
        "column",
        "row",
        "setPageLayoutAll",
        "(ZZII)V",
        "Landroid/app/Activity;",
        "getActivity",
        "()Landroid/app/Activity;",
        "convertMotionEventPenButtonAction",
        "(Landroid/view/MotionEvent;)V",
        "isStarted",
        "onFlingGesture",
        "onVerticalScrollBegin",
        "onVerticalScrollEnd",
        "velocityX",
        "velocityY",
        "onShowEdgeEffect",
        "(ZZZZFF)V",
        "onLongPress",
        "onImageSelected",
        "totalCount",
        "Lcom/samsung/android/sdk/view/search/SearchData;",
        "searchData",
        "onSearchingText",
        "(ILcom/samsung/android/sdk/view/search/SearchData;)V",
        "onSearchTextFinished",
        "zoomRatio",
        "onZoomChanged",
        "hypertext",
        "hyperType",
        "onHypertextClicked",
        "(Ljava/lang/String;I)V",
        "Lcom/samsung/android/sdk/view/SpenPdfContext;",
        "mPdfContext",
        "Lcom/samsung/android/sdk/view/SpenPdfContext;",
        "",
        "mNativeHandle",
        "J",
        "mIsDisallowInterceptTouchEvent",
        "Z",
        "mIsPenButtonEnabledAtActionDown",
        "mPdfHelper",
        "Lcom/samsung/android/sdk/pdf/SpenPdfHelper;",
        "Lcom/samsung/android/sdk/pdf/SpenPdfPageLayouter;",
        "mPdfPageLayouter",
        "Lcom/samsung/android/sdk/pdf/SpenPdfPageLayouter;",
        "mPdfActionListener",
        "Lcom/samsung/android/sdk/view/SpenPdfActionListener;",
        "value",
        "getContentMargin",
        "()Landroid/graphics/RectF;",
        "setContentMargin",
        "contentMargin",
        "getContentRectInView",
        "contentRectInView",
        "Landroid/graphics/PointF;",
        "position",
        "getPan",
        "()Landroid/graphics/PointF;",
        "(Landroid/graphics/PointF;)V",
        "pan",
        "Companion",
        "ResultType",
        "SDK_pdfRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenPdfViewer"


# instance fields
.field private mIsDisallowInterceptTouchEvent:Z

.field private mIsPenButtonEnabledAtActionDown:Z

.field private mNativeHandle:J

.field private mPdfActionListener:Lcom/samsung/android/sdk/view/SpenPdfActionListener;

.field private mPdfContext:Lcom/samsung/android/sdk/view/SpenPdfContext;

.field private mPdfHelper:Lcom/samsung/android/sdk/pdf/SpenPdfHelper;

.field private mPdfPageLayouter:Lcom/samsung/android/sdk/pdf/SpenPdfPageLayouter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->init(Landroid/content/Context;)V

    return-void
.end method

.method private static final native Native_attachFile(JLjava/lang/String;Ljava/lang/String;)I
.end method

.method private static final native Native_cancelSearch(J)V
.end method

.method private static final native Native_clearSearch(J)V
.end method

.method private static final native Native_finalize(J)V
.end method

.method private static final native Native_getContentHeight(J)I
.end method

.method private static final native Native_getContentMargin(J)Landroid/graphics/RectF;
.end method

.method private static final native Native_getContentRectInView(J)Landroid/graphics/RectF;
.end method

.method private static final native Native_getContentScale(J)F
.end method

.method private static final native Native_getContentWidth(J)I
.end method

.method private static final native Native_getPageIndexClosedByX(JF)I
.end method

.method private static final native Native_getPageIndexClosedByY(JF)I
.end method

.method private static final native Native_getPan(J)Landroid/graphics/PointF;
.end method

.method private static final native Native_getPdfHelper(J)J
.end method

.method private static final native Native_getPdfPageLayouter(J)J
.end method

.method private static final native Native_getZoomScale(J)F
.end method

.method private static final native Native_goToPage(JI)V
.end method

.method private static final native Native_init(Lcom/samsung/android/sdk/view/SpenPdfViewer;JLcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;Ljava/lang/String;I)J
.end method

.method private static final native Native_onConfigurationChanged(J)V
.end method

.method private static final native Native_onHover(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z
.end method

.method private static final native Native_onLayout(JZIIII)V
.end method

.method private static final native Native_onMouseWheel(JFFFF)Z
.end method

.method private static final native Native_onPause(J)V
.end method

.method private static final native Native_onResume(J)V
.end method

.method private static final native Native_onTouch(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z
.end method

.method private static final native Native_onTrimMemory(J)V
.end method

.method private static final native Native_reset(J)V
.end method

.method private static final native Native_scrollToContentRect(JLandroid/graphics/RectF;)V
.end method

.method private static final native Native_searchFocusNext(J)I
.end method

.method private static final native Native_searchFocusPrev(J)I
.end method

.method private static final native Native_searchText(JLjava/lang/String;)I
.end method

.method private static final native Native_setContentMargin(JLandroid/graphics/RectF;)V
.end method

.method private static final native Native_setContextMenu(JJ)V
.end method

.method private static final native Native_setDoubleTapSelectionEnabled(JZ)V
.end method

.method private static final native Native_setPan(JFF)V
.end method

.method private static final native Native_setSearchFocus(JI)Z
.end method

.method private static final native Native_setZoomScale(JFFF)V
.end method

.method private static final native Native_smoothScrollFitPageToScreen(JZ)Z
.end method

.method private static final native Native_smoothScrollToFitPage(J)V
.end method

.method public static final synthetic access$Native_attachFile(JLjava/lang/String;Ljava/lang/String;)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Native_attachFile(JLjava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$Native_cancelSearch(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Native_cancelSearch(J)V

    return-void
.end method

.method public static final synthetic access$Native_clearSearch(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Native_clearSearch(J)V

    return-void
.end method

.method public static final synthetic access$Native_finalize(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Native_finalize(J)V

    return-void
.end method

.method public static final synthetic access$Native_getContentHeight(J)I
    .locals 0

    invoke-static {p0, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Native_getContentHeight(J)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$Native_getContentMargin(J)Landroid/graphics/RectF;
    .locals 0

    invoke-static {p0, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Native_getContentMargin(J)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Native_getContentRectInView(J)Landroid/graphics/RectF;
    .locals 0

    invoke-static {p0, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Native_getContentRectInView(J)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Native_getContentScale(J)F
    .locals 0

    invoke-static {p0, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Native_getContentScale(J)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$Native_getContentWidth(J)I
    .locals 0

    invoke-static {p0, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Native_getContentWidth(J)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$Native_getPageIndexClosedByX(JF)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Native_getPageIndexClosedByX(JF)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$Native_getPageIndexClosedByY(JF)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Native_getPageIndexClosedByY(JF)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$Native_getPan(J)Landroid/graphics/PointF;
    .locals 0

    invoke-static {p0, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Native_getPan(J)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Native_getPdfHelper(J)J
    .locals 0

    invoke-static {p0, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Native_getPdfHelper(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$Native_getPdfPageLayouter(J)J
    .locals 0

    invoke-static {p0, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Native_getPdfPageLayouter(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$Native_getZoomScale(J)F
    .locals 0

    invoke-static {p0, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Native_getZoomScale(J)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$Native_goToPage(JI)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Native_goToPage(JI)V

    return-void
.end method

.method public static final synthetic access$Native_init(Lcom/samsung/android/sdk/view/SpenPdfViewer;JLcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;Ljava/lang/String;I)J
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Native_init(Lcom/samsung/android/sdk/view/SpenPdfViewer;JLcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;Ljava/lang/String;I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$Native_onConfigurationChanged(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Native_onConfigurationChanged(J)V

    return-void
.end method

.method public static final synthetic access$Native_onHover(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Native_onHover(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$Native_onLayout(JZIIII)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Native_onLayout(JZIIII)V

    return-void
.end method

.method public static final synthetic access$Native_onMouseWheel(JFFFF)Z
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Native_onMouseWheel(JFFFF)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$Native_onPause(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Native_onPause(J)V

    return-void
.end method

.method public static final synthetic access$Native_onResume(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Native_onResume(J)V

    return-void
.end method

.method public static final synthetic access$Native_onTouch(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Native_onTouch(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$Native_onTrimMemory(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Native_onTrimMemory(J)V

    return-void
.end method

.method public static final synthetic access$Native_reset(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Native_reset(J)V

    return-void
.end method

.method public static final synthetic access$Native_scrollToContentRect(JLandroid/graphics/RectF;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Native_scrollToContentRect(JLandroid/graphics/RectF;)V

    return-void
.end method

.method public static final synthetic access$Native_searchFocusNext(J)I
    .locals 0

    invoke-static {p0, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Native_searchFocusNext(J)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$Native_searchFocusPrev(J)I
    .locals 0

    invoke-static {p0, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Native_searchFocusPrev(J)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$Native_searchText(JLjava/lang/String;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Native_searchText(JLjava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$Native_setContentMargin(JLandroid/graphics/RectF;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Native_setContentMargin(JLandroid/graphics/RectF;)V

    return-void
.end method

.method public static final synthetic access$Native_setContextMenu(JJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Native_setContextMenu(JJ)V

    return-void
.end method

.method public static final synthetic access$Native_setDoubleTapSelectionEnabled(JZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Native_setDoubleTapSelectionEnabled(JZ)V

    return-void
.end method

.method public static final synthetic access$Native_setPan(JFF)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Native_setPan(JFF)V

    return-void
.end method

.method public static final synthetic access$Native_setSearchFocus(JI)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Native_setSearchFocus(JI)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$Native_setZoomScale(JFFF)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Native_setZoomScale(JFFF)V

    return-void
.end method

.method public static final synthetic access$Native_smoothScrollFitPageToScreen(JZ)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Native_smoothScrollFitPageToScreen(JZ)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$Native_smoothScrollToFitPage(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Native_smoothScrollToFitPage(J)V

    return-void
.end method

.method private final convertMotionEventPenButtonAction(Landroid/view/MotionEvent;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v2

    const/16 v3, 0x20

    if-ne v2, v3, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mIsPenButtonEnabledAtActionDown:Z

    :cond_1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mIsPenButtonEnabledAtActionDown:Z

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_6

    if-eq v0, v1, :cond_5

    const/4 p0, 0x2

    if-eq v0, p0, :cond_4

    const/4 p0, 0x3

    if-eq v0, p0, :cond_3

    :goto_1
    return-void

    :cond_3
    sget p0, Lbf/c;->d:I

    invoke-virtual {p1, p0}, Landroid/view/MotionEvent;->setAction(I)V

    return-void

    :cond_4
    sget p0, Lbf/c;->b:I

    invoke-virtual {p1, p0}, Landroid/view/MotionEvent;->setAction(I)V

    return-void

    :cond_5
    sget p0, Lbf/c;->c:I

    invoke-virtual {p1, p0}, Landroid/view/MotionEvent;->setAction(I)V

    return-void

    :cond_6
    sget p0, Lbf/c;->a:I

    invoke-virtual {p1, p0}, Landroid/view/MotionEvent;->setAction(I)V

    return-void
.end method

.method private final getActivity()Landroid/app/Activity;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    const-string v1, "SpenPdfViewer"

    if-eqz v0, :cond_1

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    const-string v0, "getActivity - Activity found"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_0
    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string p0, "getActivity - Activity NOT found"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method private final onFlingGesture(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->onFling(Z)V

    return-void
.end method

.method private final onHypertextClicked(Ljava/lang/String;I)V
    .locals 0

    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mPdfActionListener:Lcom/samsung/android/sdk/view/SpenPdfActionListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfActionListener;->onHypertextClicked(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private final onImageSelected(I)V
    .locals 2

    const-string v0, "SpenPdfViewer"

    const-string v1, "onImageSelected called - native long press"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mPdfActionListener:Lcom/samsung/android/sdk/view/SpenPdfActionListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/view/SpenPdfActionListener;->onImageSelected(I)V

    :cond_0
    return-void
.end method

.method private final onLongPress(I)V
    .locals 2

    const-string v0, "SpenPdfViewer"

    const-string v1, "onLongPress called - native long press"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mPdfActionListener:Lcom/samsung/android/sdk/view/SpenPdfActionListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/view/SpenPdfActionListener;->onLongPress(I)V

    :cond_0
    return-void
.end method

.method private final onSearchTextFinished(I)V
    .locals 0

    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mPdfActionListener:Lcom/samsung/android/sdk/view/SpenPdfActionListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/view/SpenPdfActionListener;->onSearchTextFinished(I)V

    :cond_0
    return-void
.end method

.method private final onSearchingText(ILcom/samsung/android/sdk/view/search/SearchData;)V
    .locals 0

    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mPdfActionListener:Lcom/samsung/android/sdk/view/SpenPdfActionListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfActionListener;->onSearchingText(ILcom/samsung/android/sdk/view/search/SearchData;)V

    :cond_0
    return-void
.end method

.method private final onShowEdgeEffect(ZZZZFF)V
    .locals 0

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->getMEdgeEffectManager()Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenEdgeEffectManager;

    move-result-object p0

    invoke-virtual/range {p0 .. p6}, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenEdgeEffectManager;->showEdgeEffect(ZZZZFF)V

    return-void
.end method

.method private final onVerticalScrollBegin()V
    .locals 2

    const-string v0, "SpenPdfViewer"

    const-string v1, "onVerticalScrollBegin"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mIsDisallowInterceptTouchEvent:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method private final onVerticalScrollEnd()V
    .locals 2

    const-string v0, "SpenPdfViewer"

    const-string v1, "onVerticalScrollEnd"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mIsDisallowInterceptTouchEvent:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method private final onZoomChanged(FFF)V
    .locals 0

    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mPdfActionListener:Lcom/samsung/android/sdk/view/SpenPdfActionListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lcom/samsung/android/sdk/view/SpenPdfActionListener;->onZoom(FFF)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final attachFile(Ljava/lang/String;Ljava/lang/String;)Lcom/samsung/android/sdk/view/SpenPdfViewer$ResultType;
    .locals 3

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->isNativeHandleValid()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/samsung/android/sdk/view/SpenPdfViewer$ResultType;->RESULT_TYPE_ERROR_UNKNOWN:Lcom/samsung/android/sdk/view/SpenPdfViewer$ResultType;

    return-object p0

    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;

    iget-wide v1, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mNativeHandle:J

    invoke-static {v0, v1, v2, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;->access$Native_attachFile(Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;JLjava/lang/String;Ljava/lang/String;)I

    move-result p1

    iget-wide v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mNativeHandle:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "attachFile mNativeHandle="

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " result="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "SpenPdfViewer"

    invoke-static {p2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/samsung/android/sdk/view/SpenPdfViewer$ResultType;->values()[Lcom/samsung/android/sdk/view/SpenPdfViewer$ResultType;

    move-result-object p0

    array-length p2, p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_2

    aget-object v1, p0, v0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v2, p1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_3

    sget-object p0, Lcom/samsung/android/sdk/view/SpenPdfViewer$ResultType;->RESULT_TYPE_ERROR_UNKNOWN:Lcom/samsung/android/sdk/view/SpenPdfViewer$ResultType;

    return-object p0

    :cond_3
    return-object v1
.end method

.method public final cancelSearch()V
    .locals 4

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->isNativeHandleValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mNativeHandle:J

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "cancelSearch mNativeHandle="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SpenPdfViewer"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;

    iget-wide v1, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mNativeHandle:J

    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;->access$Native_cancelSearch(Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;J)V

    return-void
.end method

.method public final clearSearch()V
    .locals 4

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->isNativeHandleValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mNativeHandle:J

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "clearSearch mNativeHandle="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SpenPdfViewer"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;

    iget-wide v1, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mNativeHandle:J

    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;->access$Native_clearSearch(Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;J)V

    return-void
.end method

.method public close()V
    .locals 6

    iget-wide v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mNativeHandle:J

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "close mNativeHandle="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SpenPdfViewer"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mPdfHelper:Lcom/samsung/android/sdk/pdf/SpenPdfHelper;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->setNativeHandle(J)V

    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mPdfPageLayouter:Lcom/samsung/android/sdk/pdf/SpenPdfPageLayouter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/sdk/pdf/SpenPdfPageLayouter;->setNativeHandle(J)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mPdfPageLayouter:Lcom/samsung/android/sdk/pdf/SpenPdfPageLayouter;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->isNativeHandleValid()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;

    iget-wide v4, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mNativeHandle:J

    invoke-static {v3, v4, v5}, Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;->access$Native_finalize(Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;J)V

    iput-wide v1, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mNativeHandle:J

    :cond_2
    iget-object v1, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mPdfContext:Lcom/samsung/android/sdk/view/SpenPdfContext;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/view/context/SpenContext;->close()V

    invoke-super {p0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->close()V

    return-void

    :cond_3
    const-string p0, "mPdfContext"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v0
.end method

.method public final getContentHeight()I
    .locals 4

    iget-wide v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mNativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;

    invoke-static {p0, v0, v1}, Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;->access$Native_getContentHeight(Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;J)I

    move-result p0

    return p0
.end method

.method public final getContentMargin()Landroid/graphics/RectF;
    .locals 4

    iget-wide v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mNativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;

    invoke-static {p0, v0, v1}, Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;->access$Native_getContentMargin(Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;J)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public final getContentRectInView()Landroid/graphics/RectF;
    .locals 4

    iget-wide v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mNativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;

    invoke-static {p0, v0, v1}, Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;->access$Native_getContentRectInView(Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;J)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public final getContentScale()F
    .locals 4

    iget-wide v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mNativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;

    invoke-static {p0, v0, v1}, Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;->access$Native_getContentScale(Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;J)F

    move-result p0

    return p0
.end method

.method public final getContentWidth()I
    .locals 4

    iget-wide v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mNativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;

    invoke-static {p0, v0, v1}, Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;->access$Native_getContentWidth(Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;J)I

    move-result p0

    return p0
.end method

.method public final getPageIndexClosedByX(F)I
    .locals 4

    iget-wide v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mNativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;

    invoke-static {p0, v0, v1, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;->access$Native_getPageIndexClosedByX(Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;JF)I

    move-result p0

    return p0
.end method

.method public final getPageIndexClosedByY(F)I
    .locals 4

    iget-wide v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mNativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;

    invoke-static {p0, v0, v1, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;->access$Native_getPageIndexClosedByY(Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;JF)I

    move-result p0

    return p0
.end method

.method public final getPageRect(I)Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mPdfPageLayouter:Lcom/samsung/android/sdk/pdf/SpenPdfPageLayouter;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfPageLayouter;->getPageRect(I)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getPan()Landroid/graphics/PointF;
    .locals 4

    iget-wide v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mNativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    sget-object p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;

    invoke-static {p0, v0, v1}, Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;->access$Native_getPan(Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;J)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getPdfHelper()Lcom/samsung/android/sdk/pdf/SpenPdfHelper;
    .locals 0

    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mPdfHelper:Lcom/samsung/android/sdk/pdf/SpenPdfHelper;

    return-object p0
.end method

.method public getView()Landroid/view/ViewGroup;
    .locals 0

    return-object p0
.end method

.method public final getZoomScale()F
    .locals 4

    iget-wide v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mNativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;

    invoke-static {p0, v0, v1}, Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;->access$Native_getZoomScale(Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;J)F

    move-result p0

    return p0
.end method

.method public final goToPage(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->isNativeHandleValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;

    iget-wide v1, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mNativeHandle:J

    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;->access$Native_goToPage(Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;JI)V

    return-void
.end method

.method public handleHover(Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;)V
    .locals 3

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->isNativeHandleValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;

    iget-wide v1, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mNativeHandle:J

    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;->access$Native_onHover(Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z

    return-void
.end method

.method public handleLayout(ZIIII)V
    .locals 9

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->isNativeHandleValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;

    iget-wide v2, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mNativeHandle:J

    move v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    move v8, p5

    invoke-static/range {v1 .. v8}, Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;->access$Native_onLayout(Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;JZIIII)V

    return-void
.end method

.method public handleMouseWheel(Landroid/view/MotionEvent;)Z
    .locals 7

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->isNativeHandleValid()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;

    iget-wide v1, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mNativeHandle:J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    const/16 p0, 0x9

    invoke-virtual {p1, p0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v5

    const/16 p0, 0xa

    invoke-virtual {p1, p0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;->access$Native_onMouseWheel(Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;JFFFF)Z

    move-result p0

    return p0
.end method

.method public handlePause()V
    .locals 3

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->isNativeHandleValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;

    iget-wide v1, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mNativeHandle:J

    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;->access$Native_onPause(Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;J)V

    return-void
.end method

.method public handleResume()V
    .locals 3

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->isNativeHandleValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;

    iget-wide v1, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mNativeHandle:J

    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;->access$Native_onResume(Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;J)V

    return-void
.end method

.method public handleTouch(Landroid/view/MotionEvent;)Z
    .locals 12

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->isNativeHandleValid()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->convertMotionEventPenButtonAction(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "[JavaGesture] onTouch begin. action="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", toolType="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "SpenPdfViewer"

    invoke-static {v5, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0, v4}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->setMIsTouchDown(Z)V

    iget-boolean v6, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mIsDisallowInterceptTouchEvent:Z

    if-eqz v6, :cond_1

    invoke-direct {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->onVerticalScrollBegin()V

    :cond_1
    const-string v6, "ms"

    const/4 v7, 0x3

    if-ne v0, v7, :cond_2

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->getMIsTouchDown()Z

    move-result v8

    if-nez v8, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sub-long/2addr p0, v2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "[JavaGesture] ignore touch cancel because we didn\'t receive touch down first. elapsed="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_2
    sget-object v8, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->Companion:Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;

    invoke-virtual {v8, p1, v1}, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;->onTouchEvent(Landroid/view/MotionEvent;Z)V

    new-instance v8, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;

    invoke-direct {v8, p1}, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;-><init>(Landroid/view/MotionEvent;)V

    sget-object v9, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;

    iget-wide v10, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mNativeHandle:J

    invoke-static {v9, v10, v11, v8}, Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;->access$Native_onTouch(Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z

    move-result v8

    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    if-eq v0, v4, :cond_3

    if-eq v0, v7, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->setMIsTouchDown(Z)V

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[JavaGesture] Note onTouch end. ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, "), elapsed="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->getMIsTouchDown()Z

    move-result p0

    return p0
.end method

.method public handleTrimMemory()V
    .locals 3

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->isNativeHandleValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;

    iget-wide v1, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mNativeHandle:J

    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;->access$Native_onTrimMemory(Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;J)V

    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 11

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "[EntryPerformance] init Start - "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SpenPdfViewer"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0, p1}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->init(Landroid/content/Context;)V

    new-instance v4, Lcom/samsung/android/sdk/view/SpenPdfContext;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->getMSpenDrawLoop()Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;

    move-result-object v2

    invoke-interface {v2}, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;->getMsgQueueHandle()J

    move-result-wide v6

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->getMSpenDisplay()Lcom/samsung/android/sdk/pen/view/SpenDisplay;

    move-result-object v8

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->getMSpenConfiguration()Lcom/samsung/android/sdk/pen/view/SpenConfiguration;

    move-result-object v9

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->getMSpenDrawLoop()Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;

    move-result-object v2

    invoke-interface {v2}, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;->getRendererType()I

    move-result v10

    move-object v5, p1

    invoke-direct/range {v4 .. v10}, Lcom/samsung/android/sdk/view/SpenPdfContext;-><init>(Landroid/content/Context;JLcom/samsung/android/sdk/pen/view/SpenDisplay;Lcom/samsung/android/sdk/pen/view/SpenConfiguration;I)V

    iput-object v4, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mPdfContext:Lcom/samsung/android/sdk/view/SpenPdfContext;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget v10, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    sget-object v4, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;

    iget-object p1, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mPdfContext:Lcom/samsung/android/sdk/view/SpenPdfContext;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/view/context/SpenContext;->getHandle()J

    move-result-wide v6

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->getMSpenDrawLoop()Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;

    move-result-object v8

    new-instance p1, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader;

    invoke-direct {p1, v5}, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/samsung/android/sdk/pdf/SpenPdfAIModelLoader;->getModelPath()Ljava/lang/String;

    move-result-object v9

    move-object v5, p0

    invoke-static/range {v4 .. v10}, Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;->access$Native_init(Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;Lcom/samsung/android/sdk/view/SpenPdfViewer;JLcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;Ljava/lang/String;I)J

    move-result-wide p0

    iput-wide p0, v5, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mNativeHandle:J

    new-instance p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;

    invoke-direct {p0, v5}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;-><init>(Landroid/view/View;)V

    invoke-virtual {v5, p0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->setMContextMenu(Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;)V

    invoke-virtual {v5}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->getMContextMenu()Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-wide v6, v5, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mNativeHandle:J

    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->getNativeContextMenu()J

    move-result-wide p0

    invoke-static {v4, v6, v7, p0, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;->access$Native_setContextMenu(Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;JJ)V

    :cond_0
    new-instance p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;

    invoke-direct {p0}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;-><init>()V

    iput-object p0, v5, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mPdfHelper:Lcom/samsung/android/sdk/pdf/SpenPdfHelper;

    iget-wide v6, v5, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mNativeHandle:J

    invoke-static {v4, v6, v7}, Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;->access$Native_getPdfHelper(Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;J)J

    move-result-wide v6

    invoke-virtual {p0, v6, v7}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->setNativeHandle(J)V

    new-instance p0, Lcom/samsung/android/sdk/pdf/SpenPdfPageLayouter;

    invoke-direct {p0}, Lcom/samsung/android/sdk/pdf/SpenPdfPageLayouter;-><init>()V

    iput-object p0, v5, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mPdfPageLayouter:Lcom/samsung/android/sdk/pdf/SpenPdfPageLayouter;

    iget-wide v6, v5, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mNativeHandle:J

    invoke-static {v4, v6, v7}, Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;->access$Native_getPdfPageLayouter(Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;J)J

    move-result-wide v6

    invoke-virtual {p0, v6, v7}, Lcom/samsung/android/sdk/pdf/SpenPdfPageLayouter;->setNativeHandle(J)V

    invoke-direct {v5}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {v5, p0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->initActivity(Landroid/app/Activity;)V

    const/4 p0, 0x0

    invoke-virtual {v5, p0}, Landroid/view/View;->setWillNotDraw(Z)V

    iget-wide p0, v5, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mNativeHandle:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    const-string v0, "[EntryPerformance] init end mNativeHandle="

    const-string v1, " - "

    invoke-static {p0, p1, v0, v1}, Lp1/u;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "ms"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    const-string p0, "mPdfContext"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public isNativeHandleValid()Z
    .locals 4

    iget-wide v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mNativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->isNativeHandleValid()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object p1, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;

    iget-wide v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mNativeHandle:J

    invoke-static {p1, v0, v1}, Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;->access$Native_onConfigurationChanged(Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;J)V

    return-void
.end method

.method public final reset()V
    .locals 3

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->isNativeHandleValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;

    iget-wide v1, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mNativeHandle:J

    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;->access$Native_reset(Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;J)V

    return-void
.end method

.method public final scrollToContentRect(Landroid/graphics/RectF;)V
    .locals 3

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->isNativeHandleValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;

    iget-wide v1, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mNativeHandle:J

    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;->access$Native_scrollToContentRect(Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;JLandroid/graphics/RectF;)V

    return-void
.end method

.method public final searchFocusNext()I
    .locals 4

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->isNativeHandleValid()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;

    iget-wide v1, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mNativeHandle:J

    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;->access$Native_searchFocusNext(Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;J)I

    move-result v0

    iget-wide v1, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mNativeHandle:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "searchFocusNext mNativeHandle="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " focusIdx="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "SpenPdfViewer"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method public final searchFocusPrev()I
    .locals 4

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->isNativeHandleValid()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;

    iget-wide v1, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mNativeHandle:J

    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;->access$Native_searchFocusPrev(Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;J)I

    move-result v0

    iget-wide v1, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mNativeHandle:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "searchFocusPrev mNativeHandle="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " focusIdx="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "SpenPdfViewer"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method public final searchText(Ljava/lang/String;)I
    .locals 3

    const-string v0, "searchText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->isNativeHandleValid()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->clearSearch()V

    return v1

    :cond_1
    sget-object v0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;

    iget-wide v1, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mNativeHandle:J

    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;->access$Native_searchText(Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;JLjava/lang/String;)I

    move-result p1

    iget-wide v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mNativeHandle:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "searchText mNativeHandle="

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " results="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SpenPdfViewer"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return p1
.end method

.method public final setContentMargin(Landroid/graphics/RectF;)V
    .locals 4

    iget-wide v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mNativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;

    invoke-static {p0, v0, v1, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;->access$Native_setContentMargin(Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;JLandroid/graphics/RectF;)V

    return-void
.end method

.method public final setContextMenuListener(Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;)V
    .locals 0

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->getMContextMenu()Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->setContextMenuListener(Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;)V

    :cond_0
    return-void
.end method

.method public final setDarkModeEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mPdfContext:Lcom/samsung/android/sdk/view/SpenPdfContext;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/view/context/SpenContext;->setSystemDarkMode(Z)V

    return-void

    :cond_0
    const-string p0, "mPdfContext"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final setDoubleTapSelectionEnabled(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->isNativeHandleValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;

    iget-wide v1, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mNativeHandle:J

    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;->access$Native_setDoubleTapSelectionEnabled(Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;JZ)V

    return-void
.end method

.method public final setPageLayoutAll(ZZII)V
    .locals 0

    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mPdfPageLayouter:Lcom/samsung/android/sdk/pdf/SpenPdfPageLayouter;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p3, p4, p2, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfPageLayouter;->setPageLayoutAll(IIZZ)V

    :cond_0
    return-void
.end method

.method public final setPan(FF)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->isNativeHandleValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;

    iget-wide v1, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mNativeHandle:J

    invoke-static {v0, v1, v2, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;->access$Native_setPan(Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;JFF)V

    return-void
.end method

.method public final setPan(Landroid/graphics/PointF;)V
    .locals 4

    .line 3
    iget-wide v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mNativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 4
    sget-object p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;

    iget v2, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-static {p0, v0, v1, v2, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;->access$Native_setPan(Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;JFF)V

    :cond_0
    return-void
.end method

.method public final setPdfActionListener(Lcom/samsung/android/sdk/view/SpenPdfActionListener;)V
    .locals 0

    iput-object p1, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mPdfActionListener:Lcom/samsung/android/sdk/view/SpenPdfActionListener;

    return-void
.end method

.method public final setSearchFocus(I)Z
    .locals 4

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->isNativeHandleValid()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-wide v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mNativeHandle:J

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setSearchFocus mNativeHandle="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " focusId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SpenPdfViewer"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;

    iget-wide v1, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mNativeHandle:J

    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;->access$Native_setSearchFocus(Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;JI)Z

    move-result p0

    return p0
.end method

.method public final setZoomScale(FFF)V
    .locals 7

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->isNativeHandleValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;

    iget-wide v2, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mNativeHandle:J

    move v4, p1

    move v5, p2

    move v6, p3

    invoke-static/range {v1 .. v6}, Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;->access$Native_setZoomScale(Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;JFFF)V

    return-void
.end method

.method public final smoothScrollFitPageToScreen(Z)Z
    .locals 3

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->isNativeHandleValid()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;

    iget-wide v1, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mNativeHandle:J

    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;->access$Native_smoothScrollFitPageToScreen(Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;JZ)Z

    move-result p0

    return p0
.end method

.method public final smoothScrollToFitPage()V
    .locals 3

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->isNativeHandleValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;

    iget-wide v1, p0, Lcom/samsung/android/sdk/view/SpenPdfViewer;->mNativeHandle:J

    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;->access$Native_smoothScrollToFitPage(Lcom/samsung/android/sdk/view/SpenPdfViewer$Companion;J)V

    return-void
.end method
