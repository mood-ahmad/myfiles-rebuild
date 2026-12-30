.class public Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;
.super Landroid/animation/ValueAnimator;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator$PropertyAnimationListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0007\n\u0002\u0008\n\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u001eB\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0015\u0010\t\u001a\u00020\u00002\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u0001H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0004\u001a\u00020\u00038\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0006R\"\u0010\u0016\u001a\u00020\u00158\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;",
        "Landroid/animation/ValueAnimator;",
        "Landroid/animation/ValueAnimator$AnimatorUpdateListener;",
        "Landroid/view/View;",
        "view",
        "<init>",
        "(Landroid/view/View;)V",
        "Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator$PropertyAnimationListener;",
        "l",
        "setAnimationListener",
        "(Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator$PropertyAnimationListener;)Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;",
        "Ltq/z;",
        "notifyPropertyAnimationEnd",
        "()V",
        "animation",
        "onAnimationUpdate",
        "(Landroid/animation/ValueAnimator;)V",
        "Landroid/view/View;",
        "getView",
        "()Landroid/view/View;",
        "setView",
        "",
        "currentValue",
        "F",
        "getCurrentValue",
        "()F",
        "setCurrentValue",
        "(F)V",
        "listener",
        "Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator$PropertyAnimationListener;",
        "PropertyAnimationListener",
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
.field private currentValue:F

.field private listener:Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator$PropertyAnimationListener;

.field private view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;->view:Landroid/view/View;

    invoke-virtual {p0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method


# virtual methods
.method public final getCurrentValue()F
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;->currentValue:F

    return p0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;->view:Landroid/view/View;

    return-object p0
.end method

.method public notifyPropertyAnimationEnd()V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;->listener:Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator$PropertyAnimationListener;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;->view:Landroid/view/View;

    invoke-interface {v0, p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator$PropertyAnimationListener;->onAnimationEnd(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;->currentValue:F

    return-void
.end method

.method public final setAnimationListener(Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator$PropertyAnimationListener;)Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;
    .locals 1

    const-string v0, "l"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;->listener:Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator$PropertyAnimationListener;

    return-object p0
.end method

.method public final setCurrentValue(F)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;->currentValue:F

    return-void
.end method

.method public final setView(Landroid/view/View;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;->view:Landroid/view/View;

    return-void
.end method
