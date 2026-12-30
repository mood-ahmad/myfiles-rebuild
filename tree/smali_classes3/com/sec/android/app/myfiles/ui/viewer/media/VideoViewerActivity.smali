.class public final Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;
.super Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00aa\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 _2\u00020\u00012\u00020\u0002:\u0001_B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0019\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0014\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0011\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0019\u0010\u0012\u001a\u000c\u0012\u0004\u0012\u00020\u0011\u0012\u0002\u0008\u00030\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0011\u0010\u001f\u001a\u0004\u0018\u00010\u0011H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010%\u001a\u00020\u00072\u0006\u0010$\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010(\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u0015\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00110*H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u0011\u0010.\u001a\u0004\u0018\u00010-H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00101\u001a\u00020\u00072\u0006\u00100\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u00081\u00102J\u000f\u00103\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u00083\u0010\u0004J\u000f\u00104\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u00084\u0010\u0004J\u000f\u00105\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u00085\u0010\u0004J\u000f\u00106\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u00086\u0010\u0004J\u000f\u00107\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u00087\u0010\u0004J\u000f\u00108\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u00088\u0010\u0004J\u000f\u00109\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u00089\u0010\u0004J\u000f\u0010;\u001a\u00020:H\u0002\u00a2\u0006\u0004\u0008;\u0010<J\u000f\u0010>\u001a\u00020=H\u0002\u00a2\u0006\u0004\u0008>\u0010?R\u001b\u0010E\u001a\u00020@8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010DR\u001b\u0010J\u001a\u00020F8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008G\u0010B\u001a\u0004\u0008H\u0010IR\u001d\u0010O\u001a\u0004\u0018\u00010K8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008L\u0010B\u001a\u0004\u0008M\u0010NR\u001b\u0010T\u001a\u00020P8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008Q\u0010B\u001a\u0004\u0008R\u0010SR\u001b\u0010W\u001a\u00020:8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008U\u0010B\u001a\u0004\u0008V\u0010<R\u0018\u0010Y\u001a\u0004\u0018\u00010X8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u001d\u0010^\u001a\u0004\u0018\u00010\u00158BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008[\u0010B\u001a\u0004\u0008\\\u0010]\u00a8\u0006`"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;",
        "Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;",
        "Landroid/media/AudioManager$OnAudioFocusChangeListener;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Ltq/z;",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "",
        "getToolbarTitle",
        "()Ljava/lang/String;",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "getViewerViewPager",
        "()Landroidx/viewpager2/widget/ViewPager2;",
        "Landroidx/recyclerview/widget/i1;",
        "Lbh/h;",
        "getViewerAdapter",
        "()Landroidx/recyclerview/widget/i1;",
        "newFileInfo",
        "",
        "newPos",
        "updateCurrentPage",
        "(Lbh/h;I)V",
        "Landroid/view/View;",
        "getDefaultViewerRootView",
        "()Landroid/view/View;",
        "Landroidx/appcompat/widget/Toolbar;",
        "getViewerToolbar",
        "()Landroidx/appcompat/widget/Toolbar;",
        "getViewerCurrentFileInfo",
        "()Lbh/h;",
        "getMenuId",
        "()I",
        "Landroid/view/MenuItem;",
        "menuItem",
        "handleMenuItem",
        "(Landroid/view/MenuItem;)V",
        "",
        "supportTransaction",
        "()Z",
        "",
        "getCacheItemList",
        "()Ljava/util/List;",
        "Lah/j5;",
        "getSurveyLayoutBinding",
        "()Lah/j5;",
        "focusChange",
        "onAudioFocusChange",
        "(I)V",
        "onResume",
        "onPause",
        "onDestroy",
        "rotateScreen",
        "openVideoEditor",
        "openVideoPlayer",
        "openWith",
        "Landroid/media/AudioFocusRequest;",
        "buildAudioFocusRequest",
        "()Landroid/media/AudioFocusRequest;",
        "",
        "getSeekPosition",
        "()J",
        "Lah/m5;",
        "binding$delegate",
        "Ltq/h;",
        "getBinding",
        "()Lah/m5;",
        "binding",
        "Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerViewModel;",
        "viewModel$delegate",
        "getViewModel",
        "()Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerViewModel;",
        "viewModel",
        "Landroid/media/AudioManager;",
        "audioManager$delegate",
        "getAudioManager",
        "()Landroid/media/AudioManager;",
        "audioManager",
        "Landroidx/media3/exoplayer/ExoPlayer;",
        "exoPlayer$delegate",
        "getExoPlayer",
        "()Landroidx/media3/exoplayer/ExoPlayer;",
        "exoPlayer",
        "audioFocusRequest$delegate",
        "getAudioFocusRequest",
        "audioFocusRequest",
        "Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter;",
        "videoAdapter",
        "Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter;",
        "bucketId$delegate",
        "getBucketId",
        "()Ljava/lang/Integer;",
        "bucketId",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity$Companion;

.field private static final KEY_VIDEO_SEEK_POSITION:Ljava/lang/String; = "video_seek_position"

.field private static final POSITION_ZERO:J = 0x0L

.field private static final VIDEO_EDITOR_CLASS_NAME:Ljava/lang/String; = "com.sec.android.app.vepreload.activity.SimpleVideoEditActivity"

.field private static final VIDEO_EDITOR_PACKAGE_NAME:Ljava/lang/String; = "com.sec.android.app.vepreload"

.field private static final VIDEO_PLAYER_CLASS_NAME:Ljava/lang/String; = "com.samsung.android.video.player.activity.MoviePlayer"

.field private static final VIDEO_PLAYER_PACKAGE_NAME:Ljava/lang/String; = "com.samsung.android.video"


# instance fields
.field private final audioFocusRequest$delegate:Ltq/h;

.field private final audioManager$delegate:Ltq/h;

.field private final binding$delegate:Ltq/h;

.field private final bucketId$delegate:Ltq/h;

.field private final exoPlayer$delegate:Ltq/h;

.field private videoAdapter:Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter;

.field private final viewModel$delegate:Ltq/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->Companion:Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;-><init>()V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/media/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/media/d;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->binding$delegate:Ltq/h;

    new-instance v0, Lak/d;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lak/d;-><init>(I)V

    new-instance v1, Landroidx/lifecycle/j1;

    const-class v2, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerViewModel;

    sget-object v3, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object v2

    new-instance v3, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v3, p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/q;)V

    new-instance v4, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity$special$$inlined$viewModels$default$3;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/q;)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/j1;-><init>(Lor/d;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->viewModel$delegate:Ltq/h;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/media/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/media/d;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->audioManager$delegate:Ltq/h;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/media/d;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/media/d;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->exoPlayer$delegate:Ltq/h;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/media/d;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/media/d;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->audioFocusRequest$delegate:Ltq/h;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/media/d;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/media/d;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->bucketId$delegate:Ltq/h;

    return-void
.end method

.method public static final synthetic access$getViewModel(Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerViewModel;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->getViewModel()Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerViewModel;

    move-result-object p0

    return-object p0
.end method

.method private static final audioFocusRequest_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;)Landroid/media/AudioFocusRequest;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->buildAudioFocusRequest()Landroid/media/AudioFocusRequest;

    move-result-object p0

    return-object p0
.end method

.method private static final audioManager_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;)Landroid/media/AudioManager;
    .locals 1

    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/media/AudioManager;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final binding_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;)Lah/m5;
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0d0783

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a0630

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    if-eqz v1, :cond_0

    const v0, 0x7f0a0679

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v2, :cond_0

    new-instance v0, Lah/m5;

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0, v1, v2}, Lah/m5;-><init>(Landroid/widget/FrameLayout;Landroidx/appcompat/widget/Toolbar;Landroidx/viewpager2/widget/ViewPager2;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final bucketId_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "bucketId"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final buildAudioFocusRequest()Landroid/media/AudioFocusRequest;
    .locals 3

    new-instance v0, Landroid/media/AudioFocusRequest$Builder;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    new-instance v2, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v2}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v2, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    invoke-virtual {v2}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/AudioFocusRequest$Builder;->setAcceptsDelayedFocusGain(Z)Landroid/media/AudioFocusRequest$Builder;

    invoke-virtual {v0, p0}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    invoke-virtual {v0}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private static final exoPlayer_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;)Landroidx/media3/exoplayer/ExoPlayer;
    .locals 2

    new-instance v0, Lm3/k;

    invoke-direct {v0, p0}, Lm3/k;-><init>(Landroid/content/Context;)V

    iget-boolean p0, v0, Lm3/k;->z:Z

    const/4 v1, 0x1

    xor-int/2addr p0, v1

    invoke-static {p0}, Lfc/a;->n(Z)V

    iput-boolean v1, v0, Lm3/k;->z:Z

    new-instance p0, Lm3/a0;

    invoke-direct {p0, v0}, Lm3/a0;-><init>(Lm3/k;)V

    return-object p0
.end method

.method private final getAudioFocusRequest()Landroid/media/AudioFocusRequest;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->audioFocusRequest$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioFocusRequest;

    return-object p0
.end method

.method private final getAudioManager()Landroid/media/AudioManager;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->audioManager$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    return-object p0
.end method

.method private final getBinding()Lah/m5;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->binding$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lah/m5;

    return-object p0
.end method

.method private final getBucketId()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->bucketId$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method private final getExoPlayer()Landroidx/media3/exoplayer/ExoPlayer;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->exoPlayer$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/exoplayer/ExoPlayer;

    return-object p0
.end method

.method private final getSeekPosition()J
    .locals 6

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->getExoPlayer()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    check-cast v0, Lm3/a0;

    invoke-virtual {v0}, Lm3/a0;->v1()J

    move-result-wide v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->getExoPlayer()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lm3/a0;

    invoke-virtual {p0}, Lm3/a0;->A1()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x1f4

    cmp-long p0, v2, v4

    if-gez p0, :cond_0

    const-wide/16 v0, 0x0

    :cond_0
    return-wide v0
.end method

.method private final getViewModel()Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerViewModel;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->viewModel$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerViewModel;

    return-object p0
.end method

.method public static synthetic n(Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;)Lah/m5;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->binding_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;)Lah/m5;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;)Landroid/media/AudioManager;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->audioManager_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;)Landroid/media/AudioManager;

    move-result-object p0

    return-object p0
.end method

.method private final openVideoEditor()V
    .locals 4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->getViewerCurrentFileInfo()Lbh/h;

    move-result-object v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->getViewModel()Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerViewModel;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel;->getCurrentFileInfoUri(Landroid/content/Context;Lbh/h;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.MAIN"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "com.sec.android.app.vepreload"

    const-string v3, "com.sec.android.app.vepreload.activity.SimpleVideoEditActivity"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "*/*"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    filled-new-array {v0}, [Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/q1;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v2, "android.intent.extra.STREAM"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const-string v0, "from-myfiles"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final openVideoPlayer()V
    .locals 6

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->getViewerCurrentFileInfo()Lbh/h;

    move-result-object v1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->getViewModel()Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerViewModel;

    move-result-object v2

    invoke-virtual {v2, p0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel;->getCurrentFileInfoUri(Landroid/content/Context;Lbh/h;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->getViewModel()Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel;->getCurrentFileInfo()Lbh/h;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const/16 v4, 0xf0

    const-string v5, "sortBy"

    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    const-string v4, "android.intent.extra.TITLE"

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "uri"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "bucketId"

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->getBucketId()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "from-myfiles"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "from_gallery_to_videoplayer"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v1, "video_seek_position"

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->getSeekPosition()J

    move-result-wide v3

    invoke-virtual {v0, v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "com.samsung.android.video"

    const-string v2, "com.samsung.android.video.player.activity.MoviePlayer"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private final openWith()V
    .locals 5

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->getViewerCurrentFileInfo()Lbh/h;

    move-result-object v1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->getViewModel()Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerViewModel;

    move-result-object v2

    invoke-virtual {v2, p0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel;->getCurrentFileInfoUri(Landroid/content/Context;Lbh/h;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/16 v3, 0xf0

    const-string v4, "sortBy"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "bucketId"

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->getBucketId()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "from-myfiles"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic p(Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->bucketId_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;)Landroidx/media3/exoplayer/ExoPlayer;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->exoPlayer_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r()Landroidx/lifecycle/l1;
    .locals 1

    invoke-static {}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->viewModel_delegate$lambda$0()Landroidx/lifecycle/l1;

    move-result-object v0

    return-object v0
.end method

.method private final rotateScreen()V
    .locals 3

    invoke-virtual {p0}, Lh/p;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_2
    return-void
.end method

.method public static synthetic s(Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;)Landroid/media/AudioFocusRequest;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->audioFocusRequest_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;)Landroid/media/AudioFocusRequest;

    move-result-object p0

    return-object p0
.end method

.method private static final viewModel_delegate$lambda$0()Landroidx/lifecycle/l1;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel;->Companion:Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel$Companion;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel$Companion;->getViewModelFactory()Landroidx/lifecycle/l1;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getCacheItemList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lbh/h;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->getViewModel()Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel;->getItemList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getDefaultViewerRootView()Landroid/view/View;
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->getBinding()Lah/m5;

    move-result-object p0

    iget-object p0, p0, Lah/m5;->d:Landroid/widget/FrameLayout;

    const-string v0, "getRoot(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getMenuId()I
    .locals 0

    const p0, 0x7f0f0040

    return p0
.end method

.method public getSurveyLayoutBinding()Lah/j5;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getToolbarTitle()Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->getViewModel()Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel;->getCurrentFileInfo()Lbh/h;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getViewerAdapter()Landroidx/recyclerview/widget/i1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/recyclerview/widget/i1;"
        }
    .end annotation

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->getViewModel()Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerViewModel;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter;-><init>(Landroid/content/Context;Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerViewModel;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->videoAdapter:Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->getExoPlayer()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerAdapter;->setExoPlayer(Landroidx/media3/exoplayer/ExoPlayer;)V

    return-object v0
.end method

.method public getViewerCurrentFileInfo()Lbh/h;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->getViewModel()Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel;->getCurrentFileInfo()Lbh/h;

    move-result-object p0

    return-object p0
.end method

.method public getViewerToolbar()Landroidx/appcompat/widget/Toolbar;
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->getBinding()Lah/m5;

    move-result-object p0

    iget-object p0, p0, Lah/m5;->e:Landroidx/appcompat/widget/Toolbar;

    const-string v0, "toolbar"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getViewerViewPager()Landroidx/viewpager2/widget/ViewPager2;
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->getBinding()Lah/m5;

    move-result-object p0

    iget-object p0, p0, Lah/m5;->k:Landroidx/viewpager2/widget/ViewPager2;

    const-string/jumbo v0, "videoPager"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public handleMenuItem(Landroid/view/MenuItem;)V
    .locals 1

    const-string v0, "menuItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x102002c

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    const v0, 0x7f0a03c3

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->rotateScreen()V

    return-void

    :cond_1
    const v0, 0x7f0a039e

    if-ne p1, v0, :cond_2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->openVideoEditor()V

    return-void

    :cond_2
    const v0, 0x7f0a03b5

    if-ne p1, v0, :cond_3

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->openVideoPlayer()V

    return-void

    :cond_3
    const v0, 0x7f0a03b6

    if-ne p1, v0, :cond_4

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->openWith()V

    :cond_4
    return-void
.end method

.method public onAudioFocusChange(I)V
    .locals 1

    const/4 v0, -0x2

    if-eq p1, v0, :cond_0

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->getExoPlayer()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, La8/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    check-cast p0, Lm3/a0;

    invoke-virtual {p0, p1}, Lm3/a0;->S1(Z)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->getAudioManager()Landroid/media/AudioManager;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->getAudioFocusRequest()Landroid/media/AudioFocusRequest;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->getExoPlayer()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p1

    check-cast p1, Lm3/a0;

    invoke-virtual {p1}, Lm3/a0;->C1()I

    move-result p1

    const/4 v1, 0x4

    if-ne p1, v1, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->getExoPlayer()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p1

    check-cast p1, La8/c;

    const/4 v1, 0x5

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v1, v2, v3}, La8/c;->a1(IJ)V

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->getExoPlayer()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    check-cast p0, Lm3/a0;

    invoke-virtual {p0, v0}, Lm3/a0;->S1(Z)V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 4

    sget-object v0, Liu/o0;->a:Lpu/e;

    sget-object v0, Lpu/d;->k:Lpu/d;

    invoke-static {v0}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity$onDestroy$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity$onDestroy$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;Lxq/c;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->getExoPlayer()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    check-cast v0, Lm3/a0;

    invoke-virtual {v0}, Lm3/a0;->M1()V

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/q0;->onPause()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->getExoPlayer()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    const/4 v1, 0x0

    check-cast v0, Lm3/a0;

    invoke-virtual {v0, v1}, Lm3/a0;->S1(Z)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->getAudioManager()Landroid/media/AudioManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->getAudioFocusRequest()Landroid/media/AudioFocusRequest;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->getViewModel()Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel;->getCurrentFileInfo()Lbh/h;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->getViewModel()Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerViewModel;

    move-result-object v1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->getSeekPosition()J

    move-result-wide v2

    invoke-virtual {v1, v0, v2, v3}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerViewModel;->savePlaybackResumePos(Lbh/h;J)V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/q0;->onResume()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->getExoPlayer()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    check-cast v0, Lm3/a0;

    invoke-virtual {v0}, Lm3/a0;->A1()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->getExoPlayer()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    check-cast v0, Lm3/a0;

    invoke-virtual {v0}, Lm3/a0;->v1()J

    move-result-wide v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->getExoPlayer()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v2

    check-cast v2, Lm3/a0;

    invoke-virtual {v2}, Lm3/a0;->A1()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->getExoPlayer()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    const/4 v1, 0x1

    check-cast v0, Lm3/a0;

    invoke-virtual {v0, v1}, Lm3/a0;->S1(Z)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->getAudioManager()Landroid/media/AudioManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->getAudioFocusRequest()Landroid/media/AudioFocusRequest;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    :cond_0
    return-void
.end method

.method public supportTransaction()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public updateCurrentPage(Lbh/h;I)V
    .locals 3

    const-string v0, "newFileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lh/p;->getSupportActionBar()Lh/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh/b;->x(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->videoAdapter:Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerAdapter;->setCurrentPage(I)V

    :cond_1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->getViewModel()Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel;->getCurrentFileInfo()Lbh/h;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->getViewModel()Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerViewModel;

    move-result-object v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->getSeekPosition()J

    move-result-wide v1

    invoke-virtual {v0, p2, v1, v2}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerViewModel;->savePlaybackResumePos(Lbh/h;J)V

    :cond_2
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->getViewModel()Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel;->setCurrentFileInfo(Lbh/h;)V

    return-void
.end method
