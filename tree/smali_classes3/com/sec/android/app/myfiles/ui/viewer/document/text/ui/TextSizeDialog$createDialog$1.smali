.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog$createDialog$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog;->createDialog()Landroid/app/Dialog;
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
        "com/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog$createDialog$1",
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
.field final synthetic $textSizeView:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog;Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog$createDialog$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog$createDialog$1;->$textSizeView:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog$createDialog$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog;

    invoke-static {p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog;->access$setCurrentProgress$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog;I)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog$createDialog$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog$createDialog$1;->$textSizeView:Landroid/widget/TextView;

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {p1, v0, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog;->access$updateTextSizeLabel(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog;Landroid/widget/TextView;I)V

    if-eqz p3, :cond_0

    sget-object p1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog;->Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog$Companion;

    invoke-static {p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog$Companion;->access$progressToPercentage(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog$Companion;I)I

    move-result p1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog$createDialog$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog;->access$getChangeListener$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager$OnTextSizeChangeListener;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p2, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;->Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager$Companion;

    invoke-virtual {p2, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager$Companion;->percentageToPixel(I)I

    move-result p1

    invoke-interface {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager$OnTextSizeChangeListener;->onTextSizePreview(I)V

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method
