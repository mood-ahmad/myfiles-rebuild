.class public final Ldi/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzm/c;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/lang/ref/WeakReference;

.field public final synthetic h:Ldi/a0;


# direct methods
.method public constructor <init>(Ldi/a0;Lzm/c;Lug/g;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldi/y;->h:Ldi/a0;

    iput-object p2, p0, Ldi/y;->a:Lzm/c;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string p2, "getAbsolutePath(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ldi/y;->b:Ljava/lang/String;

    invoke-static {p1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ldi/y;->c:Ljava/lang/String;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Ldi/y;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Ldi/y;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Ldi/y;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ldi/y;->g:Ljava/lang/ref/WeakReference;

    iget-boolean p0, p3, Lug/g;->k:Z

    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean p0, p3, Lug/g;->q:Z

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "LoadingTask() ] new loading task "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LocalFileInfoRepository"

    invoke-static {p1, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;[Ljava/io/File;Ljava/util/concurrent/atomic/AtomicInteger;IIZZ)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move/from16 v5, p5

    iget-object v6, v1, Ldi/y;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v7, "LocalFileInfoRepository"

    if-eqz v0, :cond_0

    const-string v0, "makePartialData() ] The operation to make list for "

    const-string v1, " has been canceled."

    invoke-static {v0, v2, v1, v7}, Lp1/u;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v11, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v11}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v12, Ldi/x;

    invoke-direct {v12, v11}, Ldi/x;-><init>(Ljava/util/concurrent/LinkedBlockingQueue;)V

    move v11, v4

    :goto_0
    array-length v13, v3

    iget-object v14, v1, Ldi/y;->h:Ldi/a0;

    if-ge v11, v13, :cond_1

    add-int v13, v4, v5

    if-ge v11, v13, :cond_1

    new-instance v13, Ldi/z;

    aget-object v15, v3, v11

    invoke-direct {v13, v14, v15}, Ldi/z;-><init>(Ldi/a0;Ljava/io/File;)V

    invoke-virtual {v12, v13}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v13

    const-string v14, "submit(...)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/util/concurrent/Future;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    :cond_2
    move-object/from16 v16, v14

    goto :goto_7

    :cond_3
    :try_start_0
    sget-object v0, Ldi/a0;->o:Ljava/util/concurrent/TimeUnit;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_3

    move-object/from16 v16, v14

    const-wide/16 v13, 0xa

    :try_start_1
    invoke-interface {v15, v13, v14, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxg/c0;

    if-eqz v0, :cond_4

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    :goto_2
    const/4 v13, 0x1

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_4

    :catch_2
    move-exception v0

    goto :goto_5

    :catch_3
    move-exception v0

    move-object/from16 v16, v14

    goto :goto_2

    :goto_3
    invoke-interface {v15, v13}, Ljava/util/concurrent/Future;->cancel(Z)Z

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v13, "LoadingTask - getLocalFileInfoListFromFile() ] TimedOutException e = "

    invoke-static {v13, v0, v7}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :catch_4
    move-exception v0

    move-object/from16 v16, v14

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_6

    :catch_5
    move-exception v0

    move-object/from16 v16, v14

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_6
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_7

    :cond_5
    move-object/from16 v14, v16

    goto :goto_1

    :goto_7
    invoke-virtual {v12}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    new-instance v6, Lkotlin/jvm/internal/q;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-lez v11, :cond_11

    if-eqz p7, :cond_6

    move-object/from16 v12, v16

    iget-object v0, v12, Ldi/a0;->e:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;

    new-instance v13, Lcom/microsoft/identity/common/internal/fido/a;

    invoke-direct {v13, v12, v2, v6, v10}, Lcom/microsoft/identity/common/internal/fido/a;-><init>(Ldi/a0;Ljava/lang/String;Lkotlin/jvm/internal/q;Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ltj/c;

    const/16 v14, 0x8

    invoke-direct {v10, v14, v13}, Ltj/c;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v10}, Lz5/t;->r(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto :goto_8

    :cond_6
    move-object/from16 v12, v16

    iget-object v0, v12, Ldi/a0;->g:Lsg/q0;

    invoke-virtual {v0, v10}, Lsg/q0;->R(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const-wide/16 v13, -0x1

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v0, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v17, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v6, Lkotlin/jvm/internal/q;->d:Z

    :goto_8
    iget-boolean v0, v6, Lkotlin/jvm/internal/q;->d:Z

    if-eqz v0, :cond_7

    const-string v0, "makePartialData() ] Bulk insert() : "

    const-string v10, " items"

    invoke-static {v0, v10, v7, v11}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7
    iget-object v0, v1, Ldi/y;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v10, v12, Ldi/a0;->i:Lsg/z;

    iget-object v0, v1, Ldi/y;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v12

    const-string v0, "fileDisplayStatusDao"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, Lsg/z;->e:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    invoke-static {}, Lxm/l0;->I()V

    sget-object v0, Lxm/l0;->h:Ljava/util/ArrayList;

    const-string v14, "getDefaultSystemFolderList(...)"

    invoke-static {v0, v14}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Ljava/lang/String;

    sget-object v18, Lzm/c;->d:Lee/a;

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lzm/c;->exists()Z

    move-result v16

    if-nez v16, :cond_8

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_9
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v10, v14}, Lsg/z;->e(Ljava/util/ArrayList;)I

    :cond_a
    array-length v14, v3

    const/4 v15, 0x0

    :goto_a
    if-ge v15, v14, :cond_10

    aget-object v0, v3, v15

    move-wide/from16 v18, v8

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lxm/l0;->I()V

    sget-object v9, Lxm/l0;->h:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-static {v8}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    :try_start_2
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lxm/l0;->w(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_b

    const/4 v0, 0x2

    goto :goto_b

    :cond_b
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v9

    if-nez v9, :cond_d

    :cond_c
    const/4 v0, 0x0

    goto :goto_b

    :cond_d
    invoke-static {v0, v12}, Lxm/p;->a(Ljava/io/File;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    :goto_b
    new-instance v9, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_9

    move/from16 v16, v12

    const/16 v12, 0x17

    :try_start_3
    invoke-direct {v9, v8, v12}, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;-><init>(Ljava/lang/String;I)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_8

    move/from16 v20, v14

    const/4 v12, 0x0

    const/4 v14, 0x1

    :try_start_4
    invoke-static {v13, v14, v12, v9}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v9
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_7

    :try_start_5
    check-cast v9, Lxg/v;

    if-nez v9, :cond_e

    new-instance v9, Lxg/v;

    invoke-direct {v9, v8}, Lxg/v;-><init>(Ljava/lang/String;)V

    iput v0, v9, Lxg/v;->e:I

    new-instance v0, Lju/d;

    const/16 v8, 0xa

    invoke-direct {v0, v8, v10, v9}, Lju/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    const/4 v14, 0x1

    invoke-static {v13, v12, v14, v0}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_f

    :goto_c
    const/4 v12, 0x0

    goto :goto_e

    :catch_6
    move-exception v0

    goto :goto_c

    :cond_e
    iget-object v8, v9, Lxg/v;->d:Ljava/lang/String;

    new-instance v9, Lsg/y;
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_6

    const/4 v12, 0x0

    :try_start_6
    invoke-direct {v9, v0, v12, v8}, Lsg/y;-><init>(IILjava/lang/String;)V

    const/4 v14, 0x1

    invoke-static {v13, v12, v14, v9}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_7

    goto :goto_10

    :catch_7
    move-exception v0

    goto :goto_e

    :catch_8
    move-exception v0

    :goto_d
    move/from16 v20, v14

    goto :goto_c

    :catch_9
    move-exception v0

    move/from16 v16, v12

    goto :goto_d

    :goto_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v8, "saveDisplayStatus() ] SQLiteException : "

    const-string v9, "EssentialsUtils"

    invoke-static {v8, v0, v9}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_f
    move/from16 v16, v12

    move/from16 v20, v14

    :goto_f
    const/4 v12, 0x0

    :goto_10
    add-int/lit8 v15, v15, 0x1

    move/from16 v12, v16

    move-wide/from16 v8, v18

    move/from16 v14, v20

    goto/16 :goto_a

    :cond_10
    move-wide/from16 v18, v8

    goto :goto_11

    :cond_11
    move-wide/from16 v18, v8

    move-object/from16 v12, v16

    if-eqz p7, :cond_12

    invoke-virtual {v12, v2}, Ldi/a0;->G(Ljava/lang/String;)V

    :cond_12
    :goto_11
    invoke-virtual/range {p3 .. p3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    const-string v8, "makePartialData() ] remainedPartialJobCount : "

    const-string v9, " , size : "

    invoke-static {v8, v9, v7, v0, v11}, Li3/q;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    if-gtz v0, :cond_13

    iget-boolean v0, v6, Lkotlin/jvm/internal/q;->d:Z

    move/from16 v6, p6

    invoke-virtual {v1, v2, v0, v6}, Ldi/y;->b(Ljava/lang/String;ZZ)V

    :cond_13
    array-length v0, v3

    if-ge v0, v5, :cond_14

    array-length v0, v3

    const/16 v17, 0x1

    add-int/lit8 v0, v0, -0x1

    goto :goto_12

    :cond_14
    const/16 v17, 0x1

    add-int v0, v4, v5

    add-int/lit8 v0, v0, -0x1

    array-length v1, v3

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long v1, v1, v18

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v5

    const-string v3, " to "

    const-string v8, ": "

    const-string v9, "makePartialData() ] Elapsed time to make list from "

    invoke-static {v9, v3, v8, v4, v0}, Landroidx/activity/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " (Thread: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;ZZ)V
    .locals 7

    iget-object v0, p0, Ldi/y;->h:Ldi/a0;

    invoke-virtual {v0, p1}, Ldi/a0;->J(Ljava/lang/String;)V

    iget-object p0, p0, Ldi/y;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    const/4 p0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    new-instance v2, Lxg/d0;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sget-object v4, Lzm/c;->d:Lee/a;

    invoke-static {p1}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    invoke-direct {v2, v4, v5, v3, p1}, Lxg/d0;-><init>(JILjava/lang/String;)V

    iget-object v3, v0, Ldi/a0;->h:Lsg/r0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lsg/r0;->d:Ljava/lang/Object;

    check-cast v4, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v5, Lju/d;

    const/16 v6, 0xf

    invoke-direct {v5, v6, v3, v2}, Lju/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1, p0, v5}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const-string v2, "LoadingTask - postExecuteAfterCompletingList() ] loadingSuccess : "

    const-string v3, " , needNotify : "

    const-string v4, "LocalFileInfoRepository"

    invoke-static {v2, p2, v3, p3, v4}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->t(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    iget-object p2, v0, Lug/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    instance-of v2, p2, Ljava/util/Collection;

    if-eqz v2, :cond_1

    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lug/e;

    iget-object v2, v2, Lug/e;->b:Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Landroidx/lifecycle/q1;->Q()V

    const/4 p0, 0x0

    throw p0

    :cond_4
    :goto_1
    iget-object p2, v0, Ldi/a0;->m:Ldi/u;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "path"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ldi/u;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object p2, p2, Ldi/u;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p2, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-nez p3, :cond_7

    if-le v1, p0, :cond_6

    goto :goto_2

    :cond_6
    return-void

    :cond_7
    :goto_2
    invoke-static {p1}, Lbw/h;->n0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-virtual {v0, p0}, Lug/f;->v(Ljava/util/Set;)V

    return-void
.end method

.method public final c(Z)V
    .locals 16

    move-object/from16 v0, p0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sget-object v1, Lxm/q0;->a:Lfu/n;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/a;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/a;-><init>(I)V

    iget-object v2, v0, Ldi/y;->a:Lzm/c;

    invoke-virtual {v2, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_0

    array-length v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    const-string v4, "run() ] "

    const-string v5, " , targetCount : "

    iget-object v10, v0, Ldi/y;->c:Ljava/lang/String;

    const-string v11, "LocalFileInfoRepository"

    invoke-static {v4, v10, v5, v1, v11}, Li3/q;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, v0, Ldi/y;->b:Ljava/lang/String;

    iget-object v12, v0, Ldi/y;->h:Ldi/a0;

    if-nez v3, :cond_1

    invoke-virtual {v12, v6}, Ldi/a0;->G(Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Ldi/a0;->J(Ljava/lang/String;)V

    iget-object v0, v0, Ldi/y;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iget-object v0, v12, Ldi/a0;->h:Lsg/r0;

    iget-object v0, v0, Lsg/r0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;

    const/16 v3, 0x1c

    invoke-direct {v1, v6, v3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v4, v5, v1}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/io/File;->canRead()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "run() ] Can\'t read target folder. (Path : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", canRead() : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    if-lez v1, :cond_6

    const/16 v13, 0x400

    if-eqz p1, :cond_2

    if-le v1, v13, :cond_2

    move v6, v5

    goto :goto_1

    :cond_2
    move v6, v4

    :goto_1
    array-length v14, v3

    if-eqz v6, :cond_4

    div-int/lit16 v1, v14, 0x400

    rem-int/lit16 v2, v14, 0x400

    if-eqz v2, :cond_3

    move v4, v5

    :cond_3
    add-int v5, v1, v4

    :cond_4
    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v4, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    if-eqz v6, :cond_5

    move v5, v13

    goto :goto_2

    :cond_5
    move v5, v14

    :goto_2
    const/4 v7, 0x1

    iget-object v1, v0, Ldi/y;->b:Ljava/lang/String;

    move-object v2, v3

    move-object v3, v4

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v7}, Ldi/y;->a(Ljava/lang/String;[Ljava/io/File;Ljava/util/concurrent/atomic/AtomicInteger;IIZZ)V

    if-eqz v6, :cond_7

    move v5, v13

    :goto_3
    if-ge v5, v14, :cond_7

    iget-object v7, v12, Ldi/a0;->n:Ldi/x;

    new-instance v0, Ldi/w;

    const/4 v6, 0x0

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Ldi/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object v15, v1

    move-object v1, v0

    move-object v0, v15

    move-object v15, v4

    move-object v4, v2

    move-object v2, v3

    move-object v3, v15

    invoke-virtual {v7, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    add-int/lit16 v5, v5, 0x400

    move-object v1, v4

    goto :goto_3

    :cond_6
    invoke-virtual {v12, v6}, Ldi/a0;->G(Ljava/lang/String;)V

    invoke-virtual {v0, v6, v5, v5}, Ldi/y;->b(Ljava/lang/String;ZZ)V

    :cond_7
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v8

    const-string v2, "run() ] Total Refresh time to "

    const-string v3, " is "

    invoke-static {v2, v10, v3, v0, v1}, Landroidx/activity/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ms."

    invoke-static {v0, v1, v11}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
