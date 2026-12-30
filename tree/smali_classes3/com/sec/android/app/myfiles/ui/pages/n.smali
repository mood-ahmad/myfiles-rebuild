.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/n;->d:I

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/n;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/n;->k:Ljava/lang/Object;

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/pages/n;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljj/d;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;)V
    .locals 0

    .line 2
    const/16 p1, 0x9

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/n;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/n;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/n;->k:Ljava/lang/Object;

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/pages/n;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lcom/sec/android/app/myfiles/ui/pages/n;->d:I

    const-string v2, ""

    const-string v3, "resultInfo"

    const/4 v4, 0x6

    const/4 v5, 0x3

    sget-object v6, Ltq/z;->a:Ltq/z;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v10, v0, Lcom/sec/android/app/myfiles/ui/pages/n;->n:Ljava/lang/Object;

    iget-object v11, v0, Lcom/sec/android/app/myfiles/ui/pages/n;->k:Ljava/lang/Object;

    iget-object v0, v0, Lcom/sec/android/app/myfiles/ui/pages/n;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Liu/x1;

    check-cast v11, Li8/c;

    iget-object v1, v11, Li8/c;->e:Ljava/io/Serializable;

    check-cast v1, Ltq/o;

    check-cast v10, Ltj/c;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "startPrepare() ] event callback type: "

    const-string v4, "PrepareShareManager"

    invoke-static {v2, v3, v4}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x6f

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v1}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    iget-object v2, v11, Li8/c;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v10, "prepare_share_channel"

    invoke-virtual {v0, v10}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-eqz v0, :cond_1

    move v0, v7

    goto :goto_0

    :cond_1
    move v0, v9

    :goto_0
    const-string v12, "createChannel() ] exist : "

    invoke-static {v12, v4, v0}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez v0, :cond_2

    invoke-static {}, Lz5/u;->g()Lum/d;

    move-result-object v0

    invoke-virtual {v0, v9}, Lum/d;->d(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "getString(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroid/app/NotificationChannel;

    invoke-direct {v4, v10, v0, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v4, v9}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    sget-object v0, Landroid/app/Notification;->AUDIO_ATTRIBUTES_DEFAULT:Landroid/media/AudioAttributes;

    invoke-virtual {v4, v8, v0}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    invoke-virtual {v1}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    invoke-virtual {v0, v4}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_2
    invoke-virtual {v1}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    invoke-static {}, Lz5/u;->g()Lum/d;

    move-result-object v1

    new-instance v4, Lb1/g;

    invoke-direct {v4, v2, v10}, Lb1/g;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/16 v5, 0x65

    invoke-virtual {v1, v5}, Lum/d;->c(I)I

    move-result v5

    iget-object v8, v4, Lb1/g;->t:Landroid/app/Notification;

    iput v5, v8, Landroid/app/Notification;->icon:I

    invoke-virtual {v1, v9}, Lum/d;->a(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iput v1, v4, Lb1/g;->q:I

    invoke-static {}, Lz5/u;->f()Lum/c;

    iget v1, v11, Li8/c;->a:I

    iget v5, v11, Li8/c;->b:I

    const/16 v10, 0x3d

    invoke-static {v10, v1, v5}, Lum/c;->g(III)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lb1/g;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v4, Lb1/g;->e:Ljava/lang/CharSequence;

    const/4 v1, 0x2

    invoke-virtual {v4, v1, v9}, Lb1/g;->c(IZ)V

    const/16 v1, 0x10

    invoke-virtual {v4, v1, v7}, Lb1/g;->c(IZ)V

    new-instance v1, Landroid/content/Intent;

    const-string v5, "com.sec.android.app.myfiles.DELETE_SHARE_NOTIFICATION"

    invoke-direct {v1, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v5, "com.sec.android.app.myfiles"

    const-string v7, "com.sec.android.app.myfiles.presenter.receiver.OperationFinishReceiver"

    invoke-virtual {v1, v5, v7}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v5, 0x14000000

    invoke-static {v2, v3, v1, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    const-string v2, "getBroadcast(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v8, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    invoke-virtual {v4}, Lb1/g;->a()Landroid/app/Notification;

    move-result-object v1

    const-string v2, "build(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v8}, Liu/p1;->h(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v1}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    invoke-virtual {v0, v3}, Landroid/app/NotificationManager;->cancel(I)V

    invoke-virtual {v10}, Ltj/c;->invoke()Ljava/lang/Object;

    :goto_1
    return-object v6

    :pswitch_0
    check-cast v0, Lbh/h;

    check-cast v11, Lkotlin/jvm/internal/t;

    check-cast v10, Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Lmh/f;

    iget-object v2, v1, Lmh/f;->a:Lcom/samsung/android/sdk/scs/base/tasks/Task;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/samsung/android/sdk/scs/base/tasks/Task;->isSuccessful()Z

    move-result v2

    if-ne v2, v7, :cond_8

    iget-object v2, v1, Lmh/f;->b:Lmh/e;

    iget-object v2, v2, Lmh/e;->c:Lmh/g;

    iget-object v2, v2, Lmh/g;->f:Lmh/b;

    sget-object v3, Lmh/b;->q:Lmh/b;

    if-ne v2, v3, :cond_4

    const-string v0, "FileExecutor"

    const-string v1, "executeBriefIfNeeded()] detected example output."

    invoke-static {v0, v1}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_4
    iget-object v1, v1, Lmh/f;->a:Lcom/samsung/android/sdk/scs/base/tasks/Task;

    invoke-virtual {v1}, Lcom/samsung/android/sdk/scs/base/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/samsung/android/sdk/scs/ai/language/Result;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/samsung/android/sdk/scs/ai/language/Result;->getContent()Ljava/lang/String;

    move-result-object v8

    :cond_5
    instance-of v1, v0, Lxg/h0;

    if-eqz v1, :cond_7

    if-eqz v8, :cond_7

    check-cast v0, Lxg/h0;

    iget-object v1, v0, Lxg/k;->n:Ljava/lang/String;

    const-string v2, "cachePath"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lxm/k0;->g:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v1, v2, v9}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "substring(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x2f

    invoke-static {v1, v2, v9, v4}, Lfu/v;->U0(Ljava/lang/CharSequence;CII)I

    move-result v2

    invoke-static {v2, v1}, Lfu/v;->A1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    iput-object v1, v11, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    sget-object v2, Ltl/a0;->a:Ljava/util/List;

    invoke-static {v0}, Lxm/f;->L(Lbh/h;)J

    move-result-wide v2

    iget v0, v0, Lxg/k;->F:I

    invoke-static {v2, v3, v0, v1}, Lxm/f;->o(JILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Laj/e;->a:Landroid/net/Uri;

    const-string v1, "context"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v4, Laj/e;->b:Landroid/net/Uri;

    const-string v5, "_id"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Ltq/k;

    invoke-direct {v3, v5, v2}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "_data"

    new-instance v5, Ltq/k;

    invoke-direct {v5, v2, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "summary"

    new-instance v2, Ltq/k;

    invoke-direct {v2, v0, v8}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v5, v2}, [Ltq/k;

    move-result-object v0

    invoke-static {v0}, Lpl/g;->g([Ltq/k;)Landroid/content/ContentValues;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "insertNsmBriefInfo() ] Exception: "

    const-string v2, "ExternalDBAccessor"

    invoke-static {v1, v0, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move v9, v7

    :goto_2
    sget-object v0, Ltl/a0;->a:Ljava/util/List;

    iget-object v0, v11, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v10}, Lhv/c;->G(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {v0}, Lxm/l0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "path"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "create_summary"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "need_force_refresh"

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, Lvl/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lvl/e;->E:Lvl/e;

    invoke-static {v0, v1}, Lqn/b;->E(Lvl/e;Landroid/os/Bundle;)V

    :cond_8
    :goto_3
    return-object v6

    :pswitch_1
    check-cast v0, Ltj/i;

    check-cast v11, Lhj/i;

    check-cast v10, Ltj/h;

    move-object/from16 v1, p1

    check-cast v1, Lih/h;

    const-string v2, "param"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lih/h;->a:Lbh/h;

    invoke-interface {v2}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lih/h;->c:Ljava/lang/String;

    iget-object v4, v1, Lih/h;->b:Lbh/h;

    invoke-interface {v4}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v4

    const-string v5, "root"

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v0}, Ltj/i;->q()Ljava/lang/String;

    move-result-object v4

    :cond_9
    const-string v0, ", newName : "

    const-string v5, ", targetDirId : "

    const-string v7, "internalCopy() ] sourceId : "

    invoke-static {v7, v2, v0, v3, v5}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "OneDriveOperation"

    invoke-static {v0, v4, v5}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, Lhj/i;->b:Lhj/f;

    sget-object v5, Lhj/a;->k:Lhj/a;

    filled-new-array {v2, v4, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v5, v2}, Lhj/f;->b(Ljava/lang/Object;Lhj/a;[Ljava/lang/String;)V

    invoke-virtual {v11, v9, v5, v10}, Lhj/i;->b(ZLhj/a;Lhj/h;)V

    return-object v6

    :pswitch_2
    check-cast v0, Lse/e;

    check-cast v11, Lte/e;

    check-cast v10, Lue/g;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v0, Lse/e;->b:Z

    if-eqz v1, :cond_b

    invoke-virtual {v11}, Loe/a;->b()Lse/e;

    move-result-object v1

    check-cast v1, Lte/m;

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lse/e;->c()Landroid/graphics/RuntimeShader;

    move-result-object v2

    iget-object v3, v10, Lue/g;->e:Landroid/util/Size;

    const-string v4, "<this>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroid/graphics/PointF;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-direct {v4, v7, v3}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v3, Lcom/samsung/android/sdk/scs/ai/language/b;

    invoke-direct {v3, v5, v1, v2, v4}, Lcom/samsung/android/sdk/scs/ai/language/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lse/e;->k(Ljava/util/function/Consumer;)V

    :cond_a
    iput-boolean v9, v0, Lse/e;->b:Z

    :cond_b
    return-object v6

    :pswitch_3
    check-cast v0, Lsg/z0;

    check-cast v11, Ljava/lang/String;

    check-cast v10, Lsg/o;

    move-object/from16 v1, p1

    check-cast v1, Li6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v11}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    :try_start_1
    iget-object v0, v10, Lsg/o;->e:Ljava/lang/Object;

    check-cast v0, Lue/n;

    invoke-virtual {v0, v1}, Lue/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    invoke-interface {v1}, Li6/c;->i1()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v1}, Lsg/z0;->x0(Li6/c;)Lxg/e0;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_4
    check-cast v0, Lsg/k0;

    check-cast v11, Ljava/lang/String;

    check-cast v10, Lsg/o;

    move-object/from16 v1, p1

    check-cast v1, Li6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v11}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    :try_start_2
    iget-object v0, v10, Lsg/o;->e:Ljava/lang/Object;

    check-cast v0, Lue/n;

    invoke-virtual {v0, v1}, Lue/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Li6/c;->i1()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, Lsg/k0;->x0(Li6/c;)Lxg/a0;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_d
    :goto_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v8

    :goto_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_5
    check-cast v0, Lsg/e0;

    check-cast v11, Ljava/lang/String;

    check-cast v10, Lsg/o;

    move-object/from16 v1, p1

    check-cast v1, Li6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v11}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    :try_start_3
    iget-object v0, v10, Lsg/o;->e:Ljava/lang/Object;

    check-cast v0, Lue/n;

    invoke-virtual {v0, v1}, Lue/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_8
    invoke-interface {v1}, Li6/c;->i1()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v1}, Lsg/e0;->x0(Li6/c;)Lxg/w;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v0

    goto :goto_9

    :cond_e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_6
    check-cast v0, Lsg/t;

    check-cast v11, Ljava/lang/String;

    check-cast v10, Lsg/o;

    move-object/from16 v1, p1

    check-cast v1, Li6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v11}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    :try_start_4
    iget-object v0, v10, Lsg/o;->e:Ljava/lang/Object;

    check-cast v0, Lue/n;

    invoke-virtual {v0, v1}, Lue/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_a
    invoke-interface {v1}, Li6/c;->i1()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v1}, Lsg/t;->x0(Li6/c;)Lxg/t;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_a

    :catchall_3
    move-exception v0

    goto :goto_b

    :cond_f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_7
    check-cast v0, Lsg/i;

    check-cast v11, Ljava/lang/String;

    check-cast v10, Lsg/o;

    move-object/from16 v1, p1

    check-cast v1, Li6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v11}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    :try_start_5
    iget-object v0, v10, Lsg/o;->e:Ljava/lang/Object;

    check-cast v0, Lue/n;

    invoke-virtual {v0, v1}, Lue/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_c
    invoke-interface {v1}, Li6/c;->i1()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {v1}, Lsg/i;->a(Li6/c;)Lxg/i;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_c

    :catchall_4
    move-exception v0

    goto :goto_d

    :cond_10
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_8
    check-cast v0, Lnl/b0;

    check-cast v11, Lkotlin/jvm/internal/t;

    move-object v14, v10

    check-cast v14, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lmh/f;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lmh/f;->a:Lcom/samsung/android/sdk/scs/base/tasks/Task;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lcom/samsung/android/sdk/scs/base/tasks/Task;->isSuccessful()Z

    move-result v4

    if-ne v4, v7, :cond_14

    iget-object v4, v0, Lj7/g;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3}, Lcom/samsung/android/sdk/scs/base/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/samsung/android/sdk/scs/ai/language/Result;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lcom/samsung/android/sdk/scs/ai/language/Result;->getContent()Ljava/lang/String;

    move-result-object v8

    :cond_11
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "getBrief() ] "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/samsung/android/sdk/scs/base/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/samsung/android/sdk/scs/ai/language/Result;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/samsung/android/sdk/scs/ai/language/Result;->getContent()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_12

    goto :goto_e

    :cond_12
    move-object v2, v3

    :cond_13
    :goto_e
    move-object/from16 v16, v2

    goto :goto_f

    :cond_14
    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/samsung/android/sdk/scs/base/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    :cond_15
    const-string v2, "getBrief failed - "

    invoke-static {v2, v8}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lj7/g;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v2}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :goto_f
    new-instance v12, Lnl/x;

    iget v13, v0, Lnl/b0;->q:I

    iget-object v0, v1, Lmh/f;->b:Lmh/e;

    iget-object v15, v0, Lmh/e;->a:Ljava/lang/String;

    iget-object v1, v0, Lmh/e;->b:Lmh/c;

    iget-boolean v2, v1, Lmh/c;->a:Z

    iget-object v3, v1, Lmh/c;->c:Ljava/lang/String;

    iget-object v0, v0, Lmh/e;->c:Lmh/g;

    iget-object v4, v0, Lmh/g;->f:Lmh/b;

    iget-boolean v0, v0, Lmh/g;->a:Z

    iget-boolean v5, v1, Lmh/c;->e:Z

    iget-object v1, v1, Lmh/c;->d:Ljava/util/List;

    move/from16 v20, v0

    move-object/from16 v22, v1

    move/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move/from16 v21, v5

    invoke-direct/range {v12 .. v22}, Lnl/x;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lmh/b;ZZLjava/util/List;)V

    iput-object v12, v11, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    return-object v6

    :pswitch_9
    check-cast v0, Lkotlin/jvm/internal/t;

    check-cast v11, Lkotlin/jvm/internal/t;

    check-cast v10, Lnl/b0;

    move-object/from16 v1, p1

    check-cast v1, Lmh/f;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmh/f;->a:Lcom/samsung/android/sdk/scs/base/tasks/Task;

    const-string v3, "ExecuteKeywordExtraction"

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/samsung/android/sdk/scs/base/tasks/Task;->isSuccessful()Z

    move-result v4

    if-ne v4, v7, :cond_18

    invoke-virtual {v1}, Lcom/samsung/android/sdk/scs/base/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/samsung/android/sdk/scs/ai/language/Result;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/samsung/android/sdk/scs/ai/language/Result;->getContent()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_16

    goto :goto_10

    :cond_16
    move-object v2, v1

    :cond_17
    :goto_10
    :try_start_6
    iget-object v0, v0, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    check-cast v0, Lck/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lck/a;->a(Ljava/lang/String;)Lxm/c;

    move-result-object v0

    new-instance v1, Lnl/w;

    iget-object v4, v0, Lxm/c;->a:Ljava/lang/String;

    iget-object v0, v0, Lxm/c;->b:Ljava/util/List;

    invoke-direct {v1, v4, v0, v7, v8}, Lnl/w;-><init>(Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    iput-object v1, v11, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_11

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "doBriefForSingleFile() ] failed to parse result: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnl/w;

    sget-object v1, Luq/r;->d:Luq/r;

    invoke-direct {v0, v2, v1, v7, v8}, Lnl/w;-><init>(Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    iput-object v0, v11, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    goto :goto_11

    :cond_18
    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/samsung/android/sdk/scs/base/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    :cond_19
    const-string v0, "Unknown error"

    :cond_1a
    const-string v1, "doBriefForSingleFile() ] request failed: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lnl/b0;->n(Ljava/lang/String;)Lnl/w;

    move-result-object v0

    iput-object v0, v11, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    :goto_11
    return-object v6

    :pswitch_a
    check-cast v0, Llj/c;

    check-cast v11, Ljava/util/Set;

    check-cast v10, Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const-string v2, "fileId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v11, v10}, Llj/c;->k(Ljava/lang/String;Ljava/util/Set;Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    check-cast v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v10, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    instance-of v5, v1, Lch/c;

    if-eqz v5, :cond_1b

    move-object v6, v1

    check-cast v6, Lch/c;

    iget-object v6, v6, Lch/c;->d:Lch/a;

    goto :goto_12

    :cond_1b
    sget-object v6, Lch/a;->k:Lch/a;

    :goto_12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-static {v10}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ", "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v12, v13, v10}, Landroidx/activity/b;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "Request"

    if-eqz v5, :cond_1c

    move-object v5, v1

    check-cast v5, Lch/c;

    iget-object v5, v5, Lch/c;->d:Lch/a;

    sget-object v12, Lch/a;->m0:Lch/a;

    if-eq v5, v12, :cond_1d

    sget-object v12, Lch/a;->T:Lch/a;

    if-eq v5, v12, :cond_1d

    sget-object v12, Lch/a;->V:Lch/a;

    if-eq v5, v12, :cond_1d

    sget v12, Lch/e;->t:I

    invoke-static {v5}, La/a;->c(Lch/a;)Z

    move-result v12

    if-nez v12, :cond_1d

    invoke-static {v5}, La/a;->c0(Lch/a;)Z

    move-result v5

    if-eqz v5, :cond_1e

    goto :goto_13

    :cond_1c
    instance-of v5, v1, Ljava/net/SocketTimeoutException;

    if-nez v5, :cond_1e

    :cond_1d
    :goto_13
    const-string v0, "backoff() ] no need retry - "

    invoke-static {v0, v10, v11}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Laq/a;->d:I

    new-instance v0, Ld3/b;

    invoke-direct {v0, v7, v1}, Ld3/b;-><init>(ILjava/lang/Object;)V

    new-instance v1, Liq/h;

    invoke-direct {v1, v9, v0}, Liq/h;-><init>(ILjava/lang/Object;)V

    goto/16 :goto_18

    :cond_1e
    const/4 v5, 0x5

    if-le v5, v0, :cond_23

    if-eqz v2, :cond_1f

    goto :goto_16

    :cond_1f
    instance-of v2, v1, Lch/e;

    if-eqz v2, :cond_20

    check-cast v1, Lch/e;

    goto :goto_14

    :cond_20
    move-object v1, v8

    :goto_14
    if-eqz v1, :cond_22

    iget-object v1, v1, Lch/e;->r:Ljava/lang/Long;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v7, 0x1

    add-long/2addr v1, v7

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_21
    if-eqz v8, :cond_22

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_15

    :cond_22
    const-wide/16 v1, 0x2

    :goto_15
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "backoff() ] retry - "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", retryDelaySeconds - "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget v3, Laq/a;->d:I

    sget-object v3, Lrq/e;->a:Laq/f;

    const-string v5, "unit is null"

    invoke-static {v0, v5}, Lbw/h;->k0(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduler is null"

    invoke-static {v3, v0}, Lbw/h;->k0(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Liq/w;

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-direct {v0, v1, v2, v3}, Liq/w;-><init>(JLaq/f;)V

    new-instance v1, Lfi/b;

    invoke-direct {v1, v4, v6}, Lfi/b;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lcom/sec/android/app/myfiles/ui/dialog/d;

    const/16 v3, 0x15

    invoke-direct {v2, v3, v1}, Lcom/sec/android/app/myfiles/ui/dialog/d;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Laq/a;->b(Ldq/a;)Laq/a;

    move-result-object v1

    goto :goto_18

    :cond_23
    :goto_16
    const-string v0, "backoff() ] error - "

    invoke-static {v0, v10, v11}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lch/h;->p:I

    invoke-static {v1}, Laq/c;->w(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_24

    new-instance v0, Lch/h;

    sget-object v1, Lch/a;->X:Lch/a;

    invoke-direct {v0, v1, v3}, Lch/c;-><init>(Lch/a;Ljava/lang/String;)V

    goto :goto_17

    :cond_24
    new-instance v0, Lch/e;

    sget-object v1, Lch/a;->m0:Lch/a;

    const-string v2, "retry count reached to max"

    invoke-direct {v0, v1, v2}, Lch/c;-><init>(Lch/a;Ljava/lang/String;)V

    :goto_17
    sget v1, Laq/a;->d:I

    new-instance v1, Ld3/b;

    invoke-direct {v1, v7, v0}, Ld3/b;-><init>(ILjava/lang/Object;)V

    new-instance v0, Liq/h;

    invoke-direct {v0, v9, v1}, Liq/h;-><init>(ILjava/lang/Object;)V

    move-object v1, v0

    :goto_18
    return-object v1

    :pswitch_c
    check-cast v0, Ljj/d;

    check-cast v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v10, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Laq/a;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v9}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v3, Lcom/sec/android/app/myfiles/ui/pages/n;

    invoke-direct {v3, v0, v2, v11, v10}, Lcom/sec/android/app/myfiles/ui/pages/n;-><init>(Ljj/d;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/d;

    const/16 v2, 0x17

    invoke-direct {v0, v2, v3}, Lcom/sec/android/app/myfiles/ui/dialog/d;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, Laq/a;->b(Ldq/a;)Laq/a;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchCurrentFolderChipDelegator;

    check-cast v11, Landroid/content/Context;

    check-cast v10, Landroidx/fragment/app/q0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v11, v10, v1}, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchCurrentFolderChipDelegator;->a(Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchCurrentFolderChipDelegator;Landroid/content/Context;Landroidx/fragment/app/q0;Ljava/lang/String;)Ltq/z;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v0, Lbh/h;

    check-cast v11, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;

    check-cast v10, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v11, v10, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;->a(Lbh/h;Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;Ljava/util/List;)Ltq/z;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;

    check-cast v11, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v11, v10, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->a(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)Ltq/z;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;

    check-cast v11, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    check-cast v10, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v11, v10, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->h(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Ljava/lang/String;Ljava/util/List;)Ltq/z;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v0, Lbh/h;

    check-cast v11, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;

    check-cast v10, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v11, v10, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->b(Lbh/h;Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;Ljava/util/List;)Ltq/z;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;

    check-cast v11, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpacePagerAdapter;

    check-cast v10, Lxg/x;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v11, v10, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpacePagerAdapter;->d(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpacePagerAdapter;Lxg/x;Ljava/util/List;)Ltq/z;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;

    check-cast v11, Lkotlin/jvm/internal/q;

    check-cast v10, Lkotlin/jvm/internal/t;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v11, v10, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->a(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;Lkotlin/jvm/internal/q;Lkotlin/jvm/internal/t;Ljava/util/List;)Ltq/z;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v0, Ltl/p;

    check-cast v11, Lcom/sec/android/app/myfiles/ui/pages/m;

    check-cast v10, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v0, v11, v10, v1}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->w(Ltl/p;Lcom/sec/android/app/myfiles/ui/pages/m;Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;Ljava/lang/Integer;)Ltq/z;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
