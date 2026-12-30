.class public final Lsg/v1;
.super Lbw/h;
.source "SourceFile"


# instance fields
.field public final a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

.field public final b:Lsg/a;

.field public final c:Lsg/u1;

.field public final d:Lsg/u1;

.field public final e:Lsg/u1;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsg/v1;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance p1, Lsg/a;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, Lsg/a;-><init>(I)V

    iput-object p1, p0, Lsg/v1;->b:Lsg/a;

    new-instance p1, Lsg/u1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lsg/u1;-><init>(I)V

    iput-object p1, p0, Lsg/v1;->c:Lsg/u1;

    new-instance p1, Lsg/u1;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lsg/u1;-><init>(I)V

    iput-object p1, p0, Lsg/v1;->d:Lsg/u1;

    new-instance p1, Lsg/u1;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lsg/u1;-><init>(I)V

    iput-object p1, p0, Lsg/v1;->e:Lsg/u1;

    return-void
.end method

.method public static x0(Li6/c;)Lxg/r0;
    .locals 30

    move-object/from16 v0, p0

    const-string v1, "_description"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v1

    const-string v2, "package_name"

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "is_download"

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "recent_date"

    invoke-static {v0, v4}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "recent_type"

    invoke-static {v0, v5}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "newly_added"

    invoke-static {v0, v6}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "media_id"

    invoke-static {v0, v7}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "generation_modified"

    invoke-static {v0, v8}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "_id"

    invoke-static {v0, v9}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "file_id"

    invoke-static {v0, v10}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "_data"

    invoke-static {v0, v11}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "path"

    invoke-static {v0, v12}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "name"

    invoke-static {v0, v13}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "ext"

    invoke-static {v0, v14}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "mime_type"

    invoke-static {v0, v15}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v15

    const-string v15, "size"

    invoke-static {v0, v15}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "date_modified"

    invoke-static {v0, v15}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    const-string v15, "parent_file_id"

    invoke-static {v0, v15}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    const-string v15, "parent_hash"

    invoke-static {v0, v15}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    const-string v15, "file_type"

    invoke-static {v0, v15}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string v15, "is_hidden"

    invoke-static {v0, v15}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    const-string v15, "item_count"

    invoke-static {v0, v15}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v23, v15

    const-string v15, "item_count_with_hidden"

    invoke-static {v0, v15}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v24, v15

    const-string v15, "domain_type"

    invoke-static {v0, v15}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v25, v15

    const-string v15, "is_trashed"

    invoke-static {v0, v15}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v26, v15

    new-instance v15, Lxg/r0;

    invoke-direct {v15}, Lxg/r0;-><init>()V

    const/16 v27, 0x0

    move/from16 v28, v14

    const/4 v14, -0x1

    if-eq v1, v14, :cond_1

    invoke-interface {v0, v1}, Li6/c;->isNull(I)Z

    move-result v29

    if-eqz v29, :cond_0

    move-object/from16 v1, v27

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v1, v15, Lxg/r0;->N:Ljava/lang/String;

    :cond_1
    if-eq v2, v14, :cond_3

    invoke-interface {v0, v2}, Li6/c;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object/from16 v1, v27

    goto :goto_1

    :cond_2
    invoke-interface {v0, v2}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iput-object v1, v15, Lxg/r0;->O:Ljava/lang/String;

    :cond_3
    if-eq v3, v14, :cond_5

    invoke-interface {v0, v3}, Li6/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    iput-boolean v1, v15, Lxg/r0;->P:Z

    :cond_5
    if-eq v4, v14, :cond_6

    invoke-interface {v0, v4}, Li6/c;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v15, Lxg/r0;->Q:J

    :cond_6
    if-eq v5, v14, :cond_7

    invoke-interface {v0, v5}, Li6/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    iput v1, v15, Lxg/r0;->R:I

    :cond_7
    if-eq v6, v14, :cond_9

    invoke-interface {v0, v6}, Li6/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_8

    const/4 v1, 0x1

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    :goto_3
    iput-boolean v1, v15, Lxg/r0;->S:Z

    :cond_9
    if-eq v7, v14, :cond_a

    invoke-interface {v0, v7}, Li6/c;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v15, Lxg/r0;->T:J

    :cond_a
    if-eq v8, v14, :cond_b

    invoke-interface {v0, v8}, Li6/c;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v15, Lxg/r0;->U:J

    :cond_b
    if-eq v9, v14, :cond_c

    invoke-interface {v0, v9}, Li6/c;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v15, Lxg/k;->d:J

    :cond_c
    if-eq v10, v14, :cond_e

    invoke-interface {v0, v10}, Li6/c;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_d

    move-object/from16 v1, v27

    goto :goto_4

    :cond_d
    invoke-interface {v0, v10}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {v15, v1}, Lxg/k;->Y0(Ljava/lang/String;)V

    :cond_e
    if-eq v11, v14, :cond_10

    invoke-interface {v0, v11}, Li6/c;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_f

    move-object/from16 v1, v27

    goto :goto_5

    :cond_f
    invoke-interface {v0, v11}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-virtual {v15, v1}, Lxg/k;->p(Ljava/lang/String;)V

    :cond_10
    if-eq v12, v14, :cond_12

    invoke-interface {v0, v12}, Li6/c;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_11

    move-object/from16 v1, v27

    goto :goto_6

    :cond_11
    invoke-interface {v0, v12}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-virtual {v15, v1}, Lxg/k;->K(Ljava/lang/String;)V

    :cond_12
    if-eq v13, v14, :cond_14

    invoke-interface {v0, v13}, Li6/c;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_13

    move-object/from16 v1, v27

    goto :goto_7

    :cond_13
    invoke-interface {v0, v13}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-virtual {v15, v1}, Lxg/k;->O0(Ljava/lang/String;)V

    :cond_14
    move/from16 v1, v28

    if-eq v1, v14, :cond_16

    invoke-interface {v0, v1}, Li6/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_15

    move-object/from16 v1, v27

    goto :goto_8

    :cond_15
    invoke-interface {v0, v1}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-virtual {v15, v1}, Lxg/k;->I(Ljava/lang/String;)V

    :cond_16
    move/from16 v1, v16

    if-eq v1, v14, :cond_18

    invoke-interface {v0, v1}, Li6/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_17

    move-object/from16 v1, v27

    goto :goto_9

    :cond_17
    invoke-interface {v0, v1}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-virtual {v15, v1}, Lxg/k;->P0(Ljava/lang/String;)V

    :cond_18
    move/from16 v1, v17

    if-eq v1, v14, :cond_19

    invoke-interface {v0, v1}, Li6/c;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v15, Lxg/k;->t:J

    :cond_19
    move/from16 v1, v18

    if-eq v1, v14, :cond_1a

    invoke-interface {v0, v1}, Li6/c;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v15, Lxg/k;->x:J

    :cond_1a
    move/from16 v1, v19

    if-eq v1, v14, :cond_1c

    invoke-interface {v0, v1}, Li6/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1b

    :goto_a
    move-object/from16 v1, v27

    goto :goto_b

    :cond_1b
    invoke-interface {v0, v1}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v27

    goto :goto_a

    :goto_b
    iput-object v1, v15, Lxg/k;->y:Ljava/lang/String;

    :cond_1c
    move/from16 v1, v20

    if-eq v1, v14, :cond_1d

    invoke-interface {v0, v1}, Li6/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    iput v1, v15, Lxg/k;->A:I

    :cond_1d
    move/from16 v1, v21

    if-eq v1, v14, :cond_1e

    invoke-interface {v0, v1}, Li6/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {v15, v1}, Lxg/k;->c0(I)V

    :cond_1e
    move/from16 v1, v22

    if-eq v1, v14, :cond_20

    invoke-interface {v0, v1}, Li6/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_1f

    const/4 v1, 0x1

    goto :goto_c

    :cond_1f
    const/4 v1, 0x0

    :goto_c
    iput-boolean v1, v15, Lxg/k;->C:Z

    :cond_20
    move/from16 v1, v23

    if-eq v1, v14, :cond_21

    invoke-interface {v0, v1}, Li6/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    iput v1, v15, Lxg/k;->D:I

    :cond_21
    move/from16 v1, v24

    if-eq v1, v14, :cond_22

    invoke-interface {v0, v1}, Li6/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    iput v1, v15, Lxg/k;->E:I

    :cond_22
    move/from16 v1, v25

    if-eq v1, v14, :cond_23

    invoke-interface {v0, v1}, Li6/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    iput v1, v15, Lxg/k;->F:I

    :cond_23
    move/from16 v1, v26

    if-eq v1, v14, :cond_25

    invoke-interface {v0, v1}, Li6/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_24

    const/4 v1, 0x1

    goto :goto_d

    :cond_24
    const/4 v1, 0x0

    :goto_d
    iput-boolean v1, v15, Lxg/k;->G:Z

    :cond_25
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

    const/16 v2, 0x18

    invoke-direct {v1, p0, v0, p1, v2}, Lsg/h;-><init>(Lbw/h;Ljava/lang/String;Lsg/o;I)V

    iget-object p0, p0, Lsg/v1;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final N()Ljava/lang/String;
    .locals 0

    const-string p0, "recent_files"

    return-object p0
.end method

.method public final Q(Lbh/h;)J
    .locals 2

    check-cast p1, Lxg/r0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lsg/q1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lsg/q1;-><init>(Lsg/v1;Lxg/r0;I)V

    iget-object p0, p0, Lsg/v1;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    const/4 p1, 0x0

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

    new-instance v0, Lsg/s1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lsg/s1;-><init>(Lsg/v1;Ljava/util/List;I)V

    iget-object p0, p0, Lsg/v1;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v1, v0}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final f(Le7/e;)Landroid/database/Cursor;
    .locals 0

    iget-object p0, p0, Lsg/v1;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    invoke-virtual {p0, p1}, Lz5/t;->q(Lj6/e;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public final s0(Lbh/h;)I
    .locals 2

    check-cast p1, Lxg/r0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lsg/q1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lsg/q1;-><init>(Lsg/v1;Lxg/r0;I)V

    iget-object p0, p0, Lsg/v1;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    const/4 p1, 0x0

    const/4 v1, 0x1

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

    new-instance v0, Lsg/s1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lsg/s1;-><init>(Lsg/v1;Ljava/util/List;I)V

    iget-object p0, p0, Lsg/v1;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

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

    check-cast p1, Lxg/r0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lsg/q1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lsg/q1;-><init>(Lsg/v1;Lxg/r0;I)V

    iget-object p0, p0, Lsg/v1;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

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

    const/16 v2, 0x17

    invoke-direct {v1, v0, p1, v2}, Lsg/h;-><init>(Ljava/lang/String;Lsg/o;I)V

    iget-object p0, p0, Lsg/v1;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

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

    new-instance v0, Lsg/s1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lsg/s1;-><init>(Lsg/v1;Ljava/util/List;I)V

    iget-object p0, p0, Lsg/v1;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v1, v0}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final y0(Ljava/util/ArrayList;)I
    .locals 3

    const-string v0, "DELETE FROM recent_files WHERE recent_type = 0 AND media_id in ("

    invoke-static {v0}, Lp1/u;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v0, v1}, Leg/b;->d(Ljava/lang/StringBuilder;I)V

    const-string v1, ") OR media_id <= 0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lsg/n;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p1, v0}, Lsg/n;-><init>(ILjava/util/ArrayList;Ljava/lang/String;)V

    iget-object p0, p0, Lsg/v1;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, v1}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method
