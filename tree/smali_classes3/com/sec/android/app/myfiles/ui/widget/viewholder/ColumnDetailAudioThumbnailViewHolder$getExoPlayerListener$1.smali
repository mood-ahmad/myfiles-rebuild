.class public final Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder$getExoPlayerListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf3/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->getExoPlayerListener()Lf3/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder$getExoPlayerListener$1",
        "Lf3/l0;",
        "Lf3/c0;",
        "mediaMetadata",
        "Ltq/z;",
        "onMediaMetadataChanged",
        "(Lf3/c0;)V",
        "",
        "playbackState",
        "onPlaybackStateChanged",
        "(I)V",
        "",
        "isPlaying",
        "onIsPlayingChanged",
        "(Z)V",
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


# instance fields
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder$getExoPlayerListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onAudioAttributesChanged(Lf3/d;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onAudioSessionIdChanged(I)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onAvailableCommandsChanged(Lf3/j0;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onCues(Lh3/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onCues(Ljava/util/List;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    return-void
.end method

.method public bridge synthetic onDeviceInfoChanged(Lf3/i;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onDeviceVolumeChanged(IZ)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onEvents(Lf3/n0;Lf3/k0;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onIsLoadingChanged(Z)V
    .locals 0

    return-void
.end method

.method public onIsPlayingChanged(Z)V
    .locals 3

    if-eqz p1, :cond_0

    const v0, 0x7f08038d

    goto :goto_0

    :cond_0
    const v0, 0x7f08038e

    :goto_0
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder$getExoPlayerListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->getBinding()Lah/e0;

    move-result-object v1

    iget-object v1, v1, Lah/e0;->p:Landroidx/media3/ui/PlayerControlView;

    const v2, 0x7f0a0245

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder$getExoPlayerListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;

    if-eqz p1, :cond_2

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->access$startUpdateTime(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;)V

    return-void

    :cond_2
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->access$stopUpdateTime(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;)V

    return-void
.end method

.method public bridge synthetic onLoadingChanged(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public bridge synthetic onMaxSeekToPreviousPositionChanged(J)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onMediaItemTransition(Lf3/z;I)V
    .locals 0

    return-void
.end method

.method public onMediaMetadataChanged(Lf3/c0;)V
    .locals 3

    const-string v0, "mediaMetadata"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder$getExoPlayerListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->getLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/b1;->i(Landroidx/lifecycle/a0;)Landroidx/lifecycle/v;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder$getExoPlayerListener$1$onMediaMetadataChanged$1;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder$getExoPlayerListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder$getExoPlayerListener$1$onMediaMetadataChanged$1;-><init>(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;Lf3/c0;Lxq/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    return-void
.end method

.method public bridge synthetic onMetadata(Lf3/e0;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onPlayWhenReadyChanged(ZI)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onPlaybackParametersChanged(Lf3/i0;)V
    .locals 0

    return-void
.end method

.method public onPlaybackStateChanged(I)V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder$getExoPlayerListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->access$getController(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;)Lxk/d;

    move-result-object v0

    iget-object v0, v0, Lxk/d;->d:Lm3/a0;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder$getExoPlayerListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Lm3/a0;->A1()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->toPlaybackTime(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->access$setDuration$p(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->getBinding()Lah/e0;

    move-result-object p1

    iget-object p1, p1, Lah/e0;->q:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Lm3/a0;->A1()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->getBinding()Lah/e0;

    move-result-object p1

    iget-object p1, p1, Lah/e0;->n:Landroid/widget/TextView;

    const-string v1, "00:00"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->getBinding()Lah/e0;

    move-result-object p1

    iget-object p1, p1, Lah/e0;->y:Landroid/widget/TextView;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->access$getDuration$p(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lm3/a0;->S1(Z)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onPlaybackSuppressionReasonChanged(I)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onPlayerError(Lf3/h0;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onPlayerErrorChanged(Lf3/h0;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onPlayerStateChanged(ZI)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public bridge synthetic onPlaylistMetadataChanged(Lf3/c0;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onPositionDiscontinuity(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public bridge synthetic onPositionDiscontinuity(Lf3/m0;Lf3/m0;I)V
    .locals 0

    .line 2
    return-void
.end method

.method public bridge synthetic onRenderedFirstFrame()V
    .locals 0

    return-void
.end method

.method public bridge synthetic onRepeatModeChanged(I)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSeekBackIncrementChanged(J)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSeekForwardIncrementChanged(J)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onShuffleModeEnabledChanged(Z)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSkipSilenceEnabledChanged(Z)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSurfaceSizeChanged(II)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onTimelineChanged(Lf3/r0;I)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onTrackSelectionParametersChanged(Lf3/w0;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onTracksChanged(Lf3/y0;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onVideoSizeChanged(Lf3/c1;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onVolumeChanged(F)V
    .locals 0

    return-void
.end method
