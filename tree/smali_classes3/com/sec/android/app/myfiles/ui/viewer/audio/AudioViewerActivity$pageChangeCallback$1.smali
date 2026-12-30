.class public final Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity$pageChangeCallback$1;
.super Lu6/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity$pageChangeCallback$1",
        "Lu6/i;",
        "",
        "position",
        "Ltq/z;",
        "onPageSelected",
        "(I)V",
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
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity$pageChangeCallback$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity$pageChangeCallback$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->access$getOnPageChange$p(Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;)Lo1/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lo1/a;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
