.class public final Lsg/h0;
.super Lbw/h;
.source "SourceFile"


# instance fields
.field public final a:Lcom/sec/android/app/myfiles/external/database/FrequencyDatabase_Impl;

.field public final b:Lsg/a;

.field public final c:Lsg/d;

.field public final d:Lsg/d;

.field public final e:Lsg/d;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/external/database/FrequencyDatabase_Impl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsg/h0;->a:Lcom/sec/android/app/myfiles/external/database/FrequencyDatabase_Impl;

    new-instance p1, Lsg/a;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, Lsg/a;-><init>(I)V

    iput-object p1, p0, Lsg/h0;->b:Lsg/a;

    new-instance p1, Lsg/d;

    invoke-direct {p1, v0}, Lsg/d;-><init>(I)V

    iput-object p1, p0, Lsg/h0;->c:Lsg/d;

    new-instance p1, Lsg/d;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Lsg/d;-><init>(I)V

    iput-object p1, p0, Lsg/h0;->d:Lsg/d;

    new-instance p1, Lsg/d;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, Lsg/d;-><init>(I)V

    iput-object p1, p0, Lsg/h0;->e:Lsg/d;

    return-void
.end method

.method public static x0(Li6/c;)Lxg/y;
    .locals 23

    move-object/from16 v0, p0

    const-string v1, "mCount"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v1

    const-string v2, "_id"

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "file_id"

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "_data"

    invoke-static {v0, v4}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "path"

    invoke-static {v0, v5}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "name"

    invoke-static {v0, v6}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "ext"

    invoke-static {v0, v7}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "mime_type"

    invoke-static {v0, v8}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "size"

    invoke-static {v0, v9}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "date_modified"

    invoke-static {v0, v10}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "parent_file_id"

    invoke-static {v0, v11}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "parent_hash"

    invoke-static {v0, v12}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "file_type"

    invoke-static {v0, v13}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "is_hidden"

    invoke-static {v0, v14}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "item_count"

    invoke-static {v0, v15}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v15

    const-string v15, "item_count_with_hidden"

    invoke-static {v0, v15}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "domain_type"

    invoke-static {v0, v15}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    const-string v15, "is_trashed"

    invoke-static {v0, v15}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    new-instance v15, Lxg/y;

    invoke-direct {v15}, Lxg/k;-><init>()V

    move/from16 v20, v14

    const/4 v14, -0x1

    move/from16 v21, v12

    move/from16 v22, v13

    if-eq v1, v14, :cond_0

    invoke-interface {v0, v1}, Li6/c;->getLong(I)J

    move-result-wide v12

    long-to-int v1, v12

    iput v1, v15, Lxg/y;->N:I

    :cond_0
    if-eq v2, v14, :cond_1

    invoke-interface {v0, v2}, Li6/c;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v15, Lxg/k;->d:J

    :cond_1
    const/4 v1, 0x0

    if-eq v3, v14, :cond_3

    invoke-interface {v0, v3}, Li6/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v2, v1

    goto :goto_0

    :cond_2
    invoke-interface {v0, v3}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v15, v2}, Lxg/k;->Y0(Ljava/lang/String;)V

    :cond_3
    if-eq v4, v14, :cond_5

    invoke-interface {v0, v4}, Li6/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v2, v1

    goto :goto_1

    :cond_4
    invoke-interface {v0, v4}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v15, v2}, Lxg/k;->p(Ljava/lang/String;)V

    :cond_5
    if-eq v5, v14, :cond_7

    invoke-interface {v0, v5}, Li6/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v2, v1

    goto :goto_2

    :cond_6
    invoke-interface {v0, v5}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v15, v2}, Lxg/k;->K(Ljava/lang/String;)V

    :cond_7
    if-eq v6, v14, :cond_9

    invoke-interface {v0, v6}, Li6/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_8

    move-object v2, v1

    goto :goto_3

    :cond_8
    invoke-interface {v0, v6}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-virtual {v15, v2}, Lxg/k;->O0(Ljava/lang/String;)V

    :cond_9
    if-eq v7, v14, :cond_b

    invoke-interface {v0, v7}, Li6/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_a

    move-object v2, v1

    goto :goto_4

    :cond_a
    invoke-interface {v0, v7}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-virtual {v15, v2}, Lxg/k;->I(Ljava/lang/String;)V

    :cond_b
    if-eq v8, v14, :cond_d

    invoke-interface {v0, v8}, Li6/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_c

    move-object v2, v1

    goto :goto_5

    :cond_c
    invoke-interface {v0, v8}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-virtual {v15, v2}, Lxg/k;->P0(Ljava/lang/String;)V

    :cond_d
    if-eq v9, v14, :cond_e

    invoke-interface {v0, v9}, Li6/c;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v15, Lxg/k;->t:J

    :cond_e
    if-eq v10, v14, :cond_f

    invoke-interface {v0, v10}, Li6/c;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v15, Lxg/k;->x:J

    :cond_f
    if-eq v11, v14, :cond_11

    invoke-interface {v0, v11}, Li6/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_6

    :cond_10
    invoke-interface {v0, v11}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v1

    :goto_6
    iput-object v1, v15, Lxg/k;->y:Ljava/lang/String;

    :cond_11
    move/from16 v1, v21

    if-eq v1, v14, :cond_12

    invoke-interface {v0, v1}, Li6/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    iput v1, v15, Lxg/k;->A:I

    :cond_12
    move/from16 v1, v22

    if-eq v1, v14, :cond_13

    invoke-interface {v0, v1}, Li6/c;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {v15, v1}, Lxg/k;->c0(I)V

    :cond_13
    const/4 v1, 0x0

    const/4 v2, 0x1

    move/from16 v3, v20

    if-eq v3, v14, :cond_15

    invoke-interface {v0, v3}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_14

    move v3, v2

    goto :goto_7

    :cond_14
    move v3, v1

    :goto_7
    iput-boolean v3, v15, Lxg/k;->C:Z

    :cond_15
    move/from16 v3, v16

    if-eq v3, v14, :cond_16

    invoke-interface {v0, v3}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    iput v3, v15, Lxg/k;->D:I

    :cond_16
    move/from16 v3, v17

    if-eq v3, v14, :cond_17

    invoke-interface {v0, v3}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    iput v3, v15, Lxg/k;->E:I

    :cond_17
    move/from16 v3, v18

    if-eq v3, v14, :cond_18

    invoke-interface {v0, v3}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    iput v3, v15, Lxg/k;->F:I

    :cond_18
    move/from16 v3, v19

    if-eq v3, v14, :cond_1a

    invoke-interface {v0, v3}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    if-eqz v0, :cond_19

    move v1, v2

    :cond_19
    iput-boolean v1, v15, Lxg/k;->G:Z

    :cond_1a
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

    const/4 v2, 0x7

    invoke-direct {v1, p0, v0, p1, v2}, Lsg/h;-><init>(Lbw/h;Ljava/lang/String;Lsg/o;I)V

    iget-object p0, p0, Lsg/h0;->a:Lcom/sec/android/app/myfiles/external/database/FrequencyDatabase_Impl;

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final N()Ljava/lang/String;
    .locals 0

    const-string p0, "frequently_folder"

    return-object p0
.end method

.method public final Q(Lbh/h;)J
    .locals 2

    check-cast p1, Lxg/y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lsg/f0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lsg/f0;-><init>(Lsg/h0;Lxg/y;I)V

    iget-object p0, p0, Lsg/h0;->a:Lcom/sec/android/app/myfiles/external/database/FrequencyDatabase_Impl;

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

    new-instance v0, Lsg/g0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lsg/g0;-><init>(Lsg/h0;Ljava/util/List;I)V

    iget-object p0, p0, Lsg/h0;->a:Lcom/sec/android/app/myfiles/external/database/FrequencyDatabase_Impl;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v1, v0}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final f(Le7/e;)Landroid/database/Cursor;
    .locals 0

    iget-object p0, p0, Lsg/h0;->a:Lcom/sec/android/app/myfiles/external/database/FrequencyDatabase_Impl;

    invoke-virtual {p0, p1}, Lz5/t;->q(Lj6/e;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public final s0(Lbh/h;)I
    .locals 2

    check-cast p1, Lxg/y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lsg/f0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lsg/f0;-><init>(Lsg/h0;Lxg/y;I)V

    iget-object p0, p0, Lsg/h0;->a:Lcom/sec/android/app/myfiles/external/database/FrequencyDatabase_Impl;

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

    new-instance v0, Lsg/g0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lsg/g0;-><init>(Lsg/h0;Ljava/util/List;I)V

    iget-object p0, p0, Lsg/h0;->a:Lcom/sec/android/app/myfiles/external/database/FrequencyDatabase_Impl;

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

    check-cast p1, Lxg/y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lsg/f0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lsg/f0;-><init>(Lsg/h0;Lxg/y;I)V

    iget-object p0, p0, Lsg/h0;->a:Lcom/sec/android/app/myfiles/external/database/FrequencyDatabase_Impl;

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

    const/16 v2, 0x8

    invoke-direct {v1, v0, p1, v2}, Lsg/h;-><init>(Ljava/lang/String;Lsg/o;I)V

    iget-object p0, p0, Lsg/h0;->a:Lcom/sec/android/app/myfiles/external/database/FrequencyDatabase_Impl;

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

    new-instance v0, Lsg/g0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lsg/g0;-><init>(Lsg/h0;Ljava/util/List;I)V

    iget-object p0, p0, Lsg/h0;->a:Lcom/sec/android/app/myfiles/external/database/FrequencyDatabase_Impl;

    const/4 p1, 0x0

    invoke-static {p0, p1, v1, v0}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method
