.class public final synthetic Li3/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Li3/o;->d:I

    iput-object p2, p0, Li3/o;->e:Ljava/lang/Object;

    iput-object p3, p0, Li3/o;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lbh/a;)V
    .locals 1

    .line 2
    const/16 v0, 0x11

    iput v0, p0, Li3/o;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3/o;->k:Ljava/lang/Object;

    iput-object p2, p0, Li3/o;->e:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 2

    iget-object v0, p0, Li3/o;->e:Ljava/lang/Object;

    check-cast v0, Llj/f;

    iget-object p0, p0, Li3/o;->k:Ljava/lang/Object;

    check-cast p0, Li3/o;

    iget-object v1, v0, Llj/f;->e:Ljava/lang/Object;

    check-cast v1, Lr3/j;

    invoke-interface {v1}, Lr3/j;->h()V

    iget-object v0, v0, Llj/f;->d:Ljava/lang/Object;

    check-cast v0, Lr3/e;

    iget-object v1, v0, Lr3/e;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, Lr3/e;->b()V

    invoke-virtual {p0}, Li3/o;->run()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Li3/o;->d:I

    const/4 v2, 0x2

    const/4 v3, -0x1

    const/4 v4, 0x5

    const/16 v5, 0xb

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Li3/o;->e:Ljava/lang/Object;

    check-cast v1, Li3/f;

    iget-object v0, v0, Li3/o;->k:Ljava/lang/Object;

    invoke-interface {v1, v0}, Li3/f;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v1, v0, Li3/o;->e:Ljava/lang/Object;

    check-cast v1, Lr3/o;

    iget-object v0, v0, Li3/o;->k:Ljava/lang/Object;

    check-cast v0, Lsg/b;

    iget-object v2, v1, Lr3/o;->S:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, v1, Lr3/o;->M:Ll3/e;

    invoke-virtual {v1, v0, v3, v8}, Lm3/a;->y(Lsg/b;Ll3/e;I)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    :pswitch_1
    invoke-direct {v0}, Li3/o;->a()V

    return-void

    :pswitch_2
    iget-object v1, v0, Li3/o;->e:Ljava/lang/Object;

    check-cast v1, Lqm/h;

    iget-object v0, v0, Li3/o;->k:Ljava/lang/Object;

    check-cast v0, Lih/k;

    iget-boolean v2, v1, Lqm/h;->u:Z

    if-eqz v2, :cond_1

    iget-object v2, v1, Lqm/h;->l:Lqm/q;

    if-eqz v2, :cond_0

    iget v3, v0, Lih/k;->b:I

    iget-wide v4, v0, Lih/k;->a:J

    invoke-interface {v2, v3, v4, v5}, Lqm/q;->onProgressPrepared(IJ)V

    :cond_0
    iget-object v1, v1, Lqm/h;->p:Lqm/p;

    if-eqz v1, :cond_1

    iget v2, v0, Lih/k;->b:I

    iget-wide v3, v0, Lih/k;->a:J

    invoke-virtual {v1, v2, v3, v4}, Lqm/p;->onProgressPrepared(IJ)V

    :cond_1
    return-void

    :pswitch_3
    iget-object v1, v0, Li3/o;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Li3/o;->k:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/r;

    :try_start_0
    iget v0, v0, Lkotlin/jvm/internal/r;->d:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "NormalKeyMouseCommand"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "onScrollToPosition() post ] IllegalArgumentException : "

    invoke-static {v2, v0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_4
    iget-object v1, v0, Li3/o;->e:Ljava/lang/Object;

    check-cast v1, Le7/c;

    iget-object v0, v0, Li3/o;->k:Ljava/lang/Object;

    check-cast v0, Lh/d;

    new-instance v2, Lp1/c0;

    iget-object v3, v1, Le7/c;->d:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-direct {v2, v3}, Lp1/c0;-><init>(Landroid/view/View;)V

    iget-object v1, v1, Le7/c;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedList;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo1/a;

    invoke-interface {v3, v2}, Lo1/a;->accept(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v2}, Lh/d;->accept(Ljava/lang/Object;)V

    sget v0, Lp1/c0;->c:I

    return-void

    :pswitch_5
    iget-object v1, v0, Li3/o;->e:Ljava/lang/Object;

    check-cast v1, Lok/r;

    iget-object v0, v0, Li3/o;->k:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    const-string v2, "needDbUpdate"

    invoke-virtual {v1}, Lok/r;->n()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v1, Lok/l;->d:Lok/k;

    check-cast v3, Ljk/a;

    iget-object v3, v3, Ljk/a;->n:Landroid/content/Context;

    invoke-static {v3}, Ltl/z;->h(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_4

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lok/q;

    invoke-direct {v0, v1, v6}, Lok/q;-><init>(Lok/r;I)V

    invoke-static {v8, v0}, Lgh/c;->e(ZLjava/lang/Runnable;)V

    goto :goto_2

    :cond_3
    iget-object v0, v1, Lok/l;->e:Ljava/lang/String;

    const-string v2, "recentItemsChangedOutOfMyFiles() ] Call loadFileInfoList()"

    invoke-static {v0, v2}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lok/r;->r()V

    :cond_4
    :goto_2
    return-void

    :pswitch_6
    iget-object v1, v0, Li3/o;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Li3/o;->k:Ljava/lang/Object;

    check-cast v0, Loj/d;

    const-string v2, "root"

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0, v1}, Loj/d;->Q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_5
    const-string v1, ""

    :goto_3
    iget-object v0, v0, Loj/d;->g:Ljava/lang/String;

    const-string v2, "getPermissionForSharedFolder() ] - permission : "

    invoke-static {v2, v1, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object v1, v0, Li3/o;->e:Ljava/lang/Object;

    check-cast v1, Le7/n;

    iget-object v0, v0, Li3/o;->k:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioDeviceInfo;

    iget-object v2, v1, Le7/n;->p:Ljava/lang/Object;

    check-cast v2, Lo3/v;

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    iget-object v1, v1, Le7/n;->k:Ljava/lang/Object;

    check-cast v1, Lyf/a;

    iget-object v1, v1, Lyf/a;->d:Ljava/lang/Object;

    check-cast v1, Lo3/z;

    iget-object v1, v1, Lo3/z;->h:Lo3/e;

    if-eqz v1, :cond_8

    iget-object v2, v1, Lo3/e;->h:Landroid/media/AudioDeviceInfo;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_7
    iput-object v0, v1, Lo3/e;->h:Landroid/media/AudioDeviceInfo;

    iget-object v2, v1, Lo3/e;->a:Landroid/content/Context;

    iget-object v3, v1, Lo3/e;->i:Lf3/d;

    invoke-static {v2, v3, v0}, Lo3/b;->c(Landroid/content/Context;Lf3/d;Landroid/media/AudioDeviceInfo;)Lo3/b;

    move-result-object v0

    invoke-virtual {v1, v0}, Lo3/e;->a(Lo3/b;)V

    :cond_8
    :goto_4
    return-void

    :pswitch_8
    iget-object v1, v0, Li3/o;->e:Ljava/lang/Object;

    check-cast v1, Le7/n;

    iget-object v0, v0, Li3/o;->k:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioRouting;

    invoke-interface {v0}, Landroid/media/AudioRouting;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, v1, Le7/n;->n:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    new-instance v3, Li3/o;

    const/16 v4, 0x15

    invoke-direct {v3, v4, v1, v0}, Li3/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_9
    return-void

    :pswitch_9
    iget-object v1, v0, Li3/o;->e:Ljava/lang/Object;

    check-cast v1, Lsg/n1;

    iget-object v0, v0, Li3/o;->k:Ljava/lang/Object;

    check-cast v0, Lm3/b;

    iget-object v1, v1, Lsg/n1;->e:Ljava/lang/Object;

    check-cast v1, Lm3/w;

    sget-object v2, Li3/g0;->a:Ljava/lang/String;

    iget-object v1, v1, Lm3/w;->d:Lm3/a0;

    iget-object v1, v1, Lm3/a0;->W:Lim/b;

    invoke-static {v1, v0}, Lim/b;->a(Lim/b;Lm3/b;)V

    return-void

    :pswitch_a
    iget-object v1, v0, Li3/o;->e:Ljava/lang/Object;

    check-cast v1, Lsg/n1;

    iget-object v0, v0, Li3/o;->k:Ljava/lang/Object;

    check-cast v0, Lm3/c;

    monitor-enter v0

    monitor-exit v0

    iget-object v0, v1, Lsg/n1;->e:Ljava/lang/Object;

    check-cast v0, Lm3/w;

    sget-object v1, Li3/g0;->a:Ljava/lang/String;

    iget-object v0, v0, Lm3/w;->d:Lm3/a0;

    iget-object v0, v0, Lm3/a0;->J:Ln3/e;

    iget-object v1, v0, Ln3/e;->n:Lbg/a;

    iget-object v1, v1, Lbg/a;->q:Ljava/lang/Object;

    check-cast v1, Lt3/z;

    invoke-virtual {v0, v1}, Ln3/e;->h(Lt3/z;)Ln3/a;

    move-result-object v1

    new-instance v2, Ln3/b;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Ln3/b;-><init>(I)V

    const/16 v3, 0x3f5

    invoke-virtual {v0, v1, v3, v2}, Ln3/e;->k(Ln3/a;ILi3/i;)V

    return-void

    :pswitch_b
    iget-object v1, v0, Li3/o;->k:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Li3/o;->e:Ljava/lang/Object;

    check-cast v0, Lbh/a;

    check-cast v0, Lxg/j;

    iget-object v0, v0, Lxg/j;->d:Ljava/lang/String;

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "packageName"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.android.settings.archive.action"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v3, 0x2000000

    invoke-static {v1, v8, v2, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    move-result-object v1

    invoke-virtual {v2}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageInstaller;->requestArchive(Ljava/lang/String;Landroid/content/IntentSender;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    const-string v1, "ArchiveManager"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "requestArchiveApp() ] NameNotFoundException : "

    invoke-static {v2, v0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    return-void

    :pswitch_c
    iget-object v1, v0, Li3/o;->e:Ljava/lang/Object;

    check-cast v1, Ln3/h;

    iget-object v0, v0, Li3/o;->k:Ljava/lang/Object;

    check-cast v0, Landroid/media/metrics/PlaybackStateEvent;

    iget-object v1, v1, Ln3/h;->d:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {v1, v0}, Landroid/media/metrics/PlaybackSession;->reportPlaybackStateEvent(Landroid/media/metrics/PlaybackStateEvent;)V

    return-void

    :pswitch_d
    iget-object v1, v0, Li3/o;->e:Ljava/lang/Object;

    check-cast v1, Ln3/h;

    iget-object v0, v0, Li3/o;->k:Ljava/lang/Object;

    check-cast v0, Landroid/media/metrics/PlaybackMetrics;

    iget-object v1, v1, Ln3/h;->d:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {v1, v0}, Landroid/media/metrics/PlaybackSession;->reportPlaybackMetrics(Landroid/media/metrics/PlaybackMetrics;)V

    return-void

    :pswitch_e
    iget-object v1, v0, Li3/o;->e:Ljava/lang/Object;

    check-cast v1, Ln3/h;

    iget-object v0, v0, Li3/o;->k:Ljava/lang/Object;

    check-cast v0, Landroid/media/metrics/PlaybackErrorEvent;

    iget-object v1, v1, Ln3/h;->d:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {v1, v0}, Landroid/media/metrics/PlaybackSession;->reportPlaybackErrorEvent(Landroid/media/metrics/PlaybackErrorEvent;)V

    return-void

    :pswitch_f
    iget-object v1, v0, Li3/o;->e:Ljava/lang/Object;

    check-cast v1, Ln3/h;

    iget-object v0, v0, Li3/o;->k:Ljava/lang/Object;

    check-cast v0, Landroid/media/metrics/NetworkEvent;

    iget-object v1, v1, Ln3/h;->d:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {v1, v0}, Landroid/media/metrics/PlaybackSession;->reportNetworkEvent(Landroid/media/metrics/NetworkEvent;)V

    return-void

    :pswitch_10
    iget-object v1, v0, Li3/o;->e:Ljava/lang/Object;

    check-cast v1, Ln3/h;

    iget-object v0, v0, Li3/o;->k:Ljava/lang/Object;

    check-cast v0, Landroid/media/metrics/TrackChangeEvent;

    iget-object v1, v1, Ln3/h;->d:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {v1, v0}, Landroid/media/metrics/PlaybackSession;->reportTrackChangeEvent(Landroid/media/metrics/TrackChangeEvent;)V

    return-void

    :pswitch_11
    iget-object v1, v0, Li3/o;->e:Ljava/lang/Object;

    check-cast v1, Lmk/t;

    iget-object v0, v0, Li3/o;->k:Ljava/lang/Object;

    check-cast v0, Lyk/u;

    iput-boolean v7, v1, Lmk/t;->x:Z

    iget-object v2, v1, Lmk/t;->q:Ljava/lang/String;

    const-string v3, "syncFileList() ] start"

    invoke-static {v2, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lyk/u;->a()Landroid/util/SparseArray;

    move-result-object v3

    iget-object v4, v0, Lyk/u;->c:Ljava/util/List;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v6

    move v7, v8

    :goto_6
    if-ge v7, v6, :cond_11

    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    const-string v13, "syncFileList ] group key : "

    const-string v14, " , groupChildItems : "

    invoke-static {v13, v14, v2, v0, v12}, Li3/q;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lxg/y0;

    iget-object v13, v12, Lxg/k;->k:Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v12}, Lbh/h;->isDirectory()Z

    move-result v13

    if-nez v13, :cond_a

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v12, v12, Lxg/k;->k:Ljava/lang/String;

    invoke-static {v12}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "syncFileList() ] same file : "

    invoke-static {v13, v12, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    iget-object v12, v12, Lxg/k;->k:Ljava/lang/String;

    invoke-virtual {v11, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_b
    const/4 v9, 0x0

    if-eqz v4, :cond_c

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    goto :goto_8

    :cond_c
    move-object v0, v9

    :goto_8
    if-eqz v0, :cond_d

    const-string v9, "type"

    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_d
    if-eqz v9, :cond_f

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "syncFileList() ] group searchType : "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, " , deleteList.size : "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lrm/h;->S:Lrm/h;

    invoke-static {v0}, Lsg/z1;->J(Ljava/lang/Object;)Lfh/b;

    move-result-object v0

    check-cast v0, Ldi/j1;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "SearchRepository"

    const-string v12, "delete() ] count : "

    :try_start_2
    sget-boolean v13, Lz5/u;->c:Z

    if-eqz v13, :cond_f

    sget-object v13, Ltl/z0;->e:Ltl/z0;

    if-eq v9, v5, :cond_e

    const/16 v14, 0xc

    if-eq v9, v14, :cond_e

    goto :goto_9

    :cond_e
    sget-object v13, Ltl/z0;->k:Ltl/z0;

    :goto_9
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v9
    :try_end_2
    .catch Lch/j; {:try_start_2 .. :try_end_2} :catch_3

    int-to-double v14, v9

    const/16 v9, 0xc8

    move/from16 p0, v6

    int-to-double v5, v9

    div-double v5, v14, v5

    :try_start_3
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v5, v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v11, v6}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    move v6, v8

    :goto_a
    if-ge v6, v5, :cond_10

    mul-int/lit16 v9, v6, 0xc8

    add-int/lit8 v6, v6, 0x1

    mul-int/lit16 v12, v6, 0xc8

    move/from16 v17, v9

    int-to-double v8, v12

    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    double-to-int v8, v8

    move/from16 v9, v17

    invoke-virtual {v10, v9, v8}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v8

    iget-object v9, v0, Ldi/j1;->d:Lgg/b;

    sget-object v12, Lqh/o;->q:Lqh/o;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v9, v12, v13, v8}, Lgg/b;->s(Lqh/o;Ltl/z0;[Ljava/lang/Object;)Z
    :try_end_3
    .catch Lch/j; {:try_start_3 .. :try_end_3} :catch_2

    const/4 v8, 0x0

    goto :goto_a

    :catch_2
    move-exception v0

    goto :goto_b

    :catch_3
    move-exception v0

    move/from16 p0, v6

    :goto_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v5, "delete() ] RepositoryException e: "

    invoke-static {v5, v0, v11}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_f
    move/from16 p0, v6

    :cond_10
    :goto_c
    add-int/lit8 v7, v7, 0x1

    move/from16 v6, p0

    const/16 v5, 0xb

    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_11
    const-string v0, "syncFileList() ] end "

    invoke-static {v2, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0xbb8

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lmk/t;->x:Z

    return-void

    :pswitch_12
    iget-object v1, v0, Li3/o;->e:Ljava/lang/Object;

    check-cast v1, Lv7/b;

    iget-object v0, v0, Li3/o;->k:Ljava/lang/Object;

    check-cast v0, Lmk/r;

    iget-object v1, v1, Lv7/b;->e:Ljava/lang/Object;

    check-cast v1, Ljk/l;

    iget-object v2, v1, Ljk/a;->k:Landroid/util/SparseArray;

    if-eqz v2, :cond_13

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfh/b;

    if-nez v2, :cond_12

    goto :goto_d

    :cond_12
    check-cast v2, Ldi/b1;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ldi/b1;->J(Z)Z

    move-result v2

    const-string v3, "RecentFilesReLoader"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "refreshRecentFiles() ] needRefresh : ("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " || true)"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v0, Lmk/r;->a:I

    invoke-interface {v1, v0, v7}, Ljk/p;->i(IZ)V

    :cond_13
    :goto_d
    return-void

    :pswitch_13
    iget-object v1, v0, Li3/o;->e:Ljava/lang/Object;

    check-cast v1, Lmk/m;

    iget-object v0, v0, Li3/o;->k:Ljava/lang/Object;

    check-cast v0, Lrm/h;

    invoke-virtual {v1}, Lmk/m;->d()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v0}, Lrm/h;->f()Z

    move-result v0

    if-eqz v0, :cond_14

    iget v0, v1, Lmk/m;->q:I

    if-eq v0, v3, :cond_15

    :cond_14
    iget-object v0, v1, Lmk/m;->r:Landroidx/lifecycle/k0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    :cond_15
    return-void

    :pswitch_14
    iget-object v1, v0, Li3/o;->e:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lm3/a0;

    iget-object v0, v0, Li3/o;->k:Ljava/lang/Object;

    check-cast v0, Lh5/x;

    iget v1, v8, Lm3/a0;->a0:I

    iget v2, v0, Lh5/x;->b:I

    sub-int/2addr v1, v2

    iput v1, v8, Lm3/a0;->a0:I

    iget-boolean v2, v0, Lh5/x;->c:Z

    if-eqz v2, :cond_16

    iget v2, v0, Lh5/x;->d:I

    iput v2, v8, Lm3/a0;->b0:I

    iput-boolean v7, v8, Lm3/a0;->c0:Z

    :cond_16
    if-nez v1, :cond_22

    iget-object v1, v0, Lh5/x;->e:Ljava/lang/Object;

    check-cast v1, Lm3/x0;

    iget-object v1, v1, Lm3/x0;->a:Lf3/r0;

    iget-object v2, v8, Lm3/a0;->F0:Lm3/x0;

    iget-object v2, v2, Lm3/x0;->a:Lf3/r0;

    invoke-virtual {v2}, Lf3/r0;->p()Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v1}, Lf3/r0;->p()Z

    move-result v2

    if-eqz v2, :cond_17

    iput v3, v8, Lm3/a0;->G0:I

    const-wide/16 v4, 0x0

    iput-wide v4, v8, Lm3/a0;->H0:J

    :cond_17
    invoke-virtual {v1}, Lf3/r0;->p()Z

    move-result v2

    if-nez v2, :cond_19

    move-object v2, v1

    check-cast v2, Lm3/c1;

    iget-object v2, v2, Lm3/c1;->h:[Lf3/r0;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    iget-object v5, v8, Lm3/a0;->G:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ne v4, v5, :cond_18

    move v4, v7

    goto :goto_e

    :cond_18
    const/4 v4, 0x0

    :goto_e
    invoke-static {v4}, Lfc/a;->n(Z)V

    const/4 v4, 0x0

    :goto_f
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_19

    iget-object v5, v8, Lm3/a0;->G:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm3/y;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf3/r0;

    iput-object v6, v5, Lm3/y;->b:Lf3/r0;

    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_19
    iget-boolean v2, v8, Lm3/a0;->c0:Z

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_21

    iget-object v2, v0, Lh5/x;->e:Ljava/lang/Object;

    check-cast v2, Lm3/x0;

    iget-object v2, v2, Lm3/x0;->a:Lf3/r0;

    invoke-virtual {v2}, Lf3/r0;->p()Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v2, v8, Lm3/a0;->F0:Lm3/x0;

    iget-object v2, v2, Lm3/x0;->a:Lf3/r0;

    invoke-virtual {v2}, Lf3/r0;->p()Z

    move-result v2

    if-eqz v2, :cond_1a

    move v2, v7

    goto :goto_10

    :cond_1a
    const/4 v2, 0x0

    :goto_10
    iget-object v6, v0, Lh5/x;->e:Ljava/lang/Object;

    check-cast v6, Lm3/x0;

    iget-object v6, v6, Lm3/x0;->b:Lt3/z;

    iget-object v9, v8, Lm3/a0;->F0:Lm3/x0;

    iget-object v9, v9, Lm3/x0;->b:Lt3/z;

    invoke-virtual {v6, v9}, Lt3/z;->equals(Ljava/lang/Object;)Z

    move-result v6

    iget-object v9, v0, Lh5/x;->e:Ljava/lang/Object;

    check-cast v9, Lm3/x0;

    iget-wide v9, v9, Lm3/x0;->d:J

    iget-object v11, v8, Lm3/a0;->F0:Lm3/x0;

    iget-wide v11, v11, Lm3/x0;->s:J

    cmp-long v9, v9, v11

    if-nez v9, :cond_1b

    move v9, v7

    goto :goto_11

    :cond_1b
    const/4 v9, 0x0

    :goto_11
    if-nez v2, :cond_1c

    if-eqz v6, :cond_1d

    if-nez v9, :cond_1c

    goto :goto_12

    :cond_1c
    const/4 v7, 0x0

    :cond_1d
    :goto_12
    if-eqz v7, :cond_20

    invoke-virtual {v8}, Lm3/a0;->t1()I

    move-result v3

    invoke-virtual {v1}, Lf3/r0;->p()Z

    move-result v2

    if-nez v2, :cond_1f

    iget-object v2, v0, Lh5/x;->e:Ljava/lang/Object;

    check-cast v2, Lm3/x0;

    iget-object v2, v2, Lm3/x0;->b:Lt3/z;

    invoke-virtual {v2}, Lt3/z;->b()Z

    move-result v2

    if-eqz v2, :cond_1e

    goto :goto_13

    :cond_1e
    iget-object v2, v0, Lh5/x;->e:Ljava/lang/Object;

    check-cast v2, Lm3/x0;

    iget-object v4, v2, Lm3/x0;->b:Lt3/z;

    iget-wide v5, v2, Lm3/x0;->d:J

    iget-object v2, v4, Lt3/z;->a:Ljava/lang/Object;

    iget-object v4, v8, Lm3/a0;->F:Lf3/p0;

    invoke-virtual {v1, v2, v4}, Lf3/r0;->g(Ljava/lang/Object;Lf3/p0;)Lf3/p0;

    iget-wide v1, v4, Lf3/p0;->e:J

    add-long/2addr v5, v1

    move-wide v4, v5

    goto :goto_14

    :cond_1f
    :goto_13
    iget-object v1, v0, Lh5/x;->e:Ljava/lang/Object;

    check-cast v1, Lm3/x0;

    iget-wide v1, v1, Lm3/x0;->d:J

    move-wide v4, v1

    :cond_20
    :goto_14
    move v15, v3

    move-wide v13, v4

    move v11, v7

    const/4 v2, 0x0

    goto :goto_15

    :cond_21
    move v15, v3

    move-wide v13, v4

    const/4 v2, 0x0

    const/4 v11, 0x0

    :goto_15
    iput-boolean v2, v8, Lm3/a0;->c0:Z

    iget-object v0, v0, Lh5/x;->e:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lm3/x0;

    iget v12, v8, Lm3/a0;->b0:I

    const/16 v16, 0x0

    const/4 v10, 0x1

    invoke-virtual/range {v8 .. v16}, Lm3/a0;->a2(Lm3/x0;IZIJIZ)V

    :cond_22
    return-void

    :pswitch_15
    iget-object v1, v0, Li3/o;->e:Ljava/lang/Object;

    check-cast v1, Lcom/sec/android/app/myfiles/ui/widget/itemtouchhelper/ItemReorderTouchHelper;

    iget-object v0, v0, Li3/o;->k:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v0}, Lcom/sec/android/app/myfiles/ui/widget/itemtouchhelper/ItemReorderTouchHelper;->a(Lcom/sec/android/app/myfiles/ui/widget/itemtouchhelper/ItemReorderTouchHelper;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void

    :pswitch_16
    iget-object v1, v0, Li3/o;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/ui/PlayerView;

    iget-object v0, v0, Li3/o;->k:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v1, v0}, Landroidx/media3/ui/PlayerView;->a(Landroidx/media3/ui/PlayerView;Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_17
    iget-object v1, v0, Li3/o;->e:Ljava/lang/Object;

    check-cast v1, Lbh/h;

    iget-object v0, v0, Li3/o;->k:Ljava/lang/Object;

    check-cast v0, Lug/f;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Lbh/i;

    const/16 v3, 0x44c

    invoke-direct {v2, v3, v1}, Lbh/i;-><init>(I[Ljava/lang/Object;)V

    const/16 v1, 0x50

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lbh/k;->b(IZLbh/i;)Lbh/h;

    move-result-object v1

    invoke-virtual {v0, v1}, Lug/f;->C(Lbh/h;)Z

    return-void

    :pswitch_18
    iget-object v1, v0, Li3/o;->e:Ljava/lang/Object;

    check-cast v1, Ljk/e;

    iget-object v0, v0, Li3/o;->k:Ljava/lang/Object;

    check-cast v0, Lik/c;

    invoke-static {}, Ltl/u;->a()V

    iget-object v2, v1, Ljk/a;->p:Lrm/d;

    iget-object v2, v2, Lrm/d;->d:Lrm/h;

    sget-object v3, Lrm/h;->B1:Lrm/h;

    if-eq v2, v3, :cond_23

    new-instance v10, Lrm/d;

    invoke-direct {v10}, Lrm/d;-><init>()V

    const-string v2, "root"

    invoke-virtual {v10, v2}, Lrm/d;->E(Ljava/lang/String;)V

    iget v2, v0, Lik/c;->d:I

    invoke-static {v2}, Lxm/l0;->i(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getRootPath(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Lrm/d;->I(Ljava/lang/String;)V

    iput-boolean v7, v10, Lrm/d;->k:Z

    iget v0, v0, Lik/c;->d:I

    invoke-virtual {v10, v0}, Lrm/d;->D(I)V

    iget-object v0, v1, Ljk/a;->p:Lrm/d;

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v10, v0}, Lrm/d;->H(Lrm/h;)V

    iput-boolean v7, v10, Lrm/d;->F:Z

    iget-object v0, v1, Ljk/a;->p:Lrm/d;

    iget-object v0, v0, Lrm/d;->n:Lrm/a;

    invoke-virtual {v10, v0}, Lrm/d;->G(Lrm/a;)V

    iget-object v0, v1, Ljk/a;->p:Lrm/d;

    iget-boolean v0, v0, Lrm/d;->G:Z

    iput-boolean v0, v10, Lrm/d;->G:Z

    sget-object v0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljk/a;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v8

    sget-object v0, Lzj/d;->b:Landroid/content/Context;

    invoke-virtual {v1}, Ljk/a;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lbw/h;->J(I)Lzj/d;

    move-result-object v0

    invoke-virtual {v0}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object v9

    const/4 v11, 0x1

    const/4 v12, 0x1

    const/4 v13, 0x1

    invoke-virtual/range {v8 .. v13}, Ltl/s0;->f(Landroidx/fragment/app/q0;Lrm/d;ZZZ)Z

    :cond_23
    return-void

    :pswitch_19
    move v3, v8

    iget-object v1, v0, Li3/o;->e:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, v0, Li3/o;->k:Ljava/lang/Object;

    check-cast v0, Lak/j;

    sget-object v4, Lij/d;->a:Lij/c;

    new-instance v5, Lij/d;

    new-instance v5, Le7/l;

    invoke-direct {v5, v0, v1}, Le7/l;-><init>(Lak/j;Landroid/app/Activity;)V

    const-string v6, "MSALWrapper"

    const-string v8, "signIn()] "

    invoke-static {v6, v8}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter v4

    :try_start_4
    sget-object v6, Lij/d;->c:Lij/a;

    if-eqz v6, :cond_24

    iget-object v6, v6, Lij/a;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-nez v6, :cond_24

    goto :goto_16

    :cond_24
    move v7, v3

    :goto_16
    monitor-exit v4

    if-eqz v7, :cond_26

    monitor-enter v4

    :try_start_5
    const-string v3, "MSALWrapper"

    const-string v5, "strategySimplyMoveMSALTaskToFront()] "

    invoke-static {v3, v5}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lij/d;->c:Lij/a;

    if-eqz v3, :cond_25

    const-string v0, "MSALTaskHandler"

    const-string v3, "moveTaskToFront()] START"

    invoke-static {v0, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lg/c;

    invoke-direct {v0, v2}, Lg/c;-><init>(I)V

    invoke-static {v1, v0}, Lij/a;->c(Landroid/content/Context;Ljava/util/function/Consumer;)V

    goto :goto_17

    :cond_25
    const-string v1, "MSALWrapper"

    const-string v2, "strategySimplyMoveMSALTaskToFront()] failed. maybe task was finished."

    invoke-static {v1, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lch/a;->n:Lch/a;

    invoke-virtual {v0, v1}, Lak/j;->w(Lch/a;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_17
    monitor-exit v4

    goto :goto_19

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0

    :cond_26
    const-string v0, "MSALWrapper"

    const-string v2, "strategyLaunchNewMSALClient()] "

    invoke-static {v0, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter v4

    :try_start_7
    sget-object v0, Lij/d;->c:Lij/a;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lij/a;->e()V

    goto :goto_18

    :catchall_1
    move-exception v0

    goto :goto_1a

    :cond_27
    :goto_18
    new-instance v0, Lij/a;

    new-instance v2, Lh5/c;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lh5/c;-><init>(I)V

    invoke-direct {v0, v1, v5, v2}, Lij/a;-><init>(Landroid/app/Activity;Le7/l;Lh5/c;)V

    sput-object v0, Lij/d;->c:Lij/a;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    monitor-exit v4

    const-class v2, Lij/d;

    monitor-enter v2

    :try_start_8
    sget-object v3, Lij/d;->c:Lij/a;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    monitor-exit v2

    if-eqz v3, :cond_28

    :try_start_9
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "getApplicationContext(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lij/c;->b(Landroid/content/Context;)Lcom/microsoft/identity/client/IMultipleAccountPublicClientApplication;

    move-result-object v0

    invoke-static {v1, v3}, Lij/c;->a(Landroid/app/Activity;Lij/a;)Lcom/microsoft/identity/client/AcquireTokenParameters;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/microsoft/identity/client/IMultipleAccountPublicClientApplication;->acquireToken(Lcom/microsoft/identity/client/AcquireTokenParameters;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    goto :goto_19

    :catch_4
    move-exception v0

    const-string v1, "MSALWrapper"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "phaseMSALClientSignIn()] exception occur : "

    invoke-static {v2, v0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lch/a;->n:Lch/a;

    invoke-virtual {v3, v0}, Lij/a;->a(Lch/a;)V

    :cond_28
    :goto_19
    return-void

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_1a
    :try_start_a
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    throw v0

    :catchall_3
    move-exception v0

    :try_start_b
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    throw v0

    :pswitch_1a
    iget-object v1, v0, Li3/o;->e:Ljava/lang/Object;

    check-cast v1, Lio/opentelemetry/context/Context;

    iget-object v0, v0, Li3/o;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lio/opentelemetry/context/Context;->c(Lio/opentelemetry/context/Context;Ljava/lang/Runnable;)V

    return-void

    :pswitch_1b
    iget-object v1, v0, Li3/o;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    iget-object v0, v0, Li3/o;->k:Ljava/lang/Object;

    check-cast v0, Llc/t;

    iget-object v2, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->q:Ljava/lang/Object;

    monitor-enter v2

    :try_start_c
    iget-boolean v3, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->r:Z

    if-eqz v3, :cond_29

    iget-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->t:Lg7/k;

    const-string v1, "future"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Li7/a;->a:Ljava/lang/String;

    new-instance v1, Lv6/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Lg7/k;->i(Ljava/lang/Object;)Z

    goto :goto_1b

    :catchall_4
    move-exception v0

    goto :goto_1c

    :cond_29
    iget-object v1, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->t:Lg7/k;

    invoke-virtual {v1, v0}, Lg7/k;->k(Llc/t;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_1b
    monitor-exit v2

    return-void

    :goto_1c
    monitor-exit v2

    throw v0

    :pswitch_1c
    move v3, v8

    iget-object v1, v0, Li3/o;->e:Ljava/lang/Object;

    check-cast v1, Lbj/d;

    iget-object v0, v0, Li3/o;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v1, Lbj/d;->b:Ljava/lang/Object;

    check-cast v1, Li3/p;

    const-string v5, "connectivity"

    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/ConnectivityManager;

    if-nez v5, :cond_2a

    :catch_5
    move v2, v3

    goto :goto_1e

    :cond_2a
    :try_start_d
    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v3
    :try_end_d
    .catch Ljava/lang/SecurityException; {:try_start_d .. :try_end_d} :catch_5

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v5

    if-nez v5, :cond_2b

    goto :goto_1d

    :cond_2b
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getType()I

    move-result v5

    const/16 v8, 0x9

    const/4 v9, 0x6

    const/4 v10, 0x4

    if-eqz v5, :cond_2e

    if-eq v5, v7, :cond_30

    if-eq v5, v10, :cond_2e

    if-eq v5, v4, :cond_2e

    if-eq v5, v9, :cond_2d

    if-eq v5, v8, :cond_2c

    const/16 v2, 0x8

    goto :goto_1e

    :cond_2c
    const/4 v2, 0x7

    goto :goto_1e

    :cond_2d
    :pswitch_1d
    move v2, v4

    goto :goto_1e

    :cond_2e
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v3

    packed-switch v3, :pswitch_data_1

    :pswitch_1e
    move v2, v9

    goto :goto_1e

    :pswitch_1f
    move v2, v8

    goto :goto_1e

    :pswitch_20
    move v2, v10

    goto :goto_1e

    :pswitch_21
    move v2, v6

    goto :goto_1e

    :cond_2f
    :goto_1d
    move v2, v7

    :cond_30
    :goto_1e
    :pswitch_22
    if-ne v2, v4, :cond_31

    :try_start_e
    const-string v2, "phone"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Li3/m;

    invoke-direct {v2, v1}, Li3/m;-><init>(Li3/p;)V

    iget-object v3, v1, Li3/p;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v3, v2}, Landroid/telephony/TelephonyManager;->registerTelephonyCallback(Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyCallback;)V

    invoke-virtual {v0, v2}, Landroid/telephony/TelephonyManager;->unregisterTelephonyCallback(Landroid/telephony/TelephonyCallback;)V
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_6

    goto :goto_1f

    :catch_6
    invoke-virtual {v1, v4}, Li3/p;->c(I)V

    goto :goto_1f

    :cond_31
    invoke-virtual {v1, v2}, Li3/p;->c(I)V

    :goto_1f
    return-void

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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_21
        :pswitch_21
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_1d
        :pswitch_20
        :pswitch_20
        :pswitch_1e
        :pswitch_20
        :pswitch_22
        :pswitch_1e
        :pswitch_1f
    .end packed-switch
.end method
