.class public final synthetic Ldi/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:Ldi/b1;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Ldi/b1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldi/w0;->d:Ldi/b1;

    iput-boolean p2, p0, Ldi/w0;->e:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    new-instance v1, Landroid/os/CancellationSignal;

    invoke-direct {v1}, Landroid/os/CancellationSignal;-><init>()V

    iget-object v5, v0, Ldi/w0;->d:Ldi/b1;

    iput-object v1, v5, Ldi/b1;->h:Landroid/os/CancellationSignal;

    iget-object v8, v5, Ldi/b1;->j:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v2, Ldi/x0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    iget-object v9, v5, Ldi/b1;->d:Lqh/n;

    iget-object v10, v5, Ldi/b1;->e:Lsg/v1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v13, v5, Ldi/b1;->c:Landroid/content/Context;

    const-string v2, "context"

    const/4 v14, 0x0

    invoke-static {v13, v2, v13, v14}, Li3/q;->d(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v15, "prev_generation_modified_value_for_recent_files"

    const-wide/16 v3, -0x1

    invoke-interface {v2, v15, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    const-string v2, "external_primary"

    move-object/from16 v16, v15

    invoke-static {v13, v2}, Landroid/provider/MediaStore;->getGeneration(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v14

    cmp-long v2, v14, v6

    const/16 v17, 0x0

    move-object/from16 v18, v8

    const-string v8, "RecentFileInfoRepository"

    if-nez v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "refreshDB() ] generation is not changed ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "). no need update."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-object/from16 v16, v13

    const/4 v4, 0x0

    :goto_1
    const/4 v14, 0x0

    goto/16 :goto_13

    :cond_0
    const-string v2, "refreshDB() ] generation changed. prev = "

    const-string v3, ", current = "

    invoke-static {v6, v7, v2, v3}, Lp1/u;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, Lsg/v1;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v3, Lsg/h1;

    const/16 v4, 0x10

    invoke-direct {v3, v4}, Lsg/h1;-><init>(I)V

    move-object/from16 v22, v5

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v2, v5, v4, v3}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const-string v4, "hasDeletedFileInfoAfterExistCheck"

    invoke-static {v4}, Leh/a;->a(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const-string v5, "emptyList(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v2

    move-wide/from16 v25, v11

    move-wide/from16 v20, v14

    move-object/from16 v5, v22

    const-wide/16 v14, -0x1

    move-wide v11, v6

    move-object/from16 v6, v17

    goto :goto_2

    :cond_1
    sget-object v4, Liu/o0;->a:Lpu/e;

    sget-object v4, Lpu/d;->k:Lpu/d;

    invoke-static {}, Lgh/c;->a()I

    move-result v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lpu/l;->k:Lpu/l;

    invoke-virtual {v4, v5}, Lpu/l;->u(I)Liu/y;

    move-result-object v4

    move-object v5, v2

    new-instance v2, Landroidx/lifecycle/r0;

    move-wide/from16 v23, v6

    const/4 v7, 0x3

    move-object v0, v5

    move-wide/from16 v25, v11

    move-wide/from16 v20, v14

    move-object/from16 v6, v17

    move-object/from16 v5, v22

    move-wide/from16 v11, v23

    const-wide/16 v14, -0x1

    invoke-direct/range {v2 .. v7}, Landroidx/lifecycle/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    sget-object v4, Lxq/i;->d:Lxq/i;

    invoke-static {v4, v2}, Liu/e0;->j(Lxq/h;Lhr/m;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/util/List;

    :goto_2
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v5, v4}, Ldi/b1;->e(Ljava/util/List;)I

    move-result v2

    const-string v7, "hasDeletedFileInfoAfterExistCheck() ] Deleted Item Count executed by MyFiles(recent_type = 1) : "

    invoke-static {v2, v7, v8}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Leh/a;->e()V

    invoke-static {v13}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual {v13, v2, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v7, "smart_switch_start"

    invoke-interface {v2, v7, v14, v15}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v22

    cmp-long v2, v22, v14

    const-string v6, "getDefaultSharedPreferences(...)"

    if-eqz v2, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    const-wide v29, 0x9a7ec800L

    sub-long v27, v27, v29

    cmp-long v2, v27, v22

    if-lez v2, :cond_3

    new-instance v2, Lsg/h1;

    const/16 v14, 0x11

    invoke-direct {v2, v14}, Lsg/h1;-><init>(I)V

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-static {v0, v14, v15, v2}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v14, "hasDeletedFileInfoAfterExistCheck() ] Deleted BNR items older than one month : "

    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x0

    invoke-virtual {v13, v2, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-wide/16 v14, -0x1

    invoke-interface {v2, v7, v14, v15}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/16 v19, 0x1

    xor-int/lit8 v2, v2, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long v14, v14, v25

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "[RefreshTest] refreshDB() ] hasDeletedFileInfoAfterExistCheck time : "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const/4 v15, 0x2

    if-eqz v14, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lxg/r0;

    move/from16 v22, v2

    iget v2, v14, Lxg/r0;->R:I

    move-object/from16 v23, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_5

    if-eq v2, v15, :cond_4

    goto :goto_4

    :cond_4
    iget-object v2, v14, Lxg/k;->k:Ljava/lang/String;

    iget-wide v14, v14, Lxg/r0;->Q:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v7, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    iget-object v2, v14, Lxg/k;->k:Ljava/lang/String;

    iget-wide v14, v14, Lxg/r0;->Q:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    move/from16 v2, v22

    move-object/from16 v3, v23

    goto :goto_3

    :cond_6
    move/from16 v22, v2

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, Lqh/n;->c:Ltq/o;

    iget-object v3, v9, Lqh/n;->a:Landroid/content/Context;

    const-string v14, "getCursorFromMPQuery_BeforeQuery"

    invoke-static {v14}, Leh/a;->a(Ljava/lang/String;)V

    invoke-virtual {v2}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v3, v14, v11, v12}, Lcg/a;->a0(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v11

    const-string v12, "getCursorFromMPQuery_addExceptionPath"

    invoke-static {v12}, Leh/a;->a(Ljava/lang/String;)V

    invoke-static {v11}, Lqh/c;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Leh/a;->e()V

    invoke-static {v11}, Lz5/u;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v14, "getCursorFromMPQuery() ] selection : "

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v14, "RecentFilesDataSource"

    invoke-static {v14, v12}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    const-string v15, "android:query-arg-sql-selection"

    invoke-virtual {v12, v15, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "android:query-arg-sql-selection-args"

    move-object/from16 v24, v2

    const/4 v2, 0x0

    invoke-virtual {v12, v11, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Leh/a;->e()V

    const-string v2, "getCursorFromMPQuery_QueryRecent"

    invoke-static {v2}, Leh/a;->a(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    sget-object v2, Lzm/b;->a:Landroid/net/Uri;

    move-object/from16 v29, v10

    sget-object v10, Lqh/n;->n:[Ljava/lang/String;

    invoke-static {v3, v2, v10, v12, v1}, Lxm/f;->j0(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_5

    :cond_7
    const/4 v10, 0x0

    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v30

    move-object/from16 v32, v11

    sub-long v11, v30, v27

    move-object/from16 v27, v1

    invoke-virtual/range {v27 .. v27}, Landroid/os/CancellationSignal;->isCanceled()Z

    move-result v1

    move-object/from16 v28, v15

    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v30, v3

    const-string v3, "getCursorFromMPQuery() ] count : "

    invoke-direct {v15, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "  time : "

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " isCanceled : "

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Leh/a;->e()V

    :try_start_0
    invoke-static {v13}, Lbn/a;->e(Landroid/content/Context;)J

    move-result-wide v10

    invoke-virtual/range {v27 .. v27}, Landroid/os/CancellationSignal;->isCanceled()Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mp query cursor is canceled - last sync:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    invoke-virtual {v13, v0, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "canceled_sync_time_for_recent"

    invoke-interface {v0, v1, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x0

    invoke-static {v2, v6}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :goto_6
    move-object v1, v0

    goto/16 :goto_18

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_8
    if-nez v2, :cond_a

    :try_start_1
    const-string v1, "refreshDB() ] query returned null cursor. keep prev generation for retry."

    invoke-static {v8, v1}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    move-object/from16 v16, v13

    :goto_7
    const/4 v6, 0x0

    goto/16 :goto_d

    :cond_a
    invoke-static {v13}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v13, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    move-wide/from16 v35, v10

    move-object/from16 v3, v16

    move-wide/from16 v10, v20

    invoke-interface {v1, v3, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-lez v1, :cond_9

    invoke-virtual {v9, v2}, Lqh/n;->c(Landroid/database/Cursor;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "fillFileInfoFromCursor"

    invoke-static {v3}, Leh/a;->a(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v37

    const-wide/16 v10, 0x3e8

    div-long v10, v37, v10

    const-wide/32 v20, 0x278d00

    sub-long v10, v10, v20

    move-object v3, v13

    invoke-static/range {v30 .. v30}, Lbn/a;->m(Landroid/content/Context;)J

    move-result-wide v12

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    :goto_8
    invoke-virtual {v9, v2, v10, v11}, Lqh/n;->b(Landroid/database/Cursor;J)Z

    move-result v6

    if-eqz v6, :cond_e

    const/16 v6, 0x12d

    invoke-static {v6}, Lxm/l0;->i(I)Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x1

    invoke-static {v6, v12, v15}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object v6

    check-cast v6, Lxg/r0;

    new-instance v33, Ldi/a1;

    const/16 v34, 0x0

    invoke-direct/range {v33 .. v38}, Ldi/a1;-><init>(IJJ)V

    move-object/from16 v12, v33

    invoke-virtual {v9, v2, v6, v12}, Lqh/n;->a(Landroid/database/Cursor;Lxg/r0;Ldi/a1;)V

    iget-object v12, v6, Lxg/k;->k:Ljava/lang/String;

    invoke-virtual {v4, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    move-object/from16 v16, v3

    move-object v15, v4

    iget-wide v3, v6, Lxg/k;->x:J

    cmp-long v3, v3, v12

    if-gez v3, :cond_c

    const/4 v3, 0x1

    iput v3, v6, Lxg/r0;->R:I

    iput-wide v12, v6, Lxg/r0;->Q:J

    goto :goto_9

    :cond_b
    move-object/from16 v16, v3

    move-object v15, v4

    :cond_c
    :goto_9
    iget-object v3, v6, Lxg/k;->k:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-wide v12, v6, Lxg/k;->x:J

    cmp-long v12, v12, v3

    if-gtz v12, :cond_d

    const/4 v12, 0x2

    iput v12, v6, Lxg/r0;->R:I

    iput-wide v3, v6, Lxg/r0;->Q:J

    goto :goto_a

    :cond_d
    const/4 v12, 0x2

    :goto_a
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_e
    move-object/from16 v16, v3

    move-object v15, v4

    const/4 v12, 0x2

    :goto_b
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-nez v3, :cond_10

    invoke-static {}, Leh/a;->e()V

    const-string v3, "insert_recent_item"

    invoke-static {v3}, Leh/a;->a(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lug/f;->s(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getCursorFromMPQuery() ]  refreshDB() ] insert : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " items."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v22, 0x1

    goto :goto_c

    :cond_f
    const-string v1, "refreshDB() ] There is no newly item added to recent_files."

    invoke-static {v8, v1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    invoke-static {}, Leh/a;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_7

    :cond_10
    move-object v4, v15

    move-object/from16 v3, v16

    goto/16 :goto_8

    :goto_d
    invoke-static {v2, v6}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v1, v1, v25

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getCursorFromMPQuery() ] [refreshDB() ] time : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Lsg/h1;

    const/16 v4, 0x13

    invoke-direct {v3, v4}, Lsg/h1;-><init>(I)V

    const/4 v4, 0x0

    const/4 v15, 0x1

    invoke-static {v0, v15, v4, v3}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-nez v3, :cond_11

    const-string v0, "deleteRemovedRecentItems() ] no MP recent items. skip."

    invoke-static {v8, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    move/from16 v4, v22

    goto/16 :goto_1

    :cond_11
    new-instance v4, Landroid/os/CancellationSignal;

    invoke-direct {v4}, Landroid/os/CancellationSignal;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v9, 0x1

    sub-long/2addr v6, v9

    invoke-virtual/range {v24 .. v24}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v9, v30

    invoke-static {v9, v3, v6, v7}, Lcg/a;->a0(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lqh/c;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lz5/u;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    move-object/from16 v7, v28

    invoke-virtual {v6, v7, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v32

    const/4 v7, 0x0

    invoke-virtual {v6, v3, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lzm/b;->a:Landroid/net/Uri;

    const-string v7, "_id"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v3, v10, v6, v4}, Lxm/f;->j0(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v3

    if-nez v3, :cond_12

    invoke-virtual {v4}, Landroid/os/CancellationSignal;->isCanceled()Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "getRecentMediaIdsFromMp() ] query returned null. isCanceled : "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_10

    :cond_12
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    :try_start_2
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    :goto_f
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_f

    :catchall_1
    move-exception v0

    move-object v1, v0

    goto/16 :goto_17

    :cond_13
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    move-result v3

    const-string v6, "getRecentMediaIdsFromMp() ] count : "

    invoke-static {v3, v6, v14}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    :goto_10
    if-nez v4, :cond_14

    const-string v0, "deleteRemovedRecentItems() ] query failed. skip."

    invoke-static {v8, v0}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_14
    new-instance v3, Lsg/h1;

    const/16 v6, 0x12

    invoke-direct {v3, v6}, Lsg/h1;-><init>(I)V

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-static {v0, v15, v14, v3}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_16
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    new-instance v0, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_17
    move-object/from16 v4, v29

    invoke-virtual {v4, v0}, Lsg/v1;->y0(Ljava/util/ArrayList;)I

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-string v6, "deleteRemovedRecentItems() ] deleted : "

    const-string v7, " items. time : "

    invoke-static {v3, v4, v6, v7, v0}, La4/g0;->j(JLjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v0, :cond_18

    const/4 v4, 0x1

    goto/16 :goto_1

    :cond_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-string v0, "deleteRemovedRecentItems() ] time : "

    invoke-static {v3, v4, v0, v8}, Li3/q;->l(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :goto_13
    iput-boolean v14, v5, Ldi/b1;->i:Z

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_3
    iget-object v0, v5, Ldi/b1;->h:Landroid/os/CancellationSignal;

    if-eqz v0, :cond_19

    const/4 v6, 0x0

    iput-object v6, v5, Ldi/b1;->h:Landroid/os/CancellationSignal;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_14

    :catchall_2
    move-exception v0

    goto :goto_16

    :cond_19
    :goto_14
    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    sget-boolean v0, Lz5/u;->c:Z

    if-nez v0, :cond_1a

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1a
    if-eqz v4, :cond_1b

    move-object/from16 v3, v16

    const/4 v15, 0x1

    invoke-static {v3, v15}, Lcom/google/android/gms/internal/auth/m;->q0(Landroid/content/Context;Z)V

    move v0, v4

    goto :goto_15

    :cond_1b
    move-object/from16 v3, v16

    const-string v0, "need_refresh"

    const/4 v14, 0x0

    invoke-static {v3, v14, v14, v0}, Li3/q;->t(Landroid/content/Context;ZILjava/lang/String;)Z

    move-result v0

    :goto_15
    const-string v1, "refreshDataSource() ] isHomePage : "

    move-object/from16 v2, p0

    iget-boolean v2, v2, Ldi/w0;->e:Z

    invoke-static {v1, v8, v2}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez v2, :cond_1c

    if-eqz v0, :cond_1c

    sget v0, Ldi/b1;->l:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Ldi/b1;->l:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "refreshDataSource() ] runOnExternalDatabaseThread start - "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lac/b;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v5, v2}, Lac/b;-><init>(ILjava/lang/Object;I)V

    sget-object v0, Lgh/c;->a:Landroid/os/Handler;

    invoke-static {}, Lgh/a;->g()Lgh/a;

    move-result-object v0

    iget-object v2, v0, Lgh/a;->d:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    const/4 v15, 0x1

    invoke-virtual {v2, v15}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v0, Lgh/a;->d:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v0

    iput v15, v0, Landroid/os/Message;->what:I

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    const-string v0, "refreshDataSource() ] runOnExternalDatabaseThread end"

    invoke-static {v8, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :goto_16
    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_17
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v3, v1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_18
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v2, v1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
