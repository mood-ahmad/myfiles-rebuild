.class public final synthetic Lsg/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsg/d1;->d:I

    iput-object p1, p0, Lsg/d1;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsk/d;Ljava/lang/String;)V
    .locals 0

    .line 2
    const/16 p1, 0xc

    iput p1, p0, Lsg/d1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsg/d1;->e:Ljava/lang/String;

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, Lsg/d1;->e:Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Li6/a;

    const-string v2, "SELECT * from operation_history WHERE mOperationType=? ORDER BY mDate DESC"

    invoke-interface {v1, v2}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_0
    invoke-interface {v1, v2, v0}, Li6/c;->g0(ILjava/lang/String;)V

    const-string v0, "_id"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v0

    const-string v2, "mItemPath"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "mDate"

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "mOperationType"

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "mItemCount"

    invoke-static {v1, v5}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "mFolderCount"

    invoke-static {v1, v6}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "mPageType"

    invoke-static {v1, v7}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "mOperationResult"

    invoke-static {v1, v8}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "mDstPath"

    invoke-static {v1, v9}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "mDstDomainType"

    invoke-static {v1, v10}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "mRetryType"

    invoke-static {v1, v11}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "mMemoryFullCapacity"

    invoke-static {v1, v12}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "mLastTriedTime"

    invoke-static {v1, v13}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Li6/c;->i1()Z

    move-result v15

    if-eqz v15, :cond_6

    new-instance v15, Lxg/m0;

    move-object/from16 p0, v14

    const/4 v14, 0x0

    invoke-direct {v15, v14}, Lxg/m0;-><init>(I)V

    move/from16 p1, v13

    invoke-interface {v1, v0}, Li6/c;->getLong(I)J

    move-result-wide v13

    iput-wide v13, v15, Lxg/m0;->a:J

    invoke-interface {v1, v2}, Li6/c;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_0

    const/4 v13, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v1, v2}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v13

    :goto_1
    iput-object v13, v15, Lxg/m0;->b:Ljava/lang/String;

    invoke-interface {v1, v3}, Li6/c;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_1

    const/4 v13, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {v1, v3}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v13

    :goto_2
    iput-object v13, v15, Lxg/m0;->c:Ljava/lang/String;

    invoke-interface {v1, v4}, Li6/c;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_2

    const/4 v13, 0x0

    goto :goto_3

    :cond_2
    invoke-interface {v1, v4}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v13

    :goto_3
    iput-object v13, v15, Lxg/m0;->d:Ljava/lang/String;

    move-object v13, v15

    invoke-interface {v1, v5}, Li6/c;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    iput v14, v13, Lxg/m0;->e:I

    invoke-interface {v1, v6}, Li6/c;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    iput v14, v13, Lxg/m0;->f:I

    invoke-interface {v1, v7}, Li6/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_3

    const/4 v14, 0x0

    goto :goto_4

    :cond_3
    invoke-interface {v1, v7}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v14

    :goto_4
    iput-object v14, v13, Lxg/m0;->g:Ljava/lang/String;

    invoke-interface {v1, v8}, Li6/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_4

    const/4 v14, 0x0

    goto :goto_5

    :cond_4
    invoke-interface {v1, v8}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v14

    :goto_5
    iput-object v14, v13, Lxg/m0;->h:Ljava/lang/String;

    invoke-interface {v1, v9}, Li6/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_5

    const/4 v14, 0x0

    goto :goto_6

    :cond_5
    invoke-interface {v1, v9}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v14

    :goto_6
    iput-object v14, v13, Lxg/m0;->i:Ljava/lang/String;

    invoke-interface {v1, v10}, Li6/c;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    iput v14, v13, Lxg/m0;->j:I

    invoke-interface {v1, v11}, Li6/c;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    iput v14, v13, Lxg/m0;->k:I

    invoke-interface {v1, v12}, Li6/c;->getLong(I)J

    move-result-wide v14

    iput-wide v14, v13, Lxg/m0;->l:J

    move/from16 v14, p1

    move/from16 p1, v2

    move v15, v3

    invoke-interface {v1, v14}, Li6/c;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v13, Lxg/m0;->m:J

    move-object/from16 v2, p0

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v13, v14

    move v3, v15

    move-object v14, v2

    move/from16 v2, p1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_6
    move-object v2, v14

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :goto_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p1

    check-cast v0, Li6/a;

    const-string v1, "SELECT * FROM recent_files WHERE file_id COLLATE NOCASE = ?"

    invoke-interface {v0, v1}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    move-object/from16 v0, p0

    iget-object v0, v0, Lsg/d1;->e:Ljava/lang/String;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    :try_start_0
    invoke-interface {v1, v2}, Li6/c;->l(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :cond_0
    invoke-interface {v1, v2, v0}, Li6/c;->g0(ILjava/lang/String;)V

    :goto_0
    const-string v0, "_description"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v0

    const-string v3, "package_name"

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "is_download"

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "recent_date"

    invoke-static {v1, v5}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "recent_type"

    invoke-static {v1, v6}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "newly_added"

    invoke-static {v1, v7}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "media_id"

    invoke-static {v1, v8}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "generation_modified"

    invoke-static {v1, v9}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "_id"

    invoke-static {v1, v10}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "file_id"

    invoke-static {v1, v11}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "_data"

    invoke-static {v1, v12}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "path"

    invoke-static {v1, v13}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "name"

    invoke-static {v1, v14}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "ext"

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    const-string v2, "mime_type"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 p1, v2

    const-string v2, "size"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v16, v2

    const-string v2, "date_modified"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    const-string v2, "parent_file_id"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v18, v2

    const-string v2, "parent_hash"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v19, v2

    const-string v2, "file_type"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v20, v2

    const-string v2, "is_hidden"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v21, v2

    const-string v2, "item_count"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v22, v2

    const-string v2, "item_count_with_hidden"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v23, v2

    const-string v2, "domain_type"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v24, v2

    const-string v2, "is_trashed"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1}, Li6/c;->i1()Z

    move-result v25

    const/16 v26, 0x0

    if-eqz v25, :cond_e

    move/from16 v25, v2

    new-instance v2, Lxg/r0;

    invoke-direct {v2}, Lxg/r0;-><init>()V

    invoke-interface {v1, v0}, Li6/c;->isNull(I)Z

    move-result v27

    if-eqz v27, :cond_1

    move-object/from16 v0, v26

    goto :goto_1

    :cond_1
    invoke-interface {v1, v0}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v2, Lxg/r0;->N:Ljava/lang/String;

    invoke-interface {v1, v3}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v0, v26

    goto :goto_2

    :cond_2
    invoke-interface {v1, v3}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v2, Lxg/r0;->O:Ljava/lang/String;

    invoke-interface {v1, v4}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    move v0, v3

    :goto_3
    iput-boolean v0, v2, Lxg/r0;->P:Z

    invoke-interface {v1, v5}, Li6/c;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v2, Lxg/r0;->Q:J

    invoke-interface {v1, v6}, Li6/c;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    iput v0, v2, Lxg/r0;->R:I

    invoke-interface {v1, v7}, Li6/c;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_4

    :cond_4
    move v0, v3

    :goto_4
    iput-boolean v0, v2, Lxg/r0;->S:Z

    invoke-interface {v1, v8}, Li6/c;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v2, Lxg/r0;->T:J

    invoke-interface {v1, v9}, Li6/c;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v2, Lxg/r0;->U:J

    invoke-interface {v1, v10}, Li6/c;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v2, Lxg/k;->d:J

    invoke-interface {v1, v11}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v0, v26

    goto :goto_5

    :cond_5
    invoke-interface {v1, v11}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v0}, Lxg/k;->Y0(Ljava/lang/String;)V

    invoke-interface {v1, v12}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v0, v26

    goto :goto_6

    :cond_6
    invoke-interface {v1, v12}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v2, v0}, Lxg/k;->p(Ljava/lang/String;)V

    invoke-interface {v1, v13}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v0, v26

    goto :goto_7

    :cond_7
    invoke-interface {v1, v13}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v2, v0}, Lxg/k;->K(Ljava/lang/String;)V

    invoke-interface {v1, v14}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v0, v26

    goto :goto_8

    :cond_8
    invoke-interface {v1, v14}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v2, v0}, Lxg/k;->O0(Ljava/lang/String;)V

    invoke-interface {v1, v15}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v0, v26

    goto :goto_9

    :cond_9
    invoke-interface {v1, v15}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v2, v0}, Lxg/k;->I(Ljava/lang/String;)V

    move/from16 v0, p1

    invoke-interface {v1, v0}, Li6/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_a

    move-object/from16 v0, v26

    goto :goto_a

    :cond_a
    invoke-interface {v1, v0}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v2, v0}, Lxg/k;->P0(Ljava/lang/String;)V

    move/from16 v0, v16

    invoke-interface {v1, v0}, Li6/c;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v2, Lxg/k;->t:J

    move/from16 v0, v17

    invoke-interface {v1, v0}, Li6/c;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v2, Lxg/k;->x:J

    move/from16 v0, v18

    invoke-interface {v1, v0}, Li6/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_b

    :goto_b
    move-object/from16 v0, v26

    goto :goto_c

    :cond_b
    invoke-interface {v1, v0}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v26

    goto :goto_b

    :goto_c
    iput-object v0, v2, Lxg/k;->y:Ljava/lang/String;

    move/from16 v0, v19

    invoke-interface {v1, v0}, Li6/c;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    iput v0, v2, Lxg/k;->A:I

    move/from16 v0, v20

    invoke-interface {v1, v0}, Li6/c;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-virtual {v2, v0}, Lxg/k;->c0(I)V

    move/from16 v0, v21

    invoke-interface {v1, v0}, Li6/c;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    move v0, v3

    :goto_d
    iput-boolean v0, v2, Lxg/k;->C:Z

    move/from16 v0, v22

    invoke-interface {v1, v0}, Li6/c;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    iput v0, v2, Lxg/k;->D:I

    move/from16 v0, v23

    invoke-interface {v1, v0}, Li6/c;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    iput v0, v2, Lxg/k;->E:I

    move/from16 v0, v24

    invoke-interface {v1, v0}, Li6/c;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    iput v0, v2, Lxg/k;->F:I

    move/from16 v0, v25

    invoke-interface {v1, v0}, Li6/c;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    if-eqz v0, :cond_d

    const/4 v3, 0x1

    :cond_d
    iput-boolean v3, v2, Lxg/k;->G:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v26, v2

    :cond_e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v26

    :goto_e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Li6/a;

    const-string v0, "SELECT * FROM trash_apps WHERE package_name=?"

    invoke-interface {p1, v0}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object p1

    iget-object p0, p0, Lsg/d1;->e:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez p0, :cond_0

    :try_start_0
    invoke-interface {p1, v0}, Li6/c;->l(I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    invoke-interface {p1, v0, p0}, Li6/c;->g0(ILjava/lang/String;)V

    :goto_0
    const-string p0, "app_data_size"

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result p0

    const-string v0, "item_count"

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v0

    const-string v1, "package_name"

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v1

    const-string v2, "intent_action"

    invoke-static {p1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "size"

    invoke-static {p1, v3}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1}, Li6/c;->i1()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    new-instance v4, Lxg/e1;

    invoke-direct {v4}, Lxg/e1;-><init>()V

    invoke-interface {p1, p0}, Li6/c;->getLong(I)J

    move-result-wide v6

    iput-wide v6, v4, Lxg/e1;->q:J

    invoke-interface {p1, v0}, Li6/c;->getLong(I)J

    move-result-wide v6

    long-to-int p0, v6

    iput p0, v4, Lxg/e1;->r:I

    invoke-interface {p1, v1}, Li6/c;->isNull(I)Z

    move-result p0

    if-eqz p0, :cond_1

    move-object p0, v5

    goto :goto_1

    :cond_1
    invoke-interface {p1, v1}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object p0

    :goto_1
    const-string v0, "<set-?>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v4, Lxg/j;->d:Ljava/lang/String;

    invoke-interface {p1, v2}, Li6/c;->isNull(I)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p1, v2}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v5

    :goto_2
    iput-object v5, v4, Lxg/j;->e:Ljava/lang/String;

    invoke-interface {p1, v3}, Li6/c;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v4, Lxg/j;->k:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, v4

    :cond_3
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-object v5

    :goto_3
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lbh/h;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lsk/d;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lsg/d1;->e:Ljava/lang/String;

    invoke-static {p0}, Lsk/d;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v0}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lbh/h;

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lsg/d1;->e:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, Lsg/d1;->d:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, Lsg/d1;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lsg/d1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lsg/d1;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lsg/d1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lsg/d1;->e:Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Li6/a;

    const-string v2, "DELETE FROM trash_apps WHERE package_name=?"

    invoke-interface {v1, v2}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_0
    invoke-interface {v2, v3, v0}, Li6/c;->g0(ILjava/lang/String;)V

    invoke-interface {v2}, Li6/c;->i1()Z

    invoke-static {v1}, Lcg/a;->O(Li6/a;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_4
    iget-object v0, v0, Lsg/d1;->e:Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Li6/a;

    const-string v2, "SELECT * FROM folder_sort WHERE _data = ?"

    invoke-interface {v1, v2}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_1
    invoke-interface {v1, v2, v0}, Li6/c;->g0(ILjava/lang/String;)V

    const-string v0, "_id"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v0

    const-string v2, "domain_type"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "_data"

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "file_id"

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "sort_type"

    invoke-static {v1, v5}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "sort_order"

    invoke-static {v1, v6}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v6

    invoke-interface {v1}, Li6/c;->i1()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    invoke-interface {v1, v0}, Li6/c;->getLong(I)J

    move-result-wide v9

    long-to-int v12, v9

    invoke-interface {v1, v2}, Li6/c;->getLong(I)J

    move-result-wide v9

    long-to-int v13, v9

    invoke-interface {v1, v3}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v16, v8

    goto :goto_0

    :cond_0
    invoke-interface {v1, v3}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v0

    :goto_0
    invoke-interface {v1, v4}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    move-object/from16 v17, v8

    goto :goto_2

    :cond_1
    invoke-interface {v1, v4}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :goto_2
    invoke-interface {v1, v5}, Li6/c;->getLong(I)J

    move-result-wide v2

    long-to-int v14, v2

    invoke-interface {v1, v6}, Li6/c;->getLong(I)J

    move-result-wide v2

    long-to-int v15, v2

    new-instance v11, Lxg/b1;

    invoke-direct/range {v11 .. v17}, Lxg/b1;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v8, v11

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_2
    :goto_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v8

    :goto_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_5
    iget-object v0, v0, Lsg/d1;->e:Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Li6/a;

    const-string v2, "DELETE FROM search_history WHERE name=?"

    invoke-interface {v1, v2}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_2
    invoke-interface {v2, v3, v0}, Li6/c;->g0(ILjava/lang/String;)V

    invoke-interface {v2}, Li6/c;->i1()Z

    invoke-static {v1}, Lcg/a;->O(Li6/a;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :catchall_2
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Li6/a;

    const-string v2, "DELETE FROM recent_files WHERE _data LIKE ? "

    invoke-interface {v1, v2}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v2

    iget-object v0, v0, Lsg/d1;->e:Ljava/lang/String;

    const/4 v3, 0x1

    if-nez v0, :cond_3

    :try_start_3
    invoke-interface {v2, v3}, Li6/c;->l(I)V

    goto :goto_5

    :catchall_3
    move-exception v0

    goto :goto_6

    :cond_3
    invoke-interface {v2, v3, v0}, Li6/c;->g0(ILjava/lang/String;)V

    :goto_5
    invoke-interface {v2}, Li6/c;->i1()Z

    invoke-static {v1}, Lcg/a;->O(Li6/a;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_6
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lsg/d1;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lsg/d1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v0, Lsg/d1;->e:Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Li6/a;

    const-string v2, "SELECT *, substr(mDate, 1,10) as dayOfWeek FROM operation_history WHERE dayOfWeek =?"

    invoke-interface {v1, v2}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_4
    invoke-interface {v1, v2, v0}, Li6/c;->g0(ILjava/lang/String;)V

    const-string v0, "_id"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v0

    const-string v2, "mItemPath"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "mDate"

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "mOperationType"

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "mItemCount"

    invoke-static {v1, v5}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "mFolderCount"

    invoke-static {v1, v6}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "mPageType"

    invoke-static {v1, v7}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "mOperationResult"

    invoke-static {v1, v8}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "mDstPath"

    invoke-static {v1, v9}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "mDstDomainType"

    invoke-static {v1, v10}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "mRetryType"

    invoke-static {v1, v11}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "mMemoryFullCapacity"

    invoke-static {v1, v12}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "mLastTriedTime"

    invoke-static {v1, v13}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :goto_7
    invoke-interface {v1}, Li6/c;->i1()Z

    move-result v15

    if-eqz v15, :cond_a

    new-instance v15, Lxg/m0;

    move-object/from16 p0, v14

    const/4 v14, 0x0

    invoke-direct {v15, v14}, Lxg/m0;-><init>(I)V

    move/from16 p1, v13

    invoke-interface {v1, v0}, Li6/c;->getLong(I)J

    move-result-wide v13

    iput-wide v13, v15, Lxg/m0;->a:J

    invoke-interface {v1, v2}, Li6/c;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_4

    const/4 v13, 0x0

    goto :goto_8

    :cond_4
    invoke-interface {v1, v2}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v13

    :goto_8
    iput-object v13, v15, Lxg/m0;->b:Ljava/lang/String;

    invoke-interface {v1, v3}, Li6/c;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_5

    const/4 v13, 0x0

    goto :goto_9

    :cond_5
    invoke-interface {v1, v3}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v13

    :goto_9
    iput-object v13, v15, Lxg/m0;->c:Ljava/lang/String;

    invoke-interface {v1, v4}, Li6/c;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_6

    const/4 v13, 0x0

    goto :goto_a

    :cond_6
    invoke-interface {v1, v4}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v13

    :goto_a
    iput-object v13, v15, Lxg/m0;->d:Ljava/lang/String;

    move-object v13, v15

    invoke-interface {v1, v5}, Li6/c;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    iput v14, v13, Lxg/m0;->e:I

    invoke-interface {v1, v6}, Li6/c;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    iput v14, v13, Lxg/m0;->f:I

    invoke-interface {v1, v7}, Li6/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_7

    const/4 v14, 0x0

    goto :goto_b

    :cond_7
    invoke-interface {v1, v7}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v14

    :goto_b
    iput-object v14, v13, Lxg/m0;->g:Ljava/lang/String;

    invoke-interface {v1, v8}, Li6/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_8

    const/4 v14, 0x0

    goto :goto_c

    :cond_8
    invoke-interface {v1, v8}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v14

    :goto_c
    iput-object v14, v13, Lxg/m0;->h:Ljava/lang/String;

    invoke-interface {v1, v9}, Li6/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_9

    const/4 v14, 0x0

    goto :goto_d

    :cond_9
    invoke-interface {v1, v9}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v14

    :goto_d
    iput-object v14, v13, Lxg/m0;->i:Ljava/lang/String;

    invoke-interface {v1, v10}, Li6/c;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    iput v14, v13, Lxg/m0;->j:I

    invoke-interface {v1, v11}, Li6/c;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    iput v14, v13, Lxg/m0;->k:I

    invoke-interface {v1, v12}, Li6/c;->getLong(I)J

    move-result-wide v14

    iput-wide v14, v13, Lxg/m0;->l:J

    move/from16 v14, p1

    move/from16 p1, v2

    move v15, v3

    invoke-interface {v1, v14}, Li6/c;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v13, Lxg/m0;->m:J

    move-object/from16 v2, p0

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move v13, v14

    move v3, v15

    move-object v14, v2

    move/from16 v2, p1

    goto/16 :goto_7

    :catchall_4
    move-exception v0

    goto :goto_e

    :cond_a
    move-object v2, v14

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :goto_e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_a
    iget-object v0, v0, Lsg/d1;->e:Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Li6/a;

    const-string v2, "SELECT * FROM onedrive WHERE (lower(_data)=?)"

    invoke-interface {v1, v2}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_5
    invoke-interface {v1, v2, v0}, Li6/c;->g0(ILjava/lang/String;)V

    const-string/jumbo v0, "webLink"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v0

    const-string v3, "drive_id"

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "remote_file_id"

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "remote_drive_id"

    invoke-static {v1, v5}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "is_shared_from"

    invoke-static {v1, v6}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "is_shared_to"

    invoke-static {v1, v7}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "last_folder_sync_time"

    invoke-static {v1, v8}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "is_shortcut"

    invoke-static {v1, v9}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "remote_delta_link"

    invoke-static {v1, v10}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "remote_permission"

    invoke-static {v1, v11}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v11

    const-string/jumbo v12, "width"

    invoke-static {v1, v12}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "height"

    invoke-static {v1, v13}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "special_folder"

    invoke-static {v1, v14}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "_id"

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    const-string v2, "file_id"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 p1, v2

    const-string v2, "_data"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v16, v2

    const-string v2, "path"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    const-string v2, "name"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v18, v2

    const-string v2, "ext"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v19, v2

    const-string v2, "mime_type"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v20, v2

    const-string v2, "size"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v21, v2

    const-string v2, "date_modified"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v22, v2

    const-string v2, "parent_file_id"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v23, v2

    const-string v2, "parent_hash"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v24, v2

    const-string v2, "file_type"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v25, v2

    const-string v2, "is_hidden"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v26, v2

    const-string v2, "item_count"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v27, v2

    const-string v2, "item_count_with_hidden"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v28, v2

    const-string v2, "domain_type"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v29, v2

    const-string v2, "is_trashed"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1}, Li6/c;->i1()Z

    move-result v30

    move/from16 v31, v2

    if-eqz v30, :cond_1e

    new-instance v2, Lxg/j0;

    invoke-direct {v2}, Lxg/j0;-><init>()V

    invoke-interface {v1, v0}, Li6/c;->isNull(I)Z

    move-result v32

    if-eqz v32, :cond_b

    const/4 v0, 0x0

    goto :goto_f

    :cond_b
    invoke-interface {v1, v0}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_f
    iput-object v0, v2, Lxg/j0;->N:Ljava/lang/String;

    invoke-interface {v1, v3}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    goto :goto_10

    :cond_c
    invoke-interface {v1, v3}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_10
    iput-object v0, v2, Lxg/j0;->O:Ljava/lang/String;

    invoke-interface {v1, v4}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    goto :goto_11

    :cond_d
    invoke-interface {v1, v4}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_11
    iput-object v0, v2, Lxg/j0;->P:Ljava/lang/String;

    invoke-interface {v1, v5}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    goto :goto_12

    :cond_e
    invoke-interface {v1, v5}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_12
    iput-object v0, v2, Lxg/j0;->Q:Ljava/lang/String;

    invoke-interface {v1, v6}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    goto :goto_13

    :cond_f
    move v0, v3

    :goto_13
    iput-boolean v0, v2, Lxg/j0;->R:Z

    invoke-interface {v1, v7}, Li6/c;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    goto :goto_14

    :cond_10
    move v0, v3

    :goto_14
    iput-boolean v0, v2, Lxg/j0;->S:Z

    invoke-interface {v1, v8}, Li6/c;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v2, Lxg/j0;->T:J

    invoke-interface {v1, v9}, Li6/c;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    goto :goto_15

    :cond_11
    move v0, v3

    :goto_15
    iput-boolean v0, v2, Lxg/j0;->U:Z

    invoke-interface {v1, v10}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    goto :goto_16

    :cond_12
    invoke-interface {v1, v10}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_16
    iput-object v0, v2, Lxg/j0;->V:Ljava/lang/String;

    invoke-interface {v1, v11}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    goto :goto_17

    :cond_13
    invoke-interface {v1, v11}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_17
    iput-object v0, v2, Lxg/j0;->W:Ljava/lang/String;

    invoke-interface {v1, v12}, Li6/c;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    iput v0, v2, Lxg/j0;->X:I

    invoke-interface {v1, v13}, Li6/c;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    iput v0, v2, Lxg/j0;->Y:I

    invoke-interface {v1, v14}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    iput-object v0, v2, Lxg/j0;->Z:Ljava/lang/String;

    goto :goto_18

    :catchall_5
    move-exception v0

    goto/16 :goto_22

    :cond_14
    const/4 v0, 0x0

    invoke-interface {v1, v14}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lxg/j0;->Z:Ljava/lang/String;

    :goto_18
    invoke-interface {v1, v15}, Li6/c;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v2, Lxg/k;->d:J

    move/from16 v4, p1

    invoke-interface {v1, v4}, Li6/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_15

    move-object v4, v0

    goto :goto_19

    :cond_15
    invoke-interface {v1, v4}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v4

    :goto_19
    invoke-virtual {v2, v4}, Lxg/k;->Y0(Ljava/lang/String;)V

    move/from16 v4, v16

    invoke-interface {v1, v4}, Li6/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_16

    move-object v4, v0

    goto :goto_1a

    :cond_16
    invoke-interface {v1, v4}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v4

    :goto_1a
    invoke-virtual {v2, v4}, Lxg/k;->p(Ljava/lang/String;)V

    move/from16 v4, v17

    invoke-interface {v1, v4}, Li6/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_17

    move-object v4, v0

    goto :goto_1b

    :cond_17
    invoke-interface {v1, v4}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v4

    :goto_1b
    invoke-virtual {v2, v4}, Lxg/k;->K(Ljava/lang/String;)V

    move/from16 v4, v18

    invoke-interface {v1, v4}, Li6/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_18

    move-object v4, v0

    goto :goto_1c

    :cond_18
    invoke-interface {v1, v4}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v4

    :goto_1c
    invoke-virtual {v2, v4}, Lxg/k;->O0(Ljava/lang/String;)V

    move/from16 v4, v19

    invoke-interface {v1, v4}, Li6/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_19

    move-object v4, v0

    goto :goto_1d

    :cond_19
    invoke-interface {v1, v4}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v4

    :goto_1d
    invoke-virtual {v2, v4}, Lxg/k;->I(Ljava/lang/String;)V

    move/from16 v4, v20

    invoke-interface {v1, v4}, Li6/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_1a

    move-object v4, v0

    goto :goto_1e

    :cond_1a
    invoke-interface {v1, v4}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v4

    :goto_1e
    invoke-virtual {v2, v4}, Lxg/k;->P0(Ljava/lang/String;)V

    move/from16 v4, v21

    invoke-interface {v1, v4}, Li6/c;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v2, Lxg/k;->t:J

    move/from16 v4, v22

    invoke-interface {v1, v4}, Li6/c;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v2, Lxg/k;->x:J

    move/from16 v4, v23

    invoke-interface {v1, v4}, Li6/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_1b

    goto :goto_1f

    :cond_1b
    invoke-interface {v1, v4}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_1f
    iput-object v0, v2, Lxg/k;->y:Ljava/lang/String;

    move/from16 v0, v24

    invoke-interface {v1, v0}, Li6/c;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    iput v0, v2, Lxg/k;->A:I

    move/from16 v0, v25

    invoke-interface {v1, v0}, Li6/c;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-virtual {v2, v0}, Lxg/k;->c0(I)V

    move/from16 v0, v26

    invoke-interface {v1, v0}, Li6/c;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    if-eqz v0, :cond_1c

    const/4 v0, 0x1

    goto :goto_20

    :cond_1c
    move v0, v3

    :goto_20
    iput-boolean v0, v2, Lxg/k;->C:Z

    move/from16 v0, v27

    invoke-interface {v1, v0}, Li6/c;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    iput v0, v2, Lxg/k;->D:I

    move/from16 v0, v28

    invoke-interface {v1, v0}, Li6/c;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    iput v0, v2, Lxg/k;->E:I

    move/from16 v0, v29

    invoke-interface {v1, v0}, Li6/c;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    iput v0, v2, Lxg/k;->F:I

    move/from16 v0, v31

    invoke-interface {v1, v0}, Li6/c;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    if-eqz v0, :cond_1d

    const/4 v3, 0x1

    :cond_1d
    iput-boolean v3, v2, Lxg/k;->G:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_21

    :cond_1e
    const/4 v0, 0x0

    move-object v2, v0

    :goto_21
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :goto_22
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Li6/a;

    const-string v2, "SELECT count(*)>0 FROM onedrive WHERE file_id=? AND is_shared_from=1"

    invoke-interface {v1, v2}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    iget-object v0, v0, Lsg/d1;->e:Ljava/lang/String;

    const/4 v2, 0x1

    if-nez v0, :cond_1f

    :try_start_6
    invoke-interface {v1, v2}, Li6/c;->l(I)V

    goto :goto_23

    :catchall_6
    move-exception v0

    goto :goto_25

    :cond_1f
    invoke-interface {v1, v2, v0}, Li6/c;->g0(ILjava/lang/String;)V

    :goto_23
    invoke-interface {v1}, Li6/c;->i1()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_21

    invoke-interface {v1, v3}, Li6/c;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    if-eqz v0, :cond_20

    goto :goto_24

    :cond_20
    move v2, v3

    :goto_24
    move v3, v2

    :cond_21
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_25
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Li6/a;

    const-string v2, "SELECT * FROM onedrive WHERE path = ? and ext like \'z%\' and LENGTH(ext) >= 3 and SUBSTR(ext, 2) GLOB \'[0-9]*\'"

    invoke-interface {v1, v2}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    iget-object v0, v0, Lsg/d1;->e:Ljava/lang/String;

    const/4 v2, 0x1

    if-nez v0, :cond_22

    :try_start_7
    invoke-interface {v1, v2}, Li6/c;->l(I)V

    goto :goto_26

    :catchall_7
    move-exception v0

    goto/16 :goto_3c

    :cond_22
    invoke-interface {v1, v2, v0}, Li6/c;->g0(ILjava/lang/String;)V

    :goto_26
    const-string/jumbo v0, "webLink"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v0

    const-string v3, "drive_id"

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "remote_file_id"

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "remote_drive_id"

    invoke-static {v1, v5}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "is_shared_from"

    invoke-static {v1, v6}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "is_shared_to"

    invoke-static {v1, v7}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "last_folder_sync_time"

    invoke-static {v1, v8}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "is_shortcut"

    invoke-static {v1, v9}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "remote_delta_link"

    invoke-static {v1, v10}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "remote_permission"

    invoke-static {v1, v11}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v11

    const-string/jumbo v12, "width"

    invoke-static {v1, v12}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "height"

    invoke-static {v1, v13}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "special_folder"

    invoke-static {v1, v14}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "_id"

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    const-string v2, "file_id"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 p1, v2

    const-string v2, "_data"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v16, v2

    const-string v2, "path"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    const-string v2, "name"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v18, v2

    const-string v2, "ext"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v19, v2

    const-string v2, "mime_type"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v20, v2

    const-string v2, "size"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v21, v2

    const-string v2, "date_modified"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v22, v2

    const-string v2, "parent_file_id"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v23, v2

    const-string v2, "parent_hash"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v24, v2

    const-string v2, "file_type"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v25, v2

    const-string v2, "is_hidden"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v26, v2

    const-string v2, "item_count"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v27, v2

    const-string v2, "item_count_with_hidden"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v28, v2

    const-string v2, "domain_type"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v29, v2

    const-string v2, "is_trashed"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v30, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_27
    invoke-interface {v1}, Li6/c;->i1()Z

    move-result v31

    if-eqz v31, :cond_36

    move-object/from16 v31, v2

    new-instance v2, Lxg/j0;

    invoke-direct {v2}, Lxg/j0;-><init>()V

    invoke-interface {v1, v0}, Li6/c;->isNull(I)Z

    move-result v32

    move/from16 v33, v15

    if-eqz v32, :cond_23

    const/4 v15, 0x0

    goto :goto_28

    :cond_23
    invoke-interface {v1, v0}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v15, v32

    :goto_28
    iput-object v15, v2, Lxg/j0;->N:Ljava/lang/String;

    invoke-interface {v1, v3}, Li6/c;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_24

    const/4 v15, 0x0

    goto :goto_29

    :cond_24
    invoke-interface {v1, v3}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v15

    :goto_29
    iput-object v15, v2, Lxg/j0;->O:Ljava/lang/String;

    invoke-interface {v1, v4}, Li6/c;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_25

    const/4 v15, 0x0

    goto :goto_2a

    :cond_25
    invoke-interface {v1, v4}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v15

    :goto_2a
    iput-object v15, v2, Lxg/j0;->P:Ljava/lang/String;

    invoke-interface {v1, v5}, Li6/c;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_26

    const/4 v15, 0x0

    goto :goto_2b

    :cond_26
    invoke-interface {v1, v5}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v15

    :goto_2b
    iput-object v15, v2, Lxg/j0;->Q:Ljava/lang/String;

    move v15, v3

    move/from16 v32, v4

    invoke-interface {v1, v6}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_27

    const/4 v3, 0x1

    goto :goto_2c

    :cond_27
    const/4 v3, 0x0

    :goto_2c
    iput-boolean v3, v2, Lxg/j0;->R:Z

    move v3, v5

    invoke-interface {v1, v7}, Li6/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_28

    const/4 v4, 0x1

    goto :goto_2d

    :cond_28
    const/4 v4, 0x0

    :goto_2d
    iput-boolean v4, v2, Lxg/j0;->S:Z

    invoke-interface {v1, v8}, Li6/c;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v2, Lxg/j0;->T:J

    invoke-interface {v1, v9}, Li6/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_29

    const/4 v4, 0x1

    goto :goto_2e

    :cond_29
    const/4 v4, 0x0

    :goto_2e
    iput-boolean v4, v2, Lxg/j0;->U:Z

    invoke-interface {v1, v10}, Li6/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_2a

    const/4 v4, 0x0

    goto :goto_2f

    :cond_2a
    invoke-interface {v1, v10}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v4

    :goto_2f
    iput-object v4, v2, Lxg/j0;->V:Ljava/lang/String;

    invoke-interface {v1, v11}, Li6/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_2b

    const/4 v4, 0x0

    goto :goto_30

    :cond_2b
    invoke-interface {v1, v11}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v4

    :goto_30
    iput-object v4, v2, Lxg/j0;->W:Ljava/lang/String;

    invoke-interface {v1, v12}, Li6/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    iput v4, v2, Lxg/j0;->X:I

    invoke-interface {v1, v13}, Li6/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    iput v4, v2, Lxg/j0;->Y:I

    invoke-interface {v1, v14}, Li6/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_2c

    const/4 v4, 0x0

    iput-object v4, v2, Lxg/j0;->Z:Ljava/lang/String;

    :goto_31
    move/from16 v5, v33

    move/from16 v33, v3

    goto :goto_32

    :cond_2c
    const/4 v4, 0x0

    invoke-interface {v1, v14}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lxg/j0;->Z:Ljava/lang/String;

    goto :goto_31

    :goto_32
    invoke-interface {v1, v5}, Li6/c;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v2, Lxg/k;->d:J

    move/from16 v3, p1

    invoke-interface {v1, v3}, Li6/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_2d

    const/4 v4, 0x0

    goto :goto_33

    :cond_2d
    invoke-interface {v1, v3}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v4

    :goto_33
    invoke-virtual {v2, v4}, Lxg/k;->Y0(Ljava/lang/String;)V

    move/from16 v4, v16

    invoke-interface {v1, v4}, Li6/c;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_2e

    move/from16 p1, v0

    const/4 v0, 0x0

    goto :goto_34

    :cond_2e
    invoke-interface {v1, v4}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v16

    move/from16 p1, v0

    move-object/from16 v0, v16

    :goto_34
    invoke-virtual {v2, v0}, Lxg/k;->p(Ljava/lang/String;)V

    move/from16 v0, v17

    invoke-interface {v1, v0}, Li6/c;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_2f

    move/from16 v17, v0

    const/4 v0, 0x0

    goto :goto_35

    :cond_2f
    invoke-interface {v1, v0}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v16

    move/from16 v17, v0

    move-object/from16 v0, v16

    :goto_35
    invoke-virtual {v2, v0}, Lxg/k;->K(Ljava/lang/String;)V

    move/from16 v0, v18

    invoke-interface {v1, v0}, Li6/c;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_30

    move/from16 v18, v0

    const/4 v0, 0x0

    goto :goto_36

    :cond_30
    invoke-interface {v1, v0}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v16

    move/from16 v18, v0

    move-object/from16 v0, v16

    :goto_36
    invoke-virtual {v2, v0}, Lxg/k;->O0(Ljava/lang/String;)V

    move/from16 v0, v19

    invoke-interface {v1, v0}, Li6/c;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_31

    move/from16 v19, v0

    const/4 v0, 0x0

    goto :goto_37

    :cond_31
    invoke-interface {v1, v0}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v16

    move/from16 v19, v0

    move-object/from16 v0, v16

    :goto_37
    invoke-virtual {v2, v0}, Lxg/k;->I(Ljava/lang/String;)V

    move/from16 v0, v20

    invoke-interface {v1, v0}, Li6/c;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_32

    move/from16 v20, v0

    const/4 v0, 0x0

    goto :goto_38

    :cond_32
    invoke-interface {v1, v0}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v16

    move/from16 v20, v0

    move-object/from16 v0, v16

    :goto_38
    invoke-virtual {v2, v0}, Lxg/k;->P0(Ljava/lang/String;)V

    move/from16 v16, v3

    move/from16 v0, v21

    move/from16 v21, v4

    invoke-interface {v1, v0}, Li6/c;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v2, Lxg/k;->t:J

    move/from16 v3, v22

    move/from16 v22, v5

    invoke-interface {v1, v3}, Li6/c;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v2, Lxg/k;->x:J

    move/from16 v4, v23

    invoke-interface {v1, v4}, Li6/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_33

    const/4 v5, 0x0

    goto :goto_39

    :cond_33
    invoke-interface {v1, v4}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v5

    :goto_39
    iput-object v5, v2, Lxg/k;->y:Ljava/lang/String;

    move/from16 v23, v3

    move/from16 v5, v24

    move/from16 v24, v4

    invoke-interface {v1, v5}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    iput v3, v2, Lxg/k;->A:I

    move/from16 v3, v25

    move/from16 v25, v5

    invoke-interface {v1, v3}, Li6/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-virtual {v2, v4}, Lxg/k;->c0(I)V

    move/from16 v4, v26

    move/from16 v26, v6

    invoke-interface {v1, v4}, Li6/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_34

    const/4 v5, 0x1

    goto :goto_3a

    :cond_34
    const/4 v5, 0x0

    :goto_3a
    iput-boolean v5, v2, Lxg/k;->C:Z

    move v6, v3

    move/from16 v5, v27

    move/from16 v27, v4

    invoke-interface {v1, v5}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    iput v3, v2, Lxg/k;->D:I

    move/from16 v3, v28

    move/from16 v28, v5

    invoke-interface {v1, v3}, Li6/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    iput v4, v2, Lxg/k;->E:I

    move/from16 v4, v29

    move/from16 v29, v6

    invoke-interface {v1, v4}, Li6/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    iput v5, v2, Lxg/k;->F:I

    move v6, v3

    move/from16 v5, v30

    move/from16 v30, v4

    invoke-interface {v1, v5}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_35

    const/4 v4, 0x1

    goto :goto_3b

    :cond_35
    const/4 v4, 0x0

    :goto_3b
    iput-boolean v4, v2, Lxg/k;->G:Z

    move-object/from16 v3, v31

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    move v2, v0

    move/from16 v0, p1

    move/from16 p1, v16

    move/from16 v16, v21

    move/from16 v21, v2

    move/from16 v2, v28

    move/from16 v28, v6

    move/from16 v6, v26

    move/from16 v26, v27

    move/from16 v27, v2

    move-object v2, v3

    move v3, v15

    move/from16 v15, v22

    move/from16 v22, v23

    move/from16 v23, v24

    move/from16 v24, v25

    move/from16 v25, v29

    move/from16 v29, v30

    move/from16 v4, v32

    move/from16 v30, v5

    move/from16 v5, v33

    goto/16 :goto_27

    :cond_36
    move-object v3, v2

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :goto_3c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Li6/a;

    const-string v2, "SELECT count(*)>0 FROM onedrive WHERE file_id=? AND is_shared_to=1"

    invoke-interface {v1, v2}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    iget-object v0, v0, Lsg/d1;->e:Ljava/lang/String;

    const/4 v2, 0x1

    if-nez v0, :cond_37

    :try_start_8
    invoke-interface {v1, v2}, Li6/c;->l(I)V

    goto :goto_3d

    :catchall_8
    move-exception v0

    goto :goto_3f

    :cond_37
    invoke-interface {v1, v2, v0}, Li6/c;->g0(ILjava/lang/String;)V

    :goto_3d
    invoke-interface {v1}, Li6/c;->i1()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_39

    invoke-interface {v1, v3}, Li6/c;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    if-eqz v0, :cond_38

    goto :goto_3e

    :cond_38
    move v2, v3

    :goto_3e
    move v3, v2

    :cond_39
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_3f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
.end method
