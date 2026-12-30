.class public final Landroidx/preference/v;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Landroidx/preference/v;->a:I

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Looper;I)V
    .locals 0

    .line 2
    iput p3, p0, Landroidx/preference/v;->a:I

    iput-object p1, p0, Landroidx/preference/v;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Landroidx/preference/v;->a:I

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v2, :pswitch_data_0

    iget-object v0, v0, Landroidx/preference/v;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lr3/d;

    iget v0, v1, Landroid/os/Message;->what:I

    if-eq v0, v6, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    const/4 v3, 0x4

    if-eq v0, v3, :cond_0

    iget-object v0, v2, Lr3/d;->n:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Ljava/lang/IllegalStateException;

    iget v1, v1, Landroid/os/Message;->what:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    :try_start_0
    iget-object v1, v2, Lr3/d;->d:Landroid/media/MediaCodec;

    invoke-virtual {v1, v0}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    iget-object v1, v2, Lr3/d;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, v2, Lr3/d;->p:Li3/e;

    invoke-virtual {v0}, Li3/e;->c()Z

    goto :goto_1

    :cond_2
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lr3/c;

    iget v7, v1, Lr3/c;->a:I

    iget-object v9, v1, Lr3/c;->c:Landroid/media/MediaCodec$CryptoInfo;

    iget-wide v10, v1, Lr3/c;->d:J

    iget v12, v1, Lr3/c;->e:I

    :try_start_1
    sget-object v3, Lr3/d;->t:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v6, v2, Lr3/d;->d:Landroid/media/MediaCodec;

    const/4 v8, 0x0

    invoke-virtual/range {v6 .. v12}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    iget-object v2, v2, Lr3/d;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_3
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lr3/c;

    iget v7, v1, Lr3/c;->a:I

    iget v9, v1, Lr3/c;->b:I

    iget-wide v10, v1, Lr3/c;->d:J

    iget v12, v1, Lr3/c;->e:I

    :try_start_4
    iget-object v6, v2, Lr3/d;->d:Landroid/media/MediaCodec;

    const/4 v8, 0x0

    invoke-virtual/range {v6 .. v12}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_0

    :catch_2
    move-exception v0

    iget-object v2, v2, Lr3/d;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :goto_1
    if-eqz v5, :cond_4

    sget-object v1, Lr3/d;->r:Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_5
    invoke-virtual {v1, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_4
    :goto_2
    return-void

    :pswitch_0
    const-string v2, "msg"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v1, Landroid/os/Message;->what:I

    if-eq v2, v6, :cond_5

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_5

    iget-object v0, v0, Landroidx/preference/v;->b:Ljava/lang/Object;

    check-cast v0, Lqk/d;

    const-string v2, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lqk/d;->B(Z)V

    :cond_5
    return-void

    :pswitch_1
    const-string v2, "msg"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v1, Landroid/os/Message;->what:I

    if-eq v2, v6, :cond_6

    iget-object v0, v0, Landroidx/preference/v;->b:Ljava/lang/Object;

    check-cast v0, Lmk/m;

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v2, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lmk/m;->e:Ljk/a;

    invoke-interface {v2}, Ljk/f;->m()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljk/f;->j()Lfh/b;

    move-result-object v3

    invoke-interface {v2, v1}, Ljk/f;->b(Z)Lyk/p;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lmk/m;->e(Lfh/b;Lyk/p;)V

    :cond_6
    return-void

    :pswitch_2
    const-string v2, "msg"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/preference/v;->b:Ljava/lang/Object;

    check-cast v0, Lmk/f;

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    const-string v2, "FileListObserver"

    invoke-static {v1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "startObserver() ] path = "

    invoke-static {v4, v3, v2}, Lu/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lmk/f;->e:Ljk/a;

    new-instance v3, Lpm/d;

    iget-object v4, v0, Lmk/f;->d:Landroid/content/Context;

    invoke-direct {v3, v4, v0}, Lpm/d;-><init>(Landroid/content/Context;Lpm/e;)V

    iput-object v3, v0, Lmk/f;->n:Lpm/d;

    invoke-virtual {v2}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lpm/d;->a(Ljava/lang/String;Lrm/d;)Z

    move-result v1

    if-nez v1, :cond_7

    iput-object v5, v0, Lmk/f;->n:Lpm/d;

    :cond_7
    return-void

    :pswitch_3
    const-string v2, "FileCacheRepository"

    iget-object v0, v0, Landroidx/preference/v;->b:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lki/b;

    iget-object v8, v7, Lki/b;->b:Lsg/w;

    const-string v0, "msg"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_9

    if-eq v0, v6, :cond_8

    goto/16 :goto_d

    :cond_8
    iget v0, v1, Landroid/os/Message;->arg1:I

    :try_start_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v1, v8, Lsg/w;->d:Ljava/lang/Object;

    check-cast v1, Lcom/sec/android/app/myfiles/external/database/FileCacheDatabase_Impl;

    new-instance v3, Lsg/u;

    invoke-direct {v3, v9, v10, v0}, Lsg/u;-><init>(JI)V

    invoke-static {v1, v4, v6, v3}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_6 .. :try_end_6} :catch_3

    goto/16 :goto_d

    :catch_3
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "_updateSlot() ] SQLiteFullException : "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_9
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type com.sec.android.app.myfiles.external.database.repository.thumbnail.FileCacheRepository.CacheInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lki/a;

    iget-object v1, v0, Lki/a;->b:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/graphics/Bitmap;

    :cond_a
    if-eqz v5, :cond_10

    iget-object v1, v0, Lki/a;->a:Lbh/h;

    if-eqz v1, :cond_10

    sget-object v0, Lki/b;->f:[I

    invoke-interface {v1}, Lbh/h;->L0()I

    move-result v9

    invoke-static {v9, v0}, Luq/n;->Z(I[I)Z

    move-result v0

    if-nez v0, :cond_10

    :try_start_7
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SELECT _index FROM FileCache ORDER BY latest LIMIT 1"

    sget-object v9, Lz5/x;->x:Ljava/util/TreeMap;

    invoke-static {v4, v0}, Lqn/b;->c(ILjava/lang/String;)Lz5/x;

    move-result-object v0

    iget-object v9, v8, Lsg/w;->d:Ljava/lang/Object;

    check-cast v9, Lcom/sec/android/app/myfiles/external/database/FileCacheDatabase_Impl;

    invoke-virtual {v9, v0}, Lz5/t;->q(Lj6/e;)Landroid/database/Cursor;

    move-result-object v9
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_7 .. :try_end_7} :catch_4

    :try_start_8
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v10, v0

    goto :goto_4

    :cond_b
    invoke-virtual {v7}, Lki/b;->f()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_3
    :try_start_9
    invoke-interface {v9}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_9 .. :try_end_9} :catch_4

    goto :goto_6

    :catch_4
    move-exception v0

    goto :goto_5

    :goto_4
    :try_start_a
    throw v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_b
    invoke-static {v9, v10}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_b .. :try_end_b} :catch_4

    :goto_5
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "getEmptySlot()] SQLiteFullException:"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    if-ltz v3, :cond_10

    const-string v0, ".jpg"

    const-string v9, ".png"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-interface {v1}, Lbh/h;->L0()I

    move-result v12

    const/16 v13, 0x190

    if-ne v12, v13, :cond_c

    move v12, v6

    goto :goto_7

    :cond_c
    move v12, v4

    :goto_7
    if-eqz v12, :cond_d

    sget-object v13, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_8

    :cond_d
    sget-object v13, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_8
    if-eqz v12, :cond_e

    move-object v14, v9

    goto :goto_9

    :cond_e
    move-object v14, v0

    :goto_9
    if-eqz v12, :cond_f

    goto :goto_a

    :cond_f
    move-object v0, v9

    :goto_a
    invoke-virtual {v7}, Lki/b;->d()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "/"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :try_start_c
    new-instance v9, Ljava/io/File;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v9, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v12, Lzm/b;->a:Landroid/net/Uri;

    new-instance v12, Ljava/io/FileOutputStream;

    invoke-direct {v12, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    const/16 v9, 0x50

    :try_start_d
    invoke-virtual {v5, v13, v9, v12}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    invoke-virtual {v12}, Ljava/io/FileOutputStream;->close()V

    new-instance v9, Ljava/io/File;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->delete()Z
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5

    goto :goto_c

    :catch_5
    move-exception v0

    goto :goto_b

    :catchall_4
    move-exception v0

    move-object v5, v0

    :try_start_f
    throw v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_10
    invoke-static {v12, v5}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6

    :catch_6
    move-exception v0

    move v5, v4

    :goto_b
    const-string v7, "addToCacheFile() ] Exception : "

    invoke-static {v7, v0, v2}, Li3/q;->o(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v10

    invoke-interface {v1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "addToCacheFile() ] ret : "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", Elapsed time : "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ", fullPath : "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_10

    :try_start_11
    invoke-interface {v1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, Lbh/h;->s()J

    move-result-wide v11

    invoke-interface {v1}, Lbh/h;->r1()J

    move-result-wide v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-object v0, v8, Lsg/w;->d:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/external/database/FileCacheDatabase_Impl;

    new-instance v9, Lsg/v;

    move/from16 v17, v3

    invoke-direct/range {v9 .. v17}, Lsg/v;-><init>(Ljava/lang/String;JJJI)V

    invoke-static {v0, v4, v6, v9}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_11 .. :try_end_11} :catch_7

    goto :goto_d

    :catch_7
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "addToCacheDb() ] SQLiteFullException e : "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_d
    return-void

    :pswitch_4
    iget v2, v1, Landroid/os/Message;->what:I

    const/4 v4, -0x3

    if-eq v2, v4, :cond_12

    const/4 v4, -0x2

    if-eq v2, v4, :cond_12

    if-eq v2, v3, :cond_12

    if-eq v2, v6, :cond_11

    goto :goto_e

    :cond_11
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface;

    invoke-interface {v0}, Landroid/content/DialogInterface;->dismiss()V

    goto :goto_e

    :cond_12
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Landroid/content/DialogInterface$OnClickListener;

    iget-object v0, v0, Landroidx/preference/v;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/DialogInterface;

    iget v1, v1, Landroid/os/Message;->what:I

    invoke-interface {v2, v0, v1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :goto_e
    return-void

    :pswitch_5
    iget v2, v1, Landroid/os/Message;->what:I

    if-eq v2, v6, :cond_13

    invoke-super/range {p0 .. p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    goto :goto_f

    :cond_13
    iget-object v0, v0, Landroidx/preference/v;->b:Ljava/lang/Object;

    check-cast v0, Le3/b;

    :cond_14
    iget-object v2, v0, Le3/b;->b:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_12
    iget-object v1, v0, Le3/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_15

    monitor-exit v2

    :goto_f
    return-void

    :catchall_6
    move-exception v0

    goto :goto_12

    :cond_15
    new-array v3, v1, [Lsg/o;

    iget-object v5, v0, Le3/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object v5, v0, Le3/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    move v2, v4

    :goto_10
    if-ge v2, v1, :cond_14

    aget-object v5, v3, v2

    iget-object v6, v5, Lsg/o;->e:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v4

    :goto_11
    if-ge v7, v6, :cond_17

    iget-object v8, v5, Lsg/o;->e:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le3/a;

    iget-boolean v9, v8, Le3/a;->d:Z

    if-nez v9, :cond_16

    iget-object v8, v8, Le3/a;->b:Landroid/content/BroadcastReceiver;

    iget-object v9, v0, Le3/b;->a:Landroid/content/Context;

    iget-object v10, v5, Lsg/o;->d:Ljava/lang/Object;

    check-cast v10, Landroid/content/Intent;

    invoke-virtual {v8, v9, v10}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_16
    add-int/lit8 v7, v7, 0x1

    goto :goto_11

    :cond_17
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :goto_12
    :try_start_13
    monitor-exit v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    throw v0

    :pswitch_6
    iget v1, v1, Landroid/os/Message;->what:I

    const/16 v2, 0x64

    if-ne v1, v2, :cond_19

    iget-object v0, v0, Landroidx/preference/v;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/navigation/m;

    iget-object v1, v0, Lcom/google/android/material/navigation/m;->y:Lcom/google/android/material/navigation/k;

    if-nez v1, :cond_18

    goto :goto_13

    :cond_18
    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v2, 0x3dcccccd    # 0.1f

    const/high16 v3, 0x3f800000    # 1.0f

    const v5, 0x3ea8f5c3    # 0.33f

    const/4 v7, 0x0

    invoke-direct {v1, v5, v7, v2, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iget-object v2, v0, Lcom/google/android/material/navigation/m;->y:Lcom/google/android/material/navigation/k;

    const-string v3, "y"

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    new-array v7, v6, [F

    aput v5, v7, v4

    invoke-static {v2, v3, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v3, 0x190

    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    new-instance v3, Lcc/f;

    invoke-direct {v3, v6, v0, v1}, Lcc/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_19
    :goto_13
    return-void

    :pswitch_7
    iget v1, v1, Landroid/os/Message;->what:I

    if-eq v1, v6, :cond_1a

    goto :goto_14

    :cond_1a
    iget-object v0, v0, Landroidx/preference/v;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/preference/c0;

    invoke-virtual {v0}, Landroidx/preference/c0;->bindPreferences()V

    :goto_14
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
