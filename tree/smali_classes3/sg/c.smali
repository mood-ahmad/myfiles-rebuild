.class public final synthetic Lsg/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lsg/c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p1

    check-cast v0, Li6/a;

    const-string v1, "SELECT analyze_storage.* FROM analyze_storage LEFT JOIN excepted_duplicate_files ON excepted_duplicate_files.file_id == analyze_storage.file_id WHERE as_type = 1 AND sub_group_id >= 0 AND excepted_duplicate_files.file_id IS NOT NULL ORDER BY storage_order ASC, date_modified ASC, LENGTH(name) ASC"

    invoke-interface {v0, v1}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    :try_start_0
    const-string v0, "as_type"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v0

    const-string v2, "mediaType"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "sub_group_id"

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "storage_order"

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "media_id"

    invoke-static {v1, v5}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "generation_modified"

    invoke-static {v1, v6}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "_id"

    invoke-static {v1, v7}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "file_id"

    invoke-static {v1, v8}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "_data"

    invoke-static {v1, v9}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "path"

    invoke-static {v1, v10}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "name"

    invoke-static {v1, v11}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "ext"

    invoke-static {v1, v12}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "mime_type"

    invoke-static {v1, v13}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "size"

    invoke-static {v1, v14}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "date_modified"

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    const-string v15, "parent_file_id"

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v15

    const-string v15, "parent_hash"

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v15

    const-string v15, "file_type"

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "is_hidden"

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    const-string v15, "item_count"

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    const-string v15, "item_count_with_hidden"

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    const-string v15, "domain_type"

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string v15, "is_trashed"

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Li6/c;->i1()Z

    move-result v23

    if-eqz v23, :cond_9

    move-object/from16 v23, v15

    new-instance v15, Lxg/e0;

    invoke-direct {v15}, Lxg/e0;-><init>()V

    move/from16 v24, v13

    move/from16 v25, v14

    invoke-interface {v1, v0}, Li6/c;->getLong(I)J

    move-result-wide v13

    long-to-int v13, v13

    iput v13, v15, Lxg/e0;->N:I

    invoke-interface {v1, v2}, Li6/c;->getLong(I)J

    move-result-wide v13

    long-to-int v13, v13

    iput v13, v15, Lxg/e0;->O:I

    invoke-interface {v1, v3}, Li6/c;->getLong(I)J

    move-result-wide v13

    long-to-int v13, v13

    iput v13, v15, Lxg/e0;->P:I

    invoke-interface {v1, v4}, Li6/c;->getLong(I)J

    move-result-wide v13

    long-to-int v13, v13

    iput v13, v15, Lxg/e0;->Q:I

    invoke-interface {v1, v5}, Li6/c;->getLong(I)J

    move-result-wide v13

    iput-wide v13, v15, Lxg/e0;->R:J

    invoke-interface {v1, v6}, Li6/c;->getLong(I)J

    move-result-wide v13

    iput-wide v13, v15, Lxg/e0;->S:J

    invoke-interface {v1, v7}, Li6/c;->getLong(I)J

    move-result-wide v13

    iput-wide v13, v15, Lxg/k;->d:J

    invoke-interface {v1, v8}, Li6/c;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_0

    const/4 v13, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v1, v8}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v13

    :goto_1
    invoke-virtual {v15, v13}, Lxg/k;->Y0(Ljava/lang/String;)V

    invoke-interface {v1, v9}, Li6/c;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_1

    const/4 v13, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {v1, v9}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v13

    :goto_2
    invoke-virtual {v15, v13}, Lxg/k;->p(Ljava/lang/String;)V

    invoke-interface {v1, v10}, Li6/c;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_2

    const/4 v13, 0x0

    goto :goto_3

    :cond_2
    invoke-interface {v1, v10}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v13

    :goto_3
    invoke-virtual {v15, v13}, Lxg/k;->K(Ljava/lang/String;)V

    invoke-interface {v1, v11}, Li6/c;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_3

    const/4 v13, 0x0

    goto :goto_4

    :cond_3
    invoke-interface {v1, v11}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v13

    :goto_4
    invoke-virtual {v15, v13}, Lxg/k;->O0(Ljava/lang/String;)V

    invoke-interface {v1, v12}, Li6/c;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_4

    const/4 v13, 0x0

    goto :goto_5

    :cond_4
    invoke-interface {v1, v12}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v13

    :goto_5
    invoke-virtual {v15, v13}, Lxg/k;->I(Ljava/lang/String;)V

    move/from16 v13, v24

    invoke-interface {v1, v13}, Li6/c;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_5

    const/4 v14, 0x0

    goto :goto_6

    :cond_5
    invoke-interface {v1, v13}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v14, v24

    :goto_6
    invoke-virtual {v15, v14}, Lxg/k;->P0(Ljava/lang/String;)V

    move/from16 v24, v2

    move/from16 v14, v25

    move/from16 v25, v3

    invoke-interface {v1, v14}, Li6/c;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v15, Lxg/k;->t:J

    move/from16 v2, p0

    move/from16 p0, v4

    invoke-interface {v1, v2}, Li6/c;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v15, Lxg/k;->x:J

    move/from16 v3, p1

    invoke-interface {v1, v3}, Li6/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v4, 0x0

    goto :goto_7

    :cond_6
    invoke-interface {v1, v3}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v4

    :goto_7
    iput-object v4, v15, Lxg/k;->y:Ljava/lang/String;

    move/from16 p1, v3

    move/from16 v4, v16

    move/from16 v16, v2

    invoke-interface {v1, v4}, Li6/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    iput v2, v15, Lxg/k;->A:I

    move/from16 v2, v17

    move/from16 v17, v4

    invoke-interface {v1, v2}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-virtual {v15, v3}, Lxg/k;->c0(I)V

    move/from16 v3, v18

    move/from16 v18, v5

    invoke-interface {v1, v3}, Li6/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    const/16 v26, 0x1

    if-eqz v4, :cond_7

    move/from16 v4, v26

    goto :goto_8

    :cond_7
    const/4 v4, 0x0

    :goto_8
    iput-boolean v4, v15, Lxg/k;->C:Z

    move/from16 v4, v19

    move/from16 v19, v6

    invoke-interface {v1, v4}, Li6/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    iput v5, v15, Lxg/k;->D:I

    move v6, v2

    move/from16 v5, v20

    move/from16 v20, v3

    invoke-interface {v1, v5}, Li6/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    iput v2, v15, Lxg/k;->E:I

    move/from16 v2, v21

    move/from16 v21, v4

    invoke-interface {v1, v2}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    iput v3, v15, Lxg/k;->F:I

    move/from16 v3, v22

    move/from16 v22, v5

    invoke-interface {v1, v3}, Li6/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_8

    move/from16 v5, v26

    goto :goto_9

    :cond_8
    const/4 v5, 0x0

    :goto_9
    iput-boolean v5, v15, Lxg/k;->G:Z

    move-object/from16 v4, v23

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v15, v4

    move/from16 v5, v18

    move/from16 v18, v20

    move/from16 v20, v22

    move/from16 v4, p0

    move/from16 v22, v3

    move/from16 p0, v16

    move/from16 v16, v17

    move/from16 v3, v25

    move/from16 v17, v6

    move/from16 v6, v19

    move/from16 v19, v21

    move/from16 v21, v2

    move/from16 v2, v24

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_a

    :cond_9
    move-object v4, v15

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :goto_a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p1

    check-cast v0, Li6/a;

    const-string v1, "SELECT analyze_storage.* FROM analyze_storage LEFT JOIN excepted_duplicate_files ON excepted_duplicate_files.file_id == analyze_storage.file_id WHERE as_type = 1 AND sub_group_id >= 0 AND excepted_duplicate_files.file_id IS NULL ORDER BY storage_order ASC, date_modified ASC, LENGTH(name) ASC"

    invoke-interface {v0, v1}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    :try_start_0
    const-string v0, "as_type"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v0

    const-string v2, "mediaType"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "sub_group_id"

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "storage_order"

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "media_id"

    invoke-static {v1, v5}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "generation_modified"

    invoke-static {v1, v6}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "_id"

    invoke-static {v1, v7}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "file_id"

    invoke-static {v1, v8}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "_data"

    invoke-static {v1, v9}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "path"

    invoke-static {v1, v10}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "name"

    invoke-static {v1, v11}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "ext"

    invoke-static {v1, v12}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "mime_type"

    invoke-static {v1, v13}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "size"

    invoke-static {v1, v14}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "date_modified"

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    const-string v15, "parent_file_id"

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v15

    const-string v15, "parent_hash"

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v15

    const-string v15, "file_type"

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "is_hidden"

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    const-string v15, "item_count"

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    const-string v15, "item_count_with_hidden"

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    const-string v15, "domain_type"

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string v15, "is_trashed"

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Li6/c;->i1()Z

    move-result v23

    if-eqz v23, :cond_9

    move-object/from16 v23, v15

    new-instance v15, Lxg/e0;

    invoke-direct {v15}, Lxg/e0;-><init>()V

    move/from16 v24, v13

    move/from16 v25, v14

    invoke-interface {v1, v0}, Li6/c;->getLong(I)J

    move-result-wide v13

    long-to-int v13, v13

    iput v13, v15, Lxg/e0;->N:I

    invoke-interface {v1, v2}, Li6/c;->getLong(I)J

    move-result-wide v13

    long-to-int v13, v13

    iput v13, v15, Lxg/e0;->O:I

    invoke-interface {v1, v3}, Li6/c;->getLong(I)J

    move-result-wide v13

    long-to-int v13, v13

    iput v13, v15, Lxg/e0;->P:I

    invoke-interface {v1, v4}, Li6/c;->getLong(I)J

    move-result-wide v13

    long-to-int v13, v13

    iput v13, v15, Lxg/e0;->Q:I

    invoke-interface {v1, v5}, Li6/c;->getLong(I)J

    move-result-wide v13

    iput-wide v13, v15, Lxg/e0;->R:J

    invoke-interface {v1, v6}, Li6/c;->getLong(I)J

    move-result-wide v13

    iput-wide v13, v15, Lxg/e0;->S:J

    invoke-interface {v1, v7}, Li6/c;->getLong(I)J

    move-result-wide v13

    iput-wide v13, v15, Lxg/k;->d:J

    invoke-interface {v1, v8}, Li6/c;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_0

    const/4 v13, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v1, v8}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v13

    :goto_1
    invoke-virtual {v15, v13}, Lxg/k;->Y0(Ljava/lang/String;)V

    invoke-interface {v1, v9}, Li6/c;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_1

    const/4 v13, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {v1, v9}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v13

    :goto_2
    invoke-virtual {v15, v13}, Lxg/k;->p(Ljava/lang/String;)V

    invoke-interface {v1, v10}, Li6/c;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_2

    const/4 v13, 0x0

    goto :goto_3

    :cond_2
    invoke-interface {v1, v10}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v13

    :goto_3
    invoke-virtual {v15, v13}, Lxg/k;->K(Ljava/lang/String;)V

    invoke-interface {v1, v11}, Li6/c;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_3

    const/4 v13, 0x0

    goto :goto_4

    :cond_3
    invoke-interface {v1, v11}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v13

    :goto_4
    invoke-virtual {v15, v13}, Lxg/k;->O0(Ljava/lang/String;)V

    invoke-interface {v1, v12}, Li6/c;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_4

    const/4 v13, 0x0

    goto :goto_5

    :cond_4
    invoke-interface {v1, v12}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v13

    :goto_5
    invoke-virtual {v15, v13}, Lxg/k;->I(Ljava/lang/String;)V

    move/from16 v13, v24

    invoke-interface {v1, v13}, Li6/c;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_5

    const/4 v14, 0x0

    goto :goto_6

    :cond_5
    invoke-interface {v1, v13}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v14, v24

    :goto_6
    invoke-virtual {v15, v14}, Lxg/k;->P0(Ljava/lang/String;)V

    move/from16 v24, v2

    move/from16 v14, v25

    move/from16 v25, v3

    invoke-interface {v1, v14}, Li6/c;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v15, Lxg/k;->t:J

    move/from16 v2, p0

    move/from16 p0, v4

    invoke-interface {v1, v2}, Li6/c;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v15, Lxg/k;->x:J

    move/from16 v3, p1

    invoke-interface {v1, v3}, Li6/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v4, 0x0

    goto :goto_7

    :cond_6
    invoke-interface {v1, v3}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v4

    :goto_7
    iput-object v4, v15, Lxg/k;->y:Ljava/lang/String;

    move/from16 p1, v3

    move/from16 v4, v16

    move/from16 v16, v2

    invoke-interface {v1, v4}, Li6/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    iput v2, v15, Lxg/k;->A:I

    move/from16 v2, v17

    move/from16 v17, v4

    invoke-interface {v1, v2}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-virtual {v15, v3}, Lxg/k;->c0(I)V

    move/from16 v3, v18

    move/from16 v18, v5

    invoke-interface {v1, v3}, Li6/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    const/16 v26, 0x1

    if-eqz v4, :cond_7

    move/from16 v4, v26

    goto :goto_8

    :cond_7
    const/4 v4, 0x0

    :goto_8
    iput-boolean v4, v15, Lxg/k;->C:Z

    move/from16 v4, v19

    move/from16 v19, v6

    invoke-interface {v1, v4}, Li6/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    iput v5, v15, Lxg/k;->D:I

    move v6, v2

    move/from16 v5, v20

    move/from16 v20, v3

    invoke-interface {v1, v5}, Li6/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    iput v2, v15, Lxg/k;->E:I

    move/from16 v2, v21

    move/from16 v21, v4

    invoke-interface {v1, v2}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    iput v3, v15, Lxg/k;->F:I

    move/from16 v3, v22

    move/from16 v22, v5

    invoke-interface {v1, v3}, Li6/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_8

    move/from16 v5, v26

    goto :goto_9

    :cond_8
    const/4 v5, 0x0

    :goto_9
    iput-boolean v5, v15, Lxg/k;->G:Z

    move-object/from16 v4, v23

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v15, v4

    move/from16 v5, v18

    move/from16 v18, v20

    move/from16 v20, v22

    move/from16 v4, p0

    move/from16 v22, v3

    move/from16 p0, v16

    move/from16 v16, v17

    move/from16 v3, v25

    move/from16 v17, v6

    move/from16 v6, v19

    move/from16 v19, v21

    move/from16 v21, v2

    move/from16 v2, v24

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_a

    :cond_9
    move-object v4, v15

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :goto_a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Li6/a;

    const-string p0, "SELECT domain_type FROM analyze_storage LEFT JOIN excepted_duplicate_files ON excepted_duplicate_files.file_id == analyze_storage.file_id WHERE as_type = 1 AND sub_group_id >= 0 AND excepted_duplicate_files.file_id IS NOT NULL GROUP BY storage_order HAVING COUNT(*) > 0"

    invoke-interface {p1, p0}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object p0

    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p0}, Li6/c;->i1()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0, v1}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p0, v1}, Li6/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [I

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aput v2, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_3
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p1

    check-cast v0, Li6/a;

    const-string v1, "SELECT * FROM onedrive WHERE remote_file_id IS NOT NULL"

    invoke-interface {v0, v1}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    :try_start_0
    const-string/jumbo v0, "webLink"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v0

    const-string v2, "drive_id"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "remote_file_id"

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "remote_drive_id"

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "is_shared_from"

    invoke-static {v1, v5}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "is_shared_to"

    invoke-static {v1, v6}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "last_folder_sync_time"

    invoke-static {v1, v7}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "is_shortcut"

    invoke-static {v1, v8}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "remote_delta_link"

    invoke-static {v1, v9}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "remote_permission"

    invoke-static {v1, v10}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v10

    const-string/jumbo v11, "width"

    invoke-static {v1, v11}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "height"

    invoke-static {v1, v12}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "special_folder"

    invoke-static {v1, v13}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "_id"

    invoke-static {v1, v14}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "file_id"

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    const-string v15, "_data"

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v15

    const-string v15, "path"

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v15

    const-string v15, "name"

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "ext"

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    const-string v15, "mime_type"

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    const-string v15, "size"

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    const-string v15, "date_modified"

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string v15, "parent_file_id"

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    const-string v15, "parent_hash"

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v23, v15

    const-string v15, "file_type"

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v24, v15

    const-string v15, "is_hidden"

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v25, v15

    const-string v15, "item_count"

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v26, v15

    const-string v15, "item_count_with_hidden"

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v27, v15

    const-string v15, "domain_type"

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v28, v15

    const-string v15, "is_trashed"

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v29, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Li6/c;->i1()Z

    move-result v30

    if-eqz v30, :cond_13

    move-object/from16 v30, v15

    new-instance v15, Lxg/j0;

    invoke-direct {v15}, Lxg/j0;-><init>()V

    invoke-interface {v1, v0}, Li6/c;->isNull(I)Z

    move-result v31

    move/from16 v32, v14

    if-eqz v31, :cond_0

    const/4 v14, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v1, v0}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v14, v31

    :goto_1
    iput-object v14, v15, Lxg/j0;->N:Ljava/lang/String;

    invoke-interface {v1, v2}, Li6/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_1

    const/4 v14, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {v1, v2}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v14

    :goto_2
    iput-object v14, v15, Lxg/j0;->O:Ljava/lang/String;

    invoke-interface {v1, v3}, Li6/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_2

    const/4 v14, 0x0

    goto :goto_3

    :cond_2
    invoke-interface {v1, v3}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v14

    :goto_3
    iput-object v14, v15, Lxg/j0;->P:Ljava/lang/String;

    invoke-interface {v1, v4}, Li6/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_3

    const/4 v14, 0x0

    goto :goto_4

    :cond_3
    invoke-interface {v1, v4}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v14

    :goto_4
    iput-object v14, v15, Lxg/j0;->Q:Ljava/lang/String;

    move v14, v2

    move/from16 v31, v3

    invoke-interface {v1, v5}, Li6/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    const/16 v33, 0x1

    if-eqz v2, :cond_4

    move/from16 v2, v33

    goto :goto_5

    :cond_4
    const/4 v2, 0x0

    :goto_5
    iput-boolean v2, v15, Lxg/j0;->R:Z

    move v2, v4

    invoke-interface {v1, v6}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_5

    move/from16 v3, v33

    goto :goto_6

    :cond_5
    const/4 v3, 0x0

    :goto_6
    iput-boolean v3, v15, Lxg/j0;->S:Z

    invoke-interface {v1, v7}, Li6/c;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v15, Lxg/j0;->T:J

    invoke-interface {v1, v8}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_6

    move/from16 v3, v33

    goto :goto_7

    :cond_6
    const/4 v3, 0x0

    :goto_7
    iput-boolean v3, v15, Lxg/j0;->U:Z

    invoke-interface {v1, v9}, Li6/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v3, 0x0

    goto :goto_8

    :cond_7
    invoke-interface {v1, v9}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v3

    :goto_8
    iput-object v3, v15, Lxg/j0;->V:Ljava/lang/String;

    invoke-interface {v1, v10}, Li6/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v3, 0x0

    goto :goto_9

    :cond_8
    invoke-interface {v1, v10}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v3

    :goto_9
    iput-object v3, v15, Lxg/j0;->W:Ljava/lang/String;

    invoke-interface {v1, v11}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    iput v3, v15, Lxg/j0;->X:I

    invoke-interface {v1, v12}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    iput v3, v15, Lxg/j0;->Y:I

    invoke-interface {v1, v13}, Li6/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_9

    const/4 v3, 0x0

    iput-object v3, v15, Lxg/j0;->Z:Ljava/lang/String;

    :goto_a
    move/from16 v4, v32

    move/from16 v32, v2

    goto :goto_b

    :catchall_0
    move-exception v0

    goto/16 :goto_15

    :cond_9
    const/4 v3, 0x0

    invoke-interface {v1, v13}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v15, Lxg/j0;->Z:Ljava/lang/String;

    goto :goto_a

    :goto_b
    invoke-interface {v1, v4}, Li6/c;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v15, Lxg/k;->d:J

    move/from16 v2, p0

    invoke-interface {v1, v2}, Li6/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_a

    const/4 v3, 0x0

    goto :goto_c

    :cond_a
    invoke-interface {v1, v2}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v3

    :goto_c
    invoke-virtual {v15, v3}, Lxg/k;->Y0(Ljava/lang/String;)V

    move/from16 v3, p1

    invoke-interface {v1, v3}, Li6/c;->isNull(I)Z

    move-result v34

    if-eqz v34, :cond_b

    move/from16 p0, v0

    const/4 v0, 0x0

    goto :goto_d

    :cond_b
    invoke-interface {v1, v3}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v34

    move/from16 p0, v0

    move-object/from16 v0, v34

    :goto_d
    invoke-virtual {v15, v0}, Lxg/k;->p(Ljava/lang/String;)V

    move/from16 v0, v16

    invoke-interface {v1, v0}, Li6/c;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_c

    move/from16 v34, v0

    const/4 v0, 0x0

    goto :goto_e

    :cond_c
    invoke-interface {v1, v0}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v16

    move/from16 v34, v0

    move-object/from16 v0, v16

    :goto_e
    invoke-virtual {v15, v0}, Lxg/k;->K(Ljava/lang/String;)V

    move/from16 v0, v17

    invoke-interface {v1, v0}, Li6/c;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_d

    move/from16 v17, v0

    const/4 v0, 0x0

    goto :goto_f

    :cond_d
    invoke-interface {v1, v0}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v16

    move/from16 v17, v0

    move-object/from16 v0, v16

    :goto_f
    invoke-virtual {v15, v0}, Lxg/k;->O0(Ljava/lang/String;)V

    move/from16 v0, v18

    invoke-interface {v1, v0}, Li6/c;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_e

    move/from16 v18, v0

    const/4 v0, 0x0

    goto :goto_10

    :cond_e
    invoke-interface {v1, v0}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v16

    move/from16 v18, v0

    move-object/from16 v0, v16

    :goto_10
    invoke-virtual {v15, v0}, Lxg/k;->I(Ljava/lang/String;)V

    move/from16 v0, v19

    invoke-interface {v1, v0}, Li6/c;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_f

    move/from16 v19, v0

    const/4 v0, 0x0

    goto :goto_11

    :cond_f
    invoke-interface {v1, v0}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v16

    move/from16 v19, v0

    move-object/from16 v0, v16

    :goto_11
    invoke-virtual {v15, v0}, Lxg/k;->P0(Ljava/lang/String;)V

    move/from16 v16, v2

    move/from16 p1, v3

    move/from16 v0, v20

    invoke-interface {v1, v0}, Li6/c;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v15, Lxg/k;->t:J

    move/from16 v20, v4

    move/from16 v2, v21

    invoke-interface {v1, v2}, Li6/c;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v15, Lxg/k;->x:J

    move/from16 v3, v22

    invoke-interface {v1, v3}, Li6/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_10

    const/4 v4, 0x0

    goto :goto_12

    :cond_10
    invoke-interface {v1, v3}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v4

    :goto_12
    iput-object v4, v15, Lxg/k;->y:Ljava/lang/String;

    move/from16 v21, v2

    move/from16 v22, v3

    move/from16 v4, v23

    invoke-interface {v1, v4}, Li6/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    iput v2, v15, Lxg/k;->A:I

    move/from16 v23, v4

    move/from16 v2, v24

    invoke-interface {v1, v2}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-virtual {v15, v3}, Lxg/k;->c0(I)V

    move/from16 v24, v5

    move/from16 v3, v25

    invoke-interface {v1, v3}, Li6/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_11

    move/from16 v4, v33

    goto :goto_13

    :cond_11
    const/4 v4, 0x0

    :goto_13
    iput-boolean v4, v15, Lxg/k;->C:Z

    move v5, v2

    move/from16 v25, v3

    move/from16 v4, v26

    invoke-interface {v1, v4}, Li6/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    iput v2, v15, Lxg/k;->D:I

    move/from16 v26, v4

    move/from16 v2, v27

    invoke-interface {v1, v2}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    iput v3, v15, Lxg/k;->E:I

    move/from16 v27, v5

    move/from16 v3, v28

    invoke-interface {v1, v3}, Li6/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    iput v4, v15, Lxg/k;->F:I

    move v5, v2

    move/from16 v28, v3

    move/from16 v4, v29

    invoke-interface {v1, v4}, Li6/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_12

    move/from16 v3, v33

    goto :goto_14

    :cond_12
    const/4 v3, 0x0

    :goto_14
    iput-boolean v3, v15, Lxg/k;->G:Z

    move-object/from16 v2, v30

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v3, v27

    move/from16 v27, v5

    move/from16 v5, v24

    move/from16 v24, v3

    move-object v15, v2

    move/from16 v29, v4

    move v2, v14

    move/from16 v14, v20

    move/from16 v3, v31

    move/from16 v4, v32

    move/from16 v20, v0

    move/from16 v0, p0

    move/from16 p0, v16

    move/from16 v16, v34

    goto/16 :goto_0

    :cond_13
    move-object v2, v15

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :goto_15
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, Lsg/c;->d:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Li6/a;

    const-string v1, "SELECT COUNT(*) FROM onedrive"

    invoke-interface {v0, v1}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, Li6/c;->i1()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, Li6/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Li6/a;

    const-string v1, "SELECT SUM(size) FROM onedrive"

    invoke-interface {v0, v1}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    :try_start_1
    invoke-interface {v1}, Li6/c;->i1()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Li6/c;->getLong(I)J

    move-result-wide v2

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_1
    const-wide/16 v2, 0x0

    :goto_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lsg/c;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Li6/a;

    const-string v1, "UPDATE onedrive SET remote_delta_link = \'\' WHERE remote_delta_link is not null"

    invoke-interface {v0, v1}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    :try_start_2
    invoke-interface {v1}, Li6/c;->i1()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v0, 0x0

    return-object v0

    :catchall_2
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lsg/c;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Li6/a;

    const-string v1, "SELECT domain_type FROM analyze_storage LEFT JOIN excepted_duplicate_files ON excepted_duplicate_files.file_id == analyze_storage.file_id WHERE as_type = 1 AND sub_group_id >= 0 AND excepted_duplicate_files.file_id IS NULL GROUP BY storage_order HAVING COUNT(*) - COUNT(distinct sub_group_id) > 0"

    invoke-interface {v0, v1}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    :try_start_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    invoke-interface {v1}, Li6/c;->i1()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v1, v3}, Li6/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    goto :goto_5

    :cond_2
    invoke-interface {v1, v3}, Li6/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_5
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :catchall_3
    move-exception v0

    goto :goto_7

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [I

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aput v4, v2, v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :goto_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Li6/a;

    const-string v1, "SELECT Count(*) FROM analyze_storage LEFT JOIN excepted_duplicate_files ON excepted_duplicate_files.file_id == analyze_storage.file_id WHERE as_type = 1 AND sub_group_id >= 0 AND excepted_duplicate_files.file_id IS NULL"

    invoke-interface {v0, v1}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    :try_start_4
    invoke-interface {v1}, Li6/c;->i1()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v1, v2}, Li6/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    goto :goto_8

    :catchall_4
    move-exception v0

    goto :goto_9

    :cond_5
    :goto_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Li6/a;

    const-string v1, "DELETE FROM analyze_storage WHERE _id NOT IN (SELECT MIN(_id) FROM analyze_storage GROUP BY as_type, domain_type, media_id)"

    invoke-interface {v0, v1}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    :try_start_5
    invoke-interface {v1}, Li6/c;->i1()Z

    invoke-static {v0}, Lcg/a;->O(Li6/a;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :catchall_5
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lsg/c;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lsg/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Li6/a;

    const-string v1, "SELECT Count(*) FROM analyze_storage LEFT JOIN excepted_duplicate_files ON excepted_duplicate_files.file_id == analyze_storage.file_id WHERE as_type = 1 AND sub_group_id >= 0 AND excepted_duplicate_files.file_id IS NOT NULL"

    invoke-interface {v0, v1}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    :try_start_6
    invoke-interface {v1}, Li6/c;->i1()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v1, v2}, Li6/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    goto :goto_a

    :catchall_6
    move-exception v0

    goto :goto_b

    :cond_6
    :goto_a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Li6/a;

    const-string v1, "DELETE FROM local_files WHERE domain_type = ?"

    invoke-interface {v0, v1}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    const/4 v0, 0x1

    const/16 v2, 0x14

    int-to-long v2, v2

    :try_start_7
    invoke-interface {v1, v0, v2, v3}, Li6/c;->e(IJ)V

    invoke-interface {v1}, Li6/c;->i1()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v0, 0x0

    return-object v0

    :catchall_7
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Li6/a;

    const-string v1, "SELECT * FROM home_item"

    invoke-interface {v0, v1}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    :try_start_8
    const-string v0, "navigation_rail_priority"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v0

    const-string v2, "item_group_id"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "is_active_item"

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "last_used_time"

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "item_group_id_tablet"

    invoke-static {v1, v5}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "item_visibility_tablet"

    invoke-static {v1, v6}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "_id"

    invoke-static {v1, v7}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "name"

    invoke-static {v1, v8}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "item_type"

    invoke-static {v1, v9}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "domain_type"

    invoke-static {v1, v10}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "item_visibility"

    invoke-static {v1, v11}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :goto_c
    invoke-interface {v1}, Li6/c;->i1()Z

    move-result v13

    if-eqz v13, :cond_b

    new-instance v13, Lxg/b0;

    invoke-direct {v13}, Lxg/b0;-><init>()V

    iget-object v14, v13, Lxg/b0;->C:Lyg/d;

    move/from16 p0, v11

    move-object/from16 p1, v12

    invoke-interface {v1, v0}, Li6/c;->getLong(I)J

    move-result-wide v11

    long-to-int v11, v11

    iput v11, v13, Lxg/b0;->r:I

    invoke-interface {v1, v2}, Li6/c;->getLong(I)J

    move-result-wide v11

    long-to-int v11, v11

    iput v11, v13, Lxg/b0;->t:I

    iput v11, v14, Lyg/d;->f:I

    invoke-virtual {v13, v14}, Lxg/l;->W(La/a;)V

    invoke-interface {v1, v3}, Li6/c;->getLong(I)J

    move-result-wide v11

    long-to-int v11, v11

    const/4 v15, 0x1

    if-eqz v11, :cond_7

    move v11, v15

    goto :goto_d

    :cond_7
    const/4 v11, 0x0

    :goto_d
    iput-boolean v11, v13, Lxg/b0;->x:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iput-object v11, v14, Lyg/d;->e:Ljava/lang/Boolean;

    invoke-virtual {v13, v14}, Lxg/l;->W(La/a;)V

    move v11, v2

    move/from16 v16, v3

    invoke-interface {v1, v4}, Li6/c;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v13, Lxg/b0;->y:J

    iput-wide v2, v14, Lyg/d;->g:J

    invoke-virtual {v13, v14}, Lxg/l;->W(La/a;)V

    invoke-interface {v1, v5}, Li6/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    iput v2, v13, Lxg/b0;->A:I

    invoke-interface {v1, v6}, Li6/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_8

    move v2, v15

    goto :goto_e

    :cond_8
    const/4 v2, 0x0

    :goto_e
    iput-boolean v2, v13, Lxg/b0;->B:Z

    invoke-interface {v1, v7}, Li6/c;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v13, Lxg/l;->d:J

    invoke-interface {v1, v8}, Li6/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v2, 0x0

    goto :goto_f

    :cond_9
    invoke-interface {v1, v8}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v2

    :goto_f
    const-string v3, "<set-?>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v13, Lxg/l;->e:Ljava/lang/String;

    invoke-interface {v1, v9}, Li6/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    iput v2, v13, Lxg/l;->k:I

    invoke-interface {v1, v10}, Li6/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    iput v2, v13, Lxg/l;->n:I

    move/from16 v2, p0

    move-object/from16 p0, v13

    invoke-interface {v1, v2}, Li6/c;->getLong(I)J

    move-result-wide v12

    long-to-int v12, v12

    if-eqz v12, :cond_a

    move v12, v15

    :goto_10
    move-object/from16 v3, p0

    goto :goto_11

    :cond_a
    const/4 v12, 0x0

    goto :goto_10

    :goto_11
    iput-boolean v12, v3, Lxg/l;->p:Z

    move-object/from16 v12, p1

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    move v3, v11

    move v11, v2

    move v2, v3

    move/from16 v3, v16

    goto/16 :goto_c

    :catchall_8
    move-exception v0

    goto :goto_12

    :cond_b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v12

    :goto_12
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Li6/a;

    const-string v1, "DELETE FROM home_item"

    invoke-interface {v0, v1}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    :try_start_9
    invoke-interface {v1}, Li6/c;->i1()Z

    invoke-static {v0}, Lcg/a;->O(Li6/a;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :catchall_9
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "?"

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Li6/a;

    const-string v1, "SELECT * FROM frequently_folder WHERE mCount >= ? ORDER BY mCount DESC"

    invoke-interface {v0, v1}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    const/4 v0, 0x5

    int-to-long v2, v0

    const/4 v0, 0x1

    :try_start_a
    invoke-interface {v1, v0, v2, v3}, Li6/c;->e(IJ)V

    const-string v2, "mCount"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "_id"

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "file_id"

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "_data"

    invoke-static {v1, v5}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "path"

    invoke-static {v1, v6}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "name"

    invoke-static {v1, v7}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "ext"

    invoke-static {v1, v8}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "mime_type"

    invoke-static {v1, v9}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "size"

    invoke-static {v1, v10}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "date_modified"

    invoke-static {v1, v11}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "parent_file_id"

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

    const-string v0, "item_count"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v0

    move/from16 p1, v0

    const-string v0, "item_count_with_hidden"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v16, v0

    const-string v0, "domain_type"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v17, v0

    const-string v0, "is_trashed"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v18, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_13
    invoke-interface {v1}, Li6/c;->i1()Z

    move-result v19

    if-eqz v19, :cond_15

    move-object/from16 v19, v0

    new-instance v0, Lxg/y;

    invoke-direct {v0}, Lxg/k;-><init>()V

    move/from16 v20, v14

    move/from16 v21, v15

    invoke-interface {v1, v2}, Li6/c;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    iput v14, v0, Lxg/y;->N:I

    invoke-interface {v1, v3}, Li6/c;->getLong(I)J

    move-result-wide v14

    iput-wide v14, v0, Lxg/k;->d:J

    invoke-interface {v1, v4}, Li6/c;->isNull(I)Z

    move-result v14

    const/4 v15, 0x0

    if-eqz v14, :cond_c

    move-object v14, v15

    goto :goto_14

    :cond_c
    invoke-interface {v1, v4}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v14

    :goto_14
    invoke-virtual {v0, v14}, Lxg/k;->Y0(Ljava/lang/String;)V

    invoke-interface {v1, v5}, Li6/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_d

    move-object v14, v15

    goto :goto_15

    :cond_d
    invoke-interface {v1, v5}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v14

    :goto_15
    invoke-virtual {v0, v14}, Lxg/k;->p(Ljava/lang/String;)V

    invoke-interface {v1, v6}, Li6/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_e

    move-object v14, v15

    goto :goto_16

    :cond_e
    invoke-interface {v1, v6}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v14

    :goto_16
    invoke-virtual {v0, v14}, Lxg/k;->K(Ljava/lang/String;)V

    invoke-interface {v1, v7}, Li6/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_f

    move-object v14, v15

    goto :goto_17

    :cond_f
    invoke-interface {v1, v7}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v14

    :goto_17
    invoke-virtual {v0, v14}, Lxg/k;->O0(Ljava/lang/String;)V

    invoke-interface {v1, v8}, Li6/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_10

    move-object v14, v15

    goto :goto_18

    :cond_10
    invoke-interface {v1, v8}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v14

    :goto_18
    invoke-virtual {v0, v14}, Lxg/k;->I(Ljava/lang/String;)V

    invoke-interface {v1, v9}, Li6/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_11

    move-object v14, v15

    goto :goto_19

    :cond_11
    invoke-interface {v1, v9}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v14

    :goto_19
    invoke-virtual {v0, v14}, Lxg/k;->P0(Ljava/lang/String;)V

    move v14, v2

    move/from16 v22, v3

    invoke-interface {v1, v10}, Li6/c;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v0, Lxg/k;->t:J

    invoke-interface {v1, v11}, Li6/c;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v0, Lxg/k;->x:J

    invoke-interface {v1, v12}, Li6/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_1a

    :cond_12
    invoke-interface {v1, v12}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v15

    :goto_1a
    iput-object v15, v0, Lxg/k;->y:Ljava/lang/String;

    invoke-interface {v1, v13}, Li6/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    iput v2, v0, Lxg/k;->A:I

    move v15, v4

    move/from16 v2, v20

    invoke-interface {v1, v2}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-virtual {v0, v3}, Lxg/k;->c0(I)V

    move/from16 v20, v5

    move/from16 v3, v21

    invoke-interface {v1, v3}, Li6/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_13

    const/4 v4, 0x1

    goto :goto_1b

    :cond_13
    const/4 v4, 0x0

    :goto_1b
    iput-boolean v4, v0, Lxg/k;->C:Z

    move/from16 v4, p1

    move/from16 p1, v6

    invoke-interface {v1, v4}, Li6/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    iput v5, v0, Lxg/k;->D:I

    move v6, v2

    move/from16 v5, v16

    move/from16 v16, v3

    invoke-interface {v1, v5}, Li6/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    iput v2, v0, Lxg/k;->E:I

    move/from16 v2, v17

    move/from16 v17, v4

    invoke-interface {v1, v2}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    iput v3, v0, Lxg/k;->F:I

    move/from16 v3, v18

    move/from16 v18, v5

    invoke-interface {v1, v3}, Li6/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_14

    const/4 v5, 0x1

    goto :goto_1c

    :cond_14
    const/4 v5, 0x0

    :goto_1c
    iput-boolean v5, v0, Lxg/k;->G:Z

    move-object/from16 v4, v19

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    move v0, v6

    move/from16 v6, p1

    move/from16 p1, v17

    move/from16 v17, v2

    move v2, v14

    move v14, v0

    move-object v0, v4

    move v4, v15

    move/from16 v15, v16

    move/from16 v16, v18

    move/from16 v5, v20

    move/from16 v18, v3

    move/from16 v3, v22

    goto/16 :goto_13

    :catchall_a
    move-exception v0

    goto :goto_1d

    :cond_15
    move-object v4, v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :goto_1d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Li6/a;

    const-string v1, "SELECT _data FROM file_display_status"

    invoke-interface {v0, v1}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    :try_start_b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_1e
    invoke-interface {v1}, Li6/c;->i1()Z

    move-result v2

    if-eqz v2, :cond_17

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Li6/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_16

    const/4 v2, 0x0

    goto :goto_1f

    :cond_16
    invoke-interface {v1, v2}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v2

    :goto_1f
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    goto :goto_1e

    :catchall_b
    move-exception v0

    goto :goto_20

    :cond_17
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_20
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Li6/a;

    const-string v1, "SELECT _data FROM file_display_status WHERE display_status = 1 OR display_status = 2"

    invoke-interface {v0, v1}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    :try_start_c
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_21
    invoke-interface {v1}, Li6/c;->i1()Z

    move-result v2

    if-eqz v2, :cond_19

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Li6/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_18

    const/4 v2, 0x0

    goto :goto_22

    :cond_18
    invoke-interface {v1, v2}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v2

    :goto_22
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    goto :goto_21

    :catchall_c
    move-exception v0

    goto :goto_23

    :cond_19
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_23
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Li6/a;

    const-string v1, "SELECT Count(*) FROM file_display_status WHERE display_status = 2"

    invoke-interface {v0, v1}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    :try_start_d
    invoke-interface {v1}, Li6/c;->i1()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1a

    invoke-interface {v1, v2}, Li6/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    goto :goto_24

    :catchall_d
    move-exception v0

    goto :goto_25

    :cond_1a
    :goto_24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_25
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Li6/a;

    const-string v1, "SELECT COUNT(file_id) FROM favorites"

    invoke-interface {v0, v1}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    :try_start_e
    invoke-interface {v1}, Li6/c;->i1()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1b

    invoke-interface {v1, v2}, Li6/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    goto :goto_26

    :catchall_e
    move-exception v0

    goto :goto_27

    :cond_1b
    :goto_26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_27
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Li6/a;

    const-string v1, "SELECT * FROM favorites WHERE domain_type = 0 OR domain_type = 1"

    invoke-interface {v0, v1}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    :try_start_f
    const-string v0, "parent_file_id"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v0

    const-string/jumbo v2, "webLink"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "_id"

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "file_id"

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "_data"

    invoke-static {v1, v5}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "path"

    invoke-static {v1, v6}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "name"

    invoke-static {v1, v7}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "ext"

    invoke-static {v1, v8}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "mime_type"

    invoke-static {v1, v9}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "size"

    invoke-static {v1, v10}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "date_modified"

    invoke-static {v1, v11}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "parent_hash"

    invoke-static {v1, v12}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "file_type"

    invoke-static {v1, v13}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "is_hidden"

    invoke-static {v1, v14}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "item_count"

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    const-string v15, "item_count_with_hidden"

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v15

    const-string v15, "domain_type"

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v15

    const-string v15, "is_trashed"

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_28
    invoke-interface {v1}, Li6/c;->i1()Z

    move-result v18

    if-eqz v18, :cond_26

    move-object/from16 v18, v15

    new-instance v15, Lxg/t;

    invoke-direct {v15}, Lxg/k;-><init>()V

    invoke-interface {v1, v0}, Li6/c;->isNull(I)Z

    move-result v19

    const/16 v20, 0x0

    if-eqz v19, :cond_1c

    move/from16 v21, v0

    move-object/from16 v0, v20

    goto :goto_29

    :cond_1c
    invoke-interface {v1, v0}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v19

    move/from16 v21, v0

    move-object/from16 v0, v19

    :goto_29
    iput-object v0, v15, Lxg/t;->P:Ljava/lang/String;

    invoke-interface {v1, v2}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1d

    move-object/from16 v0, v20

    goto :goto_2a

    :cond_1d
    invoke-interface {v1, v2}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_2a
    iput-object v0, v15, Lxg/t;->R:Ljava/lang/String;

    move v0, v13

    move/from16 v19, v14

    invoke-interface {v1, v3}, Li6/c;->getLong(I)J

    move-result-wide v13

    iput-wide v13, v15, Lxg/k;->d:J

    invoke-interface {v1, v4}, Li6/c;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_1e

    move-object/from16 v13, v20

    goto :goto_2b

    :cond_1e
    invoke-interface {v1, v4}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v13

    :goto_2b
    invoke-virtual {v15, v13}, Lxg/k;->Y0(Ljava/lang/String;)V

    invoke-interface {v1, v5}, Li6/c;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_1f

    move-object/from16 v13, v20

    goto :goto_2c

    :cond_1f
    invoke-interface {v1, v5}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v13

    :goto_2c
    invoke-virtual {v15, v13}, Lxg/k;->p(Ljava/lang/String;)V

    invoke-interface {v1, v6}, Li6/c;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_20

    move-object/from16 v13, v20

    goto :goto_2d

    :cond_20
    invoke-interface {v1, v6}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v13

    :goto_2d
    invoke-virtual {v15, v13}, Lxg/k;->K(Ljava/lang/String;)V

    invoke-interface {v1, v7}, Li6/c;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_21

    move-object/from16 v13, v20

    goto :goto_2e

    :cond_21
    invoke-interface {v1, v7}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v13

    :goto_2e
    invoke-virtual {v15, v13}, Lxg/k;->O0(Ljava/lang/String;)V

    invoke-interface {v1, v8}, Li6/c;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_22

    move-object/from16 v13, v20

    goto :goto_2f

    :cond_22
    invoke-interface {v1, v8}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v13

    :goto_2f
    invoke-virtual {v15, v13}, Lxg/k;->I(Ljava/lang/String;)V

    invoke-interface {v1, v9}, Li6/c;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_23

    :goto_30
    move-object/from16 v13, v20

    goto :goto_31

    :cond_23
    invoke-interface {v1, v9}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v20

    goto :goto_30

    :goto_31
    invoke-virtual {v15, v13}, Lxg/k;->P0(Ljava/lang/String;)V

    invoke-interface {v1, v10}, Li6/c;->getLong(I)J

    move-result-wide v13

    iput-wide v13, v15, Lxg/k;->t:J

    invoke-interface {v1, v11}, Li6/c;->getLong(I)J

    move-result-wide v13

    iput-wide v13, v15, Lxg/k;->x:J

    invoke-interface {v1, v12}, Li6/c;->getLong(I)J

    move-result-wide v13

    long-to-int v13, v13

    iput v13, v15, Lxg/k;->A:I

    invoke-interface {v1, v0}, Li6/c;->getLong(I)J

    move-result-wide v13

    long-to-int v13, v13

    invoke-virtual {v15, v13}, Lxg/k;->c0(I)V

    move v14, v2

    move/from16 v13, v19

    move/from16 v19, v3

    invoke-interface {v1, v13}, Li6/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    const/16 v20, 0x1

    if-eqz v2, :cond_24

    move/from16 v2, v20

    goto :goto_32

    :cond_24
    const/4 v2, 0x0

    :goto_32
    iput-boolean v2, v15, Lxg/k;->C:Z

    move/from16 v2, p0

    move/from16 p0, v4

    invoke-interface {v1, v2}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    iput v3, v15, Lxg/k;->D:I

    move/from16 v3, p1

    move/from16 p1, v5

    invoke-interface {v1, v3}, Li6/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    iput v4, v15, Lxg/k;->E:I

    move v5, v2

    move/from16 v4, v16

    move/from16 v16, v3

    invoke-interface {v1, v4}, Li6/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    iput v2, v15, Lxg/k;->F:I

    move/from16 v2, v17

    move/from16 v17, v4

    invoke-interface {v1, v2}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_25

    move/from16 v3, v20

    goto :goto_33

    :cond_25
    const/4 v3, 0x0

    :goto_33
    iput-boolean v3, v15, Lxg/k;->G:Z

    move-object/from16 v3, v18

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    move/from16 v4, p0

    move-object v15, v3

    move/from16 p0, v5

    move/from16 v3, v19

    move/from16 v5, p1

    move/from16 p1, v16

    move/from16 v16, v17

    move/from16 v17, v2

    move v2, v14

    move v14, v13

    move v13, v0

    move/from16 v0, v21

    goto/16 :goto_28

    :catchall_f
    move-exception v0

    goto :goto_34

    :cond_26
    move-object v3, v15

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :goto_34
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Li6/a;

    const-string v1, "SELECT file_id FROM favorites"

    invoke-interface {v0, v1}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    :try_start_10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_35
    invoke-interface {v1}, Li6/c;->i1()Z

    move-result v2

    if-eqz v2, :cond_28

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Li6/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_27

    const/4 v2, 0x0

    goto :goto_36

    :cond_27
    invoke-interface {v1, v2}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v2

    :goto_36
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    goto :goto_35

    :catchall_10
    move-exception v0

    goto :goto_37

    :cond_28
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_37
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Li6/a;

    const-string v1, "DELETE FROM data_history"

    invoke-interface {v0, v1}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    :try_start_11
    invoke-interface {v1}, Li6/c;->i1()Z

    invoke-static {v0}, Lcg/a;->O(Li6/a;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :catchall_11
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Li6/a;

    const-string v1, "SELECT strftime(\'%W\', data_date) as dayofweek FROM data_history GROUP BY dayofweek"

    invoke-interface {v0, v1}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    :try_start_12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_38
    invoke-interface {v1}, Li6/c;->i1()Z

    move-result v2

    if-eqz v2, :cond_2a

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Li6/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_29

    const/4 v2, 0x0

    goto :goto_39

    :cond_29
    invoke-interface {v1, v2}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v2

    :goto_39
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    goto :goto_38

    :catchall_12
    move-exception v0

    goto :goto_3a

    :cond_2a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_3a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Li6/a;

    const-string v1, "SELECT strftime(\'%W\', data_date) FROM data_history ORDER BY data_date DESC LIMIT 1"

    invoke-interface {v0, v1}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    :try_start_13
    invoke-interface {v1}, Li6/c;->i1()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2c

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Li6/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_2b

    goto :goto_3b

    :cond_2b
    invoke-interface {v1, v0}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_13

    goto :goto_3b

    :catchall_13
    move-exception v0

    goto :goto_3c

    :cond_2c
    :goto_3b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :goto_3c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Li6/a;

    const-string v1, "SELECT * FROM account"

    invoke-interface {v0, v1}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    :try_start_14
    const-string v0, "_id"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v0

    const-string v2, "driveName"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "accountId"

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "lastSyncTime"

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "totalCapacity"

    invoke-static {v1, v5}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "usedCapacity"

    invoke-static {v1, v6}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "usedExceptDriveCapacity"

    invoke-static {v1, v7}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "signInStatus"

    invoke-static {v1, v8}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "quotaStatus"

    invoke-static {v1, v9}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "syncStatus"

    invoke-static {v1, v10}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :goto_3d
    invoke-interface {v1}, Li6/c;->i1()Z

    move-result v12

    if-eqz v12, :cond_2f

    invoke-interface {v1, v0}, Li6/c;->getLong(I)J

    move-result-wide v14

    invoke-interface {v1, v2}, Li6/c;->isNull(I)Z

    move-result v12

    const/4 v13, 0x0

    if-eqz v12, :cond_2d

    move-object/from16 v16, v13

    goto :goto_3e

    :cond_2d
    invoke-interface {v1, v2}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v16, v12

    :goto_3e
    invoke-interface {v1, v3}, Li6/c;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_2e

    :goto_3f
    move-object/from16 v17, v13

    goto :goto_40

    :cond_2e
    invoke-interface {v1, v3}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_3f

    :goto_40
    invoke-interface {v1, v4}, Li6/c;->getLong(I)J

    move-result-wide v18

    invoke-interface {v1, v5}, Li6/c;->getLong(I)J

    move-result-wide v20

    invoke-interface {v1, v6}, Li6/c;->getLong(I)J

    move-result-wide v22

    invoke-interface {v1, v7}, Li6/c;->getLong(I)J

    move-result-wide v24

    invoke-interface {v1, v8}, Li6/c;->getLong(I)J

    move-result-wide v12

    long-to-int v12, v12

    move/from16 p0, v2

    move/from16 p1, v3

    invoke-interface {v1, v9}, Li6/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v27, v2

    invoke-interface {v1, v10}, Li6/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    new-instance v13, Lxg/a;

    move/from16 v28, v2

    move/from16 v26, v12

    invoke-direct/range {v13 .. v28}, Lxg/a;-><init>(JLjava/lang/String;Ljava/lang/String;JJJJIII)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_14

    move/from16 v2, p0

    move/from16 v3, p1

    goto :goto_3d

    :catchall_14
    move-exception v0

    goto :goto_41

    :cond_2f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v11

    :goto_41
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_19
    const-string v0, "NONE"

    move-object/from16 v1, p1

    check-cast v1, Li6/a;

    const-string v2, "DELETE FROM account WHERE (driveName=?)"

    invoke-interface {v1, v2}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_15
    invoke-interface {v2, v3, v0}, Li6/c;->g0(ILjava/lang/String;)V

    invoke-interface {v2}, Li6/c;->i1()Z

    invoke-static {v1}, Lcg/a;->O(Li6/a;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_15

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :catchall_15
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1a
    const-string v0, "GOOGLE_DRIVE"

    move-object/from16 v1, p1

    check-cast v1, Li6/a;

    const-string v2, "UPDATE account SET lastSyncTime=0 WHERE (driveName=?)"

    invoke-interface {v1, v2}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_16
    invoke-interface {v1, v2, v0}, Li6/c;->g0(ILjava/lang/String;)V

    invoke-interface {v1}, Li6/c;->i1()Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_16

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v0, 0x0

    return-object v0

    :catchall_16
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Li6/a;

    const-string v1, "SELECT package_name FROM app_data_apps"

    invoke-interface {v0, v1}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    :try_start_17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_42
    invoke-interface {v1}, Li6/c;->i1()Z

    move-result v2

    if-eqz v2, :cond_31

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Li6/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_30

    const/4 v2, 0x0

    goto :goto_43

    :cond_30
    invoke-interface {v1, v2}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v2

    :goto_43
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_17

    goto :goto_42

    :catchall_17
    move-exception v0

    goto :goto_44

    :cond_31
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_44
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Li6/a;

    const-string v1, "DELETE FROM app_data_apps"

    invoke-interface {v0, v1}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    :try_start_18
    invoke-interface {v1}, Li6/c;->i1()Z

    invoke-static {v0}, Lcg/a;->O(Li6/a;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_18

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :catchall_18
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    nop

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
.end method
