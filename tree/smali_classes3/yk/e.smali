.class public final Lyk/e;
.super Lyk/b;
.source "SourceFile"


# instance fields
.field public final n:Ljava/util/ArrayList;

.field public final o:Landroid/util/SparseArray;

.field public final p:Ljava/util/ArrayList;

.field public final q:Ljava/util/LinkedHashSet;

.field public r:J

.field public s:I

.field public final t:Ljava/util/ArrayList;

.field public final u:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lyk/p;Lug/f;)V
    .locals 1

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileInfoRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lyk/b;-><init>(Lyk/p;Lug/f;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p2, 0x2

    invoke-static {p2}, Ltl/p1;->i(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 p2, 0x1

    invoke-static {p2}, Ltl/p1;->i(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object p2, Lik/c;->q:Lik/c;

    invoke-static {p2}, Lak/o;->a(Lik/c;)Z

    move-result p2

    if-eqz p2, :cond_2

    const/16 p2, 0x65

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object p2, Lik/c;->p:Lik/c;

    invoke-static {p2}, Lak/o;->a(Lik/c;)Z

    move-result p2

    if-eqz p2, :cond_3

    const/16 p2, 0x66

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iput-object p1, p0, Lyk/e;->n:Ljava/util/ArrayList;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lyk/e;->o:Landroid/util/SparseArray;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyk/e;->p:Ljava/util/ArrayList;

    const-string p1, "pdf"

    const-string p2, "txt"

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Luq/n;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    sget-object p2, Lik/b;->a:Ljava/util/Set;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p1, p2}, Luq/c0;->C0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    sget-object p2, Lik/b;->b:Ljava/util/Set;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p1, p2}, Luq/c0;->C0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    sget-object p2, Lik/b;->c:Ljava/util/Set;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p1, p2}, Luq/c0;->C0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    iput-object p1, p0, Lyk/e;->q:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyk/e;->t:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyk/e;->u:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final d(Lyk/u;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lyk/u;->g:Landroid/os/Bundle;

    iget-object v3, v0, Lyk/e;->n:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const-string v5, "parentMediaDbId"

    const-wide/16 v6, -0x1

    const/4 v9, 0x1

    if-le v4, v9, :cond_0

    iget-object v4, v0, Lyk/a;->a:Lrm/d;

    iget-object v4, v4, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {v4, v5, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    cmp-long v4, v10, v6

    if-nez v4, :cond_0

    sget-object v4, Lxm/h;->n:Lxm/l;

    iget-object v10, v0, Lyk/a;->a:Lrm/d;

    invoke-virtual {v10}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lxm/l;->u(Ljava/lang/String;)Lxm/h;

    move-result-object v4

    sget-object v10, Lxm/h;->B:Lxm/h;

    if-eq v4, v10, :cond_0

    invoke-virtual {v0}, Lyk/b;->f()Lug/g;

    move-result-object v4

    iget-boolean v4, v4, Lug/g;->r:Z

    if-eqz v4, :cond_0

    iget-object v4, v0, Lyk/a;->a:Lrm/d;

    invoke-virtual {v4}, Lrm/d;->p()I

    move-result v4

    const/16 v10, 0x12e

    if-ne v4, v10, :cond_0

    move v4, v9

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v12, v0, Lyk/e;->u:Ljava/util/ArrayList;

    iget-object v13, v0, Lyk/e;->t:Ljava/util/ArrayList;

    iget-object v14, v0, Lyk/e;->o:Landroid/util/SparseArray;

    iget-object v15, v0, Lyk/e;->p:Ljava/util/ArrayList;

    const-string v8, "childCount"

    const-string v9, "size"

    const-wide/16 v16, 0x0

    iget-object v11, v0, Lyk/a;->c:Lfh/b;

    const-string v6, ", bucketId : "

    const-string v7, "bucket_id"

    move-object/from16 v21, v3

    const-string v3, ""

    move/from16 v22, v4

    const-string v4, "parentFileId"

    move-object/from16 v23, v11

    const-string v11, "pageInfo"

    move-object/from16 v24, v2

    const-string v2, "CategoryLoaderTask"

    if-eqz v22, :cond_a

    iget-object v1, v0, Lyk/a;->a:Lrm/d;

    iget-object v1, v1, Lrm/d;->C:Lrm/h;

    invoke-virtual {v1}, Lrm/h;->E()Z

    move-result v1

    if-nez v1, :cond_a

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    move-object/from16 v25, v12

    new-instance v12, Lug/i;

    invoke-direct {v12}, Lug/i;-><init>()V

    move-object/from16 v26, v13

    iget-object v13, v0, Lyk/a;->a:Lrm/d;

    move-object/from16 v27, v15

    iget-object v15, v12, Lug/i;->a:Landroid/os/Bundle;

    invoke-virtual {v15, v11, v13}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v11, v0, Lyk/a;->a:Lrm/d;

    iget-object v11, v11, Lrm/d;->p:Landroid/os/Bundle;

    move-object v13, v8

    move-object/from16 v28, v9

    const-wide/16 v8, -0x1

    invoke-virtual {v11, v5, v8, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    iget-object v11, v0, Lyk/a;->a:Lrm/d;

    iget-object v11, v11, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {v11, v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v11, v0, Lyk/a;->a:Lrm/d;

    iget-object v11, v11, Lrm/d;->p:Landroid/os/Bundle;

    move-object/from16 v19, v13

    const/4 v13, 0x0

    invoke-virtual {v11, v7, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v15, v5, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v15, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v7, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lyk/a;->a:Lrm/d;

    invoke-virtual {v3}, Lrm/d;->k()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "GroupFileList() ] parentId : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", path : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, v0, Lyk/a;->a:Lrm/d;

    invoke-virtual {v5, v4}, Lrm/d;->F(I)V

    move-object/from16 v11, v23

    check-cast v11, Lug/f;

    invoke-virtual {v0}, Lyk/b;->f()Lug/g;

    move-result-object v5

    invoke-virtual {v11, v12, v5}, Lug/f;->m(Lug/i;Lug/g;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Landroid/util/SparseArray;->set(ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v3, v0, Lyk/a;->a:Lrm/d;

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Lrm/d;->F(I)V

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    :cond_2
    move-object/from16 v13, v19

    move-object/from16 v12, v28

    goto :goto_6

    :cond_3
    invoke-virtual {v14, v4, v6}, Landroid/util/SparseArray;->set(ILjava/lang/Object;)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-wide/from16 v8, v16

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbh/h;

    invoke-interface {v11}, Lbh/h;->s()J

    move-result-wide v11

    add-long/2addr v8, v11

    goto :goto_3

    :cond_4
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v11, 0x0

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbh/h;

    invoke-interface {v12}, Lbh/h;->isFile()Z

    move-result v13

    if-eqz v13, :cond_5

    const/4 v12, 0x1

    goto :goto_5

    :cond_5
    invoke-interface {v12}, Lbh/h;->getItemCount()I

    move-result v12

    :goto_5
    add-int/2addr v11, v12

    goto :goto_4

    :cond_6
    iget-wide v12, v0, Lyk/e;->r:J

    add-long/2addr v12, v8

    iput-wide v12, v0, Lyk/e;->r:J

    iget v7, v0, Lyk/e;->s:I

    add-int/2addr v7, v11

    iput v7, v0, Lyk/e;->s:I

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v11, "type"

    invoke-virtual {v7, v11, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    move-object/from16 v12, v28

    invoke-virtual {v7, v12, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    move-object/from16 v13, v19

    invoke-virtual {v7, v13, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v5, "groupFoldSize"

    const/4 v6, 0x6

    invoke-virtual {v7, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    :goto_6
    move-object/from16 v28, v12

    move-object/from16 v19, v13

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_8

    move-object v1, v10

    goto :goto_7

    :cond_8
    const/4 v1, 0x0

    :goto_7
    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    const-string v4, "groupExpand"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_8

    :cond_9
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    const-string v4, "getGroupInfoList() ] storageType size : "

    const-string v5, ", groupInfoList : "

    invoke-static {v4, v5, v2, v1, v3}, Li3/q;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v1, p1

    move-object v15, v10

    move-object v7, v14

    move-object/from16 v4, v25

    move-object/from16 v5, v26

    move-object/from16 v8, v27

    goto/16 :goto_2b

    :cond_a
    move-object/from16 v25, v12

    move-object/from16 v26, v13

    move-object/from16 v27, v15

    move-object v13, v8

    move-object v12, v9

    new-instance v1, Lug/i;

    invoke-direct {v1}, Lug/i;-><init>()V

    iget-object v8, v0, Lyk/a;->a:Lrm/d;

    iget-object v9, v1, Lug/i;->a:Landroid/os/Bundle;

    invoke-virtual {v9, v11, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v8, v0, Lyk/a;->a:Lrm/d;

    iget-object v8, v8, Lrm/d;->p:Landroid/os/Bundle;

    move-object v15, v10

    const-wide/16 v10, -0x1

    invoke-virtual {v8, v5, v10, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    iget-object v8, v0, Lyk/a;->a:Lrm/d;

    iget-object v8, v8, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {v8, v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v8, v0, Lyk/a;->a:Lrm/d;

    iget-object v8, v8, Lrm/d;->p:Landroid/os/Bundle;

    move-object/from16 v19, v15

    const/4 v15, 0x0

    invoke-virtual {v8, v7, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v5, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v9, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lyk/a;->a:Lrm/d;

    invoke-virtual {v3}, Lrm/d;->k()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "fileList() ] parentId : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", displayPath : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-object v5, Ltl/y;->a:Ltl/y;

    invoke-static {}, Ltl/y;->d()Ljava/util/List;

    move-result-object v5

    move-object/from16 v11, v23

    check-cast v11, Lug/f;

    invoke-virtual {v0}, Lyk/b;->f()Lug/g;

    move-result-object v6

    invoke-virtual {v11, v1, v6}, Lug/f;->m(Lug/i;Lug/g;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object v6

    new-instance v7, Ldi/h1;

    const/4 v8, 0x2

    invoke-direct {v7, v8, v5}, Ldi/h1;-><init>(ILjava/util/List;)V

    new-instance v5, Lqh/g;

    const/4 v8, 0x6

    invoke-direct {v5, v8, v7}, Lqh/g;-><init>(ILjava/lang/Object;)V

    invoke-interface {v6, v5}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    new-instance v5, Landroid/util/SparseArray;

    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    iget-object v6, v0, Lyk/a;->a:Lrm/d;

    iget-object v6, v6, Lrm/d;->d:Lrm/h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lrm/h;->A:Lrm/h;

    if-ne v6, v7, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v0}, Lyk/b;->f()Lug/g;

    move-result-object v6

    iget-boolean v6, v6, Lug/g;->r:Z

    if-eqz v6, :cond_c

    iget-object v6, v0, Lyk/a;->a:Lrm/d;

    invoke-virtual {v6}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lxm/l0;->s(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_b

    goto :goto_9

    :cond_b
    move-object/from16 v20, v1

    move-wide/from16 v28, v3

    move-object/from16 v21, v5

    move-object/from16 v30, v13

    move-object/from16 v23, v14

    move-object/from16 v8, v27

    const/4 v9, 0x1

    move-object/from16 v27, v12

    goto/16 :goto_24

    :cond_c
    :goto_9
    iget-object v6, v0, Lyk/e;->q:Ljava/util/LinkedHashSet;

    const-string v7, "pdf"

    invoke-static {v6, v7}, Luq/c0;->y0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v18, v15

    check-cast v18, Lbh/h;

    move-object/from16 v20, v1

    invoke-interface/range {v18 .. v18}, Lbh/h;->e0()Ljava/lang/String;

    move-result-object v1

    move-wide/from16 v28, v3

    const/4 v3, 0x1

    invoke-static {v1, v7, v3}, Lfu/v;->K0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_d
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_b
    move-object/from16 v1, v20

    move-wide/from16 v3, v28

    goto :goto_a

    :cond_e
    move-object/from16 v20, v1

    move-wide/from16 v28, v3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v11, v4, Lxg/e;

    if-eqz v11, :cond_f

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_10
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v11, "com.sec.android.app.camera"

    if-eqz v4, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lxg/e;

    iget-object v15, v15, Lxg/e;->R:Ljava/lang/String;

    invoke-static {v15, v11}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_12
    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v10, v4}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const-string v15, "toLowerCase(...)"

    if-eqz v10, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbh/h;

    invoke-interface {v10}, Lbh/h;->e0()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v18, v3

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v15}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v18

    goto :goto_e

    :cond_13
    move-object/from16 v18, v3

    invoke-static {v1}, Luq/p;->e1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v21, v1

    move-object v1, v10

    check-cast v1, Ljava/lang/String;

    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_14
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_10
    move-object/from16 v1, v21

    goto :goto_f

    :cond_15
    const-string v1, "All"

    move-object/from16 v8, v27

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const-string v10, "Scanned PDF"

    if-nez v1, :cond_16

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    move-result v9

    move-object/from16 v18, v4

    const-string v4, "PDF"

    if-eq v1, v9, :cond_17

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    const-string v1, "txt"

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v21, v3

    const-string v3, "TXT"

    if-eqz v9, :cond_18

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    move/from16 v23, v9

    const-string v9, "DOC"

    if-eqz v23, :cond_1a

    :cond_19
    move-object/from16 v27, v12

    move-object/from16 v30, v13

    goto :goto_12

    :cond_1a
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_11
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v27

    if-eqz v27, :cond_19

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v30, v13

    move-object/from16 v13, v27

    check-cast v13, Ljava/lang/String;

    move-object/from16 v27, v12

    sget-object v12, Lik/b;->a:Ljava/util/Set;

    invoke-interface {v12, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1b

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1b
    move-object/from16 v12, v27

    move-object/from16 v13, v30

    goto :goto_11

    :goto_12
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    const-string v13, "PPT"

    if-eqz v12, :cond_1d

    :cond_1c
    move-object/from16 v23, v14

    goto :goto_14

    :cond_1d
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_1c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v31, v12

    move-object/from16 v12, v23

    check-cast v12, Ljava/lang/String;

    move-object/from16 v23, v14

    sget-object v14, Lik/b;->b:Ljava/util/Set;

    invoke-interface {v14, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1e

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1e
    move-object/from16 v14, v23

    move-object/from16 v12, v31

    goto :goto_13

    :goto_14
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    const-string v14, "XLS"

    if-eqz v12, :cond_20

    :cond_1f
    move-object/from16 v21, v5

    goto :goto_16

    :cond_20
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_1f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v31, v12

    move-object/from16 v12, v21

    check-cast v12, Ljava/lang/String;

    move-object/from16 v21, v5

    sget-object v5, Lik/b;->c:Ljava/util/Set;

    invoke-interface {v5, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_21
    move-object/from16 v5, v21

    move-object/from16 v12, v31

    goto :goto_15

    :goto_16
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    const-string v12, "Others"

    if-nez v5, :cond_22

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v5

    move-object/from16 v18, v6

    const/4 v6, 0x1

    if-le v5, v6, :cond_23

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_22
    move-object/from16 v18, v6

    :cond_23
    :goto_17
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "makeFilterList() ] filter : "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lyk/a;->a:Lrm/d;

    iget-object v5, v5, Lrm/d;->H:Ljava/lang/String;

    if-eqz v5, :cond_24

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_25

    :cond_24
    const/4 v9, 0x1

    goto/16 :goto_24

    :cond_25
    iget-object v5, v0, Lyk/a;->a:Lrm/d;

    iget-object v5, v5, Lrm/d;->H:Ljava/lang/String;

    if-eqz v5, :cond_26

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    :cond_26
    :goto_18
    const/4 v9, 0x1

    goto/16 :goto_22

    :sswitch_0
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    goto :goto_18

    :cond_27
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_28
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lbh/h;

    sget-object v6, Lik/b;->c:Ljava/util/Set;

    invoke-interface {v5}, Lbh/h;->e0()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_29
    invoke-static {v1}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_1a
    const/4 v9, 0x1

    goto/16 :goto_23

    :sswitch_1
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2a

    goto :goto_18

    :cond_2a
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2b
    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lbh/h;

    invoke-interface {v6}, Lbh/h;->e0()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v1, v7}, Lfu/v;->K0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_2b

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2c
    invoke-static {v3}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_1a

    :sswitch_2
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    goto :goto_18

    :cond_2d
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2e
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lbh/h;

    sget-object v6, Lik/b;->b:Ljava/util/Set;

    invoke-interface {v5}, Lbh/h;->e0()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_2f
    invoke-static {v1}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_1a

    :sswitch_3
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    goto/16 :goto_18

    :cond_30
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_31
    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lbh/h;

    invoke-interface {v5}, Lbh/h;->e0()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v5, v7, v6}, Lfu/v;->K0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_32
    invoke-static {v1}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto/16 :goto_1a

    :sswitch_4
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    goto/16 :goto_18

    :cond_33
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_34
    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lbh/h;

    sget-object v6, Lik/b;->a:Ljava/util/Set;

    invoke-interface {v5}, Lbh/h;->e0()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_34

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_35
    invoke-static {v1}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto/16 :goto_1a

    :sswitch_5
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    goto/16 :goto_18

    :cond_36
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_37
    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lxg/e;

    if-eqz v5, :cond_37

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_38
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_39
    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lxg/e;

    invoke-virtual {v5}, Lxg/k;->e0()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x1

    invoke-static {v6, v7, v9}, Lfu/v;->K0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_39

    iget-object v5, v5, Lxg/e;->R:Ljava/lang/String;

    invoke-static {v5, v11}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_39

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_3a
    const/4 v9, 0x1

    invoke-static {v3}, Lkotlin/jvm/internal/x;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_23

    :sswitch_6
    const/4 v9, 0x1

    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    goto :goto_22

    :cond_3b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lbh/h;

    invoke-interface {v5}, Lbh/h;->e0()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v15}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, v18

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3c

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3c
    move-object/from16 v18, v6

    goto :goto_21

    :cond_3d
    invoke-static {v1}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_23

    :goto_22
    move-object/from16 v1, v20

    :goto_23
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3e

    iget-object v1, v0, Lyk/a;->a:Lrm/d;

    iget-object v1, v1, Lrm/d;->H:Ljava/lang/String;

    const-string v3, "loadInBackground() ] "

    const-string v4, " filter list is empty"

    invoke-static {v3, v1, v4, v2}, Lp1/u;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lyk/a;->a:Lrm/d;

    const/4 v15, 0x0

    iput-object v15, v1, Lrm/d;->H:Ljava/lang/String;

    :goto_24
    move-object/from16 v1, v20

    :cond_3e
    iget-object v3, v0, Lyk/a;->a:Lrm/d;

    iget-object v4, v3, Lrm/d;->d:Lrm/h;

    sget-object v5, Lrm/h;->x:Lrm/h;

    if-ne v4, v5, :cond_3f

    invoke-virtual {v3}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lxm/l0;->u(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-static {v1}, Lkotlin/jvm/internal/x;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v4, v25

    move-object/from16 v5, v26

    invoke-static {v3, v5, v4}, Lxm/f;->n0(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-static {v1}, Lkotlin/jvm/internal/x;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v3, v0, Lyk/a;->a:Lrm/d;

    invoke-static {v1, v3}, Lxm/f;->y(Ljava/util/List;Lrm/d;)Ljava/util/List;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type kotlin.collections.MutableList<T of com.sec.android.app.myfiles.presenter.dataloaders.CategoryLoaderTask>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/x;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_25
    move-object/from16 v3, v21

    const/4 v6, 0x0

    goto :goto_26

    :cond_3f
    move-object/from16 v4, v25

    move-object/from16 v5, v26

    goto :goto_25

    :goto_26
    invoke-virtual {v3, v6, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object/from16 v7, v23

    invoke-virtual {v7, v6, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-wide/from16 v10, v16

    :goto_27
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_40

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbh/h;

    invoke-interface {v12}, Lbh/h;->s()J

    move-result-wide v12

    add-long/2addr v10, v12

    goto :goto_27

    :cond_40
    iput-wide v10, v0, Lyk/e;->r:J

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v10, 0x0

    :goto_28
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_42

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbh/h;

    invoke-interface {v11}, Lbh/h;->isFile()Z

    move-result v12

    if-eqz v12, :cond_41

    move v11, v9

    goto :goto_29

    :cond_41
    invoke-interface {v11}, Lbh/h;->getItemCount()I

    move-result v11

    :goto_29
    add-int/2addr v10, v11

    goto :goto_28

    :cond_42
    iput v10, v0, Lyk/e;->s:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long v9, v9, v28

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v11, "loadInBackground() ] Category files size: "

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", time: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_43

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_44

    :cond_43
    move-object/from16 v15, v19

    goto :goto_2a

    :cond_44
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, v0, Lyk/a;->a:Lrm/d;

    iget-object v2, v2, Lrm/d;->d:Lrm/h;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v6, "pageType"

    invoke-virtual {v1, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v9, v0, Lyk/e;->r:J

    move-object/from16 v12, v27

    invoke-virtual {v1, v12, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    move-object/from16 v13, v30

    invoke-virtual {v1, v13, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    move-object/from16 v15, v19

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2a
    move-object/from16 v1, p1

    :goto_2b
    iput-object v15, v1, Lyk/u;->c:Ljava/util/List;

    const-string v2, "<set-?>"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v1, Lyk/u;->h:Landroid/util/SparseArray;

    const-string v1, "totalSize"

    iget-wide v2, v0, Lyk/e;->r:J

    move-object/from16 v6, v24

    invoke-virtual {v6, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "totalCount"

    iget v2, v0, Lyk/e;->s:I

    invoke-virtual {v6, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_45

    const-string v1, "filter_list"

    invoke-virtual {v6, v1, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_45
    iget-object v0, v0, Lyk/a;->a:Lrm/d;

    invoke-virtual {v0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxm/l0;->u(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_46

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const-string v2, "contact_filter"

    invoke-virtual {v6, v2, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const-string v1, "contact_more_filter"

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_46
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x729db07d -> :sswitch_6
        -0x3ec197e -> :sswitch_5
        0x10918 -> :sswitch_4
        0x134d2 -> :sswitch_3
        0x13654 -> :sswitch_2
        0x14650 -> :sswitch_1
        0x153df -> :sswitch_0
    .end sparse-switch
.end method
