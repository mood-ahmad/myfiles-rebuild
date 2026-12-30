.class public final synthetic Lcom/sec/android/app/myfiles/ui/viewer/media/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;I)V
    .locals 0

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/d;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/d;->e:Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/d;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/d;->e:Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->p(Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->s(Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;)Landroid/media/AudioFocusRequest;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->q(Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->o(Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;)Landroid/media/AudioManager;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->n(Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;)Lah/m5;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
