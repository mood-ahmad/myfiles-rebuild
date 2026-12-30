.class public final synthetic Lac/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lac/b;->d:I

    iput p1, p0, Lac/b;->e:I

    iput-object p2, p0, Lac/b;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, Lac/b;->d:I

    iput-object p1, p0, Lac/b;->k:Ljava/lang/Object;

    iput p2, p0, Lac/b;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lm3/g0;IZ)V
    .locals 0

    .line 3
    const/16 p3, 0x9

    iput p3, p0, Lac/b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/b;->k:Ljava/lang/Object;

    iput p2, p0, Lac/b;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lac/b;->d:I

    const-string v2, "context"

    const-string v3, " , msg : "

    const-string v4, "getString(...)"

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    iget-object v11, v0, Lac/b;->k:Ljava/lang/Object;

    iget v12, v0, Lac/b;->e:I

    packed-switch v1, :pswitch_data_0

    check-cast v11, Landroid/content/Context;

    sget-object v0, Lxm/b0;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v12}, Lpg/c;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lik/c;->n:Ljq/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Ljq/f;->h(I)Lik/c;

    move-result-object v0

    invoke-static {v11, v0}, Lxm/b0;->h(Landroid/content/Context;Lik/c;)V

    goto :goto_0

    :cond_0
    invoke-static {v12}, Lpg/c;->i(I)Z

    move-result v0

    const/16 v1, 0x16

    if-eqz v0, :cond_1

    invoke-static {}, Lz5/u;->i()Lum/d;

    move-result-object v0

    invoke-virtual {v0, v1}, Lum/d;->d(I)I

    move-result v1

    const/16 v2, 0x12

    invoke-virtual {v0, v2}, Lum/d;->d(I)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v9, v8}, Lxm/f;->m0(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    invoke-static {v12}, Lpg/c;->k(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lz5/u;->i()Lum/d;

    move-result-object v0

    invoke-virtual {v0, v1}, Lum/d;->d(I)I

    move-result v1

    invoke-virtual {v0, v10}, Lum/d;->d(I)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v9, v8}, Lxm/f;->m0(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    check-cast v11, Ljava/util/List;

    invoke-static {}, Ltl/c0;->c()Ldi/p;

    move-result-object v0

    iget-object v0, v0, Ldi/p;->d:Lsg/e0;

    iget-object v0, v0, Lsg/e0;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/a;

    const/16 v2, 0xb

    invoke-direct {v1, v12, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/a;-><init>(II)V

    invoke-static {v0, v10, v9, v1}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    invoke-static {}, Ltl/c0;->c()Ldi/p;

    move-result-object v0

    invoke-virtual {v0, v11}, Lug/f;->s(Ljava/util/List;)Ljava/util/List;

    return-void

    :pswitch_1
    check-cast v11, Lok/u;

    iget-object v0, v11, Lok/u;->x:Ltq/o;

    iget-object v1, v11, Lok/u;->r:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v13, "hwrs_storageshare_setting"

    invoke-static {v3, v13, v10}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v9, :cond_3

    move v3, v9

    goto :goto_1

    :cond_3
    move v3, v10

    :goto_1
    if-eqz v3, :cond_4

    const-string v13, "ON"

    goto :goto_2

    :cond_4
    const-string v13, "OFF"

    :goto_2
    const-string v14, "isTurnOnInSettings() ] Storage Share : "

    invoke-virtual {v14, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "StorageShareClient"

    invoke-static {v14, v13}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_5

    new-instance v1, Lnk/g;

    invoke-virtual {v0}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lum/d;

    invoke-virtual {v0, v7}, Lum/d;->d(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lnk/g;-><init>(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_5
    sget-object v3, Lgm/h;->a:Lcom/samsung/android/sscsdk/IStorageShareClient;

    const-string v7, "StorageShareServiceManager"

    if-nez v3, :cond_6

    const-string v3, "isServiceConnected() ] Service is not bound yet."

    invoke-static {v7, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const-string v3, "isServiceConnected() ] Service is already connected."

    invoke-static {v7, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lgm/d;->e()V

    :goto_3
    sget-object v3, Lgm/d;->b:Ljava/util/ArrayList;

    invoke-static {v3}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7

    new-instance v1, Lnk/g;

    invoke-virtual {v0}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lum/d;

    invoke-virtual {v0, v6}, Lum/d;->d(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lnk/g;-><init>(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_7
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lgm/c;

    invoke-virtual {v13}, Lgm/c;->a()Z

    move-result v13

    if-eqz v13, :cond_8

    goto :goto_4

    :cond_9
    move-object v7, v8

    :goto_4
    check-cast v7, Lgm/c;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lgm/c;

    iget v14, v14, Lgm/c;->d:I

    if-ne v14, v9, :cond_a

    move-object v8, v13

    :cond_b
    check-cast v8, Lgm/c;

    if-eqz v7, :cond_e

    iget-wide v2, v7, Lgm/c;->f:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_c

    new-instance v1, Lnk/g;

    iget-object v0, v7, Lgm/c;->c:Ljava/lang/String;

    invoke-direct {v1, v0}, Lnk/g;-><init>(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_c
    iget-wide v14, v7, Lgm/c;->e:J

    iget-object v13, v11, Lok/u;->r:Landroid/content/Context;

    move-wide v15, v14

    const/16 v14, 0x14

    move-wide/from16 v17, v2

    invoke-static/range {v13 .. v18}, Lxm/l;->r(Landroid/content/Context;IJJ)Ljava/lang/String;

    move-result-object v19

    move-wide v14, v15

    sub-long v4, v2, v14

    long-to-float v0, v2

    invoke-static {v1, v2, v3}, Lxm/l;->h(Landroid/content/Context;J)F

    move-result v1

    mul-float/2addr v1, v0

    float-to-long v0, v1

    const/16 v6, 0x64

    int-to-long v9, v6

    div-long/2addr v0, v9

    cmp-long v0, v4, v0

    if-gtz v0, :cond_d

    const/4 v9, 0x1

    goto :goto_5

    :cond_d
    const/4 v9, 0x0

    :goto_5
    iget-object v0, v11, Lok/l;->e:Ljava/lang/String;

    iget v1, v7, Lgm/c;->g:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "createConnectedServerUsageInfo() ] Type : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " , used : "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " bytes, total : "

    const-string v5, " bytes , isStorageLow : "

    invoke-static {v4, v1, v2, v3, v5}, Landroidx/activity/b;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lnk/g;

    iget-object v0, v7, Lgm/c;->c:Ljava/lang/String;

    move-object/from16 v18, v0

    move-wide/from16 v16, v2

    move/from16 v20, v9

    invoke-direct/range {v13 .. v20}, Lnk/g;-><init>(JJLjava/lang/String;Ljava/lang/String;Z)V

    move-object v1, v13

    goto :goto_6

    :cond_e
    if-eqz v8, :cond_f

    new-instance v1, Lnk/g;

    invoke-virtual {v0}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lum/d;

    invoke-virtual {v0, v5}, Lum/d;->d(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lnk/g;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    new-instance v3, Lnk/g;

    invoke-virtual {v0}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lum/d;

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Lum/d;->d(I)I

    move-result v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v0, v1, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getQuantityString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lnk/g;-><init>(Ljava/lang/String;)V

    move-object v1, v3

    :goto_6
    iget-object v0, v11, Lok/l;->e:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "updateUsage() ] postValue() - domainType : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " , usageInfo : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, Lok/u;->t:Landroidx/lifecycle/k0;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/k0;->l(Ljava/lang/Object;)V

    iget-object v0, v11, Lok/l;->d:Lok/k;

    invoke-interface {v0}, Lok/k;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lhv/k;->S(I)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, Lnk/g;->c:Ljava/lang/String;

    if-nez v0, :cond_10

    iget-object v0, v1, Lnk/g;->d:Ljava/lang/String;

    if-nez v0, :cond_10

    const-string v0, ""

    :cond_10
    iget-object v1, v11, Lok/l;->e:Ljava/lang/String;

    const-string v2, "updateUsage() ] Call notifyUpdate - drawerUsageInfo : "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ltl/n1;->a:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltl/m1;

    invoke-interface {v2, v12, v0}, Ltl/m1;->onUpdate(ILjava/lang/String;)V

    goto :goto_7

    :cond_11
    return-void

    :pswitch_2
    check-cast v11, Lok/o;

    iget-object v0, v11, Lok/l;->d:Lok/k;

    check-cast v0, Ljk/a;

    iget-object v0, v0, Ljk/a;->n:Landroid/content/Context;

    iget-object v1, v11, Lok/o;->r:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v4

    const-string v2, "obtainMessage(...)"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput v12, v4, Landroid/os/Message;->what:I

    new-instance v2, Lnk/g;

    invoke-direct {v2}, Lnk/g;-><init>()V

    sget-object v7, Lpg/c;->a:[I

    if-nez v12, :cond_13

    invoke-static {v12}, Ltl/p1;->i(I)Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-static {v12}, Lxm/l0;->i(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_12

    const-string v6, "/storage/emulated"

    const/4 v7, 0x0

    invoke-static {v5, v6, v7}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual {v11, v12, v0}, Lok/o;->r(ILandroid/content/Context;)Lnk/g;

    move-result-object v2

    goto :goto_8

    :cond_12
    invoke-static {}, Lz5/u;->i()Lum/d;

    move-result-object v5

    const/4 v6, 0x6

    invoke-virtual {v5, v6}, Lum/d;->d(I)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lnk/g;->c:Ljava/lang/String;

    goto :goto_8

    :cond_13
    invoke-static {v12}, Ltl/p1;->i(I)Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-virtual {v11, v12, v0}, Lok/o;->r(ILandroid/content/Context;)Lnk/g;

    move-result-object v2

    goto :goto_8

    :cond_14
    invoke-static {v12}, Ltl/p1;->a(I)Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-static {}, Lz5/u;->i()Lum/d;

    move-result-object v5

    invoke-virtual {v5, v6}, Lum/d;->d(I)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lnk/g;->c:Ljava/lang/String;

    goto :goto_8

    :cond_15
    invoke-static {}, Lz5/u;->i()Lum/d;

    move-result-object v6

    invoke-virtual {v6, v5}, Lum/d;->d(I)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lnk/g;->c:Ljava/lang/String;

    :goto_8
    iput-object v2, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, v11, Lok/l;->e:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "updateUsage() ] In ScheduledThreadExecutorWithPool, domainType : "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :pswitch_3
    check-cast v11, Lok/j;

    iget-object v0, v11, Lok/l;->d:Lok/k;

    check-cast v0, Ljk/a;

    iget-object v0, v0, Ljk/a;->n:Landroid/content/Context;

    invoke-static {v12}, Ltl/p1;->i(I)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Lxm/l;->q(I)J

    move-result-wide v1

    const/4 v4, 0x0

    invoke-static {v0, v12, v4}, Lxm/l;->s(Landroid/content/Context;IZ)J

    move-result-wide v5

    const/4 v13, 0x1

    invoke-static {v0, v13, v1, v2}, Lxm/o0;->c(Landroid/content/Context;IJ)Ljava/lang/String;

    move-result-object v8

    cmp-long v9, v5, v1

    if-ltz v9, :cond_16

    invoke-static {v0, v13, v5, v6}, Lxm/o0;->c(Landroid/content/Context;IJ)Ljava/lang/String;

    move-result-object v4

    goto :goto_b

    :cond_16
    invoke-static {v0, v7, v5, v6}, Lxm/o0;->c(Landroid/content/Context;IJ)Ljava/lang/String;

    move-result-object v7

    new-array v9, v13, [C

    const/16 v10, 0x20

    aput-char v10, v9, v4

    invoke-static {v7, v9}, Lfu/v;->l1(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Luq/p;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-wide/16 v14, 0x0

    if-eqz v4, :cond_17

    invoke-static {v4}, Lfu/u;->A0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    :goto_9
    const/4 v13, 0x1

    goto :goto_a

    :cond_17
    move-wide/from16 v17, v14

    goto :goto_9

    :goto_a
    new-array v4, v13, [C

    const/16 v16, 0x0

    aput-char v10, v4, v16

    invoke-static {v8, v4}, Lfu/v;->l1(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Luq/p;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_18

    invoke-static {v4}, Lfu/u;->A0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    :cond_18
    cmpl-double v4, v17, v14

    if-ltz v4, :cond_19

    const/4 v13, 0x1

    invoke-static {v0, v13, v5, v6}, Lxm/o0;->c(Landroid/content/Context;IJ)Ljava/lang/String;

    move-result-object v4

    goto :goto_b

    :cond_19
    move-object v4, v7

    :goto_b
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "getStorageUsage() ] totalSize : ("

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "), usedSize : ("

    invoke-static {v7, v2, v5, v6, v1}, Landroidx/activity/b;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FolderTreeHomeItem"

    invoke-static {v2, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, Lpg/c;->c(I)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {}, Lz5/u;->i()Lum/d;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lum/d;->d(I)I

    move-result v1

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    goto :goto_c

    :cond_1a
    const-string v0, " / "

    invoke-static {v4, v0, v8}, Lp1/u;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_1b
    invoke-static {v12}, Ltl/p1;->a(I)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, Lz5/u;->i()Lum/d;

    move-result-object v1

    invoke-virtual {v1, v6}, Lum/d;->d(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_c

    :cond_1c
    invoke-static {}, Lz5/u;->i()Lum/d;

    move-result-object v1

    invoke-virtual {v1, v5}, Lum/d;->d(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_c
    new-instance v1, Lnk/g;

    invoke-direct {v1, v0}, Lnk/g;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Lok/j;->d(I)Landroidx/lifecycle/k0;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2, v1}, Landroidx/lifecycle/k0;->l(Ljava/lang/Object;)V

    :cond_1d
    iget-object v1, v11, Lok/l;->e:Ljava/lang/String;

    const-string v2, "updateUsage() ] domainType : "

    invoke-static {v2, v12, v3, v0, v1}, Li3/q;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_4
    check-cast v11, Lsg/n1;

    iget-object v0, v11, Lsg/n1;->e:Ljava/lang/Object;

    check-cast v0, Lm3/w;

    sget-object v1, Li3/g0;->a:Ljava/lang/String;

    iget-object v0, v0, Lm3/w;->d:Lm3/a0;

    iget-object v0, v0, Lm3/a0;->T:Lbj/c;

    new-instance v1, Lm3/o;

    invoke-direct {v1, v12, v7}, Lm3/o;-><init>(II)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v3, v0, Lbj/c;->n:Ljava/lang/Object;

    check-cast v3, Li3/c0;

    iget-object v3, v3, Li3/c0;->a:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v2, v3, :cond_1e

    const/4 v10, 0x1

    goto :goto_d

    :cond_1e
    const/4 v10, 0x0

    :goto_d
    invoke-static {v10}, Lfc/a;->n(Z)V

    iget v2, v0, Lbj/c;->e:I

    const/4 v13, 0x1

    add-int/2addr v2, v13

    iput v2, v0, Lbj/c;->e:I

    new-instance v2, Landroidx/appcompat/widget/d5;

    const/16 v3, 0x1c

    invoke-direct {v2, v3, v0, v1}, Landroidx/appcompat/widget/d5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lbj/c;->i(Ljava/lang/Runnable;)V

    iget-object v1, v0, Lbj/c;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbj/c;->k(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    check-cast v11, Lnl/k0;

    iget-object v0, v11, Lnl/k0;->g:Landroid/util/SparseArray;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lug/f;

    goto :goto_e

    :cond_1f
    move-object v0, v8

    :goto_e
    instance-of v1, v0, Loj/d;

    if-eqz v1, :cond_20

    move-object v8, v0

    check-cast v8, Loj/d;

    :cond_20
    if-eqz v8, :cond_21

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Loj/d;->E(Z)V

    :cond_21
    return-void

    :pswitch_6
    check-cast v11, Lm3/g0;

    iget-object v0, v11, Lm3/g0;->M:Ln3/e;

    iget-object v1, v11, Lm3/g0;->d:[Lm3/e1;

    aget-object v1, v1, v12

    iget-object v1, v1, Lm3/e1;->e:Ljava/lang/Object;

    check-cast v1, Lm3/a;

    iget v1, v1, Lm3/a;->e:I

    invoke-virtual {v0}, Ln3/e;->j()Ln3/a;

    move-result-object v1

    new-instance v2, Lh5/c;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Lh5/c;-><init>(I)V

    const/16 v3, 0x409

    invoke-virtual {v0, v1, v3, v2}, Ln3/e;->k(Ln3/a;ILi3/i;)V

    return-void

    :pswitch_7
    check-cast v11, Lcom/google/android/material/appbar/model/view/BasicViewPagerAppBarView;

    invoke-static {v11, v12}, Lcom/google/android/material/appbar/model/view/BasicViewPagerAppBarView;->a(Lcom/google/android/material/appbar/model/view/BasicViewPagerAppBarView;I)V

    return-void

    :pswitch_8
    check-cast v11, Ldi/b1;

    const-string v1, "RecentFileInfoRepository"

    const-string v0, "refreshDataSource() ] Recreate Recent Files index of SCS - delete and reinsert - "

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, Ldi/b1;->f:Lgg/b;

    if-eqz v0, :cond_22

    sget-object v2, Ltl/z0;->n:Ltl/z0;

    const/16 v3, 0x12d

    invoke-virtual {v0, v2, v3}, Lgg/b;->c(Ltl/z0;I)V

    :cond_22
    const/4 v2, 0x0

    goto :goto_f

    :catch_0
    move-exception v0

    goto :goto_10

    :goto_f
    invoke-virtual {v11, v2}, Ldi/b1;->I(Z)V
    :try_end_0
    .catch Lch/j; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_11

    :goto_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "refreshDataSource() ] RepositoryException e : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Ldi/b1;->G()V

    :goto_11
    iget-object v0, v11, Ldi/b1;->c:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/auth/m;->q0(Landroid/content/Context;Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "refreshDataSource() ] needRecentIndexUpdateOfSamsungSearch finish - "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_9
    check-cast v11, Ldi/i0;

    iget-object v0, v11, Ldi/i0;->d:Lsg/z0;

    iget-object v1, v11, Ldi/i0;->c:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lz5/x;->x:Ljava/util/TreeMap;

    const-string v3, "SELECT domain_type, sum(size), count(*) FROM analyze_storage WHERE as_type = ? AND sub_group_id>=0 GROUP BY domain_type"

    const/4 v13, 0x1

    invoke-static {v13, v3}, Lqn/b;->c(ILjava/lang/String;)Lz5/x;

    move-result-object v3

    int-to-long v4, v12

    invoke-virtual {v3, v13, v4, v5}, Lz5/x;->e(IJ)V

    iget-object v0, v0, Lsg/z0;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    invoke-virtual {v0, v3}, Lz5/t;->q(Lj6/e;)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_2a

    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_23
    const/4 v4, 0x0

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-interface {v3, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    const-wide/32 v9, 0xf4240

    div-long/2addr v4, v9

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "MB"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    sget-object v6, Lpg/c;->a:[I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v6, "largeFileSize"

    const-string v9, "duplicatedFileSize"

    if-nez v0, :cond_26

    if-eqz v12, :cond_25

    const/4 v13, 0x1

    if-eq v12, v13, :cond_24

    goto :goto_12

    :cond_24
    :try_start_2
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lbn/b;->Z0:Lbn/b;

    iget-object v6, v6, Lbn/b;->n:Ljava/lang/String;

    invoke-static {v1, v6, v4}, Lg3/e;->O(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lbn/b;->k1:Lbn/b;

    iget-object v6, v6, Lbn/b;->n:Ljava/lang/String;

    invoke-static {v1, v6, v5}, Lg3/e;->N(Landroid/content/Context;Ljava/lang/String;I)V

    :goto_12
    const/4 v13, 0x1

    goto :goto_14

    :goto_13
    move-object v1, v0

    goto/16 :goto_15

    :cond_25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lbn/b;->a1:Lbn/b;

    iget-object v6, v6, Lbn/b;->n:Ljava/lang/String;

    invoke-static {v1, v6, v4}, Lg3/e;->O(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lbn/b;->l1:Lbn/b;

    iget-object v6, v6, Lbn/b;->n:Ljava/lang/String;

    invoke-static {v1, v6, v5}, Lg3/e;->N(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_12

    :cond_26
    const/4 v13, 0x1

    if-ne v13, v0, :cond_29

    if-eqz v12, :cond_28

    if-eq v12, v13, :cond_27

    goto :goto_14

    :cond_27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lbn/b;->w1:Lbn/b;

    iget-object v6, v6, Lbn/b;->n:Ljava/lang/String;

    invoke-static {v1, v6, v4}, Lg3/e;->O(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lbn/b;->E1:Lbn/b;

    iget-object v6, v6, Lbn/b;->n:Ljava/lang/String;

    invoke-static {v1, v6, v5}, Lg3/e;->N(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_14

    :cond_28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lbn/b;->x1:Lbn/b;

    iget-object v6, v6, Lbn/b;->n:Ljava/lang/String;

    invoke-static {v1, v6, v4}, Lg3/e;->O(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lbn/b;->F1:Lbn/b;

    iget-object v6, v6, Lbn/b;->n:Ljava/lang/String;

    invoke-static {v1, v6, v5}, Lg3/e;->N(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_29
    :goto_14
    const-string v6, "ManageStorageFileInfoRepository"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "startSALogging() ] ("

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " , "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") - Size : "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , Count : "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v0, :cond_23

    goto :goto_16

    :catchall_0
    move-exception v0

    goto :goto_13

    :goto_15
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2a
    :goto_16
    invoke-static {v3, v8}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :pswitch_a
    check-cast v11, Ld1/b;

    invoke-virtual {v11, v12}, Ld1/b;->h(I)V

    return-void

    :pswitch_b
    check-cast v11, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;

    invoke-static {v11, v12}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->d(Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;I)V

    return-void

    :pswitch_c
    check-cast v11, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;

    invoke-static {v11, v12}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;->b(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;I)V

    return-void

    :pswitch_d
    check-cast v11, Landroid/widget/EditText;

    invoke-static {v11, v12}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->e(Landroid/widget/EditText;I)V

    return-void

    :pswitch_e
    check-cast v11, Ldi/s0;

    iget-object v0, v11, Ldi/s0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_2b

    iget-object v2, v11, Ldi/s0;->k:Ljava/lang/Object;

    check-cast v2, Lv7/c;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v4, "otp"

    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v2, Lv7/c;->e:Ljava/lang/Object;

    check-cast v1, Lcom/yubico/yubikit/android/ui/OtpActivity;

    const/4 v2, -0x1

    invoke-virtual {v1, v2, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    invoke-virtual {v0, v12}, Landroid/util/SparseArray;->delete(I)V

    :cond_2b
    return-void

    :pswitch_f
    check-cast v11, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget-object v0, v11, Lcom/google/android/material/sidesheet/SideSheetBehavior;->F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2c

    const/4 v2, 0x0

    invoke-virtual {v11, v0, v12, v2}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->z(Landroid/view/View;IZ)V

    :cond_2c
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
