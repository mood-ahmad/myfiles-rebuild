.class public abstract Lcom/samsung/android/sdk/view/SpenZoomScrollView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/view/SpenZoomScrollView$Companion;,
        Lcom/samsung/android/sdk/view/SpenZoomScrollView$LifecycleCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00aa\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0015\u0008&\u0018\u0000 \u00a0\u00012\u00020\u0001:\u0004\u00a1\u0001\u00a0\u0001B#\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tB\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\nB\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u000bJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008\r\u0010\u000bJ\u000f\u0010\u000e\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0019\u0010\u0012\u001a\u00020\u000c2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0004\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0014\u001a\u00020\u000c2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u000bJ\u0017\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0017J\u0017\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008\u001f\u0010\u000fJ\u000f\u0010 \u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008 \u0010\u000fJ\u0019\u0010#\u001a\u00020\u000c2\u0008\u0010\"\u001a\u0004\u0018\u00010!H\u0014\u00a2\u0006\u0004\u0008#\u0010$J7\u0010*\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020\u001c2\u0006\u0010&\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020\u00062\u0006\u0010(\u001a\u00020\u00062\u0006\u0010)\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008*\u0010+J\u0017\u0010-\u001a\u00020\u000c2\u0006\u0010,\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u00101\u001a\u00020\u000c2\u0006\u00100\u001a\u00020/H\u0014\u00a2\u0006\u0004\u00081\u00102J\u0017\u00103\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u00083\u0010\u001eJ\u0017\u00104\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u00084\u0010\u001eJ\u0019\u00107\u001a\u00020\u000c2\u0008\u00106\u001a\u0004\u0018\u000105H\u0014\u00a2\u0006\u0004\u00087\u00108J\r\u00109\u001a\u00020\u000c\u00a2\u0006\u0004\u00089\u0010\u000fJ\r\u0010:\u001a\u00020\u000c\u00a2\u0006\u0004\u0008:\u0010\u000fJ\u000f\u0010;\u001a\u00020\u001cH&\u00a2\u0006\u0004\u0008;\u0010<J\u000f\u0010>\u001a\u00020=H&\u00a2\u0006\u0004\u0008>\u0010?J\u000f\u0010@\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008@\u0010\u000fJ\u000f\u0010A\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008A\u0010\u000fJ\u000f\u0010B\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008B\u0010\u000fJ\u0017\u0010D\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020CH&\u00a2\u0006\u0004\u0008D\u0010EJ\u0017\u0010F\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u001aH&\u00a2\u0006\u0004\u0008F\u0010\u001eJ7\u0010G\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020\u001c2\u0006\u0010&\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020\u00062\u0006\u0010(\u001a\u00020\u00062\u0006\u0010)\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008G\u0010+J\u0017\u0010H\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u001aH&\u00a2\u0006\u0004\u0008H\u0010\u001eJ\u001f\u0010J\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010I\u001a\u00020=H\u0004\u00a2\u0006\u0004\u0008J\u0010KJ\u0017\u0010L\u001a\u00020\u000c2\u0006\u0010I\u001a\u00020=H\u0004\u00a2\u0006\u0004\u0008L\u0010MJ\u0017\u0010O\u001a\u00020\u000c2\u0006\u0010N\u001a\u00020\u001cH\u0004\u00a2\u0006\u0004\u0008O\u0010.R\"\u0010Q\u001a\u00020P8\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u0008Q\u0010R\u001a\u0004\u0008S\u0010T\"\u0004\u0008U\u0010VR$\u0010X\u001a\u0004\u0018\u00010W8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008X\u0010Y\u001a\u0004\u0008Z\u0010[\"\u0004\u0008\\\u0010]R\"\u0010_\u001a\u00020^8\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u0008_\u0010`\u001a\u0004\u0008a\u0010b\"\u0004\u0008c\u0010dR$\u0010e\u001a\u0004\u0018\u00010\u00108\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008e\u0010f\u001a\u0004\u0008g\u0010h\"\u0004\u0008i\u0010\u0013R&\u0010k\u001a\u00060jR\u00020\u00008\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008k\u0010l\u001a\u0004\u0008m\u0010n\"\u0004\u0008o\u0010pR\"\u0010r\u001a\u00020q8\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u0008r\u0010s\u001a\u0004\u0008t\u0010u\"\u0004\u0008v\u0010wR\"\u0010y\u001a\u00020x8\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u0008y\u0010z\u001a\u0004\u0008{\u0010|\"\u0004\u0008}\u0010~R)\u0010\u0080\u0001\u001a\u00020\u007f8\u0004@\u0004X\u0084.\u00a2\u0006\u0018\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001\u001a\u0006\u0008\u0082\u0001\u0010\u0083\u0001\"\u0006\u0008\u0084\u0001\u0010\u0085\u0001R*\u0010\u0087\u0001\u001a\u00030\u0086\u00018\u0004@\u0004X\u0084.\u00a2\u0006\u0018\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001\u001a\u0006\u0008\u0089\u0001\u0010\u008a\u0001\"\u0006\u0008\u008b\u0001\u0010\u008c\u0001R,\u0010\u008e\u0001\u001a\u0005\u0018\u00010\u008d\u00018\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0018\n\u0006\u0008\u008e\u0001\u0010\u008f\u0001\u001a\u0006\u0008\u0090\u0001\u0010\u0091\u0001\"\u0006\u0008\u0092\u0001\u0010\u0093\u0001R(\u0010\u0094\u0001\u001a\u00020\u00068\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0017\n\u0006\u0008\u0094\u0001\u0010\u0095\u0001\u001a\u0006\u0008\u0096\u0001\u0010\u0097\u0001\"\u0005\u0008\u0098\u0001\u0010\u0017R(\u0010\u0099\u0001\u001a\u00020\u00068\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0017\n\u0006\u0008\u0099\u0001\u0010\u0095\u0001\u001a\u0006\u0008\u009a\u0001\u0010\u0097\u0001\"\u0005\u0008\u009b\u0001\u0010\u0017R\'\u0010\u009c\u0001\u001a\u00020\u001c8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0016\n\u0006\u0008\u009c\u0001\u0010\u009d\u0001\u001a\u0005\u0008\u009e\u0001\u0010<\"\u0005\u0008\u009f\u0001\u0010.\u00a8\u0006\u00a2\u0001"
    }
    d2 = {
        "Lcom/samsung/android/sdk/view/SpenZoomScrollView;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "(Landroid/content/Context;)V",
        "Ltq/z;",
        "init",
        "close",
        "()V",
        "Landroid/app/Activity;",
        "activity",
        "initActivity",
        "(Landroid/app/Activity;)V",
        "updateScreenOrientation",
        "visibility",
        "onWindowVisibilityChanged",
        "(I)V",
        "screenState",
        "onScreenStateChanged",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "onGenericMotionEvent",
        "(Landroid/view/MotionEvent;)Z",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "Landroid/view/ContextMenu;",
        "menu",
        "onCreateContextMenu",
        "(Landroid/view/ContextMenu;)V",
        "changed",
        "left",
        "top",
        "right",
        "bottom",
        "onLayout",
        "(ZIIII)V",
        "hasWindowFocus",
        "onWindowFocusChanged",
        "(Z)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "onDraw",
        "(Landroid/graphics/Canvas;)V",
        "onTouchEvent",
        "onHoverEvent",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "startActionMode",
        "stopActionMode",
        "isNativeHandleValid",
        "()Z",
        "Landroid/view/ViewGroup;",
        "getView",
        "()Landroid/view/ViewGroup;",
        "handleResume",
        "handlePause",
        "handleTrimMemory",
        "Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;",
        "handleHover",
        "(Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;)V",
        "handleMouseWheel",
        "handleLayout",
        "handleTouch",
        "parent",
        "initTextureView",
        "(Landroid/content/Context;Landroid/view/ViewGroup;)V",
        "releaseTextureView",
        "(Landroid/view/ViewGroup;)V",
        "isStarted",
        "onFling",
        "Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;",
        "mSpenDrawLoop",
        "Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;",
        "getMSpenDrawLoop",
        "()Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;",
        "setMSpenDrawLoop",
        "(Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;)V",
        "Landroid/view/TextureView;",
        "mTextureView",
        "Landroid/view/TextureView;",
        "getMTextureView",
        "()Landroid/view/TextureView;",
        "setMTextureView",
        "(Landroid/view/TextureView;)V",
        "Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenEdgeEffectManager;",
        "mEdgeEffectManager",
        "Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenEdgeEffectManager;",
        "getMEdgeEffectManager",
        "()Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenEdgeEffectManager;",
        "setMEdgeEffectManager",
        "(Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenEdgeEffectManager;)V",
        "mActivity",
        "Landroid/app/Activity;",
        "getMActivity",
        "()Landroid/app/Activity;",
        "setMActivity",
        "Lcom/samsung/android/sdk/view/SpenZoomScrollView$LifecycleCallback;",
        "mLifecycleCallback",
        "Lcom/samsung/android/sdk/view/SpenZoomScrollView$LifecycleCallback;",
        "getMLifecycleCallback",
        "()Lcom/samsung/android/sdk/view/SpenZoomScrollView$LifecycleCallback;",
        "setMLifecycleCallback",
        "(Lcom/samsung/android/sdk/view/SpenZoomScrollView$LifecycleCallback;)V",
        "Lcom/samsung/android/sdk/pen/view/SpenDisplay;",
        "mSpenDisplay",
        "Lcom/samsung/android/sdk/pen/view/SpenDisplay;",
        "getMSpenDisplay",
        "()Lcom/samsung/android/sdk/pen/view/SpenDisplay;",
        "setMSpenDisplay",
        "(Lcom/samsung/android/sdk/pen/view/SpenDisplay;)V",
        "Lcom/samsung/android/sdk/pen/view/SpenConfiguration;",
        "mSpenConfiguration",
        "Lcom/samsung/android/sdk/pen/view/SpenConfiguration;",
        "getMSpenConfiguration",
        "()Lcom/samsung/android/sdk/pen/view/SpenConfiguration;",
        "setMSpenConfiguration",
        "(Lcom/samsung/android/sdk/pen/view/SpenConfiguration;)V",
        "Landroid/view/OrientationEventListener;",
        "mOrientationListener",
        "Landroid/view/OrientationEventListener;",
        "getMOrientationListener",
        "()Landroid/view/OrientationEventListener;",
        "setMOrientationListener",
        "(Landroid/view/OrientationEventListener;)V",
        "Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager;",
        "mDvfsManager",
        "Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager;",
        "getMDvfsManager",
        "()Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager;",
        "setMDvfsManager",
        "(Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager;)V",
        "Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;",
        "mContextMenu",
        "Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;",
        "getMContextMenu",
        "()Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;",
        "setMContextMenu",
        "(Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;)V",
        "mScreenWidth",
        "I",
        "getMScreenWidth",
        "()I",
        "setMScreenWidth",
        "mScreenHeight",
        "getMScreenHeight",
        "setMScreenHeight",
        "mIsTouchDown",
        "Z",
        "getMIsTouchDown",
        "setMIsTouchDown",
        "Companion",
        "LifecycleCallback",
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
.field public static final Companion:Lcom/samsung/android/sdk/view/SpenZoomScrollView$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenZoomScrollView"


# instance fields
.field private mActivity:Landroid/app/Activity;

.field private mContextMenu:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;

.field protected mDvfsManager:Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager;

.field protected mEdgeEffectManager:Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenEdgeEffectManager;

.field private mIsTouchDown:Z

.field private mLifecycleCallback:Lcom/samsung/android/sdk/view/SpenZoomScrollView$LifecycleCallback;

.field protected mOrientationListener:Landroid/view/OrientationEventListener;

.field private mScreenHeight:I

.field private mScreenWidth:I

.field protected mSpenConfiguration:Lcom/samsung/android/sdk/pen/view/SpenConfiguration;

.field protected mSpenDisplay:Lcom/samsung/android/sdk/pen/view/SpenDisplay;

.field protected mSpenDrawLoop:Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;

.field private mTextureView:Landroid/view/TextureView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/samsung/android/sdk/view/SpenZoomScrollView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/view/SpenZoomScrollView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->Companion:Lcom/samsung/android/sdk/view/SpenZoomScrollView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Lcom/samsung/android/sdk/view/SpenZoomScrollView$LifecycleCallback;

    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView$LifecycleCallback;-><init>(Lcom/samsung/android/sdk/view/SpenZoomScrollView;)V

    iput-object p1, p0, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->mLifecycleCallback:Lcom/samsung/android/sdk/view/SpenZoomScrollView$LifecycleCallback;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p1, Lcom/samsung/android/sdk/view/SpenZoomScrollView$LifecycleCallback;

    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView$LifecycleCallback;-><init>(Lcom/samsung/android/sdk/view/SpenZoomScrollView;)V

    iput-object p1, p0, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->mLifecycleCallback:Lcom/samsung/android/sdk/view/SpenZoomScrollView$LifecycleCallback;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    new-instance p1, Lcom/samsung/android/sdk/view/SpenZoomScrollView$LifecycleCallback;

    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView$LifecycleCallback;-><init>(Lcom/samsung/android/sdk/view/SpenZoomScrollView;)V

    iput-object p1, p0, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->mLifecycleCallback:Lcom/samsung/android/sdk/view/SpenZoomScrollView$LifecycleCallback;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->getView()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->releaseTextureView(Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->getMEdgeEffectManager()Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenEdgeEffectManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenEdgeEffectManager;->close()V

    iget-object v0, p0, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->mContextMenu:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->mContextMenu:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->getMSpenDrawLoop()Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;

    move-result-object v1

    invoke-interface {v1}, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;->close()V

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->getMSpenConfiguration()Lcom/samsung/android/sdk/pen/view/SpenConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/view/SpenConfiguration;->close()V

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->getMSpenDisplay()Lcom/samsung/android/sdk/pen/view/SpenDisplay;

    move-result-object v1

    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->close()V

    sget-object v1, Lcom/samsung/android/sdk/pen/engine/resource/SpenResources;->Companion:Lcom/samsung/android/sdk/pen/engine/resource/SpenResources$Companion;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->getView()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/pen/engine/resource/SpenResources$Companion;->unregisterResourceView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->mActivity:Landroid/app/Activity;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->mLifecycleCallback:Lcom/samsung/android/sdk/view/SpenZoomScrollView$LifecycleCallback;

    invoke-virtual {v1, v2}, Landroid/app/Activity;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    iget-object v2, p0, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->mLifecycleCallback:Lcom/samsung/android/sdk/view/SpenZoomScrollView$LifecycleCallback;

    invoke-virtual {v1, v2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_1
    iput-object v0, p0, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->mActivity:Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->getMOrientationListener()Landroid/view/OrientationEventListener;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->getMDvfsManager()Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager;->close()V

    return-void
.end method

.method public final getMActivity()Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method public final getMContextMenu()Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;
    .locals 0

    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->mContextMenu:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;

    return-object p0
.end method

.method public final getMDvfsManager()Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager;
    .locals 0

    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->mDvfsManager:Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "mDvfsManager"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getMEdgeEffectManager()Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenEdgeEffectManager;
    .locals 0

    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->mEdgeEffectManager:Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenEdgeEffectManager;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "mEdgeEffectManager"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getMIsTouchDown()Z
    .locals 0

    iget-boolean p0, p0, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->mIsTouchDown:Z

    return p0
.end method

.method public final getMLifecycleCallback()Lcom/samsung/android/sdk/view/SpenZoomScrollView$LifecycleCallback;
    .locals 0

    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->mLifecycleCallback:Lcom/samsung/android/sdk/view/SpenZoomScrollView$LifecycleCallback;

    return-object p0
.end method

.method public final getMOrientationListener()Landroid/view/OrientationEventListener;
    .locals 0

    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->mOrientationListener:Landroid/view/OrientationEventListener;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "mOrientationListener"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getMScreenHeight()I
    .locals 0

    iget p0, p0, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->mScreenHeight:I

    return p0
.end method

.method public final getMScreenWidth()I
    .locals 0

    iget p0, p0, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->mScreenWidth:I

    return p0
.end method

.method public final getMSpenConfiguration()Lcom/samsung/android/sdk/pen/view/SpenConfiguration;
    .locals 0

    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->mSpenConfiguration:Lcom/samsung/android/sdk/pen/view/SpenConfiguration;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "mSpenConfiguration"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getMSpenDisplay()Lcom/samsung/android/sdk/pen/view/SpenDisplay;
    .locals 0

    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->mSpenDisplay:Lcom/samsung/android/sdk/pen/view/SpenDisplay;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "mSpenDisplay"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getMSpenDrawLoop()Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;
    .locals 0

    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->mSpenDrawLoop:Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "mSpenDrawLoop"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getMTextureView()Landroid/view/TextureView;
    .locals 0

    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->mTextureView:Landroid/view/TextureView;

    return-object p0
.end method

.method public abstract getView()Landroid/view/ViewGroup;
.end method

.method public abstract handleHover(Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;)V
.end method

.method public abstract handleLayout(ZIIII)V
.end method

.method public abstract handleMouseWheel(Landroid/view/MotionEvent;)Z
.end method

.method public abstract handlePause()V
.end method

.method public abstract handleResume()V
.end method

.method public abstract handleTouch(Landroid/view/MotionEvent;)Z
.end method

.method public abstract handleTrimMemory()V
.end method

.method public init(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/samsung/android/sdk/pen/engine/resource/SpenResources;->Companion:Lcom/samsung/android/sdk/pen/engine/resource/SpenResources$Companion;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->getView()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/engine/resource/SpenResources$Companion;->setResources(Landroid/content/res/Resources;)V

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->getView()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/engine/resource/SpenResources$Companion;->registerResourceView(Landroid/view/View;)V

    new-instance v0, Lcom/samsung/android/sdk/pen/view/SpenDisplay;

    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/view/SpenDisplay;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->setMSpenDisplay(Lcom/samsung/android/sdk/pen/view/SpenDisplay;)V

    new-instance v0, Lcom/samsung/android/sdk/pen/view/SpenConfiguration;

    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/view/SpenConfiguration;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->setMSpenConfiguration(Lcom/samsung/android/sdk/pen/view/SpenConfiguration;)V

    new-instance v0, Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager;

    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->setMDvfsManager(Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager;)V

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->getView()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->initTextureView(Landroid/content/Context;Landroid/view/ViewGroup;)V

    new-instance v0, Lcom/samsung/android/sdk/view/SpenZoomScrollView$init$1;

    invoke-direct {v0, p1, p0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView$init$1;-><init>(Landroid/content/Context;Lcom/samsung/android/sdk/view/SpenZoomScrollView;)V

    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->setMOrientationListener(Landroid/view/OrientationEventListener;)V

    new-instance v0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenEdgeEffectManager;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->getView()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenEdgeEffectManager;-><init>(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->setMEdgeEffectManager(Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenEdgeEffectManager;)V

    return-void
.end method

.method public final initActivity(Landroid/app/Activity;)V
    .locals 1

    iput-object p1, p0, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->mActivity:Landroid/app/Activity;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->mLifecycleCallback:Lcom/samsung/android/sdk/view/SpenZoomScrollView$LifecycleCallback;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->mLifecycleCallback:Lcom/samsung/android/sdk/view/SpenZoomScrollView$LifecycleCallback;

    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    return-void
.end method

.method public final initTextureView(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopTexture;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopTexture;-><init>(Z)V

    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->setMSpenDrawLoop(Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    new-instance v0, Landroid/view/TextureView;

    invoke-direct {v0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->mTextureView:Landroid/view/TextureView;

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/TextureView;->setOpaque(Z)V

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->getMSpenDrawLoop()Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;

    move-result-object p1

    check-cast p1, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopTexture;

    invoke-virtual {v0, p1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->getMSpenDrawLoop()Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;

    move-result-object p0

    instance-of p1, p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopTexture;

    if-eqz p1, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopTexture;

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    invoke-virtual {v1, p0, p1, p2}, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopTexture;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    :cond_1
    return-void
.end method

.method public abstract isNativeHandleValid()Z
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->isNativeHandleValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->getMEdgeEffectManager()Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenEdgeEffectManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->getView()Landroid/view/ViewGroup;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenEdgeEffectManager;->attachToParentView(Landroid/view/ViewParent;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    new-instance p1, Lcom/samsung/android/sdk/pen/view/SpenDisplay;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/samsung/android/sdk/pen/view/SpenDisplay;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->getMSpenDisplay()Lcom/samsung/android/sdk/pen/view/SpenDisplay;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->copy(Lcom/samsung/android/sdk/pen/view/SpenDisplay;)V

    sget-object p1, Lcom/samsung/android/sdk/pen/engine/resource/SpenResources;->Companion:Lcom/samsung/android/sdk/pen/engine/resource/SpenResources$Companion;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->getView()Landroid/view/ViewGroup;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/engine/resource/SpenResources$Companion;->setResources(Landroid/content/res/Resources;)V

    return-void
.end method

.method public onCreateContextMenu(Landroid/view/ContextMenu;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onCreateContextMenu(Landroid/view/ContextMenu;)V

    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->mContextMenu:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->onCreateContextMenu(Landroid/view/ContextMenu;)V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->isNativeHandleValid()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->getMSpenDrawLoop()Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;

    move-result-object p0

    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;->onViewDetachedFromWindow()V

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->isNativeHandleValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->getMSpenDrawLoop()Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->getMEdgeEffectManager()Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenEdgeEffectManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenEdgeEffectManager;->draw(Landroid/graphics/Canvas;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onFling(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onFlingGesture isStarted="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SpenZoomScrollView"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->getMDvfsManager()Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager;->acquire()V

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->getView()Landroid/view/ViewGroup;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->getMDvfsManager()Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager;->release()V

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->getView()Landroid/view/ViewGroup;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[JavaGesture] onGenericMotionEvent event="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SpenZoomScrollView"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->handleMouseWheel(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->isNativeHandleValid()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    :cond_1
    new-instance v0, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;

    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;-><init>(Landroid/view/MotionEvent;)V

    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->handleHover(Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;)V

    :cond_2
    return v1
.end method

.method public onLayout(ZIIII)V
    .locals 5

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->isNativeHandleValid()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sub-int v0, p4, p2

    sub-int v1, p5, p3

    if-lez v0, :cond_3

    if-gtz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    const-string v2, "onLayout begin"

    const-string v3, "SpenZoomScrollView"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget v2, p0, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->mScreenWidth:I

    if-ne v2, v0, :cond_2

    iget v2, p0, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->mScreenHeight:I

    if-ne v2, v1, :cond_2

    const-string p0, "onLayout end - same width, height"

    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    iput v0, p0, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->mScreenWidth:I

    iput v1, p0, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->mScreenHeight:I

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->getMSpenDrawLoop()Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;->setScreenSize(II)V

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->getMEdgeEffectManager()Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenEdgeEffectManager;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v1, v4, v4}, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenEdgeEffectManager;->setScreenInfo(IIII)V

    invoke-virtual/range {p0 .. p5}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->handleLayout(ZIIII)V

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->getMSpenDrawLoop()Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;->onLayout(Z)V

    const-string p0, "onLayout end"

    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_0
    return-void
.end method

.method public onScreenStateChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onScreenStateChanged(I)V

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->getView()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->getMOrientationListener()Landroid/view/OrientationEventListener;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/OrientationEventListener;->disable()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->getMOrientationListener()Landroid/view/OrientationEventListener;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/OrientationEventListener;->enable()V

    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->isNativeHandleValid()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iput-boolean v2, p0, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->mIsTouchDown:Z

    :cond_1
    const/4 v3, 0x3

    if-ne v0, v3, :cond_2

    iget-boolean v4, p0, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->mIsTouchDown:Z

    if-nez v4, :cond_2

    const-string p0, "SpenZoomScrollView"

    const-string p1, "[JavaGesture] Note ignore touch cancel because we didn\'t receive touch down first."

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_2
    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->getMEdgeEffectManager()Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenEdgeEffectManager;

    move-result-object v4

    invoke-virtual {v4, p1}, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenEdgeEffectManager;->onTouch(Landroid/view/MotionEvent;)V

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->handleTouch(Landroid/view/MotionEvent;)Z

    move-result v4

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    or-int/2addr p1, v4

    if-eq v0, v2, :cond_3

    if-eq v0, v3, :cond_3

    return p1

    :cond_3
    iput-boolean v1, p0, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->mIsTouchDown:Z

    return p1
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->getMSpenDrawLoop()Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;

    move-result-object p0

    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;->onResume()V

    :cond_0
    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->getMOrientationListener()Landroid/view/OrientationEventListener;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/OrientationEventListener;->enable()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->getMOrientationListener()Landroid/view/OrientationEventListener;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/OrientationEventListener;->disable()V

    return-void
.end method

.method public final releaseTextureView(Landroid/view/ViewGroup;)V
    .locals 2

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->mTextureView:Landroid/view/TextureView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_0
    iput-object v1, p0, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->mTextureView:Landroid/view/TextureView;

    return-void
.end method

.method public final setMActivity(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->mActivity:Landroid/app/Activity;

    return-void
.end method

.method public final setMContextMenu(Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;)V
    .locals 0

    iput-object p1, p0, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->mContextMenu:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;

    return-void
.end method

.method public final setMDvfsManager(Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->mDvfsManager:Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager;

    return-void
.end method

.method public final setMEdgeEffectManager(Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenEdgeEffectManager;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->mEdgeEffectManager:Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenEdgeEffectManager;

    return-void
.end method

.method public final setMIsTouchDown(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->mIsTouchDown:Z

    return-void
.end method

.method public final setMLifecycleCallback(Lcom/samsung/android/sdk/view/SpenZoomScrollView$LifecycleCallback;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->mLifecycleCallback:Lcom/samsung/android/sdk/view/SpenZoomScrollView$LifecycleCallback;

    return-void
.end method

.method public final setMOrientationListener(Landroid/view/OrientationEventListener;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->mOrientationListener:Landroid/view/OrientationEventListener;

    return-void
.end method

.method public final setMScreenHeight(I)V
    .locals 0

    iput p1, p0, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->mScreenHeight:I

    return-void
.end method

.method public final setMScreenWidth(I)V
    .locals 0

    iput p1, p0, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->mScreenWidth:I

    return-void
.end method

.method public final setMSpenConfiguration(Lcom/samsung/android/sdk/pen/view/SpenConfiguration;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->mSpenConfiguration:Lcom/samsung/android/sdk/pen/view/SpenConfiguration;

    return-void
.end method

.method public final setMSpenDisplay(Lcom/samsung/android/sdk/pen/view/SpenDisplay;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->mSpenDisplay:Lcom/samsung/android/sdk/pen/view/SpenDisplay;

    return-void
.end method

.method public final setMSpenDrawLoop(Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->mSpenDrawLoop:Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;

    return-void
.end method

.method public final setMTextureView(Landroid/view/TextureView;)V
    .locals 0

    iput-object p1, p0, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->mTextureView:Landroid/view/TextureView;

    return-void
.end method

.method public final startActionMode()V
    .locals 2

    const-string v0, "SpenZoomScrollView"

    const-string v1, "startActionMode"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->mContextMenu:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->startActionMode()V

    :cond_0
    return-void
.end method

.method public final stopActionMode()V
    .locals 2

    const-string v0, "SpenZoomScrollView"

    const-string v1, "stopActionMode"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->mContextMenu:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->hideContextMenu()V

    :cond_0
    return-void
.end method

.method public final updateScreenOrientation(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenZoomScrollView;->getMSpenDisplay()Lcom/samsung/android/sdk/pen/view/SpenDisplay;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->updateScreenOrientation(Landroid/content/Context;)V

    return-void
.end method
