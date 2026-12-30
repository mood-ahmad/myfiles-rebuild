.class public final Lnl/b0;
.super Lj7/g;
.source "SourceFile"


# instance fields
.field public final synthetic p:I

.field public q:I

.field public r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lnl/b0;->p:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Lj7/g;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnl/b0;->r:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Lj7/g;-><init>()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static n(Ljava/lang/String;)Lnl/w;
    .locals 4

    new-instance v0, Lnl/w;

    sget-object v1, Luq/r;->d:Luq/r;

    const/4 v2, 0x0

    const-string v3, ""

    invoke-direct {v0, v3, v1, v2, p0}, Lnl/w;-><init>(Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    return-object v0
.end method

.method public static o(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toLowerCase(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "txt"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "pdf"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final i(ILnl/k0;Lnl/r0;)Z
    .locals 9

    iget v0, p0, Lnl/b0;->p:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "params"

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnl/b0;->r:Ljava/lang/Object;

    check-cast v0, Lnl/c;

    invoke-static {p2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p2, Lnl/k0;->o:Lih/b;

    iget-object v4, p2, Lnl/k0;->c:Lrm/d;

    iget-object v4, v4, Lrm/d;->d:Lrm/h;

    iget v5, p2, Lnl/k0;->a:I

    sget-object v6, Ldm/a;->r:Landroid/util/SparseArray;

    invoke-static {v5}, Lhv/c;->D(I)Ldm/a;

    move-result-object v6

    iget-boolean v7, v6, Ldm/a;->p:Z

    if-nez v7, :cond_0

    iget-boolean v6, v6, Ldm/a;->q:Z

    if-eqz v6, :cond_1

    :cond_0
    invoke-virtual {v4}, Lrm/h;->h()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v4}, Lrm/h;->n()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v4}, Lrm/h;->c()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v4}, Lrm/h;->X()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    iput p1, p0, Lnl/b0;->q:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p2, Lnl/k0;->b:Landroid/content/Context;

    iget-object v3, v3, Lih/b;->f:Ljava/util/List;

    invoke-virtual {v0, v1, v3, p1}, Lnl/c;->a(Landroid/content/Context;Ljava/util/List;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0, v5, p1}, Lnl/b0;->p(ILjava/util/List;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lj7/g;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v3, "onExecute()] startDownload"

    invoke-static {p0, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p2, Lnl/k0;->j:Lqm/q;

    if-eqz p0, :cond_3

    sget-object v3, Lzj/d;->b:Landroid/content/Context;

    invoke-static {v5}, Lbw/h;->J(I)Lzj/d;

    move-result-object v3

    invoke-virtual {v3}, Lzj/d;->d()Landroidx/fragment/app/q0;

    move-result-object v3

    invoke-interface {p0, v3}, Lqm/q;->initProgressDialog(Landroidx/fragment/app/q0;)V

    :cond_3
    invoke-virtual {v0, p2, p1, v1, p3}, Lnl/c;->c(Lnl/k0;Ljava/util/ArrayList;Ljava/util/List;Lnl/r0;)V

    :goto_0
    move v1, v2

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p1, v3, Lih/b;->f:Ljava/util/List;

    invoke-virtual {p0, v5, p1}, Lnl/b0;->p(ILjava/util/List;)V

    :goto_2
    return v1

    :pswitch_0
    invoke-static {p2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lnl/b0;->r:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p2, Lnl/k0;->o:Lih/b;

    iget-object v5, p1, Lih/b;->f:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lj7/g;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string p1, "onExecute() : selectedFiles is wrong"

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v1, v2

    goto :goto_3

    :cond_5
    sget-object p1, Liu/o0;->a:Lpu/e;

    sget-object p1, Lpu/d;->k:Lpu/d;

    invoke-static {p1}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object p1

    new-instance v3, Lnl/a0;

    const/4 v8, 0x1

    const/4 v7, 0x0

    move-object v4, p0

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, Lnl/a0;-><init>(Lnl/b0;Ljava/util/List;Lnl/k0;Lxq/c;I)V

    const/4 p0, 0x3

    invoke-static {p1, v7, v7, v3, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    :goto_3
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public l(Ljava/util/List;Lnl/k0;Lzq/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lnl/y;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lnl/y;

    iget v3, v2, Lnl/y;->q:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lnl/y;->q:I

    goto :goto_0

    :cond_0
    new-instance v2, Lnl/y;

    invoke-direct {v2, v0, v1}, Lnl/y;-><init>(Lnl/b0;Lzq/c;)V

    :goto_0
    iget-object v1, v2, Lnl/y;->n:Ljava/lang/Object;

    sget-object v3, Lyq/a;->d:Lyq/a;

    iget v4, v2, Lnl/y;->q:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v4, v2, Lnl/y;->k:Lkotlin/jvm/internal/t;

    iget-object v7, v2, Lnl/y;->e:Ljava/util/Iterator;

    iget-object v8, v2, Lnl/y;->d:Lnl/k0;

    invoke-static {v1}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object v1, v8

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, Lnl/y;->k:Lkotlin/jvm/internal/t;

    check-cast v4, [Ljava/io/File;

    iget-object v4, v2, Lnl/y;->e:Ljava/util/Iterator;

    iget-object v7, v2, Lnl/y;->d:Lnl/k0;

    invoke-static {v1}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object v1, v7

    move-object v7, v4

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lao/d;->n0(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v7, v1

    move-object/from16 v1, p2

    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbh/h;

    invoke-interface {v4}, Lbh/h;->isDirectory()Z

    move-result v8

    if-eqz v8, :cond_6

    sget-object v8, Lzm/c;->d:Lee/a;

    invoke-interface {v4}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v8

    invoke-virtual {v8}, Lzm/c;->listFiles()[Ljava/io/File;

    move-result-object v8

    if-eqz v8, :cond_4

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    array-length v10, v8

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v10, :cond_5

    aget-object v12, v8, v11

    invoke-interface {v4}, Lbh/h;->k()I

    move-result v13

    invoke-virtual {v12}, Ljava/io/File;->isFile()Z

    move-result v14

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v15

    invoke-static {v13, v15, v14}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object v13

    check-cast v13, Lxg/c0;

    invoke-interface {v4}, Lbh/h;->t()I

    move-result v14

    iput v14, v13, Lxg/k;->A:I

    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v14

    iput-wide v14, v13, Lxg/k;->t:J

    invoke-virtual {v12}, Ljava/io/File;->lastModified()J

    move-result-wide v14

    iput-wide v14, v13, Lxg/k;->x:J

    invoke-virtual {v13}, Lxg/k;->e0()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lxg/k;->I(Ljava/lang/String;)V

    invoke-static {v12}, Lzm/b;->p(Ljava/io/File;)Z

    move-result v12

    iput-boolean v12, v13, Lxg/k;->C:Z

    invoke-interface {v4}, Lbh/h;->G0()Z

    move-result v12

    iput-boolean v12, v13, Lxg/k;->G:Z

    invoke-virtual {v13, v4}, Lxg/k;->Q(Lbh/h;)V

    monitor-enter v9

    :try_start_0
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lnl/y;->d:Lnl/k0;

    iput-object v7, v2, Lnl/y;->e:Ljava/util/Iterator;

    const/4 v4, 0x0

    iput-object v4, v2, Lnl/y;->k:Lkotlin/jvm/internal/t;

    iput v6, v2, Lnl/y;->q:I

    invoke-virtual {v0, v9, v1, v2}, Lnl/b0;->l(Ljava/util/List;Lnl/k0;Lzq/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    goto/16 :goto_3

    :cond_6
    invoke-interface {v4}, Lbh/h;->e0()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lnl/b0;->o(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_7

    iget-object v1, v0, Lj7/g;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v0, v0, Lnl/b0;->q:I

    invoke-interface {v4}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \ubc88\uc9f8 "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not pdf or txt"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ltq/z;->a:Ltq/z;

    return-object v0

    :cond_7
    iget-object v8, v0, Lj7/g;->e:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget v9, v0, Lnl/b0;->q:I

    invoke-interface {v4}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " \ubc88\uc9f8 "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " start."

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x2f

    invoke-static {v8, v9, v8}, Lfu/v;->u1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/t;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sget-object v10, Lmh/j;->a:Lnu/c;

    iget-object v11, v1, Lnl/k0;->b:Landroid/content/Context;

    invoke-interface {v4}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v12

    new-instance v15, Lcom/sec/android/app/myfiles/ui/pages/n;

    const/16 v4, 0xc

    invoke-direct {v15, v4, v0, v9, v8}, Lcom/sec/android/app/myfiles/ui/pages/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x1ac

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lmh/j;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;ILhr/j;I)Liu/q;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lnl/y;->d:Lnl/k0;

    iput-object v7, v2, Lnl/y;->e:Ljava/util/Iterator;

    iput-object v9, v2, Lnl/y;->k:Lkotlin/jvm/internal/t;

    iput v5, v2, Lnl/y;->q:I

    check-cast v4, Liu/r;

    invoke-virtual {v4, v2}, Liu/p1;->k(Lzq/c;)Ljava/lang/Object;

    move-result-object v4

    sget-object v8, Lyq/a;->d:Lyq/a;

    if-ne v4, v3, :cond_8

    :goto_3
    return-object v3

    :cond_8
    move-object v4, v9

    :goto_4
    iget-object v4, v4, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    check-cast v4, Lnl/x;

    if-eqz v4, :cond_9

    iget-object v8, v0, Lnl/b0;->r:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    iget v4, v0, Lnl/b0;->q:I

    add-int/lit8 v8, v4, 0x1

    iput v8, v0, Lnl/b0;->q:I

    invoke-static {v4}, Lzq/f;->a(I)Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_a
    sget-object v0, Ltq/z;->a:Ltq/z;

    return-object v0
.end method

.method public m(Landroid/content/Context;Ljava/lang/String;Lzq/c;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lnl/z;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lnl/z;

    iget v1, v0, Lnl/z;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnl/z;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnl/z;

    invoke-direct {v0, p0, p3}, Lnl/z;-><init>(Lnl/b0;Lzq/c;)V

    :goto_0
    iget-object p3, v0, Lnl/z;->e:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Lnl/z;->n:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lnl/z;->d:Lkotlin/jvm/internal/t;

    invoke-static {p3}, Lao/d;->n0(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lao/d;->n0(Ljava/lang/Object;)V

    new-instance p3, Ljava/io/File;

    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result p3

    const-string v2, "ExecuteKeywordExtraction"

    if-nez p3, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "doBriefForSingleFile() ] file does not exist: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "File does not exist"

    invoke-static {p0}, Lnl/b0;->n(Ljava/lang/String;)Lnl/w;

    move-result-object p0

    return-object p0

    :cond_3
    const/16 p3, 0x2e

    const-string v4, ""

    invoke-static {p2, p3, v4}, Lfu/v;->u1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lnl/b0;->o(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string p0, "doBriefForSingleFile() ] not supported file type: "

    invoke-virtual {p0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Not supported file type: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". Only txt and pdf are supported."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnl/b0;->n(Ljava/lang/String;)Lnl/w;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p3, Lkotlin/jvm/internal/t;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/t;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :try_start_0
    new-instance v5, Lck/a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v10, Lcom/sec/android/app/myfiles/ui/pages/n;

    const/16 v2, 0xb

    invoke-direct {v10, v2, v4, p3, p0}, Lcom/sec/android/app/myfiles/ui/pages/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x1ac

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v6, p1

    move-object v7, p2

    invoke-static/range {v6 .. v11}, Lmh/j;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;ILhr/j;I)Liu/q;

    move-result-object p0

    iput-object p3, v0, Lnl/z;->d:Lkotlin/jvm/internal/t;

    iput v3, v0, Lnl/z;->n:I

    check-cast p0, Liu/r;

    invoke-virtual {p0, v0}, Liu/p1;->k(Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    move-object p0, p3

    :goto_1
    iget-object p0, p0, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    check-cast p0, Lnl/w;

    if-nez p0, :cond_6

    const-string p0, "No result returned"

    invoke-static {p0}, Lnl/b0;->n(Ljava/lang/String;)Lnl/w;

    move-result-object p0

    :cond_6
    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "doBriefForSingleFile() ] failed to create AIFeatureManager: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Failed to initialize AI feature: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnl/b0;->n(Ljava/lang/String;)Lnl/w;

    move-result-object p0

    return-object p0
.end method

.method public p(ILjava/util/List;)V
    .locals 3

    iget-object p0, p0, Lj7/g;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "sendSelectedFiles() ] instanceId : "

    const-string v2, ", selectedFiles size : "

    invoke-static {v1, v2, p0, p1, v0}, Li3/q;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object p0, Ltl/v0;->a:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltl/u0;

    if-eqz v1, :cond_0

    invoke-interface {v1, p2}, Ltl/u0;->a(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    const-string p2, "transferFileList() ] The TransferListener for instanceId ("

    const-string v1, ") does not exist. As a result, FileInfoList is not transmitted."

    const-string v2, "PickerTransferManager"

    invoke-static {p2, v1, v2, p1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->removeAt(I)V

    :cond_1
    return-void
.end method
