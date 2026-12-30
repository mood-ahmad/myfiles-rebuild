.class public final Lak/h;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lak/l;Lik/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lak/h;->d:I

    const-string v0, "cloudType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lak/h;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    iput-object p2, p0, Lak/h;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lak/h;->d:I

    const-string v0, "mPaths"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    iput-object p1, p0, Lak/h;->e:Ljava/lang/Object;

    iput-object p2, p0, Lak/h;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Lak/h;->d:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "ProcessDexOnPcFiles"

    iget-object v2, p0, Lak/h;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "run() ] Total count received by DexOnPc = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    sget-char v7, Ljava/io/File;->separatorChar:C

    const/4 v8, 0x6

    invoke-static {v5, v7, v6, v8}, Lfu/v;->U0(Ljava/lang/CharSequence;CII)I

    move-result v7

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    const-string v8, "substring(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lgk/b;->a:Landroid/util/SparseArray;

    invoke-static {v7, v5}, Lgk/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lxm/k0;->c:Ljava/lang/String;

    const-string v8, "DEFAULT_DOWNLOAD_DIR"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v7, v6}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_0

    sget-object v6, Lzm/c;->d:Lee/a;

    invoke-static {v5}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v5, v3}, Lsg/z1;->p(Ljava/io/File;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_2
    invoke-static {v5}, Lsg/z1;->i(Ljava/io/File;)Lxg/r0;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "run() ] Item Count received by DoP : "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7

    sget-object v4, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;->k:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lak/h;->e:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lhv/k;->B(Landroid/content/Context;)Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;->F()Lsg/v1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lsg/v1;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v5, Lsg/p1;

    invoke-direct {v5, p0, v3, v6}, Lsg/p1;-><init>(Lsg/v1;Ljava/util/ArrayList;I)V

    const/4 p0, 0x1

    invoke-static {v4, v6, p0, v5}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [J

    array-length v3, p0

    move v4, v6

    :goto_1
    if-ge v6, v3, :cond_5

    aget-wide v7, p0, v6

    const-wide/16 v9, 0x0

    cmp-long v5, v7, v9

    if-lez v5, :cond_4

    add-int/lit8 v4, v4, 0x1

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    if-lez v4, :cond_6

    sget-object p0, Lvl/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object p0, Lvl/e;->q:Lvl/e;

    invoke-static {p0, v1}, Lqn/b;->E(Lvl/e;Landroid/os/Bundle;)V

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p0

    const-string v1, "run() ] "

    const-string v2, " items is inserted to recent_files table  out of "

    const-string v3, "."

    invoke-static {v1, v2, v3, v4, p0}, Landroidx/activity/b;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void

    :pswitch_0
    const-string v0, "DecryptThread run() ] decrypt is done : "

    const-string v2, "DecryptThread run() ] encAccountId : "

    const-string v3, "DecryptThread"

    invoke-static {v3}, Leh/a;->a(Ljava/lang/String;)V

    iget-object v3, p0, Lak/h;->k:Ljava/lang/Object;

    check-cast v3, Lak/l;

    iget-object v4, v3, Lak/l;->d:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    const-string v5, "DecryptThread"

    iget-object v6, p0, Lak/h;->e:Ljava/lang/Object;

    check-cast v6, Lik/c;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Lak/l;->c:Ljava/util/EnumMap;

    iget-object v5, p0, Lak/h;->e:Ljava/lang/Object;

    check-cast v5, Lik/c;

    invoke-virtual {v2, v5}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lak/f;

    if-eqz v2, :cond_a

    iget-object v5, v3, Lak/l;->a:Lsg/n1;

    if-eqz v5, :cond_8

    iget-object v1, p0, Lak/h;->e:Ljava/lang/Object;

    check-cast v1, Lik/c;

    iget-object v6, v2, Lak/f;->a:Ljava/lang/String;

    invoke-virtual {v5, v1, v6}, Lsg/n1;->c(Lik/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_8
    :goto_2
    iput-object v1, v2, Lak/f;->a:Ljava/lang/String;

    iget-object v1, v2, Lak/f;->b:Ljava/util/concurrent/CountDownLatch;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_9
    const-string v1, "DecryptThread"

    iget-object v5, p0, Lak/h;->e:Ljava/lang/Object;

    check-cast v5, Lik/c;

    iget-object v6, v2, Lak/f;->a:Ljava/lang/String;

    invoke-static {v6}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lak/l;->c:Ljava/util/EnumMap;

    iget-object p0, p0, Lak/h;->e:Ljava/lang/Object;

    check-cast p0, Lik/c;

    invoke-virtual {v0, p0, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    monitor-exit v4

    invoke-static {}, Leh/a;->e()V

    return-void

    :goto_3
    monitor-exit v4

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
