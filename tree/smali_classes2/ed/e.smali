.class public final synthetic Led/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Led/e;->d:I

    iput-object p1, p0, Led/e;->e:Ljava/lang/String;

    iput-object p2, p0, Led/e;->k:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Led/e;->d:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Led/e;->k:Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Li6/a;

    const-string v3, "SELECT * from operation_history WHERE mDate  BETWEEN ? AND ? ORDER BY mDate DESC"

    invoke-interface {v2, v3}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v2

    iget-object v0, v0, Led/e;->e:Ljava/lang/String;

    const/4 v3, 0x1

    if-nez v0, :cond_0

    :try_start_0
    invoke-interface {v2, v3}, Li6/c;->l(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_0
    invoke-interface {v2, v3, v0}, Li6/c;->g0(ILjava/lang/String;)V

    :goto_0
    const/4 v0, 0x2

    invoke-interface {v2, v0, v1}, Li6/c;->g0(ILjava/lang/String;)V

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

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {v2}, Li6/c;->i1()Z

    move-result v15

    if-eqz v15, :cond_7

    new-instance v15, Lxg/m0;

    move-object/from16 p0, v14

    const/4 v14, 0x0

    invoke-direct {v15, v14}, Lxg/m0;-><init>(I)V

    move/from16 p1, v13

    invoke-interface {v2, v0}, Li6/c;->getLong(I)J

    move-result-wide v13

    iput-wide v13, v15, Lxg/m0;->a:J

    invoke-interface {v2, v1}, Li6/c;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_1

    const/4 v13, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {v2, v1}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v13

    :goto_2
    iput-object v13, v15, Lxg/m0;->b:Ljava/lang/String;

    invoke-interface {v2, v3}, Li6/c;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_2

    const/4 v13, 0x0

    goto :goto_3

    :cond_2
    invoke-interface {v2, v3}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v13

    :goto_3
    iput-object v13, v15, Lxg/m0;->c:Ljava/lang/String;

    invoke-interface {v2, v4}, Li6/c;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_3

    const/4 v13, 0x0

    goto :goto_4

    :cond_3
    invoke-interface {v2, v4}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v13

    :goto_4
    iput-object v13, v15, Lxg/m0;->d:Ljava/lang/String;

    move-object v13, v15

    invoke-interface {v2, v5}, Li6/c;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    iput v14, v13, Lxg/m0;->e:I

    invoke-interface {v2, v6}, Li6/c;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    iput v14, v13, Lxg/m0;->f:I

    invoke-interface {v2, v7}, Li6/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_4

    const/4 v14, 0x0

    goto :goto_5

    :cond_4
    invoke-interface {v2, v7}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v14

    :goto_5
    iput-object v14, v13, Lxg/m0;->g:Ljava/lang/String;

    invoke-interface {v2, v8}, Li6/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_5

    const/4 v14, 0x0

    goto :goto_6

    :cond_5
    invoke-interface {v2, v8}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v14

    :goto_6
    iput-object v14, v13, Lxg/m0;->h:Ljava/lang/String;

    invoke-interface {v2, v9}, Li6/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_6

    const/4 v14, 0x0

    goto :goto_7

    :cond_6
    invoke-interface {v2, v9}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v14

    :goto_7
    iput-object v14, v13, Lxg/m0;->i:Ljava/lang/String;

    invoke-interface {v2, v10}, Li6/c;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    iput v14, v13, Lxg/m0;->j:I

    invoke-interface {v2, v11}, Li6/c;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    iput v14, v13, Lxg/m0;->k:I

    invoke-interface {v2, v12}, Li6/c;->getLong(I)J

    move-result-wide v14

    iput-wide v14, v13, Lxg/m0;->l:J

    move/from16 v14, p1

    move/from16 p1, v0

    move v15, v1

    invoke-interface {v2, v14}, Li6/c;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v13, Lxg/m0;->m:J

    move-object/from16 v0, p0

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v13, v14

    move v1, v15

    move-object v14, v0

    move/from16 v0, p1

    goto/16 :goto_1

    :cond_7
    move-object v0, v14

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_8
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    iget-object v1, v0, Led/e;->k:Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Li6/a;

    const-string v3, "SELECT operation_count FROM operation_destination_data WHERE mOperationType LIKE ? AND dst_path LIKE ?"

    invoke-interface {v2, v3}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v2

    iget-object v0, v0, Led/e;->e:Ljava/lang/String;

    const/4 v3, 0x1

    if-nez v0, :cond_8

    :try_start_1
    invoke-interface {v2, v3}, Li6/c;->l(I)V

    goto :goto_9

    :catchall_1
    move-exception v0

    goto :goto_a

    :cond_8
    invoke-interface {v2, v3, v0}, Li6/c;->g0(ILjava/lang/String;)V

    :goto_9
    const/4 v0, 0x2

    invoke-interface {v2, v0, v1}, Li6/c;->g0(ILjava/lang/String;)V

    invoke-interface {v2}, Li6/c;->i1()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v2, v1}, Li6/c;->getLong(I)J

    move-result-wide v0

    long-to-int v1, v0

    :cond_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_a
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Li6/a;

    const-string v2, "SELECT * FROM favorites WHERE (_data=?) OR (_data LIKE ?)"

    invoke-interface {v1, v2}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    iget-object v2, v0, Led/e;->e:Ljava/lang/String;

    const/4 v3, 0x1

    if-nez v2, :cond_a

    :try_start_2
    invoke-interface {v1, v3}, Li6/c;->l(I)V

    goto :goto_b

    :catchall_2
    move-exception v0

    goto/16 :goto_19

    :cond_a
    invoke-interface {v1, v3, v2}, Li6/c;->g0(ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_b
    iget-object v0, v0, Led/e;->k:Ljava/lang/String;

    const/4 v2, 0x2

    if-nez v0, :cond_b

    :try_start_3
    invoke-interface {v1, v2}, Li6/c;->l(I)V

    goto :goto_c

    :cond_b
    invoke-interface {v1, v2, v0}, Li6/c;->g0(ILjava/lang/String;)V

    :goto_c
    const-string v0, "parent_file_id"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v0

    const-string v2, "webLink"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    const-string v4, "_id"

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "file_id"

    invoke-static {v1, v5}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "_data"

    invoke-static {v1, v6}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "path"

    invoke-static {v1, v7}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "name"

    invoke-static {v1, v8}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "ext"

    invoke-static {v1, v9}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "mime_type"

    invoke-static {v1, v10}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "size"

    invoke-static {v1, v11}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "date_modified"

    invoke-static {v1, v12}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "parent_hash"

    invoke-static {v1, v13}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "file_type"

    invoke-static {v1, v14}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "is_hidden"

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    const-string v3, "item_count"

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v3

    move/from16 p0, v3

    const-string v3, "item_count_with_hidden"

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v16, v3

    const-string v3, "domain_type"

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v17, v3

    const-string v3, "is_trashed"

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v18, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_d
    invoke-interface {v1}, Li6/c;->i1()Z

    move-result v19

    if-eqz v19, :cond_16

    move-object/from16 v19, v3

    new-instance v3, Lxg/t;

    invoke-direct {v3}, Lxg/k;-><init>()V

    invoke-interface {v1, v0}, Li6/c;->isNull(I)Z

    move-result v20

    const/16 v21, 0x0

    if-eqz v20, :cond_c

    move/from16 v22, v0

    move-object/from16 v0, v21

    goto :goto_e

    :cond_c
    invoke-interface {v1, v0}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v20

    move/from16 v22, v0

    move-object/from16 v0, v20

    :goto_e
    iput-object v0, v3, Lxg/t;->P:Ljava/lang/String;

    invoke-interface {v1, v2}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v0, v21

    goto :goto_f

    :cond_d
    invoke-interface {v1, v2}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_f
    iput-object v0, v3, Lxg/t;->R:Ljava/lang/String;

    move v0, v14

    move/from16 v20, v15

    invoke-interface {v1, v4}, Li6/c;->getLong(I)J

    move-result-wide v14

    iput-wide v14, v3, Lxg/k;->d:J

    invoke-interface {v1, v5}, Li6/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_e

    move-object/from16 v14, v21

    goto :goto_10

    :cond_e
    invoke-interface {v1, v5}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v14

    :goto_10
    invoke-virtual {v3, v14}, Lxg/k;->Y0(Ljava/lang/String;)V

    invoke-interface {v1, v6}, Li6/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_f

    move-object/from16 v14, v21

    goto :goto_11

    :cond_f
    invoke-interface {v1, v6}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v14

    :goto_11
    invoke-virtual {v3, v14}, Lxg/k;->p(Ljava/lang/String;)V

    invoke-interface {v1, v7}, Li6/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_10

    move-object/from16 v14, v21

    goto :goto_12

    :cond_10
    invoke-interface {v1, v7}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v14

    :goto_12
    invoke-virtual {v3, v14}, Lxg/k;->K(Ljava/lang/String;)V

    invoke-interface {v1, v8}, Li6/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_11

    move-object/from16 v14, v21

    goto :goto_13

    :cond_11
    invoke-interface {v1, v8}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v14

    :goto_13
    invoke-virtual {v3, v14}, Lxg/k;->O0(Ljava/lang/String;)V

    invoke-interface {v1, v9}, Li6/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_12

    move-object/from16 v14, v21

    goto :goto_14

    :cond_12
    invoke-interface {v1, v9}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v14

    :goto_14
    invoke-virtual {v3, v14}, Lxg/k;->I(Ljava/lang/String;)V

    invoke-interface {v1, v10}, Li6/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_13

    :goto_15
    move-object/from16 v14, v21

    goto :goto_16

    :cond_13
    invoke-interface {v1, v10}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v21

    goto :goto_15

    :goto_16
    invoke-virtual {v3, v14}, Lxg/k;->P0(Ljava/lang/String;)V

    invoke-interface {v1, v11}, Li6/c;->getLong(I)J

    move-result-wide v14

    iput-wide v14, v3, Lxg/k;->t:J

    invoke-interface {v1, v12}, Li6/c;->getLong(I)J

    move-result-wide v14

    iput-wide v14, v3, Lxg/k;->x:J

    invoke-interface {v1, v13}, Li6/c;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    iput v14, v3, Lxg/k;->A:I

    invoke-interface {v1, v0}, Li6/c;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    invoke-virtual {v3, v14}, Lxg/k;->c0(I)V

    move v15, v4

    move/from16 v14, v20

    move/from16 v20, v5

    invoke-interface {v1, v14}, Li6/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_14

    const/4 v4, 0x1

    goto :goto_17

    :cond_14
    const/4 v4, 0x0

    :goto_17
    iput-boolean v4, v3, Lxg/k;->C:Z

    move/from16 v4, p0

    move/from16 p0, v6

    invoke-interface {v1, v4}, Li6/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    iput v5, v3, Lxg/k;->D:I

    move/from16 v5, v16

    move/from16 v16, v7

    invoke-interface {v1, v5}, Li6/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    iput v6, v3, Lxg/k;->E:I

    move v7, v4

    move/from16 v6, v17

    move/from16 v17, v5

    invoke-interface {v1, v6}, Li6/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    iput v4, v3, Lxg/k;->F:I

    move/from16 v4, v18

    move/from16 v18, v6

    invoke-interface {v1, v4}, Li6/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_15

    const/4 v5, 0x1

    goto :goto_18

    :cond_15
    const/4 v5, 0x0

    :goto_18
    iput-boolean v5, v3, Lxg/k;->G:Z

    move-object/from16 v5, v19

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move/from16 v6, p0

    move-object v3, v5

    move/from16 p0, v7

    move/from16 v7, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move/from16 v5, v20

    move/from16 v18, v4

    move v4, v15

    move v15, v14

    move v14, v0

    move/from16 v0, v22

    goto/16 :goto_d

    :cond_16
    move-object v5, v3

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v5

    :goto_19
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Led/f$c;

    const-string v2, "line"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Led/f$c;->c()Ljava/util/List;

    move-result-object v3

    new-instance v7, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;

    const/4 v1, 0x2

    iget-object v2, v0, Led/e;->k:Ljava/lang/String;

    invoke-direct {v7, v2, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;-><init>(Ljava/lang/String;I)V

    const/16 v8, 0x1e

    iget-object v4, v0, Led/e;->e:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Luq/p;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lhr/j;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfu/v;->E1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
