.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/filelist/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p1

    check-cast v0, Li6/a;

    const-string v1, "SELECT * FROM download_history WHERE _data = ?"

    invoke-interface {v0, v1}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;->e:Ljava/lang/String;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    :try_start_0
    invoke-interface {v1, v2}, Li6/c;->l(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_11

    :cond_0
    invoke-interface {v1, v2, v0}, Li6/c;->g0(ILjava/lang/String;)V

    :goto_0
    const-string v0, "date_added"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v0

    const-string v3, "package_name"

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "sender_name"

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "sender_number"

    invoke-static {v1, v5}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "sender_email"

    invoke-static {v1, v6}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "sender_device_name"

    invoke-static {v1, v7}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "_description"

    invoke-static {v1, v8}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "_download_by"

    invoke-static {v1, v9}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "download_uri"

    invoke-static {v1, v10}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "_id"

    invoke-static {v1, v11}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "file_id"

    invoke-static {v1, v12}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "_data"

    invoke-static {v1, v13}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "path"

    invoke-static {v1, v14}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "name"

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    const-string v2, "ext"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 p1, v2

    const-string v2, "mime_type"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v16, v2

    const-string v2, "size"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    const-string v2, "date_modified"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v18, v2

    const-string v2, "parent_file_id"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v19, v2

    const-string v2, "parent_hash"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v20, v2

    const-string v2, "file_type"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v21, v2

    const-string v2, "is_hidden"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v22, v2

    const-string v2, "item_count"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v23, v2

    const-string v2, "item_count_with_hidden"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v24, v2

    const-string v2, "domain_type"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v25, v2

    const-string v2, "is_trashed"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1}, Li6/c;->i1()Z

    move-result v26

    const/16 v27, 0x0

    if-eqz v26, :cond_11

    move/from16 v26, v2

    new-instance v2, Lxg/p;

    invoke-direct {v2}, Lxg/k;-><init>()V

    move/from16 v28, v14

    move/from16 v29, v15

    invoke-interface {v1, v0}, Li6/c;->getLong(I)J

    move-result-wide v14

    iput-wide v14, v2, Lxg/p;->N:J

    invoke-interface {v1, v3}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, v27

    goto :goto_1

    :cond_1
    invoke-interface {v1, v3}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v2, Lxg/p;->O:Ljava/lang/String;

    invoke-interface {v1, v4}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v0, v27

    goto :goto_2

    :cond_2
    invoke-interface {v1, v4}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v2, Lxg/p;->P:Ljava/lang/String;

    invoke-interface {v1, v5}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v0, v27

    goto :goto_3

    :cond_3
    invoke-interface {v1, v5}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v2, Lxg/p;->Q:Ljava/lang/String;

    invoke-interface {v1, v6}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v0, v27

    goto :goto_4

    :cond_4
    invoke-interface {v1, v6}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v2, Lxg/p;->R:Ljava/lang/String;

    invoke-interface {v1, v7}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v0, v27

    goto :goto_5

    :cond_5
    invoke-interface {v1, v7}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v0, v2, Lxg/p;->S:Ljava/lang/String;

    invoke-interface {v1, v8}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v0, v27

    goto :goto_6

    :cond_6
    invoke-interface {v1, v8}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    iput-object v0, v2, Lxg/p;->T:Ljava/lang/String;

    invoke-interface {v1, v9}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    iput v0, v2, Lxg/p;->U:I

    invoke-interface {v1, v10}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v0, v27

    goto :goto_7

    :cond_7
    invoke-interface {v1, v10}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    iput-object v0, v2, Lxg/p;->V:Ljava/lang/String;

    invoke-interface {v1, v11}, Li6/c;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v2, Lxg/k;->d:J

    invoke-interface {v1, v12}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v0, v27

    goto :goto_8

    :cond_8
    invoke-interface {v1, v12}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v2, v0}, Lxg/k;->Y0(Ljava/lang/String;)V

    invoke-interface {v1, v13}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v0, v27

    goto :goto_9

    :cond_9
    invoke-interface {v1, v13}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v2, v0}, Lxg/k;->p(Ljava/lang/String;)V

    move/from16 v0, v28

    invoke-interface {v1, v0}, Li6/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_a

    move-object/from16 v0, v27

    goto :goto_a

    :cond_a
    invoke-interface {v1, v0}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v2, v0}, Lxg/k;->K(Ljava/lang/String;)V

    move/from16 v0, v29

    invoke-interface {v1, v0}, Li6/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_b

    move-object/from16 v0, v27

    goto :goto_b

    :cond_b
    invoke-interface {v1, v0}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v2, v0}, Lxg/k;->O0(Ljava/lang/String;)V

    move/from16 v0, p1

    invoke-interface {v1, v0}, Li6/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_c

    move-object/from16 v0, v27

    goto :goto_c

    :cond_c
    invoke-interface {v1, v0}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {v2, v0}, Lxg/k;->I(Ljava/lang/String;)V

    move/from16 v0, v16

    invoke-interface {v1, v0}, Li6/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_d

    move-object/from16 v0, v27

    goto :goto_d

    :cond_d
    invoke-interface {v1, v0}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-virtual {v2, v0}, Lxg/k;->P0(Ljava/lang/String;)V

    move/from16 v0, v17

    invoke-interface {v1, v0}, Li6/c;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v2, Lxg/k;->t:J

    move/from16 v0, v18

    invoke-interface {v1, v0}, Li6/c;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v2, Lxg/k;->x:J

    move/from16 v0, v19

    invoke-interface {v1, v0}, Li6/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_e

    :goto_e
    move-object/from16 v0, v27

    goto :goto_f

    :cond_e
    invoke-interface {v1, v0}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v27

    goto :goto_e

    :goto_f
    iput-object v0, v2, Lxg/k;->y:Ljava/lang/String;

    move/from16 v0, v20

    invoke-interface {v1, v0}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    iput v0, v2, Lxg/k;->A:I

    move/from16 v0, v21

    invoke-interface {v1, v0}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    invoke-virtual {v2, v0}, Lxg/k;->c0(I)V

    move/from16 v0, v22

    invoke-interface {v1, v0}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    goto :goto_10

    :cond_f
    move v0, v3

    :goto_10
    iput-boolean v0, v2, Lxg/k;->C:Z

    move/from16 v0, v23

    invoke-interface {v1, v0}, Li6/c;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    iput v0, v2, Lxg/k;->D:I

    move/from16 v0, v24

    invoke-interface {v1, v0}, Li6/c;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    iput v0, v2, Lxg/k;->E:I

    move/from16 v0, v25

    invoke-interface {v1, v0}, Li6/c;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    iput v0, v2, Lxg/k;->F:I

    move/from16 v0, v26

    invoke-interface {v1, v0}, Li6/c;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    if-eqz v0, :cond_10

    const/4 v3, 0x1

    :cond_10
    iput-boolean v3, v2, Lxg/k;->G:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v27, v2

    :cond_11
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v27

    :goto_11
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p1

    check-cast v0, Li6/a;

    const-string v1, "SELECT * FROM download_history WHERE _data = ?"

    invoke-interface {v0, v1}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;->e:Ljava/lang/String;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    :try_start_0
    invoke-interface {v1, v2}, Li6/c;->l(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_11

    :cond_0
    invoke-interface {v1, v2, v0}, Li6/c;->g0(ILjava/lang/String;)V

    :goto_0
    const-string v0, "date_added"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v0

    const-string v3, "package_name"

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "sender_name"

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "sender_number"

    invoke-static {v1, v5}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "sender_email"

    invoke-static {v1, v6}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "sender_device_name"

    invoke-static {v1, v7}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "_description"

    invoke-static {v1, v8}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "_download_by"

    invoke-static {v1, v9}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "download_uri"

    invoke-static {v1, v10}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "_id"

    invoke-static {v1, v11}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "file_id"

    invoke-static {v1, v12}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "_data"

    invoke-static {v1, v13}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "path"

    invoke-static {v1, v14}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "name"

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    const-string v2, "ext"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 p1, v2

    const-string v2, "mime_type"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v16, v2

    const-string v2, "size"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    const-string v2, "date_modified"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v18, v2

    const-string v2, "parent_file_id"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v19, v2

    const-string v2, "parent_hash"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v20, v2

    const-string v2, "file_type"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v21, v2

    const-string v2, "is_hidden"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v22, v2

    const-string v2, "item_count"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v23, v2

    const-string v2, "item_count_with_hidden"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v24, v2

    const-string v2, "domain_type"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v25, v2

    const-string v2, "is_trashed"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1}, Li6/c;->i1()Z

    move-result v26

    const/16 v27, 0x0

    if-eqz v26, :cond_11

    move/from16 v26, v2

    new-instance v2, Lxg/p;

    invoke-direct {v2}, Lxg/k;-><init>()V

    move/from16 v28, v14

    move/from16 v29, v15

    invoke-interface {v1, v0}, Li6/c;->getLong(I)J

    move-result-wide v14

    iput-wide v14, v2, Lxg/p;->N:J

    invoke-interface {v1, v3}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, v27

    goto :goto_1

    :cond_1
    invoke-interface {v1, v3}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v2, Lxg/p;->O:Ljava/lang/String;

    invoke-interface {v1, v4}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v0, v27

    goto :goto_2

    :cond_2
    invoke-interface {v1, v4}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v2, Lxg/p;->P:Ljava/lang/String;

    invoke-interface {v1, v5}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v0, v27

    goto :goto_3

    :cond_3
    invoke-interface {v1, v5}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v2, Lxg/p;->Q:Ljava/lang/String;

    invoke-interface {v1, v6}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v0, v27

    goto :goto_4

    :cond_4
    invoke-interface {v1, v6}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v2, Lxg/p;->R:Ljava/lang/String;

    invoke-interface {v1, v7}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v0, v27

    goto :goto_5

    :cond_5
    invoke-interface {v1, v7}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v0, v2, Lxg/p;->S:Ljava/lang/String;

    invoke-interface {v1, v8}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v0, v27

    goto :goto_6

    :cond_6
    invoke-interface {v1, v8}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    iput-object v0, v2, Lxg/p;->T:Ljava/lang/String;

    invoke-interface {v1, v9}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    iput v0, v2, Lxg/p;->U:I

    invoke-interface {v1, v10}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v0, v27

    goto :goto_7

    :cond_7
    invoke-interface {v1, v10}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    iput-object v0, v2, Lxg/p;->V:Ljava/lang/String;

    invoke-interface {v1, v11}, Li6/c;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v2, Lxg/k;->d:J

    invoke-interface {v1, v12}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v0, v27

    goto :goto_8

    :cond_8
    invoke-interface {v1, v12}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v2, v0}, Lxg/k;->Y0(Ljava/lang/String;)V

    invoke-interface {v1, v13}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v0, v27

    goto :goto_9

    :cond_9
    invoke-interface {v1, v13}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v2, v0}, Lxg/k;->p(Ljava/lang/String;)V

    move/from16 v0, v28

    invoke-interface {v1, v0}, Li6/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_a

    move-object/from16 v0, v27

    goto :goto_a

    :cond_a
    invoke-interface {v1, v0}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v2, v0}, Lxg/k;->K(Ljava/lang/String;)V

    move/from16 v0, v29

    invoke-interface {v1, v0}, Li6/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_b

    move-object/from16 v0, v27

    goto :goto_b

    :cond_b
    invoke-interface {v1, v0}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v2, v0}, Lxg/k;->O0(Ljava/lang/String;)V

    move/from16 v0, p1

    invoke-interface {v1, v0}, Li6/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_c

    move-object/from16 v0, v27

    goto :goto_c

    :cond_c
    invoke-interface {v1, v0}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {v2, v0}, Lxg/k;->I(Ljava/lang/String;)V

    move/from16 v0, v16

    invoke-interface {v1, v0}, Li6/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_d

    move-object/from16 v0, v27

    goto :goto_d

    :cond_d
    invoke-interface {v1, v0}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-virtual {v2, v0}, Lxg/k;->P0(Ljava/lang/String;)V

    move/from16 v0, v17

    invoke-interface {v1, v0}, Li6/c;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v2, Lxg/k;->t:J

    move/from16 v0, v18

    invoke-interface {v1, v0}, Li6/c;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v2, Lxg/k;->x:J

    move/from16 v0, v19

    invoke-interface {v1, v0}, Li6/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_e

    :goto_e
    move-object/from16 v0, v27

    goto :goto_f

    :cond_e
    invoke-interface {v1, v0}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v27

    goto :goto_e

    :goto_f
    iput-object v0, v2, Lxg/k;->y:Ljava/lang/String;

    move/from16 v0, v20

    invoke-interface {v1, v0}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    iput v0, v2, Lxg/k;->A:I

    move/from16 v0, v21

    invoke-interface {v1, v0}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    invoke-virtual {v2, v0}, Lxg/k;->c0(I)V

    move/from16 v0, v22

    invoke-interface {v1, v0}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    goto :goto_10

    :cond_f
    move v0, v3

    :goto_10
    iput-boolean v0, v2, Lxg/k;->C:Z

    move/from16 v0, v23

    invoke-interface {v1, v0}, Li6/c;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    iput v0, v2, Lxg/k;->D:I

    move/from16 v0, v24

    invoke-interface {v1, v0}, Li6/c;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    iput v0, v2, Lxg/k;->E:I

    move/from16 v0, v25

    invoke-interface {v1, v0}, Li6/c;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    iput v0, v2, Lxg/k;->F:I

    move/from16 v0, v26

    invoke-interface {v1, v0}, Li6/c;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    if-eqz v0, :cond_10

    const/4 v3, 0x1

    :cond_10
    iput-boolean v3, v2, Lxg/k;->G:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v27, v2

    :cond_11
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v27

    :goto_11
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;->d:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Li6/a;

    const-string v2, "DELETE FROM onedrive WHERE _data like ?"

    invoke-interface {v1, v2}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v2

    iget-object v0, v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;->e:Ljava/lang/String;

    const/4 v3, 0x1

    if-nez v0, :cond_0

    :try_start_0
    invoke-interface {v2, v3}, Li6/c;->l(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-interface {v2, v3, v0}, Li6/c;->g0(ILjava/lang/String;)V

    :goto_0
    invoke-interface {v2}, Li6/c;->i1()Z

    invoke-static {v1}, Lcg/a;->O(Li6/a;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_1
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Li6/a;

    const-string v2, "DELETE FROM local_folder_last_modified WHERE _data=?"

    invoke-interface {v1, v2}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    iget-object v0, v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;->e:Ljava/lang/String;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :try_start_1
    invoke-interface {v1, v2}, Li6/c;->l(I)V

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_1
    invoke-interface {v1, v2, v0}, Li6/c;->g0(ILjava/lang/String;)V

    :goto_2
    invoke-interface {v1}, Li6/c;->i1()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v0, 0x0

    return-object v0

    :goto_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Li6/a;

    const-string v2, "DELETE FROM local_folder_last_modified WHERE _data LIKE ?"

    invoke-interface {v1, v2}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    iget-object v0, v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;->e:Ljava/lang/String;

    const/4 v2, 0x1

    if-nez v0, :cond_2

    :try_start_2
    invoke-interface {v1, v2}, Li6/c;->l(I)V

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_5

    :cond_2
    invoke-interface {v1, v2, v0}, Li6/c;->g0(ILjava/lang/String;)V

    :goto_4
    invoke-interface {v1}, Li6/c;->i1()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v0, 0x0

    return-object v0

    :goto_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2
    iget-object v0, v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;->e:Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Li6/a;

    const-string v2, "SELECT ext FROM (SELECT ext, COUNT(*) AS ext_count FROM local_files \nWHERE ext IS NOT \"\" AND path IS ?\nGROUP BY ext \nORDER BY ext_count DESC \nLIMIT 1) AS most_common_ext"

    invoke-interface {v1, v2}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_3
    invoke-interface {v1, v2, v0}, Li6/c;->g0(ILjava/lang/String;)V

    invoke-interface {v1}, Li6/c;->i1()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Li6/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_6

    :cond_3
    invoke-interface {v1, v0}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    goto :goto_7

    :cond_4
    :goto_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :goto_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Li6/a;

    const-string v2, "DELETE FROM local_files WHERE _data LIKE ? "

    invoke-interface {v1, v2}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    iget-object v0, v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;->e:Ljava/lang/String;

    const/4 v2, 0x1

    if-nez v0, :cond_5

    :try_start_4
    invoke-interface {v1, v2}, Li6/c;->l(I)V

    goto :goto_8

    :catchall_4
    move-exception v0

    goto :goto_9

    :cond_5
    invoke-interface {v1, v2, v0}, Li6/c;->g0(ILjava/lang/String;)V

    :goto_8
    invoke-interface {v1}, Li6/c;->i1()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v0, 0x0

    return-object v0

    :goto_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_4
    iget-object v0, v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;->e:Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Li6/a;

    const-string v2, "DELETE FROM folderTree WHERE _data LIKE ?"

    invoke-interface {v1, v2}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_5
    invoke-interface {v1, v2, v0}, Li6/c;->g0(ILjava/lang/String;)V

    invoke-interface {v1}, Li6/c;->i1()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v0, 0x0

    return-object v0

    :catchall_5
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Li6/a;

    const-string v2, "SELECT * FROM file_display_status WHERE _data = ?"

    invoke-interface {v1, v2}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    iget-object v0, v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;->e:Ljava/lang/String;

    const/4 v2, 0x1

    if-nez v0, :cond_6

    :try_start_6
    invoke-interface {v1, v2}, Li6/c;->l(I)V

    goto :goto_a

    :catchall_6
    move-exception v0

    goto :goto_c

    :cond_6
    invoke-interface {v1, v2, v0}, Li6/c;->g0(ILjava/lang/String;)V

    :goto_a
    const-string v0, "_data"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v0

    const-string v2, "display_status"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1}, Li6/c;->i1()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    new-instance v3, Lxg/v;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v5, ""

    iput-object v5, v3, Lxg/v;->d:Ljava/lang/String;

    invoke-interface {v1, v0}, Li6/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_b

    :cond_7
    invoke-interface {v1, v0}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v4

    :goto_b
    const-string v0, "<set-?>"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v3, Lxg/v;->d:Ljava/lang/String;

    invoke-interface {v1, v2}, Li6/c;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    iput v0, v3, Lxg/v;->e:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    move-object v4, v3

    :cond_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :goto_c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Li6/a;

    const-string v2, "DELETE FROM favorites WHERE _data LIKE ?"

    invoke-interface {v1, v2}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v2

    iget-object v0, v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;->e:Ljava/lang/String;

    const/4 v3, 0x1

    if-nez v0, :cond_9

    :try_start_7
    invoke-interface {v2, v3}, Li6/c;->l(I)V

    goto :goto_d

    :catchall_7
    move-exception v0

    goto :goto_e

    :cond_9
    invoke-interface {v2, v3, v0}, Li6/c;->g0(ILjava/lang/String;)V

    :goto_d
    invoke-interface {v2}, Li6/c;->i1()Z

    invoke-static {v1}, Lcg/a;->O(Li6/a;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_e
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Li6/a;

    const-string v2, "DELETE FROM favorites WHERE file_id=?"

    invoke-interface {v1, v2}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v2

    iget-object v0, v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;->e:Ljava/lang/String;

    const/4 v3, 0x1

    if-nez v0, :cond_a

    :try_start_8
    invoke-interface {v2, v3}, Li6/c;->l(I)V

    goto :goto_f

    :catchall_8
    move-exception v0

    goto :goto_10

    :cond_a
    invoke-interface {v2, v3, v0}, Li6/c;->g0(ILjava/lang/String;)V

    :goto_f
    invoke-interface {v2}, Li6/c;->i1()Z

    invoke-static {v1}, Lcg/a;->O(Li6/a;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_10
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Li6/a;

    const-string v2, "SELECT * FROM download_history WHERE _data LIKE ? || \'%\'"

    invoke-interface {v1, v2}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    iget-object v0, v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;->e:Ljava/lang/String;

    const/4 v2, 0x1

    if-nez v0, :cond_b

    :try_start_9
    invoke-interface {v1, v2}, Li6/c;->l(I)V

    goto :goto_11

    :catchall_9
    move-exception v0

    goto/16 :goto_23

    :cond_b
    invoke-interface {v1, v2, v0}, Li6/c;->g0(ILjava/lang/String;)V

    :goto_11
    const-string v0, "date_added"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v0

    const-string v3, "package_name"

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "sender_name"

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "sender_number"

    invoke-static {v1, v5}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "sender_email"

    invoke-static {v1, v6}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "sender_device_name"

    invoke-static {v1, v7}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "_description"

    invoke-static {v1, v8}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "_download_by"

    invoke-static {v1, v9}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "download_uri"

    invoke-static {v1, v10}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "_id"

    invoke-static {v1, v11}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "file_id"

    invoke-static {v1, v12}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "_data"

    invoke-static {v1, v13}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "path"

    invoke-static {v1, v14}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "name"

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    const-string v2, "ext"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 p1, v2

    const-string v2, "mime_type"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v16, v2

    const-string v2, "size"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    const-string v2, "date_modified"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v18, v2

    const-string v2, "parent_file_id"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v19, v2

    const-string v2, "parent_hash"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v20, v2

    const-string v2, "file_type"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v21, v2

    const-string v2, "is_hidden"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v22, v2

    const-string v2, "item_count"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v23, v2

    const-string v2, "item_count_with_hidden"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v24, v2

    const-string v2, "domain_type"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v25, v2

    const-string v2, "is_trashed"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v26, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_12
    invoke-interface {v1}, Li6/c;->i1()Z

    move-result v27

    if-eqz v27, :cond_1c

    move-object/from16 v27, v2

    new-instance v2, Lxg/p;

    invoke-direct {v2}, Lxg/k;-><init>()V

    move/from16 v28, v14

    move/from16 v29, v15

    invoke-interface {v1, v0}, Li6/c;->getLong(I)J

    move-result-wide v14

    iput-wide v14, v2, Lxg/p;->N:J

    invoke-interface {v1, v3}, Li6/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_c

    const/4 v14, 0x0

    goto :goto_13

    :cond_c
    invoke-interface {v1, v3}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v14

    :goto_13
    iput-object v14, v2, Lxg/p;->O:Ljava/lang/String;

    invoke-interface {v1, v4}, Li6/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_d

    const/4 v14, 0x0

    goto :goto_14

    :cond_d
    invoke-interface {v1, v4}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v14

    :goto_14
    iput-object v14, v2, Lxg/p;->P:Ljava/lang/String;

    invoke-interface {v1, v5}, Li6/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_e

    const/4 v14, 0x0

    goto :goto_15

    :cond_e
    invoke-interface {v1, v5}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v14

    :goto_15
    iput-object v14, v2, Lxg/p;->Q:Ljava/lang/String;

    invoke-interface {v1, v6}, Li6/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_f

    const/4 v14, 0x0

    goto :goto_16

    :cond_f
    invoke-interface {v1, v6}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v14

    :goto_16
    iput-object v14, v2, Lxg/p;->R:Ljava/lang/String;

    invoke-interface {v1, v7}, Li6/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_10

    const/4 v14, 0x0

    goto :goto_17

    :cond_10
    invoke-interface {v1, v7}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v14

    :goto_17
    iput-object v14, v2, Lxg/p;->S:Ljava/lang/String;

    invoke-interface {v1, v8}, Li6/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_11

    const/4 v14, 0x0

    goto :goto_18

    :cond_11
    invoke-interface {v1, v8}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v14

    :goto_18
    iput-object v14, v2, Lxg/p;->T:Ljava/lang/String;

    move v14, v3

    move/from16 v30, v4

    invoke-interface {v1, v9}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    iput v3, v2, Lxg/p;->U:I

    invoke-interface {v1, v10}, Li6/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_12

    const/4 v3, 0x0

    goto :goto_19

    :cond_12
    invoke-interface {v1, v10}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v3

    :goto_19
    iput-object v3, v2, Lxg/p;->V:Ljava/lang/String;

    invoke-interface {v1, v11}, Li6/c;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v2, Lxg/k;->d:J

    invoke-interface {v1, v12}, Li6/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_13

    const/4 v3, 0x0

    goto :goto_1a

    :cond_13
    invoke-interface {v1, v12}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v3

    :goto_1a
    invoke-virtual {v2, v3}, Lxg/k;->Y0(Ljava/lang/String;)V

    invoke-interface {v1, v13}, Li6/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_14

    const/4 v3, 0x0

    goto :goto_1b

    :cond_14
    invoke-interface {v1, v13}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v3

    :goto_1b
    invoke-virtual {v2, v3}, Lxg/k;->p(Ljava/lang/String;)V

    move/from16 v3, v28

    invoke-interface {v1, v3}, Li6/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_15

    const/4 v4, 0x0

    goto :goto_1c

    :cond_15
    invoke-interface {v1, v3}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v4

    :goto_1c
    invoke-virtual {v2, v4}, Lxg/k;->K(Ljava/lang/String;)V

    move/from16 v4, v29

    invoke-interface {v1, v4}, Li6/c;->isNull(I)Z

    move-result v28

    if-eqz v28, :cond_16

    const/4 v15, 0x0

    goto :goto_1d

    :cond_16
    invoke-interface {v1, v4}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v15, v28

    :goto_1d
    invoke-virtual {v2, v15}, Lxg/k;->O0(Ljava/lang/String;)V

    move/from16 v15, p1

    invoke-interface {v1, v15}, Li6/c;->isNull(I)Z

    move-result v28

    if-eqz v28, :cond_17

    move/from16 p1, v0

    const/4 v0, 0x0

    goto :goto_1e

    :cond_17
    invoke-interface {v1, v15}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v28

    move/from16 p1, v0

    move-object/from16 v0, v28

    :goto_1e
    invoke-virtual {v2, v0}, Lxg/k;->I(Ljava/lang/String;)V

    move/from16 v0, v16

    invoke-interface {v1, v0}, Li6/c;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_18

    move/from16 v28, v0

    const/4 v0, 0x0

    goto :goto_1f

    :cond_18
    invoke-interface {v1, v0}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v16

    move/from16 v28, v0

    move-object/from16 v0, v16

    :goto_1f
    invoke-virtual {v2, v0}, Lxg/k;->P0(Ljava/lang/String;)V

    move/from16 v16, v3

    move/from16 v0, v17

    move/from16 v17, v4

    invoke-interface {v1, v0}, Li6/c;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v2, Lxg/k;->t:J

    move/from16 v3, v18

    move/from16 v18, v5

    invoke-interface {v1, v3}, Li6/c;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v2, Lxg/k;->x:J

    move/from16 v4, v19

    invoke-interface {v1, v4}, Li6/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_19

    const/4 v5, 0x0

    goto :goto_20

    :cond_19
    invoke-interface {v1, v4}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v5

    :goto_20
    iput-object v5, v2, Lxg/k;->y:Ljava/lang/String;

    move/from16 v19, v3

    move/from16 v5, v20

    move/from16 v20, v4

    invoke-interface {v1, v5}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    iput v3, v2, Lxg/k;->A:I

    move/from16 v3, v21

    move/from16 v21, v5

    invoke-interface {v1, v3}, Li6/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-virtual {v2, v4}, Lxg/k;->c0(I)V

    move/from16 v4, v22

    move/from16 v22, v6

    invoke-interface {v1, v4}, Li6/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_1a

    const/4 v5, 0x1

    goto :goto_21

    :cond_1a
    const/4 v5, 0x0

    :goto_21
    iput-boolean v5, v2, Lxg/k;->C:Z

    move/from16 v5, v23

    move/from16 v23, v7

    invoke-interface {v1, v5}, Li6/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    iput v6, v2, Lxg/k;->D:I

    move v7, v3

    move/from16 v6, v24

    move/from16 v24, v4

    invoke-interface {v1, v6}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    iput v3, v2, Lxg/k;->E:I

    move/from16 v3, v25

    move/from16 v25, v5

    invoke-interface {v1, v3}, Li6/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    iput v4, v2, Lxg/k;->F:I

    move/from16 v4, v26

    move/from16 v26, v6

    invoke-interface {v1, v4}, Li6/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_1b

    const/4 v6, 0x1

    goto :goto_22

    :cond_1b
    const/4 v6, 0x0

    :goto_22
    iput-boolean v6, v2, Lxg/k;->G:Z

    move-object/from16 v5, v27

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    move v2, v0

    move/from16 v0, p1

    move/from16 p1, v15

    move/from16 v15, v17

    move/from16 v17, v2

    move-object v2, v5

    move/from16 v5, v18

    move/from16 v18, v19

    move/from16 v19, v20

    move/from16 v20, v21

    move/from16 v6, v22

    move/from16 v22, v24

    move/from16 v24, v26

    move/from16 v26, v4

    move/from16 v21, v7

    move/from16 v7, v23

    move/from16 v23, v25

    move/from16 v4, v30

    move/from16 v25, v3

    move v3, v14

    move/from16 v14, v16

    move/from16 v16, v28

    goto/16 :goto_12

    :cond_1c
    move-object v5, v2

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v5

    :goto_23
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Li6/a;

    const-string v2, "DELETE FROM download_history WHERE _data = ?"

    invoke-interface {v1, v2}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v2

    iget-object v0, v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;->e:Ljava/lang/String;

    const/4 v3, 0x1

    if-nez v0, :cond_1d

    :try_start_a
    invoke-interface {v2, v3}, Li6/c;->l(I)V

    goto :goto_24

    :catchall_a
    move-exception v0

    goto :goto_25

    :cond_1d
    invoke-interface {v2, v3, v0}, Li6/c;->g0(ILjava/lang/String;)V

    :goto_24
    invoke-interface {v2}, Li6/c;->i1()Z

    invoke-static {v1}, Lcg/a;->O(Li6/a;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_25
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Li6/a;

    const-string v2, "SELECT *, strftime(\'%W\', data_date) as dayofweek FROM data_history WHERE dayofweek = ? AND  mediaType != 1000 GROUP BY data_name, data_date  ORDER BY mediaType ASC"

    invoke-interface {v1, v2}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    iget-object v0, v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;->e:Ljava/lang/String;

    const/4 v2, 0x1

    if-nez v0, :cond_1e

    :try_start_b
    invoke-interface {v1, v2}, Li6/c;->l(I)V

    goto :goto_26

    :catchall_b
    move-exception v0

    goto/16 :goto_2b

    :cond_1e
    invoke-interface {v1, v2, v0}, Li6/c;->g0(ILjava/lang/String;)V

    :goto_26
    const-string v0, "_id"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v0

    const-string v2, "data_name"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "data_date"

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "day_of_week"

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "size"

    invoke-static {v1, v5}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "mediaType"

    invoke-static {v1, v6}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_27
    invoke-interface {v1}, Li6/c;->i1()Z

    move-result v8

    if-eqz v8, :cond_21

    invoke-interface {v1, v0}, Li6/c;->getLong(I)J

    move-result-wide v12

    invoke-interface {v1, v2}, Li6/c;->isNull(I)Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_1f

    move-object/from16 v16, v9

    goto :goto_28

    :cond_1f
    invoke-interface {v1, v2}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v16, v8

    :goto_28
    invoke-interface {v1, v3}, Li6/c;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_20

    :goto_29
    move-object/from16 v17, v9

    goto :goto_2a

    :cond_20
    invoke-interface {v1, v3}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_29

    :goto_2a
    invoke-interface {v1, v4}, Li6/c;->getLong(I)J

    move-result-wide v8

    long-to-int v10, v8

    invoke-interface {v1, v5}, Li6/c;->getLong(I)J

    move-result-wide v14

    invoke-interface {v1, v6}, Li6/c;->getLong(I)J

    move-result-wide v8

    long-to-int v11, v8

    new-instance v9, Lxg/n;

    invoke-direct/range {v9 .. v17}, Lxg/n;-><init>(IIJJLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    goto :goto_27

    :cond_21
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v7

    :goto_2b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Li6/a;

    const-string v2, "SELECT COUNT(*) FROM account WHERE (driveName=?)"

    invoke-interface {v1, v2}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    iget-object v0, v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;->e:Ljava/lang/String;

    const/4 v2, 0x1

    if-nez v0, :cond_22

    :try_start_c
    invoke-interface {v1, v2}, Li6/c;->l(I)V

    goto :goto_2c

    :catchall_c
    move-exception v0

    goto :goto_2d

    :cond_22
    invoke-interface {v1, v2, v0}, Li6/c;->g0(ILjava/lang/String;)V

    :goto_2c
    invoke-interface {v1}, Li6/c;->i1()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_23

    invoke-interface {v1, v2}, Li6/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    :cond_23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_2d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Li6/a;

    const-string v2, "SELECT * FROM account WHERE (driveName=?)"

    invoke-interface {v1, v2}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    iget-object v0, v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;->e:Ljava/lang/String;

    const/4 v2, 0x1

    if-nez v0, :cond_24

    :try_start_d
    invoke-interface {v1, v2}, Li6/c;->l(I)V

    goto :goto_2e

    :catchall_d
    move-exception v0

    goto/16 :goto_32

    :cond_24
    invoke-interface {v1, v2, v0}, Li6/c;->g0(ILjava/lang/String;)V

    :goto_2e
    const-string v0, "_id"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v0

    const-string v2, "driveName"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "accountId"

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "lastSyncTime"

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "totalCapacity"

    invoke-static {v1, v5}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "usedCapacity"

    invoke-static {v1, v6}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "usedExceptDriveCapacity"

    invoke-static {v1, v7}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "signInStatus"

    invoke-static {v1, v8}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "quotaStatus"

    invoke-static {v1, v9}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "syncStatus"

    invoke-static {v1, v10}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v10

    invoke-interface {v1}, Li6/c;->i1()Z

    move-result v11

    const/4 v12, 0x0

    if-eqz v11, :cond_27

    invoke-interface {v1, v0}, Li6/c;->getLong(I)J

    move-result-wide v14

    invoke-interface {v1, v2}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_25

    move-object/from16 v16, v12

    goto :goto_2f

    :cond_25
    invoke-interface {v1, v2}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v0

    :goto_2f
    invoke-interface {v1, v3}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_26

    :goto_30
    move-object/from16 v17, v12

    goto :goto_31

    :cond_26
    invoke-interface {v1, v3}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_30

    :goto_31
    invoke-interface {v1, v4}, Li6/c;->getLong(I)J

    move-result-wide v18

    invoke-interface {v1, v5}, Li6/c;->getLong(I)J

    move-result-wide v20

    invoke-interface {v1, v6}, Li6/c;->getLong(I)J

    move-result-wide v22

    invoke-interface {v1, v7}, Li6/c;->getLong(I)J

    move-result-wide v24

    invoke-interface {v1, v8}, Li6/c;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-interface {v1, v9}, Li6/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-interface {v1, v10}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    new-instance v13, Lxg/a;

    move/from16 v26, v0

    move/from16 v27, v2

    move/from16 v28, v3

    invoke-direct/range {v13 .. v28}, Lxg/a;-><init>(JLjava/lang/String;Ljava/lang/String;JJJJIII)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    move-object v12, v13

    :cond_27
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v12

    :goto_32
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_f
    iget-object v0, v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;->e:Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Li6/a;

    const-string v2, "SELECT * FROM account WHERE (driveName=?)"

    invoke-interface {v1, v2}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_e
    invoke-interface {v1, v2, v0}, Li6/c;->g0(ILjava/lang/String;)V

    const-string v0, "_id"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v0

    const-string v2, "driveName"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "accountId"

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "lastSyncTime"

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "totalCapacity"

    invoke-static {v1, v5}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "usedCapacity"

    invoke-static {v1, v6}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "usedExceptDriveCapacity"

    invoke-static {v1, v7}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "signInStatus"

    invoke-static {v1, v8}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "quotaStatus"

    invoke-static {v1, v9}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "syncStatus"

    invoke-static {v1, v10}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v10

    invoke-interface {v1}, Li6/c;->i1()Z

    move-result v11

    const/4 v12, 0x0

    if-eqz v11, :cond_2a

    invoke-interface {v1, v0}, Li6/c;->getLong(I)J

    move-result-wide v14

    invoke-interface {v1, v2}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_28

    move-object/from16 v16, v12

    goto :goto_33

    :cond_28
    invoke-interface {v1, v2}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v0

    :goto_33
    invoke-interface {v1, v3}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_29

    :goto_34
    move-object/from16 v17, v12

    goto :goto_35

    :cond_29
    invoke-interface {v1, v3}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_34

    :goto_35
    invoke-interface {v1, v4}, Li6/c;->getLong(I)J

    move-result-wide v18

    invoke-interface {v1, v5}, Li6/c;->getLong(I)J

    move-result-wide v20

    invoke-interface {v1, v6}, Li6/c;->getLong(I)J

    move-result-wide v22

    invoke-interface {v1, v7}, Li6/c;->getLong(I)J

    move-result-wide v24

    invoke-interface {v1, v8}, Li6/c;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-interface {v1, v9}, Li6/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-interface {v1, v10}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    new-instance v13, Lxg/a;

    move/from16 v26, v0

    move/from16 v27, v2

    move/from16 v28, v3

    invoke-direct/range {v13 .. v28}, Lxg/a;-><init>(JLjava/lang/String;Ljava/lang/String;JJJJIII)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    move-object v12, v13

    goto :goto_36

    :catchall_e
    move-exception v0

    goto :goto_37

    :cond_2a
    :goto_36
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v12

    :goto_37
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Li6/a;

    const-string v2, "DELETE FROM app_data_apps WHERE package_name=?"

    invoke-interface {v1, v2}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v2

    iget-object v0, v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;->e:Ljava/lang/String;

    const/4 v3, 0x1

    if-nez v0, :cond_2b

    :try_start_f
    invoke-interface {v2, v3}, Li6/c;->l(I)V

    goto :goto_38

    :catchall_f
    move-exception v0

    goto :goto_39

    :cond_2b
    invoke-interface {v2, v3, v0}, Li6/c;->g0(ILjava/lang/String;)V

    :goto_38
    invoke-interface {v2}, Li6/c;->i1()Z

    invoke-static {v1}, Lcg/a;->O(Li6/a;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_39
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_11
    iget-object v0, v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;->e:Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Li6/a;

    const-string v2, "SELECT * FROM additional_info WHERE file_id =?"

    invoke-interface {v1, v2}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_10
    invoke-interface {v1, v2, v0}, Li6/c;->g0(ILjava/lang/String;)V

    const-string v0, "_id"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v0

    const-string v2, "media_id"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "file_id"

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "result_code"

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v4

    invoke-interface {v1}, Li6/c;->i1()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2d

    invoke-interface {v1, v0}, Li6/c;->getLong(I)J

    move-result-wide v8

    invoke-interface {v1, v2}, Li6/c;->getLong(I)J

    move-result-wide v10

    invoke-interface {v1, v3}, Li6/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2c

    :goto_3a
    move-object v12, v6

    goto :goto_3b

    :cond_2c
    invoke-interface {v1, v3}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_3a

    :goto_3b
    invoke-interface {v1, v4}, Li6/c;->getLong(I)J

    move-result-wide v2

    long-to-int v13, v2

    new-instance v7, Lxg/b;

    invoke-direct/range {v7 .. v13}, Lxg/b;-><init>(JJLjava/lang/String;I)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    move-object v6, v7

    goto :goto_3c

    :catchall_10
    move-exception v0

    goto :goto_3d

    :cond_2d
    :goto_3c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v6

    :goto_3d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_12
    iget-object v0, v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;->e:Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;

    invoke-static {v0, v1}, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslator;->K(Ljava/lang/String;Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;)Ltq/z;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;->e:Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;

    invoke-static {v0, v1}, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslator;->s(Ljava/lang/String;Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;)Ltq/z;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lxg/w;

    iget-object v1, v1, Lxg/k;->k:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v0, v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;->e:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lmh/d;

    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmh/d;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Lcom/microsoft/identity/client/IAccount;

    const-string v2, "iAccount"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/microsoft/identity/client/IClaimable;->getUsername()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lfu/v;->S0(Ljava/lang/CharSequence;)Z

    move-result v2

    iget-object v0, v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;->e:Ljava/lang/String;

    if-eqz v2, :cond_2e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_2f

    move-object v1, v0

    goto :goto_3e

    :cond_2e
    invoke-static {v0, v1}, Landroidx/activity/b;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2f
    :goto_3e
    return-object v1

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const-string v2, "id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_30

    iget-object v0, v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;->e:Ljava/lang/String;

    invoke-static {v1, v0, v3}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_30

    const/4 v3, 0x1

    :cond_30
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Landroid/content/pm/ShortcutInfo;

    const-string v2, "info"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;->e:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v1}, Landroid/content/pm/ShortcutInfo;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_31

    const/4 v0, 0x1

    goto :goto_3f

    :cond_31
    const/4 v0, 0x0

    :goto_3f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Led/f$d;

    const-string/jumbo v2, "word"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Led/f$d;->a()Ljava/util/List;

    move-result-object v3

    new-instance v7, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/a;

    const/16 v1, 0xb

    invoke-direct {v7, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/a;-><init>(I)V

    const/16 v8, 0x1e

    iget-object v4, v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;->e:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Luq/p;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lhr/j;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;->e:Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage;->P(Landroid/widget/TextView;Ljava/lang/String;)Ltq/z;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;->e:Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage;->O(Landroid/widget/TextView;Ljava/lang/String;)Ltq/z;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
