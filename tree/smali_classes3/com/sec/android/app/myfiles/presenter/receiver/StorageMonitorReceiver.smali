.class public final Lcom/sec/android/app/myfiles/presenter/receiver/StorageMonitorReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/presenter/receiver/StorageMonitorReceiver;",
        "Landroid/content/BroadcastReceiver;",
        "<init>",
        "()V",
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
.field public static final a:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lam/h;->d:Landroid/net/Uri;

    const-string v0, "content://com.samsung.android.scs.ai.search/v1/files"

    invoke-static {v0}, Lg3/e;->v(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/sec/android/app/myfiles/presenter/receiver/StorageMonitorReceiver;->a:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 18

    move-object/from16 v0, p1

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "intent"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "StorageMonitorReceiver"

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_7

    :cond_0
    sget-object v3, Lzj/d;->b:Landroid/content/Context;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    sget-object v6, Ltl/d0;->g:Ltl/i1;

    invoke-virtual {v6, v3}, Ltl/i1;->e(Landroid/content/Context;)Ltl/d0;

    move-result-object v6

    iget-boolean v6, v6, Ltl/d0;->b:Z

    if-nez v6, :cond_1

    invoke-static {v3}, Ltl/a;->a(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    const-string v6, ", supportManageStorage : "

    const-string v7, "onReceive() ] action : "

    invoke-static {v7, v1, v6, v3, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    const-string v6, "android.intent.action.DEVICE_STORAGE_OK"

    const-string v8, "android.intent.action.BOOT_COMPLETED"

    if-nez v3, :cond_2

    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    const-string v0, "onReceive() ] current mode does not support manage storage"

    invoke-static {v2, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v5}, Lxm/l;->o(I)J

    move-result-wide v9

    const-wide/32 v11, 0x40000000

    div-long/2addr v9, v11

    long-to-float v9, v9

    invoke-static {v5}, Lxm/l;->q(I)J

    move-result-wide v13

    const-wide/32 v15, 0x3b9aca00

    div-long/2addr v13, v15

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", freeSpace : "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, " GiB, totalSize : "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " GB"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v7

    const-string v9, "getString(...)"

    const-string v10, "getDefaultSharedPreferences(...)"

    const-string v13, "NotificationMgr"

    sget-object v14, Ltl/o0;->i:Ltl/i1;

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_6

    :sswitch_0
    const-string v2, "com.samsung.intent.action.DEVICE_STORAGE_CAUTION_ON"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_6

    :cond_3
    const-string v1, "tips_notification"

    invoke-static {v0, v5, v5, v1}, Li3/q;->t(Landroid/content/Context;ZILjava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v14, v0}, Ltl/i1;->f(Landroid/content/Context;)Ltl/o0;

    move-result-object v2

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    iget-object v6, v2, Ltl/o0;->b:Ljava/lang/String;

    iget-object v7, v2, Ltl/o0;->c:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v6, v2, Ltl/o0;->d:Ljava/lang/String;

    iget v7, v2, Ltl/o0;->h:I

    invoke-virtual {v3, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v6, v2, Ltl/o0;->e:Ljava/lang/String;

    const-string v7, "MYFI_0003"

    invoke-virtual {v3, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v6, v2, Ltl/o0;->f:Ljava/lang/String;

    const v7, 0x7f1301fa

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, v2, Ltl/o0;->g:Ljava/lang/String;

    const v6, 0x7f1301fb

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {v0, v3}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    invoke-static {v0}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v0, "triggerTipsNotification() ] request done."

    invoke-static {v13, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "triggerTipsNotification() ] startForegroundService exception : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_1
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v0}, Lxm/q;->a(Landroid/content/Context;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/home/b;

    const/4 v3, 0x7

    invoke-direct {v1, v0, v3}, Lcom/sec/android/app/myfiles/ui/pages/home/b;-><init>(Landroid/content/Context;I)V

    invoke-static {v5, v1}, Lgh/c;->e(ZLjava/lang/Runnable;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/home/b;

    const/16 v3, 0x8

    invoke-direct {v1, v0, v3}, Lcom/sec/android/app/myfiles/ui/pages/home/b;-><init>(Landroid/content/Context;I)V

    invoke-static {v5, v1}, Lgh/c;->e(ZLjava/lang/Runnable;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/home/b;

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v0}, Lcom/sec/android/app/myfiles/ui/pages/home/b;-><init>(Lcom/sec/android/app/myfiles/presenter/receiver/StorageMonitorReceiver;Landroid/content/Context;)V

    invoke-static {v5, v1}, Lgh/c;->e(ZLjava/lang/Runnable;)V

    invoke-static {v0, v4}, Lbn/a;->A(Landroid/content/Context;Z)V

    invoke-virtual {v14, v0}, Ltl/i1;->f(Landroid/content/Context;)Ltl/o0;

    move-result-object v1

    invoke-static {v5}, Lxm/l;->q(I)J

    move-result-wide v3

    invoke-static {v5}, Lxm/l;->o(I)J

    move-result-wide v14

    div-long/2addr v3, v11

    move-wide/from16 v16, v11

    div-long v11, v14, v16

    const-string v8, "needOnGoingNotification() ] totalSize (GiB) = "

    const-string v10, ", freeSpace (GiB) = "

    invoke-static {v3, v4, v8, v10}, Lp1/u;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v3, v14, v16

    if-gtz v3, :cond_5

    const-wide/32 v3, 0x100000

    div-long/2addr v14, v3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "needOnGoingNotification() ] free space is "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " MiB. storage low notification can show up."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ltl/o0;->a()V

    invoke-virtual {v1, v0}, Ltl/o0;->b(Landroid/content/Context;)V

    goto :goto_1

    :cond_5
    const v3, 0x7f130371

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Ltl/o0;->a:Landroid/app/NotificationManager;

    const-string v4, "My Files"

    invoke-virtual {v1, v4}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v8

    if-eqz v8, :cond_6

    new-instance v8, Landroid/app/NotificationChannel;

    const/4 v9, 0x3

    invoke-direct {v8, v4, v3, v9}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v8, v5}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    const/4 v3, 0x0

    sget-object v4, Landroid/app/Notification;->AUDIO_ATTRIBUTES_DEFAULT:Landroid/media/AudioAttributes;

    invoke-virtual {v8, v3, v4}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    invoke-virtual {v1, v8}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_6
    :goto_1
    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/home/b;

    const/16 v3, 0xa

    invoke-direct {v1, v0, v3}, Lcom/sec/android/app/myfiles/ui/pages/home/b;-><init>(Landroid/content/Context;I)V

    invoke-static {v5, v1}, Lgh/c;->e(ZLjava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onReceive() ] elapsed time to BOOT_COMPLETED : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_2
    const-string v2, "com.samsung.intent.action.DEVICE_STORAGE_WARNING_ON"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v14, v0}, Ltl/i1;->f(Landroid/content/Context;)Ltl/o0;

    move-result-object v1

    invoke-virtual {v1}, Ltl/o0;->a()V

    const v2, 0x7f1301fe

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v3, Ls9/a;->c:Z

    if-eqz v3, :cond_8

    const v3, 0x7f1301fd

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    const v3, 0x7f1301fc

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    :goto_2
    const-string v4, "a"

    invoke-virtual {v1, v0, v2, v3, v4}, Ltl/o0;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_3
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_6

    :cond_9
    invoke-static {v0}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    const-string v6, "need_samsung_search_reset"

    invoke-interface {v1, v6, v4}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "checkSamsungSearch() ] needSamsungSearchReset : "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_d

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {}, Lsg/z1;->w()Ldi/f1;

    move-result-object v2

    iget-object v2, v2, Ldi/f1;->a:Landroid/content/Context;

    if-eqz v2, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lsg/z1;->L(Landroid/content/Context;)V

    :goto_3
    sget-object v2, Lrm/h;->S:Lrm/h;

    invoke-static {v2}, Lsg/z1;->J(Ljava/lang/Object;)Lfh/b;

    move-result-object v2

    check-cast v2, Ldi/j1;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ltl/z0;->valueOf(Ljava/lang/String;)Ltl/z0;

    move-result-object v4

    invoke-virtual {v2, v4, v5}, Ldi/j1;->E(Ltl/z0;Z)V

    goto :goto_4

    :cond_c
    invoke-static {v0}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v1, v6, v2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_d
    :goto_5
    if-eqz v3, :cond_f

    invoke-virtual {v14, v0}, Ltl/i1;->f(Landroid/content/Context;)Ltl/o0;

    move-result-object v0

    invoke-virtual {v0}, Ltl/o0;->a()V

    return-void

    :sswitch_4
    const-string v2, "android.intent.action.DEVICE_STORAGE_LOW"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {v14, v0}, Ltl/i1;->f(Landroid/content/Context;)Ltl/o0;

    move-result-object v1

    invoke-virtual {v1}, Ltl/o0;->a()V

    invoke-virtual {v1, v0}, Ltl/o0;->b(Landroid/content/Context;)V

    return-void

    :sswitch_5
    const-string v2, "com.samsung.intent.action.DEVICE_STORAGE_WARNING_OFF"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    :cond_f
    :goto_6
    return-void

    :cond_10
    invoke-virtual {v14, v0}, Ltl/i1;->f(Landroid/content/Context;)Ltl/o0;

    move-result-object v0

    invoke-virtual {v0}, Ltl/o0;->a()V

    return-void

    :cond_11
    :goto_7
    const-string v0, "onReceive() ] action is null."

    invoke-static {v2, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5791111a -> :sswitch_5
        -0x46671f94 -> :sswitch_4
        -0x2b8fb65c -> :sswitch_3
        -0x13574298 -> :sswitch_2
        0x2f94f923 -> :sswitch_1
        0x4c061739 -> :sswitch_0
    .end sparse-switch
.end method
