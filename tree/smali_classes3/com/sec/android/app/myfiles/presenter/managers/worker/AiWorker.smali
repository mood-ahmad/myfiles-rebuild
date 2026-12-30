.class public final Lcom/sec/android/app/myfiles/presenter/managers/worker/AiWorker;
.super Landroidx/work/CoroutineWorker;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0001\u0008B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/presenter/managers/worker/AiWorker;",
        "Landroidx/work/CoroutineWorker;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "workerParams",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "jm/a",
        "presenter_common_openRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final t:Landroid/content/Context;

.field public final x:Landroidx/work/WorkerParameters;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "workerParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/presenter/managers/worker/AiWorker;->t:Landroid/content/Context;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/presenter/managers/worker/AiWorker;->x:Landroidx/work/WorkerParameters;

    return-void
.end method


# virtual methods
.method public final d(Lxq/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Ljm/b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljm/b;

    iget v1, v0, Ljm/b;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljm/b;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljm/b;

    check-cast p1, Lzq/c;

    invoke-direct {v0, p0, p1}, Ljm/b;-><init>(Lcom/sec/android/app/myfiles/presenter/managers/worker/AiWorker;Lzq/c;)V

    :goto_0
    iget-object p1, v0, Ljm/b;->d:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Ljm/b;->k:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Lv6/k;->e:Landroidx/work/WorkerParameters;

    iget-object p1, p1, Landroidx/work/WorkerParameters;->b:Lv6/d;

    const-string v2, "key_worker_type"

    invoke-virtual {p1, v2}, Lv6/d;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "AiWorker"

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, 0x1d20e4d4

    if-eq v4, v5, :cond_5

    const v5, 0x3f027cdd

    if-eq v4, v5, :cond_3

    goto/16 :goto_2

    :cond_3
    const-string/jumbo v4, "worker_type_chain"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    iput v3, v0, Ljm/b;->k:I

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/presenter/managers/worker/AiWorker;->h(Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    return-object v1

    :cond_5
    const-string/jumbo v0, "worker_type_trigger"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    const-string p1, "doWorkTrigger()] triggered. check busy status."

    invoke-static {v2, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/presenter/managers/worker/AiWorker;->t:Landroid/content/Context;

    invoke-static {p1}, Lw6/m;->s0(Landroid/content/Context;)Lw6/m;

    move-result-object p1

    new-instance v0, Lf7/o;

    const/4 v1, 0x0

    const-string v3, "brief_generation_one_time_worker"

    invoke-direct {v0, p1, v3, v1}, Lf7/o;-><init>(Lw6/m;Ljava/lang/Object;I)V

    iget-object p1, p1, Lw6/m;->e:Lsg/g;

    iget-object p1, p1, Lsg/g;->e:Ljava/lang/Object;

    check-cast p1, Lf7/n;

    invoke-virtual {p1, v0}, Lf7/n;->execute(Ljava/lang/Runnable;)V

    iget-object p1, v0, Lf7/e;->e:Ljava/lang/Object;

    check-cast p1, Lg7/k;

    invoke-virtual {p1}, Lg7/i;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv6/v;

    iget-object v0, v0, Lv6/v;->b:Lv6/u;

    sget-object v1, Lv6/u;->e:Lv6/u;

    if-eq v0, v1, :cond_b

    sget-object v1, Lv6/u;->d:Lv6/u;

    if-ne v0, v1, :cond_8

    goto :goto_3

    :cond_9
    :goto_1
    const-string p1, "doWorkTrigger()] registerBriefOneTimeWorker."

    invoke-static {v2, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x32

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/sec/android/app/myfiles/presenter/managers/worker/AiWorker;->i(IJ)V

    goto :goto_3

    :cond_a
    :goto_2
    const-string p0, "Unknown type."

    invoke-static {v2, p0}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_3
    invoke-static {}, Lv6/j;->b()Lv6/i;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lzq/c;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Ljm/c;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ljm/c;

    iget v3, v2, Ljm/c;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ljm/c;->n:I

    goto :goto_0

    :cond_0
    new-instance v2, Ljm/c;

    invoke-direct {v2, v1, v0}, Ljm/c;-><init>(Lcom/sec/android/app/myfiles/presenter/managers/worker/AiWorker;Lzq/c;)V

    :goto_0
    iget-object v0, v2, Ljm/c;->e:Ljava/lang/Object;

    sget-object v3, Lyq/a;->d:Lyq/a;

    iget v4, v2, Ljm/c;->n:I

    sget-object v5, Ltq/z;->a:Ltq/z;

    const/4 v6, 0x1

    const-string v7, "AiWorker"

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget v2, v2, Ljm/c;->d:I

    invoke-static {v0}, Lao/d;->n0(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lao/d;->n0(Ljava/lang/Object;)V

    sget-object v0, Lxm/k0;->c:Ljava/lang/String;

    const-string v4, "DEFAULT_DOWNLOAD_DIR"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "toLowerCase(...)"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lxm/k0;->b:Ljava/lang/String;

    const-string v10, "DEFAULT_DOCUMENTS_DIR"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/16 v10, 0x3e8

    int-to-long v10, v10

    div-long/2addr v8, v10

    const-wide/32 v10, 0x278d00

    sub-long/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    const-string v8, "/%"

    invoke-virtual {v0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v10, "6"

    const-string v13, "%.pdf"

    const-string v14, "%.txt"

    filled-new-array/range {v10 .. v16}, [Ljava/lang/String;

    move-result-object v21

    const-string v0, "_id"

    const-string v4, "_data"

    const-string v8, "media_type"

    filled-new-array {v0, v4, v8}, [Ljava/lang/String;

    move-result-object v19

    iget-object v9, v1, Lcom/sec/android/app/myfiles/presenter/managers/worker/AiWorker;->t:Landroid/content/Context;

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lcn/a;->b(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v22

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v17

    sget-object v18, Lzm/b;->a:Landroid/net/Uri;

    const-string v20, "media_type =? AND (date_modified >= ? OR date_added >= ?) AND (LOWER(_data) LIKE ? OR (LOWER(_data) LIKE ? AND (LOWER(_data) LIKE ? OR LOWER(_data) LIKE ?)))"

    invoke-virtual/range {v17 .. v22}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v12

    if-eqz v12, :cond_4

    :try_start_0
    invoke-interface {v12, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v12, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v12, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    :goto_1
    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    invoke-interface {v12, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v12, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    new-instance v6, Ljm/a;

    invoke-static {v15}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {v6, v13, v14, v10, v15}, Ljm/a;-><init>(JILjava/lang/String;)V

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x1

    const/4 v10, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_2

    :cond_3
    invoke-interface {v12}, Ljava/io/Closeable;->close()V

    goto :goto_3

    :goto_2
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v12, v1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    :goto_3
    const-string v0, "media_id"

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :try_start_2
    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v17

    sget-object v18, Lzm/b;->o:Landroid/net/Uri;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v19

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v20, 0x0

    invoke-virtual/range {v17 .. v22}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v6, :cond_7

    :try_start_3
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    const-string v8, "keyword"

    invoke-interface {v6, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    const-string v10, "summary"

    invoke-interface {v6, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v10

    :cond_5
    :goto_4
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v14, :cond_5

    if-eqz v15, :cond_5

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v8, v0

    goto :goto_5

    :cond_6
    :try_start_4
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_6

    :goto_5
    :try_start_5
    throw v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_6
    invoke-static {v6, v8}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :goto_6
    invoke-static {v0}, Lz5/u;->W(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_7
    instance-of v0, v4, Ljava/util/Set;

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    move-object v0, v4

    check-cast v0, Ljava/util/Set;

    goto :goto_8

    :cond_8
    move-object v0, v6

    :goto_8
    if-nez v0, :cond_9

    invoke-static {v4}, Luq/p;->X0(Ljava/util/ArrayList;)Ljava/util/HashSet;

    move-result-object v0

    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljm/a;

    iget-wide v11, v11, Ljm/a;->b:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_a

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    invoke-static {v4}, Luq/p;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljm/a;

    const-string v4, "doWorkChain()] "

    const-string v8, "getTags(...)"

    iget-object v10, v1, Lcom/sec/android/app/myfiles/presenter/managers/worker/AiWorker;->x:Landroidx/work/WorkerParameters;

    if-nez v0, :cond_c

    iget-object v0, v10, Landroidx/work/WorkerParameters;->c:Ljava/util/HashSet;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", targetData is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_c
    iget-object v11, v1, Lv6/k;->e:Landroidx/work/WorkerParameters;

    iget-object v11, v11, Landroidx/work/WorkerParameters;->b:Lv6/d;

    const-string v12, "remaining_run_count"

    iget-object v11, v11, Lv6/d;->a:Ljava/util/HashMap;

    invoke-virtual {v11, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Ljava/lang/Integer;

    if-eqz v12, :cond_d

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_a

    :cond_d
    const/4 v11, 0x0

    :goto_a
    iget-object v12, v10, Landroidx/work/WorkerParameters;->c:Ljava/util/HashSet;

    invoke-static {v12, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", remainingRunCount : "

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Lxm/n;->b(Landroid/content/Context;)I

    move-result v4

    const/16 v12, 0x5f

    if-le v4, v12, :cond_1d

    const-string v4, "power"

    invoke-virtual {v9, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v12, "null cannot be cast to non-null type android.os.PowerManager"

    invoke-static {v4, v12}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/os/PowerManager;

    invoke-virtual {v4}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v4

    xor-int/lit8 v12, v4, 0x1

    const-string v13, "isScreenOff()] "

    const-string v14, "DeviceEnvironmentUtils"

    invoke-static {v13, v14, v12}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v4, :cond_e

    const-string v0, "isScreenOff : false, finish."

    invoke-static {v7, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_e
    const-string v4, "batterymanager"

    invoke-virtual {v9, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v9, v4, Landroid/os/BatteryManager;

    if-eqz v9, :cond_f

    move-object v6, v4

    check-cast v6, Landroid/os/BatteryManager;

    :cond_f
    const/4 v4, 0x4

    if-eqz v6, :cond_10

    invoke-virtual {v6, v4}, Landroid/os/BatteryManager;->getIntProperty(I)I

    :cond_10
    if-eqz v6, :cond_11

    const/4 v9, 0x6

    invoke-virtual {v6, v9}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v6

    goto :goto_b

    :cond_11
    const/4 v6, 0x1

    :goto_b
    const/4 v9, 0x2

    const/4 v12, 0x5

    if-eq v6, v9, :cond_13

    if-eq v6, v4, :cond_13

    if-ne v6, v12, :cond_12

    goto :goto_d

    :cond_12
    const/4 v13, 0x0

    :goto_c
    const/4 v15, 0x1

    goto :goto_e

    :cond_13
    :goto_d
    const/4 v13, 0x1

    goto :goto_c

    :goto_e
    if-eq v6, v15, :cond_18

    if-eq v6, v9, :cond_17

    const/4 v9, 0x3

    if-eq v6, v9, :cond_16

    if-eq v6, v4, :cond_15

    if-eq v6, v12, :cond_14

    const-string v4, "UNDEFINED_STATUS_"

    invoke-static {v6, v4}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_f

    :cond_14
    const-string v4, "FULL"

    goto :goto_f

    :cond_15
    const-string v4, "NOT_CHARGING"

    goto :goto_f

    :cond_16
    const-string v4, "DISCHARGING"

    goto :goto_f

    :cond_17
    const-string v4, "CHARGING"

    goto :goto_f

    :cond_18
    const-string v4, "UNKNOWN"

    :goto_f
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "isBatteryChargingOrMaintaining()] "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", batteryStatus : "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v13, :cond_19

    const-string v0, "isCharging : false, finish."

    invoke-static {v7, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_19
    invoke-static {}, Lxm/n;->a()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v6, 0x17c

    if-ge v4, v6, :cond_1a

    goto :goto_10

    :cond_1a
    const-string v0, "isRunnableTemperature : false, finish."

    invoke-static {v7, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_1b
    :goto_10
    iget-object v4, v10, Landroidx/work/WorkerParameters;->c:Ljava/util/HashSet;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "doWorkChain()] request start. "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lmh/j;->a:Lnu/c;

    iget-object v4, v0, Ljm/a;->a:Ljava/lang/String;

    iget v6, v0, Ljm/a;->c:I

    iget-wide v8, v0, Ljm/a;->b:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v8, v9}, Ljava/lang/Long;-><init>(J)V

    const/16 v21, 0x0

    const/16 v22, 0x1d0

    iget-object v8, v1, Lcom/sec/android/app/myfiles/presenter/managers/worker/AiWorker;->t:Landroid/content/Context;

    move-object/from16 v19, v0

    move-object/from16 v18, v4

    move/from16 v20, v6

    move-object/from16 v17, v8

    invoke-static/range {v17 .. v22}, Lmh/j;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;ILhr/j;I)Liu/q;

    move-result-object v0

    iput v11, v2, Ljm/c;->d:I

    const/4 v15, 0x1

    iput v15, v2, Ljm/c;->n:I

    check-cast v0, Liu/r;

    invoke-virtual {v0, v2}, Liu/p1;->k(Lzq/c;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lyq/a;->d:Lyq/a;

    if-ne v0, v3, :cond_1c

    return-object v3

    :cond_1c
    move v2, v11

    :goto_11
    add-int/lit8 v11, v2, -0x1

    :cond_1d
    :goto_12
    if-lez v11, :cond_1e

    const-wide/16 v2, 0x5

    invoke-virtual {v1, v11, v2, v3}, Lcom/sec/android/app/myfiles/presenter/managers/worker/AiWorker;->i(IJ)V

    :cond_1e
    const-string v0, "doWorkChain()] finished"

    invoke-static {v7, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method

.method public final i(IJ)V
    .locals 12

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Ltq/k;

    const-string v1, "remaining_run_count"

    invoke-direct {v0, v1, p1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Ltq/k;

    const-string v1, "key_worker_type"

    const-string/jumbo v2, "worker_type_chain"

    invoke-direct {p1, v1, v2}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1}, [Ltq/k;

    move-result-object p1

    new-instance v0, Ll8/c;

    invoke-direct {v0}, Ll8/c;-><init>()V

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    aget-object v2, p1, v1

    iget-object v3, v2, Ltq/k;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Ltq/k;->e:Ljava/lang/Object;

    invoke-virtual {v0, v3, v2}, Ll8/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ll8/c;->a()Lv6/d;

    move-result-object p1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/presenter/managers/worker/AiWorker;->t:Landroid/content/Context;

    invoke-static {p0}, Lw6/m;->s0(Landroid/content/Context;)Lw6/m;

    move-result-object p0

    new-instance v0, Lv6/m;

    const-class v1, Lcom/sec/android/app/myfiles/presenter/managers/worker/AiWorker;

    invoke-direct {v0, v1}, Lv6/m;-><init>(Ljava/lang/Class;)V

    iget-object v1, v0, Lv6/w;->c:Le7/q;

    iput-object p1, v1, Le7/q;->e:Lv6/d;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {p1}, Luq/p;->e1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    new-instance v1, Lv6/c;

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x1

    const-wide/16 v7, -0x1

    move-wide v9, v7

    invoke-direct/range {v1 .. v11}, Lv6/c;-><init>(IZZZZJJLjava/util/Set;)V

    iget-object p1, v0, Lv6/w;->c:Le7/q;

    iput-object v1, p1, Le7/q;->j:Lv6/c;

    const-string p1, "brief_generation_one_time_worker"

    invoke-virtual {v0, p1}, Lv6/w;->a(Ljava/lang/String;)Lv6/w;

    move-result-object v0

    check-cast v0, Lv6/m;

    const-wide/16 v1, 0x0

    cmp-long v1, p2, v1

    if-lez v1, :cond_1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p2, p3, v1}, Lv6/w;->f(JLjava/util/concurrent/TimeUnit;)Lv6/w;

    :cond_1
    invoke-virtual {v0}, Lv6/w;->b()Lv6/x;

    move-result-object p2

    check-cast p2, Lv6/n;

    const/4 p3, 0x1

    invoke-virtual {p0, p1, p3, p2}, Lor/h0;->w(Ljava/lang/String;ILv6/n;)Lv6/r;

    return-void
.end method
