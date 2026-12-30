.class public final Lyk/x;
.super Lyk/b;
.source "SourceFile"


# instance fields
.field public n:Ljava/util/List;


# direct methods
.method public constructor <init>(Lyk/p;Lug/f;)V
    .locals 1

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileInfoRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lyk/b;-><init>(Lyk/p;Lug/f;)V

    return-void
.end method


# virtual methods
.method public final d(Lyk/u;)V
    .locals 31

    move-object/from16 v0, p0

    iget-object v2, v0, Lyk/a;->a:Lrm/d;

    iget-object v2, v2, Lrm/d;->p:Landroid/os/Bundle;

    const-string v3, "asType"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const/4 v4, 0x5

    const/4 v5, 0x1

    const-string v6, "ManageStorageLoaderTask"

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v7, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const-string v7, "[Performance Test] Manage storage > Duplicate files Start"

    invoke-static {v6, v7}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    :goto_1
    invoke-virtual {v0}, Lyk/a;->b()Lug/i;

    move-result-object v9

    iget-object v10, v9, Lug/i;->a:Landroid/os/Bundle;

    iget-object v11, v0, Lyk/a;->a:Lrm/d;

    iget-object v11, v11, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {v11, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v11

    iget-object v12, v0, Lyk/a;->a:Lrm/d;

    iget-object v12, v12, Lrm/d;->p:Landroid/os/Bundle;

    const-string v13, "storageType"

    invoke-virtual {v12, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v12

    iget-object v14, v0, Lyk/a;->a:Lrm/d;

    iget-object v14, v14, Lrm/d;->p:Landroid/os/Bundle;

    const-string v15, "filterType"

    invoke-virtual {v14, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v14

    iget-object v4, v0, Lyk/a;->a:Lrm/d;

    iget-object v4, v4, Lrm/d;->p:Landroid/os/Bundle;

    const-string v5, "filterTypeList"

    move-wide/from16 v17, v7

    const-class v7, Ljava/util/ArrayList;

    invoke-virtual {v4, v5, v7}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v4

    iget-object v8, v0, Lyk/a;->a:Lrm/d;

    iget-object v8, v8, Lrm/d;->p:Landroid/os/Bundle;

    move/from16 v19, v2

    const-string v2, "manageStorageAllStorage"

    move-object/from16 v20, v7

    const/4 v7, 0x0

    invoke-virtual {v8, v2, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const/4 v7, 0x1

    if-eq v11, v7, :cond_3

    const/4 v7, 0x4

    if-eq v11, v7, :cond_2

    const/16 v7, 0x9

    if-eq v11, v7, :cond_2

    iget-object v7, v0, Lyk/a;->a:Lrm/d;

    const/4 v1, 0x0

    invoke-virtual {v7, v2, v1}, Lrm/d;->B(Ljava/lang/String;Z)V

    move/from16 v21, v1

    const/4 v7, 0x1

    new-array v1, v7, [I

    aput v21, v1, v21

    goto :goto_2

    :cond_2
    const/4 v7, 0x1

    :cond_3
    const/16 v21, 0x0

    new-array v1, v7, [I

    aput v21, v1, v21

    :goto_2
    iget-object v7, v0, Lyk/a;->a:Lrm/d;

    iget-object v7, v7, Lrm/d;->d:Lrm/h;

    move-object/from16 v22, v9

    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v23, v2

    const-string v2, "toString(...)"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v24, v1

    const-string v1, "getGroupInfoList() ] pageType : "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", saType : "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", allStorage : "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", storageType : "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", filterTypeList : "

    move-object/from16 v25, v1

    const-string v1, ", filterType : "

    invoke-static {v2, v12, v1, v14, v7}, Li3/q;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", targetStorage : "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lyk/a;->a:Lrm/d;

    iget-object v2, v2, Lrm/d;->d:Lrm/h;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v7, "pageType"

    invoke-virtual {v10, v7, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v3, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v10, v13, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v10, v15, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v10, v5, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v2, "targetStorage"

    move-object/from16 v4, v24

    invoke-virtual {v10, v2, v4}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    const-string v2, "group"

    const-string v4, "dataType"

    invoke-virtual {v10, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v23

    invoke-virtual {v10, v2, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lyk/b;->f()Lug/g;

    move-result-object v2

    invoke-virtual {v2}, Lug/g;->a()I

    move-result v2

    const-string v8, "sortByType"

    invoke-virtual {v10, v8, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0}, Lyk/b;->f()Lug/g;

    move-result-object v2

    iget v2, v2, Lug/g;->e:I

    const-string v9, "isAscending"

    invoke-virtual {v10, v9, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v2, v0, Lyk/a;->c:Lfh/b;

    if-nez v11, :cond_4

    invoke-static {v11}, Lcom/google/android/gms/internal/auth/g;->W(I)Lcg/a;

    move-result-object v14

    iget-object v12, v0, Lyk/a;->h:Landroid/os/Bundle;

    move-object/from16 v24, v2

    move-object/from16 v2, v24

    check-cast v2, Lug/f;

    move/from16 v26, v11

    move-object/from16 v11, v22

    invoke-virtual {v14, v11, v12, v2}, Lcg/a;->z(Lug/i;Landroid/os/Bundle;Lug/f;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, Lyk/a;->a:Lrm/d;

    const/4 v12, 0x0

    invoke-virtual {v2, v5, v12}, Lrm/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/q1;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v10, v5, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_3

    :cond_4
    move-object/from16 v24, v2

    move/from16 v26, v11

    move-object/from16 v11, v22

    :cond_5
    :goto_3
    invoke-static/range {v26 .. v26}, Lcom/google/android/gms/internal/auth/g;->W(I)Lcg/a;

    move-result-object v2

    iget-object v10, v0, Lyk/a;->h:Landroid/os/Bundle;

    move-object/from16 v12, v24

    check-cast v12, Lug/f;

    invoke-virtual {v2, v11, v10, v12}, Lcg/a;->z(Lug/i;Landroid/os/Bundle;Lug/f;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Lyk/x;->n:Ljava/util/List;

    move-object/from16 v10, p1

    iput-object v2, v10, Lyk/u;->c:Ljava/util/List;

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iget-object v11, v0, Lyk/x;->n:Ljava/util/List;

    const-string v14, "groupInfo"

    if-eqz v11, :cond_17

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_14

    iget-object v11, v0, Lyk/x;->n:Ljava/util/List;

    if-eqz v11, :cond_13

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    move-object/from16 v22, v14

    iget-object v14, v0, Lyk/x;->n:Ljava/util/List;

    if-eqz v14, :cond_12

    const/4 v10, 0x0

    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/os/Bundle;

    const-string v10, "childCount"

    invoke-virtual {v14, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v10

    if-nez v10, :cond_7

    new-instance v0, Lxg/m;

    sget-object v1, Lyg/b;->y:Lyg/b;

    invoke-direct {v0, v1}, Lxg/m;-><init>(Lyg/b;)V

    filled-new-array {v0}, [Lxg/m;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/q1;->F([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/x;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object v1, v6

    move-object v6, v2

    move-object v2, v1

    :cond_6
    :goto_4
    move-object/from16 v1, p1

    goto/16 :goto_a

    :cond_7
    invoke-virtual {v0}, Lyk/a;->b()Lug/i;

    move-result-object v10

    iget-object v14, v0, Lyk/a;->a:Lrm/d;

    iget-object v14, v14, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {v14, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v14

    move-object/from16 v24, v2

    iget-object v2, v0, Lyk/a;->a:Lrm/d;

    iget-object v2, v2, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {v2, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    move/from16 v26, v11

    iget-object v11, v0, Lyk/a;->a:Lrm/d;

    iget-object v11, v11, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {v11, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v11

    move-object/from16 v27, v12

    iget-object v12, v0, Lyk/a;->a:Lrm/d;

    iget-object v12, v12, Lrm/d;->p:Landroid/os/Bundle;

    move-object/from16 v28, v6

    move-object/from16 v6, v20

    invoke-virtual {v12, v5, v6}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v6

    iget-object v12, v10, Lug/i;->a:Landroid/os/Bundle;

    move-object/from16 v20, v10

    const-string v10, "pageInfo"

    move-object/from16 v29, v1

    iget-object v1, v0, Lyk/a;->a:Lrm/d;

    invoke-virtual {v12, v10, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, v0, Lyk/a;->a:Lrm/d;

    iget-object v1, v1, Lrm/d;->d:Lrm/h;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v7, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v3, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v12, v13, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v12, v15, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v12, v5, v6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "child"

    invoke-virtual {v12, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lyk/b;->f()Lug/g;

    move-result-object v1

    invoke-virtual {v1}, Lug/g;->a()I

    move-result v1

    invoke-virtual {v12, v8, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0}, Lyk/b;->f()Lug/g;

    move-result-object v1

    iget v1, v1, Lug/g;->e:I

    invoke-virtual {v12, v9, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, v0, Lyk/a;->a:Lrm/d;

    iget-object v1, v1, Lrm/d;->d:Lrm/h;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "childQueryInfo() ] saType : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", pageType : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v1, v29

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v28

    invoke-static {v2, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, Lcom/google/android/gms/internal/auth/g;->W(I)Lcg/a;

    move-result-object v1

    iget-object v4, v0, Lyk/x;->n:Ljava/util/List;

    if-eqz v4, :cond_11

    invoke-virtual {v1, v12, v4}, Lcg/a;->b(Landroid/os/Bundle;Ljava/util/List;)V

    invoke-virtual {v0}, Lyk/b;->f()Lug/g;

    move-result-object v1

    move-object/from16 v5, v20

    move-object/from16 v4, v27

    invoke-virtual {v4, v5, v1}, Lug/f;->m(Lug/i;Lug/g;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const-string v5, "getChildInfoList() ] groupSize : "

    const-string v6, " , allChildList : "

    move/from16 v7, v26

    invoke-static {v5, v6, v2, v7, v4}, Li3/q;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v4, v0, Lyk/a;->a:Lrm/d;

    iget-object v4, v4, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_a

    const/4 v4, 0x1

    if-eq v3, v4, :cond_b

    const/16 v4, 0x9

    if-eq v3, v4, :cond_a

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v7, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v5

    invoke-static {v3}, Lcom/google/android/gms/internal/auth/g;->W(I)Lcg/a;

    move-result-object v6

    iget-object v8, v0, Lyk/x;->n:Ljava/util/List;

    if-eqz v8, :cond_8

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/os/Bundle;

    invoke-virtual {v6, v8}, Lcg/a;->x(Landroid/os/Bundle;)Ljava/util/function/Predicate;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v5

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, v24

    invoke-virtual {v6, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_8
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/16 v23, 0x0

    throw v23

    :cond_9
    move-object/from16 v6, v24

    goto/16 :goto_4

    :cond_a
    move-object/from16 v6, v24

    const/4 v10, 0x0

    goto/16 :goto_9

    :cond_b
    move-object/from16 v6, v24

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lbh/h;

    const-string v7, "null cannot be cast to non-null type com.sec.android.app.myfiles.data.model.ManageStorageFileInfo"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lxg/e0;

    iget v5, v5, Lxg/e0;->P:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_c

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    iget-object v0, v0, Lyk/x;->n:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v7, 0x0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v7, 0x1

    if-ltz v7, :cond_f

    check-cast v1, Landroid/os/Bundle;

    const-string v5, "subGroupId"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_e

    invoke-static {v1}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_8

    :cond_e
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_8
    invoke-virtual {v6, v7, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move v7, v4

    goto :goto_7

    :cond_f
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    const/16 v23, 0x0

    throw v23

    :cond_10
    const/16 v23, 0x0

    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v23

    :goto_9
    invoke-virtual {v6, v10, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_4

    :cond_11
    const/16 v23, 0x0

    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v23

    :cond_12
    const/16 v23, 0x0

    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v23

    :cond_13
    move-object/from16 v22, v14

    const/16 v23, 0x0

    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v23

    :cond_14
    move-object/from16 v30, v6

    move-object v6, v2

    move-object/from16 v2, v30

    goto/16 :goto_4

    :goto_a
    iput-object v6, v1, Lyk/u;->h:Landroid/util/SparseArray;

    move/from16 v0, v19

    const/4 v7, 0x1

    if-eq v0, v7, :cond_16

    const/4 v1, 0x5

    if-ne v0, v1, :cond_15

    goto :goto_b

    :cond_15
    return-void

    :cond_16
    :goto_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v0, v0, v17

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "[Performance Test] Manage storage > load end time : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_17
    move-object/from16 v22, v14

    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/16 v23, 0x0

    throw v23
.end method
