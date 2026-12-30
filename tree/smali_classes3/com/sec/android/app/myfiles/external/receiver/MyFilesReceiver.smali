.class public final Lcom/sec/android/app/myfiles/external/receiver/MyFilesReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/external/receiver/MyFilesReceiver;",
        "Landroid/content/BroadcastReceiver;",
        "<init>",
        "()V",
        "bj/f",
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
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 7

    invoke-static {p2}, Ltl/p1;->e(Ljava/lang/String;)Ltl/o1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltl/o1;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "null"

    :cond_1
    const-string v2, "handleEject() ] fsUuid : "

    const-string v3, " , mountInfo : "

    const-string v4, "MyFilesReceiver"

    invoke-static {v2, p2, v3, v1, v4}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v1, Lpl/a;->b:Z

    if-nez v1, :cond_9

    sget-boolean v1, Lpl/g;->d:Z

    if-eqz v1, :cond_2

    goto/16 :goto_3

    :cond_2
    sget-object v1, Lrm/h;->B1:Lrm/h;

    const-string v2, "/storage"

    const/4 v3, 0x0

    if-nez v0, :cond_7

    const-string v0, "android.os.storage.extra.VOLUME_ID"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "handleEject() ] volumeId : "

    invoke-static {v0, p1, v4}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    if-eqz p1, :cond_6

    const/16 v1, 0x2c

    const/4 v6, 0x6

    invoke-static {p1, v1, v3, v6}, Lfu/v;->U0(Ljava/lang/CharSequence;CII)I

    move-result v1

    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v6, "substring(...)"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "179"

    invoke-static {v1, v6, v3}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lrm/h;->I:Lrm/h;

    goto :goto_0

    :cond_3
    sget-object v1, Lrm/h;->K:Lrm/h;

    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " , pageType : "

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lrm/h;->I:Lrm/h;

    if-ne p1, v1, :cond_4

    move v3, v5

    :cond_4
    if-eqz v3, :cond_5

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v2, p1, p2}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_5
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v0, "/mnt/media_rw"

    invoke-static {v0, p1, p2}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    move v5, v3

    goto :goto_2

    :cond_6
    const/4 p1, 0x0

    goto :goto_2

    :cond_7
    iget-object p1, v0, Ltl/o1;->d:Ljava/lang/String;

    const-string p2, "element"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2, v3}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    iget p2, v0, Ltl/o1;->b:I

    invoke-static {p2}, Ltl/i;->b(I)Lrm/h;

    move-result-object v1

    :goto_2
    if-eqz p1, :cond_8

    new-instance p2, Lbj/f;

    invoke-direct {p2, p0, p1, v1}, Lbj/f;-><init>(Landroid/content/Context;Ljava/lang/String;Lrm/h;)V

    sget-object v0, Lgh/c;->a:Landroid/os/Handler;

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    if-eqz v5, :cond_8

    new-instance p2, Lbj/f;

    sget-object v0, Lrm/h;->r:Lrm/h;

    invoke-direct {p2, p0, p1, v0}, Lbj/f;-><init>(Landroid/content/Context;Ljava/lang/String;Lrm/h;)V

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    new-instance p2, Lbj/f;

    sget-object v0, Lrm/h;->J0:Lrm/h;

    invoke-direct {p2, p0, p1, v0}, Lbj/f;-><init>(Landroid/content/Context;Ljava/lang/String;Lrm/h;)V

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    :cond_8
    return-void

    :cond_9
    :goto_3
    const-string p0, "handleEject() ] Not supported user mode : AFW or Knox"

    invoke-static {v4, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 10

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "intent"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string v0, "onReceive() ] action : "

    const-string v1, "MyFilesReceiver"

    invoke-static {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_1f

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_a

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v2, "android.os.storage.extra.FS_UUID"

    const-string v3, ""

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_a

    :sswitch_0
    const-string p2, "android.intent.action.MY_PACKAGE_REPLACED"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_a

    :sswitch_1
    const-string p2, "android.intent.action.BOOT_COMPLETED"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_a

    :cond_1
    invoke-static {}, Ltl/v;->a()Z

    move-result p0

    if-eqz p0, :cond_1f

    invoke-static {}, Ltl/v;->i()Z

    move-result p0

    const-string p2, "getDefaultSharedPreferences(...)"

    const-string v0, "LogDeleteWork"

    const-string v2, "need_log_deletion_worker"

    const-string v3, "BatteryLogWorkManager"

    if-eqz p0, :cond_5

    sget-object p0, Lnh/a;->a:[Ljava/lang/String;

    array-length v4, p0

    move v7, v5

    :goto_0
    if-ge v7, v4, :cond_3

    aget-object v8, p0, v7

    sget-object v9, Lzm/c;->d:Lee/a;

    invoke-static {v8}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v8

    invoke-virtual {v8}, Lzm/c;->exists()Z

    move-result v8

    if-eqz v8, :cond_2

    move p0, v6

    goto :goto_1

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    move p0, v5

    :goto_1
    const-string v4, "[LogDelete] handlePackageReplaced() ] Delete battery log files - "

    invoke-static {v4, v1, p0}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p0, :cond_1f

    invoke-static {p1}, Lw6/m;->s0(Landroid/content/Context;)Lw6/m;

    move-result-object p0

    invoke-static {p1, v6, v5, v2}, Li3/q;->t(Landroid/content/Context;ZILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "[LogDelete] enqueueWorker() ] register LogDeleteWork"

    invoke-static {v3, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    new-instance v1, Lv6/s;

    const-class v3, Lcom/sec/android/app/myfiles/external/batterylogdeleter/LogDeleteWorker;

    const-wide/16 v7, 0x1e

    invoke-direct {v1, v3, v7, v8}, Lv6/s;-><init>(Ljava/lang/Class;J)V

    const-string v3, "LogDeleteWorker"

    invoke-virtual {v1, v3}, Lv6/w;->a(Ljava/lang/String;)Lv6/w;

    move-result-object v1

    check-cast v1, Lv6/s;

    invoke-virtual {v1}, Lv6/w;->b()Lv6/x;

    move-result-object v1

    check-cast v1, Lv6/t;

    invoke-virtual {p0, v0, v6, v1}, Lw6/m;->r0(Ljava/lang/String;ILv6/t;)Lv6/r;

    invoke-static {p1, v5, p2, v2, v5}, Lp1/u;->v(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_4
    const-string p0, "[LogDelete] registerBatteryLogDeleter() ] LogDeleteWorker is already registered"

    invoke-static {v3, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string p0, "[LogDelete] cancelWorker() ] Cancel unique work."

    invoke-static {v3, p0}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lw6/m;->s0(Landroid/content/Context;)Lw6/m;

    move-result-object p0

    new-instance v3, Lf7/c;

    invoke-direct {v3, p0, v0, v6}, Lf7/c;-><init>(Lw6/m;Ljava/lang/String;Z)V

    iget-object p0, p0, Lw6/m;->e:Lsg/g;

    invoke-virtual {p0, v3}, Lsg/g;->o(Ljava/lang/Runnable;)V

    invoke-static {p1}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-static {p0, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v2, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Lnh/a;->a()Z

    move-result p0

    const-string p1, "[LogDelete] handlePackageReplaced() ] this model doesn\'t have log files - "

    invoke-static {p1, v1, p0}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :sswitch_2
    const-string p2, "android.intent.action.TIME_SET"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_a

    :cond_6
    invoke-static {p1}, Lxm/o0;->k(Landroid/content/Context;)V

    return-void

    :sswitch_3
    const-string p1, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto/16 :goto_a

    :cond_7
    sget-object p0, Lxm/o0;->d:Landroid/util/LruCache;

    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    sget-object p0, Lvl/e;->x:Lvl/e;

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_8

    const-string p2, "time-zone"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    :cond_8
    const-string p1, "Intent\'s Extra is null."

    :cond_9
    invoke-static {v1, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lvl/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lqn/b;->E(Lvl/e;Landroid/os/Bundle;)V

    return-void

    :sswitch_4
    const-string p2, "android.intent.action.LOCALE_CHANGED"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto/16 :goto_a

    :cond_a
    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/home/b;

    const/16 p2, 0xb

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/home/b;-><init>(Landroid/content/Context;I)V

    invoke-static {v5, p0}, Lgh/c;->e(ZLjava/lang/Runnable;)V

    sget-object p0, Lxm/o0;->d:Landroid/util/LruCache;

    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    sget-object p0, Lxm/o0;->e:Landroid/util/LruCache;

    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    invoke-static {p1}, Lxm/o0;->k(Landroid/content/Context;)V

    sget-object p0, Lqm/k;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    const-string p1, "<get-keys>(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Lqm/k;->i(I)Z

    move-result p2

    if-eqz p2, :cond_b

    sget-object p2, Lqm/k;->a:Lqm/k;

    sget-object p2, Lqm/k;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqm/h;

    if-eqz p1, :cond_b

    iget-object p2, p1, Lqm/h;->s:Lqm/p;

    if-eqz p2, :cond_b

    iget-object v0, p2, Lqm/p;->x:Lqm/n;

    iget-object v1, p2, Lqm/p;->k:Landroid/content/Context;

    iget v2, p2, Lqm/p;->e:I

    iget-object v5, p2, Lqm/p;->D:Lqm/m;

    if-eqz v5, :cond_b

    iget-object v7, v5, Lqm/m;->a:Lqm/u;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_d

    if-eq v8, v6, :cond_c

    invoke-static {v2, v1, v7, v4}, Lqm/k;->e(ILandroid/content/Context;Lqm/u;I)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v5, Lqm/m;->c:Lch/a;

    invoke-virtual {p2, v5}, Lqm/p;->d(Lch/a;)Lqm/u;

    move-result-object p2

    invoke-static {v2, v1, p2, v4}, Lqm/k;->e(ILandroid/content/Context;Lqm/u;I)Ljava/lang/String;

    move-result-object p2

    goto :goto_4

    :cond_c
    iget p2, v5, Lqm/m;->b:I

    invoke-static {v2, v1, v7, p2}, Lqm/k;->e(ILandroid/content/Context;Lqm/u;I)Ljava/lang/String;

    move-result-object v7

    :goto_3
    move-object p2, v3

    goto :goto_4

    :cond_d
    invoke-static {v2, v1, v7, v4}, Lqm/k;->e(ILandroid/content/Context;Lqm/u;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v0, Lqm/n;->j:Ljava/lang/String;

    iput-object p2, v0, Lqm/n;->k:Ljava/lang/String;

    const/4 p2, 0x4

    const-wide/16 v1, 0x28a

    invoke-virtual {v0, p2, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "translateTitle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p1, Lqm/h;->w:Ljava/lang/String;

    goto :goto_2

    :sswitch_5
    const-string p2, "com.sec.android.app.myfiles.ACTION_DATA_CLEAR"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto/16 :goto_a

    :cond_e
    const-string p0, "ChinaAppIconManager"

    const-string p2, "removedAppIconByDataClear"

    invoke-static {p0, p2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean p0, Ls9/a;->i:Z

    if-eqz p0, :cond_10

    invoke-static {p1}, Ltl/h;->a(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_f

    goto :goto_5

    :cond_f
    invoke-static {p1, v5}, Ltl/h;->d(Landroid/content/Context;Z)V

    :cond_10
    :goto_5
    sget-object p0, Ltl/h1;->p:Ltl/h1;

    invoke-static {p1, p0, v3}, Ltl/i1;->a(Landroid/content/Context;Ltl/h1;Ljava/lang/Object;)V

    const-string p0, "MyFiles Data clear completed!"

    invoke-static {v1, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_6
    const-string p1, "com.sec.android.app.myfiles.CHOSEN_COMPONENT"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    goto/16 :goto_a

    :cond_11
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string p1, "strCommand"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lvl/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object p1, Lvl/e;->t:Lvl/e;

    invoke-static {p1, p0}, Lqn/b;->E(Lvl/e;Landroid/os/Bundle;)V

    return-void

    :sswitch_7
    const-string v0, "android.os.storage.action.VOLUME_STATE_CHANGED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    goto/16 :goto_a

    :cond_12
    const-string p0, "android.os.storage.extra.VOLUME_ID"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "android.os.storage.extra.VOLUME_STATE"

    invoke-virtual {p2, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, " , state : "

    const-string v4, " , fsUuid : "

    const-string v5, "handleVolumeStateChanged() ] volumeId : "

    invoke-static {v5, v0, p0, v3, v4}, Lp1/u;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v3, v2, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    const/4 v4, 0x2

    const-wide/16 v7, -0x1

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_13

    goto :goto_7

    :cond_13
    const/4 p0, 0x5

    if-ne v0, p0, :cond_14

    invoke-static {p1, p2, v2}, Lcom/sec/android/app/myfiles/external/receiver/MyFilesReceiver;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v2}, Ltl/p1;->e(Ljava/lang/String;)Ltl/o1;

    move-result-object p0

    if-eqz p0, :cond_1f

    iget p0, p0, Ltl/o1;->b:I

    sget-object p2, Lpg/c;->a:[I

    if-ne v6, p0, :cond_1f

    invoke-static {}, Ls9/a;->J()I

    move-result p0

    invoke-static {p1, p0, v7, v8}, Lbn/a;->J(Landroid/content/Context;IJ)V

    return-void

    :cond_14
    if-nez v0, :cond_15

    invoke-static {p1}, Ltl/p1;->l(Landroid/content/Context;)V

    return-void

    :cond_15
    if-eq v0, v4, :cond_17

    if-ne v0, v3, :cond_16

    goto :goto_6

    :cond_16
    return-void

    :cond_17
    :goto_6
    invoke-static {p1}, Ltl/p1;->l(Landroid/content/Context;)V

    const-string p0, "handleMount() ] Call updateShortcutInfoAfterRequested()"

    invoke-static {v1, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ltl/h1;->d:Ltl/h1;

    invoke-static {p1, p0, v1}, Ltl/i1;->i(Landroid/content/Context;Ltl/h1;Ljava/lang/Object;)V

    invoke-static {v2}, Ltl/p1;->e(Ljava/lang/String;)Ltl/o1;

    move-result-object p0

    if-eqz p0, :cond_1f

    iget p2, p0, Ltl/o1;->b:I

    invoke-static {p2}, Ltl/i;->b(I)Lrm/h;

    move-result-object p2

    new-instance v0, Lbj/f;

    iget-object p0, p0, Ltl/o1;->d:Ljava/lang/String;

    const-string v1, "mPath"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1, p0, p2}, Lbj/f;-><init>(Landroid/content/Context;Ljava/lang/String;Lrm/h;)V

    sget-object p0, Lgh/c;->a:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :cond_18
    :goto_7
    invoke-static {p0}, Ls9/a;->O(Ljava/lang/String;)I

    move-result p2

    invoke-static {p2}, Ls9/a;->T(I)Z

    move-result v2

    if-nez v2, :cond_19

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "handleCloneStorage() ] invalid info. userId : "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " , volumeId : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_19
    sget-object p0, Ltl/p1;->a:Ljava/util/ArrayList;

    const-string p0, "storage"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/storage/StorageManager;

    invoke-static {p0}, Ltl/p1;->j(Landroid/os/storage/StorageManager;)V

    if-eq v0, v4, :cond_1b

    if-ne v0, v3, :cond_1a

    goto :goto_8

    :cond_1a
    invoke-static {v0}, Lxm/m0;->f(I)Z

    move-result p0

    if-eqz p0, :cond_1f

    invoke-static {}, Ls9/a;->J()I

    move-result p0

    invoke-static {p1, p0, v7, v8}, Lbn/a;->J(Landroid/content/Context;IJ)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "handleCloneStorage() ] Clone Storage is de-activated. userId : "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1b
    :goto_8
    invoke-static {p1}, Lbn/a;->z(Landroid/content/Context;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "handleCloneStorage() ] Clone Storage is activated. userId : "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_8
    const-string v0, "android.intent.action.MEDIA_REMOVED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1c

    goto :goto_a

    :cond_1c
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1e

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_9

    :cond_1d
    invoke-static {p1}, Ltl/p1;->l(Landroid/content/Context;)V

    invoke-static {p1, p2, p0}, Lcom/sec/android/app/myfiles/external/receiver/MyFilesReceiver;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    return-void

    :cond_1e
    :goto_9
    const-string p0, "handleMediaRemovedForSdCard() ] fsUuid is null. So, ignore MEDIA_REMOVED intent for SD card."

    invoke-static {v1, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    :goto_a
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6342a1e0 -> :sswitch_8
        -0x54155685 -> :sswitch_7
        -0x4b3df4d7 -> :sswitch_6
        -0x350490b8 -> :sswitch_5
        -0x122164c -> :sswitch_4
        0x1df32313 -> :sswitch_3
        0x1e1f7f95 -> :sswitch_2
        0x2f94f923 -> :sswitch_1
        0x6789a577 -> :sswitch_0
    .end sparse-switch
.end method
