.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/home/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/sec/android/app/myfiles/ui/pages/home/b;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/home/b;->e:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/presenter/receiver/StorageMonitorReceiver;Landroid/content/Context;)V
    .locals 0

    .line 2
    const/16 p1, 0x9

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/home/b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/home/b;->e:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/home/b;->d:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/home/b;->e:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/sec/android/app/myfiles/external/receiver/MyFilesReceiver;->a:I

    sget-object v0, Ltl/h1;->k:Ltl/h1;

    invoke-static {p0, v0}, Ltl/i1;->h(Landroid/content/Context;Ltl/h1;)Lfm/f;

    move-result-object v0

    const-string v1, ""

    invoke-interface {v0, v1}, Lfm/f;->a(Ljava/lang/Object;)V

    sget-object v0, Ltl/h1;->n:Ltl/h1;

    invoke-static {p0, v0}, Ltl/i1;->h(Landroid/content/Context;Ltl/h1;)Lfm/f;

    move-result-object v0

    invoke-interface {v0, v1}, Lfm/f;->b(Ljava/lang/Object;)V

    sget-object v0, Ltl/h1;->p:Ltl/h1;

    invoke-static {p0, v0}, Ltl/i1;->h(Landroid/content/Context;Ltl/h1;)Lfm/f;

    move-result-object v0

    invoke-interface {v0, v1}, Lfm/f;->a(Ljava/lang/Object;)V

    new-instance v0, Lfm/a;

    invoke-direct {v0, p0, v2}, Lfm/a;-><init>(Landroid/content/Context;I)V

    const-class v1, Landroid/content/pm/ShortcutManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ShortcutManager;

    :try_start_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/ShortcutManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/pm/ShortcutManager;->isRequestPinShortcutSupported()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    invoke-virtual {v3}, Landroid/content/pm/ShortcutManager;->getPinnedShortcuts()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v1, Lfm/g;

    invoke-direct {v1, v0, v5}, Lfm/g;-><init>(Lfm/a;I)V

    new-instance v4, Lcom/samsung/android/scs/ai/sdkcommon/asr/a;

    const/16 v5, 0xc

    invoke-direct {v4, v5, v1}, Lcom/samsung/android/scs/ai/sdkcommon/asr/a;-><init>(ILjava/lang/Object;)V

    invoke-interface {p0, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v1, Lfm/g;

    invoke-direct {v1, v0, v2}, Lfm/g;-><init>(Lfm/a;I)V

    new-instance v0, Lcom/samsung/android/sdk/pen/ocr/b;

    const/16 v2, 0xb

    invoke-direct {v0, v2, v1}, Lcom/samsung/android/sdk/pen/ocr/b;-><init>(ILjava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, p0}, Landroid/content/pm/ShortcutManager;->updateShortcuts(Ljava/util/List;)Z

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string v0, "ShortcutUtils"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v1, "isRequestPinShortcutSupported() ] IllegalStateException e : "

    invoke-static {v1, p0, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    sget-object v0, Lcom/sec/android/app/myfiles/presenter/receiver/StorageMonitorReceiver;->a:Landroid/net/Uri;

    invoke-static {p0}, Ltl/z;->h(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Ltl/z;->a:Ltl/z;

    invoke-virtual {v0}, Ltl/z;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v4

    goto :goto_2

    :cond_2
    :goto_1
    move v0, v5

    :goto_2
    sget-object v1, Ltl/e1;->p:Ltl/e1;

    if-nez v1, :cond_4

    const-class v1, Ltl/e1;

    monitor-enter v1

    :try_start_1
    sget-object v2, Ltl/e1;->p:Ltl/e1;

    if-nez v2, :cond_3

    new-instance v2, Ltl/e1;

    invoke-direct {v2, p0, v4}, Ltl/e1;-><init>(Landroid/content/Context;I)V

    sput-object v2, Ltl/e1;->p:Ltl/e1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_3
    :goto_3
    monitor-exit v1

    move-object v1, v2

    goto :goto_5

    :goto_4
    monitor-exit v1

    throw p0

    :cond_4
    :goto_5
    invoke-virtual {v1}, Ltl/e1;->s()V

    if-nez v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 p0, 0x12d

    invoke-static {p0}, Lsg/z1;->u(I)Lug/f;

    move-result-object p0

    check-cast p0, Ldi/b1;

    invoke-virtual {p0, v5}, Ldi/b1;->J(Z)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-string p0, "StorageMonitorReceiver"

    const-string v0, "onReceive() ] refreshDataSource: "

    invoke-static {v2, v3, v0, p0}, Li3/q;->l(JLjava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :pswitch_1
    sget-object v0, Lcom/sec/android/app/myfiles/presenter/receiver/StorageMonitorReceiver;->a:Landroid/net/Uri;

    const-string v1, "StorageMonitorReceiver"

    invoke-static {p0}, Lxm/l;->C(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "initLocalSamsungSearch() ] Support SamsungSearch. Request init() to SCS."

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object v0, Lcom/sec/android/app/myfiles/presenter/receiver/StorageMonitorReceiver;->a:Landroid/net/Uri;

    const-string v2, "init"

    invoke-virtual {p0, v0, v2, v3, v3}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "initLocalSamsungSearch() ] Exception e : "

    invoke-static {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_6
    return-void

    :pswitch_2
    sget-object v0, Lcom/sec/android/app/myfiles/presenter/receiver/StorageMonitorReceiver;->a:Landroid/net/Uri;

    sget-object v0, Ltl/h1;->p:Ltl/h1;

    const-string v1, ""

    invoke-static {p0, v0, v1}, Ltl/i1;->a(Landroid/content/Context;Ltl/h1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    sget-object v0, Lcom/sec/android/app/myfiles/presenter/receiver/StorageMonitorReceiver;->a:Landroid/net/Uri;

    sget-object v0, Ltl/h1;->d:Ltl/h1;

    const-string v1, "StorageMonitorReceiver"

    invoke-static {p0, v0, v1}, Ltl/i1;->i(Landroid/content/Context;Ltl/h1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v1, Lz5/u;->v:Lum/f;

    if-eqz v1, :cond_7

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Lum/f;->a(I)Lum/d;

    move-result-object v1

    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Lum/d;->d(I)I

    move-result v1

    const/16 v2, 0x64

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v1, v2, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getQuantityString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0, v4, v3}, Lxm/f;->m0(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    return-void

    :cond_7
    const-string p0, "resourceBridge"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v3

    :pswitch_5
    sget-object v0, Lqm/p;->F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const-string v1, "OperationNotification"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "clearSummary() ] count - "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "notification"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v2, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/NotificationManager;

    const v2, 0x5f5e0ff

    if-gtz v0, :cond_8

    invoke-virtual {p0, v2}, Landroid/app/NotificationManager;->cancel(I)V

    goto :goto_9

    :cond_8
    invoke-virtual {p0}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    if-eqz v0, :cond_b

    array-length v3, v0

    if-nez v3, :cond_9

    goto :goto_8

    :cond_9
    array-length v3, v0

    move v5, v4

    move v6, v5

    :goto_7
    if-ge v5, v3, :cond_c

    aget-object v7, v0, v5

    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v8

    invoke-virtual {v8}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v7

    if-eq v7, v2, :cond_a

    const-string v7, "operation_group_key"

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    add-int/lit8 v6, v6, 0x1

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_b
    :goto_8
    move v6, v4

    :cond_c
    const-string v0, "clearSummary() ] current active notifications: "

    invoke-static {v6, v0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_d

    sget-object v0, Lqm/p;->F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {p0, v2}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_d
    :goto_9
    return-void

    :pswitch_6
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v1, Lqm/k;->a:Lqm/k;

    sget-boolean v1, Ls9/a;->e:Z

    if-nez v1, :cond_e

    const/4 v1, 0x5

    goto :goto_a

    :cond_e
    move v1, v5

    :goto_a
    invoke-static {}, Lz5/u;->e()Lum/d;

    move-result-object v4

    invoke-virtual {v4, v2}, Lum/d;->d(I)I

    move-result v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v2, v1, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getQuantityString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0, v5, v3}, Lxm/f;->m0(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_7
    new-instance v0, La0/a;

    invoke-direct {v0, v5}, La0/a;-><init>(I)V

    sget-object v1, Ll5/d;->a:Ljq/f;

    invoke-static {p0, v0, v1, v4}, Ll5/d;->t(Landroid/content/Context;Ljava/util/concurrent/Executor;Ll5/c;Z)V

    return-void

    :pswitch_8
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    invoke-direct/range {v2 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/home/b;

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/home/b;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_9
    const-string v0, "locale"

    new-instance v2, Landroid/content/ComponentName;

    const-string v4, "androidx.appcompat.app.AppLocalesMetadataHolderService"

    invoke-direct {v2, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v4

    if-eq v4, v5, :cond_1a

    sget-object v4, Lh/t;->p:Lf0/f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lf0/a;

    invoke-direct {v6, v4}, Lf0/a;-><init>(Lf0/f;)V

    :cond_f
    invoke-virtual {v6}, Lf0/a;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v6}, Lf0/a;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh/t;

    if-eqz v4, :cond_f

    check-cast v4, Lh/e0;

    iget-object v4, v4, Lh/e0;->x:Landroid/content/Context;

    if-eqz v4, :cond_f

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_b

    :cond_10
    move-object v4, v3

    :goto_b
    if-eqz v4, :cond_11

    invoke-static {v4}, Lh/s;->a(Ljava/lang/Object;)Landroid/os/LocaleList;

    move-result-object v4

    invoke-static {v4}, Ll1/c;->a(Landroid/os/LocaleList;)Ll1/c;

    move-result-object v4

    goto :goto_c

    :cond_11
    sget-object v4, Ll1/c;->b:Ll1/c;

    :goto_c
    iget-object v4, v4, Ll1/c;->a:Ll1/d;

    iget-object v4, v4, Ll1/d;->a:Landroid/os/LocaleList;

    invoke-virtual {v4}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_19

    sget-object v4, Lb1/b;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_3
    const-string v6, ""
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    const-string v7, "androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"

    invoke-virtual {p0, v7}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v7
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v8

    const-string v9, "UTF-8"

    invoke-interface {v8, v7, v9}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v9

    :cond_12
    :goto_d
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v10

    if-eq v10, v5, :cond_15

    if-ne v10, v1, :cond_13

    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v11

    if-le v11, v9, :cond_15

    goto :goto_e

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_12

    :cond_13
    :goto_e
    if-eq v10, v1, :cond_12

    const/4 v11, 0x4

    if-ne v10, v11, :cond_14

    goto :goto_d

    :cond_14
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "locales"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    const-string v1, "application_locales"

    invoke-interface {v8, v3, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_5
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_15
    if-eqz v7, :cond_16

    :goto_f
    :try_start_6
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_10

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_14

    :catch_2
    :try_start_7
    const-string v1, "AppLocalesStorageHelper"

    const-string v3, "Reading app Locales : Unable to parse through file :androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"

    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eqz v7, :cond_16

    goto :goto_f

    :catch_3
    :cond_16
    :goto_10
    :try_start_8
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_11

    :cond_17
    const-string v1, "androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"

    invoke-virtual {p0, v1}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    :goto_11
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_13

    :goto_12
    if-eqz v7, :cond_18

    :try_start_9
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_4
    :cond_18
    :try_start_a
    throw p0

    :catch_5
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_13
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v6}, Lh/r;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v1

    invoke-static {v0, v1}, Lh/s;->b(Ljava/lang/Object;Landroid/os/LocaleList;)V

    goto :goto_15

    :goto_14
    :try_start_b
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    throw p0

    :cond_19
    :goto_15
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, v2, v5, v5}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    :cond_1a
    sput-boolean v5, Lh/t;->n:Z

    return-void

    :pswitch_a
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/home/HomeStatusLogValue;->b(Landroid/content/Context;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
