.class public final synthetic Lsg/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    iput p3, p0, Lsg/y0;->d:I

    iput-wide p1, p0, Lsg/y0;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lsg/y0;->d:I

    packed-switch v1, :pswitch_data_0

    iget-wide v0, v0, Lsg/y0;->e:J

    move-object/from16 v2, p1

    check-cast v2, Li6/a;

    const-string v3, "DELETE FROM operation_retry_data WHERE operation_id=?"

    invoke-interface {v2, v3}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_0
    invoke-interface {v2, v3, v0, v1}, Li6/c;->e(IJ)V

    invoke-interface {v2}, Li6/c;->i1()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    iget-wide v0, v0, Lsg/y0;->e:J

    move-object/from16 v2, p1

    check-cast v2, Li6/a;

    const-string v3, "SELECT * FROM operation_retry_data WHERE operation_id=?"

    invoke-interface {v2, v3}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_1
    invoke-interface {v2, v3, v0, v1}, Li6/c;->e(IJ)V

    const-string v0, "_id"

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v0

    const-string v1, "operation_id"

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v1

    const-string v3, "src_path"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "src_file_id"

    invoke-static {v2, v4}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "dst_path"

    invoke-static {v2, v5}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "dst_file_id"

    invoke-static {v2, v6}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "file_type"

    invoke-static {v2, v7}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "file_size"

    invoke-static {v2, v8}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {v2}, Li6/c;->i1()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v2, v0}, Li6/c;->getLong(I)J

    move-result-wide v12

    invoke-interface {v2, v1}, Li6/c;->getLong(I)J

    move-result-wide v14

    invoke-interface {v2, v3}, Li6/c;->isNull(I)Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_0

    move-object/from16 v16, v11

    goto :goto_2

    :cond_0
    invoke-interface {v2, v3}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v16, v10

    :goto_2
    invoke-interface {v2, v4}, Li6/c;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_1

    move-object/from16 v17, v11

    goto :goto_3

    :cond_1
    invoke-interface {v2, v4}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v17, v10

    :goto_3
    invoke-interface {v2, v5}, Li6/c;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_2

    move-object/from16 v18, v11

    goto :goto_4

    :cond_2
    invoke-interface {v2, v5}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v18, v10

    :goto_4
    invoke-interface {v2, v6}, Li6/c;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_3

    :goto_5
    move-object/from16 v19, v11

    goto :goto_6

    :cond_3
    invoke-interface {v2, v6}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_5

    :goto_6
    invoke-interface {v2, v7}, Li6/c;->getLong(I)J

    move-result-wide v10

    long-to-int v10, v10

    invoke-interface {v2, v8}, Li6/c;->getLong(I)J

    move-result-wide v21

    new-instance v11, Lxg/n0;

    move/from16 v20, v10

    invoke-direct/range {v11 .. v22}, Lxg/n0;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_4
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v9

    :goto_7
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    iget-wide v0, v0, Lsg/y0;->e:J

    move-object/from16 v2, p1

    check-cast v2, Li6/a;

    const-string v3, "DELETE FROM operation_history_data WHERE operation_id=?"

    invoke-interface {v2, v3}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_2
    invoke-interface {v2, v3, v0, v1}, Li6/c;->e(IJ)V

    invoke-interface {v2}, Li6/c;->i1()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2
    iget-wide v0, v0, Lsg/y0;->e:J

    move-object/from16 v2, p1

    check-cast v2, Li6/a;

    const-string v3, "UPDATE operation_history SET mRetryType= ? WHERE _id = ?"

    invoke-interface {v2, v3}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, -0x1

    int-to-long v5, v5

    :try_start_3
    invoke-interface {v3, v4, v5, v6}, Li6/c;->e(IJ)V

    const/4 v4, 0x2

    invoke-interface {v3, v4, v0, v1}, Li6/c;->e(IJ)V

    invoke-interface {v3}, Li6/c;->i1()Z

    invoke-static {v2}, Lcg/a;->O(Li6/a;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :catchall_3
    move-exception v0

    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_3
    iget-wide v0, v0, Lsg/y0;->e:J

    move-object/from16 v2, p1

    check-cast v2, Li6/a;

    const-string v3, "DELETE FROM operation_history WHERE _id = ? "

    invoke-interface {v2, v3}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_4
    invoke-interface {v2, v3, v0, v1}, Li6/c;->e(IJ)V

    invoke-interface {v2}, Li6/c;->i1()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    goto/16 :goto_0

    :catchall_4
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_4
    iget-wide v0, v0, Lsg/y0;->e:J

    move-object/from16 v2, p1

    check-cast v2, Li6/a;

    const-string v3, "SELECT * FROM operation_history WHERE _id = ?"

    invoke-interface {v2, v3}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_5
    invoke-interface {v2, v3, v0, v1}, Li6/c;->e(IJ)V

    const-string v0, "_id"

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v0

    const-string v1, "mItemPath"

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v1

    const-string v3, "mDate"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "mOperationType"

    invoke-static {v2, v4}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "mItemCount"

    invoke-static {v2, v5}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "mFolderCount"

    invoke-static {v2, v6}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "mPageType"

    invoke-static {v2, v7}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "mOperationResult"

    invoke-static {v2, v8}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "mDstPath"

    invoke-static {v2, v9}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "mDstDomainType"

    invoke-static {v2, v10}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "mRetryType"

    invoke-static {v2, v11}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "mMemoryFullCapacity"

    invoke-static {v2, v12}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "mLastTriedTime"

    invoke-static {v2, v13}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v13

    invoke-interface {v2}, Li6/c;->i1()Z

    move-result v14

    if-eqz v14, :cond_b

    new-instance v14, Lxg/m0;

    const/4 v15, 0x0

    invoke-direct {v14, v15}, Lxg/m0;-><init>(I)V

    move/from16 p1, v12

    move v15, v13

    invoke-interface {v2, v0}, Li6/c;->getLong(I)J

    move-result-wide v12

    iput-wide v12, v14, Lxg/m0;->a:J

    invoke-interface {v2, v1}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    goto :goto_8

    :cond_5
    invoke-interface {v2, v1}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    iput-object v0, v14, Lxg/m0;->b:Ljava/lang/String;

    invoke-interface {v2, v3}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    goto :goto_9

    :cond_6
    invoke-interface {v2, v3}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    iput-object v0, v14, Lxg/m0;->c:Ljava/lang/String;

    invoke-interface {v2, v4}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    goto :goto_a

    :cond_7
    invoke-interface {v2, v4}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    iput-object v0, v14, Lxg/m0;->d:Ljava/lang/String;

    invoke-interface {v2, v5}, Li6/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, v14, Lxg/m0;->e:I

    invoke-interface {v2, v6}, Li6/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, v14, Lxg/m0;->f:I

    invoke-interface {v2, v7}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    goto :goto_b

    :cond_8
    invoke-interface {v2, v7}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_b
    iput-object v0, v14, Lxg/m0;->g:Ljava/lang/String;

    invoke-interface {v2, v8}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    goto :goto_c

    :cond_9
    invoke-interface {v2, v8}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_c
    iput-object v0, v14, Lxg/m0;->h:Ljava/lang/String;

    invoke-interface {v2, v9}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    goto :goto_d

    :cond_a
    invoke-interface {v2, v9}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_d
    iput-object v0, v14, Lxg/m0;->i:Ljava/lang/String;

    invoke-interface {v2, v10}, Li6/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, v14, Lxg/m0;->j:I

    invoke-interface {v2, v11}, Li6/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, v14, Lxg/m0;->k:I

    move/from16 v0, p1

    invoke-interface {v2, v0}, Li6/c;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v14, Lxg/m0;->l:J

    invoke-interface {v2, v15}, Li6/c;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v14, Lxg/m0;->m:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move-object v15, v14

    goto :goto_e

    :catchall_5
    move-exception v0

    goto :goto_f

    :cond_b
    const/4 v15, 0x0

    :goto_e
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v15

    :goto_f
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_5
    iget-wide v0, v0, Lsg/y0;->e:J

    move-object/from16 v2, p1

    check-cast v2, Li6/a;

    const-string v3, "SELECT DISTINCT mediaType FROM analyze_storage WHERE as_type = 0 AND sub_group_id >= 0 AND size >= ? AND domain_type = 0"

    invoke-interface {v2, v3}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_6
    invoke-interface {v2, v3, v0, v1}, Li6/c;->e(IJ)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_10
    invoke-interface {v2}, Li6/c;->i1()Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Li6/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_c

    const/4 v1, 0x0

    goto :goto_11

    :cond_c
    invoke-interface {v2, v1}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_10

    :catchall_6
    move-exception v0

    goto :goto_12

    :cond_d
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_12
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
