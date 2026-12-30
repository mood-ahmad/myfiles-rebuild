.class public Lsk/o;
.super Lsk/b;
.source "SourceFile"


# instance fields
.field public final C:Landroid/content/Context;

.field public final D:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljk/a;)V
    .locals 1

    const-string v0, "controller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lsk/b;-><init>(Ljk/a;)V

    iget-object p1, p1, Ljk/a;->n:Landroid/content/Context;

    iput-object p1, p0, Lsk/o;->C:Landroid/content/Context;

    const-string p1, "DeleteMenu"

    iput-object p1, p0, Lsk/o;->D:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public c(Lsk/q;Landroid/os/Bundle;Lhk/a;)Lnl/k0;
    .locals 11

    iget-object p1, p0, Lsk/b;->e:Ljava/lang/Object;

    check-cast p1, Ljk/a;

    invoke-virtual {p1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p2

    iget-object p2, p2, Lrm/d;->d:Lrm/h;

    invoke-virtual {p0, p2}, Lsk/o;->t(Lrm/h;)Z

    move-result v0

    sget-object v1, Lrm/h;->T:Lrm/h;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p2, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v4, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast v4, Lnl/k0;

    invoke-virtual {p1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v5

    iput-object v5, v4, Lnl/k0;->c:Lrm/d;

    iget-object v5, v4, Lnl/k0;->o:Lih/b;

    iput-boolean v1, v5, Lih/b;->o:Z

    sget-object v6, Lql/p;->a:Lql/p;

    sget-boolean v6, Lql/n;->b:Z

    if-eqz v6, :cond_1

    sget-object v6, Lql/n;->a:Ljava/util/ArrayList;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lsk/b;->d()Ljava/util/List;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_2

    :cond_2
    sget-object v6, Lao/d;->c:Lbh/h;

    if-eqz v6, :cond_3

    invoke-static {v6}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_2

    :cond_3
    sget-object v6, Luq/r;->d:Luq/r;

    :goto_2
    iput-object v6, v5, Lih/b;->f:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    :cond_4
    move v6, v3

    goto :goto_3

    :cond_5
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbh/h;

    invoke-interface {v7}, Lbh/h;->k()I

    move-result v7

    invoke-static {v7}, Lpg/c;->a(I)Z

    move-result v7

    if-nez v7, :cond_6

    move v6, v2

    :goto_3
    if-eqz v0, :cond_7

    if-nez v6, :cond_7

    sget-object v6, Lih/a;->A:Lih/a;

    goto :goto_4

    :cond_7
    sget-object v6, Lih/a;->p:Lih/a;

    :goto_4
    invoke-virtual {v4, v6}, Lnl/k0;->a(Lih/a;)V

    new-instance v6, La4/r0;

    invoke-direct {v6, v0}, La4/r0;-><init>(Z)V

    iput-object v6, v5, Lih/b;->l:La4/r0;

    if-eqz v1, :cond_14

    sget-object v0, Lal/b;->b:Landroid/util/SparseArray;

    iget v0, v4, Lnl/k0;->a:I

    invoke-static {v0}, Leg/b;->u(I)Lal/b;

    move-result-object v0

    iget-object v1, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast v1, Lnl/k0;

    iget-object v1, v1, Lnl/k0;->o:Lih/b;

    iget-object v1, v1, Lih/b;->f:Ljava/util/List;

    sget-object v6, Lzm/b;->a:Landroid/net/Uri;

    iget-object v6, p0, Lsk/b;->n:Ljava/lang/Object;

    check-cast v6, Lrm/d;

    iget-object v7, v6, Lrm/d;->d:Lrm/h;

    invoke-static {v7, v1}, Lzm/b;->d(Lrm/h;Ljava/util/List;)I

    move-result v7

    and-int/lit8 v8, v7, 0xb

    if-eqz v8, :cond_13

    iget-object v8, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast v8, Lnl/k0;

    iget-object v8, v8, Lnl/k0;->o:Lih/b;

    iget-object v8, v8, Lih/b;->a:Lih/a;

    sget-object v9, Lih/a;->A:Lih/a;

    if-ne v8, v9, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_a

    iget-object v6, v6, Lrm/d;->d:Lrm/h;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbh/h;

    sget-object v9, Lxm/q0;->a:Lfu/n;

    const-string v9, "pageType"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "fileInfo"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lrm/h;->Q:Lrm/h;

    if-eq v6, v9, :cond_a

    sget-object v9, Lrm/h;->P:Lrm/h;

    if-eq v6, v9, :cond_a

    invoke-virtual {v6}, Lrm/h;->O()Z

    move-result v9

    if-nez v9, :cond_a

    sget-object v9, Lrm/h;->V0:Lrm/h;

    if-eq v6, v9, :cond_a

    sget-object v9, Lrm/h;->G:Lrm/h;

    if-eq v6, v9, :cond_8

    sget-object v9, Lrm/h;->H:Lrm/h;

    if-ne v6, v9, :cond_9

    :cond_8
    invoke-interface {v8}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v6

    const-string v8, "path"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Lpg/c;->h(I)Z

    move-result v6

    if-eqz v6, :cond_a

    :cond_9
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_b

    :cond_a
    move v8, v2

    goto :goto_6

    :cond_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v8, v2

    :cond_c
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbh/h;

    invoke-interface {v9}, Lbh/h;->k()I

    move-result v10

    invoke-static {v10}, Lpg/c;->d(I)Z

    move-result v10

    if-nez v10, :cond_d

    invoke-interface {v9}, Lbh/h;->k()I

    move-result v9

    invoke-static {v9}, Lpg/c;->c(I)Z

    move-result v9

    if-eqz v9, :cond_c

    :cond_d
    add-int/lit8 v8, v8, 0x1

    if-ltz v8, :cond_e

    goto :goto_5

    :cond_e
    invoke-static {}, Landroidx/lifecycle/q1;->Q()V

    const/4 p0, 0x0

    throw p0

    :cond_f
    :goto_6
    if-lez v8, :cond_10

    move v2, v3

    :cond_10
    if-eqz v2, :cond_11

    goto :goto_7

    :cond_11
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    :goto_7
    if-eqz v2, :cond_12

    invoke-static {}, Lz5/u;->f()Lum/c;

    const/16 v1, 0x8

    invoke-static {v1, v7, v8}, Lum/c;->g(III)I

    move-result v1

    goto :goto_8

    :cond_12
    invoke-static {}, Lz5/u;->f()Lum/c;

    const/16 v1, 0xc

    invoke-static {v1, v7, v8}, Lum/c;->g(III)I

    move-result v1

    goto :goto_8

    :cond_13
    invoke-static {}, Lz5/u;->c()Lum/d;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lum/d;->d(I)I

    move-result v1

    :goto_8
    invoke-virtual {v0, v1, p3, p1}, Lal/b;->d(ILhk/a;Ljk/a;)Lqm/q;

    move-result-object p1

    iput-object p1, v4, Lnl/k0;->j:Lqm/q;

    :cond_14
    iput-object p0, v4, Lnl/k0;->k:Lih/e;

    invoke-virtual {p2}, Lrm/h;->h()Z

    move-result p1

    if-eqz p1, :cond_15

    iget-object p1, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast p1, Lnl/k0;

    iget-object p1, p1, Lnl/k0;->c:Lrm/d;

    iget-object p1, p1, Lrm/d;->t:Lbh/h;

    if-eqz p1, :cond_15

    iput-object p1, v5, Lih/b;->c:Lbh/h;

    :cond_15
    iput-object p0, v4, Lnl/k0;->m:Lhh/r;

    return-object v4
.end method

.method public g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsk/o;->D:Ljava/lang/String;

    return-object p0
.end method

.method public final h(Lhh/b;Lih/d;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, "fileOperator"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "event"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Lsk/b;->h(Lhh/b;Lih/d;)V

    iget-object v3, v2, Lih/d;->a:Lih/c;

    iget-object v4, v1, Lsk/b;->e:Ljava/lang/Object;

    check-cast v4, Ljk/a;

    invoke-virtual {v4}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-string v8, "Required value was null."

    const/4 v9, 0x0

    const/4 v10, 0x3

    if-eq v3, v10, :cond_d

    const/4 v4, 0x6

    iget v1, v1, Lsk/b;->d:I

    if-eq v3, v4, :cond_1

    const/4 v4, 0x7

    if-eq v3, v4, :cond_0

    goto/16 :goto_a

    :cond_0
    sget-object v3, Lal/b;->b:Landroid/util/SparseArray;

    invoke-static {v1}, Leg/b;->u(I)Lal/b;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, Lal/b;->g(Lhh/b;Lih/d;)V

    return-void

    :cond_1
    sget-object v3, Lpg/c;->b:[I

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v2, Lih/d;->f:Lih/k;

    if-eqz v11, :cond_c

    array-length v12, v3

    move v13, v9

    move/from16 v17, v13

    :goto_0
    if-ge v13, v12, :cond_7

    aget v14, v3, v13

    sget-object v15, Lxm/q0;->a:Lfu/n;

    invoke-static {v14}, Lpg/c;->h(I)Z

    move-result v15

    if-nez v15, :cond_2

    goto :goto_2

    :cond_2
    iget-object v15, v11, Lih/k;->i:Landroid/util/SparseArray;

    invoke-virtual {v15, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    if-eqz v15, :cond_6

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_3

    goto :goto_2

    :cond_3
    if-nez v14, :cond_4

    move v14, v6

    goto :goto_1

    :cond_4
    if-ne v6, v14, :cond_5

    const/4 v14, 0x2

    goto :goto_1

    :cond_5
    move v14, v9

    :goto_1
    or-int v17, v17, v14

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_6
    :goto_2
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_7
    iget v3, v11, Lih/k;->j:I

    if-ne v3, v10, :cond_8

    :goto_3
    move-object/from16 v19, v4

    goto :goto_4

    :cond_8
    iget-object v2, v2, Lih/d;->b:Lih/b;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lih/b;->f:Ljava/util/List;

    invoke-static {v2}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_3

    :goto_4
    sget-object v2, Lsk/x;->b:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsk/x;

    if-nez v3, :cond_9

    new-instance v3, Lsk/x;

    invoke-direct {v3, v1}, Lsk/x;-><init>(I)V

    invoke-virtual {v2, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_9
    iget-object v15, v5, Lrm/d;->d:Lrm/h;

    iget v1, v11, Lih/k;->j:I

    const-string v2, "pageType"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lal/b;->b:Landroid/util/SparseArray;

    iget v2, v3, Lsk/x;->a:I

    invoke-static {v2}, Leg/b;->u(I)Lal/b;

    move-result-object v2

    invoke-virtual {v2}, Lal/b;->c()Lal/a;

    move-result-object v14

    if-eqz v14, :cond_a

    const/16 v16, 0x0

    move/from16 v18, v1

    invoke-interface/range {v14 .. v19}, Lal/a;->getCannotMoveToTrashDialog(Lrm/h;Lhk/a;IILjava/util/List;)Ljh/i;

    move-result-object v7

    :cond_a
    if-eqz v7, :cond_15

    new-instance v2, Lnl/d;

    invoke-direct {v2, v1, v15, v0}, Lnl/d;-><init>(ILrm/h;Lhh/b;)V

    invoke-interface {v7, v2}, Ljh/i;->showDialog(Ljh/f;)V

    return-void

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    iget-object v2, v2, Lih/d;->b:Lih/b;

    if-eqz v2, :cond_16

    iget-object v0, v1, Lsk/b;->n:Ljava/lang/Object;

    check-cast v0, Lrm/d;

    iget-object v3, v2, Lih/b;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lxg/e;

    if-eqz v5, :cond_e

    move v5, v6

    goto :goto_5

    :cond_e
    move v5, v9

    :goto_5
    invoke-virtual {v0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v8

    iget-object v10, v0, Lrm/d;->C:Lrm/h;

    iget-object v11, v1, Lsk/o;->C:Landroid/content/Context;

    invoke-static {v11, v8, v10}, Lxm/l0;->r(Landroid/content/Context;Ljava/lang/String;Lrm/h;)Z

    move-result v8

    if-eqz v8, :cond_15

    if-eqz v5, :cond_15

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljk/a;->u()Landroid/util/SparseArray;

    move-result-object v4

    const-string v8, "null cannot be cast to non-null type android.util.SparseArray<com.sec.android.app.myfiles.data.database.repository.abstraction.AbsFileRepository<*>>"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lug/g;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v11}, Lhv/c;->I(Landroid/content/Context;)Z

    move-result v10

    iput-boolean v10, v8, Lug/g;->k:Z

    invoke-static {v11, v0}, Ltl/f0;->e(Landroid/content/Context;Lrm/d;)I

    move-result v10

    iput v10, v8, Lug/g;->d:I

    invoke-static {v11, v0}, Ltl/f0;->c(Landroid/content/Context;Lrm/d;)I

    move-result v10

    iput v10, v8, Lug/g;->e:I

    iget-object v10, v0, Lrm/d;->C:Lrm/h;

    invoke-virtual {v10}, Lrm/h;->y()Z

    move-result v10

    if-nez v10, :cond_10

    invoke-static {v11}, Lhv/c;->H(Landroid/content/Context;)Z

    move-result v10

    if-eqz v10, :cond_f

    goto :goto_6

    :cond_f
    move v6, v9

    :cond_10
    :goto_6
    iput-boolean v6, v8, Lug/g;->t:Z

    :try_start_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbh/h;

    const-string v10, "null cannot be cast to non-null type com.sec.android.app.myfiles.data.model.CategoryFileInfo"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lxg/e;

    invoke-virtual {v4, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lug/f;

    new-instance v11, Lug/i;

    invoke-direct {v11}, Lug/i;-><init>()V

    iget-object v12, v11, Lug/i;->a:Landroid/os/Bundle;

    const-string v13, "pageInfo"

    invoke-virtual {v12, v13, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v13, "parentMediaDbId"

    invoke-virtual {v6}, Lxg/e;->C()J

    move-result-wide v14

    invoke-virtual {v12, v13, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v13, "parentFileId"

    iget-object v14, v6, Lxg/k;->y:Ljava/lang/String;

    invoke-virtual {v12, v13, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "bucket_id"

    iget-object v14, v6, Lxg/e;->N:Ljava/lang/String;

    invoke-virtual {v12, v13, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "domainType"

    iget v6, v6, Lxg/k;->F:I

    invoke-virtual {v12, v13, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz v10, :cond_12

    invoke-virtual {v10, v11, v8}, Lug/f;->m(Lug/i;Lug/g;)Ljava/util/List;

    move-result-object v6

    goto :goto_8

    :catch_0
    move-exception v0

    goto :goto_9

    :cond_12
    move-object v6, v7

    :goto_8
    if-eqz v6, :cond_11

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_13

    goto :goto_7

    :cond_13
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Lch/c; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :goto_9
    invoke-virtual {v1}, Lsk/o;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "getChildList() ] Exception e : "

    invoke-static {v3, v0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iput-object v5, v2, Lih/b;->f:Ljava/util/List;

    :cond_15
    :goto_a
    return-void

    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic handleEvent(Ljh/d;Lih/d;)V
    .locals 0

    check-cast p1, Lhh/b;

    invoke-virtual {p0, p1, p2}, Lsk/o;->h(Lhh/b;Lih/d;)V

    return-void
.end method

.method public final j(Lih/b;Ljh/c;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 2

    const-string p3, "args"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "result"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lsk/b;->x:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lbh/h;

    invoke-interface {v1}, Lbh/h;->k()I

    move-result v1

    invoke-static {v1}, Lpg/c;->h(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lbh/h;

    invoke-interface {p3}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lsk/o;->g()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p2

    const-string p3, "makeScanList() ] failedInfoList size : "

    const-string p4, ", fileList size : "

    invoke-static {p3, p4, p0, p1, p2}, Li3/q;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_3
    return-void
.end method

.method public l(Lhh/b;Lih/b;Ljh/c;)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    iget-object v1, v0, Lsk/b;->p:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lsk/b;->x:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    const-string v4, "args"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "result"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v4, v0, Lsk/b;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-static {v4}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    iget-object v7, v0, Lsk/b;->n:Ljava/lang/Object;

    check-cast v7, Lrm/d;

    iget-object v8, v7, Lrm/d;->d:Lrm/h;

    iget-object v9, v7, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {v8}, Lrm/h;->N()Z

    move-result v10

    if-nez v10, :cond_0

    invoke-virtual {v8}, Lrm/h;->k0()Z

    move-result v10

    if-nez v10, :cond_0

    const/4 v10, 0x1

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_1

    goto :goto_1

    :cond_1
    const/4 v15, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v15, 0x1

    :goto_2
    invoke-virtual {v0}, Lsk/o;->g()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v16, v1

    const-string v1, "postExecuteInBackground() ] pageType : "

    move-object/from16 v17, v2

    const-string v2, " , hasMediaScanTargetData : "

    invoke-static {v1, v14, v2, v10, v13}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    iget-boolean v1, v5, Ljh/c;->b:Z

    const-string v2, "recommendType"

    iget v13, v0, Lsk/b;->d:I

    iget-object v14, v0, Lsk/o;->C:Landroid/content/Context;

    if-nez v1, :cond_4

    iget-boolean v1, v5, Ljh/c;->c:Z

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    move-object/from16 v26, v2

    move-object/from16 v24, v6

    move-object/from16 v20, v7

    move/from16 v21, v10

    move-wide/from16 v22, v11

    move/from16 v25, v15

    goto/16 :goto_a

    :cond_4
    :goto_3
    invoke-virtual {v8}, Lrm/h;->F()Z

    move-result v1

    move-object/from16 v20, v7

    if-eqz v1, :cond_5

    const/4 v1, -0x1

    invoke-virtual {v9, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v7

    const/16 v1, 0x10

    if-ne v7, v1, :cond_5

    const/4 v1, 0x1

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v0}, Lsk/o;->g()Ljava/lang/String;

    move-result-object v7

    move/from16 v21, v10

    const-string v10, "postExecuteInBackground()] isNonDestructionDeletePage : "

    invoke-static {v10, v7, v1}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v1, :cond_6

    new-instance v1, Lak/b;

    const/16 v7, 0x17

    const/4 v10, 0x0

    invoke-direct {v1, v0, v6, v10, v7}, Lak/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    sget-object v7, Lxm/m;->b:Lpu/d;

    invoke-static {v7}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object v7

    move-wide/from16 v22, v11

    const/4 v11, 0x3

    invoke-static {v7, v10, v10, v1, v11}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    goto :goto_5

    :cond_6
    move-wide/from16 v22, v11

    :goto_5
    invoke-virtual {v8}, Lrm/h;->x()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v3, Lih/b;->f:Ljava/util/List;

    invoke-static {v1}, Luq/p;->a0(Ljava/lang/Iterable;)Ldu/o;

    move-result-object v1

    new-instance v7, Lsh/a;

    const/4 v10, 0x7

    invoke-direct {v7, v10}, Lsh/a;-><init>(I)V

    invoke-static {v1, v7}, Ldu/n;->i0(Ldu/l;Lhr/j;)Ldu/u;

    move-result-object v1

    iget-object v7, v1, Ldu/u;->a:Ldu/l;

    invoke-interface {v7}, Ldu/l;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v10, 0x0

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    iget-object v12, v1, Ldu/u;->b:Lhr/j;

    move-object/from16 v24, v1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v12, v1}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    add-long v10, v25, v10

    move-object/from16 v1, v24

    goto :goto_6

    :cond_7
    invoke-virtual {v8}, Lrm/h;->j0()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lrm/h;->f0:Lrm/h;

    :goto_7
    move-object v12, v6

    goto :goto_8

    :cond_8
    move-object v1, v8

    goto :goto_7

    :goto_8
    invoke-static {v14, v13, v1}, Lbn/a;->a(Landroid/content/Context;ILrm/h;)J

    move-result-wide v6

    move-object/from16 v24, v12

    invoke-virtual {v0}, Lsk/o;->g()Ljava/lang/String;

    move-result-object v12

    move/from16 v25, v15

    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v26, v2

    const-string v2, "setFreedUpSize() ] ["

    invoke-direct {v15, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] accumulatedSize : "

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " , freedUpSize : "

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    add-long/2addr v6, v10

    invoke-static {v14, v13, v1, v6, v7}, Lbn/a;->G(Landroid/content/Context;ILrm/h;J)V

    goto :goto_9

    :cond_9
    move-object/from16 v26, v2

    move-object/from16 v24, v6

    move/from16 v25, v15

    :goto_9
    invoke-virtual {v8}, Lrm/h;->A()Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v1, 0x132

    invoke-static {v1}, Lsg/z1;->u(I)Lug/f;

    move-result-object v1

    check-cast v1, Ltg/c;

    invoke-virtual {v1, v4}, Ltg/c;->E(Ljava/util/ArrayList;)V

    :cond_a
    :goto_a
    invoke-virtual {v0}, Lsk/o;->g()Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    move-result v4

    const-string v6, "postExecuteInBackground() ] removedInfoListSize : "

    const-string v7, ", failedInfoListSize : "

    invoke-static {v6, v7, v1, v2, v4}, Li3/q;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v1, "context"

    const-string v2, "getDefaultSharedPreferences(...)"

    if-eqz v21, :cond_17

    if-eqz v25, :cond_17

    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-wide/16 v10, -0x1

    if-eqz v6, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbh/h;

    invoke-interface {v6}, Lbh/h;->isDirectory()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-static {}, Lxm/l0;->d()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v12}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    const/4 v7, 0x0

    invoke-static {v14, v1, v14, v7}, Li3/q;->d(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;I)Landroid/content/SharedPreferences;

    move-result-object v12

    const-string v15, "max_lasting_time_of_internal_1st_depth_folder"

    invoke-interface {v12, v15, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    invoke-interface {v6}, Lbh/h;->r1()J

    move-result-wide v29

    move-object v6, v8

    sub-long v7, v27, v29

    cmp-long v10, v7, v10

    if-lez v10, :cond_b

    invoke-static {v14}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v14, v10, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    invoke-interface {v10, v15, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_c

    :cond_b
    const/4 v11, 0x0

    invoke-static {v14}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v10, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v10

    const-wide v11, 0x7fffffffffffffffL

    const-string v15, "min_lasting_time_of_internal_1st_depth_folder"

    invoke-interface {v10, v15, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    cmp-long v10, v7, v10

    if-gez v10, :cond_d

    invoke-static {v14}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v14, v10, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    invoke-interface {v10, v15, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_c

    :cond_c
    move-object v6, v8

    :cond_d
    :goto_c
    move-object v8, v6

    goto/16 :goto_b

    :cond_e
    move-object v6, v8

    invoke-static {}, Ls9/a;->J()I

    move-result v4

    invoke-static {v14, v4, v10, v11}, Lbn/a;->J(Landroid/content/Context;IJ)V

    invoke-static {}, Lsg/z1;->A()Ldi/c0;

    move-result-object v4

    sget-object v7, Lxm/k0;->c:Ljava/lang/String;

    const-string v8, "DEFAULT_DOWNLOAD_DIR"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ldi/c0;->b(Ljava/lang/String;)V

    invoke-virtual {v6}, Lrm/h;->j0()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_f

    iget-object v4, v3, Lih/b;->f:Ljava/util/List;

    goto :goto_d

    :cond_f
    move-object/from16 v4, v24

    :goto_d
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lbh/h;

    invoke-interface {v10}, Lbh/h;->k()I

    move-result v11

    invoke-static {v11}, Lpg/c;->h(I)Z

    move-result v11

    if-eqz v11, :cond_10

    const-string v11, ".nomedia"

    invoke-interface {v10}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_10

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_11
    invoke-static {v7}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, Lsg/z1;->C()Ltg/d;

    move-result-object v7

    invoke-virtual {v7, v13, v4}, Ltg/d;->E(ILjava/util/List;)V

    invoke-virtual {v0, v3, v5}, Lsk/o;->n(Lih/b;Ljh/c;)V

    invoke-virtual {v6}, Lrm/h;->X()Z

    move-result v4

    if-nez v4, :cond_13

    sget-object v4, Lrm/h;->R:Lrm/h;

    if-eq v6, v4, :cond_13

    invoke-virtual {v6}, Lrm/h;->V()Z

    move-result v4

    if-nez v4, :cond_13

    invoke-virtual {v6}, Lrm/h;->w()Z

    move-result v4

    if-eqz v4, :cond_12

    goto :goto_f

    :cond_12
    const/4 v4, 0x0

    goto :goto_10

    :cond_13
    :goto_f
    const/4 v4, 0x1

    :goto_10
    invoke-static {}, Lsg/z1;->A()Ldi/c0;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v3, Lih/b;->f:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbh/h;

    invoke-interface {v11}, Lbh/h;->k()I

    move-result v12

    invoke-static {v12}, Lpg/c;->f(I)Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-interface {v11}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lxm/l0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    if-nez v4, :cond_14

    :cond_16
    new-instance v4, Lcom/samsung/android/sdk/scs/ai/text/bnlp/b;

    const/4 v10, 0x7

    invoke-direct {v4, v10, v7, v8}, Lcom/samsung/android/sdk/scs/ai/text/bnlp/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lgh/c;->b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    new-instance v4, Lam/c;

    const/16 v7, 0xc

    move-object/from16 v12, v24

    const/4 v10, 0x0

    invoke-direct {v4, v12, v10, v7}, Lam/c;-><init>(Ljava/lang/Object;Lxq/c;I)V

    sget-object v7, Lxm/m;->b:Lpu/d;

    invoke-static {v7}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object v7

    const/4 v11, 0x3

    invoke-static {v7, v10, v10, v4, v11}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    goto :goto_11

    :cond_17
    move-object v6, v8

    move-object/from16 v12, v24

    :goto_11
    iget-boolean v4, v5, Ljh/c;->b:Z

    if-eqz v4, :cond_1f

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1f

    move-object/from16 v4, v26

    const/4 v7, -0x1

    invoke-virtual {v9, v4, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    const/4 v8, 0x2

    if-eq v4, v7, :cond_18

    const/16 v7, 0x10

    if-ne v4, v7, :cond_1b

    const/4 v7, 0x4

    move v8, v7

    goto :goto_12

    :cond_18
    invoke-virtual {v6}, Lrm/h;->A()Z

    move-result v7

    if-eqz v7, :cond_19

    goto :goto_12

    :cond_19
    invoke-virtual {v6}, Lrm/h;->j0()Z

    move-result v7

    if-eqz v7, :cond_1a

    const/4 v8, 0x1

    goto :goto_12

    :cond_1a
    const/4 v8, 0x0

    :cond_1b
    :goto_12
    invoke-static {v8, v14}, Lbn/a;->Q(ILandroid/content/Context;)V

    iget-object v7, v0, Lsk/b;->A:Ljava/lang/Object;

    check-cast v7, Lnl/k0;

    iget-object v8, v7, Lnl/k0;->o:Lih/b;

    iget-object v8, v8, Lih/b;->a:Lih/a;

    sget-object v9, Lih/a;->A:Lih/a;

    if-eq v8, v9, :cond_1f

    iget-object v7, v7, Lnl/k0;->c:Lrm/d;

    iget-object v7, v7, Lrm/d;->d:Lrm/h;

    invoke-virtual {v7}, Lrm/h;->E()Z

    move-result v7

    if-nez v7, :cond_1d

    iget-object v7, v0, Lsk/b;->A:Ljava/lang/Object;

    check-cast v7, Lnl/k0;

    iget-object v7, v7, Lnl/k0;->c:Lrm/d;

    iget-object v7, v7, Lrm/d;->C:Lrm/h;

    invoke-virtual {v7}, Lrm/h;->J()Z

    move-result v7

    if-eqz v7, :cond_1c

    goto :goto_13

    :cond_1c
    const/4 v7, 0x0

    goto :goto_14

    :cond_1d
    :goto_13
    const/4 v7, 0x1

    :goto_14
    iget-object v8, v0, Lsk/b;->A:Ljava/lang/Object;

    check-cast v8, Lnl/k0;

    iget-object v8, v8, Lnl/k0;->b:Landroid/content/Context;

    invoke-static {v8, v13, v7}, Lbn/a;->c(Landroid/content/Context;IZ)J

    move-result-wide v8

    iget-object v10, v0, Lsk/b;->A:Ljava/lang/Object;

    check-cast v10, Lnl/k0;

    iget-object v10, v10, Lnl/k0;->b:Landroid/content/Context;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-wide/16 v18, 0x0

    :goto_15
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lbh/h;

    invoke-interface {v15}, Lbh/h;->s()J

    move-result-wide v24

    add-long v18, v24, v18

    goto :goto_15

    :cond_1e
    add-long v8, v8, v18

    invoke-static {v10, v8, v9, v7, v13}, Lbn/a;->x(Landroid/content/Context;JZI)V

    const/4 v7, -0x1

    if-eq v4, v7, :cond_1f

    invoke-static {v14}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x0

    invoke-virtual {v14, v7, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v7, "suggestion_card_delete_event"

    invoke-interface {v2, v7, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1f
    invoke-virtual {v6}, Lrm/h;->j0()Z

    move-result v2

    iget-object v4, v3, Lih/b;->a:Lih/a;

    sget-object v7, Lih/a;->p:Lih/a;

    if-ne v4, v7, :cond_21

    if-eqz v2, :cond_20

    iget-object v4, v3, Lih/b;->f:Ljava/util/List;

    invoke-static {v4}, Lxm/q0;->a(Ljava/util/List;)V

    :cond_20
    invoke-virtual {v6}, Lrm/h;->k0()Z

    move-result v4

    if-eqz v4, :cond_21

    iget-boolean v4, v5, Ljh/c;->b:Z

    if-eqz v4, :cond_21

    sget-object v4, Lvl/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v4, Lvl/e;->J:Lvl/e;

    const/4 v10, 0x0

    invoke-static {v4, v10}, Lqn/b;->E(Lvl/e;Landroid/os/Bundle;)V

    :cond_21
    iget-boolean v4, v5, Ljh/c;->b:Z

    if-nez v4, :cond_23

    iget-boolean v4, v5, Ljh/c;->c:Z

    if-eqz v4, :cond_22

    goto :goto_16

    :cond_22
    invoke-static {v14, v5}, Lsk/b;->r(Landroid/content/Context;Ljh/c;)V

    goto :goto_17

    :cond_23
    :goto_16
    invoke-virtual {v0, v3}, Lsk/b;->q(Lih/b;)V

    sget-object v4, Ltl/y;->a:Ltl/y;

    invoke-virtual {v4, v12}, Ltl/y;->m(Ljava/util/List;)Z

    invoke-virtual/range {v20 .. v20}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lxm/l0;->x(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_24

    if-eqz v2, :cond_25

    :cond_24
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    new-instance v8, Landroidx/core/widget/g;

    const/4 v11, 0x3

    invoke-direct {v8, v12, v4, v2, v11}, Landroidx/core/widget/g;-><init>(Ljava/lang/Object;ZZI)V

    const/4 v11, 0x0

    invoke-static {v11, v8}, Lgh/c;->e(ZLjava/lang/Runnable;)V

    :cond_25
    :goto_17
    iget-object v4, v3, Lih/b;->f:Ljava/util/List;

    invoke-virtual {v0, v4}, Lsk/b;->a(Ljava/util/List;)V

    invoke-static {}, Lsk/b;->b()V

    invoke-virtual {v0, v6}, Lsk/o;->t(Lrm/h;)Z

    move-result v4

    if-eqz v4, :cond_26

    const/4 v4, 0x1

    invoke-static {v14, v4}, Ltl/q1;->e(Landroid/content/Context;Z)V

    sget-object v7, Lih/a;->A:Lih/a;

    move-object/from16 v6, v16

    goto :goto_18

    :cond_26
    if-eqz v2, :cond_27

    sget-object v2, Ltl/q1;->a:Ljava/lang/Object;

    invoke-static {v14, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    invoke-static {v14, v11}, Ltl/q1;->e(Landroid/content/Context;Z)V

    :cond_27
    move-object v6, v12

    :goto_18
    iput-object v7, v3, Lih/b;->a:Lih/a;

    invoke-static {}, Lsg/z1;->F()Ldi/s0;

    move-result-object v1

    iget-object v2, v0, Lsk/b;->e:Ljava/lang/Object;

    check-cast v2, Ljk/a;

    invoke-virtual {v2}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v2

    iget-object v4, v2, Lrm/d;->d:Lrm/h;

    iget-object v2, v0, Lsk/b;->r:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Ljava/util/ArrayList;

    const/4 v9, 0x0

    const/16 v10, 0xc0

    iget-object v2, v0, Lsk/o;->C:Landroid/content/Context;

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Ldi/s0;->h(Ldi/s0;Landroid/content/Context;Lih/b;Lrm/h;Ljh/c;Ljava/util/List;Ljava/util/ArrayList;Lih/k;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lsk/o;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v1, v1, v22

    const-string v3, "postExecuteInBackground()] spend time : "

    invoke-static {v1, v2, v3, v0}, Li3/q;->l(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final n(Lih/b;Ljh/c;)V
    .locals 10

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lih/b;->a:Lih/a;

    sget-object v1, Lih/a;->p:Lih/a;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lsk/b;->n:Ljava/lang/Object;

    check-cast v1, Lrm/d;

    iget-object v1, v1, Lrm/d;->d:Lrm/h;

    sget-object v3, Lrm/h;->V0:Lrm/h;

    if-ne v1, v3, :cond_0

    iget-boolean v0, p2, Ljh/c;->b:Z

    invoke-virtual {p0, v0, p1, v2}, Lsk/b;->m(ZLih/b;Z)V

    goto/16 :goto_4

    :cond_0
    sget-object v1, Lih/a;->A:Lih/a;

    if-ne v0, v1, :cond_6

    iget-object v0, p2, Ljh/c;->i:Landroid/os/Bundle;

    const-string v1, "time"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p0}, Lsk/o;->g()Ljava/lang/String;

    move-result-object v3

    const-string v4, "[Trash] getCurrentTrashPathList()] trash time : "

    invoke-static {v0, v1, v4, v3}, Li3/q;->l(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, Lih/b;->f:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbh/h;

    invoke-interface {v6}, Lbh/h;->k()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, Luq/p;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    sget-object v8, Lxm/q0;->a:Lfu/n;

    invoke-static {v7}, Lpg/c;->h(I)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v4, v5}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    iget-object v6, p0, Lsk/o;->C:Landroid/content/Context;

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    sget-object v7, Lxm/l0;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v5}, Lxm/l0;->i(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lpg/j;->a:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v6}, Lxm/q0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lsk/o;->g()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lih/b;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "[Trash] requestTrashScan()] selectedFiles count : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, Lsk/o;->g()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "[Trash] requestTrashScan()] trash scan path - "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    sget-object v7, Lzm/b;->n:Landroid/net/Uri;

    const-string v8, "scan"

    invoke-virtual {v5, v7, v8, v1, v4}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-array v0, v2, [Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v6, v0, v4, v4}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    :cond_6
    :goto_4
    invoke-super {p0, p1, p2}, Lsk/b;->n(Lih/b;Ljh/c;)V

    return-void
.end method

.method public final p(Lnl/p0;Lsg/w;)V
    .locals 2

    iget-object v0, p0, Lsk/b;->e:Ljava/lang/Object;

    check-cast v0, Ljk/a;

    const-string v1, "eventListener"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lsk/b;->n:Ljava/lang/Object;

    check-cast v1, Lrm/d;

    iget-object v1, v1, Lrm/d;->d:Lrm/h;

    invoke-virtual {v1}, Lrm/h;->w()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    const/4 p2, -0x1

    invoke-interface {v0, p2, p1}, Ljk/p;->i(IZ)V

    invoke-virtual {v0}, Ljk/a;->k()Lmk/k;

    move-result-object p1

    invoke-virtual {p1}, Lmk/k;->B()V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Lsk/b;->p(Lnl/p0;Lsg/w;)V

    :goto_0
    invoke-virtual {v0}, Ljk/a;->u()Landroid/util/SparseArray;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lsk/o;->C:Landroid/content/Context;

    sget-object p2, Ltl/h1;->d:Ltl/h1;

    invoke-static {p0, p2, p1}, Ltl/i1;->i(Landroid/content/Context;Ltl/h1;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic postExecuteInBackground(Ljh/d;Lih/b;Ljh/c;)V
    .locals 0

    check-cast p1, Lhh/b;

    invoke-virtual {p0, p1, p2, p3}, Lsk/o;->l(Lhh/b;Lih/b;Ljh/c;)V

    return-void
.end method

.method public final t(Lrm/h;)Z
    .locals 2

    sget-boolean v0, Ls9/a;->k:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lrm/h;->j0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lrm/h;->k0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lrm/h;->F()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lrm/h;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lsk/o;->C:Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p0, v0, p0, v1}, Li3/q;->d(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "permanently_delete"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lrm/h;->h()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v1
.end method
