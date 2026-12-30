.class public final Lcom/sec/android/app/myfiles/ui/view/airview/AudioAirView;
.super Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/view/airview/AudioAirView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u001d2\u00020\u00012\u00020\u0002:\u0001\u001dB\u001f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\rJ\u000f\u0010\u0010\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\rJ\u000f\u0010\u0011\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\rJ\u000f\u0010\u0012\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\rJ\u0017\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u001d\u0010\u001c\u001a\u0004\u0018\u00010\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/view/airview/AudioAirView;",
        "Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;",
        "Landroid/media/AudioManager$OnAudioFocusChangeListener;",
        "Landroid/content/Context;",
        "context",
        "Lbh/h;",
        "fileInfo",
        "Lrm/d;",
        "pageInfo",
        "<init>",
        "(Landroid/content/Context;Lbh/h;Lrm/d;)V",
        "Ltq/z;",
        "setAudioView",
        "()V",
        "setDataSource",
        "playAudio",
        "initViews",
        "initAirViewButton",
        "dismissPopup",
        "",
        "focusChange",
        "onAudioFocusChange",
        "(I)V",
        "Landroid/media/AudioManager;",
        "audioManager$delegate",
        "Ltq/h;",
        "getAudioManager",
        "()Landroid/media/AudioManager;",
        "audioManager",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/view/airview/AudioAirView$Companion;

.field private static final TAG:Ljava/lang/String; = "AudioAirView"


# instance fields
.field private final audioManager$delegate:Ltq/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/view/airview/AudioAirView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/view/airview/AudioAirView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/view/airview/AudioAirView;->Companion:Lcom/sec/android/app/myfiles/ui/view/airview/AudioAirView$Companion;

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

    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;-><init>(Landroid/content/Context;Lbh/h;Lrm/d;)V

    new-instance p2, Lad/b;

    const/4 p3, 0x4

    invoke-direct {p2, p1, p3}, Lad/b;-><init>(Landroid/content/Context;I)V

    invoke-static {p2}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AudioAirView;->audioManager$delegate:Ltq/h;

    return-void
.end method

.method private static final audioManager_delegate$lambda$0(Landroid/content/Context;)Landroid/media/AudioManager;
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

.method public static synthetic f(Landroid/content/Context;)Landroid/media/AudioManager;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/AudioAirView;->audioManager_delegate$lambda$0(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/sec/android/app/myfiles/ui/view/airview/AudioAirView;Landroid/widget/ImageButton;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/view/airview/AudioAirView;->initAirViewButton$lambda$0$0(Lcom/sec/android/app/myfiles/ui/view/airview/AudioAirView;Landroid/widget/ImageButton;Landroid/view/View;)V

    return-void
.end method

.method private final getAudioManager()Landroid/media/AudioManager;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AudioAirView;->audioManager$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    return-object p0
.end method

.method private static final initAirViewButton$lambda$0$0(Lcom/sec/android/app/myfiles/ui/view/airview/AudioAirView;Landroid/widget/ImageButton;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/media/MediaPlayer;->pause()V

    :cond_0
    const p2, 0x7f0800be

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->getContext()Landroid/content/Context;

    move-result-object p0

    const p2, 0x7f130034

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->isStarted()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/media/MediaPlayer;->start()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/AudioAirView;->playAudio()V

    :cond_3
    :goto_0
    const p2, 0x7f0800bd

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->getContext()Landroid/content/Context;

    move-result-object p0

    const p2, 0x7f130033

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final playAudio()V
    .locals 3

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/AudioAirView;->getAudioManager()Landroid/media/AudioManager;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    const/4 v2, 0x2

    invoke-virtual {v0, p0, v1, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, v1}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->setStarted(Z)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V

    :cond_0
    return-void

    :cond_1
    const-string p0, "AudioAirView"

    const-string v0, "start failed - audioFocus request is not granted"

    invoke-static {p0, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final setAudioView()V
    .locals 4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->getLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f0a0082

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->getFileInfo()Lbh/h;

    move-result-object v1

    invoke-static {v1}, Ltl/i0;->l(Lbh/h;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->initAirViewRound(Landroid/view/View;)V

    sget-object v1, Lhm/n;->a:Lhm/j;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->getFileInfo()Lbh/h;

    move-result-object v1

    sget-object v2, Lhm/m;->e:Lhm/m;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->getPageInfo()Lrm/d;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lhm/n;->e(Lbh/h;Lhm/m;Lrm/d;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0, v2, v1}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->getRatio(FF)F

    move-result p0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    mul-float/2addr v2, p0

    float-to-int v2, v2

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    mul-float/2addr v1, p0

    float-to-int p0, v1

    iput p0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_0
    return-void
.end method

.method private final setDataSource()V
    .locals 2

    :try_start_0
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->getFileInfo()Lbh/h;

    move-result-object v1

    invoke-interface {v1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepare()V

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->setMediaPlayer(Landroid/media/MediaPlayer;)V

    sget-object p0, Ltq/z;->a:Ltq/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Ltq/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setDataSource()] Exception : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AudioAirView"

    invoke-static {v0, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public dismissPopup()V
    .locals 4

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->dismissPopup()V

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/AudioAirView;->getAudioManager()Landroid/media/AudioManager;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, p0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->setStarted(Z)V

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->stop()V

    :cond_1
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V

    sget-object v1, Ltq/z;->a:Ltq/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_2
    move-object v1, v0

    goto :goto_2

    :goto_1
    invoke-static {v1}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object v1

    :goto_2
    invoke-static {v1}, Ltq/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "dismissPopup()] Exception : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AudioAirView"

    invoke-static {v2, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->setMediaPlayer(Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public initAirViewButton()V
    .locals 3

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->initAirViewButton()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->getPlayButton()Landroid/widget/ImageButton;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/appcompat/widget/u3;

    const/16 v2, 0x19

    invoke-direct {v1, v2, p0, v0}, Landroidx/appcompat/widget/u3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const-string p0, "AudioAirView"

    const-string v0, "initAirViewButton()] PlayButton is null."

    invoke-static {p0, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public initViews()V
    .locals 3

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->initViews()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0d0018

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    move-object v2, v0

    check-cast v2, Landroid/widget/LinearLayout;

    :cond_0
    if-eqz v2, :cond_3

    invoke-virtual {p0, v2}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->setLayout(Landroid/widget/LinearLayout;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    :cond_1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/AudioAirView;->setDataSource()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/AudioAirView;->setAudioView()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/AudioAirView;->initAirViewButton()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->getHoverView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, -0x1

    div-int/lit8 v0, v0, 0x4

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->setDialogPosition(I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->getLayoutListener()Landroid/view/View$OnHoverListener;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    :cond_3
    return-void
.end method

.method public onAudioFocusChange(I)V
    .locals 3

    const/4 v0, -0x2

    if-eq p1, v0, :cond_0

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->setStarted(Z)V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Ltq/z;->a:Ltq/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_2
    move-object v0, p1

    goto :goto_2

    :goto_1
    invoke-static {v0}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ltq/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onAudioFocusChange()] Exception : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AudioAirView"

    invoke-static {v1, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->setMediaPlayer(Landroid/media/MediaPlayer;)V

    return-void
.end method
