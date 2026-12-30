.class public final La2/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, La2/u;->d:I

    iput-object p2, p0, La2/u;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, La2/u;->d:I

    const-wide/16 v2, -0x1

    const/16 v4, 0x8

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, La2/u;->e:Ljava/lang/Object;

    check-cast v0, Lz1/f;

    invoke-virtual {v0, v8}, Lz1/f;->q(I)V

    return-void

    :pswitch_0
    iget-object v0, v1, La2/u;->e:Ljava/lang/Object;

    check-cast v0, Lw3/j;

    check-cast v0, Lt3/r0;

    iget-object v1, v0, Lt3/r0;->K:[Lt3/y0;

    array-length v2, v1

    :goto_0
    if-ge v8, v2, :cond_1

    aget-object v3, v1, v8

    invoke-virtual {v3, v7}, Lt3/y0;->o(Z)V

    iget-object v4, v3, Lt3/y0;->h:Lv7/c;

    if-eqz v4, :cond_0

    iget-object v5, v3, Lt3/y0;->e:Lp3/e;

    invoke-virtual {v4, v5}, Lv7/c;->A(Lp3/e;)V

    iput-object v6, v3, Lt3/y0;->h:Lv7/c;

    iput-object v6, v3, Lt3/y0;->g:Lf3/p;

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lt3/r0;->C:Le7/t;

    iget-object v1, v0, Le7/t;->k:Ljava/lang/Object;

    check-cast v1, La4/r;

    if-eqz v1, :cond_2

    invoke-interface {v1}, La4/r;->release()V

    iput-object v6, v0, Le7/t;->k:Ljava/lang/Object;

    :cond_2
    iput-object v6, v0, Le7/t;->n:Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v0, v1, La2/u;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroidx/work/Worker;

    :try_start_0
    invoke-virtual {v1}, Landroidx/work/Worker;->d()Lv6/i;

    move-result-object v0

    iget-object v2, v1, Landroidx/work/Worker;->p:Lg7/k;

    invoke-virtual {v2, v0}, Lg7/k;->i(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    iget-object v1, v1, Landroidx/work/Worker;->p:Lg7/k;

    invoke-virtual {v1, v0}, Lg7/k;->j(Ljava/lang/Throwable;)Z

    :goto_1
    return-void

    :pswitch_2
    const-string v0, "SeslCVInsetsCallback"

    const-string v2, "WindowInsetsAnimation could have been cancelled"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v1, La2/u;->e:Ljava/lang/Object;

    check-cast v1, Lr/e;

    invoke-static {v1}, Lr/e;->access$000(Lr/e;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lr/e;->access$100(Lr/e;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "Start to restore insets state"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1, v8}, Lr/e;->access$102(Lr/e;Z)Z

    invoke-static {v1}, Lr/e;->access$200(Lr/e;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Lr/e;->access$300(Lr/e;)Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Lr/e;->access$200(Lr/e;)Landroid/view/View;

    move-result-object v0

    invoke-static {v1}, Lr/e;->access$300(Lr/e;)Landroid/view/WindowInsets;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    :cond_4
    :goto_2
    return-void

    :pswitch_3
    iget-object v0, v1, La2/u;->e:Ljava/lang/Object;

    check-cast v0, Lpn/a;

    invoke-interface {v0}, Lpn/a;->run()V

    invoke-interface {v0}, Lpn/a;->d()I

    return-void

    :pswitch_4
    iget-object v0, v1, La2/u;->e:Ljava/lang/Object;

    check-cast v0, Lac/j;

    iput-boolean v8, v0, Lac/j;->b:Z

    iget-object v1, v0, Lac/j;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e0:Lz1/f;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lz1/f;->h()Z

    move-result v2

    if-eqz v2, :cond_5

    iget v1, v0, Lac/j;->c:I

    invoke-virtual {v0, v1}, Lac/j;->c(I)V

    goto :goto_3

    :cond_5
    iget v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d0:I

    if-ne v2, v5, :cond_6

    iget v0, v0, Lac/j;->c:I

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J(I)V

    :cond_6
    :goto_3
    return-void

    :pswitch_5
    iget-object v0, v1, La2/u;->e:Ljava/lang/Object;

    check-cast v0, Ll9/y;

    iget-object v0, v0, Ll9/y;->j:Ll9/r;

    new-instance v1, Lj9/b;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lj9/b;-><init>(I)V

    invoke-virtual {v0, v1}, Ll9/r;->c(Lj9/b;)V

    return-void

    :pswitch_6
    iget-object v0, v1, La2/u;->e:Ljava/lang/Object;

    check-cast v0, Lyf/a;

    iget-object v0, v0, Lyf/a;->d:Ljava/lang/Object;

    check-cast v0, Ll9/p;

    iget-object v0, v0, Ll9/p;->d:Lk9/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " disconnecting because it was signed out."

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lk9/c;->c(Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object v0, v1, La2/u;->e:Ljava/lang/Object;

    check-cast v0, Ll9/p;

    invoke-virtual {v0}, Ll9/p;->e()V

    return-void

    :pswitch_8
    iget-object v0, v1, La2/u;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/oneui/floatingdock/widget/FloatingMenuItemView;

    invoke-virtual {v0, v4}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_9
    iget-object v0, v1, La2/u;->e:Ljava/lang/Object;

    check-cast v0, Lkb/q;

    iget-object v0, v0, Lkb/q;->d0:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_7
    return-void

    :pswitch_a
    iget-object v0, v1, La2/u;->e:Ljava/lang/Object;

    check-cast v0, Lh/m0;

    iget-object v1, v0, Lh/m0;->b:Landroid/view/Window$Callback;

    invoke-virtual {v0}, Lh/m0;->A()Landroid/view/Menu;

    move-result-object v0

    instance-of v2, v0, Ls/j;

    if-eqz v2, :cond_8

    move-object v2, v0

    check-cast v2, Ls/j;

    goto :goto_4

    :cond_8
    move-object v2, v6

    :goto_4
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ls/j;->w()V

    :cond_9
    :try_start_1
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    invoke-interface {v1, v8, v0}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1, v8, v6, v0}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_a
    :goto_5
    invoke-interface {v0}, Landroid/view/Menu;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_b
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ls/j;->v()V

    :cond_c
    return-void

    :goto_6
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ls/j;->v()V

    :cond_d
    throw v0

    :pswitch_b
    iget-object v0, v1, La2/u;->e:Ljava/lang/Object;

    check-cast v0, Lh/e0;

    iget-object v2, v0, Lh/e0;->K:Landroid/widget/PopupWindow;

    iget-object v3, v0, Lh/e0;->J:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v4, 0x37

    invoke-virtual {v2, v3, v4, v8, v8}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-object v2, v0, Lh/e0;->M:Lp1/r0;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lp1/r0;->b()V

    :cond_e
    iget-boolean v2, v0, Lh/e0;->N:Z

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_f

    iget-object v2, v0, Lh/e0;->O:Landroid/view/ViewGroup;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v0, Lh/e0;->J:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, v0, Lh/e0;->J:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v2}, Lp1/p0;->a(Landroid/view/View;)Lp1/r0;

    move-result-object v2

    invoke-virtual {v2, v3}, Lp1/r0;->a(F)V

    sget-object v3, Lh/e0;->A0:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lp1/r0;->c(J)V

    iput-object v2, v0, Lh/e0;->M:Lp1/r0;

    new-instance v0, Lh/v;

    invoke-direct {v0, v8, v1}, Lh/v;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v0}, Lp1/r0;->d(Lp1/s0;)V

    goto :goto_7

    :cond_f
    iget-object v1, v0, Lh/e0;->J:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v0, Lh/e0;->J:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, v8}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    :goto_7
    return-void

    :pswitch_c
    iget-object v0, v1, La2/u;->e:Ljava/lang/Object;

    check-cast v0, Lh/e;

    iget-object v1, v0, Lh/e;->b:Lh/k;

    iget-object v1, v1, Lh/k;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    iget-object v2, v0, Lh/e;->b:Lh/k;

    iget v3, v2, Lh/k;->F:I

    if-eq v1, v3, :cond_1c

    iget-object v1, v2, Lh/k;->c:Landroid/view/Window;

    const v3, 0x7f0a0473

    invoke-virtual {v1, v3}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v5, 0x7f0a03d6

    invoke-virtual {v1, v5}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v5, 0x7f0a062d

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0a0507

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v9, 0x7f0a0632

    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const v10, 0x7f0a00e1

    invoke-virtual {v3, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const v11, 0x7f0a01b0

    invoke-virtual {v3, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const v12, 0x7f0a0195

    invoke-virtual {v3, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v11

    if-eq v11, v4, :cond_10

    move v11, v7

    goto :goto_8

    :cond_10
    move v11, v8

    :goto_8
    if-eqz v9, :cond_11

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-eq v9, v4, :cond_11

    move v9, v7

    goto :goto_9

    :cond_11
    move v9, v8

    :goto_9
    if-eqz v3, :cond_12

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eq v3, v4, :cond_12

    move v3, v7

    goto :goto_a

    :cond_12
    move v3, v8

    :goto_a
    iget-object v12, v2, Lh/k;->w:Landroid/view/View;

    if-eqz v12, :cond_13

    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v12

    if-eq v12, v4, :cond_13

    goto :goto_b

    :cond_13
    move v7, v8

    :goto_b
    iget-object v2, v2, Lh/k;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v1, :cond_17

    if-eqz v11, :cond_14

    if-nez v9, :cond_14

    if-eqz v3, :cond_15

    :cond_14
    if-eqz v7, :cond_16

    :cond_15
    invoke-virtual {v1, v8, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_c

    :cond_16
    const v4, 0x7f070a46

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v1, v8, v4, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    :cond_17
    :goto_c
    if-eqz v5, :cond_19

    const v1, 0x7f070a42

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    if-eqz v11, :cond_18

    if-eqz v9, :cond_18

    if-nez v3, :cond_18

    invoke-virtual {v5, v1, v8, v1, v8}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_d

    :cond_18
    const v3, 0x7f070a45

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v5, v1, v8, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_19
    :goto_d
    if-eqz v6, :cond_1a

    const v1, 0x7f070a26

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v3, 0x7f070a25

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v4, 0x7f070a21

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v6, v1, v8, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_1a
    if-eqz v10, :cond_1b

    const v1, 0x7f070a2b

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v3, 0x7f070a2a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v10, v1, v8, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_1b
    iget-object v1, v0, Lh/e;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_1c
    iget-object v0, v0, Lh/e;->b:Lh/k;

    iget-object v1, v0, Lh/k;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    iput v1, v0, Lh/k;->F:I

    return-void

    :cond_1d
    :goto_e
    :pswitch_d
    iget-object v0, v1, La2/u;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcv/d;

    monitor-enter v4

    :try_start_2
    invoke-virtual {v4}, Lcv/d;->c()Lcv/a;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    monitor-exit v4

    if-nez v5, :cond_1e

    return-void

    :cond_1e
    iget-object v4, v5, Lcv/a;->c:Lcv/c;

    invoke-static {v4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget-object v0, v1, La2/u;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcv/d;

    sget-object v0, Lcv/d;->j:Ljava/util/logging/Logger;

    sget-object v7, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v0, v7}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v7

    if-eqz v7, :cond_1f

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    const-string v0, "starting"

    invoke-static {v5, v4, v0}, Lcom/google/android/gms/internal/auth/g;->s(Lcv/a;Lcv/c;Ljava/lang/String;)V

    goto :goto_f

    :cond_1f
    move-wide v8, v2

    :goto_f
    :try_start_3
    invoke-static {v6, v5}, Lcv/d;->a(Lcv/d;Lcv/a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v7, :cond_1d

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sub-long/2addr v6, v8

    const-string v0, "finished run in "

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/auth/g;->O(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, Lcom/google/android/gms/internal/auth/g;->s(Lcv/a;Lcv/c;Ljava/lang/String;)V

    goto :goto_e

    :catchall_2
    move-exception v0

    :try_start_4
    iget-object v2, v6, Lcv/d;->a:Le7/f;

    iget-object v2, v2, Le7/f;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    if-eqz v7, :cond_20

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sub-long/2addr v1, v8

    const-string v3, "failed a run in "

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->O(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v4, v1}, Lcom/google/android/gms/internal/auth/g;->s(Lcv/a;Lcv/c;Ljava/lang/String;)V

    :cond_20
    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_e
    iget-object v0, v1, La2/u;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/navigation/m;

    iget-object v0, v0, Lcom/google/android/material/navigation/m;->y:Lcom/google/android/material/navigation/k;

    invoke-virtual {v0}, Lcom/google/android/material/navigation/k;->j()V

    return-void

    :pswitch_f
    new-instance v0, Lp1/c0;

    iget-object v1, v1, La2/u;->e:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-direct {v0, v1}, Lp1/c0;-><init>(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    move v3, v8

    :goto_10
    if-ge v3, v2, :cond_22

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v9, v4, Lcom/google/android/material/bottomnavigation/c;

    if-eqz v9, :cond_21

    move-object v6, v4

    goto :goto_11

    :cond_21
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_22
    :goto_11
    if-eqz v6, :cond_27

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_27

    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    move v3, v8

    move v4, v3

    :goto_12
    if-ge v3, v2, :cond_26

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v10

    if-nez v10, :cond_25

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    div-int/2addr v4, v5

    if-nez v3, :cond_23

    move v10, v4

    goto :goto_13

    :cond_23
    move v10, v8

    :goto_13
    add-int/lit8 v11, v2, -0x1

    if-ne v3, v11, :cond_24

    move v11, v4

    goto :goto_14

    :cond_24
    move v11, v8

    :goto_14
    invoke-static {v10, v4, v11, v4}, Lp1/a0;->a(IIII)Lp1/a0;

    move-result-object v4

    invoke-virtual {v0, v9, v4}, Lp1/c0;->a(Landroid/view/View;Lp1/a0;)V

    move v4, v7

    :cond_25
    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_26
    move v8, v4

    :cond_27
    if-eqz v8, :cond_28

    invoke-virtual {v1, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :cond_28
    return-void

    :pswitch_10
    new-instance v0, Lp1/c0;

    iget-object v1, v1, La2/u;->e:Ljava/lang/Object;

    check-cast v1, Lbc/k;

    iget-object v1, v1, Lbc/k;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    iget-object v2, v1, Lcom/google/android/material/snackbar/SnackbarContentLayout;->t:Lcom/google/android/material/snackbar/SnackbarContentLayout;

    invoke-direct {v0, v2}, Lp1/c0;-><init>(Landroid/view/View;)V

    iget-object v2, v1, Lcom/google/android/material/snackbar/SnackbarContentLayout;->e:Landroid/widget/Button;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    div-int/2addr v2, v5

    iget-object v3, v1, Lcom/google/android/material/snackbar/SnackbarContentLayout;->e:Landroid/widget/Button;

    invoke-static {v2, v2, v2, v2}, Lp1/a0;->a(IIII)Lp1/a0;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lp1/c0;->a(Landroid/view/View;Lp1/a0;)V

    iget-object v1, v1, Lcom/google/android/material/snackbar/SnackbarContentLayout;->t:Lcom/google/android/material/snackbar/SnackbarContentLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void

    :pswitch_11
    iget-object v0, v1, La2/u;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/core/widget/d0;

    invoke-virtual {v0, v8}, Landroidx/core/widget/d0;->c(I)V

    return-void

    :pswitch_12
    iget-object v0, v1, La2/u;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    invoke-static {v0}, Landroidx/core/widget/NestedScrollView;->access$300(Landroidx/core/widget/NestedScrollView;)Landroidx/core/widget/g0;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-static {v0}, Landroidx/core/widget/NestedScrollView;->access$300(Landroidx/core/widget/NestedScrollView;)Landroidx/core/widget/g0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/core/widget/d0;->q()Z

    move-result v1

    if-nez v1, :cond_2a

    :cond_29
    invoke-static {v0}, Landroidx/core/widget/NestedScrollView;->access$800(Landroidx/core/widget/NestedScrollView;)Z

    move-result v1

    if-eqz v1, :cond_2b

    :cond_2a
    invoke-static {v0}, Landroidx/core/widget/NestedScrollView;->access$900(Landroidx/core/widget/NestedScrollView;)Z

    move-result v1

    invoke-static {v0, v1}, Landroidx/core/widget/NestedScrollView;->access$1002(Landroidx/core/widget/NestedScrollView;Z)Z

    invoke-static {v0}, Landroidx/core/widget/NestedScrollView;->access$300(Landroidx/core/widget/NestedScrollView;)Landroidx/core/widget/g0;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-static {v0}, Landroidx/core/widget/NestedScrollView;->access$300(Landroidx/core/widget/NestedScrollView;)Landroidx/core/widget/g0;

    move-result-object v0

    iput-boolean v1, v0, Landroidx/core/widget/g0;->v:Z

    :cond_2b
    return-void

    :pswitch_13
    iget-object v0, v1, La2/u;->e:Ljava/lang/Object;

    check-cast v0, Li9/i;

    iget-object v0, v0, Li9/i;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    invoke-static {v0}, Landroidx/core/widget/NestedScrollView;->access$300(Landroidx/core/widget/NestedScrollView;)Landroidx/core/widget/g0;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-static {v0}, Landroidx/core/widget/NestedScrollView;->access$300(Landroidx/core/widget/NestedScrollView;)Landroidx/core/widget/g0;

    move-result-object v1

    iput-boolean v7, v1, Landroidx/core/widget/d0;->q:Z

    invoke-static {v0}, Landroidx/core/widget/NestedScrollView;->access$000(Landroidx/core/widget/NestedScrollView;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "remove_animations"

    invoke-static {v1, v2, v8}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v7, :cond_2c

    invoke-virtual {v0, v8, v8}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    goto :goto_15

    :cond_2c
    invoke-static {v0}, Landroidx/core/widget/NestedScrollView;->access$300(Landroidx/core/widget/NestedScrollView;)Landroidx/core/widget/g0;

    move-result-object v1

    iget-object v1, v1, Landroidx/core/widget/d0;->f:Landroidx/core/widget/z;

    iget v1, v1, Landroidx/core/widget/z;->n:I

    invoke-static {v0}, Landroidx/core/widget/NestedScrollView;->access$400(Landroidx/core/widget/NestedScrollView;)Landroid/graphics/Rect;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-virtual {v0, v8, v8, v1, v7}, Landroidx/core/widget/NestedScrollView;->smoothScrollTo(IIIZ)V

    goto :goto_15

    :cond_2d
    invoke-virtual {v0, v8, v8, v1}, Landroidx/core/widget/NestedScrollView;->smoothScrollTo(III)V

    :cond_2e
    :goto_15
    return-void

    :pswitch_14
    iget-object v0, v1, La2/u;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/core/widget/d;

    iget-object v4, v0, Landroidx/core/widget/d;->k:Landroidx/appcompat/widget/r1;

    iget-object v5, v0, Landroidx/core/widget/d;->d:Landroidx/core/widget/a;

    iget-boolean v6, v0, Landroidx/core/widget/d;->E:Z

    if-nez v6, :cond_2f

    goto/16 :goto_17

    :cond_2f
    iget-boolean v6, v0, Landroidx/core/widget/d;->C:Z

    if-eqz v6, :cond_30

    iput-boolean v8, v0, Landroidx/core/widget/d;->C:Z

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v6

    iput-wide v6, v5, Landroidx/core/widget/a;->e:J

    iput-wide v2, v5, Landroidx/core/widget/a;->g:J

    iput-wide v6, v5, Landroidx/core/widget/a;->f:J

    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, v5, Landroidx/core/widget/a;->h:F

    :cond_30
    iget-wide v2, v5, Landroidx/core/widget/a;->g:J

    const-wide/16 v6, 0x0

    cmp-long v2, v2, v6

    if-lez v2, :cond_31

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    iget-wide v9, v5, Landroidx/core/widget/a;->g:J

    iget v11, v5, Landroidx/core/widget/a;->i:I

    int-to-long v11, v11

    add-long/2addr v9, v11

    cmp-long v2, v2, v9

    if-lez v2, :cond_31

    goto :goto_16

    :cond_31
    invoke-virtual {v0}, Landroidx/core/widget/d;->e()Z

    move-result v2

    if-nez v2, :cond_32

    :goto_16
    iput-boolean v8, v0, Landroidx/core/widget/d;->E:Z

    goto :goto_17

    :cond_32
    iget-boolean v2, v0, Landroidx/core/widget/d;->D:Z

    if-eqz v2, :cond_33

    iput-boolean v8, v0, Landroidx/core/widget/d;->D:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x0

    move-wide v11, v9

    invoke-static/range {v9 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroidx/appcompat/widget/r1;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    :cond_33
    iget-wide v2, v5, Landroidx/core/widget/a;->f:J

    cmp-long v2, v2, v6

    if-eqz v2, :cond_34

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Landroidx/core/widget/a;->a(J)F

    move-result v6

    const/high16 v7, -0x3f800000    # -4.0f

    mul-float/2addr v7, v6

    mul-float/2addr v7, v6

    const/high16 v8, 0x40800000    # 4.0f

    mul-float/2addr v6, v8

    add-float/2addr v6, v7

    iget-wide v7, v5, Landroidx/core/widget/a;->f:J

    sub-long v7, v2, v7

    iput-wide v2, v5, Landroidx/core/widget/a;->f:J

    long-to-float v2, v7

    mul-float/2addr v2, v6

    iget v3, v5, Landroidx/core/widget/a;->d:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    iget-object v0, v0, Landroidx/core/widget/d;->G:Landroidx/appcompat/widget/r1;

    invoke-virtual {v0, v2}, Landroid/widget/AbsListView;->scrollListBy(I)V

    sget-object v0, Lp1/p0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v4, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :goto_17
    return-void

    :cond_34
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Cannot compute scroll delta before calling start()"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_15
    monitor-enter p0

    :try_start_5
    iget-object v0, v1, La2/u;->e:Ljava/lang/Object;

    check-cast v0, La2/y;

    iput-boolean v8, v0, La2/y;->k:Z

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :cond_35
    :goto_18
    sget-object v0, La2/y;->D:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v0

    if-eqz v0, :cond_36

    instance-of v2, v0, La2/b0;

    if-eqz v2, :cond_35

    check-cast v0, La2/b0;

    invoke-virtual {v0}, La2/b0;->a()Z

    goto :goto_18

    :cond_36
    iget-object v0, v1, La2/u;->e:Ljava/lang/Object;

    check-cast v0, La2/y;

    iget-object v0, v0, La2/y;->p:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_37

    iget-object v0, v1, La2/u;->e:Ljava/lang/Object;

    check-cast v0, La2/y;

    iget-object v0, v0, La2/y;->p:Landroid/view/View;

    sget-object v2, La2/y;->E:La2/t;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v1, La2/u;->e:Ljava/lang/Object;

    check-cast v0, La2/y;

    iget-object v0, v0, La2/y;->p:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_19

    :cond_37
    iget-object v0, v1, La2/u;->e:Ljava/lang/Object;

    check-cast v0, La2/y;

    invoke-virtual {v0}, La2/y;->E()V

    :goto_19
    return-void

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
