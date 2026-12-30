.class public final Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment$addOnSeekBarChangeListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->addOnSeekBarChangeListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J)\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\u000b\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\r\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment$addOnSeekBarChangeListener$1",
        "Landroid/widget/SeekBar$OnSeekBarChangeListener;",
        "Landroid/widget/SeekBar;",
        "seekBar",
        "",
        "progress",
        "",
        "fromUser",
        "Ltq/z;",
        "onProgressChanged",
        "(Landroid/widget/SeekBar;IZ)V",
        "onStartTrackingTouch",
        "(Landroid/widget/SeekBar;)V",
        "onStopTrackingTouch",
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
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment$addOnSeekBarChangeListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lrm/h;->T0:Lrm/h;

    sget-object p3, Lsl/b;->N6:Lsl/b;

    sget-object v0, Lsl/c;->d:Lsl/c;

    invoke-static {p1, p3, v0}, Lsl/d;->c(Lrm/h;Lsl/b;Lsl/c;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment$addOnSeekBarChangeListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->access$getBinding$p(Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;)Lah/u;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lah/u;->x:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment$addOnSeekBarChangeListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;

    int-to-long p2, p2

    invoke-virtual {p0, p2, p3}, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->toPlaybackTime(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment$addOnSeekBarChangeListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->access$setUserSeeking$p(Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;Z)V

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment$addOnSeekBarChangeListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->access$setUserSeeking$p(Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;Z)V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment$addOnSeekBarChangeListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->access$getController(Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;)Lxk/d;

    move-result-object p0

    iget-object p0, p0, Lxk/d;->d:Lm3/a0;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    int-to-long v0, p1

    const/4 p1, 0x5

    invoke-virtual {p0, p1, v0, v1}, La8/c;->a1(IJ)V

    :cond_0
    return-void
.end method
