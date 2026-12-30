.class public final synthetic Lsg/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(IIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsg/d0;->d:I

    iput p2, p0, Lsg/d0;->e:I

    iput-object p4, p0, Lsg/d0;->k:Ljava/lang/String;

    iput p3, p0, Lsg/d0;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lsg/d0;->d:I

    iget v2, v0, Lsg/d0;->e:I

    iget v3, v0, Lsg/d0;->n:I

    move-object/from16 v4, p1

    check-cast v4, Li6/a;

    const-string v5, "SELECT * FROM folderTree WHERE instance_id=? AND parent_hash=? AND path=? AND domain_type =? ORDER BY depth ASC, path ASC, name ASC"

    invoke-interface {v4, v5}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v4

    int-to-long v5, v1

    const/4 v1, 0x1

    :try_start_0
    invoke-interface {v4, v1, v5, v6}, Li6/c;->e(IJ)V

    const/4 v5, 0x2

    int-to-long v6, v2

    invoke-interface {v4, v5, v6, v7}, Li6/c;->e(IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, Lsg/d0;->k:Ljava/lang/String;

    const/4 v2, 0x3

    if-nez v0, :cond_0

    :try_start_1
    invoke-interface {v4, v2}, Li6/c;->l(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_0
    invoke-interface {v4, v2, v0}, Li6/c;->g0(ILjava/lang/String;)V

    :goto_0
    const/4 v0, 0x4

    int-to-long v2, v3

    invoke-interface {v4, v0, v2, v3}, Li6/c;->e(IJ)V

    const-string v0, "depth"

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v0

    const-string v2, "opened"

    invoke-static {v4, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "instance_id"

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v3

    const-string v5, "_id"

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "file_id"

    invoke-static {v4, v6}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "_data"

    invoke-static {v4, v7}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "path"

    invoke-static {v4, v8}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "name"

    invoke-static {v4, v9}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "ext"

    invoke-static {v4, v10}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "mime_type"

    invoke-static {v4, v11}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "size"

    invoke-static {v4, v12}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "date_modified"

    invoke-static {v4, v13}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "parent_file_id"

    invoke-static {v4, v14}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "parent_hash"

    invoke-static {v4, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    const-string v1, "file_type"

    invoke-static {v4, v1}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v1

    move/from16 p0, v1

    const-string v1, "is_hidden"

    invoke-static {v4, v1}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v16, v1

    const-string v1, "item_count"

    invoke-static {v4, v1}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v17, v1

    const-string v1, "item_count_with_hidden"

    invoke-static {v4, v1}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v18, v1

    const-string v1, "domain_type"

    invoke-static {v4, v1}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v19, v1

    const-string v1, "is_trashed"

    invoke-static {v4, v1}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v1

    move/from16 v20, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {v4}, Li6/c;->i1()Z

    move-result v21

    if-eqz v21, :cond_b

    move/from16 v21, v14

    move/from16 v22, v15

    invoke-interface {v4, v0}, Li6/c;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    move v15, v0

    move-object/from16 v23, v1

    invoke-interface {v4, v2}, Li6/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_2
    move/from16 v24, v2

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    invoke-interface {v4, v3}, Li6/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    new-instance v2, Lxg/w;

    invoke-direct {v2, v14, v1, v0}, Lxg/w;-><init>(IIZ)V

    invoke-interface {v4, v5}, Li6/c;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lxg/k;->d:J

    invoke-interface {v4, v6}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_4

    :cond_2
    invoke-interface {v4, v6}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v0}, Lxg/k;->Y0(Ljava/lang/String;)V

    invoke-interface {v4, v7}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_5

    :cond_3
    invoke-interface {v4, v7}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v0}, Lxg/k;->p(Ljava/lang/String;)V

    invoke-interface {v4, v8}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    goto :goto_6

    :cond_4
    invoke-interface {v4, v8}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v2, v0}, Lxg/k;->K(Ljava/lang/String;)V

    invoke-interface {v4, v9}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    goto :goto_7

    :cond_5
    invoke-interface {v4, v9}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v2, v0}, Lxg/k;->O0(Ljava/lang/String;)V

    invoke-interface {v4, v10}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    goto :goto_8

    :cond_6
    invoke-interface {v4, v10}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v2, v0}, Lxg/k;->I(Ljava/lang/String;)V

    invoke-interface {v4, v11}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    goto :goto_9

    :cond_7
    invoke-interface {v4, v11}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v2, v0}, Lxg/k;->P0(Ljava/lang/String;)V

    invoke-interface {v4, v12}, Li6/c;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lxg/k;->t:J

    invoke-interface {v4, v13}, Li6/c;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lxg/k;->x:J

    move/from16 v0, v21

    invoke-interface {v4, v0}, Li6/c;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v1, 0x0

    goto :goto_a

    :cond_8
    invoke-interface {v4, v0}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v1

    :goto_a
    iput-object v1, v2, Lxg/k;->y:Ljava/lang/String;

    move v14, v5

    move/from16 v21, v6

    move/from16 v1, v22

    invoke-interface {v4, v1}, Li6/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    iput v5, v2, Lxg/k;->A:I

    move/from16 v5, p0

    move v6, v0

    move/from16 v22, v1

    invoke-interface {v4, v5}, Li6/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual {v2, v0}, Lxg/k;->c0(I)V

    move/from16 p0, v5

    move v1, v6

    move/from16 v0, v16

    invoke-interface {v4, v0}, Li6/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_9

    const/4 v5, 0x1

    goto :goto_b

    :cond_9
    const/4 v5, 0x0

    :goto_b
    iput-boolean v5, v2, Lxg/k;->C:Z

    move/from16 v16, v0

    move v6, v1

    move/from16 v5, v17

    invoke-interface {v4, v5}, Li6/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, v2, Lxg/k;->D:I

    move/from16 v17, v5

    move v1, v6

    move/from16 v0, v18

    invoke-interface {v4, v0}, Li6/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    iput v5, v2, Lxg/k;->E:I

    move/from16 v18, v0

    move v6, v1

    move/from16 v5, v19

    invoke-interface {v4, v5}, Li6/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, v2, Lxg/k;->F:I

    move/from16 v19, v5

    move v1, v6

    move/from16 v0, v20

    invoke-interface {v4, v0}, Li6/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_a

    const/4 v5, 0x1

    goto :goto_c

    :cond_a
    const/4 v5, 0x0

    :goto_c
    iput-boolean v5, v2, Lxg/k;->G:Z

    move-object/from16 v5, v23

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v2, v14

    move v14, v1

    move-object v1, v5

    move v5, v2

    move/from16 v20, v0

    move v0, v15

    move/from16 v6, v21

    move/from16 v15, v22

    move/from16 v2, v24

    goto/16 :goto_1

    :cond_b
    move-object v5, v1

    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    return-object v5

    :goto_d
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method
