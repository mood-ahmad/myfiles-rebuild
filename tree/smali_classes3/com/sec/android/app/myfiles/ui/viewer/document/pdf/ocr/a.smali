.class public final synthetic Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/a;->d:I

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/a;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/a;->d:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Collection doesn\'t contain element at index "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/a;->e:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget v0, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/a;->e:I

    move-object/from16 v1, p1

    check-cast v1, Li6/a;

    const-string v2, "SELECT * FROM analyze_storage WHERE as_type = 1  AND domain_type = ? AND media_id >= 0"

    invoke-interface {v1, v2}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    int-to-long v2, v0

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v1, v0, v2, v3}, Li6/c;->e(IJ)V

    const-string v2, "as_type"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "mediaType"

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "sub_group_id"

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "storage_order"

    invoke-static {v1, v5}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "media_id"

    invoke-static {v1, v6}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "generation_modified"

    invoke-static {v1, v7}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "_id"

    invoke-static {v1, v8}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "file_id"

    invoke-static {v1, v9}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "_data"

    invoke-static {v1, v10}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "path"

    invoke-static {v1, v11}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "name"

    invoke-static {v1, v12}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "ext"

    invoke-static {v1, v13}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "mime_type"

    invoke-static {v1, v14}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "size"

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    const-string v0, "date_modified"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v0

    move/from16 p1, v0

    const-string v0, "parent_file_id"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v16, v0

    const-string v0, "parent_hash"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v17, v0

    const-string v0, "file_type"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v18, v0

    const-string v0, "is_hidden"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v19, v0

    const-string v0, "item_count"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v20, v0

    const-string v0, "item_count_with_hidden"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v21, v0

    const-string v0, "domain_type"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v22, v0

    const-string v0, "is_trashed"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v23, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Li6/c;->i1()Z

    move-result v24

    if-eqz v24, :cond_9

    move-object/from16 v24, v0

    new-instance v0, Lxg/e0;

    invoke-direct {v0}, Lxg/e0;-><init>()V

    move/from16 v25, v14

    move/from16 v26, v15

    invoke-interface {v1, v2}, Li6/c;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    iput v14, v0, Lxg/e0;->N:I

    invoke-interface {v1, v3}, Li6/c;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    iput v14, v0, Lxg/e0;->O:I

    invoke-interface {v1, v4}, Li6/c;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    iput v14, v0, Lxg/e0;->P:I

    invoke-interface {v1, v5}, Li6/c;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    iput v14, v0, Lxg/e0;->Q:I

    invoke-interface {v1, v6}, Li6/c;->getLong(I)J

    move-result-wide v14

    iput-wide v14, v0, Lxg/e0;->R:J

    invoke-interface {v1, v7}, Li6/c;->getLong(I)J

    move-result-wide v14

    iput-wide v14, v0, Lxg/e0;->S:J

    invoke-interface {v1, v8}, Li6/c;->getLong(I)J

    move-result-wide v14

    iput-wide v14, v0, Lxg/k;->d:J

    invoke-interface {v1, v9}, Li6/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_0

    const/4 v14, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v1, v9}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v14

    :goto_1
    invoke-virtual {v0, v14}, Lxg/k;->Y0(Ljava/lang/String;)V

    invoke-interface {v1, v10}, Li6/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_1

    const/4 v14, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {v1, v10}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v14

    :goto_2
    invoke-virtual {v0, v14}, Lxg/k;->p(Ljava/lang/String;)V

    invoke-interface {v1, v11}, Li6/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_2

    const/4 v14, 0x0

    goto :goto_3

    :cond_2
    invoke-interface {v1, v11}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v14

    :goto_3
    invoke-virtual {v0, v14}, Lxg/k;->K(Ljava/lang/String;)V

    invoke-interface {v1, v12}, Li6/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_3

    const/4 v14, 0x0

    goto :goto_4

    :cond_3
    invoke-interface {v1, v12}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v14

    :goto_4
    invoke-virtual {v0, v14}, Lxg/k;->O0(Ljava/lang/String;)V

    invoke-interface {v1, v13}, Li6/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_4

    const/4 v14, 0x0

    goto :goto_5

    :cond_4
    invoke-interface {v1, v13}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v14

    :goto_5
    invoke-virtual {v0, v14}, Lxg/k;->I(Ljava/lang/String;)V

    move/from16 v14, v25

    invoke-interface {v1, v14}, Li6/c;->isNull(I)Z

    move-result v25

    if-eqz v25, :cond_5

    const/4 v15, 0x0

    goto :goto_6

    :cond_5
    invoke-interface {v1, v14}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v15, v25

    :goto_6
    invoke-virtual {v0, v15}, Lxg/k;->P0(Ljava/lang/String;)V

    move/from16 v25, v2

    move/from16 v15, v26

    move/from16 v26, v3

    invoke-interface {v1, v15}, Li6/c;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v0, Lxg/k;->t:J

    move/from16 v2, p1

    move/from16 p1, v4

    invoke-interface {v1, v2}, Li6/c;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v0, Lxg/k;->x:J

    move/from16 v3, v16

    invoke-interface {v1, v3}, Li6/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v4, 0x0

    goto :goto_7

    :cond_6
    invoke-interface {v1, v3}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v4

    :goto_7
    iput-object v4, v0, Lxg/k;->y:Ljava/lang/String;

    move/from16 v16, v2

    move/from16 v4, v17

    move/from16 v17, v3

    invoke-interface {v1, v4}, Li6/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    iput v2, v0, Lxg/k;->A:I

    move/from16 v2, v18

    move/from16 v18, v4

    invoke-interface {v1, v2}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-virtual {v0, v3}, Lxg/k;->c0(I)V

    move/from16 v3, v19

    move/from16 v19, v5

    invoke-interface {v1, v3}, Li6/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_7

    const/4 v4, 0x1

    goto :goto_8

    :cond_7
    const/4 v4, 0x0

    :goto_8
    iput-boolean v4, v0, Lxg/k;->C:Z

    move/from16 v4, v20

    move/from16 v20, v6

    invoke-interface {v1, v4}, Li6/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    iput v5, v0, Lxg/k;->D:I

    move v6, v2

    move/from16 v5, v21

    move/from16 v21, v3

    invoke-interface {v1, v5}, Li6/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    iput v2, v0, Lxg/k;->E:I

    move/from16 v2, v22

    move/from16 v22, v4

    invoke-interface {v1, v2}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    iput v3, v0, Lxg/k;->F:I

    move/from16 v3, v23

    move/from16 v23, v5

    invoke-interface {v1, v3}, Li6/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_8

    const/4 v5, 0x1

    goto :goto_9

    :cond_8
    const/4 v5, 0x0

    :goto_9
    iput-boolean v5, v0, Lxg/k;->G:Z

    move-object/from16 v4, v24

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v4

    move/from16 v5, v19

    move/from16 v19, v21

    move/from16 v21, v23

    move/from16 v4, p1

    move/from16 v23, v3

    move/from16 p1, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move/from16 v3, v26

    move/from16 v18, v6

    move/from16 v6, v20

    move/from16 v20, v22

    move/from16 v22, v2

    move/from16 v2, v25

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_a

    :cond_9
    move-object v4, v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :goto_a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    iget v0, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/a;->e:I

    move-object/from16 v1, p1

    check-cast v1, Li6/a;

    const-string v2, "SELECT analyze_storage.* FROM analyze_storage LEFT JOIN excepted_duplicate_files ON excepted_duplicate_files.file_id == analyze_storage.file_id WHERE as_type = 1 AND sub_group_id >= 0 AND excepted_duplicate_files.file_id IS NOT NULL AND domain_type == ? ORDER BY date_modified ASC, LENGTH(name) ASC"

    invoke-interface {v1, v2}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    int-to-long v2, v0

    const/4 v0, 0x1

    :try_start_1
    invoke-interface {v1, v0, v2, v3}, Li6/c;->e(IJ)V

    const-string v2, "as_type"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "mediaType"

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "sub_group_id"

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "storage_order"

    invoke-static {v1, v5}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "media_id"

    invoke-static {v1, v6}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "generation_modified"

    invoke-static {v1, v7}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "_id"

    invoke-static {v1, v8}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "file_id"

    invoke-static {v1, v9}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "_data"

    invoke-static {v1, v10}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "path"

    invoke-static {v1, v11}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "name"

    invoke-static {v1, v12}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "ext"

    invoke-static {v1, v13}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "mime_type"

    invoke-static {v1, v14}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "size"

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    const-string v0, "date_modified"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v0

    move/from16 p1, v0

    const-string v0, "parent_file_id"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v16, v0

    const-string v0, "parent_hash"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v17, v0

    const-string v0, "file_type"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v18, v0

    const-string v0, "is_hidden"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v19, v0

    const-string v0, "item_count"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v20, v0

    const-string v0, "item_count_with_hidden"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v21, v0

    const-string v0, "domain_type"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v22, v0

    const-string v0, "is_trashed"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v23, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_b
    invoke-interface {v1}, Li6/c;->i1()Z

    move-result v24

    if-eqz v24, :cond_13

    move-object/from16 v24, v0

    new-instance v0, Lxg/e0;

    invoke-direct {v0}, Lxg/e0;-><init>()V

    move/from16 v25, v14

    move/from16 v26, v15

    invoke-interface {v1, v2}, Li6/c;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    iput v14, v0, Lxg/e0;->N:I

    invoke-interface {v1, v3}, Li6/c;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    iput v14, v0, Lxg/e0;->O:I

    invoke-interface {v1, v4}, Li6/c;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    iput v14, v0, Lxg/e0;->P:I

    invoke-interface {v1, v5}, Li6/c;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    iput v14, v0, Lxg/e0;->Q:I

    invoke-interface {v1, v6}, Li6/c;->getLong(I)J

    move-result-wide v14

    iput-wide v14, v0, Lxg/e0;->R:J

    invoke-interface {v1, v7}, Li6/c;->getLong(I)J

    move-result-wide v14

    iput-wide v14, v0, Lxg/e0;->S:J

    invoke-interface {v1, v8}, Li6/c;->getLong(I)J

    move-result-wide v14

    iput-wide v14, v0, Lxg/k;->d:J

    invoke-interface {v1, v9}, Li6/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_a

    const/4 v14, 0x0

    goto :goto_c

    :cond_a
    invoke-interface {v1, v9}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v14

    :goto_c
    invoke-virtual {v0, v14}, Lxg/k;->Y0(Ljava/lang/String;)V

    invoke-interface {v1, v10}, Li6/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_b

    const/4 v14, 0x0

    goto :goto_d

    :cond_b
    invoke-interface {v1, v10}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v14

    :goto_d
    invoke-virtual {v0, v14}, Lxg/k;->p(Ljava/lang/String;)V

    invoke-interface {v1, v11}, Li6/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_c

    const/4 v14, 0x0

    goto :goto_e

    :cond_c
    invoke-interface {v1, v11}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v14

    :goto_e
    invoke-virtual {v0, v14}, Lxg/k;->K(Ljava/lang/String;)V

    invoke-interface {v1, v12}, Li6/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_d

    const/4 v14, 0x0

    goto :goto_f

    :cond_d
    invoke-interface {v1, v12}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v14

    :goto_f
    invoke-virtual {v0, v14}, Lxg/k;->O0(Ljava/lang/String;)V

    invoke-interface {v1, v13}, Li6/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_e

    const/4 v14, 0x0

    goto :goto_10

    :cond_e
    invoke-interface {v1, v13}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v14

    :goto_10
    invoke-virtual {v0, v14}, Lxg/k;->I(Ljava/lang/String;)V

    move/from16 v14, v25

    invoke-interface {v1, v14}, Li6/c;->isNull(I)Z

    move-result v25

    if-eqz v25, :cond_f

    const/4 v15, 0x0

    goto :goto_11

    :cond_f
    invoke-interface {v1, v14}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v15, v25

    :goto_11
    invoke-virtual {v0, v15}, Lxg/k;->P0(Ljava/lang/String;)V

    move/from16 v25, v2

    move/from16 v15, v26

    move/from16 v26, v3

    invoke-interface {v1, v15}, Li6/c;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v0, Lxg/k;->t:J

    move/from16 v2, p1

    move/from16 p1, v4

    invoke-interface {v1, v2}, Li6/c;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v0, Lxg/k;->x:J

    move/from16 v3, v16

    invoke-interface {v1, v3}, Li6/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_10

    const/4 v4, 0x0

    goto :goto_12

    :cond_10
    invoke-interface {v1, v3}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v4

    :goto_12
    iput-object v4, v0, Lxg/k;->y:Ljava/lang/String;

    move/from16 v16, v2

    move/from16 v4, v17

    move/from16 v17, v3

    invoke-interface {v1, v4}, Li6/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    iput v2, v0, Lxg/k;->A:I

    move/from16 v2, v18

    move/from16 v18, v4

    invoke-interface {v1, v2}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-virtual {v0, v3}, Lxg/k;->c0(I)V

    move/from16 v3, v19

    move/from16 v19, v5

    invoke-interface {v1, v3}, Li6/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_11

    const/4 v4, 0x1

    goto :goto_13

    :cond_11
    const/4 v4, 0x0

    :goto_13
    iput-boolean v4, v0, Lxg/k;->C:Z

    move/from16 v4, v20

    move/from16 v20, v6

    invoke-interface {v1, v4}, Li6/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    iput v5, v0, Lxg/k;->D:I

    move v6, v2

    move/from16 v5, v21

    move/from16 v21, v3

    invoke-interface {v1, v5}, Li6/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    iput v2, v0, Lxg/k;->E:I

    move/from16 v2, v22

    move/from16 v22, v4

    invoke-interface {v1, v2}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    iput v3, v0, Lxg/k;->F:I

    move/from16 v3, v23

    move/from16 v23, v5

    invoke-interface {v1, v3}, Li6/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_12

    const/4 v5, 0x1

    goto :goto_14

    :cond_12
    const/4 v5, 0x0

    :goto_14
    iput-boolean v5, v0, Lxg/k;->G:Z

    move-object/from16 v4, v24

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v0, v4

    move/from16 v5, v19

    move/from16 v19, v21

    move/from16 v21, v23

    move/from16 v4, p1

    move/from16 v23, v3

    move/from16 p1, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move/from16 v3, v26

    move/from16 v18, v6

    move/from16 v6, v20

    move/from16 v20, v22

    move/from16 v22, v2

    move/from16 v2, v25

    goto/16 :goto_b

    :catchall_1
    move-exception v0

    goto :goto_15

    :cond_13
    move-object v4, v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :goto_15
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2
    iget v0, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/a;->e:I

    move-object/from16 v1, p1

    check-cast v1, Li6/a;

    const-string v2, "DELETE FROM folderTree WHERE instance_id = ?"

    invoke-interface {v1, v2}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    const/4 v2, 0x1

    int-to-long v3, v0

    :try_start_2
    invoke-interface {v1, v2, v3, v4}, Li6/c;->e(IJ)V

    invoke-interface {v1}, Li6/c;->i1()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v0, 0x0

    return-object v0

    :catchall_2
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_3
    iget v0, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/a;->e:I

    move-object/from16 v1, p1

    check-cast v1, Li6/a;

    const-string v2, "SELECT * FROM folderTree WHERE instance_id = ?"

    invoke-interface {v1, v2}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    int-to-long v2, v0

    const/4 v0, 0x1

    :try_start_3
    invoke-interface {v1, v0, v2, v3}, Li6/c;->e(IJ)V

    const-string v2, "depth"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "opened"

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "instance_id"

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "_id"

    invoke-static {v1, v5}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "file_id"

    invoke-static {v1, v6}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "_data"

    invoke-static {v1, v7}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "path"

    invoke-static {v1, v8}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "name"

    invoke-static {v1, v9}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "ext"

    invoke-static {v1, v10}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "mime_type"

    invoke-static {v1, v11}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "size"

    invoke-static {v1, v12}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "date_modified"

    invoke-static {v1, v13}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "parent_file_id"

    invoke-static {v1, v14}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "parent_hash"

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v15

    const-string v0, "file_type"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v0

    move/from16 p1, v0

    const-string v0, "is_hidden"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v16, v0

    const-string v0, "item_count"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v17, v0

    const-string v0, "item_count_with_hidden"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v18, v0

    const-string v0, "domain_type"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v19, v0

    const-string v0, "is_trashed"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v0

    move/from16 v20, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_16
    invoke-interface {v1}, Li6/c;->i1()Z

    move-result v21

    if-eqz v21, :cond_1e

    move/from16 v21, v14

    move/from16 v22, v15

    invoke-interface {v1, v2}, Li6/c;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    move v15, v12

    move/from16 v23, v13

    invoke-interface {v1, v3}, Li6/c;->getLong(I)J

    move-result-wide v12

    long-to-int v12, v12

    if-eqz v12, :cond_14

    const/4 v12, 0x1

    :goto_17
    move/from16 v24, v14

    goto :goto_18

    :cond_14
    const/4 v12, 0x0

    goto :goto_17

    :goto_18
    invoke-interface {v1, v4}, Li6/c;->getLong(I)J

    move-result-wide v13

    long-to-int v13, v13

    new-instance v14, Lxg/w;

    move/from16 v26, v2

    move/from16 v2, v24

    invoke-direct {v14, v2, v13, v12}, Lxg/w;-><init>(IIZ)V

    invoke-interface {v1, v5}, Li6/c;->getLong(I)J

    move-result-wide v12

    iput-wide v12, v14, Lxg/k;->d:J

    invoke-interface {v1, v6}, Li6/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_15

    const/4 v2, 0x0

    goto :goto_19

    :cond_15
    invoke-interface {v1, v6}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v2

    :goto_19
    invoke-virtual {v14, v2}, Lxg/k;->Y0(Ljava/lang/String;)V

    invoke-interface {v1, v7}, Li6/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_16

    const/4 v2, 0x0

    goto :goto_1a

    :cond_16
    invoke-interface {v1, v7}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v2

    :goto_1a
    invoke-virtual {v14, v2}, Lxg/k;->p(Ljava/lang/String;)V

    invoke-interface {v1, v8}, Li6/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_17

    const/4 v2, 0x0

    goto :goto_1b

    :cond_17
    invoke-interface {v1, v8}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v2

    :goto_1b
    invoke-virtual {v14, v2}, Lxg/k;->K(Ljava/lang/String;)V

    invoke-interface {v1, v9}, Li6/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_18

    const/4 v2, 0x0

    goto :goto_1c

    :cond_18
    invoke-interface {v1, v9}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v2

    :goto_1c
    invoke-virtual {v14, v2}, Lxg/k;->O0(Ljava/lang/String;)V

    invoke-interface {v1, v10}, Li6/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_19

    const/4 v2, 0x0

    goto :goto_1d

    :cond_19
    invoke-interface {v1, v10}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v2

    :goto_1d
    invoke-virtual {v14, v2}, Lxg/k;->I(Ljava/lang/String;)V

    invoke-interface {v1, v11}, Li6/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1a

    const/4 v2, 0x0

    goto :goto_1e

    :cond_1a
    invoke-interface {v1, v11}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v2

    :goto_1e
    invoke-virtual {v14, v2}, Lxg/k;->P0(Ljava/lang/String;)V

    invoke-interface {v1, v15}, Li6/c;->getLong(I)J

    move-result-wide v12

    iput-wide v12, v14, Lxg/k;->t:J

    move v13, v3

    move/from16 v12, v23

    invoke-interface {v1, v12}, Li6/c;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v14, Lxg/k;->x:J

    move/from16 v2, v21

    invoke-interface {v1, v2}, Li6/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1b

    const/4 v3, 0x0

    goto :goto_1f

    :cond_1b
    invoke-interface {v1, v2}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v3

    :goto_1f
    iput-object v3, v14, Lxg/k;->y:Ljava/lang/String;

    move/from16 v21, v4

    move/from16 v3, v22

    move/from16 v22, v5

    invoke-interface {v1, v3}, Li6/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    iput v4, v14, Lxg/k;->A:I

    move/from16 v4, p1

    move v5, v2

    move/from16 v23, v3

    invoke-interface {v1, v4}, Li6/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual {v14, v2}, Lxg/k;->c0(I)V

    move/from16 p1, v4

    move/from16 v2, v16

    invoke-interface {v1, v2}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_1c

    const/4 v3, 0x1

    goto :goto_20

    :cond_1c
    const/4 v3, 0x0

    :goto_20
    iput-boolean v3, v14, Lxg/k;->C:Z

    move/from16 v16, v5

    move/from16 v3, v17

    invoke-interface {v1, v3}, Li6/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    iput v4, v14, Lxg/k;->D:I

    move v5, v2

    move/from16 v17, v3

    move/from16 v4, v18

    invoke-interface {v1, v4}, Li6/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    iput v2, v14, Lxg/k;->E:I

    move/from16 v18, v4

    move/from16 v2, v19

    invoke-interface {v1, v2}, Li6/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    iput v3, v14, Lxg/k;->F:I

    move/from16 v19, v5

    move/from16 v3, v20

    invoke-interface {v1, v3}, Li6/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_1d

    const/4 v4, 0x1

    goto :goto_21

    :cond_1d
    const/4 v4, 0x0

    :goto_21
    iput-boolean v4, v14, Lxg/k;->G:Z

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move/from16 v20, v3

    move v3, v13

    move/from16 v14, v16

    move/from16 v16, v19

    move/from16 v4, v21

    move/from16 v5, v22

    move/from16 v19, v2

    move v13, v12

    move v12, v15

    move/from16 v15, v23

    move/from16 v2, v26

    goto/16 :goto_16

    :catchall_3
    move-exception v0

    goto :goto_22

    :cond_1e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_22
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_4
    iget v0, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/a;->e:I

    move-object/from16 v1, p1

    check-cast v1, Li6/a;

    const-string v2, "DELETE FROM folderTree WHERE domain_type =?"

    invoke-interface {v1, v2}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    const/4 v2, 0x1

    int-to-long v3, v0

    :try_start_4
    invoke-interface {v1, v2, v3, v4}, Li6/c;->e(IJ)V

    invoke-interface {v1}, Li6/c;->i1()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v0, 0x0

    return-object v0

    :catchall_4
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_5
    iget v0, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/a;->e:I

    move-object/from16 v1, p1

    check-cast v1, Li6/a;

    const-string v2, "SELECT favorites.file_id FROM favorites LEFT JOIN onedrive ON favorites.file_id = onedrive.file_id WHERE (onedrive.file_id IS NULL OR onedrive._data != favorites._data) AND favorites.domain_type =?"

    invoke-interface {v1, v2}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    const/4 v2, 0x1

    int-to-long v3, v0

    :try_start_5
    invoke-interface {v1, v2, v3, v4}, Li6/c;->e(IJ)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_23
    invoke-interface {v1}, Li6/c;->i1()Z

    move-result v2

    if-eqz v2, :cond_20

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Li6/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1f

    const/4 v2, 0x0

    goto :goto_24

    :cond_1f
    invoke-interface {v1, v2}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v2

    :goto_24
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_23

    :catchall_5
    move-exception v0

    goto :goto_25

    :cond_20
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_25
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_6
    iget v0, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/a;->e:I

    move-object/from16 v1, p1

    check-cast v1, Li6/a;

    const-string v2, "SELECT favorites.file_id FROM favorites LEFT JOIN googledrive ON favorites.file_id = googledrive.file_id WHERE (googledrive.file_id IS NULL OR googledrive._data != favorites._data) AND favorites.domain_type =?"

    invoke-interface {v1, v2}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    const/4 v2, 0x1

    int-to-long v3, v0

    :try_start_6
    invoke-interface {v1, v2, v3, v4}, Li6/c;->e(IJ)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_26
    invoke-interface {v1}, Li6/c;->i1()Z

    move-result v2

    if-eqz v2, :cond_22

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Li6/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_21

    const/4 v2, 0x0

    goto :goto_27

    :cond_21
    invoke-interface {v1, v2}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v2

    :goto_27
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_26

    :catchall_6
    move-exception v0

    goto :goto_28

    :cond_22
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_28
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_7
    iget v0, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/a;->e:I

    move-object/from16 v1, p1

    check-cast v1, Li6/a;

    const-string v2, "SELECT * FROM cloud_synced_folder_info WHERE domain_type = ? AND _status = 0"

    invoke-interface {v1, v2}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    int-to-long v2, v0

    const/4 v0, 0x1

    :try_start_7
    invoke-interface {v1, v0, v2, v3}, Li6/c;->e(IJ)V

    const-string v2, "_id"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "domain_type"

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "file_id"

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "_status"

    invoke-static {v1, v5}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_29
    invoke-interface {v1}, Li6/c;->i1()Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-interface {v1, v2}, Li6/c;->getLong(I)J

    move-result-wide v9

    invoke-interface {v1, v3}, Li6/c;->getLong(I)J

    move-result-wide v7

    long-to-int v11, v7

    invoke-interface {v1, v4}, Li6/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_23

    const/4 v7, 0x0

    :goto_2a
    move-object v12, v7

    goto :goto_2b

    :cond_23
    invoke-interface {v1, v4}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_2a

    :goto_2b
    invoke-interface {v1, v5}, Li6/c;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    if-eqz v7, :cond_24

    move v13, v0

    goto :goto_2c

    :cond_24
    const/4 v7, 0x0

    move v13, v7

    :goto_2c
    new-instance v8, Lxg/i;

    invoke-direct/range {v8 .. v13}, Lxg/i;-><init>(JILjava/lang/String;Z)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    goto :goto_29

    :catchall_7
    move-exception v0

    goto :goto_2d

    :cond_25
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v6

    :goto_2d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_8
    iget v0, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/a;->e:I

    move-object/from16 v1, p1

    check-cast v1, Li6/a;

    const-string v2, "SELECT COUNT(*) FROM cloud_synced_folder_info WHERE domain_type = ? AND _status = 0"

    invoke-interface {v1, v2}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    const/4 v2, 0x1

    int-to-long v3, v0

    :try_start_8
    invoke-interface {v1, v2, v3, v4}, Li6/c;->e(IJ)V

    invoke-interface {v1}, Li6/c;->i1()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_26

    invoke-interface {v1, v2}, Li6/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    goto :goto_2e

    :catchall_8
    move-exception v0

    goto :goto_2f

    :cond_26
    :goto_2e
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_2f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_9
    iget v0, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/a;->e:I

    move-object/from16 v1, p1

    check-cast v1, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;

    invoke-static {v0, v1}, Lcom/samsung/android/vexfwk/sdk/imagetagger/VexFwkImageTagger;->h(ILcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;)Ltq/z;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lxg/w;

    iget v1, v1, Lxg/k;->F:I

    iget v0, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/a;->e:I

    if-ne v1, v0, :cond_27

    const/4 v0, 0x1

    goto :goto_30

    :cond_27
    const/4 v0, 0x0

    :goto_30
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lxg/w;

    iget v1, v1, Lxg/k;->F:I

    iget v0, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/a;->e:I

    if-ne v1, v0, :cond_28

    const/4 v0, 0x1

    goto :goto_31

    :cond_28
    const/4 v0, 0x0

    :goto_31
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget v0, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/a;->e:I

    move-object/from16 v1, p1

    check-cast v1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;

    invoke-static {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->b(ILcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget v0, v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/a;->e:I

    move-object/from16 v1, p1

    check-cast v1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;

    invoke-static {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrManager;->d(ILcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
