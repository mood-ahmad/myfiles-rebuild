.class public final synthetic Lcc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic k:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/snackbar/SnackbarContentLayout;Lac/i;Landroid/content/Context;Landroid/view/View;ILandroid/widget/TextView;Landroid/widget/Button;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcc/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc/a;->n:Ljava/lang/Object;

    iput-object p2, p0, Lcc/a;->p:Ljava/lang/Object;

    iput-object p3, p0, Lcc/a;->e:Landroid/content/Context;

    iput-object p4, p0, Lcc/a;->q:Ljava/lang/Object;

    iput p5, p0, Lcc/a;->k:I

    iput-object p6, p0, Lcc/a;->r:Ljava/lang/Object;

    iput-object p7, p0, Lcc/a;->t:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lnl/k0;Ljava/util/List;Landroid/content/Context;Lnl/i;Lnl/r0;ILnl/h;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcc/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc/a;->n:Ljava/lang/Object;

    iput-object p2, p0, Lcc/a;->p:Ljava/lang/Object;

    iput-object p3, p0, Lcc/a;->e:Landroid/content/Context;

    iput-object p4, p0, Lcc/a;->q:Ljava/lang/Object;

    iput-object p5, p0, Lcc/a;->r:Ljava/lang/Object;

    iput p6, p0, Lcc/a;->k:I

    iput-object p7, p0, Lcc/a;->t:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lcc/a;->d:I

    iget-object v2, v0, Lcc/a;->t:Ljava/lang/Object;

    iget v3, v0, Lcc/a;->k:I

    iget-object v4, v0, Lcc/a;->r:Ljava/lang/Object;

    iget-object v5, v0, Lcc/a;->q:Ljava/lang/Object;

    iget-object v6, v0, Lcc/a;->p:Ljava/lang/Object;

    iget-object v7, v0, Lcc/a;->n:Ljava/lang/Object;

    const/4 v8, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v7, Lnl/k0;

    check-cast v6, Ljava/util/List;

    check-cast v5, Lnl/i;

    check-cast v4, Lnl/r0;

    check-cast v2, Lnl/h;

    iget-object v1, v7, Lnl/k0;->j:Lqm/q;

    iget-object v9, v7, Lnl/k0;->b:Landroid/content/Context;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lqm/q;->onFinishProgress()V

    :cond_0
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v10, 0x0

    move-wide v12, v10

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbh/a;

    instance-of v14, v6, Lxg/h1;

    if-eqz v14, :cond_1

    check-cast v6, Lxg/h1;

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_2

    iget-wide v14, v6, Lxg/h1;->q:J

    goto :goto_2

    :cond_2
    move-wide v14, v10

    :goto_2
    add-long/2addr v12, v14

    goto :goto_0

    :cond_3
    new-instance v1, Ljh/c;

    invoke-direct {v1}, Ljh/c;-><init>()V

    iput-boolean v8, v1, Ljh/c;->b:Z

    iput-boolean v8, v1, Ljh/c;->d:Z

    iget-object v6, v1, Ljh/c;->i:Landroid/os/Bundle;

    const-string v10, "freed_up_size"

    invoke-virtual {v6, v10, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget v6, v7, Lnl/k0;->a:I

    invoke-static {v9, v6, v8}, Lbn/a;->c(Landroid/content/Context;IZ)J

    move-result-wide v10

    add-long/2addr v10, v12

    iget v6, v7, Lnl/k0;->a:I

    invoke-static {v9, v10, v11, v8, v6}, Lbn/a;->x(Landroid/content/Context;JZI)V

    const/4 v6, 0x3

    iget-object v0, v0, Lcc/a;->e:Landroid/content/Context;

    invoke-static {v6, v0}, Lbn/a;->Q(ILandroid/content/Context;)V

    const/4 v6, 0x6

    invoke-static {v6}, Lfk/c;->a(I)V

    iget-object v6, v7, Lnl/k0;->c:Lrm/d;

    iget-object v6, v6, Lrm/d;->d:Lrm/h;

    invoke-virtual {v6}, Lrm/h;->L()Z

    move-result v6

    if-eqz v6, :cond_4

    sget-object v6, Lsl/b;->E6:Lsl/b;

    goto :goto_3

    :cond_4
    sget-object v6, Lsl/b;->Z6:Lsl/b;

    :goto_3
    sget-object v8, Lsl/a;->d:[Lsl/a;

    const-wide/32 v8, 0xf4240

    div-long/2addr v12, v8

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string v9, "Size"

    invoke-static {v9, v8}, Li3/q;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v8

    iget-object v5, v5, Lnl/i;->d:Lnl/k0;

    iget-object v5, v5, Lnl/k0;->c:Lrm/d;

    iget-object v5, v5, Lrm/d;->d:Lrm/h;

    invoke-virtual {v5}, Lrm/h;->L()Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v5, Lrm/h;->k0:Lrm/h;

    goto :goto_4

    :cond_5
    sget-object v5, Lrm/h;->u1:Lrm/h;

    :goto_4
    sget-object v9, Lsl/c;->d:Lsl/c;

    invoke-static {v5, v6, v8, v9}, Lsl/d;->b(Lrm/h;Lsl/b;Ljava/util/Map;Lsl/c;)V

    invoke-interface {v4, v1, v3, v7}, Lnl/l0;->a(Ljh/c;ILnl/k0;)V

    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void

    :pswitch_0
    move-object v14, v7

    check-cast v14, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    check-cast v6, Lac/i;

    check-cast v5, Landroid/view/View;

    move-object/from16 v18, v4

    check-cast v18, Landroid/widget/TextView;

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/Button;

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    if-eqz v1, :cond_7

    if-nez v2, :cond_6

    goto/16 :goto_5

    :cond_6
    iget-object v15, v0, Lcc/a;->e:Landroid/content/Context;

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f070a12

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v4, 0x2

    mul-int/lit8 v12, v0, 0x2

    int-to-float v0, v12

    const v7, 0x3f8ccccd    # 1.1f

    mul-float/2addr v0, v7

    new-array v11, v8, [Z

    const/4 v7, 0x0

    aput-boolean v7, v11, v7

    new-instance v9, Landroidx/dynamicanimation/animation/k;

    sget-object v10, Landroidx/dynamicanimation/animation/k;->q:Landroidx/dynamicanimation/animation/d;

    invoke-direct {v9, v5, v10}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    new-instance v10, Landroidx/dynamicanimation/animation/l;

    invoke-direct {v10}, Landroidx/dynamicanimation/animation/l;-><init>()V

    const/high16 v13, 0x43af0000    # 350.0f

    invoke-virtual {v10, v13}, Landroidx/dynamicanimation/animation/l;->b(F)V

    move/from16 p0, v7

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v10, v7}, Landroidx/dynamicanimation/animation/l;->a(F)V

    iput-object v10, v9, Landroidx/dynamicanimation/animation/k;->m:Landroidx/dynamicanimation/animation/l;

    const v10, 0x3b03126f    # 0.002f

    invoke-virtual {v9, v10}, Landroidx/dynamicanimation/animation/k;->g(F)V

    move/from16 v16, v8

    const v8, 0x7f0a05f7

    invoke-virtual {v5, v8, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v8, Landroidx/dynamicanimation/animation/k;

    new-instance v4, Lcc/d;

    invoke-direct {v4, v1, v2}, Lcc/d;-><init>(II)V

    invoke-direct {v8, v14, v4}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    new-instance v4, Landroidx/dynamicanimation/animation/l;

    invoke-direct {v4}, Landroidx/dynamicanimation/animation/l;-><init>()V

    invoke-virtual {v4, v13}, Landroidx/dynamicanimation/animation/l;->b(F)V

    invoke-virtual {v4, v7}, Landroidx/dynamicanimation/animation/l;->a(F)V

    iput-object v4, v8, Landroidx/dynamicanimation/animation/k;->m:Landroidx/dynamicanimation/animation/l;

    invoke-virtual {v8, v10}, Landroidx/dynamicanimation/animation/k;->g(F)V

    const/4 v4, 0x0

    invoke-virtual {v8, v4}, Landroidx/dynamicanimation/animation/k;->i(F)V

    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    move-result v13

    move/from16 v20, v7

    const/4 v7, 0x2

    new-array v4, v7, [F

    aput v13, v4, p0

    aput v20, v4, v16

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    move-object v7, v11

    const-wide/16 v10, 0x64

    invoke-virtual {v4, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v10, Lja/a;->a:Landroid/view/animation/LinearInterpolator;

    invoke-virtual {v4, v10}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v10, Lcc/b;

    move/from16 v11, v16

    invoke-direct {v10, v5, v14, v11}, Lcc/b;-><init>(Landroid/view/View;Lcom/google/android/material/snackbar/SnackbarContentLayout;I)V

    invoke-virtual {v4, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v10, Landroidx/dynamicanimation/animation/k;

    new-instance v11, Lcc/e;

    invoke-direct {v11, v12, v1, v2}, Lcc/e;-><init>(III)V

    invoke-direct {v10, v14, v11}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    new-instance v1, Landroidx/dynamicanimation/animation/l;

    invoke-direct {v1}, Landroidx/dynamicanimation/animation/l;-><init>()V

    const/high16 v11, 0x43960000    # 300.0f

    invoke-virtual {v1, v11}, Landroidx/dynamicanimation/animation/l;->b(F)V

    const v11, 0x3f3851ec    # 0.72f

    invoke-virtual {v1, v11}, Landroidx/dynamicanimation/animation/l;->a(F)V

    iput-object v1, v10, Landroidx/dynamicanimation/animation/k;->m:Landroidx/dynamicanimation/animation/l;

    const v1, 0x3b03126f    # 0.002f

    invoke-virtual {v10, v1}, Landroidx/dynamicanimation/animation/k;->g(F)V

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Landroidx/dynamicanimation/animation/k;->i(F)V

    new-instance v1, Lkb/i;

    const/4 v11, 0x2

    invoke-direct {v1, v14, v6, v11}, Lkb/i;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;I)V

    invoke-virtual {v10, v1}, Landroidx/dynamicanimation/animation/k;->a(Landroidx/dynamicanimation/animation/g;)V

    move-object/from16 v17, v10

    new-instance v10, Lcc/c;

    move-object v11, v7

    move-object v13, v8

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v19}, Lcc/c;-><init>([ZILandroidx/dynamicanimation/animation/k;Lcom/google/android/material/snackbar/SnackbarContentLayout;Landroid/content/Context;Landroidx/dynamicanimation/animation/k;Landroidx/dynamicanimation/animation/k;Landroid/widget/TextView;Landroid/widget/Button;)V

    move-object/from16 v1, v16

    invoke-virtual {v13, v10}, Landroidx/dynamicanimation/animation/k;->b(Landroidx/dynamicanimation/animation/h;)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    int-to-float v6, v6

    int-to-float v2, v2

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v2, v7

    sub-float/2addr v6, v2

    invoke-virtual {v5, v6}, Landroid/view/View;->setTranslationY(F)V

    int-to-float v2, v3

    neg-float v2, v2

    invoke-virtual {v1, v2}, Landroidx/dynamicanimation/animation/k;->c(F)V

    invoke-virtual {v13, v0}, Landroidx/dynamicanimation/animation/k;->c(F)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_6

    :cond_7
    :goto_5
    invoke-virtual {v6}, Lac/i;->run()V

    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
