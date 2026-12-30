.class public Lsk/d;
.super Lsk/b;
.source "SourceFile"


# instance fields
.field public final synthetic C:I

.field public D:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljk/a;I)V
    .locals 1

    iput p2, p0, Lsk/d;->C:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const-string p2, "controller"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lsk/b;-><init>(Ljk/a;)V

    .line 3
    const-string p1, "CreateFolderMenu"

    iput-object p1, p0, Lsk/d;->D:Ljava/lang/Object;

    return-void

    .line 4
    :pswitch_1
    const-string p2, "controller"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1}, Lsk/b;-><init>(Ljk/a;)V

    .line 6
    new-instance p2, Lv7/b;

    const/16 v0, 0x13

    invoke-direct {p2, v0, p1}, Lv7/b;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Lsk/d;->D:Ljava/lang/Object;

    return-void

    .line 7
    :pswitch_2
    const-string p2, "controller"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0, p1}, Lsk/b;-><init>(Ljk/a;)V

    .line 9
    const-string p1, "OpenMenu"

    iput-object p1, p0, Lsk/d;->D:Ljava/lang/Object;

    return-void

    .line 10
    :pswitch_3
    const-string p2, "controller"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, p1}, Lsk/b;-><init>(Ljk/a;)V

    .line 12
    const-string p1, "MoveToKnoxMenu"

    iput-object p1, p0, Lsk/d;->D:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljk/a;IZ)V
    .locals 0

    .line 1
    iput p2, p0, Lsk/d;->C:I

    invoke-direct {p0, p1}, Lsk/b;-><init>(Ljk/a;)V

    return-void
.end method

.method public static u(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-gt v3, v0, :cond_5

    if-nez v4, :cond_0

    move v5, v3

    goto :goto_1

    :cond_0
    move v5, v0

    :goto_1
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x20

    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->f(II)I

    move-result v5

    if-gtz v5, :cond_1

    move v5, v1

    goto :goto_2

    :cond_1
    move v5, v2

    :goto_2
    if-nez v4, :cond_3

    if-nez v5, :cond_2

    move v4, v1

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_5
    :goto_3
    add-int/2addr v0, v1

    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getDefault(...)"

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, p0, v1}, Lu/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static x(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-string v0, "s"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-gt v3, v0, :cond_5

    if-nez v4, :cond_0

    move v5, v3

    goto :goto_1

    :cond_0
    move v5, v0

    :goto_1
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x20

    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->f(II)I

    move-result v5

    if-gtz v5, :cond_1

    move v5, v1

    goto :goto_2

    :cond_1
    move v5, v2

    :goto_2
    if-nez v4, :cond_3

    if-nez v5, :cond_2

    move v4, v1

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_5
    :goto_3
    add-int/2addr v0, v1

    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getDefault(...)"

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, p0, v1}, Lu/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c(Lsk/q;Landroid/os/Bundle;Lhk/a;)Lnl/k0;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    iget v0, v1, Lsk/d;->C:I

    iget v3, v1, Lsk/b;->d:I

    const-string v4, "parentMediaDbId"

    const-string v5, "pageInfo"

    const-string v6, "bucket_id"

    const-string v7, "domainType"

    const-string v8, "menu_type"

    iget-object v9, v1, Lsk/b;->n:Ljava/lang/Object;

    iget-object v13, v1, Lsk/b;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v13, Ljk/a;

    const/4 v0, -0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2, v8, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    :cond_0
    invoke-virtual {v13}, Ljk/a;->k()Lmk/k;

    move-result-object v2

    const-string v3, "<set-?>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lsk/b;->B:Ljava/lang/Object;

    iget-object v2, v1, Lsk/b;->A:Ljava/lang/Object;

    check-cast v2, Lnl/k0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lnl/k0;->m:Lhh/r;

    iput-object v1, v2, Lnl/k0;->k:Lih/e;

    sget-object v3, Lal/b;->b:Landroid/util/SparseArray;

    invoke-virtual {v13}, Ljk/a;->getInstanceId()I

    move-result v3

    invoke-static {v3}, Leg/b;->u(I)Lal/b;

    move-result-object v3

    invoke-virtual {v13}, Ljk/a;->k()Lmk/k;

    move-result-object v4

    iget-object v4, v4, Lmk/k;->c:Ljava/util/ArrayList;

    const-string v5, "null cannot be cast to non-null type kotlin.collections.List<com.sec.android.app.myfiles.data.model.UnnecessaryDataInfo>"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_1
    const/4 v10, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxg/g1;

    iget v6, v6, Lxg/g1;->d:I

    const/16 v7, 0x7d3

    if-ne v6, v7, :cond_3

    const/4 v10, 0x1

    :goto_0
    iget v5, v2, Lnl/k0;->a:I

    invoke-virtual {v3}, Lal/b;->c()Lal/a;

    move-result-object v6

    if-nez v6, :cond_4

    const-string v6, "DialogRequest"

    const-string v7, "getFreeUpSpaceConfirmDialog()] dialogBridge is null"

    invoke-static {v6, v7}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v3}, Lal/b;->c()Lal/a;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3, v0, v4, v5, v10}, Lal/a;->getFreeUpSpaceConfirmDialog(ILjava/util/List;IZ)Ljh/i;

    move-result-object v11

    goto :goto_1

    :cond_5
    const/4 v11, 0x0

    :goto_1
    iput-object v11, v2, Lnl/k0;->h:Ljh/i;

    iget-object v0, v13, Ljk/a;->n:Landroid/content/Context;

    invoke-static {v0}, Lqm/c;->b(Landroid/content/Context;)Lqm/b;

    move-result-object v0

    iput-object v0, v2, Lnl/k0;->f:Lqm/b;

    iget-object v0, v2, Lnl/k0;->o:Lih/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Lih/b;->h:Ljava/util/List;

    iget-object v0, v1, Lsk/d;->D:Ljava/lang/Object;

    check-cast v0, Lv7/b;

    iput-object v0, v2, Lnl/k0;->n:Lv7/b;

    iget-object v0, v1, Lsk/b;->A:Ljava/lang/Object;

    check-cast v0, Lnl/k0;

    return-object v0

    :pswitch_0
    check-cast v13, Ljk/a;

    invoke-virtual {v13}, Ljk/a;->w()Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v2, v13

    check-cast v2, Ljk/l;

    invoke-virtual {v2}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v3

    iget-object v0, v1, Lsk/b;->A:Ljava/lang/Object;

    check-cast v0, Lnl/k0;

    iput-object v3, v0, Lnl/k0;->c:Lrm/d;

    sget-object v8, Lih/a;->I:Lih/a;

    invoke-virtual {v0, v8}, Lnl/k0;->a(Lih/a;)V

    iget-object v0, v1, Lsk/b;->A:Ljava/lang/Object;

    check-cast v0, Lnl/k0;

    iget-object v8, v0, Lnl/k0;->o:Lih/b;

    new-instance v14, Ljava/util/ArrayList;

    invoke-virtual {v3}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lsk/b;->d()Ljava/util/List;

    move-result-object v15

    iget-object v11, v13, Ljk/a;->n:Landroid/content/Context;

    check-cast v9, Lrm/d;

    iget-object v9, v9, Lrm/d;->C:Lrm/h;

    invoke-static {v11, v0, v9}, Lxm/l0;->r(Landroid/content/Context;Ljava/lang/String;Lrm/h;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v13, Ljk/a;->n:Landroid/content/Context;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljk/a;->u()Landroid/util/SparseArray;

    move-result-object v11

    const-string v10, "null cannot be cast to non-null type android.util.SparseArray<com.sec.android.app.myfiles.data.database.repository.abstraction.AbsFileRepository<*>>"

    invoke-static {v11, v10}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v10

    new-instance v12, Lug/g;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 p2, v2

    invoke-static {v0}, Lhv/c;->I(Landroid/content/Context;)Z

    move-result v2

    iput-boolean v2, v12, Lug/g;->k:Z

    invoke-static {v0, v10}, Ltl/f0;->e(Landroid/content/Context;Lrm/d;)I

    move-result v2

    iput v2, v12, Lug/g;->d:I

    invoke-static {v0, v10}, Ltl/f0;->c(Landroid/content/Context;Lrm/d;)I

    move-result v2

    iput v2, v12, Lug/g;->e:I

    iget-object v2, v10, Lrm/d;->C:Lrm/h;

    invoke-virtual {v2}, Lrm/h;->y()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v0}, Lhv/c;->H(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    :goto_2
    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v12, Lug/g;->t:Z

    :try_start_0
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbh/h;
    :try_end_0
    .catch Lch/c; {:try_start_0 .. :try_end_0} :catch_2

    move-object/from16 p3, v13

    const/4 v13, 0x0

    :try_start_1
    invoke-virtual {v11, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v13, v16

    check-cast v13, Lug/f;

    move-object/from16 v16, v0

    new-instance v0, Lug/i;

    invoke-direct {v0}, Lug/i;-><init>()V

    move-object/from16 v17, v11

    iget-object v11, v0, Lug/i;->a:Landroid/os/Bundle;

    invoke-virtual {v11, v5, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    move-object/from16 v18, v10

    instance-of v10, v2, Lxg/e;

    if-eqz v10, :cond_8

    move-object v10, v2

    check-cast v10, Lxg/e;
    :try_end_1
    .catch Lch/c; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    :try_start_2
    invoke-virtual {v10}, Lxg/e;->C()J

    move-result-wide v14

    invoke-virtual {v11, v4, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    move-object v10, v2

    check-cast v10, Lxg/e;

    iget-object v10, v10, Lxg/e;->N:Ljava/lang/String;

    invoke-virtual {v11, v6, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "parentFileId"

    move-object v14, v2

    check-cast v14, Lxg/e;

    iget-object v14, v14, Lxg/k;->y:Ljava/lang/String;

    invoke-virtual {v11, v10, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v2, Lxg/e;

    iget v2, v2, Lxg/k;->F:I

    invoke-virtual {v11, v7, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_9

    :catch_1
    move-exception v0

    :goto_5
    move-object/from16 v19, v14

    move-object/from16 v20, v15

    goto :goto_9

    :cond_8
    move-object/from16 v19, v14

    move-object/from16 v20, v15

    instance-of v10, v2, Lxg/p;

    if-eqz v10, :cond_9

    move-object v10, v2

    check-cast v10, Lxg/p;

    iget-object v10, v10, Lxg/p;->W:Ljava/lang/String;

    invoke-virtual {v11, v6, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object v10, v2

    check-cast v10, Lxg/p;

    iget v10, v10, Lxg/k;->F:I

    invoke-virtual {v11, v7, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v10, "parentPath"

    check-cast v2, Lxg/p;

    iget-object v2, v2, Lxg/k;->k:Ljava/lang/String;

    invoke-virtual {v11, v10, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_6
    if-eqz v13, :cond_a

    invoke-virtual {v13, v0, v12}, Lug/f;->m(Lug/i;Lug/g;)Ljava/util/List;

    move-result-object v0

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_2
    .catch Lch/c; {:try_start_2 .. :try_end_2} :catch_0

    :cond_c
    :goto_8
    move-object/from16 v13, p3

    move-object/from16 v0, v16

    move-object/from16 v11, v17

    move-object/from16 v10, v18

    move-object/from16 v14, v19

    move-object/from16 v15, v20

    goto/16 :goto_4

    :catch_2
    move-exception v0

    move-object/from16 p3, v13

    goto :goto_5

    :cond_d
    move-object/from16 p3, v13

    move-object/from16 v19, v14

    move-object v2, v15

    goto :goto_a

    :goto_9
    iget-object v2, v1, Lsk/d;->D:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v4, "getChildList() ] Exception e : "

    invoke-static {v4, v0, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v20

    :goto_a
    invoke-interface {v2, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v4, v19

    goto :goto_b

    :cond_e
    move-object/from16 p2, v2

    move-object/from16 p3, v13

    move-object v2, v15

    move-object v4, v14

    :goto_b
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v8, Lih/b;->f:Ljava/util/List;

    iget-object v0, v1, Lsk/b;->A:Ljava/lang/Object;

    check-cast v0, Lnl/k0;

    sget-object v2, Lal/b;->b:Landroid/util/SparseArray;

    invoke-virtual/range {p2 .. p2}, Ljk/a;->getInstanceId()I

    move-result v2

    invoke-static {v2}, Leg/b;->u(I)Lal/b;

    move-result-object v2

    iget-object v3, v3, Lrm/d;->d:Lrm/h;

    sget-object v4, Lrm/h;->J0:Lrm/h;

    if-ne v3, v4, :cond_f

    const/4 v10, 0x1

    goto :goto_c

    :cond_f
    const/4 v10, 0x0

    :goto_c
    invoke-virtual {v2}, Lal/b;->c()Lal/a;

    move-result-object v2

    if-eqz v2, :cond_10

    move-object/from16 v13, p3

    const/4 v3, 0x0

    invoke-interface {v2, v13, v10, v3}, Lal/a;->getProgressDialog(Ljk/a;ZZ)Lqm/q;

    move-result-object v11

    goto :goto_d

    :cond_10
    const/4 v11, 0x0

    :goto_d
    iput-object v11, v0, Lnl/k0;->j:Lqm/q;

    :cond_11
    iget-object v0, v1, Lsk/b;->A:Ljava/lang/Object;

    check-cast v0, Lnl/k0;

    return-object v0

    :pswitch_1
    iget-object v0, v1, Lsk/d;->D:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast v9, Lrm/d;

    iget-object v4, v9, Lrm/d;->d:Lrm/h;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "createParams() ] pageType : "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lsk/b;->A:Ljava/lang/Object;

    check-cast v0, Lnl/k0;

    sget-object v4, Lal/b;->b:Landroid/util/SparseArray;

    invoke-static {v3}, Leg/b;->u(I)Lal/b;

    move-result-object v4

    invoke-virtual {v4}, Lal/b;->c()Lal/a;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-interface {v4, v3}, Lal/a;->getExceptionHandler(I)Lml/a;

    move-result-object v3

    goto :goto_e

    :cond_12
    const/4 v3, 0x0

    :goto_e
    iput-object v3, v0, Lnl/k0;->q:Lml/a;

    iget-object v0, v9, Lrm/d;->d:Lrm/h;

    sget-object v3, Lrm/h;->n:Lrm/h;

    if-eq v0, v3, :cond_19

    sget-object v3, Lrm/h;->p:Lrm/h;

    if-ne v0, v3, :cond_13

    goto/16 :goto_11

    :cond_13
    iget-object v0, v1, Lsk/b;->A:Ljava/lang/Object;

    check-cast v0, Lnl/k0;

    invoke-virtual {v1}, Lsk/b;->d()Ljava/util/List;

    move-result-object v3

    sget-object v4, Lih/a;->I:Lih/a;

    invoke-virtual {v0, v4}, Lnl/k0;->a(Lih/a;)V

    iget-object v4, v0, Lnl/k0;->o:Lih/b;

    if-eqz v2, :cond_14

    const-string v5, "IS_BIXBY_OPERATION"

    const/4 v6, 0x0

    invoke-virtual {v2, v5, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const/4 v7, 0x1

    if-ne v5, v7, :cond_15

    const-string v3, "fileInfo"

    const-class v5, Lbh/h;

    invoke-virtual {v2, v3, v5}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lbh/h;

    goto :goto_f

    :cond_14
    const/4 v6, 0x0

    :cond_15
    invoke-static {v3}, Lao/d;->J(Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lbh/h;

    goto :goto_f

    :cond_16
    const/4 v11, 0x0

    :goto_f
    if-eqz v11, :cond_17

    iput-object v11, v4, Lih/b;->d:Lbh/h;

    invoke-interface {v11}, Lbh/h;->k()I

    move-result v3

    invoke-static {v3}, Lpg/c;->n(I)Z

    move-result v3

    if-eqz v3, :cond_17

    iget v3, v0, Lnl/k0;->a:I

    invoke-static {v3}, Leg/b;->u(I)Lal/b;

    move-result-object v3

    iget-object v5, v0, Lnl/k0;->c:Lrm/d;

    iget-object v5, v5, Lrm/d;->d:Lrm/h;

    invoke-virtual {v3, v5}, Lal/b;->e(Lrm/h;)Lqm/q;

    move-result-object v3

    iput-object v3, v0, Lnl/k0;->j:Lqm/q;

    :cond_17
    check-cast v13, Ljk/a;

    iget-object v3, v13, Ljk/a;->n:Landroid/content/Context;

    invoke-static {v3}, Lqm/c;->b(Landroid/content/Context;)Lqm/b;

    move-result-object v3

    iput-object v3, v0, Lnl/k0;->f:Lqm/b;

    iput-object v1, v0, Lnl/k0;->m:Lhh/r;

    if-eqz v2, :cond_18

    const/16 v3, 0x1c2

    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    if-ne v3, v2, :cond_18

    const/4 v10, 0x1

    goto :goto_10

    :cond_18
    const/4 v10, 0x0

    :goto_10
    iput-boolean v10, v4, Lih/b;->p:Z

    iput-object v1, v0, Lnl/k0;->k:Lih/e;

    goto :goto_12

    :cond_19
    :goto_11
    iget-object v0, v1, Lsk/b;->A:Ljava/lang/Object;

    check-cast v0, Lnl/k0;

    :goto_12
    return-object v0

    :pswitch_2
    iget-object v0, v1, Lsk/b;->A:Ljava/lang/Object;

    check-cast v0, Lnl/k0;

    check-cast v13, Ljk/a;

    invoke-virtual {v13}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v3

    iput-object v3, v0, Lnl/k0;->c:Lrm/d;

    iget-object v0, v1, Lsk/b;->A:Ljava/lang/Object;

    check-cast v0, Lnl/k0;

    sget-object v3, Lih/a;->I:Lih/a;

    invoke-virtual {v0, v3}, Lnl/k0;->a(Lih/a;)V

    invoke-virtual {v1}, Lsk/b;->d()Ljava/util/List;

    move-result-object v0

    iget-object v3, v1, Lsk/b;->A:Ljava/lang/Object;

    check-cast v3, Lnl/k0;

    iget-object v3, v3, Lnl/k0;->o:Lih/b;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_21

    iget-object v8, v13, Ljk/a;->n:Landroid/content/Context;

    check-cast v9, Lrm/d;

    invoke-virtual {v9}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v9, Lrm/d;->C:Lrm/h;

    invoke-static {v8, v10, v11}, Lxm/l0;->r(Landroid/content/Context;Ljava/lang/String;Lrm/h;)Z

    move-result v10

    if-eqz v10, :cond_20

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Lug/g;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v8}, Lhv/c;->I(Landroid/content/Context;)Z

    move-result v12

    iput-boolean v12, v11, Lug/g;->k:Z

    invoke-static {v8, v9}, Ltl/f0;->e(Landroid/content/Context;Lrm/d;)I

    move-result v12

    iput v12, v11, Lug/g;->d:I

    invoke-static {v8, v9}, Ltl/f0;->c(Landroid/content/Context;Lrm/d;)I

    move-result v8

    iput v8, v11, Lug/g;->e:I

    :try_start_3
    iget-object v8, v9, Lrm/d;->d:Lrm/h;

    invoke-static {v8}, Lsg/z1;->t(Ljava/lang/Object;)Lfh/b;

    move-result-object v8

    check-cast v8, Lug/f;

    if-eqz v8, :cond_1f

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbh/h;

    new-instance v13, Lug/i;

    invoke-direct {v13}, Lug/i;-><init>()V

    iget-object v14, v13, Lug/i;->a:Landroid/os/Bundle;

    invoke-virtual {v14, v5, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-interface {v12}, Lbh/h;->k()I

    move-result v15

    invoke-virtual {v14, v7, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    instance-of v15, v12, Lxg/e;

    if-eqz v15, :cond_1a

    move-object v15, v12

    check-cast v15, Lxg/e;
    :try_end_3
    .catch Lch/c; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_14

    :catch_3
    move-exception v0

    move-object/from16 v16, v3

    goto :goto_17

    :cond_1a
    const/4 v15, 0x0

    :goto_14
    if-eqz v15, :cond_1b

    move-object/from16 v16, v3

    :try_start_4
    invoke-virtual {v15}, Lxg/e;->C()J

    move-result-wide v2

    invoke-virtual {v14, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v2, v15, Lxg/e;->N:Ljava/lang/String;

    invoke-virtual {v14, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :catch_4
    move-exception v0

    goto :goto_17

    :cond_1b
    move-object/from16 v16, v3

    :goto_15
    instance-of v2, v12, Lxg/p;

    if-eqz v2, :cond_1c

    check-cast v12, Lxg/p;

    goto :goto_16

    :cond_1c
    const/4 v12, 0x0

    :goto_16
    if-eqz v12, :cond_1d

    iget-object v2, v12, Lxg/p;->W:Ljava/lang/String;

    invoke-virtual {v14, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    const/4 v2, 0x1

    iput-boolean v2, v11, Lug/g;->r:Z

    invoke-virtual {v8, v13, v11}, Lug/f;->m(Lug/i;Lug/g;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_1e

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_4
    .catch Lch/c; {:try_start_4 .. :try_end_4} :catch_4

    :cond_1e
    move-object/from16 v2, p2

    move-object/from16 v3, v16

    goto :goto_13

    :cond_1f
    move-object/from16 v16, v3

    goto :goto_18

    :goto_17
    iget-object v2, v1, Lsk/d;->D:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "expandSelectedFiles() ] e : "

    invoke-static {v3, v0, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    :cond_20
    move-object/from16 v16, v3

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_18

    :cond_21
    move-object/from16 v16, v3

    sget-object v10, Luq/r;->d:Luq/r;

    :goto_18
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, v16

    iput-object v10, v2, Lih/b;->f:Ljava/util/List;

    if-eqz p2, :cond_22

    const-string v0, "extra_dest_path"

    move-object/from16 v2, p2

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lsk/b;->A:Ljava/lang/Object;

    check-cast v2, Lnl/k0;

    iget-object v2, v2, Lnl/k0;->o:Lih/b;

    invoke-static {v0}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v3

    const/4 v13, 0x0

    invoke-static {v3, v0, v13}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object v0

    iput-object v0, v2, Lih/b;->c:Lbh/h;

    :cond_22
    iget-object v0, v1, Lsk/b;->A:Ljava/lang/Object;

    check-cast v0, Lnl/k0;

    return-object v0

    :pswitch_3
    check-cast v13, Ljk/a;

    invoke-virtual {v13}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    invoke-virtual {v0}, Lrm/d;->r()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lsk/b;->A:Ljava/lang/Object;

    check-cast v2, Lnl/k0;

    invoke-virtual {v13}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v4

    iput-object v4, v2, Lnl/k0;->c:Lrm/d;

    iget-object v2, v1, Lsk/b;->A:Ljava/lang/Object;

    check-cast v2, Lnl/k0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lnl/k0;->m:Lhh/r;

    iget-object v2, v1, Lsk/b;->A:Ljava/lang/Object;

    check-cast v2, Lnl/k0;

    move-object/from16 v4, p3

    iput-object v4, v2, Lnl/k0;->l:Lhk/a;

    iput-object v1, v2, Lnl/k0;->k:Lih/e;

    new-instance v4, Lsk/m;

    invoke-direct {v4, v1}, Lsk/m;-><init>(Lsk/d;)V

    iput-object v4, v2, Lnl/k0;->i:Lih/l;

    iget-object v2, v1, Lsk/b;->A:Ljava/lang/Object;

    check-cast v2, Lnl/k0;

    invoke-virtual {v1}, Lsk/d;->w()Lih/a;

    move-result-object v4

    invoke-virtual {v2, v4}, Lnl/k0;->a(Lih/a;)V

    invoke-virtual {v13}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v2

    invoke-virtual {v2}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v4

    sget-object v5, Lql/p;->a:Lql/p;

    sget-boolean v5, Lql/n;->b:Z

    if-eqz v5, :cond_23

    sget-object v5, Lql/n;->a:Ljava/util/ArrayList;

    goto :goto_19

    :cond_23
    invoke-virtual {v1}, Lsk/b;->d()Ljava/util/List;

    move-result-object v5

    :goto_19
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_24

    const/4 v6, 0x0

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, Lxg/w;

    if-eqz v7, :cond_24

    iget-object v0, v1, Lsk/b;->A:Ljava/lang/Object;

    check-cast v0, Lnl/k0;

    iget-object v0, v0, Lnl/k0;->o:Lih/b;

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbh/h;

    iput-object v2, v0, Lih/b;->c:Lbh/h;

    goto :goto_1c

    :cond_24
    iget-object v5, v1, Lsk/b;->A:Ljava/lang/Object;

    check-cast v5, Lnl/k0;

    iget-object v5, v5, Lnl/k0;->o:Lih/b;

    invoke-virtual {v13}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v6

    iget-object v6, v6, Lrm/d;->d:Lrm/h;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v7, 0x17

    if-eq v6, v7, :cond_26

    const/16 v7, 0x18

    if-eq v6, v7, :cond_25

    const/16 v7, 0x5e

    if-eq v6, v7, :cond_26

    const/16 v7, 0x5f

    if-eq v6, v7, :cond_25

    const/4 v13, 0x0

    invoke-static {v4, v2, v13}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object v0

    goto :goto_1b

    :cond_25
    const/4 v13, 0x0

    invoke-static {v4, v0, v13}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lxg/k;

    invoke-virtual {v4, v2}, Lxg/k;->p(Ljava/lang/String;)V

    goto :goto_1b

    :cond_26
    invoke-virtual {v1}, Lsk/b;->e()Lug/f;

    move-result-object v6

    if-eqz v6, :cond_27

    if-eqz v0, :cond_29

    invoke-virtual {v6, v0}, Lug/f;->k(Ljava/lang/String;)Lbh/h;

    move-result-object v6

    if-nez v6, :cond_28

    :cond_27
    const/4 v13, 0x0

    goto :goto_1a

    :cond_28
    move-object v0, v6

    goto :goto_1b

    :cond_29
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1a
    invoke-static {v4, v0, v13}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lxg/k;

    invoke-virtual {v4, v2}, Lxg/k;->p(Ljava/lang/String;)V

    :goto_1b
    iput-object v0, v5, Lih/b;->c:Lbh/h;

    :goto_1c
    iget-object v0, v1, Lsk/b;->A:Ljava/lang/Object;

    check-cast v0, Lnl/k0;

    sget-object v2, Lal/b;->b:Landroid/util/SparseArray;

    invoke-static {v3}, Leg/b;->u(I)Lal/b;

    move-result-object v2

    invoke-virtual {v2}, Lal/b;->c()Lal/a;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-interface {v2, v3}, Lal/a;->getExceptionHandler(I)Lml/a;

    move-result-object v11

    goto :goto_1d

    :cond_2a
    const/4 v11, 0x0

    :goto_1d
    iput-object v11, v0, Lnl/k0;->q:Lml/a;

    iget-object v0, v1, Lsk/b;->A:Ljava/lang/Object;

    check-cast v0, Lnl/k0;

    return-object v0

    :pswitch_4
    check-cast v13, Ljk/a;

    invoke-virtual {v13}, Ljk/a;->w()Z

    move-result v0

    if-eqz v0, :cond_2b

    check-cast v13, Ljk/l;

    invoke-virtual {v13}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v2, v1, Lsk/b;->A:Ljava/lang/Object;

    check-cast v2, Lnl/k0;

    iput-object v0, v2, Lnl/k0;->c:Lrm/d;

    sget-object v0, Lih/a;->I:Lih/a;

    invoke-virtual {v2, v0}, Lnl/k0;->a(Lih/a;)V

    iget-object v0, v1, Lsk/b;->A:Ljava/lang/Object;

    check-cast v0, Lnl/k0;

    iget-object v0, v0, Lnl/k0;->o:Lih/b;

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Lsk/b;->d()Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lih/b;->f:Ljava/util/List;

    :cond_2b
    iget-object v0, v1, Lsk/b;->A:Ljava/lang/Object;

    check-cast v0, Lnl/k0;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lsk/d;->C:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lsk/b;->g()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lsk/d;->D:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lsk/d;->D:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lsk/d;->D:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lsk/d;->D:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lsk/d;->D:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h(Lhh/b;Lih/d;)V
    .locals 5

    iget v0, p0, Lsk/d;->C:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lsk/b;->h(Lhh/b;Lih/d;)V

    return-void

    :pswitch_0
    const-string v0, "fileOperator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lsk/b;->h(Lhh/b;Lih/d;)V

    iget-object v0, p2, Lih/d;->a:Lih/c;

    sget-object v1, Lih/c;->n:Lih/c;

    if-ne v0, v1, :cond_1

    new-instance v0, Lsk/h;

    iget-object v1, p0, Lsk/b;->e:Ljava/lang/Object;

    check-cast v1, Ljk/a;

    invoke-direct {v0, v1}, Lsk/h;-><init>(Ljk/a;)V

    invoke-virtual {p0}, Lsk/d;->t()Ljh/i;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lsg/r0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lsg/r0;->d:Ljava/lang/Object;

    iput-object p2, v2, Lsg/r0;->e:Ljava/lang/Object;

    invoke-interface {v1, v2}, Ljh/i;->setUserInteractionListener(Ljh/h;)V

    :cond_0
    iput-object p2, v0, Lsk/h;->n:Ljava/lang/Object;

    iput-object p1, v0, Lsk/h;->e:Lhh/b;

    sget-object p1, Lzj/d;->b:Landroid/content/Context;

    iget p1, p0, Lsk/b;->d:I

    invoke-static {p1}, Lbw/h;->J(I)Lzj/d;

    move-result-object p2

    invoke-virtual {p2}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object p2

    if-eqz p2, :cond_2

    if-eqz v1, :cond_2

    invoke-interface {p2}, Landroidx/lifecycle/p1;->getViewModelStore()Landroidx/lifecycle/o1;

    move-result-object v2

    invoke-static {p2}, Landroidx/lifecycle/b1;->l(Landroidx/lifecycle/p1;)Landroidx/lifecycle/l1;

    move-result-object v3

    invoke-static {p2}, Landroidx/lifecycle/b1;->k(Landroidx/lifecycle/p1;)La3/c;

    move-result-object p2

    const-string v4, "store"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "factory"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "defaultCreationExtras"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lgh/a;

    invoke-direct {v4, v2, v3, p2}, Lgh/a;-><init>(Landroidx/lifecycle/o1;Landroidx/lifecycle/l1;La3/c;)V

    const-class p2, Ljk/h;

    invoke-static {p2}, Lpw/h;->J(Ljava/lang/Class;)Lor/d;

    move-result-object p2

    invoke-static {v4, p2}, Lgh/a;->i(Lgh/a;Lor/d;)Landroidx/lifecycle/i1;

    move-result-object p2

    check-cast p2, Ljk/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast v2, Lnl/k0;

    iget-object v2, v2, Lnl/k0;->l:Lhk/a;

    const/4 v3, 0x0

    invoke-virtual {p2, p1, v0, v2, v3}, Ljk/h;->r(Ljava/lang/String;Ljh/f;Lhk/a;Ljh/h;)V

    invoke-interface {v1, v0}, Ljh/i;->showDialog(Ljh/f;)V

    iget-object p0, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast p0, Lnl/k0;

    iput-object v3, p0, Lnl/k0;->l:Lhk/a;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lsk/d;->g()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "handleEvent() ] Unsupported Event Type : "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic handleEvent(Ljh/d;Lih/d;)V
    .locals 1

    iget v0, p0, Lsk/d;->C:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lsk/b;->handleEvent(Ljh/d;Lih/d;)V

    return-void

    :pswitch_0
    check-cast p1, Lhh/b;

    invoke-virtual {p0, p1, p2}, Lsk/d;->h(Lhh/b;Lih/d;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public j(Lih/b;Ljh/c;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    iget v0, p0, Lsk/d;->C:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Lsk/b;->j(Lih/b;Ljh/c;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void

    :pswitch_0
    const-string p4, "args"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "result"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lsk/b;->p:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbh/h;

    const-string p1, ".nomedia"

    invoke-interface {p0}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public l(Lhh/b;Lih/b;Ljh/c;)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    iget v0, v1, Lsk/d;->C:I

    iget-object v3, v1, Lsk/b;->n:Ljava/lang/Object;

    iget-object v5, v1, Lsk/b;->e:Ljava/lang/Object;

    const-string v6, "result"

    const-string v7, "args"

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super/range {p0 .. p3}, Lsk/b;->l(Lhh/b;Lih/b;Ljh/c;)V

    return-void

    :pswitch_1
    invoke-static {v2, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lsg/z1;->F()Ldi/s0;

    move-result-object v0

    check-cast v5, Ljk/a;

    iget-object v1, v5, Ljk/a;->n:Landroid/content/Context;

    check-cast v3, Lrm/d;

    iget-object v3, v3, Lrm/d;->d:Lrm/h;

    const/4 v8, 0x0

    const/16 v9, 0xf0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Ldi/s0;->h(Ldi/s0;Landroid/content/Context;Lih/b;Lrm/h;Ljh/c;Ljava/util/List;Ljava/util/ArrayList;Lih/k;Ljava/lang/String;I)V

    return-void

    :pswitch_2
    check-cast v5, Ljk/a;

    iget-object v0, v1, Lsk/b;->p:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/util/ArrayList;

    check-cast v3, Lrm/d;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v4, Ljh/c;->b:Z

    if-eqz v0, :cond_5

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lbh/h;

    invoke-interface {v6}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lsk/b;->e()Lug/f;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v9, v3, Lrm/d;->d:Lrm/h;

    const-string v10, "pageType"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lrm/h;->B1:Lrm/h;

    if-eq v9, v10, :cond_0

    sget-object v10, Lrm/h;->p:Lrm/h;

    if-eq v9, v10, :cond_0

    invoke-virtual {v9}, Lrm/h;->h()Z

    move-result v9

    if-eqz v9, :cond_1

    :cond_0
    invoke-virtual {v0, v6}, Lug/f;->r(Lbh/h;)Ljava/lang/Long;

    :try_start_0
    iget-object v9, v3, Lrm/d;->d:Lrm/h;

    invoke-virtual {v9}, Lrm/h;->h()Z

    move-result v9

    if-eqz v9, :cond_1

    iget-object v9, v2, Lih/b;->c:Lbh/h;

    if-eqz v9, :cond_1

    invoke-interface {v9}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lsk/b;->s(Ljava/lang/String;Lug/f;)V
    :try_end_0
    .catch Lch/c; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v1}, Lsk/d;->g()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v0, Lch/c;->k:Ljava/lang/String;

    const-string v10, "postExecuteInBackground() ] exception "

    invoke-static {v10, v0, v9}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-interface {v6}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lrm/d;->q:Ljava/lang/String;

    sget-object v0, Lgk/b;->a:Landroid/util/SparseArray;

    invoke-interface {v6}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lgk/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lih/b;->a:Lih/a;

    invoke-interface {v6}, Lbh/h;->k()I

    move-result v9

    invoke-static {v9}, Lpg/c;->f(I)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-static {}, Lsg/z1;->A()Ldi/c0;

    move-result-object v9

    invoke-interface {v6}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lxm/l0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "getParentPath(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ldi/c0;->b(Ljava/lang/String;)V

    invoke-virtual {v1}, Lsk/d;->g()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lxm/l0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "clearLocalFolderChangedInfo() ] After "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", Last modified cache of "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is deleted."

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1, v8}, Lsk/b;->a(Ljava/util/List;)V

    invoke-interface {v6}, Lbh/h;->p0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lsk/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Lbh/h;->k()I

    move-result v0

    invoke-static {v0}, Lpg/c;->h(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1, v2, v4}, Lsk/b;->n(Lih/b;Ljh/c;)V

    :cond_3
    iget-boolean v0, v3, Lrm/d;->G:Z

    if-eqz v0, :cond_4

    sput-object v7, Lgk/b;->j:Ljava/lang/String;

    :cond_4
    iget-object v0, v5, Ljk/a;->n:Landroid/content/Context;

    invoke-interface {v6}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v6, "context"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "name"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lz5/u;->e()Lum/d;

    move-result-object v6

    const/16 v7, 0x3b

    invoke-virtual {v6, v7}, Lum/d;->d(I)I

    move-result v6

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "getString(...)"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lbw/h;->m0(Landroid/content/Context;Ljava/lang/String;)V

    :cond_5
    new-instance v9, Lih/b;

    iget-object v10, v2, Lih/b;->a:Lih/a;

    iget-object v0, v2, Lih/b;->c:Lbh/h;

    if-eqz v0, :cond_6

    invoke-static {v0}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/16 v28, 0x0

    const v29, 0x7ffde

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    invoke-direct/range {v9 .. v29}, Lih/b;-><init>(Lih/a;Lbh/h;Lbh/h;Lbh/h;Lbh/h;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Lzb/f;Lvj/b;Ljava/util/HashMap;La4/r0;Lbh/g;ZZZJLjava/util/ArrayList;I)V

    move-object v2, v9

    invoke-static {}, Lsg/z1;->F()Ldi/s0;

    move-result-object v0

    iget-object v1, v5, Ljk/a;->n:Landroid/content/Context;

    iget-object v3, v3, Lrm/d;->d:Lrm/h;

    move-object v5, v8

    const/4 v8, 0x0

    const/16 v9, 0xe0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Ldi/s0;->h(Ldi/s0;Landroid/content/Context;Lih/b;Lrm/h;Ljh/c;Ljava/util/List;Ljava/util/ArrayList;Lih/k;Ljava/lang/String;I)V

    return-void

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public p(Lnl/p0;Lsg/w;)V
    .locals 1

    iget v0, p0, Lsk/d;->C:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lsk/b;->p(Lnl/p0;Lsg/w;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lsk/b;->e:Ljava/lang/Object;

    check-cast p0, Ljk/a;

    const-string v0, "eventListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p1, Lnl/p0;->b:I

    const/16 v0, 0x1fe

    if-eq p2, v0, :cond_0

    const/16 v0, 0x208

    if-eq p2, v0, :cond_0

    const/16 v0, 0x212

    if-eq p2, v0, :cond_0

    const/16 v0, 0x21c

    if-eq p2, v0, :cond_0

    const/16 v0, 0x226

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p2, p1, Lnl/p0;->c:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Ljk/a;->q:Lmk/w;

    if-eqz p2, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lmk/w;->c(Z)V

    :cond_1
    iget-boolean p1, p1, Lnl/p0;->e:Z

    if-eqz p1, :cond_2

    const/4 p1, -0x1

    const/4 p2, 0x1

    invoke-interface {p0, p1, p2}, Ljk/p;->i(IZ)V

    :cond_2
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic postExecuteInBackground(Ljh/d;Lih/b;Ljh/c;)V
    .locals 1

    iget v0, p0, Lsk/d;->C:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Lsk/b;->postExecuteInBackground(Ljh/d;Lih/b;Ljh/c;)V

    return-void

    :pswitch_1
    check-cast p1, Lhh/b;

    invoke-virtual {p0, p1, p2, p3}, Lsk/d;->l(Lhh/b;Lih/b;Ljh/c;)V

    return-void

    :pswitch_2
    check-cast p1, Lhh/b;

    invoke-virtual {p0, p1, p2, p3}, Lsk/d;->l(Lhh/b;Lih/b;Ljh/c;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public t()Ljh/i;
    .locals 11

    sget-object v0, Lal/b;->b:Landroid/util/SparseArray;

    iget-object v0, p0, Lsk/b;->e:Ljava/lang/Object;

    check-cast v0, Ljk/a;

    invoke-virtual {v0}, Ljk/a;->getInstanceId()I

    move-result v1

    invoke-static {v1}, Leg/b;->u(I)Lal/b;

    move-result-object v1

    invoke-static {}, Lz5/u;->c()Lum/d;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lum/d;->d(I)I

    move-result v2

    iget-object v4, v0, Ljk/a;->n:Landroid/content/Context;

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "getString(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lsk/b;->n:Ljava/lang/Object;

    check-cast v5, Lrm/d;

    iget-object v6, v5, Lrm/d;->d:Lrm/h;

    invoke-virtual {v6}, Lrm/h;->h()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v6}, Lrm/h;->i()Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    iget-object v5, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast v5, Lnl/k0;

    iget-object v5, v5, Lnl/k0;->o:Lih/b;

    iget-object v5, v5, Lih/b;->c:Lbh/h;

    if-eqz v5, :cond_1

    invoke-interface {v5}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    invoke-virtual {v5}, Lrm/d;->r()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    const-string v5, ""

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lsk/d;->g()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "getNewFolderName() ] baseName = "

    const-string v10, " , current path = "

    invoke-static {v9, v2, v10, v8, v7}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lrm/h;->O()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_6

    invoke-virtual {v0}, Ljk/a;->k()Lmk/k;

    move-result-object v0

    iget-object v0, v0, Lmk/k;->b:Lmk/j;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v7

    :goto_2
    if-nez v0, :cond_5

    sget-object v0, Luq/r;->d:Luq/r;

    :cond_5
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v3, Lsg/d1;

    invoke-direct {v3, p0, v2}, Lsg/d1;-><init>(Lsk/d;Ljava/lang/String;)V

    new-instance v4, Lqk/a;

    const/4 v6, 0x4

    invoke-direct {v4, v6, v3}, Lqk/a;-><init>(ILhr/j;)V

    invoke-interface {v0, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v3, Lsh/a;

    invoke-direct {v3, p0}, Lsh/a;-><init>(Lsk/d;)V

    new-instance v4, Lcom/samsung/android/sdk/pen/ocr/b;

    const/16 v6, 0x1a

    invoke-direct {v4, v6, v3}, Lcom/samsung/android/sdk/pen/ocr/b;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v4}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Ljava/util/stream/Collectors;->toSet()Ljava/util/stream/Collector;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "collect(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Set;

    goto :goto_4

    :cond_6
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    :try_start_0
    invoke-virtual {p0}, Lsk/b;->e()Lug/f;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6, v5, v2}, Lug/f;->o(Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6

    if-eqz v6, :cond_7

    :goto_3
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v6, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lsk/d;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v3

    invoke-virtual {p0}, Lsk/d;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v6, "Exception : "

    invoke-static {v6, v3, v4}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_4
    const/4 v3, 0x1

    move v4, v3

    :goto_5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    add-int/lit8 v8, v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v9, " %d"

    invoke-static {v6, v9, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lzm/c;->d:Lee/a;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "/"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v6

    invoke-virtual {v6}, Lzm/c;->exists()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {v4}, Lsk/d;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v4}, Lsk/d;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {p0}, Lsk/d;->g()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getNewFolderName() ] Default folder name = "

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast p0, Lnl/k0;

    iget-object p0, p0, Lnl/k0;->l:Lhk/a;

    invoke-virtual {v1}, Lal/b;->c()Lal/a;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v4, p0}, Lal/a;->getCreateDialog(Ljava/lang/String;Lhk/a;)Ljh/i;

    move-result-object v7

    :cond_9
    return-object v7

    :cond_a
    move v4, v8

    goto :goto_5
.end method

.method public v()I
    .locals 0

    const/16 p0, 0x50

    return p0
.end method

.method public w()Lih/a;
    .locals 0

    sget-object p0, Lih/a;->d:Lih/a;

    return-object p0
.end method
