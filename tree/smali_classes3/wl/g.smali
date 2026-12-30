.class public final Lwl/g;
.super Lwl/b;
.source "SourceFile"

# interfaces
.implements Ltl/o;


# static fields
.field public static i:Landroid/util/SparseArray;

.field public static final j:Ljava/util/HashMap;

.field public static final k:Ljava/util/HashSet;

.field public static final l:Lum/d;


# instance fields
.field public final b:Landroid/os/HandlerThread;

.field public c:Lwl/a;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/ArrayList;

.field public f:Ljava/lang/String;

.field public final g:Lwl/p;

.field public final h:Lwl/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lwl/g;->j:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lwl/g;->k:Ljava/util/HashSet;

    invoke-static {}, Lz5/u;->b()Lum/d;

    move-result-object v0

    sput-object v0, Lwl/g;->l:Lum/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lwl/g;->d:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwl/g;->e:Ljava/util/ArrayList;

    const-string v1, ""

    iput-object v1, p0, Lwl/g;->f:Ljava/lang/String;

    new-instance v1, Lwl/p;

    invoke-direct {v1, v0}, Lwl/p;-><init>(Ljava/util/List;)V

    iput-object v1, p0, Lwl/g;->g:Lwl/p;

    new-instance v1, Lwl/o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lwl/o;->a:Ljava/util/ArrayList;

    iput-object v1, p0, Lwl/g;->h:Lwl/o;

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "details_thread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lwl/g;->b:Landroid/os/HandlerThread;

    return-void
.end method

.method public static i(Landroid/content/Context;II)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget-object v0, Lwl/g;->l:Lum/d;

    invoke-virtual {v0, p1}, Lum/d;->d(I)I

    move-result p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static j(Ljava/util/List;Lrm/d;)Ljava/util/List;
    .locals 6

    const-string v0, "getSelectedList() ] selected from drawer, new list size: "

    iget-object v1, p1, Lrm/d;->d:Lrm/h;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getSelectedList() ] isDrawer: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, p1, Lrm/d;->D:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", pageType: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CheckedItemsDetailsLoader"

    invoke-static {v3, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, p1, Lrm/d;->D:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lrm/h;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    new-instance v2, Lrm/d;

    invoke-direct {v2, p1}, Lrm/d;-><init>(Lrm/d;)V

    sget-object p1, Lxm/h;->n:Lxm/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lxm/l;->c(Lrm/h;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lrm/d;->I(Ljava/lang/String;)V

    invoke-static {v1}, Lxm/l;->c(Lrm/h;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lrm/d;->C(Ljava/lang/String;)V

    invoke-static {v1}, Lsg/z1;->t(Ljava/lang/Object;)Lfh/b;

    move-result-object p1

    check-cast p1, Lug/f;

    if-eqz p1, :cond_0

    new-instance v1, Lug/i;

    invoke-direct {v1}, Lug/i;-><init>()V

    iget-object v4, v1, Lug/i;->a:Landroid/os/Bundle;

    const-string v5, "pageInfo"

    invoke-virtual {v4, v5, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v2, Lug/g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-virtual {p1, v1, v2}, Lug/f;->m(Lug/i;Lug/g;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/h;

    invoke-interface {p1, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V
    :try_end_0
    .catch Lch/c; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/os/Message;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lwl/d;

    iget-object v2, v1, Lwl/d;->d:Lwl/e;

    iget-object v3, v1, Lwl/d;->a:Landroid/content/Context;

    iget-object v10, v1, Lwl/d;->b:Lrm/d;

    iget-object v11, v1, Lwl/d;->c:Ljava/util/List;

    invoke-interface {v2}, Lwl/e;->isCanceled()Z

    move-result v4

    const-string v5, "CheckedItemsDetailsLoader"

    if-eqz v4, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "loadDetailInfo() ] canceled "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v12, Lwl/f;

    invoke-direct {v12}, Lwl/f;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v12, Lwl/f;->d:Ljava/lang/String;

    invoke-virtual {v0, v2, v4}, Lwl/g;->f(Lwl/e;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    if-eqz v11, :cond_3a

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v8, "loadDetailInfo() ] "

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " items are selected."

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Lao/d;->J(Ljava/util/List;)Z

    move-result v2

    sget-object v8, Lwl/g;->k:Ljava/util/HashSet;

    const/4 v13, 0x1

    const-string v14, "context"

    const/4 v15, 0x0

    if-eqz v2, :cond_19

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v15, v17

    check-cast v15, Lbh/h;

    move/from16 v17, v2

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v2, v13, :cond_1

    invoke-interface {v15}, Lbh/h;->L0()I

    move-result v2

    sget-object v19, Lwl/p;->c:Lum/d;

    invoke-static {v2}, Lwg/a;->g(I)Z

    move-result v19

    if-nez v19, :cond_2

    invoke-static {v2}, Lwg/a;->c(I)Z

    move-result v19

    if-nez v19, :cond_2

    invoke-static {v2}, Lwg/a;->i(I)Z

    move-result v19

    if-nez v19, :cond_2

    invoke-static {v2}, Lwg/a;->e(I)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object/from16 v23, v4

    move-wide/from16 v20, v6

    move-object/from16 v22, v14

    goto/16 :goto_4

    :cond_2
    :goto_0
    new-instance v2, Lwl/p;

    iget-object v13, v12, Lwl/f;->f:Ljava/util/ArrayList;

    invoke-direct {v2, v13}, Lwl/p;-><init>(Ljava/util/List;)V

    invoke-static {v3, v14}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v15}, Lbh/h;->isDirectory()Z

    move-result v20

    if-eqz v20, :cond_3

    move-wide/from16 v20, v6

    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    move-wide/from16 v20, v6

    invoke-interface {v15}, Lbh/h;->k()I

    move-result v6

    const/16 v7, 0x12d

    if-ne v6, v7, :cond_4

    move-object v6, v15

    check-cast v6, Lxg/r0;

    iget-object v6, v6, Lxg/r0;->O:Ljava/lang/String;

    goto :goto_1

    :cond_4
    iget-object v6, v2, Lwl/p;->b:Ljava/lang/String;

    if-nez v6, :cond_5

    invoke-static {v3, v15}, Lwl/p;->c(Landroid/content/Context;Lbh/h;)Ltq/k;

    move-result-object v6

    iget-object v6, v6, Ltq/k;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iput-object v6, v2, Lwl/p;->b:Ljava/lang/String;

    :cond_5
    iget-object v6, v2, Lwl/p;->b:Ljava/lang/String;

    :goto_1
    if-eqz v6, :cond_6

    sget-object v7, Lwl/p;->c:Lum/d;

    move-object/from16 v22, v14

    const/16 v14, 0x27

    move-object/from16 v23, v4

    const-string v4, "getString(...)"

    invoke-static {v7, v14, v3, v4}, Lp1/u;->m(Lum/d;ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    invoke-virtual {v2, v7, v4, v6}, Lwl/p;->b(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object/from16 v23, v4

    move-object/from16 v22, v14

    :goto_2
    invoke-interface {v15}, Lbh/h;->L0()I

    move-result v2

    invoke-static {v2}, Lwg/a;->g(I)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v2, Lwl/c;

    const/4 v4, 0x2

    invoke-direct {v2, v4, v13}, Lwl/c;-><init>(ILjava/util/List;)V

    goto :goto_3

    :cond_7
    invoke-static {v2}, Lwg/a;->i(I)Z

    move-result v4

    if-eqz v4, :cond_8

    new-instance v2, Lwl/c;

    const/4 v4, 0x3

    invoke-direct {v2, v4, v13}, Lwl/c;-><init>(ILjava/util/List;)V

    goto :goto_3

    :cond_8
    invoke-static {v2}, Lwg/a;->c(I)Z

    move-result v4

    if-eqz v4, :cond_9

    new-instance v2, Lwl/c;

    const/4 v7, 0x0

    invoke-direct {v2, v7, v13}, Lwl/c;-><init>(ILjava/util/List;)V

    goto :goto_3

    :cond_9
    invoke-static {v2}, Lwg/a;->d(I)Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance v2, Lwl/c;

    const/4 v4, 0x1

    invoke-direct {v2, v4, v13}, Lwl/c;-><init>(ILjava/util/List;)V

    goto :goto_3

    :cond_a
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_b

    invoke-virtual {v2, v3, v15}, Lfp/l;->d(Landroid/content/Context;Lbh/h;)V

    :cond_b
    :goto_4
    invoke-static {v9, v10}, Lwl/g;->j(Ljava/util/List;Lrm/d;)Ljava/util/List;

    move-result-object v2

    iget-object v4, v10, Lrm/d;->d:Lrm/h;

    invoke-static {v3}, Lhv/c;->I(Landroid/content/Context;)Z

    move-result v6

    invoke-virtual {v10}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbh/h;

    if-eqz v13, :cond_10

    invoke-interface {v13}, Lbh/h;->k()I

    move-result v14

    iget-object v15, v10, Lrm/d;->C:Lrm/h;

    invoke-static {v3, v7, v15}, Lxm/l0;->r(Landroid/content/Context;Ljava/lang/String;Lrm/h;)Z

    move-result v15

    if-nez v15, :cond_e

    const/16 v15, 0x194

    if-ne v14, v15, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {v4}, Lrm/h;->R()Z

    move-result v14

    if-nez v14, :cond_10

    invoke-virtual {v0, v3, v13, v12, v4}, Lwl/g;->h(Landroid/content/Context;Lbh/h;Lwl/f;Lrm/h;)V

    goto :goto_7

    :cond_e
    :goto_5
    invoke-interface {v13}, Lbh/h;->isDirectory()Z

    move-result v14

    if-eqz v14, :cond_f

    iget v14, v12, Lwl/f;->c:I

    const/16 v19, 0x1

    add-int/lit8 v14, v14, 0x1

    iput v14, v12, Lwl/f;->c:I

    iget v14, v12, Lwl/f;->b:I

    invoke-interface {v13, v6}, Lbh/h;->a0(Z)I

    move-result v15

    add-int/2addr v15, v14

    iput v15, v12, Lwl/f;->b:I

    goto :goto_6

    :cond_f
    const/16 v19, 0x1

    iget v14, v12, Lwl/f;->b:I

    add-int/lit8 v14, v14, 0x1

    iput v14, v12, Lwl/f;->b:I

    :goto_6
    iget-wide v14, v12, Lwl/f;->a:J

    invoke-interface {v13}, Lbh/h;->s()J

    move-result-wide v24

    add-long v13, v24, v14

    iput-wide v13, v12, Lwl/f;->a:J

    :cond_10
    :goto_7
    invoke-virtual {v8, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_11

    iget-object v13, v0, Lwl/g;->c:Lwl/a;

    if-nez v13, :cond_c

    :cond_11
    const-string v6, "loadDetailFileInfo() ] check Operation to calculate Detail information is canceled"

    invoke-static {v5, v6}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    sget-object v6, Lrm/h;->J0:Lrm/h;

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    new-instance v4, Landroid/util/ArrayMap;

    invoke-direct {v4}, Landroid/util/ArrayMap;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbh/h;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_14
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbh/h;

    invoke-interface {v13}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7}, Lbh/h;->isDirectory()Z

    move-result v15

    if-eqz v15, :cond_14

    invoke-virtual {v7, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_14

    invoke-interface {v7}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_14

    invoke-virtual {v4, v14}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    if-eqz v13, :cond_15

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/16 v19, 0x1

    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_15
    const/4 v13, 0x2

    :goto_9
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v4, v14, v13}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_16
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbh/h;

    new-instance v7, Lwl/f;

    invoke-direct {v7}, Lwl/f;-><init>()V

    const/4 v9, 0x0

    invoke-virtual {v0, v3, v6, v7, v9}, Lwl/g;->h(Landroid/content/Context;Lbh/h;Lwl/f;Lrm/h;)V

    invoke-interface {v6}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v6

    const/16 v18, 0x0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v4, v6, v7}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_a

    :cond_17
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "loadDetailFileInfo() ] Selected items have "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v12, Lwl/f;->b:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " files and "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v12, Lwl/f;->c:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " folders, Elapsed Time : "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long v6, v6, v20

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    :goto_b
    move-object/from16 v2, v23

    goto :goto_c

    :cond_19
    move/from16 v17, v2

    move-object/from16 v23, v4

    move-object/from16 v22, v14

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_18

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v4, Lcom/samsung/android/sdk/scs/ai/translation/g;

    const/4 v5, 0x6

    invoke-direct {v4, v5}, Lcom/samsung/android/sdk/scs/ai/translation/g;-><init>(I)V

    invoke-interface {v2, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object v2

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v1, Lwl/d;->e:Ljava/util/HashMap;

    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v4, Lnl/k;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lnl/k;-><init>(I)V

    invoke-interface {v2, v4}, Ljava/util/stream/Stream;->mapToLong(Ljava/util/function/ToLongFunction;)Ljava/util/stream/LongStream;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/stream/LongStream;->sum()J

    move-result-wide v4

    iput-wide v4, v12, Lwl/f;->a:J

    goto :goto_b

    :goto_c
    invoke-virtual {v8, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_39

    iget-wide v4, v12, Lwl/f;->a:J

    invoke-static {v3, v4, v5}, Lxm/o0;->h(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v1, Lwl/d;->e:Ljava/util/HashMap;

    const-string v5, "detail_info"

    if-eqz v4, :cond_1a

    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    iget-object v2, v1, Lwl/d;->f:Ljava/util/HashMap;

    if-eqz v2, :cond_21

    iget v4, v12, Lwl/f;->b:I

    iget v6, v12, Lwl/f;->c:I

    move-object/from16 v14, v22

    invoke-static {v3, v14}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {}, Lz5/u;->b()Lum/d;

    move-result-object v9

    if-eqz v4, :cond_1c

    const/4 v15, 0x1

    if-eq v4, v15, :cond_1b

    const/16 v15, 0x1a

    invoke-virtual {v9, v15}, Lum/d;->d(I)I

    move-result v15

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v8, v15, v13}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    goto :goto_d

    :cond_1b
    const/16 v13, 0x1b

    invoke-virtual {v9, v13}, Lum/d;->d(I)I

    move-result v13

    invoke-virtual {v8, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    :goto_d
    invoke-static {v13}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1c
    if-eqz v6, :cond_1f

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v13

    if-lez v13, :cond_1d

    const/16 v13, 0x1e

    invoke-virtual {v9, v13}, Lum/d;->d(I)I

    move-result v13

    invoke-virtual {v8, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v13, 0x20

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1d
    const/4 v15, 0x1

    if-eq v6, v15, :cond_1e

    const/16 v13, 0x1c

    invoke-virtual {v9, v13}, Lum/d;->d(I)I

    move-result v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v8, v9, v13}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_e

    :cond_1e
    const/16 v13, 0x1d

    invoke-virtual {v9, v13}, Lum/d;->d(I)I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    :goto_e
    invoke-static {v8}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1f
    if-nez v4, :cond_20

    if-nez v6, :cond_20

    invoke-static {v4, v3}, Lxm/o0;->i(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_20
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "toString(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_21
    move-object/from16 v14, v22

    :goto_f
    if-eqz v17, :cond_23

    iget-object v2, v1, Lwl/d;->g:Ljava/util/HashMap;

    if-eqz v2, :cond_23

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    const/4 v15, 0x1

    if-ne v2, v15, :cond_23

    const/4 v7, 0x0

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbh/h;

    iget-object v8, v1, Lwl/d;->g:Ljava/util/HashMap;

    sget-object v4, Lxm/v;->a:Lfu/n;

    invoke-static {v3, v14}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "fileInfo"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "locationInfo"

    invoke-static {v8, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2}, Lbh/h;->L0()I

    move-result v4

    invoke-interface {v2}, Lbh/h;->k()I

    move-result v2

    invoke-static {v7}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, ", fileType : "

    const-string v9, ", domainType : "

    const-string v13, "setLocationInfo() ] fullPath : "

    invoke-static {v13, v4, v5, v6, v9}, Lp1/u;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "LocationUtils"

    invoke-static {v6, v5}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lpg/c;->f(I)Z

    move-result v2

    if-nez v2, :cond_22

    goto :goto_10

    :cond_22
    sget-object v2, Liu/o0;->a:Lpu/e;

    sget-object v2, Lpu/d;->k:Lpu/d;

    move-object v6, v3

    new-instance v3, Lak/a;

    const/4 v9, 0x0

    const/4 v5, 0x3

    invoke-direct/range {v3 .. v9}, Lak/a;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxq/c;)V

    invoke-static {v2, v3}, Liu/e0;->j(Lxq/h;Lhr/m;)Ljava/lang/Object;

    goto :goto_11

    :cond_23
    :goto_10
    move-object v6, v3

    :goto_11
    iget-object v2, v1, Lwl/d;->h:Ljava/util/HashMap;

    if-eqz v2, :cond_38

    iget-object v2, v10, Lrm/d;->d:Lrm/h;

    invoke-virtual {v2}, Lrm/h;->j0()Z

    move-result v3

    const-string v9, "detail_name"

    if-eqz v3, :cond_24

    iget-boolean v3, v12, Lwl/f;->e:Z

    if-nez v3, :cond_33

    :cond_24
    invoke-virtual {v2}, Lrm/h;->n()Z

    move-result v3

    if-nez v3, :cond_25

    sget-object v3, Lrm/h;->t:Lrm/h;

    if-eq v2, v3, :cond_25

    invoke-virtual {v2}, Lrm/h;->j()Z

    move-result v3

    if-nez v3, :cond_25

    sget-object v3, Lrm/h;->r:Lrm/h;

    if-eq v2, v3, :cond_25

    sget-object v3, Lrm/h;->J0:Lrm/h;

    if-eq v2, v3, :cond_25

    sget-object v3, Lrm/h;->S:Lrm/h;

    if-ne v2, v3, :cond_37

    :cond_25
    sget-object v2, Lzm/b;->a:Landroid/net/Uri;

    invoke-static {v6, v14}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const-string v10, "FileUtils"

    if-eqz v2, :cond_26

    const-string v2, "hasGeneratedImage() ] fileList is null or empty"

    invoke-static {v10, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_26
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_27
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lbh/h;

    invoke-interface {v5}, Lbh/h;->L0()I

    move-result v5

    invoke-static {v5}, Lwg/a;->g(I)Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_28
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbh/h;

    invoke-interface {v5}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_29
    invoke-static {v3}, Luq/p;->e1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2a
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lbh/h;

    invoke-interface {v8}, Lbh/h;->isDirectory()Z

    move-result v8

    if-eqz v8, :cond_2a

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2b
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbh/h;

    invoke-interface {v4}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2c
    invoke-static {v5}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_36

    :cond_2d
    const-string v3, "AI generated query"

    invoke-static {v3}, Leh/a;->a(Ljava/lang/String;)V

    sget-object v4, Lzm/b;->h:Landroid/net/Uri;

    const-string v3, "_data"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v6

    const-string v6, "sef_file_types LIKE \'%3473%\'"

    invoke-static/range {v3 .. v8}, Lxm/f;->k0(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    move-object v6, v3

    if-eqz v4, :cond_35

    :try_start_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v3

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "hasGeneratedImage() ] image files count : "

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", folder count : "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", generated image count : "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    const/4 v7, 0x0

    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v7, "), time : "

    if-eqz v5, :cond_2f

    :try_start_1
    invoke-static {v3}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long v13, v15, v13

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "hasGeneratedImage() ] contain file ("

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_16
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    goto :goto_17

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_19

    :cond_2f
    :try_start_2
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_31

    :cond_30
    const/16 v8, 0x20

    goto :goto_18

    :cond_31
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_32
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_30

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    const/4 v15, 0x0

    invoke-static {v3, v8, v15}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_32

    invoke-static {v3}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long v13, v15, v13

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "hasGeneratedImage() ] contain folder ("

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_16

    :cond_33
    :goto_17
    sget-object v2, Lwl/g;->l:Lum/d;

    const/16 v8, 0x20

    invoke-virtual {v2, v8}, Lum/d;->d(I)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lwl/d;->h:Ljava/util/HashMap;

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :goto_18
    :try_start_3
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v3, :cond_2e

    :cond_34
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    goto :goto_1a

    :goto_19
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_35
    :goto_1a
    invoke-static {}, Leh/a;->e()V

    :cond_36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v13

    const-string v4, "hasGeneratedImage() ] not contain time : "

    invoke-static {v2, v3, v4, v10}, Li3/q;->l(JLjava/lang/String;Ljava/lang/String;)V

    :cond_37
    :goto_1b
    iget-object v1, v1, Lwl/d;->h:Ljava/util/HashMap;

    const/4 v2, 0x0

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    :goto_1c
    new-instance v1, Lwl/a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v15, 0x1

    invoke-direct {v1, v0, v2, v15}, Lwl/a;-><init>(Lwl/b;Landroid/os/Looper;I)V

    const/4 v7, 0x0

    invoke-virtual {v1, v7, v12}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_39
    invoke-virtual {v8, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_3a
    return-void
.end method

.method public final b(Landroid/os/Message;)V
    .locals 0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lwl/f;

    invoke-virtual {p0, p1}, Lwl/g;->k(Lwl/f;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "detail_name"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "detail_info"

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "detail_type"

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lwl/g;->e:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "detail_name"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "detail_info"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "detail_type"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lwl/g;->e:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final e(Landroid/content/Context;Ljava/util/List;)V
    .locals 7

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lwl/g;->g:Lwl/p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwl/p;->c:Lum/d;

    const-string v2, "context"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbh/h;

    invoke-interface {p2}, Lbh/h;->r1()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p2, v3, v5

    if-nez p2, :cond_0

    const/16 p2, 0x1f

    invoke-virtual {v0, p2}, Lum/d;->d(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-static {p1, v3, v4, v1}, Lxm/o0;->j(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object p2

    :goto_0
    const/4 v1, 0x7

    const-string v3, "getString(...)"

    invoke-static {v0, v1, p1, v3}, Lp1/u;->m(Lum/d;ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1, p2}, Lwl/p;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p0, p0, Lwl/g;->h:Lwl/o;

    invoke-virtual {p0, p1, p2}, Lwl/o;->c(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method public final f(Lwl/e;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lwl/g;->d:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final g(Lwl/d;)V
    .locals 2

    const-string v0, "CheckedItemsDetailsLoader"

    const-string v1, "createFileInfoTask "

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lwl/d;->b:Lrm/d;

    if-eqz v0, :cond_0

    sget-object v1, Lwl/g;->k:Ljava/util/HashSet;

    invoke-virtual {v0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Lwl/g;->c:Lwl/a;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    :cond_1
    return-void
.end method

.method public final h(Landroid/content/Context;Lbh/h;Lwl/f;Lrm/h;)V
    .locals 8

    sget-object v0, Lwl/g;->i:Landroid/util/SparseArray;

    if-nez v0, :cond_0

    invoke-static {p1}, Lqm/c;->b(Landroid/content/Context;)Lqm/b;

    move-result-object v0

    new-instance v1, Ljq/f;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Ljq/f;-><init>(I)V

    invoke-virtual {v0, v1}, Lqm/b;->a(Lhh/r;)Landroid/util/SparseArray;

    move-result-object v0

    sput-object v0, Lwl/g;->i:Landroid/util/SparseArray;

    :cond_0
    invoke-interface {p2}, Lbh/h;->k()I

    move-result v0

    if-eqz p4, :cond_6

    invoke-virtual {p4}, Lrm/h;->X()Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v1, :cond_4

    invoke-virtual {p4}, Lrm/h;->l()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p4}, Lrm/h;->m()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lrm/h;->B:Lrm/h;

    if-eq p4, v1, :cond_2

    invoke-virtual {p4}, Lrm/h;->j0()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_2
    invoke-interface {p2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lxm/l0;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lxm/l0;->G(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    move v0, v3

    goto :goto_2

    :cond_3
    move v0, v2

    goto :goto_2

    :cond_4
    :goto_1
    invoke-static {v0}, Lpg/c;->a(I)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {p2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lxm/l0;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lxm/l0;->G(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_6
    :goto_2
    sget-object v1, Lwl/g;->i:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lih/i;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/samsung/android/sdk/scs/ai/language/c;

    const/16 v7, 0xc

    move-object v2, p0

    move-object v3, p1

    move-object v6, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v7}, Lcom/samsung/android/sdk/scs/ai/language/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final k(Lwl/f;)V
    .locals 2

    iget-object v0, p1, Lwl/f;->d:Ljava/lang/String;

    iget-object p0, p0, Lwl/g;->d:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwl/e;

    invoke-interface {v1, p1}, Lwl/e;->onResult(Lwl/f;)V

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "notifyListeners() ] removeListener size : "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CheckedItemsDetailsLoader"

    invoke-static {p1, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method
