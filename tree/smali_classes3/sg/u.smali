.class public final synthetic Lsg/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(IIJ)V
    .locals 0

    .line 1
    iput p2, p0, Lsg/u;->d:I

    iput p1, p0, Lsg/u;->e:I

    iput-wide p3, p0, Lsg/u;->k:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JI)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lsg/u;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lsg/u;->k:J

    iput p3, p0, Lsg/u;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Lsg/u;->d:I

    packed-switch v1, :pswitch_data_0

    iget v1, v0, Lsg/u;->e:I

    iget-wide v2, v0, Lsg/u;->k:J

    move-object/from16 v0, p1

    check-cast v0, Li6/a;

    const-string v4, "UPDATE operation_history SET mItemCount= ? WHERE _id = ?"

    invoke-interface {v0, v4}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v4

    const/4 v5, 0x1

    int-to-long v6, v1

    :try_start_0
    invoke-interface {v4, v5, v6, v7}, Li6/c;->e(IJ)V

    const/4 v1, 0x2

    invoke-interface {v4, v1, v2, v3}, Li6/c;->e(IJ)V

    invoke-interface {v4}, Li6/c;->i1()Z

    invoke-static {v0}, Lcg/a;->O(Li6/a;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    iget v1, v0, Lsg/u;->e:I

    iget-wide v2, v0, Lsg/u;->k:J

    move-object/from16 v0, p1

    check-cast v0, Li6/a;

    const-string v4, "SELECT * FROM analyze_storage WHERE as_type = 0 AND domain_type = ? AND size >= ? ORDER BY size DESC"

    invoke-interface {v0, v4}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v4

    int-to-long v0, v1

    const/4 v5, 0x1

    :try_start_1
    invoke-interface {v4, v5, v0, v1}, Li6/c;->e(IJ)V

    const/4 v0, 0x2

    invoke-interface {v4, v0, v2, v3}, Li6/c;->e(IJ)V

    const-string v0, "as_type"

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v0

    const-string v1, "mediaType"

    invoke-static {v4, v1}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v1

    const-string v2, "sub_group_id"

    invoke-static {v4, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "storage_order"

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v3

    const-string v6, "media_id"

    invoke-static {v4, v6}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "generation_modified"

    invoke-static {v4, v7}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "_id"

    invoke-static {v4, v8}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "file_id"

    invoke-static {v4, v9}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "_data"

    invoke-static {v4, v10}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "path"

    invoke-static {v4, v11}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "name"

    invoke-static {v4, v12}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "ext"

    invoke-static {v4, v13}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "mime_type"

    invoke-static {v4, v14}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "size"

    invoke-static {v4, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    const-string v5, "date_modified"

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v5

    move/from16 p1, v5

    const-string v5, "parent_file_id"

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v5

    move/from16 v16, v5

    const-string v5, "parent_hash"

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v5

    move/from16 v17, v5

    const-string v5, "file_type"

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v5

    move/from16 v18, v5

    const-string v5, "is_hidden"

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v5

    move/from16 v19, v5

    const-string v5, "item_count"

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v5

    move/from16 v20, v5

    const-string v5, "item_count_with_hidden"

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v5

    move/from16 v21, v5

    const-string v5, "domain_type"

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v5

    move/from16 v22, v5

    const-string v5, "is_trashed"

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v5

    move/from16 v23, v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v4}, Li6/c;->i1()Z

    move-result v24

    if-eqz v24, :cond_9

    move-object/from16 v24, v5

    new-instance v5, Lxg/e0;

    invoke-direct {v5}, Lxg/e0;-><init>()V

    move/from16 v25, v14

    move/from16 v26, v15

    invoke-interface {v4, v0}, Li6/c;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    iput v14, v5, Lxg/e0;->N:I

    invoke-interface {v4, v1}, Li6/c;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    iput v14, v5, Lxg/e0;->O:I

    invoke-interface {v4, v2}, Li6/c;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    iput v14, v5, Lxg/e0;->P:I

    invoke-interface {v4, v3}, Li6/c;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    iput v14, v5, Lxg/e0;->Q:I

    invoke-interface {v4, v6}, Li6/c;->getLong(I)J

    move-result-wide v14

    iput-wide v14, v5, Lxg/e0;->R:J

    invoke-interface {v4, v7}, Li6/c;->getLong(I)J

    move-result-wide v14

    iput-wide v14, v5, Lxg/e0;->S:J

    invoke-interface {v4, v8}, Li6/c;->getLong(I)J

    move-result-wide v14

    iput-wide v14, v5, Lxg/k;->d:J

    invoke-interface {v4, v9}, Li6/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_0

    const/4 v14, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v4, v9}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v14

    :goto_1
    invoke-virtual {v5, v14}, Lxg/k;->Y0(Ljava/lang/String;)V

    invoke-interface {v4, v10}, Li6/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_1

    const/4 v14, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {v4, v10}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v14

    :goto_2
    invoke-virtual {v5, v14}, Lxg/k;->p(Ljava/lang/String;)V

    invoke-interface {v4, v11}, Li6/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_2

    const/4 v14, 0x0

    goto :goto_3

    :cond_2
    invoke-interface {v4, v11}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v14

    :goto_3
    invoke-virtual {v5, v14}, Lxg/k;->K(Ljava/lang/String;)V

    invoke-interface {v4, v12}, Li6/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_3

    const/4 v14, 0x0

    goto :goto_4

    :cond_3
    invoke-interface {v4, v12}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v14

    :goto_4
    invoke-virtual {v5, v14}, Lxg/k;->O0(Ljava/lang/String;)V

    invoke-interface {v4, v13}, Li6/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_4

    const/4 v14, 0x0

    goto :goto_5

    :cond_4
    invoke-interface {v4, v13}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v14

    :goto_5
    invoke-virtual {v5, v14}, Lxg/k;->I(Ljava/lang/String;)V

    move/from16 v14, v25

    invoke-interface {v4, v14}, Li6/c;->isNull(I)Z

    move-result v25

    if-eqz v25, :cond_5

    const/4 v15, 0x0

    goto :goto_6

    :cond_5
    invoke-interface {v4, v14}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v15, v25

    :goto_6
    invoke-virtual {v5, v15}, Lxg/k;->P0(Ljava/lang/String;)V

    move/from16 v25, v0

    move/from16 v15, v26

    move/from16 v26, v1

    invoke-interface {v4, v15}, Li6/c;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v5, Lxg/k;->t:J

    move/from16 v0, p1

    move/from16 p1, v2

    invoke-interface {v4, v0}, Li6/c;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v5, Lxg/k;->x:J

    move/from16 v1, v16

    invoke-interface {v4, v1}, Li6/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, 0x0

    goto :goto_7

    :cond_6
    invoke-interface {v4, v1}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v2

    :goto_7
    iput-object v2, v5, Lxg/k;->y:Ljava/lang/String;

    move/from16 v16, v0

    move/from16 v2, v17

    move/from16 v17, v1

    invoke-interface {v4, v2}, Li6/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, v5, Lxg/k;->A:I

    move/from16 v0, v18

    move/from16 v18, v2

    invoke-interface {v4, v0}, Li6/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {v5, v1}, Lxg/k;->c0(I)V

    move/from16 v1, v19

    move/from16 v19, v3

    invoke-interface {v4, v1}, Li6/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_7

    const/4 v2, 0x1

    goto :goto_8

    :cond_7
    const/4 v2, 0x0

    :goto_8
    iput-boolean v2, v5, Lxg/k;->C:Z

    move/from16 v27, v1

    move/from16 v2, v20

    move/from16 v20, v0

    invoke-interface {v4, v2}, Li6/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, v5, Lxg/k;->D:I

    move/from16 v0, v21

    move/from16 v21, v2

    invoke-interface {v4, v0}, Li6/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    iput v1, v5, Lxg/k;->E:I

    move/from16 v1, v22

    invoke-interface {v4, v1}, Li6/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    iput v2, v5, Lxg/k;->F:I

    move v3, v0

    move/from16 v2, v23

    move/from16 v23, v1

    invoke-interface {v4, v2}, Li6/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    iput-boolean v0, v5, Lxg/k;->G:Z

    move-object/from16 v0, v24

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v5, v0

    move/from16 v22, v23

    move/from16 v0, v25

    move/from16 v1, v26

    move/from16 v23, v2

    move/from16 v2, p1

    move/from16 p1, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move/from16 v18, v20

    move/from16 v20, v21

    move/from16 v21, v3

    move/from16 v3, v19

    move/from16 v19, v27

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    goto :goto_a

    :cond_9
    move-object v0, v5

    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_a
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    iget-wide v1, v0, Lsg/u;->k:J

    iget v0, v0, Lsg/u;->e:I

    move-object/from16 v3, p1

    check-cast v3, Li6/a;

    const-string v4, "UPDATE FileCache SET latest = ? WHERE _index = ?"

    invoke-interface {v3, v4}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v3

    const/4 v4, 0x1

    :try_start_2
    invoke-interface {v3, v4, v1, v2}, Li6/c;->e(IJ)V

    const/4 v1, 0x2

    int-to-long v4, v0

    invoke-interface {v3, v1, v4, v5}, Li6/c;->e(IJ)V

    invoke-interface {v3}, Li6/c;->i1()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    const/4 v0, 0x0

    return-object v0

    :catchall_2
    move-exception v0

    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
