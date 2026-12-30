.class public final synthetic Lsg/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic k:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    iput p1, p0, Lsg/n;->d:I

    iput-object p3, p0, Lsg/n;->e:Ljava/lang/String;

    iput-object p2, p0, Lsg/n;->k:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, Lsg/n;->d:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lsg/n;->k:Ljava/util/ArrayList;

    move-object/from16 v2, p1

    check-cast v2, Li6/a;

    iget-object v0, v0, Lsg/n;->e:Ljava/lang/String;

    invoke-interface {v2, v0}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v2

    :try_start_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_0

    invoke-interface {v2, v3}, Li6/c;->l(I)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_11

    :cond_0
    invoke-interface {v2, v3, v4}, Li6/c;->g0(ILjava/lang/String;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "_description"

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v0

    const-string v3, "package_name"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "is_download"

    invoke-static {v2, v4}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "recent_date"

    invoke-static {v2, v5}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "recent_type"

    invoke-static {v2, v6}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "newly_added"

    invoke-static {v2, v7}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "media_id"

    invoke-static {v2, v8}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "generation_modified"

    invoke-static {v2, v9}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "_id"

    invoke-static {v2, v10}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "file_id"

    invoke-static {v2, v11}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "_data"

    invoke-static {v2, v12}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "path"

    invoke-static {v2, v13}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "name"

    invoke-static {v2, v14}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "ext"

    invoke-static {v2, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    const-string v1, "mime_type"

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v1

    move/from16 p1, v1

    const-string v1, "size"

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v16, v1

    const-string v1, "date_modified"

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v17, v1

    const-string v1, "parent_file_id"

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v18, v1

    const-string v1, "parent_hash"

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v19, v1

    const-string v1, "file_type"

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v20, v1

    const-string v1, "is_hidden"

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v21, v1

    const-string v1, "item_count"

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v22, v1

    const-string v1, "item_count_with_hidden"

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v23, v1

    const-string v1, "domain_type"

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v24, v1

    const-string v1, "is_trashed"

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v25, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface {v2}, Li6/c;->i1()Z

    move-result v26

    if-eqz v26, :cond_f

    move-object/from16 v26, v1

    new-instance v1, Lxg/r0;

    invoke-direct {v1}, Lxg/r0;-><init>()V

    invoke-interface {v2, v0}, Li6/c;->isNull(I)Z

    move-result v27

    const/16 v28, 0x0

    if-eqz v27, :cond_2

    move/from16 v29, v0

    move-object/from16 v0, v28

    goto :goto_3

    :cond_2
    invoke-interface {v2, v0}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v27

    move/from16 v29, v0

    move-object/from16 v0, v27

    :goto_3
    iput-object v0, v1, Lxg/r0;->N:Ljava/lang/String;

    invoke-interface {v2, v3}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v0, v28

    goto :goto_4

    :cond_3
    invoke-interface {v2, v3}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v1, Lxg/r0;->O:Ljava/lang/String;

    move v0, v14

    move/from16 v27, v15

    invoke-interface {v2, v4}, Li6/c;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    if-eqz v14, :cond_4

    const/4 v14, 0x1

    goto :goto_5

    :cond_4
    const/4 v14, 0x0

    :goto_5
    iput-boolean v14, v1, Lxg/r0;->P:Z

    move v14, v3

    move/from16 v30, v4

    invoke-interface {v2, v5}, Li6/c;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v1, Lxg/r0;->Q:J

    invoke-interface {v2, v6}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    iput v3, v1, Lxg/r0;->R:I

    invoke-interface {v2, v7}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_5

    const/4 v3, 0x1

    goto :goto_6

    :cond_5
    const/4 v3, 0x0

    :goto_6
    iput-boolean v3, v1, Lxg/r0;->S:Z

    invoke-interface {v2, v8}, Li6/c;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v1, Lxg/r0;->T:J

    invoke-interface {v2, v9}, Li6/c;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v1, Lxg/r0;->U:J

    invoke-interface {v2, v10}, Li6/c;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v1, Lxg/k;->d:J

    invoke-interface {v2, v11}, Li6/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_6

    move-object/from16 v3, v28

    goto :goto_7

    :cond_6
    invoke-interface {v2, v11}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v3

    :goto_7
    invoke-virtual {v1, v3}, Lxg/k;->Y0(Ljava/lang/String;)V

    invoke-interface {v2, v12}, Li6/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_7

    move-object/from16 v3, v28

    goto :goto_8

    :cond_7
    invoke-interface {v2, v12}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v3

    :goto_8
    invoke-virtual {v1, v3}, Lxg/k;->p(Ljava/lang/String;)V

    invoke-interface {v2, v13}, Li6/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_8

    move-object/from16 v3, v28

    goto :goto_9

    :cond_8
    invoke-interface {v2, v13}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v3

    :goto_9
    invoke-virtual {v1, v3}, Lxg/k;->K(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Li6/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_9

    move-object/from16 v3, v28

    goto :goto_a

    :cond_9
    invoke-interface {v2, v0}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v3

    :goto_a
    invoke-virtual {v1, v3}, Lxg/k;->O0(Ljava/lang/String;)V

    move/from16 v3, v27

    invoke-interface {v2, v3}, Li6/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_a

    move-object/from16 v4, v28

    goto :goto_b

    :cond_a
    invoke-interface {v2, v3}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v4

    :goto_b
    invoke-virtual {v1, v4}, Lxg/k;->I(Ljava/lang/String;)V

    move/from16 v4, p1

    invoke-interface {v2, v4}, Li6/c;->isNull(I)Z

    move-result v27

    if-eqz v27, :cond_b

    move-object/from16 v15, v28

    goto :goto_c

    :cond_b
    invoke-interface {v2, v4}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v15, v27

    :goto_c
    invoke-virtual {v1, v15}, Lxg/k;->P0(Ljava/lang/String;)V

    move/from16 v27, v3

    move/from16 v15, v16

    move/from16 v16, v4

    invoke-interface {v2, v15}, Li6/c;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v1, Lxg/k;->t:J

    move/from16 v3, v17

    move/from16 v17, v5

    invoke-interface {v2, v3}, Li6/c;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v1, Lxg/k;->x:J

    move/from16 v4, v18

    invoke-interface {v2, v4}, Li6/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_c

    :goto_d
    move-object/from16 v5, v28

    goto :goto_e

    :cond_c
    invoke-interface {v2, v4}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v28

    goto :goto_d

    :goto_e
    iput-object v5, v1, Lxg/k;->y:Ljava/lang/String;

    move/from16 v18, v3

    move/from16 v5, v19

    move/from16 v19, v4

    invoke-interface {v2, v5}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    iput v3, v1, Lxg/k;->A:I

    move/from16 v3, v20

    move/from16 v20, v5

    invoke-interface {v2, v3}, Li6/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-virtual {v1, v4}, Lxg/k;->c0(I)V

    move/from16 v4, v21

    move/from16 v21, v6

    invoke-interface {v2, v4}, Li6/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_d

    const/4 v5, 0x1

    goto :goto_f

    :cond_d
    const/4 v5, 0x0

    :goto_f
    iput-boolean v5, v1, Lxg/k;->C:Z

    move v6, v3

    move/from16 v5, v22

    move/from16 v22, v4

    invoke-interface {v2, v5}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    iput v3, v1, Lxg/k;->D:I

    move/from16 v3, v23

    move/from16 v23, v5

    invoke-interface {v2, v3}, Li6/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    iput v4, v1, Lxg/k;->E:I

    move/from16 v4, v24

    move/from16 v24, v6

    invoke-interface {v2, v4}, Li6/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    iput v5, v1, Lxg/k;->F:I

    move v6, v3

    move/from16 v5, v25

    move/from16 v25, v4

    invoke-interface {v2, v5}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_e

    const/4 v3, 0x1

    goto :goto_10

    :cond_e
    const/4 v3, 0x0

    :goto_10
    iput-boolean v3, v1, Lxg/k;->G:Z

    move-object/from16 v3, v26

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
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

    move-object v1, v3

    move v3, v14

    move/from16 p1, v16

    move/from16 v4, v30

    move v14, v0

    move/from16 v16, v15

    move/from16 v15, v27

    move/from16 v0, v29

    goto/16 :goto_2

    :cond_f
    move-object v3, v1

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :goto_11
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    iget-object v1, v0, Lsg/n;->k:Ljava/util/ArrayList;

    move-object/from16 v2, p1

    check-cast v2, Li6/a;

    iget-object v0, v0, Lsg/n;->e:Ljava/lang/String;

    invoke-interface {v2, v0}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v3

    :try_start_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_10

    invoke-interface {v3, v1}, Li6/c;->l(I)V

    goto :goto_13

    :catchall_1
    move-exception v0

    goto :goto_14

    :cond_10
    invoke-interface {v3, v1, v4}, Li6/c;->g0(ILjava/lang/String;)V

    :goto_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_11
    invoke-interface {v3}, Li6/c;->i1()Z

    invoke-static {v2}, Lcg/a;->O(Li6/a;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_14
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    iget-object v1, v0, Lsg/n;->k:Ljava/util/ArrayList;

    move-object/from16 v2, p1

    check-cast v2, Li6/a;

    iget-object v0, v0, Lsg/n;->e:Ljava/lang/String;

    invoke-interface {v2, v0}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v2

    :try_start_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_12

    invoke-interface {v2, v1}, Li6/c;->l(I)V

    goto :goto_16

    :catchall_2
    move-exception v0

    goto :goto_18

    :cond_12
    invoke-interface {v2, v1, v3}, Li6/c;->g0(ILjava/lang/String;)V

    :goto_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_13
    invoke-interface {v2}, Li6/c;->i1()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Li6/c;->getLong(I)J

    move-result-wide v0

    goto :goto_17

    :cond_14
    const-wide/16 v0, 0x0

    :goto_17
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_18
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2
    iget-object v1, v0, Lsg/n;->k:Ljava/util/ArrayList;

    move-object/from16 v2, p1

    check-cast v2, Li6/a;

    iget-object v0, v0, Lsg/n;->e:Ljava/lang/String;

    invoke-interface {v2, v0}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v3

    :try_start_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_15

    invoke-interface {v3, v1}, Li6/c;->l(I)V

    goto :goto_1a

    :catchall_3
    move-exception v0

    goto :goto_1b

    :cond_15
    invoke-interface {v3, v1, v4}, Li6/c;->g0(ILjava/lang/String;)V

    :goto_1a
    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_16
    invoke-interface {v3}, Li6/c;->i1()Z

    invoke-static {v2}, Lcg/a;->O(Li6/a;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_1b
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_3
    iget-object v1, v0, Lsg/n;->k:Ljava/util/ArrayList;

    move-object/from16 v2, p1

    check-cast v2, Li6/a;

    iget-object v0, v0, Lsg/n;->e:Ljava/lang/String;

    invoke-interface {v2, v0}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v2

    :try_start_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_17

    invoke-interface {v2, v1}, Li6/c;->l(I)V

    goto :goto_1d

    :catchall_4
    move-exception v0

    goto :goto_1f

    :cond_17
    invoke-interface {v2, v1, v3}, Li6/c;->g0(ILjava/lang/String;)V

    :goto_1d
    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :cond_18
    invoke-interface {v2}, Li6/c;->i1()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    :goto_1e
    const/4 v0, 0x0

    return-object v0

    :goto_1f
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_4
    iget-object v1, v0, Lsg/n;->k:Ljava/util/ArrayList;

    move-object/from16 v2, p1

    check-cast v2, Li6/a;

    iget-object v0, v0, Lsg/n;->e:Ljava/lang/String;

    invoke-interface {v2, v0}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v2

    :try_start_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_19

    invoke-interface {v2, v1}, Li6/c;->l(I)V

    goto :goto_21

    :catchall_5
    move-exception v0

    goto :goto_22

    :cond_19
    invoke-interface {v2, v1, v3}, Li6/c;->g0(ILjava/lang/String;)V

    :goto_21
    add-int/lit8 v1, v1, 0x1

    goto :goto_20

    :cond_1a
    invoke-interface {v2}, Li6/c;->i1()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_1e

    :goto_22
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_5
    iget-object v1, v0, Lsg/n;->k:Ljava/util/ArrayList;

    move-object/from16 v2, p1

    check-cast v2, Li6/a;

    iget-object v0, v0, Lsg/n;->e:Ljava/lang/String;

    invoke-interface {v2, v0}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v3

    :try_start_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_1b

    invoke-interface {v3, v1}, Li6/c;->l(I)V

    goto :goto_24

    :catchall_6
    move-exception v0

    goto :goto_25

    :cond_1b
    invoke-interface {v3, v1, v4}, Li6/c;->g0(ILjava/lang/String;)V

    :goto_24
    add-int/lit8 v1, v1, 0x1

    goto :goto_23

    :cond_1c
    invoke-interface {v3}, Li6/c;->i1()Z

    invoke-static {v2}, Lcg/a;->O(Li6/a;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_25
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_6
    iget-object v1, v0, Lsg/n;->k:Ljava/util/ArrayList;

    move-object/from16 v2, p1

    check-cast v2, Li6/a;

    iget-object v0, v0, Lsg/n;->e:Ljava/lang/String;

    invoke-interface {v2, v0}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v3

    :try_start_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_1d

    invoke-interface {v3, v1}, Li6/c;->l(I)V

    goto :goto_27

    :catchall_7
    move-exception v0

    goto :goto_28

    :cond_1d
    invoke-interface {v3, v1, v4}, Li6/c;->g0(ILjava/lang/String;)V

    :goto_27
    add-int/lit8 v1, v1, 0x1

    goto :goto_26

    :cond_1e
    invoke-interface {v3}, Li6/c;->i1()Z

    invoke-static {v2}, Lcg/a;->O(Li6/a;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_28
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
