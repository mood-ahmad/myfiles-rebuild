.class public final synthetic Lh/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo1/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lh/d;->a:I

    iput-object p2, p0, Lh/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lh/d;->a:I

    iget-object p0, p0, Lh/d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroid/view/View;

    check-cast p1, Lp1/c0;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void

    :pswitch_0
    check-cast p0, Lkb/q;

    check-cast p1, Ltq/z;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lkb/q;->J:Llb/b;

    instance-of v0, p1, Llb/c;

    if-eqz v0, :cond_1

    iget-boolean p1, p1, Llb/b;->D:Z

    if-nez p1, :cond_1

    sget-object p1, Lnb/b;->d:Lnb/b;

    const/16 v0, 0x6c

    invoke-virtual {p1, v0, p0}, Lnb/b;->a(ILandroid/view/View;)V

    iget-object p1, p0, Lkb/q;->l0:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object p0, p0, Lkb/q;->m0:Ldi/s0;

    const p1, 0x3f828f5c    # 1.02f

    invoke-virtual {p0, p1, p1}, Ldi/s0;->a(FF)V

    goto/16 :goto_3

    :cond_1
    iget-object p1, p0, Lkb/q;->G:Ljava/util/LinkedHashMap;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lkb/q;->h(I)Z

    move-result v1

    if-nez v1, :cond_2

    const-string p1, "Can\'t change to floatingMode. It is not allowed"

    invoke-static {p0, p1}, Lj1/a;->b(Lcb/a;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    iget v1, p0, Lkb/q;->H:I

    if-ne v1, v0, :cond_3

    goto :goto_3

    :cond_3
    new-instance v1, Lkb/b;

    invoke-direct {v1, v0}, Lkb/b;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llb/b;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Llb/b;->p(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    iget-object v1, p0, Lkb/q;->F:Lcom/google/android/material/navigation/j;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/google/android/material/navigation/j;->x(I)V

    new-instance v1, Lkb/b;

    invoke-direct {v1, v0}, Lkb/b;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Llb/c;

    if-eqz v1, :cond_5

    check-cast p1, Llb/c;

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Llb/b;->h()I

    move-result v1

    int-to-float v1, v1

    int-to-float v3, v2

    div-float/2addr v1, v3

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v3

    iput v3, p1, Llb/c;->K:I

    iget v3, p0, Lkb/q;->H:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_7

    goto :goto_1

    :cond_7
    if-ne v3, v2, :cond_8

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lkb/q;->O:F

    add-float/2addr v2, v3

    sub-float/2addr v2, v1

    float-to-int v1, v2

    iput v1, p1, Llb/c;->J:I

    :cond_8
    :goto_2
    const/4 p1, 0x0

    const/16 v1, 0xa

    invoke-static {p0, v0, p1, v1}, Lkb/q;->b(Lkb/q;IZI)V

    :goto_3
    return-void

    :pswitch_1
    check-cast p0, Lh/k;

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_9

    goto :goto_4

    :cond_9
    const p0, 0x7f0a00e1

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    if-nez p0, :cond_a

    goto :goto_4

    :cond_a
    new-instance p1, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;

    const/16 v0, 0x14

    invoke-direct {p1, v0, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
