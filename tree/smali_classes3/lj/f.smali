.class public final Llj/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llj/f;->c:Ljava/lang/Object;

    iput p2, p0, Llj/f;->b:I

    .line 2
    sget-object p2, Lcom/sec/android/app/myfiles/external/database/CloudSyncedFolderInfoDatabase;->k:Lzb/f;

    invoke-virtual {p2, p1}, Lzb/f;->s(Landroid/content/Context;)Lcom/sec/android/app/myfiles/external/database/CloudSyncedFolderInfoDatabase;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/external/database/CloudSyncedFolderInfoDatabase;->u()Lsg/i;

    move-result-object p1

    iput-object p1, p0, Llj/f;->d:Ljava/lang/Object;

    .line 3
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Llj/f;->e:Ljava/lang/Object;

    .line 4
    new-instance p1, Ljava/util/PriorityQueue;

    invoke-direct {p1}, Ljava/util/PriorityQueue;-><init>()V

    iput-object p1, p0, Llj/f;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lr3/j;Ldi/s0;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Llj/f;->c:Ljava/lang/Object;

    .line 7
    new-instance p1, Lr3/e;

    invoke-direct {p1, p2}, Lr3/e;-><init>(Landroid/os/HandlerThread;)V

    iput-object p1, p0, Llj/f;->d:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Llj/f;->e:Ljava/lang/Object;

    .line 9
    iput-object p4, p0, Llj/f;->f:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 10
    iput p1, p0, Llj/f;->b:I

    return-void
.end method

.method public static a(Llj/f;Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    .locals 5

    iget-object v0, p0, Llj/f;->d:Ljava/lang/Object;

    check-cast v0, Lr3/e;

    iget-object v1, p0, Llj/f;->c:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaCodec;

    iget-object v2, v0, Lr3/e;->b:Landroid/os/HandlerThread;

    iget-object v3, v0, Lr3/e;->c:Landroid/os/Handler;

    const/4 v4, 0x1

    if-nez v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Lfc/a;->n(Z)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v3, Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v3, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v1, v0, v3}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    iput-object v3, v0, Lr3/e;->c:Landroid/os/Handler;

    const-string v0, "configureCodec"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p1, p0, Llj/f;->e:Ljava/lang/Object;

    check-cast p1, Lr3/j;

    invoke-interface {p1}, Lr3/j;->start()V

    const-string p1, "startCodec"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p1, p0, Llj/f;->f:Ljava/lang/Object;

    check-cast p1, Ldi/s0;

    if-eqz p1, :cond_2

    iget-object p2, p1, Ldi/s0;->k:Ljava/lang/Object;

    check-cast p2, Landroid/media/LoudnessCodecController;

    if-eqz p2, :cond_1

    invoke-virtual {p2, v1}, Landroid/media/LoudnessCodecController;->addMediaCodec(Landroid/media/MediaCodec;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p1, Ldi/s0;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashSet;

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lfc/a;->n(Z)V

    :cond_2
    :goto_1
    iput v4, p0, Llj/f;->b:I

    return-void
.end method

.method public static b(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    const-string p0, "Audio"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    if-ne p0, p1, :cond_1

    const-string p0, "Video"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string p1, "Unknown("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public c()V
    .locals 6

    iget-object v0, p0, Llj/f;->e:Ljava/lang/Object;

    check-cast v0, Lr3/j;

    invoke-interface {v0}, Lr3/j;->flush()V

    iget-object v0, p0, Llj/f;->c:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    iget-object v0, p0, Llj/f;->d:Ljava/lang/Object;

    check-cast v0, Lr3/e;

    iget-object v1, v0, Lr3/e;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v2, v0, Lr3/e;->l:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v0, Lr3/e;->l:J

    iget-object v2, v0, Lr3/e;->c:Landroid/os/Handler;

    sget-object v3, Li3/g0;->a:Ljava/lang/String;

    new-instance v3, Lj2/p;

    const/16 v4, 0x17

    invoke-direct {v3, v4, v0}, Lj2/p;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Llj/f;->c:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->start()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public d(Ljava/lang/String;)V
    .locals 7

    iget-boolean v0, p0, Llj/f;->a:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Llj/f;->d:Ljava/lang/Object;

    check-cast v0, Lsg/i;

    iget p0, p0, Llj/f;->b:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lxg/i;

    const/4 v4, -0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lxg/i;-><init>(JILjava/lang/String;Z)V

    iput-object p1, v1, Lxg/i;->c:Ljava/lang/String;

    iput p0, v1, Lxg/i;->b:I

    const/4 p0, 0x0

    iput-boolean p0, v1, Lxg/i;->d:Z

    iget-object p1, v0, Lsg/i;->a:Lcom/sec/android/app/myfiles/external/database/CloudSyncedFolderInfoDatabase_Impl;

    new-instance v2, Lju/d;

    const/4 v3, 0x6

    invoke-direct {v2, v3, v0, v1}, Lju/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, p0, v0, v2}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public declared-synchronized e()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llj/f;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llj/f;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/PriorityQueue;

    new-instance v1, Llj/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v2, p0

    move v7, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move v8, p6

    :try_start_1
    invoke-direct/range {v1 .. v8}, Llj/e;-><init>(Llj/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v0, v1}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :goto_0
    move-object p0, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v2, p0

    goto :goto_0

    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public g(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Llj/f;->d:Ljava/lang/Object;

    check-cast v0, Lsg/i;

    iget v1, p0, Llj/f;->b:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "file_id"

    const-string v4, "cloud_synced_folder_info"

    const-string v5, "domain_type"

    filled-new-array {v4, v5, v1, v3, p4}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x5

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v3, "SELECT * FROM %s WHERE %s = %d AND %s = \'%s\'"

    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Le7/e;

    invoke-direct {v2, v1}, Le7/e;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lz5/x;->a(Lj6/e;)Lz5/x;

    move-result-object v1

    invoke-virtual {v1}, Lz5/x;->k()Lsg/o;

    move-result-object v1

    iget-object v2, v1, Lsg/o;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lsg/i;->a:Lcom/sec/android/app/myfiles/external/database/CloudSyncedFolderInfoDatabase_Impl;

    new-instance v4, Lcom/sec/android/app/myfiles/ui/pages/n;

    const/16 v5, 0xd

    invoke-direct {v4, v5, v0, v2, v1}, Lcom/sec/android/app/myfiles/ui/pages/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v3, v0, v1, v4}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v3, p1

    move v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v7}, Llj/f;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v5}, Llj/f;->d(Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v5, p4

    invoke-static {v5}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "offerIfNeeded() Don\'t have to offer folder id to pq. it is already syncing or finished before : "

    const-string p2, "CloudFullSyncTool"

    invoke-static {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public h(Ljava/lang/String;Lsg/x1;)V
    .locals 9

    iget-object v1, p0, Llj/f;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    const-string v7, "root"

    invoke-interface {v1, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Llj/f;->d:Ljava/lang/Object;

    check-cast v1, Lsg/i;

    iget v2, p0, Llj/f;->b:I

    invoke-virtual {v1, v2}, Lsg/i;->c(I)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "offerSyncNotFinishedIds() - syncNotFinishedIds size : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CloudFullSyncTool"

    invoke-static {v3, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const-string v2, ""

    const-string v3, ""

    const-string v4, "root"

    move-object v0, p0

    move-object v5, p1

    invoke-virtual/range {v0 .. v6}, Llj/f;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0, v7}, Llj/f;->d(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p2}, Lsg/x1;->e()Ljava/util/List;

    move-result-object v2

    const/16 v3, 0xa

    invoke-static {v2, v3}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Landroidx/lifecycle/q1;->C(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_1

    move v3, v4

    :cond_1
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lbh/h;

    invoke-interface {v4}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/h;

    if-eqz v1, :cond_6

    instance-of v2, v1, Lxg/j0;

    if-eqz v2, :cond_4

    check-cast v1, Lxg/j0;

    iget-object v2, v1, Lxg/j0;->Q:Ljava/lang/String;

    iget-object v3, v1, Lxg/j0;->P:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v5, v4

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Llj/f;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_4
    instance-of v0, v1, Lxg/a0;

    if-eqz v0, :cond_3

    check-cast v1, Lxg/a0;

    iget-object v0, v1, Lxg/a0;->P:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    move-object v3, v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const-string v2, ""

    move-object v5, v4

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Llj/f;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    const/4 v6, 0x0

    const-string v2, ""

    const-string v3, ""

    move-object v5, v4

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Llj/f;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_7
    return-void
.end method

.method public declared-synchronized i()Llj/e;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llj/f;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llj/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    new-instance v0, Lch/g;

    const-string v1, "Priority size 0"

    invoke-direct {v0, v1}, Lch/g;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public j(IIIJ)V
    .locals 6

    iget-object p0, p0, Llj/f;->e:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lr3/j;

    move v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Lr3/j;->d(IIIJ)V

    return-void
.end method

.method public k()V
    .locals 5

    const/4 v0, 0x1

    :try_start_0
    iget v1, p0, Llj/f;->b:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Llj/f;->e:Ljava/lang/Object;

    check-cast v1, Lr3/j;

    invoke-interface {v1}, Lr3/j;->shutdown()V

    iget-object v1, p0, Llj/f;->d:Ljava/lang/Object;

    check-cast v1, Lr3/e;

    iget-object v2, v1, Lr3/e;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v0, v1, Lr3/e;->m:Z

    iget-object v3, v1, Lr3/e;->b:Landroid/os/HandlerThread;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->quit()Z

    invoke-virtual {v1}, Lr3/e;->a()V

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1

    :catchall_1
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x2

    iput v1, p0, Llj/f;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-boolean v1, p0, Llj/f;->a:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Llj/f;->f:Ljava/lang/Object;

    check-cast v1, Ldi/s0;

    if-eqz v1, :cond_1

    iget-object v2, p0, Llj/f;->c:Ljava/lang/Object;

    check-cast v2, Landroid/media/MediaCodec;

    iget-object v3, v1, Ldi/s0;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v1, v1, Ldi/s0;->k:Ljava/lang/Object;

    check-cast v1, Landroid/media/LoudnessCodecController;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/media/LoudnessCodecController;->removeMediaCodec(Landroid/media/MediaCodec;)V

    :cond_1
    iget-object v1, p0, Llj/f;->c:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    iput-boolean v0, p0, Llj/f;->a:Z

    :cond_2
    return-void

    :goto_1
    iget-boolean v2, p0, Llj/f;->a:Z

    if-nez v2, :cond_4

    iget-object v2, p0, Llj/f;->f:Ljava/lang/Object;

    check-cast v2, Ldi/s0;

    if-eqz v2, :cond_3

    iget-object v3, p0, Llj/f;->c:Ljava/lang/Object;

    check-cast v3, Landroid/media/MediaCodec;

    iget-object v4, v2, Ldi/s0;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashSet;

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v2, v2, Ldi/s0;->k:Ljava/lang/Object;

    check-cast v2, Landroid/media/LoudnessCodecController;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v3}, Landroid/media/LoudnessCodecController;->removeMediaCodec(Landroid/media/MediaCodec;)V

    :cond_3
    iget-object v2, p0, Llj/f;->c:Ljava/lang/Object;

    check-cast v2, Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    iput-boolean v0, p0, Llj/f;->a:Z

    :cond_4
    throw v1
.end method

.method public l(I)V
    .locals 1

    iget-object p0, p0, Llj/f;->c:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return-void
.end method

.method public m(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Llj/f;->e:Ljava/lang/Object;

    check-cast p0, Lr3/j;

    invoke-interface {p0, p1}, Lr3/j;->b(Landroid/os/Bundle;)V

    return-void
.end method

.method public declared-synchronized n(Ljava/util/Set;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llj/f;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llj/f;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {p1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :try_start_1
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Luq/p;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Llj/f;->e:Ljava/lang/Object;

    new-instance p1, Ljava/util/PriorityQueue;

    invoke-direct {p1}, Ljava/util/PriorityQueue;-><init>()V

    :goto_0
    iget-object v0, p0, Llj/f;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Llj/f;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object p1, p0, Llj/f;->f:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public o(I)V
    .locals 0

    iget-object p0, p0, Llj/f;->c:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    return-void
.end method

.method public p(Ljava/util/ArrayList;)V
    .locals 0

    iget-object p0, p0, Llj/f;->c:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->subscribeToVendorParameters(Ljava/util/List;)V

    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, Llj/f;->d:Ljava/lang/Object;

    check-cast v0, Lsg/i;

    iget p0, p0, Llj/f;->b:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "file_id"

    const-string v3, "cloud_synced_folder_info"

    const-string v4, "_status"

    const-string v6, "domain_type"

    move-object v9, p1

    filled-new-array/range {v3 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x7

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "UPDATE %s SET %s = %d WHERE %s = %d AND %s = \'%s\'"

    invoke-static {v1, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Le7/e;

    invoke-direct {p1, p0}, Le7/e;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lz5/x;->a(Lj6/e;)Lz5/x;

    move-result-object p0

    invoke-virtual {p0}, Lz5/x;->k()Lsg/o;

    move-result-object p0

    iget-object p1, p0, Lsg/o;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, Lsg/i;->a:Lcom/sec/android/app/myfiles/external/database/CloudSyncedFolderInfoDatabase_Impl;

    new-instance v1, Lsg/h;

    const/4 v3, 0x0

    invoke-direct {v1, p1, p0, v3}, Lsg/h;-><init>(Ljava/lang/String;Lsg/o;I)V

    invoke-static {v0, v2, v2, v1}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    return-void
.end method
