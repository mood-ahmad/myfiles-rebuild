.class public final Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel$requestStreamMediaFile$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lan/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel;->requestStreamMediaFile(Lxg/h0;ILhr/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J!\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J)\u0010\u000b\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel$requestStreamMediaFile$1",
        "Lan/h;",
        "",
        "requestCode",
        "Landroid/os/Bundle;",
        "result",
        "Ltq/z;",
        "onSuccess",
        "(ILandroid/os/Bundle;)V",
        "errorCode",
        "data",
        "onError",
        "(IILandroid/os/Bundle;)V",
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
.field final synthetic $callback:Lhr/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhr/j;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel;Lhr/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel;",
            "Lhr/j;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel$requestStreamMediaFile$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel$requestStreamMediaFile$1;->$callback:Lhr/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(IILandroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel$requestStreamMediaFile$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel;->getTAG()Ljava/lang/String;

    move-result-object p0

    const-string p2, "requestStreamMediaFile() - errorCode: "

    invoke-static {p1, p2, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(ILandroid/os/Bundle;)V
    .locals 2

    if-eqz p2, :cond_0

    const-string p1, "fileUrl"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel$requestStreamMediaFile$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel;

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel;->getTAG()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "requestStreamMediaFile() - fileUrl: "

    invoke-static {v1, v0, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel$requestStreamMediaFile$1;->$callback:Lhr/j;

    invoke-interface {p0, p1}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
