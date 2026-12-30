.class public final Lcom/sec/android/app/myfiles/ui/widget/animator/AnimationManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/widget/animator/AnimationManager$AnimationListener;,
        Lcom/sec/android/app/myfiles/ui/widget/animator/AnimationManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 )2\u00020\u0001:\u0002*)B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\t\u001a\u00020\u00082\u0016\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001d\u0010\u000c\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\u0004j\u0008\u0012\u0004\u0012\u00020\u000b`\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0010J\r\u0010\u0014\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0014\u0010\u0003J\u0015\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\r\u0010\u0019\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0019\u0010\u0003R$\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\u0004j\u0008\u0012\u0004\u0012\u00020\u000b`\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001aR\u0016\u0010\u001b\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u001e\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0016\u0010 \u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u001fR\u0018\u0010\"\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0018\u0010%\u001a\u0004\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0011\u0010\'\u001a\u00020\u001d8F\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010(\u00a8\u0006+"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/animator/AnimationManager;",
        "Landroid/animation/Animator$AnimatorListener;",
        "<init>",
        "()V",
        "Ljava/util/ArrayList;",
        "Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;",
        "Lkotlin/collections/ArrayList;",
        "animators",
        "Ltq/z;",
        "addAnimations",
        "(Ljava/util/ArrayList;)V",
        "Landroid/animation/Animator;",
        "getAnimators",
        "()Ljava/util/ArrayList;",
        "animation",
        "onAnimationStart",
        "(Landroid/animation/Animator;)V",
        "onAnimationEnd",
        "onAnimationCancel",
        "onAnimationRepeat",
        "cancel",
        "",
        "progress",
        "setAnimationProgress",
        "(F)V",
        "clear",
        "Ljava/util/ArrayList;",
        "currentAnimationProgress",
        "F",
        "",
        "animationStarted",
        "Z",
        "animationCancelled",
        "Landroid/animation/AnimatorSet;",
        "animSet",
        "Landroid/animation/AnimatorSet;",
        "Lcom/sec/android/app/myfiles/ui/widget/animator/AnimationManager$AnimationListener;",
        "listener",
        "Lcom/sec/android/app/myfiles/ui/widget/animator/AnimationManager$AnimationListener;",
        "isEmpty",
        "()Z",
        "Companion",
        "AnimationListener",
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


# static fields
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/widget/animator/AnimationManager$Companion;

.field private static final LAYOUT_ANIMATION_DURATION:I = 0x1f4


# instance fields
.field private animSet:Landroid/animation/AnimatorSet;

.field private animationCancelled:Z

.field private animationStarted:Z

.field private final animators:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field

.field private currentAnimationProgress:F

.field private listener:Lcom/sec/android/app/myfiles/ui/widget/animator/AnimationManager$AnimationListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/widget/animator/AnimationManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/widget/animator/AnimationManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/widget/animator/AnimationManager;->Companion:Lcom/sec/android/app/myfiles/ui/widget/animator/AnimationManager$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/AnimationManager;->animators:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final addAnimations(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;",
            ">;)V"
        }
    .end annotation

    const-string v0, "animators"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/AnimationManager;->animators:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final cancel()V
    .locals 2

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/AnimationManager;->animationStarted:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/AnimationManager;->animationCancelled:Z

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/AnimationManager;->animators:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator;

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/AnimationManager;->animSet:Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    return-void
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/AnimationManager;->animators:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final getAnimators()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/AnimationManager;->animators:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/AnimationManager;->animators:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const-string p0, "animation"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/AnimationManager;->animators:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    instance-of v2, v0, Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;

    :cond_1
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;->notifyPropertyAnimationEnd()V

    goto :goto_0

    :cond_2
    iget-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/AnimationManager;->animationCancelled:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/AnimationManager;->animationCancelled:Z

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/AnimationManager;->listener:Lcom/sec/android/app/myfiles/ui/widget/animator/AnimationManager$AnimationListener;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/sec/android/app/myfiles/ui/widget/animator/AnimationManager$AnimationListener;->onAnimationCancel()V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/AnimationManager;->listener:Lcom/sec/android/app/myfiles/ui/widget/animator/AnimationManager$AnimationListener;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/sec/android/app/myfiles/ui/widget/animator/AnimationManager$AnimationListener;->onAnimationEnd()V

    :cond_4
    :goto_1
    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/AnimationManager;->animSet:Landroid/animation/AnimatorSet;

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/AnimationManager;->animationStarted:Z

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    const-string p0, "animation"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    const-string p0, "animation"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setAnimationProgress(F)V
    .locals 9

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/AnimationManager;->animators:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/AnimationManager;->animationStarted:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/AnimationManager;->animationStarted:Z

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/AnimationManager;->listener:Lcom/sec/android/app/myfiles/ui/widget/animator/AnimationManager$AnimationListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/sec/android/app/myfiles/ui/widget/animator/AnimationManager$AnimationListener;->onAnimationStart()V

    :cond_1
    iget v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/AnimationManager;->currentAnimationProgress:F

    sub-float/2addr v0, p1

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    double-to-float v0, v2

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/AnimationManager;->animators:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-string v3, "iterator(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "next(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/animation/Animator;

    const/16 v4, 0x1f4

    int-to-float v4, v4

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v5, v0

    mul-float/2addr v5, v4

    float-to-long v4, v5

    instance-of v6, v3, Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;

    if-eqz v6, :cond_2

    check-cast v3, Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;

    iget v6, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/AnimationManager;->currentAnimationProgress:F

    const/4 v7, 0x2

    new-array v7, v7, [F

    const/4 v8, 0x0

    aput v6, v7, v8

    aput p1, v7, v1

    invoke-virtual {v3, v7}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v4, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    goto :goto_0

    :cond_3
    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/AnimationManager;->currentAnimationProgress:F

    return-void
.end method
