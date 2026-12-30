.class public final synthetic Lsg/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JILjava/lang/String;)V
    .locals 0

    iput p3, p0, Lsg/r1;->d:I

    iput-wide p1, p0, Lsg/r1;->e:J

    iput-object p4, p0, Lsg/r1;->k:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Lsg/r1;->d:I

    packed-switch v1, :pswitch_data_0

    iget-wide v1, v0, Lsg/r1;->e:J

    iget-object v0, v0, Lsg/r1;->k:Ljava/lang/String;

    move-object/from16 v3, p1

    check-cast v3, Li6/a;

    const-string v4, "SELECT * FROM recent_files WHERE is_hidden = 0 AND ? < recent_date ORDER BY recent_date DESC LIMIT ?"

    invoke-interface {v3, v4}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v3

    const/4 v4, 0x1

    :try_start_0
    invoke-interface {v3, v4, v1, v2}, Li6/c;->e(IJ)V

    const/4 v1, 0x2

    invoke-interface {v3, v1, v0}, Li6/c;->g0(ILjava/lang/String;)V

    const-string v0, "_description"

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v0

    const-string v1, "package_name"

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v1

    const-string v2, "is_download"

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    const-string v5, "recent_date"

    invoke-static {v3, v5}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "recent_type"

    invoke-static {v3, v6}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "newly_added"

    invoke-static {v3, v7}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "media_id"

    invoke-static {v3, v8}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "generation_modified"

    invoke-static {v3, v9}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "_id"

    invoke-static {v3, v10}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "file_id"

    invoke-static {v3, v11}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "_data"

    invoke-static {v3, v12}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "path"

    invoke-static {v3, v13}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "name"

    invoke-static {v3, v14}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "ext"

    invoke-static {v3, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    const-string v4, "mime_type"

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v4

    move/from16 p1, v4

    const-string v4, "size"

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v16, v4

    const-string v4, "date_modified"

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v17, v4

    const-string v4, "parent_file_id"

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v18, v4

    const-string v4, "parent_hash"

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v19, v4

    const-string v4, "file_type"

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v20, v4

    const-string v4, "is_hidden"

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v21, v4

    const-string v4, "item_count"

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v22, v4

    const-string v4, "item_count_with_hidden"

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v23, v4

    const-string v4, "domain_type"

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v24, v4

    const-string v4, "is_trashed"

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v25, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v3}, Li6/c;->i1()Z

    move-result v26

    if-eqz v26, :cond_d

    move-object/from16 v26, v4

    new-instance v4, Lxg/r0;

    invoke-direct {v4}, Lxg/r0;-><init>()V

    invoke-interface {v3, v0}, Li6/c;->isNull(I)Z

    move-result v27

    const/16 v28, 0x0

    if-eqz v27, :cond_0

    move/from16 v29, v0

    move-object/from16 v0, v28

    goto :goto_1

    :cond_0
    invoke-interface {v3, v0}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v27

    move/from16 v29, v0

    move-object/from16 v0, v27

    :goto_1
    iput-object v0, v4, Lxg/r0;->N:Ljava/lang/String;

    invoke-interface {v3, v1}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, v28

    goto :goto_2

    :cond_1
    invoke-interface {v3, v1}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v4, Lxg/r0;->O:Ljava/lang/String;

    move/from16 v27, v1

    invoke-interface {v3, v2}, Li6/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, v4, Lxg/r0;->P:Z

    move v0, v2

    invoke-interface {v3, v5}, Li6/c;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v4, Lxg/r0;->Q:J

    invoke-interface {v3, v6}, Li6/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    iput v1, v4, Lxg/r0;->R:I

    invoke-interface {v3, v7}, Li6/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_4

    :cond_3
    const/4 v1, 0x0

    :goto_4
    iput-boolean v1, v4, Lxg/r0;->S:Z

    invoke-interface {v3, v8}, Li6/c;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v4, Lxg/r0;->T:J

    invoke-interface {v3, v9}, Li6/c;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v4, Lxg/r0;->U:J

    invoke-interface {v3, v10}, Li6/c;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v4, Lxg/k;->d:J

    invoke-interface {v3, v11}, Li6/c;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object/from16 v1, v28

    goto :goto_5

    :cond_4
    invoke-interface {v3, v11}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-virtual {v4, v1}, Lxg/k;->Y0(Ljava/lang/String;)V

    invoke-interface {v3, v12}, Li6/c;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_5

    move-object/from16 v1, v28

    goto :goto_6

    :cond_5
    invoke-interface {v3, v12}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-virtual {v4, v1}, Lxg/k;->p(Ljava/lang/String;)V

    invoke-interface {v3, v13}, Li6/c;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_6

    move-object/from16 v1, v28

    goto :goto_7

    :cond_6
    invoke-interface {v3, v13}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-virtual {v4, v1}, Lxg/k;->K(Ljava/lang/String;)V

    invoke-interface {v3, v14}, Li6/c;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_7

    move-object/from16 v1, v28

    goto :goto_8

    :cond_7
    invoke-interface {v3, v14}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-virtual {v4, v1}, Lxg/k;->O0(Ljava/lang/String;)V

    invoke-interface {v3, v15}, Li6/c;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_8

    move-object/from16 v1, v28

    goto :goto_9

    :cond_8
    invoke-interface {v3, v15}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-virtual {v4, v1}, Lxg/k;->I(Ljava/lang/String;)V

    move/from16 v1, p1

    invoke-interface {v3, v1}, Li6/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_9

    move-object/from16 v2, v28

    goto :goto_a

    :cond_9
    invoke-interface {v3, v1}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v2

    :goto_a
    invoke-virtual {v4, v2}, Lxg/k;->P0(Ljava/lang/String;)V

    move/from16 p1, v0

    move/from16 v2, v16

    move/from16 v16, v1

    invoke-interface {v3, v2}, Li6/c;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v4, Lxg/k;->t:J

    move/from16 v0, v17

    move/from16 v17, v2

    invoke-interface {v3, v0}, Li6/c;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v4, Lxg/k;->x:J

    move/from16 v1, v18

    invoke-interface {v3, v1}, Li6/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_a

    :goto_b
    move-object/from16 v2, v28

    goto :goto_c

    :cond_a
    invoke-interface {v3, v1}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v28

    goto :goto_b

    :goto_c
    iput-object v2, v4, Lxg/k;->y:Ljava/lang/String;

    move/from16 v18, v0

    move/from16 v2, v19

    move/from16 v19, v1

    invoke-interface {v3, v2}, Li6/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, v4, Lxg/k;->A:I

    move/from16 v0, v20

    move/from16 v20, v2

    invoke-interface {v3, v0}, Li6/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {v4, v1}, Lxg/k;->c0(I)V

    move v2, v5

    move/from16 v1, v21

    move/from16 v21, v6

    invoke-interface {v3, v1}, Li6/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_b

    const/4 v5, 0x1

    goto :goto_d

    :cond_b
    const/4 v5, 0x0

    :goto_d
    iput-boolean v5, v4, Lxg/k;->C:Z

    move v6, v0

    move/from16 v5, v22

    move/from16 v22, v1

    invoke-interface {v3, v5}, Li6/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, v4, Lxg/k;->D:I

    move/from16 v0, v23

    move/from16 v23, v2

    invoke-interface {v3, v0}, Li6/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    iput v1, v4, Lxg/k;->E:I

    move v2, v5

    move/from16 v1, v24

    move/from16 v24, v6

    invoke-interface {v3, v1}, Li6/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    iput v5, v4, Lxg/k;->F:I

    move v6, v0

    move/from16 v5, v25

    move/from16 v25, v1

    invoke-interface {v3, v5}, Li6/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_c

    const/4 v1, 0x1

    goto :goto_e

    :cond_c
    const/4 v1, 0x0

    :goto_e
    iput-boolean v1, v4, Lxg/k;->G:Z

    move-object/from16 v0, v26

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v1, v2

    move/from16 v2, p1

    move/from16 p1, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move/from16 v18, v19

    move/from16 v19, v20

    move/from16 v20, v24

    move/from16 v24, v25

    move/from16 v25, v5

    move/from16 v5, v23

    move/from16 v23, v6

    move/from16 v6, v21

    move/from16 v21, v22

    move/from16 v22, v1

    move-object v4, v0

    move/from16 v1, v27

    move/from16 v0, v29

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_f

    :cond_d
    move-object v0, v4

    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_f
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    iget-wide v1, v0, Lsg/r1;->e:J

    iget-object v0, v0, Lsg/r1;->k:Ljava/lang/String;

    move-object/from16 v3, p1

    check-cast v3, Li6/a;

    const-string v4, "SELECT * FROM recent_files WHERE ? < recent_date ORDER BY recent_date DESC LIMIT ?"

    invoke-interface {v3, v4}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v3

    const/4 v4, 0x1

    :try_start_1
    invoke-interface {v3, v4, v1, v2}, Li6/c;->e(IJ)V

    const/4 v1, 0x2

    invoke-interface {v3, v1, v0}, Li6/c;->g0(ILjava/lang/String;)V

    const-string v0, "_description"

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v0

    const-string v1, "package_name"

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v1

    const-string v2, "is_download"

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    const-string v5, "recent_date"

    invoke-static {v3, v5}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "recent_type"

    invoke-static {v3, v6}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "newly_added"

    invoke-static {v3, v7}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "media_id"

    invoke-static {v3, v8}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "generation_modified"

    invoke-static {v3, v9}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "_id"

    invoke-static {v3, v10}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "file_id"

    invoke-static {v3, v11}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "_data"

    invoke-static {v3, v12}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "path"

    invoke-static {v3, v13}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "name"

    invoke-static {v3, v14}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "ext"

    invoke-static {v3, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    const-string v4, "mime_type"

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v4

    move/from16 p1, v4

    const-string v4, "size"

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v16, v4

    const-string v4, "date_modified"

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v17, v4

    const-string v4, "parent_file_id"

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v18, v4

    const-string v4, "parent_hash"

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v19, v4

    const-string v4, "file_type"

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v20, v4

    const-string v4, "is_hidden"

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v21, v4

    const-string v4, "item_count"

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v22, v4

    const-string v4, "item_count_with_hidden"

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v23, v4

    const-string v4, "domain_type"

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v24, v4

    const-string v4, "is_trashed"

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v4

    move/from16 v25, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_10
    invoke-interface {v3}, Li6/c;->i1()Z

    move-result v26

    if-eqz v26, :cond_1b

    move-object/from16 v26, v4

    new-instance v4, Lxg/r0;

    invoke-direct {v4}, Lxg/r0;-><init>()V

    invoke-interface {v3, v0}, Li6/c;->isNull(I)Z

    move-result v27

    const/16 v28, 0x0

    if-eqz v27, :cond_e

    move/from16 v29, v0

    move-object/from16 v0, v28

    goto :goto_11

    :cond_e
    invoke-interface {v3, v0}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v27

    move/from16 v29, v0

    move-object/from16 v0, v27

    :goto_11
    iput-object v0, v4, Lxg/r0;->N:Ljava/lang/String;

    invoke-interface {v3, v1}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v0, v28

    goto :goto_12

    :cond_f
    invoke-interface {v3, v1}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_12
    iput-object v0, v4, Lxg/r0;->O:Ljava/lang/String;

    move/from16 v27, v1

    invoke-interface {v3, v2}, Li6/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    goto :goto_13

    :cond_10
    const/4 v0, 0x0

    :goto_13
    iput-boolean v0, v4, Lxg/r0;->P:Z

    move v0, v2

    invoke-interface {v3, v5}, Li6/c;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v4, Lxg/r0;->Q:J

    invoke-interface {v3, v6}, Li6/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    iput v1, v4, Lxg/r0;->R:I

    invoke-interface {v3, v7}, Li6/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_11

    const/4 v1, 0x1

    goto :goto_14

    :cond_11
    const/4 v1, 0x0

    :goto_14
    iput-boolean v1, v4, Lxg/r0;->S:Z

    invoke-interface {v3, v8}, Li6/c;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v4, Lxg/r0;->T:J

    invoke-interface {v3, v9}, Li6/c;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v4, Lxg/r0;->U:J

    invoke-interface {v3, v10}, Li6/c;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v4, Lxg/k;->d:J

    invoke-interface {v3, v11}, Li6/c;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_12

    move-object/from16 v1, v28

    goto :goto_15

    :cond_12
    invoke-interface {v3, v11}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v1

    :goto_15
    invoke-virtual {v4, v1}, Lxg/k;->Y0(Ljava/lang/String;)V

    invoke-interface {v3, v12}, Li6/c;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_13

    move-object/from16 v1, v28

    goto :goto_16

    :cond_13
    invoke-interface {v3, v12}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v1

    :goto_16
    invoke-virtual {v4, v1}, Lxg/k;->p(Ljava/lang/String;)V

    invoke-interface {v3, v13}, Li6/c;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_14

    move-object/from16 v1, v28

    goto :goto_17

    :cond_14
    invoke-interface {v3, v13}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v1

    :goto_17
    invoke-virtual {v4, v1}, Lxg/k;->K(Ljava/lang/String;)V

    invoke-interface {v3, v14}, Li6/c;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_15

    move-object/from16 v1, v28

    goto :goto_18

    :cond_15
    invoke-interface {v3, v14}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v1

    :goto_18
    invoke-virtual {v4, v1}, Lxg/k;->O0(Ljava/lang/String;)V

    invoke-interface {v3, v15}, Li6/c;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_16

    move-object/from16 v1, v28

    goto :goto_19

    :cond_16
    invoke-interface {v3, v15}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v1

    :goto_19
    invoke-virtual {v4, v1}, Lxg/k;->I(Ljava/lang/String;)V

    move/from16 v1, p1

    invoke-interface {v3, v1}, Li6/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_17

    move-object/from16 v2, v28

    goto :goto_1a

    :cond_17
    invoke-interface {v3, v1}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v2

    :goto_1a
    invoke-virtual {v4, v2}, Lxg/k;->P0(Ljava/lang/String;)V

    move/from16 p1, v0

    move/from16 v2, v16

    move/from16 v16, v1

    invoke-interface {v3, v2}, Li6/c;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v4, Lxg/k;->t:J

    move/from16 v0, v17

    move/from16 v17, v2

    invoke-interface {v3, v0}, Li6/c;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v4, Lxg/k;->x:J

    move/from16 v1, v18

    invoke-interface {v3, v1}, Li6/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_18

    :goto_1b
    move-object/from16 v2, v28

    goto :goto_1c

    :cond_18
    invoke-interface {v3, v1}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v28

    goto :goto_1b

    :goto_1c
    iput-object v2, v4, Lxg/k;->y:Ljava/lang/String;

    move/from16 v18, v0

    move/from16 v2, v19

    move/from16 v19, v1

    invoke-interface {v3, v2}, Li6/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, v4, Lxg/k;->A:I

    move/from16 v0, v20

    move/from16 v20, v2

    invoke-interface {v3, v0}, Li6/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {v4, v1}, Lxg/k;->c0(I)V

    move v2, v5

    move/from16 v1, v21

    move/from16 v21, v6

    invoke-interface {v3, v1}, Li6/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_19

    const/4 v5, 0x1

    goto :goto_1d

    :cond_19
    const/4 v5, 0x0

    :goto_1d
    iput-boolean v5, v4, Lxg/k;->C:Z

    move v6, v0

    move/from16 v5, v22

    move/from16 v22, v1

    invoke-interface {v3, v5}, Li6/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, v4, Lxg/k;->D:I

    move/from16 v0, v23

    move/from16 v23, v2

    invoke-interface {v3, v0}, Li6/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    iput v1, v4, Lxg/k;->E:I

    move v2, v5

    move/from16 v1, v24

    move/from16 v24, v6

    invoke-interface {v3, v1}, Li6/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    iput v5, v4, Lxg/k;->F:I

    move v6, v0

    move/from16 v5, v25

    move/from16 v25, v1

    invoke-interface {v3, v5}, Li6/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_1a

    const/4 v1, 0x1

    goto :goto_1e

    :cond_1a
    const/4 v1, 0x0

    :goto_1e
    iput-boolean v1, v4, Lxg/k;->G:Z

    move-object/from16 v0, v26

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v1, v2

    move/from16 v2, p1

    move/from16 p1, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move/from16 v18, v19

    move/from16 v19, v20

    move/from16 v20, v24

    move/from16 v24, v25

    move/from16 v25, v5

    move/from16 v5, v23

    move/from16 v23, v6

    move/from16 v6, v21

    move/from16 v21, v22

    move/from16 v22, v1

    move-object v4, v0

    move/from16 v1, v27

    move/from16 v0, v29

    goto/16 :goto_10

    :catchall_1
    move-exception v0

    goto :goto_1f

    :cond_1b
    move-object v0, v4

    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_1f
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
