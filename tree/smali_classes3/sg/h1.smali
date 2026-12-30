.class public final synthetic Lsg/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lsg/h1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Li6/a;

    const-string p0, "SELECT DISTINCT mOperationType from operation_history ORDER BY mDate DESC"

    invoke-interface {p1, p0}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object p0

    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p0}, Li6/c;->i1()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Li6/c;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p0, v0}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :goto_2
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p1

    check-cast v0, Li6/a;

    const-string v1, "SELECT * FROM recent_files WHERE recent_type = 2 ORDER BY recent_date DESC LIMIT 20"

    invoke-interface {v0, v1}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    :try_start_0
    const-string v0, "_description"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v0

    const-string v2, "package_name"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "is_download"

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "recent_date"

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "recent_type"

    invoke-static {v1, v5}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "newly_added"

    invoke-static {v1, v6}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "media_id"

    invoke-static {v1, v7}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "generation_modified"

    invoke-static {v1, v8}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "_id"

    invoke-static {v1, v9}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "file_id"

    invoke-static {v1, v10}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "_data"

    invoke-static {v1, v11}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "path"

    invoke-static {v1, v12}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "name"

    invoke-static {v1, v13}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "ext"

    invoke-static {v1, v14}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "mime_type"

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    const-string v15, "size"

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v15

    const-string v15, "date_modified"

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v15

    const-string v15, "parent_file_id"

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "parent_hash"

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    const-string v15, "file_type"

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    const-string v15, "is_hidden"

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    const-string v15, "item_count"

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string v15, "item_count_with_hidden"

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    const-string v15, "domain_type"

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v23, v15

    const-string v15, "is_trashed"

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v24, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Li6/c;->i1()Z

    move-result v25

    if-eqz v25, :cond_d

    move-object/from16 v25, v15

    new-instance v15, Lxg/r0;

    invoke-direct {v15}, Lxg/r0;-><init>()V

    invoke-interface {v1, v0}, Li6/c;->isNull(I)Z

    move-result v26

    const/16 v27, 0x0

    if-eqz v26, :cond_0

    move/from16 v28, v0

    move-object/from16 v0, v27

    goto :goto_1

    :cond_0
    invoke-interface {v1, v0}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v26

    move/from16 v28, v0

    move-object/from16 v0, v26

    :goto_1
    iput-object v0, v15, Lxg/r0;->N:Ljava/lang/String;

    invoke-interface {v1, v2}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, v27

    goto :goto_2

    :cond_1
    invoke-interface {v1, v2}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v15, Lxg/r0;->O:Ljava/lang/String;

    move v0, v13

    move/from16 v26, v14

    invoke-interface {v1, v3}, Li6/c;->getLong(I)J

    move-result-wide v13

    long-to-int v13, v13

    const/16 v29, 0x1

    if-eqz v13, :cond_2

    move/from16 v13, v29

    goto :goto_3

    :cond_2
    const/4 v13, 0x0

    :goto_3
    iput-boolean v13, v15, Lxg/r0;->P:Z

    move v13, v2

    move/from16 v30, v3

    invoke-interface {v1, v4}, Li6/c;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v15, Lxg/r0;->Q:J

    invoke-interface {v1, v5}, Li6/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    iput v2, v15, Lxg/r0;->R:I

    invoke-interface {v1, v6}, Li6/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_3

    move/from16 v2, v29

    goto :goto_4

    :cond_3
    const/4 v2, 0x0

    :goto_4
    iput-boolean v2, v15, Lxg/r0;->S:Z

    invoke-interface {v1, v7}, Li6/c;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v15, Lxg/r0;->T:J

    invoke-interface {v1, v8}, Li6/c;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v15, Lxg/r0;->U:J

    invoke-interface {v1, v9}, Li6/c;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v15, Lxg/k;->d:J

    invoke-interface {v1, v10}, Li6/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object/from16 v2, v27

    goto :goto_5

    :cond_4
    invoke-interface {v1, v10}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-virtual {v15, v2}, Lxg/k;->Y0(Ljava/lang/String;)V

    invoke-interface {v1, v11}, Li6/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object/from16 v2, v27

    goto :goto_6

    :cond_5
    invoke-interface {v1, v11}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v2

    :goto_6
    invoke-virtual {v15, v2}, Lxg/k;->p(Ljava/lang/String;)V

    invoke-interface {v1, v12}, Li6/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object/from16 v2, v27

    goto :goto_7

    :cond_6
    invoke-interface {v1, v12}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v2

    :goto_7
    invoke-virtual {v15, v2}, Lxg/k;->K(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Li6/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_7

    move-object/from16 v2, v27

    goto :goto_8

    :cond_7
    invoke-interface {v1, v0}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v2

    :goto_8
    invoke-virtual {v15, v2}, Lxg/k;->O0(Ljava/lang/String;)V

    move/from16 v2, v26

    invoke-interface {v1, v2}, Li6/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_8

    move-object/from16 v3, v27

    goto :goto_9

    :cond_8
    invoke-interface {v1, v2}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v3

    :goto_9
    invoke-virtual {v15, v3}, Lxg/k;->I(Ljava/lang/String;)V

    move/from16 v3, p0

    invoke-interface {v1, v3}, Li6/c;->isNull(I)Z

    move-result v26

    if-eqz v26, :cond_9

    move-object/from16 v14, v27

    goto :goto_a

    :cond_9
    invoke-interface {v1, v3}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v14, v26

    :goto_a
    invoke-virtual {v15, v14}, Lxg/k;->P0(Ljava/lang/String;)V

    move/from16 v14, p1

    move/from16 v26, v2

    move/from16 p1, v3

    invoke-interface {v1, v14}, Li6/c;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v15, Lxg/k;->t:J

    move/from16 v2, v16

    move/from16 v16, v4

    invoke-interface {v1, v2}, Li6/c;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v15, Lxg/k;->x:J

    move/from16 v3, v17

    invoke-interface {v1, v3}, Li6/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_a

    :goto_b
    move-object/from16 v4, v27

    goto :goto_c

    :cond_a
    invoke-interface {v1, v3}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v27

    goto :goto_b

    :goto_c
    iput-object v4, v15, Lxg/k;->y:Ljava/lang/String;

    move/from16 v17, v2

    move/from16 v4, v18

    move/from16 v18, v3

    invoke-interface {v1, v4}, Li6/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    iput v2, v15, Lxg/k;->A:I

    move/from16 v2, v19

    move/from16 v19, v4

    invoke-interface {v1, v2}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-virtual {v15, v3}, Lxg/k;->c0(I)V

    move/from16 v3, v20

    move/from16 v20, v5

    invoke-interface {v1, v3}, Li6/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_b

    move/from16 v4, v29

    goto :goto_d

    :cond_b
    const/4 v4, 0x0

    :goto_d
    iput-boolean v4, v15, Lxg/k;->C:Z

    move v5, v2

    move/from16 v4, v21

    move/from16 v21, v3

    invoke-interface {v1, v4}, Li6/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    iput v2, v15, Lxg/k;->D:I

    move/from16 v2, v22

    move/from16 v22, v4

    invoke-interface {v1, v2}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    iput v3, v15, Lxg/k;->E:I

    move/from16 v3, v23

    move/from16 v23, v5

    invoke-interface {v1, v3}, Li6/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    iput v4, v15, Lxg/k;->F:I

    move v5, v2

    move/from16 v4, v24

    move/from16 v24, v3

    invoke-interface {v1, v4}, Li6/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_c

    move/from16 v2, v29

    goto :goto_e

    :cond_c
    const/4 v2, 0x0

    :goto_e
    iput-boolean v2, v15, Lxg/k;->G:Z

    move-object/from16 v2, v25

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 p0, v24

    move/from16 v24, v4

    move/from16 v4, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move/from16 v18, v19

    move/from16 v19, v23

    move/from16 v23, p0

    move/from16 p0, v22

    move/from16 v22, v5

    move/from16 v5, v20

    move/from16 v20, v21

    move/from16 v21, p0

    move/from16 p0, p1

    move-object v15, v2

    move v2, v13

    move/from16 p1, v14

    move/from16 v14, v26

    move/from16 v3, v30

    move v13, v0

    move/from16 v0, v28

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_f

    :cond_d
    move-object v2, v15

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :goto_f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Li6/a;

    const-string p0, "SELECT COUNT(_id) FROM recent_files"

    invoke-interface {p1, p0}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Li6/c;->i1()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p0, v0}, Li6/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li6/a;

    const-string p0, "UPDATE recent_files SET newly_added = 0 WHERE newly_added = 1"

    invoke-interface {p1, p0}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Li6/c;->i1()Z

    invoke-static {p1}, Lcg/a;->O(Li6/a;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li6/a;

    const-string p0, "DELETE FROM recent_files"

    invoke-interface {p1, p0}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Li6/c;->i1()Z

    invoke-static {p1}, Lcg/a;->O(Li6/a;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    const-string v0, "10000"

    move-object/from16 v1, p1

    check-cast v1, Li6/a;

    const-string v2, "SELECT * FROM recent_files WHERE (recent_type = 1 OR recent_type = 2) ORDER BY recent_date DESC LIMIT ?"

    invoke-interface {v1, v2}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_0
    invoke-interface {v1, v2, v0}, Li6/c;->g0(ILjava/lang/String;)V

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

    move/from16 v25, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Li6/c;->i1()Z

    move-result v26

    if-eqz v26, :cond_d

    move-object/from16 v26, v2

    new-instance v2, Lxg/r0;

    invoke-direct {v2}, Lxg/r0;-><init>()V

    invoke-interface {v1, v0}, Li6/c;->isNull(I)Z

    move-result v27

    const/16 v28, 0x0

    if-eqz v27, :cond_0

    move/from16 v29, v0

    move-object/from16 v0, v28

    goto :goto_1

    :cond_0
    invoke-interface {v1, v0}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v27

    move/from16 v29, v0

    move-object/from16 v0, v27

    :goto_1
    iput-object v0, v2, Lxg/r0;->N:Ljava/lang/String;

    invoke-interface {v1, v3}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, v28

    goto :goto_2

    :cond_1
    invoke-interface {v1, v3}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v2, Lxg/r0;->O:Ljava/lang/String;

    move v0, v14

    move/from16 v27, v15

    invoke-interface {v1, v4}, Li6/c;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    if-eqz v14, :cond_2

    const/4 v14, 0x1

    goto :goto_3

    :cond_2
    const/4 v14, 0x0

    :goto_3
    iput-boolean v14, v2, Lxg/r0;->P:Z

    move v14, v3

    move/from16 v30, v4

    invoke-interface {v1, v5}, Li6/c;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v2, Lxg/r0;->Q:J

    invoke-interface {v1, v6}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    iput v3, v2, Lxg/r0;->R:I

    invoke-interface {v1, v7}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    goto :goto_4

    :cond_3
    const/4 v3, 0x0

    :goto_4
    iput-boolean v3, v2, Lxg/r0;->S:Z

    invoke-interface {v1, v8}, Li6/c;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v2, Lxg/r0;->T:J

    invoke-interface {v1, v9}, Li6/c;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v2, Lxg/r0;->U:J

    invoke-interface {v1, v10}, Li6/c;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v2, Lxg/k;->d:J

    invoke-interface {v1, v11}, Li6/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_4

    move-object/from16 v3, v28

    goto :goto_5

    :cond_4
    invoke-interface {v1, v11}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v3

    :goto_5
    invoke-virtual {v2, v3}, Lxg/k;->Y0(Ljava/lang/String;)V

    invoke-interface {v1, v12}, Li6/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object/from16 v3, v28

    goto :goto_6

    :cond_5
    invoke-interface {v1, v12}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v3

    :goto_6
    invoke-virtual {v2, v3}, Lxg/k;->p(Ljava/lang/String;)V

    invoke-interface {v1, v13}, Li6/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_6

    move-object/from16 v3, v28

    goto :goto_7

    :cond_6
    invoke-interface {v1, v13}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v3

    :goto_7
    invoke-virtual {v2, v3}, Lxg/k;->K(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Li6/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_7

    move-object/from16 v3, v28

    goto :goto_8

    :cond_7
    invoke-interface {v1, v0}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v3

    :goto_8
    invoke-virtual {v2, v3}, Lxg/k;->O0(Ljava/lang/String;)V

    move/from16 v3, v27

    invoke-interface {v1, v3}, Li6/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_8

    move-object/from16 v4, v28

    goto :goto_9

    :cond_8
    invoke-interface {v1, v3}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v4

    :goto_9
    invoke-virtual {v2, v4}, Lxg/k;->I(Ljava/lang/String;)V

    move/from16 v4, p1

    invoke-interface {v1, v4}, Li6/c;->isNull(I)Z

    move-result v27

    if-eqz v27, :cond_9

    move-object/from16 v15, v28

    goto :goto_a

    :cond_9
    invoke-interface {v1, v4}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v15, v27

    :goto_a
    invoke-virtual {v2, v15}, Lxg/k;->P0(Ljava/lang/String;)V

    move/from16 v27, v3

    move/from16 v15, v16

    move/from16 v16, v4

    invoke-interface {v1, v15}, Li6/c;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v2, Lxg/k;->t:J

    move/from16 v3, v17

    move/from16 v17, v5

    invoke-interface {v1, v3}, Li6/c;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v2, Lxg/k;->x:J

    move/from16 v4, v18

    invoke-interface {v1, v4}, Li6/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_a

    :goto_b
    move-object/from16 v5, v28

    goto :goto_c

    :cond_a
    invoke-interface {v1, v4}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v28

    goto :goto_b

    :goto_c
    iput-object v5, v2, Lxg/k;->y:Ljava/lang/String;

    move/from16 v18, v3

    move/from16 v5, v19

    move/from16 v19, v4

    invoke-interface {v1, v5}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    iput v3, v2, Lxg/k;->A:I

    move/from16 v3, v20

    move/from16 v20, v5

    invoke-interface {v1, v3}, Li6/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-virtual {v2, v4}, Lxg/k;->c0(I)V

    move/from16 v4, v21

    move/from16 v21, v6

    invoke-interface {v1, v4}, Li6/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_b

    const/4 v5, 0x1

    goto :goto_d

    :cond_b
    const/4 v5, 0x0

    :goto_d
    iput-boolean v5, v2, Lxg/k;->C:Z

    move v6, v3

    move/from16 v5, v22

    move/from16 v22, v4

    invoke-interface {v1, v5}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    iput v3, v2, Lxg/k;->D:I

    move/from16 v3, v23

    move/from16 v23, v5

    invoke-interface {v1, v3}, Li6/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    iput v4, v2, Lxg/k;->E:I

    move/from16 v4, v24

    move/from16 v24, v6

    invoke-interface {v1, v4}, Li6/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    iput v5, v2, Lxg/k;->F:I

    move v6, v3

    move/from16 v5, v25

    move/from16 v25, v4

    invoke-interface {v1, v5}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_c

    const/4 v3, 0x1

    goto :goto_e

    :cond_c
    const/4 v3, 0x0

    :goto_e
    iput-boolean v3, v2, Lxg/k;->G:Z

    move-object/from16 v3, v26

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 p1, v25

    move/from16 v25, v5

    move/from16 v5, v17

    move/from16 v17, v18

    move/from16 v18, v19

    move/from16 v19, v20

    move/from16 v20, v24

    move/from16 v24, p1

    move/from16 p1, v23

    move/from16 v23, v6

    move/from16 v6, v21

    move/from16 v21, v22

    move/from16 v22, p1

    move-object v2, v3

    move v3, v14

    move/from16 p1, v16

    move/from16 v4, v30

    move v14, v0

    move/from16 v16, v15

    move/from16 v15, v27

    move/from16 v0, v29

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_f

    :cond_d
    move-object v3, v2

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :goto_f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li6/a;

    const-string p0, "DELETE FROM recent_files WHERE recent_type = 2"

    invoke-interface {p1, p0}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Li6/c;->i1()Z

    invoke-static {p1}, Lcg/a;->O(Li6/a;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Li6/a;

    const-string p0, "SELECT media_id FROM recent_files WHERE recent_type = 0 AND media_id > 0"

    invoke-interface {p1, p0}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object p0

    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p0}, Li6/c;->i1()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Li6/c;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p0, v0}, Li6/c;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :goto_2
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Li6/a;

    const-string p0, "SELECT MIN(generation_modified) FROM recent_files WHERE recent_type = 0 AND media_id > 0"

    invoke-interface {p1, p0}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Li6/c;->i1()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Li6/c;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Li6/c;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Li6/a;

    const-string p0, "SELECT COUNT(_id) FROM recent_files WHERE newly_added = 1 AND recent_date > (strftime(\'%s\', \'now\') * 1000 - 43200000)"

    invoke-interface {p1, p0}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Li6/c;->i1()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p0, v0}, Li6/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Li6/a;

    const-string p0, "SELECT * FROM search_history ORDER BY date_modified DESC"

    invoke-interface {p1, p0}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object p0

    :try_start_0
    const-string p1, "date_modified"

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result p1

    const-string v0, "_id"

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v0

    const-string v1, "name"

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v1

    const-string v2, "item_type"

    invoke-static {p0, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "domain_type"

    invoke-static {p0, v3}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "item_visibility"

    invoke-static {p0, v4}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p0}, Li6/c;->i1()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {p0, p1}, Li6/c;->getLong(I)J

    move-result-wide v6

    new-instance v8, Lxg/z0;

    invoke-direct {v8, v6, v7}, Lxg/z0;-><init>(J)V

    invoke-interface {p0, v0}, Li6/c;->getLong(I)J

    move-result-wide v6

    iput-wide v6, v8, Lxg/l;->d:J

    invoke-interface {p0, v1}, Li6/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p0, v1}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v6

    :goto_1
    const-string v7, "<set-?>"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v8, Lxg/l;->e:Ljava/lang/String;

    invoke-interface {p0, v2}, Li6/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    iput v6, v8, Lxg/l;->k:I

    invoke-interface {p0, v3}, Li6/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    iput v6, v8, Lxg/l;->n:I

    invoke-interface {p0, v4}, Li6/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    if-eqz v6, :cond_1

    const/4 v6, 0x1

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    :goto_2
    iput-boolean v6, v8, Lxg/l;->p:Z

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v5

    :goto_3
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Li6/a;

    const-string p0, "SELECT COUNT(_id) FROM search_history"

    invoke-interface {p1, p0}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Li6/c;->i1()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p0, v0}, Li6/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Li6/a;

    const-string p0, "DELETE FROM search_history WHERE _id NOT IN (SELECT _id FROM search_history ORDER BY date_modified DESC LIMIT ?)"

    invoke-interface {p1, p0}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object p0

    const/4 p1, 0x1

    const/16 v0, 0xa

    int-to-long v0, v0

    :try_start_0
    invoke-interface {p0, p1, v0, v1}, Li6/c;->e(IJ)V

    invoke-interface {p0}, Li6/c;->i1()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li6/a;

    const-string p0, "DELETE FROM search_history"

    invoke-interface {p1, p0}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Li6/c;->i1()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Li6/a;

    const-string p0, "SELECT COUNT(package_name) FROM trash_apps"

    invoke-interface {p1, p0}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Li6/c;->i1()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p0, v0}, Li6/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Li6/a;

    const-string p0, "SELECT package_name FROM trash_apps"

    invoke-interface {p1, p0}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object p0

    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p0}, Li6/c;->i1()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Li6/c;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p0, v0}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :goto_2
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li6/a;

    const-string p0, "DELETE FROM trash_apps"

    invoke-interface {p1, p0}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Li6/c;->i1()Z

    invoke-static {p1}, Lcg/a;->O(Li6/a;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    const-string p0, "it"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lsg/h1;->d:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lsg/h1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lsg/h1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lsg/h1;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lsg/h1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lsg/h1;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lsg/h1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lsg/h1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lsg/h1;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lsg/h1;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lsg/h1;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lsg/h1;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lsg/h1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-direct/range {p0 .. p1}, Lsg/h1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-direct/range {p0 .. p1}, Lsg/h1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-direct/range {p0 .. p1}, Lsg/h1;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-direct/range {p0 .. p1}, Lsg/h1;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-direct/range {p0 .. p1}, Lsg/h1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-direct/range {p0 .. p1}, Lsg/h1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Li6/a;

    const-string v1, "SELECT * from operation_history ORDER BY mDate DESC"

    invoke-interface {v0, v1}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    :try_start_0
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

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Li6/a;

    const-string v1, "SELECT MIN (_id) FROM operation_history"

    invoke-interface {v0, v1}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    :try_start_1
    invoke-interface {v1}, Li6/c;->i1()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Li6/c;->getLong(I)J

    move-result-wide v2

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_9

    :cond_7
    const-wide/16 v2, 0x0

    :goto_8
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Li6/a;

    const-string v1, "SELECT COUNT (_id) FROM operation_history"

    invoke-interface {v0, v1}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    :try_start_2
    invoke-interface {v1}, Li6/c;->i1()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Li6/c;->getLong(I)J

    move-result-wide v2

    goto :goto_a

    :catchall_2
    move-exception v0

    goto :goto_b

    :cond_8
    const-wide/16 v2, 0x0

    :goto_a
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Li6/a;

    const-string v1, "SELECT MAX (mDate) FROM operation_history"

    invoke-interface {v0, v1}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    :try_start_3
    invoke-interface {v1}, Li6/c;->i1()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Li6/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_c

    :cond_9
    invoke-interface {v1, v0}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_c

    :catchall_3
    move-exception v0

    goto :goto_d

    :cond_a
    :goto_c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :goto_d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Li6/a;

    const-string v1, "SELECT * from operation_history ORDER BY mDate DESC"

    invoke-interface {v0, v1}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    :try_start_4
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

    :goto_e
    invoke-interface {v1}, Li6/c;->i1()Z

    move-result v15

    if-eqz v15, :cond_11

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

    if-eqz v13, :cond_b

    const/4 v13, 0x0

    goto :goto_f

    :cond_b
    invoke-interface {v1, v2}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v13

    :goto_f
    iput-object v13, v15, Lxg/m0;->b:Ljava/lang/String;

    invoke-interface {v1, v3}, Li6/c;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_c

    const/4 v13, 0x0

    goto :goto_10

    :cond_c
    invoke-interface {v1, v3}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v13

    :goto_10
    iput-object v13, v15, Lxg/m0;->c:Ljava/lang/String;

    invoke-interface {v1, v4}, Li6/c;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_d

    const/4 v13, 0x0

    goto :goto_11

    :cond_d
    invoke-interface {v1, v4}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v13

    :goto_11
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

    if-eqz v14, :cond_e

    const/4 v14, 0x0

    goto :goto_12

    :cond_e
    invoke-interface {v1, v7}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v14

    :goto_12
    iput-object v14, v13, Lxg/m0;->g:Ljava/lang/String;

    invoke-interface {v1, v8}, Li6/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_f

    const/4 v14, 0x0

    goto :goto_13

    :cond_f
    invoke-interface {v1, v8}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v14

    :goto_13
    iput-object v14, v13, Lxg/m0;->h:Ljava/lang/String;

    invoke-interface {v1, v9}, Li6/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_10

    const/4 v14, 0x0

    goto :goto_14

    :cond_10
    invoke-interface {v1, v9}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v14

    :goto_14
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

    goto/16 :goto_e

    :catchall_4
    move-exception v0

    goto :goto_15

    :cond_11
    move-object v2, v14

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :goto_15
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Li6/a;

    const-string v1, "SELECT substr(mDate, 1,10) as dayOfWeek FROM operation_history GROUP BY dayOfWeek HAVING count(*) >= 5 AND count(*) <=20 ORDER BY mDate DESC LIMIT 1"

    invoke-interface {v0, v1}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    :try_start_5
    invoke-interface {v1}, Li6/c;->i1()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Li6/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_16

    :cond_12
    invoke-interface {v1, v0}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_16

    :catchall_5
    move-exception v0

    goto :goto_17

    :cond_13
    :goto_16
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :goto_17
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Li6/a;

    const-string v1, "SELECT * FROM operation_history WHERE mRetryType > 0"

    invoke-interface {v0, v1}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    :try_start_6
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

    :goto_18
    invoke-interface {v1}, Li6/c;->i1()Z

    move-result v15

    if-eqz v15, :cond_1a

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

    if-eqz v13, :cond_14

    const/4 v13, 0x0

    goto :goto_19

    :cond_14
    invoke-interface {v1, v2}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v13

    :goto_19
    iput-object v13, v15, Lxg/m0;->b:Ljava/lang/String;

    invoke-interface {v1, v3}, Li6/c;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_15

    const/4 v13, 0x0

    goto :goto_1a

    :cond_15
    invoke-interface {v1, v3}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v13

    :goto_1a
    iput-object v13, v15, Lxg/m0;->c:Ljava/lang/String;

    invoke-interface {v1, v4}, Li6/c;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_16

    const/4 v13, 0x0

    goto :goto_1b

    :cond_16
    invoke-interface {v1, v4}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v13

    :goto_1b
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

    if-eqz v14, :cond_17

    const/4 v14, 0x0

    goto :goto_1c

    :cond_17
    invoke-interface {v1, v7}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v14

    :goto_1c
    iput-object v14, v13, Lxg/m0;->g:Ljava/lang/String;

    invoke-interface {v1, v8}, Li6/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_18

    const/4 v14, 0x0

    goto :goto_1d

    :cond_18
    invoke-interface {v1, v8}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v14

    :goto_1d
    iput-object v14, v13, Lxg/m0;->h:Ljava/lang/String;

    invoke-interface {v1, v9}, Li6/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_19

    const/4 v14, 0x0

    goto :goto_1e

    :cond_19
    invoke-interface {v1, v9}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v14

    :goto_1e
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
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    move v13, v14

    move v3, v15

    move-object v14, v2

    move/from16 v2, p1

    goto/16 :goto_18

    :catchall_6
    move-exception v0

    goto :goto_1f

    :cond_1a
    move-object v2, v14

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :goto_1f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Li6/a;

    const-string v1, "SELECT MIN (mDate) FROM operation_history"

    invoke-interface {v0, v1}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    :try_start_7
    invoke-interface {v1}, Li6/c;->i1()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1c

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Li6/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1b

    goto :goto_20

    :cond_1b
    invoke-interface {v1, v0}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    goto :goto_20

    :catchall_7
    move-exception v0

    goto :goto_21

    :cond_1c
    :goto_20
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :goto_21
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Li6/a;

    const-string v1, "SELECT * FROM operation_history ORDER BY mDate DESC LIMIT 200"

    invoke-interface {v0, v1}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    :try_start_8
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

    :goto_22
    invoke-interface {v1}, Li6/c;->i1()Z

    move-result v15

    if-eqz v15, :cond_23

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

    if-eqz v13, :cond_1d

    const/4 v13, 0x0

    goto :goto_23

    :cond_1d
    invoke-interface {v1, v2}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v13

    :goto_23
    iput-object v13, v15, Lxg/m0;->b:Ljava/lang/String;

    invoke-interface {v1, v3}, Li6/c;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_1e

    const/4 v13, 0x0

    goto :goto_24

    :cond_1e
    invoke-interface {v1, v3}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v13

    :goto_24
    iput-object v13, v15, Lxg/m0;->c:Ljava/lang/String;

    invoke-interface {v1, v4}, Li6/c;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_1f

    const/4 v13, 0x0

    goto :goto_25

    :cond_1f
    invoke-interface {v1, v4}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v13

    :goto_25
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

    if-eqz v14, :cond_20

    const/4 v14, 0x0

    goto :goto_26

    :cond_20
    invoke-interface {v1, v7}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v14

    :goto_26
    iput-object v14, v13, Lxg/m0;->g:Ljava/lang/String;

    invoke-interface {v1, v8}, Li6/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_21

    const/4 v14, 0x0

    goto :goto_27

    :cond_21
    invoke-interface {v1, v8}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v14

    :goto_27
    iput-object v14, v13, Lxg/m0;->h:Ljava/lang/String;

    invoke-interface {v1, v9}, Li6/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_22

    const/4 v14, 0x0

    goto :goto_28

    :cond_22
    invoke-interface {v1, v9}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v14

    :goto_28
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
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    move v13, v14

    move v3, v15

    move-object v14, v2

    move/from16 v2, p1

    goto/16 :goto_22

    :catchall_8
    move-exception v0

    goto :goto_29

    :cond_23
    move-object v2, v14

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :goto_29
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Li6/a;

    const-string v1, "SELECT * FROM operation_history WHERE mRetryType > 0 ORDER BY mDate DESC LIMIT 1"

    invoke-interface {v0, v1}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    :try_start_9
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

    invoke-interface {v1}, Li6/c;->i1()Z

    move-result v14

    if-eqz v14, :cond_2a

    new-instance v14, Lxg/m0;

    const/4 v15, 0x0

    invoke-direct {v14, v15}, Lxg/m0;-><init>(I)V

    move/from16 p1, v12

    move v15, v13

    invoke-interface {v1, v0}, Li6/c;->getLong(I)J

    move-result-wide v12

    iput-wide v12, v14, Lxg/m0;->a:J

    invoke-interface {v1, v2}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v0, 0x0

    goto :goto_2a

    :cond_24
    invoke-interface {v1, v2}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_2a
    iput-object v0, v14, Lxg/m0;->b:Ljava/lang/String;

    invoke-interface {v1, v3}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v0, 0x0

    goto :goto_2b

    :cond_25
    invoke-interface {v1, v3}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_2b
    iput-object v0, v14, Lxg/m0;->c:Ljava/lang/String;

    invoke-interface {v1, v4}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v0, 0x0

    goto :goto_2c

    :cond_26
    invoke-interface {v1, v4}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_2c
    iput-object v0, v14, Lxg/m0;->d:Ljava/lang/String;

    invoke-interface {v1, v5}, Li6/c;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    iput v0, v14, Lxg/m0;->e:I

    invoke-interface {v1, v6}, Li6/c;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    iput v0, v14, Lxg/m0;->f:I

    invoke-interface {v1, v7}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v0, 0x0

    goto :goto_2d

    :cond_27
    invoke-interface {v1, v7}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_2d
    iput-object v0, v14, Lxg/m0;->g:Ljava/lang/String;

    invoke-interface {v1, v8}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v0, 0x0

    goto :goto_2e

    :cond_28
    invoke-interface {v1, v8}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_2e
    iput-object v0, v14, Lxg/m0;->h:Ljava/lang/String;

    invoke-interface {v1, v9}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v0, 0x0

    goto :goto_2f

    :cond_29
    invoke-interface {v1, v9}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_2f
    iput-object v0, v14, Lxg/m0;->i:Ljava/lang/String;

    invoke-interface {v1, v10}, Li6/c;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    iput v0, v14, Lxg/m0;->j:I

    invoke-interface {v1, v11}, Li6/c;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    iput v0, v14, Lxg/m0;->k:I

    move/from16 v0, p1

    invoke-interface {v1, v0}, Li6/c;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v14, Lxg/m0;->l:J

    invoke-interface {v1, v15}, Li6/c;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v14, Lxg/m0;->m:J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    move-object v15, v14

    goto :goto_30

    :catchall_9
    move-exception v0

    goto :goto_31

    :cond_2a
    const/4 v15, 0x0

    :goto_30
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v15

    :goto_31
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1c
    const-string v0, "FULLDECOMPRESSED"

    move-object/from16 v1, p1

    check-cast v1, Li6/a;

    const-string v2, "SELECT * FROM operation_history WHERE mOperationResult = ?"

    invoke-interface {v1, v2}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_a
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

    :goto_32
    invoke-interface {v1}, Li6/c;->i1()Z

    move-result v15

    if-eqz v15, :cond_31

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

    if-eqz v13, :cond_2b

    const/4 v13, 0x0

    goto :goto_33

    :cond_2b
    invoke-interface {v1, v2}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v13

    :goto_33
    iput-object v13, v15, Lxg/m0;->b:Ljava/lang/String;

    invoke-interface {v1, v3}, Li6/c;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_2c

    const/4 v13, 0x0

    goto :goto_34

    :cond_2c
    invoke-interface {v1, v3}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v13

    :goto_34
    iput-object v13, v15, Lxg/m0;->c:Ljava/lang/String;

    invoke-interface {v1, v4}, Li6/c;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_2d

    const/4 v13, 0x0

    goto :goto_35

    :cond_2d
    invoke-interface {v1, v4}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v13

    :goto_35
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

    if-eqz v14, :cond_2e

    const/4 v14, 0x0

    goto :goto_36

    :cond_2e
    invoke-interface {v1, v7}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v14

    :goto_36
    iput-object v14, v13, Lxg/m0;->g:Ljava/lang/String;

    invoke-interface {v1, v8}, Li6/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_2f

    const/4 v14, 0x0

    goto :goto_37

    :cond_2f
    invoke-interface {v1, v8}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v14

    :goto_37
    iput-object v14, v13, Lxg/m0;->h:Ljava/lang/String;

    invoke-interface {v1, v9}, Li6/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_30

    const/4 v14, 0x0

    goto :goto_38

    :cond_30
    invoke-interface {v1, v9}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v14

    :goto_38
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
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    move v13, v14

    move v3, v15

    move-object v14, v2

    move/from16 v2, p1

    goto/16 :goto_32

    :catchall_a
    move-exception v0

    goto :goto_39

    :cond_31
    move-object v2, v14

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :goto_39
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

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
