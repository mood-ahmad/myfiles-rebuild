.class public final Lcc/f;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcc/f;->a:I

    iput-object p2, p0, Lcc/f;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcc/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Lbc/h;Lac/i;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcc/f;->a:I

    iput-object p1, p0, Lcc/f;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcc/f;->c:Ljava/lang/Object;

    .line 2
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Lcc/f;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcc/f;->c:Ljava/lang/Object;

    check-cast p0, Lp1/s0;

    invoke-interface {p0}, Lp1/s0;->onAnimationCancel()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget v0, p0, Lcc/f;->a:I

    iget-object v1, p0, Lcc/f;->b:Ljava/lang/Object;

    iget-object v2, p0, Lcc/f;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lf0/e;

    invoke-virtual {v1, p1}, Lf0/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v2, Lp6/s;

    iget-object p0, v2, Lp6/s;->E:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    check-cast v2, Lp1/s0;

    invoke-interface {v2}, Lp1/s0;->onAnimationEnd()V

    return-void

    :pswitch_1
    check-cast v2, Lcom/google/android/material/navigation/m;

    iget-object v0, v2, Lcom/google/android/material/navigation/m;->y:Lcom/google/android/material/navigation/k;

    invoke-virtual {v0}, Lcom/google/android/material/navigation/k;->c()V

    iget-object v0, v2, Lcom/google/android/material/navigation/m;->y:Lcom/google/android/material/navigation/k;

    const/4 v2, 0x1

    new-array v2, v2, [F

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput v3, v2, v4

    const-string v3, "y"

    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v2, 0x190

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    check-cast v1, Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    const-string p0, "a"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    const p0, 0x7f0a05f7

    const/4 p1, 0x0

    invoke-virtual {v1, p0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    check-cast v2, Lac/i;

    invoke-virtual {v2}, Lac/i;->run()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Lcc/f;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcc/f;->c:Ljava/lang/Object;

    check-cast p0, Lp6/s;

    iget-object p0, p0, Lp6/s;->E:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    iget-object p0, p0, Lcc/f;->c:Ljava/lang/Object;

    check-cast p0, Lp1/s0;

    invoke-interface {p0}, Lp1/s0;->onAnimationStart()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
