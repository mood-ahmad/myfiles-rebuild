.class public Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;
.super Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnHoverListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView$AirViewMsg;,
        Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView$Companion;,
        Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView$WeakRefHandler;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0018\u0008\u0016\u0018\u0000 r2\u00020\u00012\u00020\u0002:\u0003strB\u001f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\u000c\u0010\rJ+\u0010\u0014\u001a\u00020\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\rJ\u0017\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u0017H\u0004\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001f\u0010\u001e\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u001bH\u0004\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008 \u0010\rJ\u000f\u0010!\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008!\u0010\rJ\u0015\u0010#\u001a\u00020\u000b2\u0006\u0010\"\u001a\u00020\u0017\u00a2\u0006\u0004\u0008#\u0010\u001aJ\r\u0010$\u001a\u00020\u000b\u00a2\u0006\u0004\u0008$\u0010\rJ\u0019\u0010%\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\"\u001a\u00020\u0017H\u0007\u00a2\u0006\u0004\u0008%\u0010\u001aJ\u001f\u0010)\u001a\u00020(2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\'\u001a\u00020&H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020\u0017H\u0014\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008-\u0010\rJ\u000f\u0010.\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008.\u0010\rJ\u000f\u0010/\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008/\u0010,J\u0017\u00102\u001a\u00020(2\u0006\u00101\u001a\u000200H\u0002\u00a2\u0006\u0004\u00082\u00103R$\u00105\u001a\u0004\u0018\u0001048\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010:R\u001b\u0010@\u001a\u00020;8DX\u0084\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?R\"\u0010A\u001a\u00020(8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u0010B\u001a\u0004\u0008A\u0010C\"\u0004\u0008D\u0010ER$\u0010F\u001a\u0004\u0018\u00010\u000e8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008F\u0010G\u001a\u0004\u0008H\u0010I\"\u0004\u0008J\u0010KR$\u0010M\u001a\u0004\u0018\u00010L8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008M\u0010N\u001a\u0004\u0008O\u0010P\"\u0004\u0008Q\u0010RR\u0018\u0010T\u001a\u0004\u0018\u00010S8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR$\u0010W\u001a\u0004\u0018\u00010V8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008W\u0010X\u001a\u0004\u0008Y\u0010Z\"\u0004\u0008[\u0010\\R$\u0010^\u001a\u0004\u0018\u00010]8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008^\u0010_\u001a\u0004\u0008`\u0010a\"\u0004\u0008b\u0010cR\u0018\u0010d\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR$\u0010f\u001a\u0004\u0018\u00010\u00128\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008f\u0010g\u001a\u0004\u0008h\u0010i\"\u0004\u0008j\u0010kR\"\u0010l\u001a\u00020\u00028\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008l\u0010m\u001a\u0004\u0008n\u0010o\"\u0004\u0008p\u0010q\u00a8\u0006u"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;",
        "Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;",
        "Landroid/view/View$OnHoverListener;",
        "Landroid/content/Context;",
        "context",
        "Lbh/h;",
        "fileInfo",
        "Lrm/d;",
        "pageInfo",
        "<init>",
        "(Landroid/content/Context;Lbh/h;Lrm/d;)V",
        "Ltq/z;",
        "initView",
        "()V",
        "Landroid/view/View;",
        "v",
        "Landroid/graphics/Rect;",
        "rect",
        "",
        "path",
        "setParam",
        "(Landroid/view/View;Landroid/graphics/Rect;Ljava/lang/String;)V",
        "initViews",
        "",
        "leftMargin",
        "setDialogPosition",
        "(I)V",
        "",
        "width",
        "height",
        "getRatio",
        "(FF)F",
        "initAirViewButton",
        "dismissPopup",
        "ms",
        "sendShowPopupMessage",
        "removeShowPopupMessage",
        "sendDismissPopupMessage",
        "Landroid/view/MotionEvent;",
        "ev",
        "",
        "onHover",
        "(Landroid/view/View;Landroid/view/MotionEvent;)Z",
        "getLayoutId",
        "()I",
        "initDialog",
        "setDialogProperties",
        "getStatusBarHeight",
        "Landroidx/fragment/app/q0;",
        "fragmentActivity",
        "isFullScreen",
        "(Landroidx/fragment/app/q0;)Z",
        "Landroid/app/Dialog;",
        "dialog",
        "Landroid/app/Dialog;",
        "getDialog",
        "()Landroid/app/Dialog;",
        "setDialog",
        "(Landroid/app/Dialog;)V",
        "Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView$WeakRefHandler;",
        "handler$delegate",
        "Ltq/h;",
        "getHandler",
        "()Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView$WeakRefHandler;",
        "handler",
        "isStarted",
        "Z",
        "()Z",
        "setStarted",
        "(Z)V",
        "hoverView",
        "Landroid/view/View;",
        "getHoverView",
        "()Landroid/view/View;",
        "setHoverView",
        "(Landroid/view/View;)V",
        "Landroid/widget/LinearLayout;",
        "layout",
        "Landroid/widget/LinearLayout;",
        "getLayout",
        "()Landroid/widget/LinearLayout;",
        "setLayout",
        "(Landroid/widget/LinearLayout;)V",
        "Landroid/view/Window;",
        "window",
        "Landroid/view/Window;",
        "Landroid/media/MediaPlayer;",
        "mediaPlayer",
        "Landroid/media/MediaPlayer;",
        "getMediaPlayer",
        "()Landroid/media/MediaPlayer;",
        "setMediaPlayer",
        "(Landroid/media/MediaPlayer;)V",
        "Landroid/widget/ImageButton;",
        "playButton",
        "Landroid/widget/ImageButton;",
        "getPlayButton",
        "()Landroid/widget/ImageButton;",
        "setPlayButton",
        "(Landroid/widget/ImageButton;)V",
        "airViewRect",
        "Landroid/graphics/Rect;",
        "filePath",
        "Ljava/lang/String;",
        "getFilePath",
        "()Ljava/lang/String;",
        "setFilePath",
        "(Ljava/lang/String;)V",
        "layoutListener",
        "Landroid/view/View$OnHoverListener;",
        "getLayoutListener",
        "()Landroid/view/View$OnHoverListener;",
        "setLayoutListener",
        "(Landroid/view/View$OnHoverListener;)V",
        "Companion",
        "AirViewMsg",
        "WeakRefHandler",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView$Companion;

.field private static final TAG:Ljava/lang/String; = "PlayableMediaAirView"


# instance fields
.field private airViewRect:Landroid/graphics/Rect;

.field private dialog:Landroid/app/Dialog;

.field private filePath:Ljava/lang/String;

.field private final handler$delegate:Ltq/h;

.field private hoverView:Landroid/view/View;

.field private isStarted:Z

.field private layout:Landroid/widget/LinearLayout;

.field private layoutListener:Landroid/view/View$OnHoverListener;

.field private mediaPlayer:Landroid/media/MediaPlayer;

.field private playButton:Landroid/widget/ImageButton;

.field private window:Landroid/view/Window;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->Companion:Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbh/h;Lrm/d;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;-><init>(Landroid/content/Context;Lbh/h;Lrm/d;)V

    new-instance p2, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/i;

    const/16 p3, 0x19

    invoke-direct {p2, p3, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/i;-><init>(ILjava/lang/Object;)V

    invoke-static {p2}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p2

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->handler$delegate:Ltq/h;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070059

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->setAirViewMaxWidth(F)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070058

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->setAirViewMaxHeight(F)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->initDialog()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->setDialogProperties()V

    new-instance p1, Lcom/sec/android/app/myfiles/ui/view/airview/c;

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/view/airview/c;-><init>(Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->layoutListener:Landroid/view/View$OnHoverListener;

    return-void
.end method

.method public static synthetic d(Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->layoutListener$lambda$0(Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;)Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView$WeakRefHandler;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->handler_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;)Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView$WeakRefHandler;

    move-result-object p0

    return-object p0
.end method

.method private final getStatusBarHeight()I
    .locals 2

    sget-object v0, Lzj/d;->b:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lbw/h;->J(I)Lzj/d;

    move-result-object v0

    invoke-virtual {v0}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->isFullScreen(Landroidx/fragment/app/q0;)Z

    move-result p0

    if-nez p0, :cond_1

    sget p0, Lor/h0;->a:I

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget p0, p0, Landroid/graphics/Rect;->top:I

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final handler_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;)Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView$WeakRefHandler;
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView$WeakRefHandler;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView$WeakRefHandler;-><init>(Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;)V

    return-object v0
.end method

.method private final initDialog()V
    .locals 2

    sget-object v0, Lzj/d;->b:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lbw/h;->J(I)Lzj/d;

    move-result-object v0

    invoke-virtual {v0}, Lzj/d;->a()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Landroid/app/Dialog;

    invoke-direct {v1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->dialog:Landroid/app/Dialog;

    return-void
.end method

.method private final isFullScreen(Landroidx/fragment/app/q0;)Z
    .locals 0

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 p0, p0, 0x400

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final layoutListener$lambda$0(Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x7

    if-eq p1, p2, :cond_1

    const/16 p2, 0x9

    if-eq p1, p2, :cond_1

    const/16 p2, 0xa

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x96

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->sendDismissPopupMessage(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->getHandler()Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView$WeakRefHandler;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->getHandler()Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView$WeakRefHandler;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic sendDismissPopupMessage$default(Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;IILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/16 p1, 0xa

    :cond_0
    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->sendDismissPopupMessage(I)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: sendDismissPopupMessage"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final setDialogProperties()V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->dialog:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/view/Window;->clearFlags(I)V

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->window:Landroid/view/Window;

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public dismissPopup()V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->dialog:Landroid/app/Dialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->dialog:Landroid/app/Dialog;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    sget-object v1, Ltq/z;->a:Ltq/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    goto :goto_1

    :goto_0
    invoke-static {v1}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Ltq/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "dismissPopup()] IllegalArgumentException : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PlayableMediaAirView"

    invoke-static {v2, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->dialog:Landroid/app/Dialog;

    :cond_2
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->release()V

    :cond_3
    return-void
.end method

.method public final getDialog()Landroid/app/Dialog;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->dialog:Landroid/app/Dialog;

    return-object p0
.end method

.method public final getFilePath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->filePath:Ljava/lang/String;

    return-object p0
.end method

.method public final getHandler()Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView$WeakRefHandler;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->handler$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView$WeakRefHandler;

    return-object p0
.end method

.method public final getHoverView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->hoverView:Landroid/view/View;

    return-object p0
.end method

.method public final getLayout()Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->layout:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    const p0, 0x7f0d0020

    return p0
.end method

.method public final getLayoutListener()Landroid/view/View$OnHoverListener;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->layoutListener:Landroid/view/View$OnHoverListener;

    return-object p0
.end method

.method public final getMediaPlayer()Landroid/media/MediaPlayer;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->mediaPlayer:Landroid/media/MediaPlayer;

    return-object p0
.end method

.method public final getPlayButton()Landroid/widget/ImageButton;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->playButton:Landroid/widget/ImageButton;

    return-object p0
.end method

.method public final getRatio(FF)F
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->getAirViewMaxWidth()F

    move-result v0

    div-float/2addr v0, p1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->getAirViewMaxHeight()F

    move-result p0

    div-float/2addr p0, p2

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public initAirViewButton()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->layout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    const v1, 0x7f0a0081

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const v1, 0x7f0a007f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->playButton:Landroid/widget/ImageButton;

    const v1, 0x7f0a0080

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    invoke-virtual {p0, v1}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->shareAirViewFile(Landroid/widget/ImageButton;)V

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    const v1, 0x7f0a007e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->deleteAirViewFile(Landroid/widget/ImageButton;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public initView()V
    .locals 0

    return-void
.end method

.method public initViews()V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->dialog:Landroid/app/Dialog;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->initDialog()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->setDialogProperties()V

    :cond_0
    return-void
.end method

.method public final isStarted()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->isStarted:Z

    return p0
.end method

.method public onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "ev"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x7

    if-eq p1, p2, :cond_1

    const/16 p2, 0x9

    if-eq p1, p2, :cond_1

    const/16 p2, 0xa

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x96

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->sendDismissPopupMessage(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->getHandler()Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView$WeakRefHandler;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->getHandler()Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView$WeakRefHandler;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final removeShowPopupMessage()V
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->getHandler()Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView$WeakRefHandler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->getHandler()Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView$WeakRefHandler;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void
.end method

.method public final sendDismissPopupMessage()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->sendDismissPopupMessage$default(Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;IILjava/lang/Object;)V

    return-void
.end method

.method public final sendDismissPopupMessage(I)V
    .locals 3

    .line 2
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->getHandler()Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView$WeakRefHandler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->getHandler()Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView$WeakRefHandler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->getHandler()Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView$WeakRefHandler;

    move-result-object p0

    const/4 v0, 0x2

    int-to-long v1, p1

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public final sendShowPopupMessage(I)V
    .locals 4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->getHandler()Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView$WeakRefHandler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->getHandler()Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView$WeakRefHandler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->getHandler()Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView$WeakRefHandler;

    move-result-object p0

    int-to-long v2, p1

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public final setDialog(Landroid/app/Dialog;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->dialog:Landroid/app/Dialog;

    return-void
.end method

.method public final setDialogPosition(I)V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->window:Landroid/view/Window;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->airViewRect:Landroid/graphics/Rect;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v3, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v3, p1

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    iget p1, v1, Landroid/graphics/Rect;->top:I

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->getStatusBarHeight()I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    sub-int/2addr p1, p0

    iput p1, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v0, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    const p0, 0x800033

    invoke-virtual {v0, p0}, Landroid/view/Window;->setGravity(I)V

    :cond_1
    return-void
.end method

.method public final setFilePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->filePath:Ljava/lang/String;

    return-void
.end method

.method public final setHoverView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->hoverView:Landroid/view/View;

    return-void
.end method

.method public final setLayout(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->layout:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setLayoutListener(Landroid/view/View$OnHoverListener;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->layoutListener:Landroid/view/View$OnHoverListener;

    return-void
.end method

.method public final setMediaPlayer(Landroid/media/MediaPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->mediaPlayer:Landroid/media/MediaPlayer;

    return-void
.end method

.method public final setParam(Landroid/view/View;Landroid/graphics/Rect;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->hoverView:Landroid/view/View;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->airViewRect:Landroid/graphics/Rect;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->filePath:Ljava/lang/String;

    return-void
.end method

.method public final setPlayButton(Landroid/widget/ImageButton;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->playButton:Landroid/widget/ImageButton;

    return-void
.end method

.method public final setStarted(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->isStarted:Z

    return-void
.end method
