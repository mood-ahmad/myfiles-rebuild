.class public final Ldi/d;
.super Lug/f;
.source "SourceFile"


# static fields
.field public static final e:Lzb/f;

.field public static volatile f:Ldi/d;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Landroid/util/SparseArray;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzb/f;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lzb/f;-><init>(I)V

    sput-object v0, Ldi/d;->e:Lzb/f;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/SparseArray;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lug/f;-><init>(Lbw/h;)V

    iput-object p1, p0, Ldi/d;->c:Landroid/content/Context;

    iput-object p2, p0, Ldi/d;->d:Landroid/util/SparseArray;

    return-void
.end method

.method public static F(Lrm/d;Landroid/os/Bundle;)I
    .locals 2

    const-string v0, "domainType"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p0}, Lrm/d;->s()I

    move-result v0

    invoke-virtual {p0}, Lrm/d;->p()I

    move-result p0

    if-ne p1, v1, :cond_1

    if-ne v0, v1, :cond_0

    move p1, p0

    goto :goto_0

    :cond_0
    move p1, v0

    :cond_1
    :goto_0
    const/16 p0, 0x12e

    if-ne p1, p0, :cond_2

    return v1

    :cond_2
    invoke-static {p1}, Lpg/c;->f(I)Z

    move-result v0

    if-eqz v0, :cond_3

    return p0

    :cond_3
    return p1
.end method


# virtual methods
.method public final E(Lug/i;Lug/g;ILjava/lang/Object;Z)Ljava/util/List;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    invoke-static {v2}, Lpg/c;->a(I)Z

    move-result v3

    const-string v4, "CategoryFileInfoRepository"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_4

    sget-object v3, Lik/c;->n:Ljq/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljq/f;->h(I)Lik/c;

    move-result-object v3

    invoke-static {}, Lsg/z1;->n()Lak/m;

    move-result-object v8

    check-cast v8, Loj/f;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Loj/f;->a(Ljava/lang/String;)Lxg/a;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, v3, Lxg/a;->k:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v3, v6

    :goto_0
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v5

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v7

    :goto_2
    xor-int/lit8 v8, v3, 0x1

    iget-boolean v9, v1, Lug/g;->t:Z

    if-nez v3, :cond_3

    if-nez v9, :cond_4

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getFileInfoListByDomainType("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") hasAccount : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " , showCloud : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_4
    iget-object v3, v0, Ldi/d;->d:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lug/f;

    if-nez v3, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_5
    move-object/from16 v8, p1

    :try_start_0
    invoke-virtual {v3, v8, v1}, Lug/f;->m(Lug/i;Lug/g;)Ljava/util/List;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type kotlin.collections.MutableList<com.sec.android.app.myfiles.data.model.CategoryFileInfo>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/x;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catch Lch/c; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v2}, Lpg/c;->a(I)Z

    move-result v2

    if-eqz v2, :cond_c

    move-object/from16 v2, p4

    check-cast v2, Lrm/d;

    const/16 v3, 0x12e

    const/16 v4, 0xa

    if-eqz p5, :cond_a

    const-wide/16 v7, -0x1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbh/h;

    sget-object v8, Lxm/h;->n:Lxm/l;

    iget-object v9, v2, Lrm/d;->d:Lrm/h;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lxm/l;->v(Lrm/h;)Lxm/h;

    move-result-object v9

    invoke-interface {v4}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v4}, Lbh/h;->s1()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v4}, Lbh/h;->s()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-interface {v4}, Lbh/h;->r1()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget-object v8, v0, Ldi/d;->c:Landroid/content/Context;

    move-object v11, v10

    move-object/from16 v16, v8

    filled-new-array/range {v9 .. v16}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v9, 0x7d7

    invoke-static {v9, v8, v3, v5}, Lxg/g0;->b(I[Ljava/lang/Object;IZ)Lbh/h;

    move-result-object v8

    check-cast v8, Lxg/e;

    invoke-interface {v4}, Lbh/h;->getItemCount()I

    move-result v9

    iput v9, v8, Lxg/k;->D:I

    invoke-interface {v4}, Lbh/h;->I0()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-interface {v4}, Lbh/h;->k()I

    move-result v11

    invoke-static {v11}, Lsg/z1;->u(I)Lug/f;

    move-result-object v11

    check-cast v11, Loj/d;

    invoke-virtual {v11, v9}, Lug/f;->k(Ljava/lang/String;)Lbh/h;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-interface {v9}, Lbh/h;->I0()Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_6
    move-object v9, v6

    :goto_4
    iput-object v9, v8, Lxg/k;->y:Ljava/lang/String;

    invoke-interface {v4}, Lbh/h;->I0()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_8

    iput-object v9, v8, Lxg/k;->e:Ljava/lang/String;

    invoke-interface {v4}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Lxg/e;->P:Ljava/lang/String;

    invoke-interface {v4}, Lbh/h;->k()I

    move-result v9

    const/16 v11, 0x65

    if-ne v9, v11, :cond_7

    invoke-interface {v4}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4}, Lbh/h;->getParent()Lbh/h;

    move-result-object v11

    invoke-interface {v11}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v9, v11}, Lxg/e;->D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    move-object v9, v4

    check-cast v9, Lxg/a1;

    invoke-interface {v9}, Lxg/a1;->h()Z

    move-result v11

    iput-boolean v11, v8, Lxg/e;->T:Z

    invoke-interface {v9}, Lxg/a1;->e()Z

    move-result v9

    iput-boolean v9, v8, Lxg/e;->U:Z

    sget-object v9, Lzm/b;->a:Landroid/net/Uri;

    invoke-interface {v4}, Lbh/h;->s1()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lzm/b;->n(Ljava/lang/String;)Z

    move-result v4

    iput-boolean v4, v8, Lxg/e;->V:Z

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "parentId is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    invoke-static {v7}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbh/h;

    const/16 v4, 0x44c

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v2, v3, v7}, Lxg/g0;->b(I[Ljava/lang/Object;IZ)Lbh/h;

    move-result-object v2

    check-cast v2, Lxg/e;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v0}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_c
    return-object v1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "getFileInfoListByDomainType() ] domainType : "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " , exception e : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final m(Lug/i;Lug/g;)Ljava/util/List;
    .locals 9

    iget-object v0, p1, Lug/i;->a:Landroid/os/Bundle;

    const-string v1, "pageInfo"

    const-class v2, Lrm/d;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lrm/d;

    if-nez v6, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_0
    const-string v1, "parentMediaDbId"

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v1, v4, v2

    const/4 v2, 0x0

    if-nez v1, :cond_1

    sget-object v1, Lxm/h;->n:Lxm/l;

    invoke-virtual {v6}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lxm/l;->u(Ljava/lang/String;)Lxm/h;

    move-result-object v1

    sget-object v3, Lxm/h;->B:Lxm/h;

    if-eq v1, v3, :cond_1

    iget-boolean v1, p2, Lug/g;->r:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    move v7, v1

    goto :goto_0

    :cond_1
    move v7, v2

    :goto_0
    if-eqz v7, :cond_2

    const-string v1, "parentFileId"

    const-string v3, "1depthDir"

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v6, v0}, Ldi/d;->F(Lrm/d;Landroid/os/Bundle;)I

    move-result v5

    const/4 v0, -0x1

    if-ne v5, v0, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Lug/g;->a()I

    move-result v8

    invoke-virtual {p2, v0}, Lug/g;->b(I)V

    iget-object v0, p0, Ldi/d;->d:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v3

    invoke-static {v2, v3}, Landroidx/lifecycle/q1;->V(II)Lnr/f;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Lnr/d;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    move-object v4, v2

    check-cast v4, Lnr/e;

    iget-boolean v4, v4, Lnr/e;->k:Z

    if-eqz v4, :cond_3

    move-object v4, v2

    check-cast v4, Lnr/e;

    invoke-virtual {v4}, Lnr/e;->nextInt()I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Ljava/util/Collection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v2, Ldi/c;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, Ldi/c;-><init>(Ldi/d;Lug/i;Lug/g;Lrm/d;Z)V

    move-object v4, v5

    new-instance p0, Lcom/samsung/android/sdk/pen/ocr/b;

    const/4 p1, 0x3

    invoke-direct {p0, p1, v2}, Lcom/samsung/android/sdk/pen/ocr/b;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, p0}, Ljava/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object p0

    const-string p1, "toList(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v7, :cond_4

    const/4 p0, 0x2

    if-ne v8, p0, :cond_4

    const/16 v8, 0xc

    :cond_4
    invoke-virtual {v4, v8}, Lug/g;->b(I)V

    invoke-static {v4}, Lpw/h;->L(Lug/g;)Ljava/util/Comparator;

    move-result-object p0

    invoke-static {v1, p0}, Luq/p;->M0(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v1

    :cond_5
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v2 .. v7}, Ldi/d;->E(Lug/i;Lug/g;ILjava/lang/Object;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final x(Lug/i;)Landroid/database/Cursor;
    .locals 5

    iget-object v0, p1, Lug/i;->a:Landroid/os/Bundle;

    const-string v1, "pageInfo"

    const-class v2, Lrm/d;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrm/d;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string p0, "CategoryFileInfoRepository"

    const-string p1, "query() ] pageInfo is null."

    invoke-static {p0, p1}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    iget-object p0, p0, Ldi/d;->d:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v3

    invoke-static {v1, v0}, Ldi/d;->F(Lrm/d;Landroid/os/Bundle;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lug/f;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lug/f;->x(Lug/i;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v2

    :cond_2
    new-array v0, v3, [Landroid/database/Cursor;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_4

    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    invoke-virtual {p0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lug/f;

    if-eqz v4, :cond_3

    invoke-virtual {v4, p1}, Lug/f;->x(Lug/i;)Landroid/database/Cursor;

    move-result-object v4

    goto :goto_1

    :cond_3
    move-object v4, v2

    :goto_1
    aput-object v4, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    new-instance p0, Landroid/database/MergeCursor;

    invoke-direct {p0, v0}, Landroid/database/MergeCursor;-><init>([Landroid/database/Cursor;)V

    return-object p0
.end method
