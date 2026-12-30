.class public final Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager$addDataAnimator$1$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator$PropertyAnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->addDataAnimator(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;IIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager$addDataAnimator$1$2$1",
        "Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator$PropertyAnimationListener;",
        "Landroid/view/View;",
        "view",
        "Ltq/z;",
        "onAnimationEnd",
        "(Landroid/view/View;)V",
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
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager$addDataAnimator$1$2$1;->this$0:Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager$addDataAnimator$1$2$1;->this$0:Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->access$resetScale(Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;Landroid/view/View;)V

    :cond_0
    return-void
.end method
