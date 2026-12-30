.class public final Lcom/sec/android/app/myfiles/ui/manager/ViManager$startPathIndicatorAnimation$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/manager/ViManager;->startPathIndicatorAnimation(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Landroid/view/View;ZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/manager/ViManager$startPathIndicatorAnimation$1",
        "Landroid/animation/AnimatorListenerAdapter;",
        "Landroid/animation/Animator;",
        "animation",
        "Ltq/z;",
        "onAnimationStart",
        "(Landroid/animation/Animator;)V",
        "onAnimationEnd",
        "onAnimationCancel",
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
.field final synthetic $isDepthOut:Z

.field final synthetic $navigationItem:Landroid/view/View;

.field final synthetic $needScroll:Z

.field final synthetic $pathBtnContainer:Landroid/view/View;

.field final synthetic $pathBtnScrollView:Landroid/view/View;

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/manager/ViManager;


# direct methods
.method public constructor <init>(ZLcom/sec/android/app/myfiles/ui/manager/ViManager;Landroid/view/View;Landroid/view/View;Landroid/view/View;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/manager/ViManager$startPathIndicatorAnimation$1;->$needScroll:Z

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/manager/ViManager$startPathIndicatorAnimation$1;->this$0:Lcom/sec/android/app/myfiles/ui/manager/ViManager;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/manager/ViManager$startPathIndicatorAnimation$1;->$navigationItem:Landroid/view/View;

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/manager/ViManager$startPathIndicatorAnimation$1;->$pathBtnContainer:Landroid/view/View;

    iput-object p5, p0, Lcom/sec/android/app/myfiles/ui/manager/ViManager$startPathIndicatorAnimation$1;->$pathBtnScrollView:Landroid/view/View;

    iput-boolean p6, p0, Lcom/sec/android/app/myfiles/ui/manager/ViManager$startPathIndicatorAnimation$1;->$isDepthOut:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/ViManager$startPathIndicatorAnimation$1;->$navigationItem:Landroid/view/View;

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/manager/ViManager$startPathIndicatorAnimation$1;->$isDepthOut:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/ViManager$startPathIndicatorAnimation$1;->$navigationItem:Landroid/view/View;

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/manager/ViManager$startPathIndicatorAnimation$1;->$isDepthOut:Z

    if-eqz p0, :cond_1

    const/16 p0, 0x8

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/ViManager$startPathIndicatorAnimation$1;->$navigationItem:Landroid/view/View;

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/manager/ViManager$startPathIndicatorAnimation$1;->$isDepthOut:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x8

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/manager/ViManager$startPathIndicatorAnimation$1;->$needScroll:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/ViManager$startPathIndicatorAnimation$1;->this$0:Lcom/sec/android/app/myfiles/ui/manager/ViManager;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/ViManager$startPathIndicatorAnimation$1;->$navigationItem:Landroid/view/View;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/manager/ViManager$startPathIndicatorAnimation$1;->$pathBtnContainer:Landroid/view/View;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/manager/ViManager$startPathIndicatorAnimation$1;->$pathBtnScrollView:Landroid/view/View;

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/manager/ViManager$startPathIndicatorAnimation$1;->$isDepthOut:Z

    invoke-static {p1, v0, v1, v2, p0}, Lcom/sec/android/app/myfiles/ui/manager/ViManager;->access$pathScrollAnimation(Lcom/sec/android/app/myfiles/ui/manager/ViManager;Landroid/view/View;Landroid/view/View;Landroid/view/View;Z)V

    :cond_0
    return-void
.end method
