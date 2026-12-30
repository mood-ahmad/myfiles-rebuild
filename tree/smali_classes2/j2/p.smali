.class public final synthetic Lj2/p;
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
    iput p1, p0, Lj2/p;->d:I

    iput-object p2, p0, Lj2/p;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lm3/g0;I)V
    .locals 0

    .line 2
    const/16 p2, 0x8

    iput p2, p0, Lj2/p;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2/p;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lm3/g0;Lm3/a1;)V
    .locals 0

    .line 3
    const/16 p1, 0x9

    iput p1, p0, Lj2/p;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lj2/p;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lte/h;)V
    .locals 1

    .line 4
    const/16 v0, 0x1d

    iput v0, p0, Lj2/p;->d:I

    sget-object v0, Lte/g;->d:Lte/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2/p;->e:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 4

    iget-object p0, p0, Lj2/p;->e:Ljava/lang/Object;

    check-cast p0, Lm3/a1;

    :try_start_0
    monitor-enter p0

    monitor-exit p0
    :try_end_0
    .catch Lm3/j; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    :try_start_1
    iget-object v1, p0, Lm3/a1;->a:Lm3/z0;

    iget v2, p0, Lm3/a1;->c:I

    iget-object v3, p0, Lm3/a1;->d:Ljava/lang/Object;

    invoke-interface {v1, v2, v3}, Lm3/z0;->c(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0, v0}, Lm3/a1;->a(Z)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {p0, v0}, Lm3/a1;->a(Z)V

    throw v1
    :try_end_2
    .catch Lm3/j; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    const-string v0, "ExoPlayerImplInternal"

    const-string v1, "Unexpected error delivering message on external thread."

    invoke-static {v0, v1, p0}, Li3/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private final b()V
    .locals 5

    iget-object p0, p0, Lj2/p;->e:Ljava/lang/Object;

    check-cast p0, Lr3/e;

    iget-object v0, p0, Lr3/e;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lr3/e;->m:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lr3/e;->l:J

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lr3/e;->l:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    if-gez v1, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    iget-object v2, p0, Lr3/e;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object v1, p0, Lr3/e;->n:Ljava/lang/IllegalStateException;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :cond_2
    invoke-virtual {p0}, Lr3/e;->a()V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Lj2/p;->d:I

    const/4 v1, 0x3

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lte/g;->d:Lte/g;

    iget-object p0, p0, Lj2/p;->e:Ljava/lang/Object;

    check-cast p0, Lte/h;

    const-string v1, "GuidingLightEffect"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Show Guiding Light Effect: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lte/h;->b:Lbg/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lbg/a;->n:Ljava/lang/Object;

    check-cast v1, Lte/e;

    invoke-virtual {v1}, Loe/a;->d()V

    iget-object v1, p0, Lbg/a;->k:Ljava/lang/Object;

    check-cast v1, Lte/d;

    iget-object v1, v1, Lte/d;->v:Lte/f;

    sget-object v2, Lte/f;->e:Lte/f;

    if-ne v1, v2, :cond_2

    const-string v1, "DeviceSettingsUtil"

    iget-object v2, p0, Lbg/a;->e:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v3, "context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v6, "remove_animations"

    invoke-static {v3, v6, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v5, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "isBlockedByReduceAnimations: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v3, :cond_2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "animator_duration_scale"

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v6}, Landroid/provider/Settings$System;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "isBlockedByAnimatorDurationScale duration: "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    invoke-static {v2, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lbg/a;->p:Ljava/lang/Object;

    check-cast v1, Lue/g;

    invoke-virtual {v1}, Loe/a;->d()V

    :cond_2
    :goto_1
    iget-object p0, p0, Lbg/a;->q:Ljava/lang/Object;

    check-cast p0, Le7/c;

    sget-object v1, Lte/g;->d:Lte/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AnimationManager"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Show animation: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Le7/c;->e:Ljava/lang/Object;

    check-cast v0, [Landroid/animation/ValueAnimator;

    array-length v1, v0

    :goto_2
    if-ge v4, v1, :cond_4

    aget-object v2, v0, v4

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    iget-object p0, p0, Le7/c;->d:Ljava/lang/Object;

    check-cast p0, Lte/e;

    invoke-virtual {p0}, Loe/a;->b()Lse/e;

    move-result-object p0

    check-cast p0, Lte/m;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v5}, Lse/e;->j(Z)V

    iget-object p0, p0, Lse/e;->c:Lv7/c;

    iget-object p0, p0, Lv7/c;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqe/a;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lqe/a;->b()V

    goto :goto_3

    :cond_5
    sget-object p0, Lte/g;->d:Lte/g;

    return-void

    :pswitch_0
    iget-object p0, p0, Lj2/p;->e:Ljava/lang/Object;

    check-cast p0, Lsk/z;

    invoke-virtual {p0}, Lsk/z;->a()Ljh/d;

    move-result-object v0

    sget-object v2, Lal/b;->b:Landroid/util/SparseArray;

    iget-object v2, p0, Lsk/z;->d:Ljk/a;

    invoke-virtual {v2}, Ljk/a;->getInstanceId()I

    move-result v2

    invoke-static {v2}, Leg/b;->u(I)Lal/b;

    move-result-object v2

    iget-object v4, p0, Lsk/z;->e:Lhk/a;

    invoke-virtual {v2}, Lal/b;->c()Lal/a;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2, v4}, Lal/a;->getSimpleMessageDialog(Lhk/a;)Ljh/i;

    move-result-object v3

    :cond_6
    if-eqz v3, :cond_7

    new-instance v2, Lnl/e0;

    invoke-direct {v2, v1, v0, p0}, Lnl/e0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, Ljh/i;->showDialog(Ljh/f;)V

    :cond_7
    return-void

    :pswitch_1
    iget-object p0, p0, Lj2/p;->e:Ljava/lang/Object;

    check-cast p0, Lsk/b;

    iget-object p0, p0, Lsk/b;->e:Ljava/lang/Object;

    check-cast p0, Ljk/a;

    invoke-interface {p0, v2, v5}, Ljk/p;->i(IZ)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lj2/p;->e:Ljava/lang/Object;

    check-cast p0, Lrk/h;

    invoke-virtual {p0, v2, v5}, Lrk/h;->i(IZ)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lj2/p;->e:Ljava/lang/Object;

    check-cast p0, Lrk/b;

    new-instance v0, Lrm/d;

    sget-object v1, Lrm/h;->e0:Lrm/h;

    invoke-direct {v0, v1}, Lrm/d;-><init>(Lrm/h;)V

    invoke-static {}, Lxm/l0;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getInternalStoragePath(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lrm/d;->I(Ljava/lang/String;)V

    new-instance v1, Lpm/d;

    iget-object v2, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-direct {v1, v2, p0}, Lpm/d;-><init>(Landroid/content/Context;Lpm/e;)V

    iput-object v1, p0, Lrk/b;->F:Lpm/d;

    invoke-virtual {v0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Lpm/d;->a(Ljava/lang/String;Lrm/d;)Z

    return-void

    :pswitch_4
    iget-object p0, p0, Lj2/p;->e:Ljava/lang/Object;

    check-cast p0, Lrg/c;

    invoke-virtual {p0}, Lrg/c;->d()V

    return-void

    :pswitch_5
    invoke-direct {p0}, Lj2/p;->b()V

    return-void

    :pswitch_6
    iget-object p0, p0, Lj2/p;->e:Ljava/lang/Object;

    check-cast p0, Lqm/h;

    iget-object v0, p0, Lqm/h;->l:Lqm/q;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lqm/q;->onFinishProgress()V

    iput-object v3, p0, Lqm/h;->l:Lqm/q;

    :cond_8
    iget-object p0, p0, Lqm/h;->p:Lqm/p;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lqm/p;->onFinishProgress()V

    :cond_9
    return-void

    :pswitch_7
    iget-object p0, p0, Lj2/p;->e:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/q2;->requestLayout()V

    return-void

    :pswitch_8
    iget-object p0, p0, Lj2/p;->e:Ljava/lang/Object;

    check-cast p0, Lpm/g;

    invoke-virtual {p0}, Landroid/os/FileObserver;->startWatching()V

    return-void

    :pswitch_9
    iget-object p0, p0, Lj2/p;->e:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/button/MaterialButton;

    invoke-static {p0}, Lcom/google/android/material/button/MaterialButton;->a(Lcom/google/android/material/button/MaterialButton;)V

    return-void

    :pswitch_a
    iget-object p0, p0, Lj2/p;->e:Ljava/lang/Object;

    check-cast p0, Lok/u;

    sget-object v0, Lgm/e;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v1, p0, Lok/u;->C:Lok/t;

    const-string v2, "listener"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v0, "StorageShareServiceManager"

    const-string v1, "unregisterConnectionStateHandler() ]"

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lgm/h;->c:Lgm/a;

    sput-object v3, Lgm/h;->b:Lyf/a;

    iget-object v1, p0, Lok/l;->e:Ljava/lang/String;

    const-string v3, "handleServiceConnectionState() ] Register ConnectionStateHandler and ServiceConnectionListener."

    invoke-static {v1, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lgm/a;

    invoke-direct {v1}, Lgm/a;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "registerConnectionStateHandler() ] callback : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lgm/h;->c:Lgm/a;

    iget-object p0, p0, Lok/u;->D:Lyf/a;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p0, Lgm/h;->b:Lyf/a;

    return-void

    :pswitch_b
    iget-object p0, p0, Lj2/p;->e:Ljava/lang/Object;

    check-cast p0, Lok/e;

    const-string v0, "updateQuota() ] cloudType : "

    sget-object v1, Lak/l;->e:Landroid/content/Context;

    invoke-static {}, Lak/c;->e()Lak/l;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lak/l;->h:Ljava/util/EnumMap;

    invoke-virtual {v2}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lik/c;

    iget v7, v7, Lik/c;->d:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v3}, Luq/p;->Y0(Ljava/util/List;)[I

    move-result-object v3

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    :try_start_0
    invoke-static {}, Lsg/z1;->x()Ldi/t;

    move-result-object v7

    invoke-virtual {v7, v3}, Ldi/t;->e([I)Landroid/database/Cursor;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v7

    if-eqz v7, :cond_e

    const-string v7, "domain_type"

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    iget-boolean v8, p0, Lok/l;->p:Z

    if-eqz v8, :cond_b

    const-string v8, "item_visibility_tablet"

    goto :goto_5

    :catchall_0
    move-exception v7

    goto :goto_6

    :cond_b
    const-string v8, "item_visibility"

    :goto_5
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    if-ltz v7, :cond_e

    if-ltz v8, :cond_e

    :cond_c
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    if-ne v10, v5, :cond_d

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v9, :cond_c

    :cond_e
    :try_start_2
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_8

    :catch_0
    move-exception v3

    goto :goto_7

    :goto_6
    :try_start_3
    throw v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v8

    :try_start_4
    invoke-static {v3, v7}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_7
    iget-object v7, p0, Lok/l;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v8, "getVisibleCloudDomainTypes() Exception: "

    invoke-static {v8, v3, v7}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lik/c;

    iget v7, v3, Lik/c;->d:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    iget-object v7, p0, Lok/l;->e:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " is visible."

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, Lok/e;->q:Lak/o;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lak/o;->a(Lik/c;)Z

    move-result v7

    if-eqz v7, :cond_f

    iget-object v7, p0, Lok/l;->d:Lok/k;

    invoke-interface {v7}, Lok/k;->getInstanceId()I

    move-result v7

    invoke-virtual {v1, v3, v5, v4, v7}, Lak/l;->o(Lik/c;ZZI)V

    goto :goto_9

    :cond_10
    iget-object v7, p0, Lok/l;->e:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " is hidden. Skip update."

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_11
    return-void

    :pswitch_c
    iget-object p0, p0, Lj2/p;->e:Ljava/lang/Object;

    check-cast p0, Lo3/h0;

    iget-wide v0, p0, Lo3/h0;->a0:J

    const-wide/32 v2, 0x493e0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_12

    iget-object v0, p0, Lo3/h0;->n:Le7/f;

    iget-object v0, v0, Le7/f;->e:Ljava/lang/Object;

    check-cast v0, Lo3/j0;

    iput-boolean v5, v0, Lo3/j0;->d1:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lo3/h0;->a0:J

    :cond_12
    return-void

    :pswitch_d
    iget-object p0, p0, Lj2/p;->e:Ljava/lang/Object;

    check-cast p0, Li3/l;

    new-instance v0, Ln3/d;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ln3/d;-><init>(I)V

    invoke-virtual {p0, v2, v0}, Li3/l;->e(ILi3/i;)V

    return-void

    :pswitch_e
    iget-object p0, p0, Lj2/p;->e:Ljava/lang/Object;

    check-cast p0, Lnk/d;

    new-instance v0, Lrm/d;

    sget-object v2, Lrm/h;->n:Lrm/h;

    invoke-direct {v0, v2}, Lrm/d;-><init>(Lrm/h;)V

    invoke-static {}, Lxm/l0;->d()Ljava/lang/String;

    move-result-object v2

    const-string v4, "getInternalStoragePath(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lrm/d;->I(Ljava/lang/String;)V

    new-instance v2, Lpm/d;

    iget-object v4, p0, Lnk/d;->d:Landroid/content/Context;

    invoke-direct {v2, v4, p0}, Lpm/d;-><init>(Landroid/content/Context;Lpm/e;)V

    iput-object v2, p0, Lnk/d;->n:Lpm/d;

    invoke-virtual {v0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v0}, Lpm/d;->a(Ljava/lang/String;Lrm/d;)Z

    invoke-static {}, Lxm/n;->a()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget v2, p0, Lnk/d;->q:I

    if-ge v0, v2, :cond_14

    :cond_13
    sget-object v0, Liu/o0;->a:Lpu/e;

    sget-object v0, Lpu/d;->k:Lpu/d;

    invoke-static {v0}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object v0

    new-instance v2, Lam/c;

    const/4 v4, 0x5

    invoke-direct {v2, p0, v3, v4}, Lam/c;-><init>(Ljava/lang/Object;Lxq/c;I)V

    invoke-static {v0, v3, v3, v2, v1}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    :cond_14
    return-void

    :pswitch_f
    iget-object p0, p0, Lj2/p;->e:Ljava/lang/Object;

    check-cast p0, Ln3/e;

    invoke-virtual {p0}, Ln3/e;->f()Ln3/a;

    move-result-object v0

    new-instance v1, Ln3/b;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Ln3/b;-><init>(I)V

    const/16 v2, 0x404

    invoke-virtual {p0, v0, v2, v1}, Ln3/e;->k(Ln3/a;ILi3/i;)V

    iget-object p0, p0, Ln3/e;->q:Li3/l;

    invoke-virtual {p0}, Li3/l;->d()V

    return-void

    :pswitch_10
    iget-object p0, p0, Lj2/p;->e:Ljava/lang/Object;

    check-cast p0, Lm7/z;

    invoke-virtual {p0}, Lm7/z;->c()V

    return-void

    :pswitch_11
    iget-object p0, p0, Lj2/p;->e:Ljava/lang/Object;

    check-cast p0, Lm7/t;

    iget-object v0, p0, Lm7/t;->c0:Ljava/util/concurrent/Semaphore;

    iget-object v1, p0, Lm7/t;->E:Lu7/c;

    if-nez v1, :cond_15

    goto :goto_a

    :cond_15
    :try_start_5
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    iget-object p0, p0, Lm7/t;->e:Ly7/e;

    invoke-virtual {p0}, Ly7/e;->a()F

    move-result p0

    invoke-virtual {v1, p0}, Lu7/c;->p(F)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_1
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    goto :goto_a

    :catchall_2
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    throw p0

    :goto_a
    return-void

    :pswitch_12
    iget-object p0, p0, Lj2/p;->e:Ljava/lang/Object;

    check-cast p0, Ljava/io/ByteArrayInputStream;

    invoke-static {p0}, Ly7/i;->b(Ljava/io/Closeable;)V

    return-void

    :pswitch_13
    invoke-direct {p0}, Lj2/p;->a()V

    return-void

    :pswitch_14
    iget-object p0, p0, Lj2/p;->e:Ljava/lang/Object;

    check-cast p0, Lm3/g0;

    iget-object p0, p0, Lm3/g0;->M:Ln3/e;

    invoke-virtual {p0}, Ln3/e;->f()Ln3/a;

    move-result-object v0

    new-instance v1, Ln3/b;

    invoke-direct {v1, v5}, Ln3/b;-><init>(I)V

    const/16 v2, 0x40a

    invoke-virtual {p0, v0, v2, v1}, Ln3/e;->k(Ln3/a;ILi3/i;)V

    return-void

    :pswitch_15
    iget-object p0, p0, Lj2/p;->e:Ljava/lang/Object;

    check-cast p0, Lm3/a0;

    iget-object v0, p0, Lm3/a0;->T:Lbj/c;

    iget-object p0, p0, Lm3/a0;->q:Landroid/content/Context;

    sget-object v1, Li3/g0;->a:Ljava/lang/String;

    invoke-static {p0}, Lg3/e;->o(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/AudioManager;->generateAudioSessionId()I

    move-result p0

    if-eq p0, v2, :cond_16

    goto :goto_b

    :cond_16
    move p0, v4

    :goto_b
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v0, Lbj/c;->r:Ljava/lang/Object;

    new-instance v1, Li3/b;

    invoke-direct {v1, v0, p0, v4}, Li3/b;-><init>(Lbj/c;Ljava/lang/Object;I)V

    iget-object p0, v0, Lbj/c;->n:Ljava/lang/Object;

    check-cast p0, Li3/c0;

    iget-object v0, p0, Li3/c0;->a:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_c

    :cond_17
    invoke-virtual {p0, v1}, Li3/c0;->c(Ljava/lang/Runnable;)Z

    :goto_c
    return-void

    :pswitch_16
    iget-object p0, p0, Lj2/p;->e:Ljava/lang/Object;

    check-cast p0, Llj/a;

    invoke-virtual {p0}, Llj/a;->a()V

    return-void

    :pswitch_17
    iget-object p0, p0, Lj2/p;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    const-string v0, "MyFilesApplication"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "LastExceptionHandler - uncaughtException ] e = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :pswitch_18
    iget-object p0, p0, Lj2/p;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/ui/PlayerControlView;

    sget-object v0, Landroidx/media3/ui/PlayerControlView;->X0:[F

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->s()V

    return-void

    :pswitch_19
    iget-object p0, p0, Lj2/p;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/ui/DefaultTimeBar;

    sget v0, Landroidx/media3/ui/DefaultTimeBar;->i0:I

    invoke-virtual {p0, v4}, Landroidx/media3/ui/DefaultTimeBar;->d(Z)V

    return-void

    :pswitch_1a
    iget-object p0, p0, Lj2/p;->e:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    sget-object v0, Ljj/a;->a:Ljj/a;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "getApplicationContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljj/a;->d(Landroid/content/Context;)V

    return-void

    :pswitch_1b
    iget-object p0, p0, Lj2/p;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/work/multiprocess/RemoteCoroutineWorker;

    sget v0, Landroidx/work/multiprocess/RemoteCoroutineWorker;->A:I

    iget-object v0, p0, Landroidx/work/multiprocess/RemoteCoroutineWorker;->y:Lg7/k;

    iget-object v0, v0, Lg7/i;->d:Ljava/lang/Object;

    instance-of v0, v0, Lg7/a;

    if-eqz v0, :cond_18

    iget-object p0, p0, Landroidx/work/multiprocess/RemoteCoroutineWorker;->x:Liu/j1;

    invoke-virtual {p0, v3}, Liu/p1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_18
    return-void

    :pswitch_1c
    iget-object p0, p0, Lj2/p;->e:Ljava/lang/Object;

    check-cast p0, Lj2/q;

    const-string v0, "fetchFonts result is not OK. ("

    iget-object v1, p0, Lj2/q;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_6
    iget-object v2, p0, Lj2/q;->h:Lkotlin/jvm/internal/x;

    if-nez v2, :cond_19

    monitor-exit v1

    goto/16 :goto_12

    :catchall_3
    move-exception p0

    goto/16 :goto_14

    :cond_19
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {p0}, Lj2/q;->c()Lm1/h;

    move-result-object v1

    iget v2, v1, Lm1/h;->f:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1a

    iget-object v3, p0, Lj2/q;->d:Ljava/lang/Object;

    monitor-enter v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    monitor-exit v3

    goto :goto_d

    :catchall_4
    move-exception v0

    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v0

    goto/16 :goto_10

    :cond_1a
    :goto_d
    if-nez v2, :cond_1d

    :try_start_a
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Lj2/q;->c:Ljq/f;

    iget-object v2, p0, Lj2/q;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v1}, [Lm1/h;

    move-result-object v0

    invoke-static {v2, v0, v4}, Le1/e;->b(Landroid/content/Context;[Lm1/h;I)Landroid/graphics/Typeface;

    move-result-object v0

    iget-object v2, p0, Lj2/q;->a:Landroid/content/Context;

    iget-object v1, v1, Lm1/h;->a:Landroid/net/Uri;

    invoke-static {v2, v1}, Lz5/u;->J(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    move-result-object v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    if-eqz v1, :cond_1c

    if-eqz v0, :cond_1c

    :try_start_b
    const-string v2, "EmojiCompat.MetadataRepo.create"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v2, Le7/n;

    invoke-static {v1}, Lor/h0;->Y(Ljava/nio/MappedByteBuffer;)Lk2/b;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Le7/n;-><init>(Landroid/graphics/Typeface;Lk2/b;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :try_start_c
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :try_start_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v0, p0, Lj2/q;->d:Ljava/lang/Object;

    monitor-enter v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    iget-object v1, p0, Lj2/q;->h:Lkotlin/jvm/internal/x;

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/x;->Q(Le7/n;)V

    goto :goto_e

    :catchall_6
    move-exception v1

    goto :goto_f

    :cond_1b
    :goto_e
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    invoke-virtual {p0}, Lj2/q;->b()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    goto :goto_12

    :goto_f
    :try_start_10
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catchall_7
    move-exception v0

    :try_start_12
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_1c
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Unable to open file."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_13
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_1d
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :goto_10
    iget-object v2, p0, Lj2/q;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_14
    iget-object v1, p0, Lj2/q;->h:Lkotlin/jvm/internal/x;

    if-eqz v1, :cond_1e

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/x;->P(Ljava/lang/Throwable;)V

    goto :goto_11

    :catchall_9
    move-exception p0

    goto :goto_13

    :cond_1e
    :goto_11
    monitor-exit v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    invoke-virtual {p0}, Lj2/q;->b()V

    :goto_12
    return-void

    :goto_13
    :try_start_15
    monitor-exit v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    throw p0

    :goto_14
    :try_start_16
    monitor-exit v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    throw p0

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
