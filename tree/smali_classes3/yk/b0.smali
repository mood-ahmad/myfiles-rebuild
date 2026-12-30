.class public final Lyk/b0;
.super Lyk/b;
.source "SourceFile"


# instance fields
.field public n:Landroid/util/SparseArray;

.field public o:Z

.field public p:Z


# direct methods
.method public static h(ILjava/util/ArrayList;)V
    .locals 1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final d(Lyk/u;)V
    .locals 28

    move-object/from16 v1, p0

    const-string v0, "[Performance Test] loadInBackground() ] Start"

    const-string v8, "SearchResultLoaderTask"

    invoke-static {v8, v0}, Leh/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    new-instance v3, Landroid/util/SparseBooleanArray;

    invoke-direct {v3}, Landroid/util/SparseBooleanArray;-><init>()V

    iget-object v0, v1, Lyk/a;->h:Landroid/os/Bundle;

    const-string v4, "current_folder"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v5, v1, Lyk/a;->h:Landroid/os/Bundle;

    const-string v6, "keyword"

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v5, v1, Lyk/a;->h:Landroid/os/Bundle;

    const-string v12, "type"

    const/4 v13, -0x1

    invoke-virtual {v5, v12, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    iget-object v14, v1, Lyk/a;->h:Landroid/os/Bundle;

    const-string v15, "search_time"

    invoke-virtual {v14, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v13, v1, Lyk/a;->h:Landroid/os/Bundle;

    move-object/from16 v16, v0

    const-string v0, "search_content"

    invoke-virtual {v13, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v17, v2

    iget-object v2, v1, Lyk/a;->h:Landroid/os/Bundle;

    move-object/from16 v18, v3

    const-string v3, "search_file"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-wide/from16 v19, v9

    iget-object v9, v1, Lyk/a;->h:Landroid/os/Bundle;

    const-string v10, "search_document_content"

    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    iget-object v7, v1, Lyk/a;->h:Landroid/os/Bundle;

    move-object/from16 v21, v12

    const-string v12, "include_cloud_search_result"

    invoke-virtual {v7, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    move-object/from16 v22, v11

    iget-object v11, v1, Lyk/a;->h:Landroid/os/Bundle;

    move-object/from16 v23, v12

    const-string v12, "show_only_folder"

    invoke-virtual {v11, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v11

    move/from16 v24, v11

    invoke-static/range {v22 .. v22}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v25, v12

    const-string v12, " , searchType : "

    move-object/from16 v26, v10

    const-string v10, " , timeType : "

    move-object/from16 v27, v3

    const-string v3, "getFileList() ] keyword : "

    invoke-static {v3, v5, v11, v12, v10}, Lp1/u;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v10, " , contentType : "

    const-string v11, " , fileType : "

    invoke-static {v3, v14, v10, v13, v11}, Lu/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " , isContentSearch : "

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, " , includeCloudResult : "

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lyk/a;->b()Lug/i;

    move-result-object v3

    iget-object v10, v3, Lug/i;->a:Landroid/os/Bundle;

    const-string v11, "pageInfo"

    iget-object v12, v1, Lyk/a;->a:Lrm/d;

    invoke-virtual {v10, v11, v12}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v11, ""

    if-nez v16, :cond_0

    move-object v12, v11

    goto :goto_0

    :cond_0
    move-object/from16 v12, v16

    :goto_0
    invoke-virtual {v10, v4, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v22, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 v11, v22

    :goto_1
    invoke-virtual {v10, v6, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v15, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v27

    invoke-virtual {v10, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v26

    invoke-virtual {v10, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v0, v23

    invoke-virtual {v10, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move/from16 v0, v24

    move-object/from16 v2, v25

    invoke-virtual {v10, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "session_id"

    iget v2, v1, Lyk/a;->j:I

    invoke-virtual {v10, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v1, Lyk/a;->a:Lrm/d;

    iget v0, v0, Lrm/d;->B:I

    const-string v2, "instanceId"

    invoke-virtual {v10, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "search_from_finder"

    const/4 v9, 0x0

    invoke-virtual {v10, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v5}, Lz5/u;->E(I)Z

    move-result v0

    const/4 v11, 0x5

    const/4 v12, 0x2

    const/4 v14, 0x1

    const/4 v2, -0x1

    if-eq v5, v2, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    move-object v4, v3

    move v6, v5

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    goto :goto_2

    :cond_3
    move v6, v5

    move-object v4, v3

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    invoke-virtual/range {v1 .. v6}, Lyk/b0;->i(Landroid/util/SparseArray;Landroid/util/SparseBooleanArray;Lug/i;II)V

    move-object/from16 v1, p0

    :cond_4
    move/from16 v23, v12

    goto/16 :goto_15

    :goto_2
    const/4 v5, 0x0

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Lyk/b0;->i(Landroid/util/SparseArray;Landroid/util/SparseBooleanArray;Lug/i;II)V

    invoke-static {v12}, Ltl/p1;->i(I)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v5, 0x2

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Lyk/b0;->i(Landroid/util/SparseArray;Landroid/util/SparseBooleanArray;Lug/i;II)V

    :cond_5
    invoke-static {v14}, Ltl/p1;->i(I)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v5, 0x1

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Lyk/b0;->i(Landroid/util/SparseArray;Landroid/util/SparseBooleanArray;Lug/i;II)V

    goto :goto_3

    :cond_6
    move-object/from16 v1, p0

    :goto_3
    if-eqz v7, :cond_4

    sget-boolean v5, Lsg/z1;->c:Z

    if-nez v5, :cond_7

    const-string v5, "isSupportCloudSearch() ] Not support CloudSearch."

    invoke-static {v8, v5}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v23, v12

    move v12, v9

    goto/16 :goto_f

    :cond_7
    iget-object v5, v1, Lyk/a;->a:Lrm/d;

    iget-object v5, v5, Lrm/d;->n:Lrm/a;

    invoke-virtual {v5}, Lrm/a;->f()Z

    move-result v5

    if-nez v5, :cond_9

    iget-object v5, v1, Lyk/a;->a:Lrm/d;

    iget-object v5, v5, Lrm/d;->n:Lrm/a;

    invoke-virtual {v5}, Lrm/a;->c()Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_4

    :cond_8
    move v5, v9

    goto :goto_5

    :cond_9
    :goto_4
    move v5, v14

    :goto_5
    invoke-static {}, Lsg/z1;->x()Ldi/t;

    move-result-object v7

    sget-object v15, Lpg/c;->d:[I

    invoke-virtual {v7, v15}, Ldi/t;->e([I)Landroid/database/Cursor;

    move-result-object v7

    :try_start_0
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v15

    if-eqz v15, :cond_11

    :goto_6
    const-string v15, "item_visibility"

    invoke-interface {v7, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    invoke-interface {v7, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    if-ne v15, v14, :cond_a

    move v15, v14

    goto :goto_7

    :cond_a
    move v15, v9

    :goto_7
    const-string v13, "domain_type"

    invoke-interface {v7, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    invoke-interface {v7, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    sget-object v17, Lik/c;->n:Ljq/f;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Ljq/f;->h(I)Lik/c;

    move-result-object v17

    invoke-static {}, Lsg/z1;->n()Lak/m;

    move-result-object v18

    move/from16 v23, v12

    move-object/from16 v12, v18

    check-cast v12, Loj/f;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Loj/f;->a(Ljava/lang/String;)Lxg/a;

    move-result-object v9

    if-eqz v9, :cond_b

    iget-object v9, v9, Lxg/a;->k:Ljava/lang/String;

    goto :goto_8

    :cond_b
    const/4 v9, 0x0

    :goto_8
    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_c

    goto :goto_9

    :cond_c
    const/4 v9, 0x0

    goto :goto_a

    :cond_d
    :goto_9
    move v9, v14

    :goto_a
    xor-int/lit8 v12, v9, 0x1

    if-nez v15, :cond_f

    if-nez v9, :cond_e

    goto :goto_b

    :cond_e
    const/4 v9, 0x0

    goto :goto_c

    :cond_f
    :goto_b
    move v9, v14

    :goto_c
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "isSupportCloudSearch() ] showCloud : "

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v14, " , domainType : "

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " , hasAccount : "

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v8, v12}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v9, :cond_12

    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v12, :cond_10

    goto :goto_d

    :cond_10
    move/from16 v12, v23

    const/4 v9, 0x0

    const/4 v14, 0x1

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_14

    :cond_11
    move/from16 v23, v12

    const/4 v9, 0x0

    :cond_12
    :goto_d
    invoke-interface {v7}, Ljava/io/Closeable;->close()V

    sget-object v7, Ldm/a;->r:Landroid/util/SparseArray;

    iget-object v7, v1, Lyk/a;->a:Lrm/d;

    iget v7, v7, Lrm/d;->B:I

    invoke-static {v7}, Lhv/c;->D(I)Ldm/a;

    move-result-object v7

    iget-boolean v7, v7, Ldm/a;->h:Z

    if-eqz v9, :cond_14

    if-eqz v5, :cond_13

    if-eqz v7, :cond_14

    :cond_13
    const/4 v12, 0x1

    goto :goto_e

    :cond_14
    const/4 v12, 0x0

    :goto_e
    const-string v13, " [showCloud : "

    const-string v14, " , isPickerMode : "

    const-string v15, "isSupportCloudSearch() ] result : "

    invoke-static {v15, v12, v13, v9, v14}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->j(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " , includeCloud : "

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, "]"

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_f
    if-eqz v12, :cond_1a

    const-string v5, "getFileList() ] Support Cloud Search. Add Cloud\'s search result."

    invoke-static {v8, v5}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lyk/a;->h:Landroid/os/Bundle;

    const-string v7, "current_file_id"

    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lik/c;->n:Ljq/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljq/f;->n()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_15
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lik/c;

    const-string v9, "cloudType"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lsg/z1;->n()Lak/m;

    move-result-object v9

    check-cast v9, Loj/f;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Loj/f;->a(Ljava/lang/String;)Lxg/a;

    move-result-object v9

    if-eqz v9, :cond_16

    iget-object v9, v9, Lxg/a;->k:Ljava/lang/String;

    goto :goto_11

    :cond_16
    const/4 v9, 0x0

    :goto_11
    if-eqz v9, :cond_18

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_17

    goto :goto_12

    :cond_17
    const/4 v9, 0x0

    goto :goto_13

    :cond_18
    :goto_12
    const/4 v9, 0x1

    :goto_13
    if-nez v9, :cond_15

    iget v5, v5, Lik/c;->e:I

    invoke-virtual/range {v1 .. v6}, Lyk/b0;->i(Landroid/util/SparseArray;Landroid/util/SparseBooleanArray;Lug/i;II)V

    goto :goto_10

    :cond_19
    if-eqz v0, :cond_1a

    iget-boolean v0, v1, Lyk/b0;->o:Z

    if-eqz v0, :cond_1a

    invoke-virtual {v1}, Lyk/b;->f()Lug/g;

    move-result-object v0

    move-object/from16 v4, v22

    iput-object v4, v0, Lug/g;->y:Ljava/lang/String;

    invoke-virtual {v1}, Lyk/b;->f()Lug/g;

    move-result-object v0

    invoke-virtual {v0, v11}, Lug/g;->b(I)V

    :try_start_1
    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1a

    invoke-virtual {v1}, Lyk/b;->f()Lug/g;

    move-result-object v4

    invoke-static {v4}, Lpw/h;->L(Lug/g;)Ljava/util/Comparator;

    move-result-object v4

    invoke-static {v0, v4}, Luq/p;->M0(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_15

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v4, "getFileList() ] IllegalArgumentException e : "

    invoke-static {v4, v0, v8}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :goto_14
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v7, v1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1a
    :goto_15
    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->size()I

    move-result v0

    if-nez v0, :cond_1b

    const/4 v4, 0x1

    goto :goto_16

    :cond_1b
    const/4 v4, 0x0

    :goto_16
    iput-boolean v4, v1, Lyk/b0;->p:Z

    const/4 v4, 0x0

    :goto_17
    if-ge v4, v0, :cond_1d

    invoke-virtual {v3, v4}, Landroid/util/SparseBooleanArray;->valueAt(I)Z

    move-result v5

    if-nez v5, :cond_1c

    const/4 v5, 0x1

    iput-boolean v5, v1, Lyk/b0;->p:Z

    goto :goto_18

    :cond_1c
    const/4 v5, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_1d
    const/4 v5, 0x1

    :goto_18
    iget-boolean v4, v1, Lyk/b0;->p:Z

    if-eqz v4, :cond_1f

    sub-int/2addr v0, v5

    const/4 v4, -0x1

    :goto_19
    if-ge v4, v0, :cond_1f

    invoke-virtual {v3, v0}, Landroid/util/SparseBooleanArray;->valueAt(I)Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->removeAt(I)V

    :cond_1e
    add-int/lit8 v0, v0, -0x1

    goto :goto_19

    :cond_1f
    iput-object v2, v1, Lyk/b0;->n:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v1, Lyk/b0;->n:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_20

    iget-object v3, v1, Lyk/b0;->n:Landroid/util/SparseArray;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_20
    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v3, 0xc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v5, 0xb

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v6, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v1, Lyk/a;->a:Lrm/d;

    iget v6, v6, Lrm/d;->B:I

    invoke-static {v6}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v6

    iget-object v6, v6, Ltl/s0;->c:Lak/j;

    invoke-virtual {v6}, Lak/j;->r()Lrm/d;

    move-result-object v6

    if-eqz v6, :cond_24

    invoke-virtual {v6}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lxm/l0;->b:Ljava/lang/String;

    invoke-static {v7, v6}, Lxm/l0;->G(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_21

    move/from16 v7, v23

    invoke-static {v7, v2}, Lyk/b0;->h(ILjava/util/ArrayList;)V

    goto :goto_1a

    :cond_21
    sget-object v7, Lxm/l0;->c:Ljava/lang/String;

    invoke-static {v7, v6}, Lxm/l0;->G(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_22

    const/4 v7, 0x1

    invoke-static {v7, v2}, Lyk/b0;->h(ILjava/util/ArrayList;)V

    goto :goto_1a

    :cond_22
    const-string v7, "/GoogleDrive"

    invoke-static {v7, v6}, Lxm/l0;->G(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_23

    invoke-static {v3, v2}, Lyk/b0;->h(ILjava/util/ArrayList;)V

    goto :goto_1a

    :cond_23
    const-string v3, "/OneDrive"

    invoke-static {v3, v6}, Lxm/l0;->G(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-static {v5, v2}, Lyk/b0;->h(ILjava/util/ArrayList;)V

    :cond_24
    :goto_1a
    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-string v5, "iterator(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move v9, v4

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, v1, Lyk/b0;->n:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_25

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_26

    :cond_25
    move-object/from16 v10, v21

    goto :goto_1c

    :cond_26
    add-int/lit8 v6, v9, 0x1

    invoke-virtual {v3, v9, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    move-object/from16 v10, v21

    invoke-virtual {v7, v10, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "childCount"

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v7, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v6

    goto :goto_1b

    :goto_1c
    move-object/from16 v21, v10

    goto :goto_1b

    :cond_27
    iput-object v3, v1, Lyk/b0;->n:Landroid/util/SparseArray;

    move-object/from16 v7, p1

    iput-object v0, v7, Lyk/u;->c:Ljava/util/List;

    iput-object v3, v7, Lyk/u;->h:Landroid/util/SparseArray;

    iget-object v0, v7, Lyk/u;->g:Landroid/os/Bundle;

    iget-boolean v1, v1, Lyk/b0;->p:Z

    const/16 v17, 0x1

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "matched-fallback-query"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, Lzj/d;->b:Landroid/content/Context;

    if-eqz v0, :cond_2a

    invoke-static {v0}, Leg/b;->x(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "UNDEFINED"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, Lxq/i;->d:Lxq/i;

    const-string v4, "NEED_SHOW"

    if-eqz v2, :cond_28

    new-instance v2, Llu/b0;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-direct {v2, v7, v5, v6}, Llu/b0;-><init>(IILxq/c;)V

    invoke-static {v3, v2}, Liu/e0;->j(Lxq/h;Lhr/m;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {v0, v4}, Leg/b;->G(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1d

    :cond_28
    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    new-instance v2, Llu/b0;

    invoke-direct {v2, v7, v11, v6}, Llu/b0;-><init>(IILxq/c;)V

    invoke-static {v3, v2}, Liu/e0;->j(Lxq/h;Lhr/m;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_29

    const-string v2, "BLOCKED"

    invoke-static {v0, v2}, Leg/b;->G(Landroid/content/Context;Ljava/lang/String;)V

    :cond_29
    :goto_1d
    const-string v0, "checkNeedTip() ] state = "

    invoke-static {v0, v1, v8}, Lu/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v0, v0, v19

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[Performance Test] loadInBackground() ] End. Elapsed time : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Leh/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Landroid/util/SparseArray;Landroid/util/SparseBooleanArray;Lug/i;II)V
    .locals 3

    iget-object v0, p3, Lug/i;->a:Landroid/os/Bundle;

    const-string v1, "type"

    invoke-virtual {v0, v1, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lyk/a;->c:Lfh/b;

    move-object v1, v0

    check-cast v1, Lug/f;

    invoke-virtual {p0}, Lyk/b;->f()Lug/g;

    move-result-object v2

    invoke-virtual {v1, p3, v2}, Lug/f;->m(Lug/i;Lug/g;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "SearchResultLoaderTask"

    const-string p1, "updateSearchResultForStorage] storageResult is Empty"

    invoke-static {p0, p1}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v1, v0, Ldi/j1;

    if-eqz v1, :cond_1

    check-cast v0, Ldi/j1;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_9

    iget-boolean v0, v0, Ldi/j1;->f:Z

    invoke-static {p5}, Lz5/u;->E(I)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1, p4, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p2, p4, v0}, Landroid/util/SparseBooleanArray;->put(IZ)V

    return-void

    :cond_2
    invoke-virtual {p1, p5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/List;

    if-nez p4, :cond_3

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1, p5, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p2, p5, v0}, Landroid/util/SparseBooleanArray;->put(IZ)V

    return-void

    :cond_4
    const/4 v1, 0x1

    iput-boolean v1, p0, Lyk/b0;->o:Z

    const/4 p0, 0x0

    invoke-virtual {p2, p5, p0}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v0, :cond_6

    instance-of p0, p4, Lrg/c;

    if-eqz p0, :cond_5

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1, p5, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void

    :cond_5
    invoke-interface {p4, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_6
    invoke-virtual {p2, p5, p0}, Landroid/util/SparseBooleanArray;->put(IZ)V

    invoke-virtual {p1, p5, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void

    :cond_7
    if-nez v0, :cond_9

    instance-of p0, p4, Lrg/c;

    if-eqz p0, :cond_8

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1, p5, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void

    :cond_8
    invoke-interface {p4, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_9
    return-void
.end method
