.class public final synthetic Lsg/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic k:Ljava/util/ArrayList;

.field public final synthetic n:I

.field public final synthetic p:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/util/ArrayList;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsg/u0;->d:Ljava/lang/String;

    iput p2, p0, Lsg/u0;->e:I

    iput-object p3, p0, Lsg/u0;->k:Ljava/util/ArrayList;

    iput p4, p0, Lsg/u0;->n:I

    iput-wide p5, p0, Lsg/u0;->p:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lsg/u0;->e:I

    iget-object v2, v0, Lsg/u0;->k:Ljava/util/ArrayList;

    iget v3, v0, Lsg/u0;->n:I

    iget-wide v4, v0, Lsg/u0;->p:J

    move-object/from16 v6, p1

    check-cast v6, Li6/a;

    iget-object v0, v0, Lsg/u0;->d:Ljava/lang/String;

    invoke-interface {v6, v0}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v6

    int-to-long v0, v1

    const/4 v7, 0x1

    :try_start_0
    invoke-interface {v6, v7, v0, v1}, Li6/c;->e(IJ)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x2

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-nez v8, :cond_0

    invoke-interface {v6, v2}, Li6/c;->l(I)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_0
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    int-to-long v8, v8

    invoke-interface {v6, v2, v8, v9}, Li6/c;->e(IJ)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    add-int/2addr v3, v1

    invoke-interface {v6, v3, v4, v5}, Li6/c;->e(IJ)V

    const-string v0, "as_type"

    invoke-static {v6, v0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v0

    const-string v1, "mediaType"

    invoke-static {v6, v1}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v1

    const-string v2, "sub_group_id"

    invoke-static {v6, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "storage_order"

    invoke-static {v6, v3}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "media_id"

    invoke-static {v6, v4}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "generation_modified"

    invoke-static {v6, v5}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v5

    const-string v8, "_id"

    invoke-static {v6, v8}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "file_id"

    invoke-static {v6, v9}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "_data"

    invoke-static {v6, v10}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "path"

    invoke-static {v6, v11}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "name"

    invoke-static {v6, v12}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "ext"

    invoke-static {v6, v13}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "mime_type"

    invoke-static {v6, v14}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "size"

    invoke-static {v6, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    const-string v7, "date_modified"

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v7

    move/from16 p1, v7

    const-string v7, "parent_file_id"

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v7

    move/from16 v16, v7

    const-string v7, "parent_hash"

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v7

    move/from16 v17, v7

    const-string v7, "file_type"

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v7

    move/from16 v18, v7

    const-string v7, "is_hidden"

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v7

    move/from16 v19, v7

    const-string v7, "item_count"

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v7

    move/from16 v20, v7

    const-string v7, "item_count_with_hidden"

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v7

    move/from16 v21, v7

    const-string v7, "domain_type"

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v7

    move/from16 v22, v7

    const-string v7, "is_trashed"

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v7

    move/from16 v23, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface {v6}, Li6/c;->i1()Z

    move-result v24

    if-eqz v24, :cond_b

    move-object/from16 v24, v7

    new-instance v7, Lxg/e0;

    invoke-direct {v7}, Lxg/e0;-><init>()V

    move/from16 v25, v14

    move/from16 v26, v15

    invoke-interface {v6, v0}, Li6/c;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    iput v14, v7, Lxg/e0;->N:I

    invoke-interface {v6, v1}, Li6/c;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    iput v14, v7, Lxg/e0;->O:I

    invoke-interface {v6, v2}, Li6/c;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    iput v14, v7, Lxg/e0;->P:I

    invoke-interface {v6, v3}, Li6/c;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    iput v14, v7, Lxg/e0;->Q:I

    invoke-interface {v6, v4}, Li6/c;->getLong(I)J

    move-result-wide v14

    iput-wide v14, v7, Lxg/e0;->R:J

    invoke-interface {v6, v5}, Li6/c;->getLong(I)J

    move-result-wide v14

    iput-wide v14, v7, Lxg/e0;->S:J

    invoke-interface {v6, v8}, Li6/c;->getLong(I)J

    move-result-wide v14

    iput-wide v14, v7, Lxg/k;->d:J

    invoke-interface {v6, v9}, Li6/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_2

    const/4 v14, 0x0

    goto :goto_3

    :cond_2
    invoke-interface {v6, v9}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v14

    :goto_3
    invoke-virtual {v7, v14}, Lxg/k;->Y0(Ljava/lang/String;)V

    invoke-interface {v6, v10}, Li6/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_3

    const/4 v14, 0x0

    goto :goto_4

    :cond_3
    invoke-interface {v6, v10}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v14

    :goto_4
    invoke-virtual {v7, v14}, Lxg/k;->p(Ljava/lang/String;)V

    invoke-interface {v6, v11}, Li6/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_4

    const/4 v14, 0x0

    goto :goto_5

    :cond_4
    invoke-interface {v6, v11}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v14

    :goto_5
    invoke-virtual {v7, v14}, Lxg/k;->K(Ljava/lang/String;)V

    invoke-interface {v6, v12}, Li6/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_5

    const/4 v14, 0x0

    goto :goto_6

    :cond_5
    invoke-interface {v6, v12}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v14

    :goto_6
    invoke-virtual {v7, v14}, Lxg/k;->O0(Ljava/lang/String;)V

    invoke-interface {v6, v13}, Li6/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_6

    const/4 v14, 0x0

    goto :goto_7

    :cond_6
    invoke-interface {v6, v13}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v14

    :goto_7
    invoke-virtual {v7, v14}, Lxg/k;->I(Ljava/lang/String;)V

    move/from16 v14, v25

    invoke-interface {v6, v14}, Li6/c;->isNull(I)Z

    move-result v25

    if-eqz v25, :cond_7

    const/4 v15, 0x0

    goto :goto_8

    :cond_7
    invoke-interface {v6, v14}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v15, v25

    :goto_8
    invoke-virtual {v7, v15}, Lxg/k;->P0(Ljava/lang/String;)V

    move/from16 v25, v0

    move/from16 v15, v26

    move/from16 v26, v1

    invoke-interface {v6, v15}, Li6/c;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v7, Lxg/k;->t:J

    move/from16 v0, p1

    move/from16 p1, v2

    invoke-interface {v6, v0}, Li6/c;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v7, Lxg/k;->x:J

    move/from16 v1, v16

    invoke-interface {v6, v1}, Li6/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v2, 0x0

    goto :goto_9

    :cond_8
    invoke-interface {v6, v1}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v2

    :goto_9
    iput-object v2, v7, Lxg/k;->y:Ljava/lang/String;

    move/from16 v16, v0

    move/from16 v2, v17

    move/from16 v17, v1

    invoke-interface {v6, v2}, Li6/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, v7, Lxg/k;->A:I

    move/from16 v0, v18

    move/from16 v18, v2

    invoke-interface {v6, v0}, Li6/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {v7, v1}, Lxg/k;->c0(I)V

    move/from16 v1, v19

    move/from16 v19, v3

    invoke-interface {v6, v1}, Li6/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_9

    const/4 v2, 0x1

    goto :goto_a

    :cond_9
    const/4 v2, 0x0

    :goto_a
    iput-boolean v2, v7, Lxg/k;->C:Z

    move/from16 v2, v20

    move/from16 v20, v4

    invoke-interface {v6, v2}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    iput v3, v7, Lxg/k;->D:I

    move v4, v0

    move/from16 v3, v21

    move/from16 v21, v1

    invoke-interface {v6, v3}, Li6/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, v7, Lxg/k;->E:I

    move/from16 v0, v22

    move/from16 v22, v2

    invoke-interface {v6, v0}, Li6/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    iput v1, v7, Lxg/k;->F:I

    move/from16 v1, v23

    move/from16 v23, v3

    invoke-interface {v6, v1}, Li6/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_a

    const/4 v3, 0x1

    goto :goto_b

    :cond_a
    const/4 v3, 0x0

    :goto_b
    iput-boolean v3, v7, Lxg/k;->G:Z

    move-object/from16 v2, v24

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v7, v2

    move/from16 v3, v19

    move/from16 v19, v21

    move/from16 v21, v23

    move/from16 v2, p1

    move/from16 v23, v1

    move/from16 p1, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move/from16 v1, v26

    move/from16 v18, v4

    move/from16 v4, v20

    move/from16 v20, v22

    move/from16 v22, v0

    move/from16 v0, v25

    goto/16 :goto_2

    :cond_b
    move-object v2, v7

    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :goto_c
    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method
