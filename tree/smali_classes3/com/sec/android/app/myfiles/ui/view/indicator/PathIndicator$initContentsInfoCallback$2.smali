.class public final Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator$initContentsInfoCallback$2;
.super La2/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->initContentsInfoCallback(Lrm/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/view/indicator/PathIndicator$initContentsInfoCallback$2",
        "La2/j;",
        "La2/k;",
        "sender",
        "",
        "propertyId",
        "Ltq/z;",
        "onPropertyChanged",
        "(La2/k;I)V",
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
.field final synthetic $pageInfo:Lrm/d;

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;Lrm/d;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator$initContentsInfoCallback$2;->this$0:Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator$initContentsInfoCallback$2;->$pageInfo:Lrm/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPropertyChanged(La2/k;I)V
    .locals 1

    const-string p2, "sender"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p1, La2/q;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator$initContentsInfoCallback$2;->this$0:Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator$initContentsInfoCallback$2;->$pageInfo:Lrm/d;

    check-cast p1, La2/q;

    iget-object p1, p1, La2/n;->e:Ljava/lang/Object;

    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p2, p0, p1}, Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;->access$initDisplaySizeAtRoot(Lcom/sec/android/app/myfiles/ui/view/indicator/PathIndicator;Lrm/d;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method
