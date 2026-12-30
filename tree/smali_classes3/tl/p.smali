.class public final Ltl/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Landroid/util/SparseArray;


# instance fields
.field public final a:Lwl/j;

.field public final b:Lwl/g;

.field public final c:Lwl/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Ltl/p;->d:Landroid/util/SparseArray;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwl/j;

    invoke-direct {v0, p1}, Lwl/j;-><init>(I)V

    iput-object v0, p0, Ltl/p;->a:Lwl/j;

    new-instance p1, Lwl/g;

    invoke-direct {p1}, Lwl/g;-><init>()V

    iput-object p1, p0, Ltl/p;->b:Lwl/g;

    new-instance p1, Lwl/n;

    invoke-direct {p1}, Lwl/n;-><init>()V

    iput-object p1, p0, Ltl/p;->c:Lwl/n;

    sget p1, Lwl/b;->a:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_1

    new-instance v3, Landroid/os/HandlerThread;

    const-string v4, "load_thread"

    invoke-static {v2, v4}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    iget-object v4, v0, Lwl/j;->c:[Landroid/os/HandlerThread;

    aput-object v3, v4, v2

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v4, Lwl/a;

    invoke-direct {v4, v0, v3, v1}, Lwl/a;-><init>(Lwl/b;Landroid/os/Looper;I)V

    iget-object v3, v0, Lwl/j;->d:[Lwl/a;

    aput-object v4, v3, v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Lnu/c;

    invoke-static {}, Liu/e0;->c()Liu/z1;

    move-result-object v2

    sget-object v3, Liu/o0;->a:Lpu/e;

    sget-object v3, Lnu/n;->a:Lju/e;

    invoke-static {v2, v3}, Lbw/h;->g0(Lxq/f;Lxq/h;)Lxq/h;

    move-result-object v2

    invoke-direct {p1, v2}, Lnu/c;-><init>(Lxq/h;)V

    sget-object v2, Lik/c;->r:Lik/c;

    new-instance v3, Lvj/a;

    const/16 v4, 0x9

    invoke-direct {v3, v4}, Lvj/a;-><init>(I)V

    new-instance v4, Lue/n;

    const/16 v5, 0xa

    invoke-direct {v4, v5, v0}, Lue/n;-><init>(ILjava/lang/Object;)V

    new-instance v5, Lak/b;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6, v1}, Lak/b;-><init>(Ljava/lang/Object;Lxq/c;I)V

    invoke-static {p1, v2, v3, v5, v1}, Lak/c;->j(Liu/c0;Lik/c;Lhr/j;Lhr/m;I)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, v0, Lwl/j;->l:Ljava/util/ArrayList;

    iget-object p1, p0, Ltl/p;->b:Lwl/g;

    iget-object v0, p1, Lwl/g;->b:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v2, Lwl/a;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, p1, v0, v1}, Lwl/a;-><init>(Lwl/b;Landroid/os/Looper;I)V

    iput-object v2, p1, Lwl/g;->c:Lwl/a;

    iget-object p0, p0, Ltl/p;->c:Lwl/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/os/HandlerThread;

    const-string v0, "indicator_load_thread"

    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    iput-object p1, p0, Lwl/n;->d:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v6, Lwl/a;

    invoke-direct {v6, p0, p1, v1}, Lwl/a;-><init>(Lwl/b;Landroid/os/Looper;I)V

    :cond_2
    iput-object v6, p0, Lwl/n;->b:Lwl/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    const-string v0, "DetailsManager"

    const-string v1, "cancelCheckedItemsLoader() "

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ltl/p;->b:Lwl/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwl/g;->k:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lwl/g;->d:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final b(Lwl/e;Ljava/lang/String;)V
    .locals 2

    const-string v0, "DetailsManager"

    const-string v1, "cancelCheckedItemsLoader() ] listener"

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ltl/p;->b:Lwl/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwl/g;->k:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lwl/g;->d:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final c(Lwl/f;)Lvq/c;
    .locals 6

    new-instance v0, Lvq/c;

    invoke-direct {v0}, Lvq/c;-><init>()V

    iget-object p0, p0, Ltl/p;->b:Lwl/g;

    iget-object p0, p0, Lwl/g;->e:Ljava/util/ArrayList;

    const-string v1, "getDetailsList(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/HashMap;

    const-string v5, "detail_info"

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Lvq/c;->addAll(Ljava/util/Collection;)Z

    if-eqz p1, :cond_3

    iget-object p0, p1, Lwl/f;->f:Ljava/util/ArrayList;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p0}, Lvq/c;->addAll(Ljava/util/Collection;)Z

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v0, v1}, Lvq/c;->addAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-virtual {v0}, Lvq/c;->i()Lvq/c;

    move-result-object p0

    return-object p0
.end method

.method public final d(Landroid/content/Context;Landroid/widget/TextView;Lbh/h;)V
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    if-nez v1, :cond_0

    goto/16 :goto_e

    :cond_0
    sget v3, Lwl/b;->a:I

    move-object/from16 v4, p0

    iget-object v4, v4, Ltl/p;->a:Lwl/j;

    iget-object v5, v4, Lwl/j;->d:[Lwl/a;

    if-eqz v0, :cond_1d

    if-eqz v2, :cond_1d

    invoke-interface {v2}, Lbh/h;->isDirectory()Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_1

    invoke-virtual {v1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-interface {v2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v6, 0x0

    iput-boolean v6, v4, Lwl/j;->g:Z

    sget-object v8, Ldm/a;->r:Landroid/util/SparseArray;

    iget v8, v4, Lwl/j;->b:I

    invoke-static {v8}, Lhv/c;->D(I)Ldm/a;

    move-result-object v9

    iget-object v9, v9, Ldm/a;->a:Lrm/a;

    new-instance v10, Lwl/h;

    invoke-virtual {v9}, Lrm/a;->f()Z

    move-result v11

    sget-object v12, Lrm/a;->n:Lrm/a;

    if-eq v9, v12, :cond_3

    sget-object v14, Lrm/a;->p:Lrm/a;

    if-ne v9, v14, :cond_2

    goto :goto_0

    :cond_2
    move v14, v6

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v14, 0x1

    :goto_1
    sget-object v15, Lik/d;->e:Lzb/f;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, Lwl/h;->a:Lbh/h;

    iput-object v1, v10, Lwl/h;->b:Landroid/widget/TextView;

    iput-boolean v11, v10, Lwl/h;->c:Z

    iput v6, v10, Lwl/h;->d:I

    iput-object v7, v10, Lwl/h;->e:Ljava/lang/String;

    iput-boolean v14, v10, Lwl/h;->f:Z

    invoke-virtual {v9}, Lrm/a;->f()Z

    move-result v11

    if-eqz v11, :cond_13

    if-eq v9, v12, :cond_4

    sget-object v11, Lrm/a;->p:Lrm/a;

    if-ne v9, v11, :cond_5

    :cond_4
    move/from16 v16, v3

    move-object/from16 v17, v5

    goto/16 :goto_a

    :cond_5
    invoke-virtual {v9}, Lrm/a;->g()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-static {v8}, Lhv/c;->D(I)Ldm/a;

    move-result-object v8

    iget-object v9, v8, Ldm/a;->b:[Ljava/lang/String;

    iget-object v11, v8, Ldm/a;->c:[Ljava/lang/String;

    iget-object v8, v8, Ldm/a;->e:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, " OR "

    if-eqz v9, :cond_9

    array-length v13, v9

    if-nez v13, :cond_6

    goto :goto_4

    :cond_6
    array-length v13, v9

    move v7, v6

    :goto_2
    if-ge v7, v13, :cond_9

    aget-object v14, v9, v7

    move/from16 v16, v3

    const/16 v3, 0x2a

    move-object/from16 v17, v5

    const/4 v5, 0x6

    invoke-static {v14, v3, v6, v5}, Lfu/v;->P0(Ljava/lang/CharSequence;CII)I

    move-result v3

    if-eqz v7, :cond_7

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    if-ltz v3, :cond_8

    const-string v5, "mime_type LIKE \'"

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v5, "substring(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "%\'"

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_8
    const-string v3, "mime_type=\'"

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x27

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_3
    add-int/lit8 v7, v7, 0x1

    move/from16 v3, v16

    move-object/from16 v5, v17

    goto :goto_2

    :cond_9
    :goto_4
    move/from16 v16, v3

    move-object/from16 v17, v5

    if-eqz v11, :cond_11

    array-length v3, v11

    if-nez v3, :cond_a

    goto/16 :goto_8

    :cond_a
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_b

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    const-string v3, "(("

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v3, v11

    move v5, v6

    :goto_5
    const-string v7, "_data"

    if-ge v5, v3, :cond_e

    aget-object v9, v11, v5

    if-eqz v5, :cond_c

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    const-string v13, "EXTENSION_NONE"

    invoke-static {v9, v13}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " Not Like \'%.%"

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v13, 0x27

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_d
    const/16 v13, 0x27

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " Like \'%."

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_e
    const/16 v3, 0x29

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_f

    goto :goto_7

    :cond_f
    const-string v5, " AND ( "

    const-string v9, " IS NOT NULL AND (( replace ("

    invoke-static {v12, v5, v7, v9, v7}, Lu/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, ", rtrim("

    const-string v9, ", replace("

    invoke-static {v12, v5, v7, v9, v7}, Lu/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, ", \'/\', \'\')), \'\') ) LIKE \'"

    const-string v7, "%\' ))"

    invoke-static {v12, v5, v8, v7}, Lp1/u;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_7
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, " AND "

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "mime_type"

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " IS NOT NULL"

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    :goto_8
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "toString(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_12

    const-string v5, "("

    const-string v7, ")"

    invoke-static {v5, v3, v7}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_12
    iput-object v3, v10, Lwl/h;->e:Ljava/lang/String;

    :goto_9
    const/4 v3, 0x0

    goto :goto_b

    :cond_13
    move/from16 v16, v3

    move-object/from16 v17, v5

    goto :goto_9

    :goto_a
    sget-object v3, Ltl/t0;->k:Landroid/util/SparseArray;

    invoke-static {v8}, Lpw/h;->E(I)Ltl/t0;

    move-result-object v3

    iget v3, v3, Ltl/t0;->b:I

    iput v3, v10, Lwl/h;->d:I

    goto :goto_9

    :goto_b
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v3, Lik/c;->n:Ljq/f;

    invoke-interface {v2}, Lbh/h;->k()I

    move-result v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljq/f;->h(I)Lik/c;

    move-result-object v3

    sget-object v5, Lik/c;->r:Lik/c;

    const/4 v7, 0x5

    if-eq v3, v5, :cond_15

    invoke-static {}, Lsg/z1;->n()Lak/m;

    move-result-object v5

    check-cast v5, Loj/f;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Loj/f;->a(Ljava/lang/String;)Lxg/a;

    move-result-object v5

    if-eqz v5, :cond_15

    sget-object v8, Lak/u;->d:Lak/c;

    iget v5, v5, Lxg/a;->y:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lak/c;->i(I)Z

    move-result v5

    const/4 v8, 0x1

    if-ne v5, v8, :cond_15

    sget-object v5, Lik/c;->q:Lik/c;

    if-eq v3, v5, :cond_14

    iget v5, v10, Lwl/h;->d:I

    sget-object v8, Lik/d;->e:Lzb/f;

    if-eqz v5, :cond_15

    :cond_14
    invoke-static {}, Lz5/u;->b()Lum/d;

    move-result-object v2

    const/16 v5, 0x13

    invoke-virtual {v2, v5}, Lum/d;->d(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lwl/j;->k:Ljava/util/EnumMap;

    new-instance v1, Lvj/a;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lvj/a;-><init>(I)V

    new-instance v2, Ltl/p0;

    invoke-direct {v2, v7, v1}, Ltl/p0;-><init>(ILhr/j;)V

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_15
    invoke-interface {v2}, Lbh/h;->k()I

    move-result v3

    invoke-static {v3}, Lpg/c;->i(I)Z

    move-result v3

    const/4 v5, -0x1

    if-eqz v3, :cond_17

    invoke-virtual {v4, v0, v2}, Lwl/j;->d(Landroid/content/Context;Lbh/h;)I

    move-result v2

    new-instance v3, Lt3/k0;

    invoke-direct {v3, v7, v1, v0}, Lt3/k0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lgh/c;->a:Landroid/os/Handler;

    const-wide/16 v8, 0x0

    invoke-virtual {v7, v3, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget v3, v4, Lwl/j;->f:I

    aget-object v3, v17, v3

    if-eqz v3, :cond_16

    invoke-virtual {v3, v6, v10}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    :cond_16
    iget v3, v4, Lwl/j;->f:I

    const/4 v8, 0x1

    add-int/2addr v3, v8

    rem-int v3, v3, v16

    iput v3, v4, Lwl/j;->f:I

    if-eq v2, v5, :cond_1d

    invoke-static {v2, v0}, Lxm/o0;->i(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_17
    invoke-interface {v2}, Lbh/h;->k()I

    move-result v3

    invoke-static {v3}, Ljq/f;->h(I)Lik/c;

    move-result-object v3

    sget-object v8, Lik/c;->p:Lik/c;

    if-ne v3, v8, :cond_18

    iget-object v3, v10, Lwl/h;->e:Ljava/lang/String;

    if-nez v3, :cond_18

    iget v3, v10, Lwl/h;->d:I

    sget-object v8, Lik/d;->e:Lzb/f;

    if-nez v3, :cond_18

    const/4 v8, 0x1

    goto :goto_c

    :cond_18
    move v8, v6

    :goto_c
    invoke-virtual {v4, v0, v2}, Lwl/j;->d(Landroid/content/Context;Lbh/h;)I

    move-result v3

    if-eqz v8, :cond_19

    invoke-interface {v2}, Lbh/h;->getItemCount()I

    move-result v2

    invoke-static {v2, v0}, Lxm/o0;->i(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_19
    iget-boolean v2, v10, Lwl/h;->c:Z

    if-nez v2, :cond_1b

    if-ne v3, v5, :cond_1a

    goto :goto_d

    :cond_1a
    invoke-static {v3, v0}, Lxm/o0;->i(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1b
    :goto_d
    new-instance v2, Lt3/k0;

    invoke-direct {v2, v7, v1, v0}, Lt3/k0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lgh/c;->a:Landroid/os/Handler;

    const-wide/16 v7, 0x3e8

    invoke-virtual {v0, v2, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget v0, v4, Lwl/j;->f:I

    aget-object v0, v17, v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v6, v10}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    :cond_1c
    iget v0, v4, Lwl/j;->f:I

    const/4 v8, 0x1

    add-int/2addr v0, v8

    rem-int v0, v0, v16

    iput v0, v4, Lwl/j;->f:I

    :cond_1d
    :goto_e
    return-void
.end method

.method public final e(Lwl/e;Landroid/content/Context;Lrm/d;Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 29

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const-string v3, "checkedFileList"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v3, v3, Ltl/p;->b:Lwl/g;

    iget-object v4, v3, Lwl/g;->h:Lwl/o;

    iget-object v5, v3, Lwl/g;->g:Lwl/p;

    sget-object v6, Lwl/g;->l:Lum/d;

    iget-object v7, v3, Lwl/g;->e:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1

    :cond_0
    :goto_0
    move-object/from16 v26, v7

    goto/16 :goto_20

    :cond_1
    new-instance v8, Lwl/d;

    move-object/from16 v9, p1

    invoke-direct {v8, v0, v1, v2, v9}, Lwl/d;-><init>(Landroid/content/Context;Lrm/d;Ljava/util/List;Lwl/e;)V

    const/4 v9, 0x0

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbh/h;

    instance-of v11, v10, Lxg/w;

    iget-object v12, v1, Lrm/d;->d:Lrm/h;

    invoke-virtual {v12}, Lrm/h;->c()Z

    move-result v13

    const-string v14, ""

    const/4 v15, 0x1

    if-eqz v13, :cond_10

    if-nez v11, :cond_10

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbh/h;

    invoke-interface {v10}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Lz5/u;->A()Lum/e;

    move-result-object v13

    check-cast v13, Lum/f;

    invoke-virtual {v13, v15}, Lum/f;->a(I)Lum/d;

    move-result-object v13

    invoke-static {v11}, Lxm/l0;->s(Ljava/lang/String;)Z

    move-result v22

    if-eqz v22, :cond_2

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v23

    packed-switch v23, :pswitch_data_0

    :pswitch_0
    const/4 v9, 0x0

    goto :goto_1

    :pswitch_1
    const/4 v9, 0x5

    invoke-virtual {v13, v9}, Lum/d;->d(I)I

    move-result v13

    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :pswitch_2
    const/4 v9, 0x4

    invoke-virtual {v13, v9}, Lum/d;->d(I)I

    move-result v9

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :pswitch_3
    const/4 v9, 0x3

    invoke-virtual {v13, v9}, Lum/d;->d(I)I

    move-result v13

    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :pswitch_4
    invoke-virtual {v13, v15}, Lum/d;->d(I)I

    move-result v9

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :pswitch_5
    const/4 v9, 0x2

    invoke-virtual {v13, v9}, Lum/d;->d(I)I

    move-result v9

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :pswitch_6
    invoke-virtual {v13, v9}, Lum/d;->d(I)I

    move-result v13

    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :goto_1
    move-object/from16 v19, v9

    goto :goto_2

    :cond_2
    const/16 v19, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    if-ne v9, v15, :cond_3

    move v13, v15

    goto :goto_3

    :cond_3
    const/4 v13, 0x0

    :goto_3
    if-nez v19, :cond_5

    if-eqz v13, :cond_6

    invoke-static {v11}, Lxm/l0;->B(Ljava/lang/String;)Z

    move-result v19

    if-eqz v19, :cond_4

    invoke-static {v0, v11}, Lxm/j0;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto :goto_4

    :cond_4
    invoke-interface {v10}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v19

    :cond_5
    :goto_4
    move-object/from16 p5, v10

    move-object/from16 v25, v12

    :goto_5
    move-object/from16 v10, v19

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    move-object/from16 p5, v10

    const/16 v10, 0x8

    invoke-virtual {v6, v10}, Lum/d;->d(I)I

    move-result v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move-object/from16 v25, v12

    filled-new-array/range {v19 .. v19}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v15, v10, v9, v12}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    goto :goto_5

    :goto_6
    iput-object v10, v3, Lwl/g;->f:Ljava/lang/String;

    if-eqz v13, :cond_7

    invoke-interface/range {p5 .. p5}, Lbh/h;->isFile()Z

    move-result v10

    if-eqz v10, :cond_7

    const/4 v10, 0x5

    invoke-virtual {v6, v10}, Lum/d;->d(I)I

    move-result v10

    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    move v15, v13

    invoke-interface/range {p5 .. p5}, Lbh/h;->s()J

    move-result-wide v12

    invoke-static {v0, v12, v13}, Lxm/o0;->h(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v10, v12}, Lwl/g;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    goto :goto_7

    :cond_7
    move v15, v13

    const/4 v10, 0x5

    invoke-virtual {v6, v10}, Lum/d;->d(I)I

    move-result v10

    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x3

    invoke-virtual {v6, v12}, Lum/d;->d(I)I

    move-result v12

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v10, v12}, Lwl/g;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v10

    iput-object v10, v8, Lwl/d;->e:Ljava/util/HashMap;

    :goto_7
    if-eqz v22, :cond_8

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v2, v1}, Lwl/g;->j(Ljava/util/List;Lrm/d;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    move-object v10, v2

    :goto_8
    invoke-virtual {v3, v0, v10}, Lwl/g;->e(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual/range {v25 .. v25}, Lrm/h;->j()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x1

    if-ne v12, v13, :cond_9

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/h;

    invoke-virtual {v5, v0, v1}, Lwl/p;->a(Landroid/content/Context;Lbh/h;)V

    goto :goto_9

    :cond_9
    invoke-virtual {v4, v0, v10}, Lwl/o;->a(Landroid/content/Context;Ljava/util/List;)V

    goto :goto_9

    :cond_a
    const/4 v13, 0x1

    :goto_9
    invoke-interface/range {p5 .. p5}, Lbh/h;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_b

    if-le v9, v13, :cond_c

    :cond_b
    invoke-virtual {v6, v13}, Lum/d;->d(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x22

    invoke-virtual {v6, v4}, Lum/d;->d(I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Lwl/g;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v8, Lwl/d;->f:Ljava/util/HashMap;

    :cond_c
    if-eqz v15, :cond_e

    const/4 v1, 0x6

    invoke-virtual {v6, v1}, Lum/d;->d(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v11}, Lxm/j0;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Lwl/g;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    invoke-interface/range {p5 .. p5}, Lbh/h;->isFile()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static/range {p5 .. p5}, Lxm/v;->d(Lbh/h;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v1, 0x2c

    invoke-virtual {v6, v1}, Lum/d;->d(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v14}, Lwl/g;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v8, Lwl/d;->g:Ljava/util/HashMap;

    :cond_d
    invoke-interface/range {p5 .. p5}, Lbh/h;->k()I

    move-result v1

    invoke-static {v1}, Lpg/c;->f(I)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface/range {p5 .. p5}, Lbh/h;->L0()I

    move-result v1

    invoke-static {v1}, Lwg/a;->g(I)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface/range {p5 .. p5}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lzm/b;->m(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/16 v1, 0x20

    invoke-virtual {v6, v1}, Lum/d;->d(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lwl/g;->c(Ljava/lang/String;)Ljava/util/HashMap;

    goto :goto_a

    :cond_e
    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/samsung/android/sdk/scs/ai/translation/g;

    const/4 v4, 0x7

    invoke-direct {v2, v4}, Lcom/samsung/android/sdk/scs/ai/translation/g;-><init>(I)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/16 v1, 0x21

    invoke-virtual {v6, v1}, Lum/d;->d(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lwl/g;->c(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v8, Lwl/d;->h:Ljava/util/HashMap;

    :cond_f
    :goto_a
    invoke-virtual {v3, v8}, Lwl/g;->g(Lwl/d;)V

    goto/16 :goto_0

    :cond_10
    move-object/from16 v25, v12

    invoke-virtual/range {v25 .. v25}, Lrm/h;->R()Z

    move-result v9

    if-eqz v9, :cond_16

    if-nez v11, :cond_16

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v13, 0x1

    if-ne v1, v13, :cond_12

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Lxg/i0;

    if-eqz v1, :cond_12

    check-cast v4, Lxg/i0;

    iget-object v1, v4, Lxg/i0;->Z:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v4, Lxg/i0;->P:Ljava/lang/String;

    goto :goto_b

    :cond_11
    iget-object v1, v4, Lxg/i0;->Z:Ljava/lang/String;

    :goto_b
    iput-object v1, v3, Lwl/g;->f:Ljava/lang/String;

    invoke-virtual {v3, v0, v2}, Lwl/g;->e(Landroid/content/Context;Ljava/util/List;)V

    iget v0, v4, Lxg/k;->F:I

    packed-switch v0, :pswitch_data_1

    goto :goto_c

    :pswitch_7
    sget-object v0, Lxm/c0;->J:Lxm/c0;

    invoke-static {v0}, Lxm/z;->b(Lxm/c0;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v4, Lxg/i0;->P:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Lwl/g;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    sget-object v0, Lxm/c0;->K:Lxm/c0;

    invoke-static {v0}, Lxm/z;->b(Lxm/c0;)Ljava/lang/String;

    move-result-object v0

    iget v1, v4, Lxg/i0;->Q:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lwl/g;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    goto :goto_c

    :pswitch_8
    sget-object v0, Lxm/c0;->J:Lxm/c0;

    invoke-static {v0}, Lxm/z;->b(Lxm/c0;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v4, Lxg/i0;->P:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Lwl/g;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    sget-object v0, Lxm/c0;->K:Lxm/c0;

    invoke-static {v0}, Lxm/z;->b(Lxm/c0;)Ljava/lang/String;

    move-result-object v0

    iget v1, v4, Lxg/i0;->Q:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lwl/g;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    sget-object v0, Lxm/c0;->f0:Lxm/c0;

    invoke-static {v0}, Lxm/z;->b(Lxm/c0;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v4, Lxg/i0;->O:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Lwl/g;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    sget-object v0, Lxm/c0;->P:Lxm/c0;

    invoke-static {v0}, Lxm/z;->b(Lxm/c0;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v4, Lxg/i0;->Y:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Lwl/g;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    :goto_c
    iget-boolean v0, v4, Lxg/i0;->X:Z

    if-nez v0, :cond_0

    sget-object v0, Lxm/c0;->L:Lxm/c0;

    invoke-static {v0}, Lxm/z;->b(Lxm/c0;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v4, Lxg/i0;->T:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Lwl/g;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    goto/16 :goto_0

    :cond_12
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1, v0}, Lxm/o0;->i(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lwl/g;->f:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbh/h;

    invoke-interface {v8}, Lbh/h;->k()I

    move-result v8

    const/16 v10, 0xca

    if-ne v8, v10, :cond_13

    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :cond_13
    const/16 v10, 0xcd

    if-ne v8, v10, :cond_14

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_14
    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_15
    invoke-virtual {v3, v0, v2}, Lwl/g;->e(Landroid/content/Context;Ljava/util/List;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x1e

    invoke-virtual {v6, v2}, Lum/d;->d(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x23

    invoke-static {v0, v2, v9}, Lwl/g;->i(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v2

    const/16 v8, 0x24

    invoke-static {v0, v8, v4}, Lwl/g;->i(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v4

    const/16 v8, 0x25

    invoke-static {v0, v8, v5}, Lwl/g;->i(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x1

    invoke-virtual {v6, v13}, Lum/d;->d(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lwl/g;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    goto/16 :goto_0

    :cond_16
    const/4 v13, 0x1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    const-string v12, "getString(...)"

    const-string v15, "context"

    if-ne v9, v13, :cond_2d

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v4, v1, Lrm/d;->d:Lrm/h;

    invoke-interface {v10}, Lbh/h;->isDirectory()Z

    move-result v9

    const-string v13, "pageType"

    if-eqz v9, :cond_1d

    invoke-interface {v10}, Lbh/h;->r1()J

    move-result-wide v1

    invoke-interface {v10}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v10}, Lbh/h;->k()I

    move-result v14

    invoke-static {v9}, Lxm/l0;->B(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_17

    invoke-static {v0, v9}, Lxm/j0;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_e

    :cond_17
    invoke-static {v0, v10}, Lxm/o0;->d(Landroid/content/Context;Lbh/h;)Ljava/lang/String;

    move-result-object v9

    :goto_e
    iput-object v9, v3, Lwl/g;->f:Ljava/lang/String;

    sget-object v9, Lrm/h;->S:Lrm/h;

    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-static {v14}, Lpg/c;->a(I)Z

    move-result v9

    if-eqz v9, :cond_18

    const/4 v9, 0x1

    goto :goto_f

    :cond_18
    const/4 v9, 0x0

    :goto_f
    invoke-static {v14}, Lpg/c;->i(I)Z

    move-result v16

    if-nez v9, :cond_19

    if-nez v16, :cond_19

    const/4 v9, 0x5

    invoke-virtual {v6, v9}, Lum/d;->d(I)I

    move-result v9

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    move/from16 v22, v11

    const/4 v11, 0x3

    invoke-virtual {v6, v11}, Lum/d;->d(I)I

    move-result v11

    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v9, v11}, Lwl/g;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v9

    iput-object v9, v8, Lwl/d;->e:Ljava/util/HashMap;

    :goto_10
    const/4 v9, 0x7

    goto :goto_11

    :cond_19
    move/from16 v22, v11

    goto :goto_10

    :goto_11
    invoke-virtual {v6, v9}, Lum/d;->d(I)I

    move-result v9

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x1

    invoke-static {v0, v1, v2, v11}, Lxm/o0;->j(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v9, v1}, Lwl/g;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    invoke-virtual {v5, v0, v10}, Lwl/p;->a(Landroid/content/Context;Lbh/h;)V

    if-nez v16, :cond_1a

    invoke-virtual {v6, v11}, Lum/d;->d(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x22

    invoke-virtual {v6, v2}, Lum/d;->d(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lwl/g;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v8, Lwl/d;->f:Ljava/util/HashMap;

    :cond_1a
    new-instance v1, Lo1/b;

    const/4 v2, 0x6

    invoke-virtual {v6, v2}, Lum/d;->d(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v10}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v1, v2, v9}, Lo1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lrm/h;->j0()Z

    move-result v2

    if-eqz v2, :cond_1b

    instance-of v2, v10, Lxg/f1;

    if-eqz v2, :cond_1b

    new-instance v1, Lo1/b;

    const/16 v2, 0x9

    invoke-virtual {v6, v2}, Lum/d;->d(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object v9, v10

    check-cast v9, Lxg/f1;

    iget-object v9, v9, Lxg/f1;->R:Ljava/lang/String;

    invoke-direct {v1, v2, v9}, Lo1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1b
    iget-object v2, v1, Lo1/b;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Lo1/b;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lxm/j0;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lwl/g;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    invoke-static {v14}, Lpg/c;->b(I)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/16 v1, 0x21

    invoke-virtual {v6, v1}, Lum/d;->d(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lwl/g;->c(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v8, Lwl/d;->h:Ljava/util/HashMap;

    :cond_1c
    invoke-virtual {v3, v8}, Lwl/g;->g(Lwl/d;)V

    move-object/from16 v26, v7

    goto/16 :goto_19

    :cond_1d
    move/from16 v22, v11

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v13}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v1

    const-string v9, "createDetail() ] "

    const-string v11, "OneFileDetail"

    invoke-static {v11, v9}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, Lbh/h;->k()I

    move-result v9

    invoke-static {v9}, Lpg/c;->f(I)Z

    move-result v9

    if-eqz v9, :cond_1f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_1e

    const-string v1, "loadInfo() ] fullPath is empty"

    invoke-static {v11, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v17, v2

    move-object/from16 v26, v7

    move-object/from16 v25, v8

    const/4 v1, 0x0

    goto/16 :goto_14

    :cond_1e
    sget-object v9, Lzm/c;->d:Lee/a;

    invoke-static {v1}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v17

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v20

    :goto_12
    move-wide/from16 v27, v17

    move-object/from16 v17, v2

    move-wide/from16 v1, v27

    move-object v11, v7

    move-object/from16 v25, v8

    move-wide/from16 v7, v20

    goto :goto_13

    :cond_1f
    invoke-interface {v10}, Lbh/h;->r1()J

    move-result-wide v17

    invoke-interface {v10}, Lbh/h;->s()J

    move-result-wide v20

    goto :goto_12

    :goto_13
    sget-object v9, Lwl/p;->c:Lum/d;

    move-object/from16 v26, v11

    const/4 v11, 0x5

    invoke-static {v9, v11, v0, v12}, Lp1/u;->m(Lum/d;ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v7, v8}, Lxm/o0;->h(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v5, v8, v11, v7}, Lwl/p;->b(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x7

    invoke-static {v9, v7, v0, v12}, Lp1/u;->m(Lum/d;ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x1

    invoke-static {v0, v1, v2, v11}, Lxm/o0;->j(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v8, v7, v1}, Lwl/p;->b(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v10}, Lwl/p;->a(Landroid/content/Context;Lbh/h;)V

    const/4 v1, 0x6

    invoke-virtual {v9, v1}, Lum/d;->d(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ltq/k;

    invoke-direct {v7, v1, v2}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lrm/h;->j0()Z

    move-result v1

    if-eqz v1, :cond_20

    instance-of v1, v10, Lxg/f1;

    if-eqz v1, :cond_20

    const/16 v2, 0x9

    invoke-virtual {v9, v2}, Lum/d;->d(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object v2, v10

    check-cast v2, Lxg/f1;

    iget-object v2, v2, Lxg/f1;->R:Ljava/lang/String;

    new-instance v7, Ltq/k;

    invoke-direct {v7, v1, v2}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_20
    const-string v1, "<get-first>(...)"

    iget-object v2, v7, Ltq/k;->d:Ljava/lang/Object;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    iget-object v1, v7, Ltq/k;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lxm/j0;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    invoke-virtual {v5, v8, v2, v1}, Lwl/p;->b(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v10}, Lxm/o0;->d(Landroid/content/Context;Lbh/h;)Ljava/lang/String;

    move-result-object v1

    :goto_14
    iput-object v1, v3, Lwl/g;->f:Ljava/lang/String;

    invoke-static {v10}, Lxm/v;->d(Lbh/h;)Z

    move-result v1

    invoke-interface {v10}, Lbh/h;->L0()I

    move-result v2

    invoke-static {v2}, Lwg/a;->g(I)Z

    move-result v7

    if-nez v7, :cond_22

    invoke-static {v2}, Lwg/a;->c(I)Z

    move-result v7

    if-nez v7, :cond_22

    invoke-static {v2}, Lwg/a;->i(I)Z

    move-result v7

    if-nez v7, :cond_22

    invoke-static {v2}, Lwg/a;->e(I)Z

    move-result v2

    if-eqz v2, :cond_21

    goto :goto_15

    :cond_21
    const/4 v9, 0x0

    goto :goto_16

    :cond_22
    :goto_15
    const/4 v9, 0x1

    :goto_16
    if-eqz v1, :cond_23

    const/16 v2, 0x2c

    invoke-virtual {v6, v2}, Lum/d;->d(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v14}, Lwl/g;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    move-object/from16 v7, v25

    iput-object v2, v7, Lwl/d;->g:Ljava/util/HashMap;

    goto :goto_17

    :cond_23
    move-object/from16 v7, v25

    :goto_17
    const-string v2, ", needMediaDetail : "

    const-string v8, ", mustCallListener : "

    const-string v11, "createOneItemDetail() ] hasLocationInfo : "

    invoke-static {v11, v1, v2, v9, v8}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->j(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v8, v17

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v8, "CheckedItemsDetailsLoader"

    invoke-static {v8, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, Lbh/h;->k()I

    move-result v2

    invoke-static {v2}, Lpg/c;->b(I)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v10}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lzm/b;->m(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_24

    const/16 v2, 0x20

    invoke-virtual {v6, v2}, Lum/d;->d(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lwl/g;->c(Ljava/lang/String;)Ljava/util/HashMap;

    :cond_24
    if-nez v9, :cond_26

    if-eqz v1, :cond_25

    goto :goto_18

    :cond_25
    if-eqz p5, :cond_27

    new-instance v1, Lwl/f;

    invoke-direct {v1}, Lwl/f;-><init>()V

    iget v2, v1, Lwl/f;->b:I

    const/16 v24, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lwl/f;->b:I

    invoke-interface {v10}, Lbh/h;->s()J

    move-result-wide v6

    iput-wide v6, v1, Lwl/f;->a:J

    invoke-virtual/range {p3 .. p3}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lwl/f;->d:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lwl/g;->k(Lwl/f;)V

    goto :goto_19

    :cond_26
    :goto_18
    invoke-virtual {v3, v7}, Lwl/g;->g(Lwl/d;)V

    :cond_27
    :goto_19
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v13}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lrm/h;->j0()Z

    move-result v1

    if-eqz v1, :cond_31

    if-nez v22, :cond_31

    instance-of v1, v10, Lxg/f1;

    if-eqz v1, :cond_31

    check-cast v10, Lxg/f1;

    iget-wide v1, v10, Lxg/f1;->S:J

    sget-object v3, Lxm/q0;->a:Lfu/n;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/32 v3, 0x5265c00

    div-long/2addr v1, v3

    long-to-int v1, v1

    invoke-virtual {v10}, Lxg/k;->isFile()Z

    move-result v2

    sget-object v3, Lwl/p;->c:Lum/d;

    if-eqz v1, :cond_2b

    const/4 v13, 0x1

    if-eq v1, v13, :cond_29

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v2, :cond_28

    const/16 v2, 0xd

    invoke-virtual {v3, v2}, Lum/d;->d(I)I

    move-result v2

    goto :goto_1a

    :cond_28
    const/16 v2, 0xe

    invoke-virtual {v3, v2}, Lum/d;->d(I)I

    move-result v2

    :goto_1a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v1, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getQuantityString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1b
    const/4 v1, 0x0

    const/4 v13, 0x1

    goto :goto_1e

    :cond_29
    if-eqz v2, :cond_2a

    const/16 v1, 0x11

    invoke-virtual {v3, v1}, Lum/d;->d(I)I

    move-result v1

    goto :goto_1c

    :cond_2a
    const/16 v1, 0x12

    invoke-virtual {v3, v1}, Lum/d;->d(I)I

    move-result v1

    :goto_1c
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1b

    :cond_2b
    if-eqz v2, :cond_2c

    const/16 v1, 0xf

    invoke-virtual {v3, v1}, Lum/d;->d(I)I

    move-result v1

    goto :goto_1d

    :cond_2c
    const/16 v1, 0x10

    invoke-virtual {v3, v1}, Lum/d;->d(I)I

    move-result v1

    :goto_1d
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1b

    :goto_1e
    invoke-virtual {v5, v13, v0, v1}, Lwl/p;->b(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_2d
    move-object/from16 v26, v7

    move-object v7, v8

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1, v0}, Lxm/o0;->i(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lwl/o;->b:Lum/d;

    const/4 v9, 0x2

    invoke-static {v5, v9, v0, v12}, Lp1/u;->m(Lum/d;ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x3

    invoke-virtual {v5, v11}, Lum/d;->d(I)I

    move-result v8

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v4, v9, v6, v8}, Lwl/o;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v6

    iput-object v6, v7, Lwl/d;->e:Ljava/util/HashMap;

    invoke-virtual {v4, v0, v2}, Lwl/o;->c(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {v4, v0, v2}, Lwl/o;->a(Landroid/content/Context;Ljava/util/List;)V

    const/4 v13, 0x1

    invoke-virtual {v5, v13}, Lum/d;->d(I)I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v12}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x22

    invoke-virtual {v5, v8}, Lum/d;->d(I)I

    move-result v8

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v9, v6, v8}, Lwl/o;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v6

    iput-object v6, v7, Lwl/d;->f:Ljava/util/HashMap;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2e

    goto :goto_1f

    :cond_2e
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbh/h;

    invoke-interface {v6}, Lbh/h;->k()I

    move-result v6

    invoke-static {v6}, Lpg/c;->b(I)Z

    move-result v6

    if-eqz v6, :cond_2f

    const/16 v6, 0x21

    invoke-static {v5, v6, v0, v12}, Lp1/u;->m(Lum/d;ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-virtual {v4, v9, v0, v8}, Lwl/o;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v7, Lwl/d;->h:Ljava/util/HashMap;

    :cond_30
    :goto_1f
    iput-object v1, v3, Lwl/g;->f:Ljava/lang/String;

    invoke-virtual {v3, v7}, Lwl/g;->g(Lwl/d;)V

    :cond_31
    :goto_20
    const-string v0, "loadDetailsInfo(...)"

    move-object/from16 v11, v26

    invoke-static {v11, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v11

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xca
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method

.method public final f(Landroid/content/Context;Lxg/w;Landroid/view/View;)V
    .locals 9

    iget-object p0, p0, Ltl/p;->c:Lwl/n;

    iget-object v0, p0, Lwl/n;->b:Lwl/a;

    iget-object v1, p0, Lwl/n;->f:Ljava/util/HashMap;

    iget-object p0, p0, Lwl/n;->e:Ljava/util/HashMap;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz p1, :cond_a

    if-eqz p2, :cond_a

    instance-of v3, p3, Landroid/widget/ImageView;

    if-nez v3, :cond_1

    goto/16 :goto_1

    :cond_1
    move-object v2, p3

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget v3, p2, Lxg/k;->F:I

    invoke-static {v3}, Ltl/p1;->i(I)Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_8

    invoke-static {p1}, Lhv/c;->I(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    move-object v1, p0

    :cond_2
    iget-object p0, p2, Lxg/k;->k:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwl/l;

    if-eqz p0, :cond_4

    iget-wide v5, p0, Lwl/l;->b:J

    iget-wide v7, p2, Lxg/k;->x:J

    cmp-long p1, v5, v7

    if-gez p1, :cond_3

    iget-object p0, p2, Lxg/k;->k:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lwl/m;->d:Lwl/m;

    goto :goto_0

    :cond_3
    iget p1, p0, Lwl/l;->a:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lwl/l;->a:I

    iget-object p0, p0, Lwl/l;->c:Lwl/m;

    :goto_0
    if-nez p0, :cond_5

    :cond_4
    sget-object p0, Lwl/m;->d:Lwl/m;

    :cond_5
    sget-object p1, Lwl/m;->e:Lwl/m;

    const/4 v1, 0x0

    if-eq p0, p1, :cond_7

    new-instance p0, Lwl/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwl/k;->a:Lbh/h;

    iput-object p3, p0, Lwl/k;->b:Landroid/view/View;

    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    iget p0, p2, Lxg/k;->F:I

    iget-object p1, p2, Lxg/k;->k:Ljava/lang/String;

    invoke-static {p0}, Lpg/c;->d(I)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {p1}, Lxm/l0;->B(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6

    move v4, v1

    :cond_6
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_7
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_8
    iget-object p1, p2, Lxg/k;->k:Ljava/lang/String;

    if-eqz p1, :cond_9

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwl/l;

    :cond_9
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_a
    :goto_1
    invoke-virtual {p3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method
