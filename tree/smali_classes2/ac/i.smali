.class public final synthetic Lac/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lac/i;->d:I

    iput-object p2, p0, Lac/i;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbc/i;I)V
    .locals 0

    .line 2
    const/16 p2, 0xd

    iput p2, p0, Lac/i;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/i;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, Lac/i;->d:I

    iget-object v0, v0, Lac/i;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;->a(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubList;)V

    return-void

    :pswitch_0
    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterFormatItem;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterFormatItem;->a(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterFormatItem;)V

    return-void

    :pswitch_1
    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentTimeLineLayout;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentTimeLineLayout$getUpdateListener$1;->a(Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentTimeLineLayout;)V

    return-void

    :pswitch_2
    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentListBehavior;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentListBehavior;->m(Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentListBehavior;)V

    return-void

    :pswitch_3
    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/PickerFolderUiPage;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/PickerFolderUiPage;->P(Lcom/sec/android/app/myfiles/ui/pages/filelist/PickerFolderUiPage;)V

    return-void

    :pswitch_4
    check-cast v0, Lcom/sec/android/app/myfiles/ui/layout/a;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->k(Lcom/sec/android/app/myfiles/ui/layout/a;)V

    return-void

    :pswitch_5
    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/GridViewLayout;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/GridViewLayout;->c(Lcom/sec/android/app/myfiles/ui/pages/filelist/GridViewLayout;)V

    return-void

    :pswitch_6
    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->v(Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;)V

    return-void

    :pswitch_7
    check-cast v0, Lah/f5;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;->v(Lah/f5;)V

    return-void

    :pswitch_8
    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage;->G(Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage;)V

    return-void

    :pswitch_9
    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->o(Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;)V

    return-void

    :pswitch_a
    check-cast v0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;

    invoke-static {v0}, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->c(Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;)V

    return-void

    :pswitch_b
    check-cast v0, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopHWUI;

    invoke-static {v0}, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopHWUI;->a(Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopHWUI;)V

    return-void

    :pswitch_c
    check-cast v0, Lcom/microsoft/identity/common/java/cache/SharedPreferencesAccountCredentialCacheWithMemoryCache;

    invoke-static {v0}, Lcom/microsoft/identity/common/java/cache/SharedPreferencesAccountCredentialCacheWithMemoryCache;->a(Lcom/microsoft/identity/common/java/cache/SharedPreferencesAccountCredentialCacheWithMemoryCache;)V

    return-void

    :pswitch_d
    check-cast v0, Lcom/sec/android/app/myfiles/external/videostreaming/HttpServerService;

    iget-boolean v1, v0, Lcom/sec/android/app/myfiles/external/videostreaming/HttpServerService;->k:Z

    if-eqz v1, :cond_0

    const-string v1, "HttpServerService"

    const-string v2, "scheduleStopIfNoRequest() ] No request after unlock, stopping service."

    invoke-static {v1, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Service;->stopForeground(Z)V

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    :cond_0
    return-void

    :pswitch_e
    check-cast v0, Lbc/e;

    iget-object v0, v0, Lbc/e;->e:Lbc/i;

    invoke-virtual {v0}, Lbc/i;->c()V

    return-void

    :pswitch_f
    check-cast v0, Lbc/i;

    invoke-virtual {v0}, Lbc/i;->b()V

    return-void

    :pswitch_10
    check-cast v0, Landroidx/recyclerview/widget/d4;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/d4;->E(I)V

    return-void

    :pswitch_11
    check-cast v0, Landroidx/fragment/app/m1;

    iget-object v0, v0, Landroidx/fragment/app/m1;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-static {v0}, La4/g0;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :pswitch_12
    check-cast v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-static {v1, v0}, Landroidx/fragment/app/z1;->b(ILjava/util/ArrayList;)V

    return-void

    :pswitch_13
    check-cast v0, Landroidx/fragment/app/p;

    const/4 v1, 0x2

    invoke-static {v1}, Landroidx/fragment/app/m1;->K(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "FragmentManager"

    const-string v2, "Transition for all operations has completed"

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v1, v0, Landroidx/fragment/app/p;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/q;

    iget-object v2, v2, Landroidx/fragment/app/l;->a:Landroidx/fragment/app/r2;

    invoke-virtual {v2, v0}, Landroidx/fragment/app/r2;->c(Landroidx/fragment/app/q2;)V

    goto :goto_0

    :cond_3
    return-void

    :pswitch_14
    check-cast v0, Lkotlin/jvm/internal/t;

    iget-object v0, v0, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-void

    :pswitch_15
    check-cast v0, Landroidx/dynamicanimation/animation/c;

    iget-object v0, v0, Landroidx/dynamicanimation/animation/c;->c:Lv7/b;

    iget-object v0, v0, Lv7/b;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/dynamicanimation/animation/c;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Landroidx/dynamicanimation/animation/c;->b:Ljava/util/ArrayList;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_f

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/dynamicanimation/animation/k;

    if-nez v8, :cond_6

    :cond_5
    :goto_2
    move v12, v7

    goto/16 :goto_8

    :cond_6
    iget-object v10, v0, Landroidx/dynamicanimation/animation/c;->a:Lf0/k;

    invoke-virtual {v10, v8}, Lf0/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    if-nez v11, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v11, v11, v4

    if-gez v11, :cond_5

    invoke-virtual {v10, v8}, Lf0/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-wide v10, v8, Landroidx/dynamicanimation/animation/k;->i:J

    const-wide/16 v12, 0x0

    cmp-long v12, v10, v12

    if-nez v12, :cond_8

    iput-wide v1, v8, Landroidx/dynamicanimation/animation/k;->i:J

    iget v9, v8, Landroidx/dynamicanimation/animation/k;->b:F

    invoke-virtual {v8, v9}, Landroidx/dynamicanimation/animation/k;->h(F)V

    goto :goto_2

    :cond_8
    sub-long v10, v1, v10

    iput-wide v1, v8, Landroidx/dynamicanimation/animation/k;->i:J

    invoke-static {}, Landroidx/dynamicanimation/animation/k;->f()Landroidx/dynamicanimation/animation/c;

    move-result-object v12

    iget v12, v12, Landroidx/dynamicanimation/animation/c;->g:F

    const/4 v13, 0x0

    cmpl-float v14, v12, v13

    if-nez v14, :cond_9

    const-wide/32 v10, 0x7fffffff

    :goto_4
    move-wide/from16 v19, v10

    goto :goto_5

    :cond_9
    long-to-float v10, v10

    div-float/2addr v10, v12

    float-to-long v10, v10

    goto :goto_4

    :goto_5
    iget-boolean v10, v8, Landroidx/dynamicanimation/animation/k;->o:Z

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz v10, :cond_b

    iget v10, v8, Landroidx/dynamicanimation/animation/k;->n:F

    cmpl-float v12, v10, v11

    if-eqz v12, :cond_a

    iget-object v12, v8, Landroidx/dynamicanimation/animation/k;->m:Landroidx/dynamicanimation/animation/l;

    float-to-double v14, v10

    iput-wide v14, v12, Landroidx/dynamicanimation/animation/l;->i:D

    iput v11, v8, Landroidx/dynamicanimation/animation/k;->n:F

    :cond_a
    iget-object v10, v8, Landroidx/dynamicanimation/animation/k;->m:Landroidx/dynamicanimation/animation/l;

    iget-wide v10, v10, Landroidx/dynamicanimation/animation/l;->i:D

    double-to-float v10, v10

    iput v10, v8, Landroidx/dynamicanimation/animation/k;->b:F

    iput v13, v8, Landroidx/dynamicanimation/animation/k;->a:F

    iput-boolean v6, v8, Landroidx/dynamicanimation/animation/k;->o:Z

    move v12, v7

    const/4 v9, 0x1

    goto/16 :goto_7

    :cond_b
    iget v10, v8, Landroidx/dynamicanimation/animation/k;->n:F

    cmpl-float v10, v10, v11

    if-eqz v10, :cond_c

    iget-object v10, v8, Landroidx/dynamicanimation/animation/k;->m:Landroidx/dynamicanimation/animation/l;

    iget v12, v8, Landroidx/dynamicanimation/animation/k;->b:F

    float-to-double v14, v12

    iget v12, v8, Landroidx/dynamicanimation/animation/k;->a:F

    move-object/from16 v21, v10

    const/16 p0, 0x1

    float-to-double v9, v12

    const-wide/16 v16, 0x2

    div-long v26, v19, v16

    move-wide/from16 v24, v9

    move-wide/from16 v22, v14

    invoke-virtual/range {v21 .. v27}, Landroidx/dynamicanimation/animation/l;->c(DDJ)Landroidx/dynamicanimation/animation/f;

    move-result-object v9

    iget-object v10, v8, Landroidx/dynamicanimation/animation/k;->m:Landroidx/dynamicanimation/animation/l;

    iget v12, v8, Landroidx/dynamicanimation/animation/k;->n:F

    float-to-double v14, v12

    iput-wide v14, v10, Landroidx/dynamicanimation/animation/l;->i:D

    iput v11, v8, Landroidx/dynamicanimation/animation/k;->n:F

    iget v11, v9, Landroidx/dynamicanimation/animation/f;->a:F

    float-to-double v11, v11

    iget v9, v9, Landroidx/dynamicanimation/animation/f;->b:F

    float-to-double v14, v9

    move-object/from16 v22, v10

    move-wide/from16 v23, v11

    move-wide/from16 v27, v26

    move-wide/from16 v25, v14

    invoke-virtual/range {v22 .. v28}, Landroidx/dynamicanimation/animation/l;->c(DDJ)Landroidx/dynamicanimation/animation/f;

    move-result-object v9

    iget v10, v9, Landroidx/dynamicanimation/animation/f;->a:F

    iput v10, v8, Landroidx/dynamicanimation/animation/k;->b:F

    iget v9, v9, Landroidx/dynamicanimation/animation/f;->b:F

    iput v9, v8, Landroidx/dynamicanimation/animation/k;->a:F

    goto :goto_6

    :cond_c
    const/16 p0, 0x1

    iget-object v14, v8, Landroidx/dynamicanimation/animation/k;->m:Landroidx/dynamicanimation/animation/l;

    iget v9, v8, Landroidx/dynamicanimation/animation/k;->b:F

    float-to-double v9, v9

    iget v11, v8, Landroidx/dynamicanimation/animation/k;->a:F

    float-to-double v11, v11

    move-wide v15, v9

    move-wide/from16 v17, v11

    invoke-virtual/range {v14 .. v20}, Landroidx/dynamicanimation/animation/l;->c(DDJ)Landroidx/dynamicanimation/animation/f;

    move-result-object v9

    iget v10, v9, Landroidx/dynamicanimation/animation/f;->a:F

    iput v10, v8, Landroidx/dynamicanimation/animation/k;->b:F

    iget v9, v9, Landroidx/dynamicanimation/animation/f;->b:F

    iput v9, v8, Landroidx/dynamicanimation/animation/k;->a:F

    :goto_6
    iget v9, v8, Landroidx/dynamicanimation/animation/k;->b:F

    iget v10, v8, Landroidx/dynamicanimation/animation/k;->h:F

    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    move-result v9

    iput v9, v8, Landroidx/dynamicanimation/animation/k;->b:F

    iget v10, v8, Landroidx/dynamicanimation/animation/k;->g:F

    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    move-result v9

    iput v9, v8, Landroidx/dynamicanimation/animation/k;->b:F

    iget v10, v8, Landroidx/dynamicanimation/animation/k;->a:F

    iget-object v11, v8, Landroidx/dynamicanimation/animation/k;->m:Landroidx/dynamicanimation/animation/l;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    float-to-double v14, v10

    move v12, v7

    iget-wide v6, v11, Landroidx/dynamicanimation/animation/l;->e:D

    cmpg-double v6, v14, v6

    if-gez v6, :cond_d

    iget-wide v6, v11, Landroidx/dynamicanimation/animation/l;->i:D

    double-to-float v6, v6

    sub-float/2addr v9, v6

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v6

    float-to-double v6, v6

    iget-wide v14, v11, Landroidx/dynamicanimation/animation/l;->d:D

    cmpg-double v6, v6, v14

    if-gez v6, :cond_d

    iget-object v6, v8, Landroidx/dynamicanimation/animation/k;->m:Landroidx/dynamicanimation/animation/l;

    iget-wide v6, v6, Landroidx/dynamicanimation/animation/l;->i:D

    double-to-float v6, v6

    iput v6, v8, Landroidx/dynamicanimation/animation/k;->b:F

    iput v13, v8, Landroidx/dynamicanimation/animation/k;->a:F

    move/from16 v9, p0

    goto :goto_7

    :cond_d
    const/4 v9, 0x0

    :goto_7
    iget v6, v8, Landroidx/dynamicanimation/animation/k;->b:F

    iget v7, v8, Landroidx/dynamicanimation/animation/k;->g:F

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iput v6, v8, Landroidx/dynamicanimation/animation/k;->b:F

    iget v7, v8, Landroidx/dynamicanimation/animation/k;->h:F

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iput v6, v8, Landroidx/dynamicanimation/animation/k;->b:F

    invoke-virtual {v8, v6}, Landroidx/dynamicanimation/animation/k;->h(F)V

    if-eqz v9, :cond_e

    const/4 v10, 0x0

    invoke-virtual {v8, v10}, Landroidx/dynamicanimation/animation/k;->e(Z)V

    :cond_e
    :goto_8
    add-int/lit8 v7, v12, 0x1

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_f
    const/16 p0, 0x1

    iget-boolean v1, v0, Landroidx/dynamicanimation/animation/c;->f:Z

    if-eqz v1, :cond_13

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_9
    if-ltz v1, :cond_11

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_10

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_10
    add-int/lit8 v1, v1, -0x1

    goto :goto_9

    :cond_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_12

    iget-object v1, v0, Landroidx/dynamicanimation/animation/c;->h:Lsg/w;

    iget-object v2, v1, Lsg/w;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/dynamicanimation/animation/a;

    invoke-static {v2}, Landroid/animation/ValueAnimator;->unregisterDurationScaleChangeListener(Landroid/animation/ValueAnimator$DurationScaleChangeListener;)Z

    const/4 v2, 0x0

    iput-object v2, v1, Lsg/w;->d:Ljava/lang/Object;

    :cond_12
    const/4 v10, 0x0

    iput-boolean v10, v0, Landroidx/dynamicanimation/animation/c;->f:Z

    :cond_13
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_14

    iget-object v1, v0, Landroidx/dynamicanimation/animation/c;->e:Lsg/z;

    iget-object v0, v0, Landroidx/dynamicanimation/animation/c;->d:Lac/i;

    iget-object v1, v1, Lsg/z;->e:Ljava/lang/Object;

    check-cast v1, Landroid/view/Choreographer;

    new-instance v2, Landroidx/dynamicanimation/animation/b;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0}, Landroidx/dynamicanimation/animation/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_14
    return-void

    :pswitch_16
    check-cast v0, Landroidx/drawerlayout/widget/g;

    iget-object v1, v0, Landroidx/drawerlayout/widget/g;->e:Landroidx/drawerlayout/widget/h;

    iget-object v2, v0, Landroidx/drawerlayout/widget/g;->c:Lz1/f;

    iget v2, v2, Lz1/f;->o:I

    iget v3, v0, Landroidx/drawerlayout/widget/g;->b:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x3

    if-ne v3, v6, :cond_15

    move v7, v5

    goto :goto_a

    :cond_15
    move v7, v4

    :goto_a
    const/4 v8, 0x5

    if-eqz v7, :cond_17

    invoke-virtual {v1, v6}, Landroidx/drawerlayout/widget/h;->findDrawerWithGravity(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v4

    neg-int v4, v4

    :cond_16
    add-int/2addr v4, v2

    goto :goto_b

    :cond_17
    invoke-virtual {v1, v8}, Landroidx/drawerlayout/widget/h;->findDrawerWithGravity(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    sub-int/2addr v4, v2

    :goto_b
    if-eqz v9, :cond_1c

    if-eqz v7, :cond_18

    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    move-result v2

    if-lt v2, v4, :cond_19

    :cond_18
    if-nez v7, :cond_1c

    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    move-result v2

    if-le v2, v4, :cond_1c

    :cond_19
    invoke-virtual {v1, v9}, Landroidx/drawerlayout/widget/h;->getDrawerLockMode(Landroid/view/View;)I

    move-result v2

    if-nez v2, :cond_1c

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroidx/drawerlayout/widget/e;

    iget-object v0, v0, Landroidx/drawerlayout/widget/g;->c:Lz1/f;

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v7

    invoke-virtual {v0, v9, v4, v7}, Lz1/f;->t(Landroid/view/View;II)Z

    iput-boolean v5, v2, Landroidx/drawerlayout/widget/e;->c:Z

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    if-ne v3, v6, :cond_1a

    move v6, v8

    :cond_1a
    invoke-virtual {v1, v6}, Landroidx/drawerlayout/widget/h;->findDrawerWithGravity(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v1, v0}, Landroidx/drawerlayout/widget/h;->closeDrawer(Landroid/view/View;)V

    :cond_1b
    invoke-virtual {v1}, Landroidx/drawerlayout/widget/h;->cancelChildViewTouch()V

    :cond_1c
    return-void

    :pswitch_17
    check-cast v0, Landroidx/drawerlayout/widget/h;

    invoke-virtual {v0}, Landroidx/drawerlayout/widget/h;->closeDrawers()V

    return-void

    :pswitch_18
    check-cast v0, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_19
    check-cast v0, Landroidx/activity/r;

    invoke-static {v0}, Landroidx/activity/r;->a(Landroidx/activity/r;)V

    return-void

    :pswitch_1a
    check-cast v0, Landroidx/activity/p;

    iget-object v1, v0, Landroidx/activity/p;->e:Ljava/lang/Runnable;

    if-eqz v1, :cond_1d

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/activity/p;->e:Ljava/lang/Runnable;

    :cond_1d
    return-void

    :pswitch_1b
    check-cast v0, Laj/a;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Laj/a;->k:J

    const/4 v1, 0x0

    iput-boolean v1, v0, Laj/a;->n:Z

    return-void

    :pswitch_1c
    check-cast v0, Lac/j;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lac/j;->b:Z

    iget-object v1, v0, Lac/j;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget-object v2, v1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->x:Lz1/f;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lz1/f;->h()Z

    move-result v2

    if-eqz v2, :cond_1e

    iget v1, v0, Lac/j;->c:I

    invoke-virtual {v0, v1}, Lac/j;->c(I)V

    goto :goto_c

    :cond_1e
    iget v2, v1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->t:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1f

    iget v0, v0, Lac/j;->c:I

    invoke-virtual {v1, v0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->x(I)V

    :cond_1f
    :goto_c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
