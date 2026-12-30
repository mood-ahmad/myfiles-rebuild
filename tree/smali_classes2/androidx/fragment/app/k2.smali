.class public final synthetic Landroidx/fragment/app/k2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/fragment/app/n2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/fragment/app/k2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/o2;ZZLa4/d;)Landroid/animation/AnimatorSet;
    .locals 1

    iget p0, p0, Landroidx/fragment/app/k2;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Landroidx/fragment/app/o2;->e:Landroid/view/animation/PathInterpolator;

    iget p1, p4, La4/d;->c:I

    int-to-float p1, p1

    iget p2, p4, La4/d;->b:I

    int-to-float p2, p2

    const p3, -0x41570a3d    # -0.33f

    mul-float/2addr p2, p3

    const/16 p3, 0x1c2

    invoke-static {p0, p3, p1, p2}, Landroidx/fragment/app/o2;->b(Landroid/view/animation/BaseInterpolator;IFF)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const/4 p1, 0x0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object p3

    invoke-static {p2, p1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object p1

    sget-object p2, Landroidx/fragment/app/o2;->f:Landroid/view/animation/LinearInterpolator;

    const-string p4, "alpha"

    filled-new-array {p3, p1}, [Landroid/animation/Keyframe;

    move-result-object p1

    invoke-static {p4, p1}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    new-instance p3, Landroid/animation/ObjectAnimator;

    invoke-direct {p3}, Landroid/animation/ObjectAnimator;-><init>()V

    invoke-virtual {p3, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    filled-new-array {p1}, [Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    const/16 p1, 0x96

    int-to-long p1, p1

    invoke-virtual {p3, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    filled-new-array {p0, p3}, [Landroid/animation/Animator;

    move-result-object p0

    invoke-static {p0}, Landroidx/fragment/app/o2;->a([Landroid/animation/Animator;)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Landroidx/fragment/app/o2;->e:Landroid/view/animation/PathInterpolator;

    iget p1, p4, La4/d;->b:I

    int-to-float p1, p1

    iget p2, p4, La4/d;->c:I

    int-to-float p2, p2

    const/16 p3, 0x1c2

    invoke-static {p0, p3, p1, p2}, Landroidx/fragment/app/o2;->b(Landroid/view/animation/BaseInterpolator;IFF)Landroid/animation/ObjectAnimator;

    move-result-object p0

    filled-new-array {p0}, [Landroid/animation/Animator;

    move-result-object p0

    invoke-static {p0}, Landroidx/fragment/app/o2;->a([Landroid/animation/Animator;)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget p0, p4, La4/d;->c:I

    if-eqz p3, :cond_0

    iget-object p4, p1, Landroidx/fragment/app/o2;->a:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getTranslationX()F

    move-result p4

    int-to-float v0, p0

    add-float/2addr p4, v0

    goto :goto_0

    :cond_0
    iget v0, p4, La4/d;->b:I

    add-int/2addr v0, p0

    iget p4, p4, La4/d;->d:I

    add-int/2addr v0, p4

    int-to-float p4, v0

    const v0, -0x41570a3d    # -0.33f

    mul-float/2addr p4, v0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/fragment/app/o2;->d:Landroid/view/animation/PathInterpolator;

    goto :goto_1

    :cond_1
    sget-object v0, Landroidx/fragment/app/o2;->f:Landroid/view/animation/LinearInterpolator;

    :goto_1
    int-to-float p0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x190

    invoke-static {v0, p1, p4, p0}, Landroidx/fragment/app/o2;->b(Landroid/view/animation/BaseInterpolator;IFF)Landroid/animation/ObjectAnimator;

    move-result-object p0

    if-eqz p2, :cond_2

    if-nez p3, :cond_2

    const/4 p1, 0x0

    invoke-static {p1, p1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2, p2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object p2

    sget-object p3, Landroidx/fragment/app/o2;->f:Landroid/view/animation/LinearInterpolator;

    const-string p4, "alpha"

    filled-new-array {p1, p2}, [Landroid/animation/Keyframe;

    move-result-object p1

    invoke-static {p4, p1}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    new-instance p2, Landroid/animation/ObjectAnimator;

    invoke-direct {p2}, Landroid/animation/ObjectAnimator;-><init>()V

    invoke-virtual {p2, p3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    filled-new-array {p1}, [Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    const/16 p1, 0x96

    int-to-long p3, p1

    invoke-virtual {p2, p3, p4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    filled-new-array {p0, p2}, [Landroid/animation/Animator;

    move-result-object p0

    invoke-static {p0}, Landroidx/fragment/app/o2;->a([Landroid/animation/Animator;)Landroid/animation/AnimatorSet;

    move-result-object p0

    goto :goto_2

    :cond_2
    filled-new-array {p0}, [Landroid/animation/Animator;

    move-result-object p0

    invoke-static {p0}, Landroidx/fragment/app/o2;->a([Landroid/animation/Animator;)Landroid/animation/AnimatorSet;

    move-result-object p0

    :goto_2
    return-object p0

    :pswitch_2
    if-eqz p2, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Landroidx/fragment/app/o2;->d:Landroid/view/animation/PathInterpolator;

    goto :goto_3

    :cond_3
    sget-object p0, Landroidx/fragment/app/o2;->f:Landroid/view/animation/LinearInterpolator;

    :goto_3
    iget-object p1, p1, Landroidx/fragment/app/o2;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p1

    iget p2, p4, La4/d;->c:I

    int-to-float p2, p2

    add-float/2addr p1, p2

    iget p2, p4, La4/d;->b:I

    int-to-float p2, p2

    const/16 p3, 0x190

    invoke-static {p0, p3, p1, p2}, Landroidx/fragment/app/o2;->b(Landroid/view/animation/BaseInterpolator;IFF)Landroid/animation/ObjectAnimator;

    move-result-object p0

    filled-new-array {p0}, [Landroid/animation/Animator;

    move-result-object p0

    invoke-static {p0}, Landroidx/fragment/app/o2;->a([Landroid/animation/Animator;)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
