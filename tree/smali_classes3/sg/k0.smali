.class public final Lsg/k0;
.super Lbw/h;
.source "SourceFile"

# interfaces
.implements Lsg/s0;
.implements Lsg/x1;


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Lz5/t;

.field public final c:Lsg/a;

.field public final d:Lsg/d;

.field public final e:Lsg/d;

.field public final f:Lsg/d;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsg/k0;->b:Lz5/t;

    new-instance p1, Lsg/a;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Lsg/a;-><init>(I)V

    iput-object p1, p0, Lsg/k0;->c:Lsg/a;

    new-instance p1, Lsg/d;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, Lsg/d;-><init>(I)V

    iput-object p1, p0, Lsg/k0;->d:Lsg/d;

    new-instance p1, Lsg/d;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, Lsg/d;-><init>(I)V

    iput-object p1, p0, Lsg/k0;->e:Lsg/d;

    new-instance p1, Lsg/d;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lsg/d;-><init>(I)V

    iput-object p1, p0, Lsg/k0;->f:Lsg/d;

    return-void
.end method

.method public static x0(Li6/c;)Lxg/a0;
    .locals 31

    move-object/from16 v0, p0

    const-string/jumbo v1, "webLink"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v1

    const-string v2, "is_shortcut"

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "remote_file_id"

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "is_shared_from"

    invoke-static {v0, v4}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "is_shared_to"

    invoke-static {v0, v5}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "last_folder_sync_time"

    invoke-static {v0, v6}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "remote_permission"

    invoke-static {v0, v7}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v7

    const-string/jumbo v8, "width"

    invoke-static {v0, v8}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "height"

    invoke-static {v0, v9}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "_id"

    invoke-static {v0, v10}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "file_id"

    invoke-static {v0, v11}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "_data"

    invoke-static {v0, v12}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "path"

    invoke-static {v0, v13}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "name"

    invoke-static {v0, v14}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "ext"

    invoke-static {v0, v15}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v15

    const-string v15, "mime_type"

    invoke-static {v0, v15}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "size"

    invoke-static {v0, v15}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    const-string v15, "date_modified"

    invoke-static {v0, v15}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    const-string v15, "parent_file_id"

    invoke-static {v0, v15}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    const-string v15, "parent_hash"

    invoke-static {v0, v15}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string v15, "file_type"

    invoke-static {v0, v15}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    const-string v15, "is_hidden"

    invoke-static {v0, v15}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v23, v15

    const-string v15, "item_count"

    invoke-static {v0, v15}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v24, v15

    const-string v15, "item_count_with_hidden"

    invoke-static {v0, v15}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v25, v15

    const-string v15, "domain_type"

    invoke-static {v0, v15}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v26, v15

    const-string v15, "is_trashed"

    invoke-static {v0, v15}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v27, v15

    new-instance v15, Lxg/a0;

    invoke-direct {v15}, Lxg/a0;-><init>()V

    const/16 v28, 0x0

    move/from16 v29, v14

    const/4 v14, -0x1

    if-eq v1, v14, :cond_1

    invoke-interface {v0, v1}, Li6/c;->isNull(I)Z

    move-result v30

    if-eqz v30, :cond_0

    move-object/from16 v1, v28

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v1, v15, Lxg/a0;->N:Ljava/lang/String;

    :cond_1
    const/16 v30, 0x1

    if-eq v2, v14, :cond_3

    invoke-interface {v0, v2}, Li6/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_2

    move/from16 v1, v30

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, v15, Lxg/a0;->O:Z

    :cond_3
    if-eq v3, v14, :cond_5

    invoke-interface {v0, v3}, Li6/c;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object/from16 v1, v28

    goto :goto_2

    :cond_4
    invoke-interface {v0, v3}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    iput-object v1, v15, Lxg/a0;->P:Ljava/lang/String;

    :cond_5
    if-eq v4, v14, :cond_7

    invoke-interface {v0, v4}, Li6/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_6

    move/from16 v1, v30

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    :goto_3
    iput-boolean v1, v15, Lxg/a0;->Q:Z

    :cond_7
    if-eq v5, v14, :cond_9

    invoke-interface {v0, v5}, Li6/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_8

    move/from16 v1, v30

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    :goto_4
    iput-boolean v1, v15, Lxg/a0;->R:Z

    :cond_9
    if-eq v6, v14, :cond_a

    invoke-interface {v0, v6}, Li6/c;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v15, Lxg/a0;->S:J

    :cond_a
    if-eq v7, v14, :cond_c

    invoke-interface {v0, v7}, Li6/c;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_b

    move-object/from16 v1, v28

    goto :goto_5

    :cond_b
    invoke-interface {v0, v7}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v1

    :goto_5
    iput-object v1, v15, Lxg/a0;->Y:Ljava/lang/String;

    :cond_c
    if-eq v8, v14, :cond_d

    invoke-interface {v0, v8}, Li6/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    iput v1, v15, Lxg/a0;->Z:I

    :cond_d
    if-eq v9, v14, :cond_e

    invoke-interface {v0, v9}, Li6/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    iput v1, v15, Lxg/a0;->a0:I

    :cond_e
    if-eq v10, v14, :cond_f

    invoke-interface {v0, v10}, Li6/c;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v15, Lxg/k;->d:J

    :cond_f
    if-eq v11, v14, :cond_11

    invoke-interface {v0, v11}, Li6/c;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_10

    move-object/from16 v1, v28

    goto :goto_6

    :cond_10
    invoke-interface {v0, v11}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-virtual {v15, v1}, Lxg/k;->Y0(Ljava/lang/String;)V

    :cond_11
    if-eq v12, v14, :cond_13

    invoke-interface {v0, v12}, Li6/c;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_12

    move-object/from16 v1, v28

    goto :goto_7

    :cond_12
    invoke-interface {v0, v12}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-virtual {v15, v1}, Lxg/k;->p(Ljava/lang/String;)V

    :cond_13
    if-eq v13, v14, :cond_15

    invoke-interface {v0, v13}, Li6/c;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_14

    move-object/from16 v1, v28

    goto :goto_8

    :cond_14
    invoke-interface {v0, v13}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-virtual {v15, v1}, Lxg/k;->K(Ljava/lang/String;)V

    :cond_15
    move/from16 v1, v29

    if-eq v1, v14, :cond_17

    invoke-interface {v0, v1}, Li6/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_16

    move-object/from16 v1, v28

    goto :goto_9

    :cond_16
    invoke-interface {v0, v1}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-virtual {v15, v1}, Lxg/k;->O0(Ljava/lang/String;)V

    :cond_17
    move/from16 v1, v16

    if-eq v1, v14, :cond_19

    invoke-interface {v0, v1}, Li6/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_18

    move-object/from16 v1, v28

    goto :goto_a

    :cond_18
    invoke-interface {v0, v1}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v1

    :goto_a
    invoke-virtual {v15, v1}, Lxg/k;->I(Ljava/lang/String;)V

    :cond_19
    move/from16 v1, v17

    if-eq v1, v14, :cond_1b

    invoke-interface {v0, v1}, Li6/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1a

    move-object/from16 v1, v28

    goto :goto_b

    :cond_1a
    invoke-interface {v0, v1}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v1

    :goto_b
    invoke-virtual {v15, v1}, Lxg/k;->P0(Ljava/lang/String;)V

    :cond_1b
    move/from16 v1, v18

    if-eq v1, v14, :cond_1c

    invoke-interface {v0, v1}, Li6/c;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v15, Lxg/k;->t:J

    :cond_1c
    move/from16 v1, v19

    if-eq v1, v14, :cond_1d

    invoke-interface {v0, v1}, Li6/c;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v15, Lxg/k;->x:J

    :cond_1d
    move/from16 v1, v20

    if-eq v1, v14, :cond_1f

    invoke-interface {v0, v1}, Li6/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1e

    :goto_c
    move-object/from16 v1, v28

    goto :goto_d

    :cond_1e
    invoke-interface {v0, v1}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v28

    goto :goto_c

    :goto_d
    iput-object v1, v15, Lxg/k;->y:Ljava/lang/String;

    :cond_1f
    move/from16 v1, v21

    if-eq v1, v14, :cond_20

    invoke-interface {v0, v1}, Li6/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    iput v1, v15, Lxg/k;->A:I

    :cond_20
    move/from16 v1, v22

    if-eq v1, v14, :cond_21

    invoke-interface {v0, v1}, Li6/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {v15, v1}, Lxg/k;->c0(I)V

    :cond_21
    move/from16 v1, v23

    if-eq v1, v14, :cond_23

    invoke-interface {v0, v1}, Li6/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_22

    move/from16 v1, v30

    goto :goto_e

    :cond_22
    const/4 v1, 0x0

    :goto_e
    iput-boolean v1, v15, Lxg/k;->C:Z

    :cond_23
    move/from16 v1, v24

    if-eq v1, v14, :cond_24

    invoke-interface {v0, v1}, Li6/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    iput v1, v15, Lxg/k;->D:I

    :cond_24
    move/from16 v1, v25

    if-eq v1, v14, :cond_25

    invoke-interface {v0, v1}, Li6/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    iput v1, v15, Lxg/k;->E:I

    :cond_25
    move/from16 v1, v26

    if-eq v1, v14, :cond_26

    invoke-interface {v0, v1}, Li6/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    iput v1, v15, Lxg/k;->F:I

    :cond_26
    move/from16 v1, v27

    if-eq v1, v14, :cond_28

    invoke-interface {v0, v1}, Li6/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_27

    move/from16 v1, v30

    goto :goto_f

    :cond_27
    const/4 v1, 0x0

    :goto_f
    iput-boolean v1, v15, Lxg/k;->G:Z

    :cond_28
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

    const/16 v2, 0xb

    invoke-direct {v1, p0, v0, p1, v2}, Lsg/h;-><init>(Lbw/h;Ljava/lang/String;Lsg/o;I)V

    iget-object p0, p0, Lsg/k0;->b:Lz5/t;

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final N()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsg/k0;->a:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "tableName"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final Q(Lbh/h;)J
    .locals 2

    check-cast p1, Lxg/a0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lsg/i0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lsg/i0;-><init>(Lsg/k0;Lxg/a0;I)V

    iget-object p0, p0, Lsg/k0;->b:Lz5/t;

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

    new-instance v0, Lsg/j0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lsg/j0;-><init>(Lsg/k0;Ljava/util/List;I)V

    iget-object p0, p0, Lsg/k0;->b:Lz5/t;

    const/4 p1, 0x0

    invoke-static {p0, p1, v1, v0}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final a()Landroid/database/Cursor;
    .locals 4

    invoke-virtual {p0}, Lsg/k0;->N()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SELECT size, COUNT(*) FROM "

    const-string v2, " WHERE file_type!=12289 AND is_shared_from=0 AND size >= ? GROUP BY size HAVING COUNT(*) > 1"

    invoke-static {v1, v0, v2}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Le7/e;

    const-wide/32 v2, 0xf4240

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Le7/e;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lsg/k0;->b:Lz5/t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Lz5/t;->q(Lj6/e;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 3

    const-string v0, "fileId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lsg/k0;->N()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SELECT count(*)>0 FROM "

    const-string v2, " WHERE file_id=? AND is_shared_to=1"

    invoke-static {v1, v0, v2}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Le7/e;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Le7/e;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Lz5/x;->a(Lj6/e;)Lz5/x;

    move-result-object p1

    invoke-virtual {p1}, Lz5/x;->k()Lsg/o;

    move-result-object p1

    iget-object v0, p1, Lsg/o;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lsg/h;

    const/16 v2, 0x10

    invoke-direct {v1, v0, p1, v2}, Lsg/h;-><init>(Ljava/lang/String;Lsg/o;I)V

    iget-object p0, p0, Lsg/k0;->b:Lz5/t;

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c([Ljava/lang/Long;)Landroid/database/Cursor;
    .locals 7

    const-string v0, "sizes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lsg/c;

    const/16 v0, 0xf

    invoke-direct {v5, v0}, Lsg/c;-><init>(I)V

    const/16 v6, 0x18

    const-string v2, ","

    const-string v3, "("

    const-string v4, ")"

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Luq/n;->q0([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhr/j;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lsg/k0;->N()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SELECT * FROM "

    const-string v3, " WHERE file_type!=12289 AND is_shared_from=0 AND size IN "

    invoke-static {v2, v0, v3, p1}, Li3/q;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Le7/e;

    invoke-direct {v0, p1, v1}, Le7/e;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lsg/k0;->b:Lz5/t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lz5/t;->q(Lj6/e;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 3

    const-string v0, "fileId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lsg/k0;->N()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SELECT count(*)>0 FROM "

    const-string v2, " WHERE file_id=? AND is_shared_from=1"

    invoke-static {v1, v0, v2}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Le7/e;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Le7/e;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Lz5/x;->a(Lj6/e;)Lz5/x;

    move-result-object p1

    invoke-virtual {p1}, Lz5/x;->k()Lsg/o;

    move-result-object p1

    iget-object v0, p1, Lsg/o;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lsg/h;

    const/16 v2, 0x10

    invoke-direct {v1, v0, p1, v2}, Lsg/h;-><init>(Ljava/lang/String;Lsg/o;I)V

    iget-object p0, p0, Lsg/k0;->b:Lz5/t;

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e()Ljava/util/List;
    .locals 4

    invoke-virtual {p0}, Lsg/k0;->N()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SELECT * FROM "

    const-string v2, " WHERE remote_file_id IS NOT NULL"

    invoke-static {v1, v0, v2}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Le7/e;

    invoke-direct {v1, v0}, Le7/e;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lz5/x;->a(Lj6/e;)Lz5/x;

    move-result-object v0

    invoke-virtual {v0}, Lz5/x;->k()Lsg/o;

    move-result-object v0

    iget-object v1, v0, Lsg/o;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lsg/h;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v1, v0, v3}, Lsg/h;-><init>(Lbw/h;Ljava/lang/String;Lsg/o;I)V

    iget-object p0, p0, Lsg/k0;->b:Lz5/t;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, v2}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final f(Le7/e;)Landroid/database/Cursor;
    .locals 0

    iget-object p0, p0, Lsg/k0;->b:Lz5/t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lz5/t;->q(Lj6/e;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final s0(Lbh/h;)I
    .locals 2

    check-cast p1, Lxg/a0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lsg/i0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lsg/i0;-><init>(Lsg/k0;Lxg/a0;I)V

    iget-object p0, p0, Lsg/k0;->b:Lz5/t;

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

    new-instance v0, Lsg/j0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lsg/j0;-><init>(Lsg/k0;Ljava/util/List;I)V

    iget-object p0, p0, Lsg/k0;->b:Lz5/t;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v1, v0}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final u(Lbh/h;)I
    .locals 2

    check-cast p1, Lxg/a0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lsg/i0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lsg/i0;-><init>(Lsg/k0;Lxg/a0;I)V

    iget-object p0, p0, Lsg/k0;->b:Lz5/t;

    const/4 p1, 0x0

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

    const/16 v2, 0x9

    invoke-direct {v1, v0, p1, v2}, Lsg/h;-><init>(Ljava/lang/String;Lsg/o;I)V

    iget-object p0, p0, Lsg/k0;->b:Lz5/t;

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

    new-instance v0, Lsg/j0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lsg/j0;-><init>(Lsg/k0;Ljava/util/List;I)V

    iget-object p0, p0, Lsg/k0;->b:Lz5/t;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v1, v0}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final y0(Le7/e;)I
    .locals 3

    invoke-static {p1}, Lz5/x;->a(Lj6/e;)Lz5/x;

    move-result-object p1

    invoke-virtual {p1}, Lz5/x;->k()Lsg/o;

    move-result-object p1

    iget-object v0, p1, Lsg/o;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lsg/h;

    const/16 v2, 0xc

    invoke-direct {v1, v0, p1, v2}, Lsg/h;-><init>(Ljava/lang/String;Lsg/o;I)V

    iget-object p0, p0, Lsg/k0;->b:Lz5/t;

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method
