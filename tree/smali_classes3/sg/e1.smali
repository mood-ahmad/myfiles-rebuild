.class public final Lsg/e1;
.super Lbw/h;
.source "SourceFile"

# interfaces
.implements Lsg/s0;
.implements Lsg/x1;


# instance fields
.field public final a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

.field public final b:Lsg/a;

.field public final c:Lsg/d;

.field public final d:Lsg/d;

.field public final e:Lsg/d;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsg/e1;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance p1, Lsg/a;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Lsg/a;-><init>(I)V

    iput-object p1, p0, Lsg/e1;->b:Lsg/a;

    new-instance p1, Lsg/d;

    const/16 v0, 0x19

    invoke-direct {p1, v0}, Lsg/d;-><init>(I)V

    iput-object p1, p0, Lsg/e1;->c:Lsg/d;

    new-instance p1, Lsg/d;

    const/16 v0, 0x1a

    invoke-direct {p1, v0}, Lsg/d;-><init>(I)V

    iput-object p1, p0, Lsg/e1;->d:Lsg/d;

    new-instance p1, Lsg/d;

    const/16 v0, 0x1b

    invoke-direct {p1, v0}, Lsg/d;-><init>(I)V

    iput-object p1, p0, Lsg/e1;->e:Lsg/d;

    return-void
.end method

.method public static x0(Li6/c;)Lxg/j0;
    .locals 34

    move-object/from16 v0, p0

    const-string/jumbo v1, "webLink"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v1

    const-string v2, "drive_id"

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "remote_file_id"

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "remote_drive_id"

    invoke-static {v0, v4}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "is_shared_from"

    invoke-static {v0, v5}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "is_shared_to"

    invoke-static {v0, v6}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "last_folder_sync_time"

    invoke-static {v0, v7}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "is_shortcut"

    invoke-static {v0, v8}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "remote_delta_link"

    invoke-static {v0, v9}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "remote_permission"

    invoke-static {v0, v10}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v10

    const-string/jumbo v11, "width"

    invoke-static {v0, v11}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "height"

    invoke-static {v0, v12}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "special_folder"

    invoke-static {v0, v13}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "_id"

    invoke-static {v0, v14}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "file_id"

    invoke-static {v0, v15}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v15

    const-string v15, "_data"

    invoke-static {v0, v15}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "path"

    invoke-static {v0, v15}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    const-string v15, "name"

    invoke-static {v0, v15}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    const-string v15, "ext"

    invoke-static {v0, v15}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    const-string v15, "mime_type"

    invoke-static {v0, v15}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string v15, "size"

    invoke-static {v0, v15}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    const-string v15, "date_modified"

    invoke-static {v0, v15}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v23, v15

    const-string v15, "parent_file_id"

    invoke-static {v0, v15}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v24, v15

    const-string v15, "parent_hash"

    invoke-static {v0, v15}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v25, v15

    const-string v15, "file_type"

    invoke-static {v0, v15}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v26, v15

    const-string v15, "is_hidden"

    invoke-static {v0, v15}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v27, v15

    const-string v15, "item_count"

    invoke-static {v0, v15}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v28, v15

    const-string v15, "item_count_with_hidden"

    invoke-static {v0, v15}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v29, v15

    const-string v15, "domain_type"

    invoke-static {v0, v15}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v30, v15

    const-string v15, "is_trashed"

    invoke-static {v0, v15}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v31, v15

    new-instance v15, Lxg/j0;

    invoke-direct {v15}, Lxg/j0;-><init>()V

    move/from16 v32, v14

    const/4 v14, -0x1

    if-eq v1, v14, :cond_1

    invoke-interface {v0, v1}, Li6/c;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v1, v15, Lxg/j0;->N:Ljava/lang/String;

    :cond_1
    if-eq v2, v14, :cond_3

    invoke-interface {v0, v2}, Li6/c;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v0, v2}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iput-object v1, v15, Lxg/j0;->O:Ljava/lang/String;

    :cond_3
    if-eq v3, v14, :cond_5

    invoke-interface {v0, v3}, Li6/c;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    invoke-interface {v0, v3}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    iput-object v1, v15, Lxg/j0;->P:Ljava/lang/String;

    :cond_5
    if-eq v4, v14, :cond_7

    invoke-interface {v0, v4}, Li6/c;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    invoke-interface {v0, v4}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    iput-object v1, v15, Lxg/j0;->Q:Ljava/lang/String;

    :cond_7
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v5, v14, :cond_9

    invoke-interface {v0, v5}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_8

    move v3, v2

    goto :goto_4

    :cond_8
    move v3, v1

    :goto_4
    iput-boolean v3, v15, Lxg/j0;->R:Z

    :cond_9
    if-eq v6, v14, :cond_b

    invoke-interface {v0, v6}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_a

    move v3, v2

    goto :goto_5

    :cond_a
    move v3, v1

    :goto_5
    iput-boolean v3, v15, Lxg/j0;->S:Z

    :cond_b
    if-eq v7, v14, :cond_c

    invoke-interface {v0, v7}, Li6/c;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v15, Lxg/j0;->T:J

    :cond_c
    if-eq v8, v14, :cond_e

    invoke-interface {v0, v8}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_d

    move v3, v2

    goto :goto_6

    :cond_d
    move v3, v1

    :goto_6
    iput-boolean v3, v15, Lxg/j0;->U:Z

    :cond_e
    if-eq v9, v14, :cond_10

    invoke-interface {v0, v9}, Li6/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_f

    const/4 v3, 0x0

    goto :goto_7

    :cond_f
    invoke-interface {v0, v9}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v3

    :goto_7
    iput-object v3, v15, Lxg/j0;->V:Ljava/lang/String;

    :cond_10
    if-eq v10, v14, :cond_12

    invoke-interface {v0, v10}, Li6/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_11

    const/4 v3, 0x0

    goto :goto_8

    :cond_11
    invoke-interface {v0, v10}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v3

    :goto_8
    iput-object v3, v15, Lxg/j0;->W:Ljava/lang/String;

    :cond_12
    if-eq v11, v14, :cond_13

    invoke-interface {v0, v11}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    iput v3, v15, Lxg/j0;->X:I

    :cond_13
    if-eq v12, v14, :cond_14

    invoke-interface {v0, v12}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    iput v3, v15, Lxg/j0;->Y:I

    :cond_14
    if-eq v13, v14, :cond_16

    invoke-interface {v0, v13}, Li6/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_15

    const/4 v3, 0x0

    iput-object v3, v15, Lxg/j0;->Z:Ljava/lang/String;

    :goto_9
    move/from16 v4, v32

    goto :goto_a

    :cond_15
    const/4 v3, 0x0

    invoke-interface {v0, v13}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v15, Lxg/j0;->Z:Ljava/lang/String;

    goto :goto_9

    :cond_16
    const/4 v3, 0x0

    goto :goto_9

    :goto_a
    if-eq v4, v14, :cond_17

    invoke-interface {v0, v4}, Li6/c;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v15, Lxg/k;->d:J

    :cond_17
    move/from16 v4, v16

    if-eq v4, v14, :cond_19

    invoke-interface {v0, v4}, Li6/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_18

    move-object v4, v3

    goto :goto_b

    :cond_18
    invoke-interface {v0, v4}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v4

    :goto_b
    invoke-virtual {v15, v4}, Lxg/k;->Y0(Ljava/lang/String;)V

    :cond_19
    move/from16 v4, v17

    if-eq v4, v14, :cond_1b

    invoke-interface {v0, v4}, Li6/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_1a

    move-object v4, v3

    goto :goto_c

    :cond_1a
    invoke-interface {v0, v4}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v4

    :goto_c
    invoke-virtual {v15, v4}, Lxg/k;->p(Ljava/lang/String;)V

    :cond_1b
    move/from16 v4, v18

    if-eq v4, v14, :cond_1d

    invoke-interface {v0, v4}, Li6/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_1c

    move-object v4, v3

    goto :goto_d

    :cond_1c
    invoke-interface {v0, v4}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v4

    :goto_d
    invoke-virtual {v15, v4}, Lxg/k;->K(Ljava/lang/String;)V

    :cond_1d
    move/from16 v4, v19

    if-eq v4, v14, :cond_1f

    invoke-interface {v0, v4}, Li6/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_1e

    move-object v4, v3

    goto :goto_e

    :cond_1e
    invoke-interface {v0, v4}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v4

    :goto_e
    invoke-virtual {v15, v4}, Lxg/k;->O0(Ljava/lang/String;)V

    :cond_1f
    move/from16 v4, v20

    if-eq v4, v14, :cond_21

    invoke-interface {v0, v4}, Li6/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_20

    move-object v4, v3

    goto :goto_f

    :cond_20
    invoke-interface {v0, v4}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v4

    :goto_f
    invoke-virtual {v15, v4}, Lxg/k;->I(Ljava/lang/String;)V

    :cond_21
    move/from16 v4, v21

    if-eq v4, v14, :cond_23

    invoke-interface {v0, v4}, Li6/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_22

    move-object v4, v3

    goto :goto_10

    :cond_22
    invoke-interface {v0, v4}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v4

    :goto_10
    invoke-virtual {v15, v4}, Lxg/k;->P0(Ljava/lang/String;)V

    :cond_23
    move/from16 v4, v22

    if-eq v4, v14, :cond_24

    invoke-interface {v0, v4}, Li6/c;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v15, Lxg/k;->t:J

    :cond_24
    move/from16 v4, v23

    if-eq v4, v14, :cond_25

    invoke-interface {v0, v4}, Li6/c;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v15, Lxg/k;->x:J

    :cond_25
    move/from16 v4, v24

    if-eq v4, v14, :cond_27

    invoke-interface {v0, v4}, Li6/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_26

    goto :goto_11

    :cond_26
    invoke-interface {v0, v4}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v3

    :goto_11
    iput-object v3, v15, Lxg/k;->y:Ljava/lang/String;

    :cond_27
    move/from16 v3, v25

    if-eq v3, v14, :cond_28

    invoke-interface {v0, v3}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    iput v3, v15, Lxg/k;->A:I

    :cond_28
    move/from16 v3, v26

    if-eq v3, v14, :cond_29

    invoke-interface {v0, v3}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-virtual {v15, v3}, Lxg/k;->c0(I)V

    :cond_29
    move/from16 v3, v27

    if-eq v3, v14, :cond_2b

    invoke-interface {v0, v3}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_2a

    move v3, v2

    goto :goto_12

    :cond_2a
    move v3, v1

    :goto_12
    iput-boolean v3, v15, Lxg/k;->C:Z

    :cond_2b
    move/from16 v3, v28

    if-eq v3, v14, :cond_2c

    invoke-interface {v0, v3}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    iput v3, v15, Lxg/k;->D:I

    :cond_2c
    move/from16 v3, v29

    if-eq v3, v14, :cond_2d

    invoke-interface {v0, v3}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    iput v3, v15, Lxg/k;->E:I

    :cond_2d
    move/from16 v3, v30

    if-eq v3, v14, :cond_2e

    invoke-interface {v0, v3}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    iput v3, v15, Lxg/k;->F:I

    :cond_2e
    move/from16 v3, v31

    if-eq v3, v14, :cond_30

    invoke-interface {v0, v3}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    if-eqz v0, :cond_2f

    move v1, v2

    :cond_2f
    iput-boolean v1, v15, Lxg/k;->G:Z

    :cond_30
    return-object v15
.end method


# virtual methods
.method public final B(Le7/e;)Ljava/util/List;
    .locals 3

    invoke-static {p1}, Lz5/x;->a(Lj6/e;)Lz5/x;

    move-result-object p1

    invoke-virtual {p1}, Lz5/x;->k()Lsg/o;

    move-result-object p1

    iget-object v0, p1, Lsg/o;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lsg/h;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v0, p1, v2}, Lsg/h;-><init>(Lbw/h;Ljava/lang/String;Lsg/o;I)V

    iget-object p0, p0, Lsg/e1;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final N()Ljava/lang/String;
    .locals 0

    const-string p0, "onedrive"

    return-object p0
.end method

.method public final Q(Lbh/h;)J
    .locals 2

    check-cast p1, Lxg/j0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lsg/c1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lsg/c1;-><init>(Lsg/e1;Lxg/j0;I)V

    iget-object p0, p0, Lsg/e1;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v1, v0}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public final R(Ljava/util/List;)Ljava/util/List;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lsg/b1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lsg/b1;-><init>(Lsg/e1;Ljava/util/List;I)V

    iget-object p0, p0, Lsg/e1;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v1, v0}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final a()Landroid/database/Cursor;
    .locals 11

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-wide/32 v1, 0xf4240

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {p0}, Lsg/e1;->g()Ljava/lang/String;

    move-result-object v9

    const-string v10, "size"

    const-string v3, "size"

    const-string v4, "onedrive"

    const-string v5, "file_type!=12289"

    const-string v6, "is_shared_from=0"

    const-string v7, "size"

    filled-new-array/range {v3 .. v10}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0x8

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "SELECT %s, COUNT(*) FROM %s WHERE %s AND %s AND %s >= %d %s GROUP BY %s HAVING COUNT(*) > 1"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Le7/e;

    invoke-direct {v1, v0}, Le7/e;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lsg/e1;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    invoke-virtual {p0, v1}, Lz5/t;->q(Lj6/e;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 2

    new-instance v0, Lsg/d1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lsg/d1;-><init>(Ljava/lang/String;I)V

    iget-object p0, p0, Lsg/e1;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    const/4 p1, 0x1

    invoke-static {p0, p1, v1, v0}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c([Ljava/lang/Long;)Landroid/database/Cursor;
    .locals 13

    const-string v0, "sizes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lsg/a1;->d:Lsg/a1;

    const/16 v6, 0x1e

    const-string v2, ", "

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Luq/n;->q0([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhr/j;I)Ljava/lang/String;

    move-result-object v11

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v10, "size"

    invoke-virtual {p0}, Lsg/e1;->g()Ljava/lang/String;

    move-result-object v12

    const-string v7, "onedrive"

    const-string v8, "file_type!=12289"

    const-string v9, "is_shared_from=0"

    filled-new-array/range {v7 .. v12}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "SELECT * FROM %s WHERE %s AND %s AND %s IN ( %s ) %s"

    invoke-static {p1, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Le7/e;

    invoke-direct {v0, p1}, Le7/e;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lsg/e1;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    invoke-virtual {p0, v0}, Lz5/t;->q(Lj6/e;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 2

    new-instance v0, Lsg/d1;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lsg/d1;-><init>(Ljava/lang/String;I)V

    iget-object p0, p0, Lsg/e1;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e()Ljava/util/List;
    .locals 3

    new-instance v0, Lsg/c;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lsg/c;-><init>(I)V

    iget-object p0, p0, Lsg/e1;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final f(Le7/e;)Landroid/database/Cursor;
    .locals 0

    iget-object p0, p0, Lsg/e1;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    invoke-virtual {p0, p1}, Lz5/t;->q(Lj6/e;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 6

    const-string v0, "_data"

    new-instance v1, Le7/e;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "special_folder"

    const-string v4, "samsungGallery"

    const-string v5, "onedrive"

    filled-new-array {v5, v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "SELECT * FROM %s WHERE %s = \'%s\'"

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Le7/e;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lsg/e1;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    invoke-virtual {p0, v1}, Lz5/t;->q(Lj6/e;)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, " AND %s NOT LIKE \'%s\'"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/%"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const-string v0, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-object v0

    :goto_1
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p0, v0}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final s0(Lbh/h;)I
    .locals 2

    check-cast p1, Lxg/j0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lsg/c1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lsg/c1;-><init>(Lsg/e1;Lxg/j0;I)V

    iget-object p0, p0, Lsg/e1;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    const/4 p1, 0x0

    invoke-static {p0, p1, v1, v0}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final t0(Ljava/util/List;)I
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lsg/b1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lsg/b1;-><init>(Lsg/e1;Ljava/util/List;I)V

    iget-object p0, p0, Lsg/e1;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    const/4 p1, 0x0

    invoke-static {p0, p1, v1, v0}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final u(Lbh/h;)I
    .locals 2

    check-cast p1, Lxg/j0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lsg/c1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lsg/c1;-><init>(Lsg/e1;Lxg/j0;I)V

    iget-object p0, p0, Lsg/e1;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v1, v0}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final v(Le7/e;)I
    .locals 3

    invoke-static {p1}, Lz5/x;->a(Lj6/e;)Lz5/x;

    move-result-object p1

    invoke-virtual {p1}, Lz5/x;->k()Lsg/o;

    move-result-object p1

    iget-object v0, p1, Lsg/o;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lsg/h;

    const/16 v2, 0x16

    invoke-direct {v1, v0, p1, v2}, Lsg/h;-><init>(Ljava/lang/String;Lsg/o;I)V

    iget-object p0, p0, Lsg/e1;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final w(Ljava/util/List;)I
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lsg/b1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lsg/b1;-><init>(Lsg/e1;Ljava/util/List;I)V

    iget-object p0, p0, Lsg/e1;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v1, v0}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final y0(Ljava/lang/String;)Landroid/database/Cursor;
    .locals 2

    sget-object v0, Lz5/x;->x:Ljava/util/TreeMap;

    const/4 v0, 0x1

    const-string v1, "SELECT parent_file_id, file_id FROM onedrive WHERE remote_file_id=?"

    invoke-static {v0, v1}, Lqn/b;->c(ILjava/lang/String;)Lz5/x;

    move-result-object v1

    if-nez p1, :cond_0

    invoke-virtual {v1, v0}, Lz5/x;->l(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0, p1}, Lz5/x;->F(ILjava/lang/String;)V

    :goto_0
    iget-object p0, p0, Lsg/e1;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    invoke-virtual {p0, v1}, Lz5/t;->q(Lj6/e;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method
