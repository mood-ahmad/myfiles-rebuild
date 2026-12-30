.class public final synthetic Lsg/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;)V
    .locals 0

    iput p2, p0, Lsg/y;->d:I

    iput p1, p0, Lsg/y;->e:I

    iput-object p3, p0, Lsg/y;->k:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lsg/y;->d:I

    packed-switch v1, :pswitch_data_0

    iget v1, v0, Lsg/y;->e:I

    move-object/from16 v2, p1

    check-cast v2, Li6/a;

    const-string v3, "UPDATE operation_history SET mRetryType= ? WHERE mRetryType > 0 AND (mDstDomainType = ? OR mPageType = ?)"

    invoke-interface {v2, v3}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, -0x1

    int-to-long v5, v5

    :try_start_0
    invoke-interface {v3, v4, v5, v6}, Li6/c;->e(IJ)V

    const/4 v4, 0x2

    int-to-long v5, v1

    invoke-interface {v3, v4, v5, v6}, Li6/c;->e(IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, Lsg/y;->k:Ljava/lang/String;

    const/4 v1, 0x3

    if-nez v0, :cond_0

    :try_start_1
    invoke-interface {v3, v1}, Li6/c;->l(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-interface {v3, v1, v0}, Li6/c;->g0(ILjava/lang/String;)V

    :goto_0
    invoke-interface {v3}, Li6/c;->i1()Z

    invoke-static {v2}, Lcg/a;->O(Li6/a;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_1
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    iget v1, v0, Lsg/y;->e:I

    iget-object v0, v0, Lsg/y;->k:Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Li6/a;

    const-string v3, "SELECT * FROM local_folder_last_modified WHERE hash=? AND _data=?"

    invoke-interface {v2, v3}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v2

    const/4 v3, 0x1

    int-to-long v4, v1

    :try_start_2
    invoke-interface {v2, v3, v4, v5}, Li6/c;->e(IJ)V

    const/4 v1, 0x2

    invoke-interface {v2, v1, v0}, Li6/c;->g0(ILjava/lang/String;)V

    const-string v0, "hash"

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v0

    const-string v1, "last_modified"

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v1

    const-string v3, "_data"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v3

    invoke-interface {v2}, Li6/c;->i1()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v2, v0}, Li6/c;->getLong(I)J

    move-result-wide v6

    long-to-int v0, v6

    invoke-interface {v2, v1}, Li6/c;->getLong(I)J

    move-result-wide v6

    invoke-interface {v2, v3}, Li6/c;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v2, v3}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v5

    :goto_2
    new-instance v1, Lxg/d0;

    invoke-direct {v1, v6, v7, v0, v5}, Lxg/d0;-><init>(JILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v5, v1

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_2
    :goto_3
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v5

    :goto_4
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    iget v1, v0, Lsg/y;->e:I

    move-object/from16 v2, p1

    check-cast v2, Li6/a;

    const-string v3, "DELETE FROM local_files WHERE parent_hash = ? AND path = ?"

    invoke-interface {v2, v3}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v3

    const/4 v4, 0x1

    int-to-long v5, v1

    :try_start_3
    invoke-interface {v3, v4, v5, v6}, Li6/c;->e(IJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-object v0, v0, Lsg/y;->k:Ljava/lang/String;

    const/4 v1, 0x2

    if-nez v0, :cond_3

    :try_start_4
    invoke-interface {v3, v1}, Li6/c;->l(I)V

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_6

    :cond_3
    invoke-interface {v3, v1, v0}, Li6/c;->g0(ILjava/lang/String;)V

    :goto_5
    invoke-interface {v3}, Li6/c;->i1()Z

    invoke-static {v2}, Lcg/a;->O(Li6/a;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_6
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2
    iget v1, v0, Lsg/y;->e:I

    iget-object v0, v0, Lsg/y;->k:Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Li6/a;

    const-string v3, "SELECT * FROM folderTree WHERE instance_id = ? AND _data = ?"

    invoke-interface {v2, v3}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v2

    int-to-long v3, v1

    const/4 v1, 0x1

    :try_start_5
    invoke-interface {v2, v1, v3, v4}, Li6/c;->e(IJ)V

    const/4 v3, 0x2

    invoke-interface {v2, v3, v0}, Li6/c;->g0(ILjava/lang/String;)V

    const-string v0, "depth"

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v0

    const-string v3, "opened"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "instance_id"

    invoke-static {v2, v4}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "_id"

    invoke-static {v2, v5}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "file_id"

    invoke-static {v2, v6}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "_data"

    invoke-static {v2, v7}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "path"

    invoke-static {v2, v8}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "name"

    invoke-static {v2, v9}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "ext"

    invoke-static {v2, v10}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "mime_type"

    invoke-static {v2, v11}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "size"

    invoke-static {v2, v12}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "date_modified"

    invoke-static {v2, v13}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "parent_file_id"

    invoke-static {v2, v14}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "parent_hash"

    invoke-static {v2, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    const-string v1, "file_type"

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v1

    move/from16 p1, v1

    const-string v1, "is_hidden"

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v16, v1

    const-string v1, "item_count"

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v17, v1

    const-string v1, "item_count_with_hidden"

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v18, v1

    const-string v1, "domain_type"

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v19, v1

    const-string v1, "is_trashed"

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v20, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_7
    invoke-interface {v2}, Li6/c;->i1()Z

    move-result v21

    if-eqz v21, :cond_e

    move/from16 v21, v14

    move/from16 v22, v15

    invoke-interface {v2, v0}, Li6/c;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    move v15, v0

    move-object/from16 v23, v1

    invoke-interface {v2, v3}, Li6/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_8
    move/from16 v24, v12

    move/from16 v25, v13

    goto :goto_9

    :cond_4
    const/4 v0, 0x0

    goto :goto_8

    :goto_9
    invoke-interface {v2, v4}, Li6/c;->getLong(I)J

    move-result-wide v12

    long-to-int v12, v12

    new-instance v13, Lxg/w;

    invoke-direct {v13, v14, v12, v0}, Lxg/w;-><init>(IIZ)V

    invoke-interface {v2, v5}, Li6/c;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v13, Lxg/k;->d:J

    invoke-interface {v2, v6}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    goto :goto_a

    :cond_5
    invoke-interface {v2, v6}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v13, v0}, Lxg/k;->Y0(Ljava/lang/String;)V

    invoke-interface {v2, v7}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    goto :goto_b

    :cond_6
    invoke-interface {v2, v7}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v13, v0}, Lxg/k;->p(Ljava/lang/String;)V

    invoke-interface {v2, v8}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    goto :goto_c

    :cond_7
    invoke-interface {v2, v8}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {v13, v0}, Lxg/k;->K(Ljava/lang/String;)V

    invoke-interface {v2, v9}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    goto :goto_d

    :cond_8
    invoke-interface {v2, v9}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-virtual {v13, v0}, Lxg/k;->O0(Ljava/lang/String;)V

    invoke-interface {v2, v10}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    goto :goto_e

    :cond_9
    invoke-interface {v2, v10}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-virtual {v13, v0}, Lxg/k;->I(Ljava/lang/String;)V

    invoke-interface {v2, v11}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    goto :goto_f

    :cond_a
    invoke-interface {v2, v11}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-virtual {v13, v0}, Lxg/k;->P0(Ljava/lang/String;)V

    move v14, v3

    move/from16 v0, v24

    move/from16 v24, v4

    invoke-interface {v2, v0}, Li6/c;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v13, Lxg/k;->t:J

    move/from16 v3, v25

    move/from16 v25, v0

    invoke-interface {v2, v3}, Li6/c;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v13, Lxg/k;->x:J

    move/from16 v0, v21

    invoke-interface {v2, v0}, Li6/c;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v1, 0x0

    goto :goto_10

    :cond_b
    invoke-interface {v2, v0}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v1

    :goto_10
    iput-object v1, v13, Lxg/k;->y:Ljava/lang/String;

    move-object v4, v13

    move/from16 v1, v22

    invoke-interface {v2, v1}, Li6/c;->getLong(I)J

    move-result-wide v12

    long-to-int v12, v12

    iput v12, v4, Lxg/k;->A:I

    move/from16 v12, p1

    move v13, v0

    move/from16 v22, v1

    invoke-interface {v2, v12}, Li6/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual {v4, v0}, Lxg/k;->c0(I)V

    move/from16 p1, v5

    move v1, v6

    move/from16 v0, v16

    invoke-interface {v2, v0}, Li6/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_c

    const/4 v5, 0x1

    goto :goto_11

    :cond_c
    const/4 v5, 0x0

    :goto_11
    iput-boolean v5, v4, Lxg/k;->C:Z

    move/from16 v16, v0

    move v6, v1

    move/from16 v5, v17

    invoke-interface {v2, v5}, Li6/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, v4, Lxg/k;->D:I

    move/from16 v17, v5

    move v1, v6

    move/from16 v0, v18

    invoke-interface {v2, v0}, Li6/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    iput v5, v4, Lxg/k;->E:I

    move/from16 v18, v0

    move v6, v1

    move/from16 v5, v19

    invoke-interface {v2, v5}, Li6/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, v4, Lxg/k;->F:I

    move/from16 v19, v5

    move v1, v6

    move/from16 v0, v20

    invoke-interface {v2, v0}, Li6/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_d

    const/4 v5, 0x1

    goto :goto_12

    :cond_d
    const/4 v5, 0x0

    :goto_12
    iput-boolean v5, v4, Lxg/k;->G:Z

    move-object/from16 v5, v23

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move v4, v13

    move v13, v3

    move v3, v14

    move v14, v4

    move/from16 v20, v0

    move v6, v1

    move-object v1, v5

    move v0, v15

    move/from16 v15, v22

    move/from16 v4, v24

    move/from16 v5, p1

    move/from16 p1, v12

    move/from16 v12, v25

    goto/16 :goto_7

    :catchall_3
    move-exception v0

    goto :goto_13

    :cond_e
    move-object v5, v1

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v5

    :goto_13
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_3
    iget v1, v0, Lsg/y;->e:I

    move-object/from16 v2, p1

    check-cast v2, Li6/a;

    const-string v3, "UPDATE file_display_status SET display_status = ? WHERE _data = ?"

    invoke-interface {v2, v3}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v2

    const/4 v3, 0x1

    int-to-long v4, v1

    :try_start_6
    invoke-interface {v2, v3, v4, v5}, Li6/c;->e(IJ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    iget-object v0, v0, Lsg/y;->k:Ljava/lang/String;

    const/4 v1, 0x2

    if-nez v0, :cond_f

    :try_start_7
    invoke-interface {v2, v1}, Li6/c;->l(I)V

    goto :goto_14

    :catchall_4
    move-exception v0

    goto :goto_15

    :cond_f
    invoke-interface {v2, v1, v0}, Li6/c;->g0(ILjava/lang/String;)V

    :goto_14
    invoke-interface {v2}, Li6/c;->i1()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    const/4 v0, 0x0

    return-object v0

    :goto_15
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
