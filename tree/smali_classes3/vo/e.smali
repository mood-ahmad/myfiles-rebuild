.class public final Lvo/e;
.super Luo/d;
.source "SourceFile"


# static fields
.field public static final x:Ltq/o;


# instance fields
.field public final k:Lcom/google/android/material/navigation/j;

.field public final n:Ltq/o;

.field public final p:Ljava/util/Set;

.field public final q:Lxq/h;

.field public final r:Lxq/h;

.field public final t:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lvo/b;->d:Lvo/b;

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    sput-object v0, Lvo/e;->x:Ltq/o;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/navigation/j;)V
    .locals 9

    invoke-direct {p0}, Luo/d;-><init>()V

    iput-object p1, p0, Lvo/e;->k:Lcom/google/android/material/navigation/j;

    new-instance v0, La9/a;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p0}, La9/a;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lvo/e;->n:Ltq/o;

    sget-object v0, Lxo/h0;->d:Lxo/g0;

    sget-object v1, Lap/a;->a:Lap/a;

    filled-new-array {v0, v1}, [Luo/e;

    move-result-object v0

    invoke-static {v0}, Luq/n;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lvo/e;->p:Ljava/util/Set;

    new-instance v1, Lct/h;

    const/4 v7, 0x0

    const/16 v8, 0x14

    const/4 v2, 0x1

    const-class v4, Lvo/e;

    const-string v5, "createOkHttpClient"

    const-string v6, "createOkHttpClient(Lio/ktor/client/plugins/HttpTimeout$HttpTimeoutCapabilityConfiguration;)Lokhttp3/OkHttpClient;"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Lct/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget p0, p1, Lcom/google/android/material/navigation/j;->e:I

    new-instance p1, Lkp/j;

    invoke-direct {p1, v1, p0}, Lkp/j;-><init>(Lct/h;I)V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    const-string p1, "synchronizedMap(LRUCache\u2026upplier, close, maxSize))"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v3, Lvo/e;->t:Ljava/util/Map;

    invoke-super {v3}, Luo/d;->getCoroutineContext()Lxq/h;

    move-result-object p0

    sget-object p1, Liu/z;->e:Liu/z;

    invoke-interface {p0, p1}, Lxq/h;->w(Lxq/g;)Lxq/f;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    check-cast p0, Liu/h1;

    new-instance p1, Liu/z1;

    invoke-direct {p1, p0}, Liu/j1;-><init>(Liu/h1;)V

    sget-object p0, Liu/z;->d:Liu/z;

    new-instance v0, Lkp/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkp/g;-><init>(Lxq/g;I)V

    invoke-static {p1, v0}, Lbw/h;->g0(Lxq/f;Lxq/h;)Lxq/h;

    move-result-object p0

    iput-object p0, v3, Lvo/e;->q:Lxq/h;

    invoke-super {v3}, Luo/d;->getCoroutineContext()Lxq/h;

    move-result-object p1

    invoke-interface {p1, p0}, Lxq/h;->m0(Lxq/h;)Lxq/h;

    move-result-object p0

    iput-object p0, v3, Lvo/e;->r:Lxq/h;

    invoke-super {v3}, Luo/d;->getCoroutineContext()Lxq/h;

    move-result-object p0

    sget-object p1, Liu/d0;->k:Liu/d0;

    new-instance v0, Lb6/f0;

    const/4 v1, 0x0

    const/16 v2, 0xb

    invoke-direct {v0, v3, v1, v2}, Lb6/f0;-><init>(Ljava/lang/Object;Lxq/c;I)V

    sget-object v1, Liu/c1;->d:Liu/c1;

    invoke-static {v1, p0, p1, v0}, Liu/q1;->q(Liu/c0;Lxq/h;Liu/d0;Lhr/m;)Liu/x1;

    return-void
.end method


# virtual methods
.method public final X()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lvo/e;->p:Ljava/util/Set;

    return-object p0
.end method

.method public final a(Lbp/e;Lzq/c;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lvo/c;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lvo/c;

    iget v3, v2, Lvo/c;->p:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lvo/c;->p:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lvo/c;

    invoke-direct {v2, v0, v1}, Lvo/c;-><init>(Lvo/e;Lzq/c;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lvo/c;->k:Ljava/lang/Object;

    sget-object v2, Lyq/a;->d:Lyq/a;

    iget v3, v8, Lvo/c;->p:I

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {v1}, Lao/d;->n0(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lao/d;->n0(Ljava/lang/Object;)V

    return-object v1

    :cond_3
    iget-object v0, v8, Lvo/c;->e:Lbp/e;

    iget-object v3, v8, Lvo/c;->d:Lvo/e;

    invoke-static {v1}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object v7, v0

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lao/d;->n0(Ljava/lang/Object;)V

    iput-object v0, v8, Lvo/c;->d:Lvo/e;

    move-object/from16 v1, p1

    iput-object v1, v8, Lvo/c;->e:Lbp/e;

    iput v6, v8, Lvo/c;->p:I

    sget-object v3, Luo/k;->a:Ljava/util/Set;

    invoke-interface {v8}, Lxq/c;->getContext()Lxq/h;

    move-result-object v3

    sget-object v7, Luo/h;->e:Lqh/c;

    invoke-interface {v3, v7}, Lxq/h;->w(Lxq/g;)Lxq/f;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    check-cast v3, Luo/h;

    iget-object v3, v3, Luo/h;->d:Lxq/h;

    if-ne v3, v2, :cond_5

    goto/16 :goto_a

    :cond_5
    move-object v7, v1

    move-object v1, v3

    move-object v3, v0

    :goto_2
    check-cast v1, Lxq/h;

    new-instance v0, La2/a0;

    const/16 v9, 0xe

    invoke-direct {v0, v9}, La2/a0;-><init>(I)V

    iget-object v9, v7, Lbp/e;->a:Lfp/i0;

    iget-object v10, v7, Lbp/e;->b:Lfp/v;

    iget-object v11, v7, Lbp/e;->d:Lgp/e;

    iget-object v9, v9, Lfp/i0;->g:Ljava/lang/String;

    const-string/jumbo v12, "ws:"

    invoke-static {v9, v12, v6}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    const/4 v13, 0x4

    const-string v14, "this as java.lang.String).substring(startIndex)"

    if-eqz v12, :cond_6

    invoke-virtual {v9, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "http:"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_6
    const-string/jumbo v12, "wss:"

    invoke-static {v9, v12, v6}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-virtual {v9, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "https:"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_7
    :goto_3
    const-string v12, "<this>"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Landroidx/recyclerview/widget/n;

    invoke-direct {v12, v4}, Landroidx/recyclerview/widget/n;-><init>(I)V

    const/4 v14, 0x0

    invoke-virtual {v12, v14, v9}, Landroidx/recyclerview/widget/n;->i(Lzu/n;Ljava/lang/String;)V

    invoke-virtual {v12}, Landroidx/recyclerview/widget/n;->b()Lzu/n;

    move-result-object v9

    iput-object v9, v0, La2/a0;->e:Ljava/lang/Object;

    iget-object v9, v7, Lbp/e;->c:Lfp/q;

    new-instance v12, Lfp/d0;

    invoke-direct {v12, v13, v0}, Lfp/d0;-><init>(ILjava/lang/Object;)V

    sget-object v15, Luo/k;->a:Ljava/util/Set;

    new-instance v15, Le2/i;

    invoke-direct {v15, v4, v9, v11}, Le2/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lfp/p;

    const/4 v13, 0x6

    invoke-direct {v4, v13}, La8/c;-><init>(I)V

    invoke-virtual {v15, v4}, Le2/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v4, La8/c;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    const-string v13, "values"

    invoke-static {v4, v13}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lkp/d;

    invoke-direct {v13}, Lkp/d;-><init>()V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Ljava/lang/String;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v14

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v14}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v17, v4

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v14, :cond_8

    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v18, v4

    move-object/from16 v4, v16

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v18, 0x1

    goto :goto_5

    :cond_8
    invoke-interface {v13, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, v17

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v14, 0x0

    goto :goto_4

    :cond_9
    new-instance v4, Lfp/d0;

    const/4 v5, 0x3

    invoke-direct {v4, v5, v12}, Lfp/d0;-><init>(ILjava/lang/Object;)V

    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v4, v13, v6}, Lhr/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    sget-object v4, Lfp/t;->a:Ljava/util/List;

    const-string v4, "User-Agent"

    invoke-virtual {v9, v4}, Lkp/n;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_b

    invoke-virtual {v11}, Lgp/e;->c()Lfp/o;

    move-result-object v5

    invoke-interface {v5, v4}, Lkp/l;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_b

    sget-boolean v5, Lkp/k;->a:Z

    const-string v5, "Ktor client"

    invoke-virtual {v12, v4, v5}, Lfp/d0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {v11}, Lgp/e;->b()Lfp/f;

    move-result-object v4

    const-string v5, "Content-Type"

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lfp/l;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_d

    :cond_c
    invoke-virtual {v11}, Lgp/e;->c()Lfp/o;

    move-result-object v4

    invoke-interface {v4, v5}, Lkp/l;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_d

    invoke-virtual {v9, v5}, Lkp/n;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_d
    invoke-virtual {v11}, Lgp/e;->a()Ljava/lang/Long;

    move-result-object v6

    const-string v13, "Content-Length"

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_f

    :cond_e
    invoke-virtual {v11}, Lgp/e;->c()Lfp/o;

    move-result-object v6

    invoke-interface {v6, v13}, Lkp/l;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_f

    invoke-virtual {v9, v13}, Lkp/n;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_f
    if-eqz v4, :cond_10

    invoke-virtual {v12, v5, v4}, Lfp/d0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    if-eqz v6, :cond_11

    invoke-virtual {v12, v13, v6}, Lfp/d0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v4, v10, Lfp/v;->a:Ljava/lang/String;

    invoke-static {v4}, Lbw/h;->f0(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_16

    const-string v4, "callContext"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v4, v11, Lgp/c;

    if-eqz v4, :cond_12

    move-object v4, v11

    check-cast v4, Lgp/c;

    invoke-virtual {v4}, Lgp/c;->d()[B

    move-result-object v4

    sget-object v5, Lzu/p;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v11}, Lgp/e;->b()Lfp/f;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :try_start_0
    invoke-static {v5}, Lpl/g;->p(Ljava/lang/String;)Lzu/p;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    const/4 v5, 0x0

    :goto_7
    array-length v6, v4

    array-length v9, v4

    int-to-long v11, v9

    const/4 v9, 0x0

    int-to-long v13, v9

    move-wide/from16 v17, v11

    int-to-long v11, v6

    move-wide/from16 v21, v11

    move-wide/from16 v19, v13

    invoke-static/range {v17 .. v22}, Lav/b;->c(JJJ)V

    new-instance v9, Lzu/w;

    invoke-direct {v9, v5, v6, v4}, Lzu/w;-><init>(Lzu/p;I[B)V

    goto :goto_8

    :cond_12
    instance-of v4, v11, Lgp/d;

    if-eqz v4, :cond_13

    new-instance v9, Lvo/i;

    invoke-virtual {v11}, Lgp/e;->a()Ljava/lang/Long;

    move-result-object v4

    new-instance v5, La9/a;

    const/16 v6, 0xa

    invoke-direct {v5, v6, v11}, La9/a;-><init>(ILjava/lang/Object;)V

    invoke-direct {v9, v4, v5}, Lvo/i;-><init>(Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_13
    instance-of v4, v11, Lgp/a;

    if-eqz v4, :cond_14

    new-instance v9, Lvo/i;

    new-instance v4, Lg2/b;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v1, v11}, Lg2/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-direct {v9, v5, v4}, Lvo/i;-><init>(Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_14
    const/4 v5, 0x0

    instance-of v4, v11, Ldp/c;

    if-eqz v4, :cond_15

    const/4 v9, 0x0

    new-array v4, v9, [B

    int-to-long v11, v9

    move-wide v13, v11

    move-wide v15, v11

    invoke-static/range {v11 .. v16}, Lav/b;->c(JJJ)V

    new-instance v6, Lzu/w;

    invoke-direct {v6, v5, v9, v4}, Lzu/w;-><init>(Lzu/p;I[B)V

    move-object v9, v6

    :goto_8
    move-object v5, v9

    goto :goto_9

    :cond_15
    new-instance v0, Lf3/q;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to write body: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    sget-object v3, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-static {v3, v2, v1}, Lu/a;->n(Lkotlin/jvm/internal/v;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lf3/q;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_16
    const/4 v5, 0x0

    :goto_9
    iget-object v4, v10, Lfp/v;->a:Ljava/lang/String;

    invoke-virtual {v0, v4, v5}, La2/a0;->m(Ljava/lang/String;Lzu/x;)V

    invoke-virtual {v0}, La2/a0;->g()Lbg/a;

    move-result-object v5

    iget-object v0, v3, Lvo/e;->t:Ljava/util/Map;

    sget-object v4, Lxo/h0;->d:Lxo/g0;

    invoke-virtual {v7}, Lbp/e;->a()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lzu/t;

    if-eqz v4, :cond_18

    const/4 v0, 0x0

    iput-object v0, v8, Lvo/c;->d:Lvo/e;

    iput-object v0, v8, Lvo/c;->e:Lbp/e;

    const/4 v0, 0x3

    iput v0, v8, Lvo/c;->p:I

    move-object v6, v1

    invoke-virtual/range {v3 .. v8}, Lvo/e;->h(Lzu/t;Lbg/a;Lxq/h;Lbp/e;Lzq/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_17

    :goto_a
    return-object v2

    :cond_17
    return-object v0

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "OkHttpClient can\'t be constructed because HttpTimeout plugin is not installed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final close()V
    .locals 1

    invoke-super {p0}, Luo/d;->close()V

    iget-object p0, p0, Lvo/e;->q:Lxq/h;

    sget-object v0, Liu/z;->e:Liu/z;

    invoke-interface {p0, v0}, Lxq/h;->w(Lxq/g;)Lxq/f;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.CompletableJob"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Liu/s;

    check-cast p0, Liu/j1;

    invoke-virtual {p0}, Liu/j1;->Z()Z

    return-void
.end method

.method public final getCoroutineContext()Lxq/h;
    .locals 0

    iget-object p0, p0, Lvo/e;->r:Lxq/h;

    return-object p0
.end method

.method public final h(Lzu/t;Lbg/a;Lxq/h;Lbp/e;Lzq/c;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    instance-of v4, v3, Lvo/d;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lvo/d;

    iget v5, v4, Lvo/d;->r:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lvo/d;->r:I

    goto :goto_0

    :cond_0
    new-instance v4, Lvo/d;

    invoke-direct {v4, v0, v3}, Lvo/d;-><init>(Lvo/e;Lzq/c;)V

    :goto_0
    iget-object v3, v4, Lvo/d;->p:Ljava/lang/Object;

    sget-object v5, Lyq/a;->d:Lyq/a;

    iget v6, v4, Lvo/d;->r:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v9, :cond_1

    iget-object v0, v4, Lvo/d;->n:Lmp/b;

    iget-object v1, v4, Lvo/d;->k:Lbp/e;

    iget-object v2, v4, Lvo/d;->e:Lxq/h;

    iget-object v4, v4, Lvo/d;->d:Lvo/e;

    invoke-static {v3}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object v11, v0

    move-object v15, v2

    move-object v0, v4

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v3}, Lao/d;->n0(Ljava/lang/Object;)V

    invoke-static {v8}, Lmp/a;->a(Ljava/lang/Long;)Lmp/b;

    move-result-object v3

    iput-object v0, v4, Lvo/d;->d:Lvo/e;

    move-object/from16 v6, p3

    iput-object v6, v4, Lvo/d;->e:Lxq/h;

    iput-object v2, v4, Lvo/d;->k:Lbp/e;

    iput-object v3, v4, Lvo/d;->n:Lmp/b;

    iput v9, v4, Lvo/d;->r:I

    new-instance v10, Liu/l;

    invoke-static {v4}, Laq/c;->s(Lxq/c;)Lxq/c;

    move-result-object v4

    invoke-direct {v10, v9, v4}, Liu/l;-><init>(ILxq/c;)V

    invoke-virtual {v10}, Liu/l;->s()V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "request"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ldv/j;

    move-object/from16 v9, p1

    invoke-direct {v4, v9, v1, v7}, Ldv/j;-><init>(Lzu/t;Lbg/a;Z)V

    new-instance v1, Lsg/w;

    const-string v9, "requestData"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lsg/w;->d:Ljava/lang/Object;

    iput-object v10, v1, Lsg/w;->e:Ljava/lang/Object;

    invoke-virtual {v4, v1}, Ldv/j;->e(Lzu/e;)V

    new-instance v1, Lb9/a;

    const/16 v9, 0xa

    invoke-direct {v1, v9, v4}, Lb9/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v10, v1}, Liu/l;->u(Lhr/j;)V

    invoke-virtual {v10}, Liu/l;->r()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_3
    move-object v11, v3

    move-object v15, v6

    move-object v3, v1

    move-object v1, v2

    :goto_1
    check-cast v3, Lzu/z;

    iget-object v2, v3, Lzu/z;->r:Lzu/b0;

    sget-object v4, Liu/z;->e:Liu/z;

    invoke-interface {v15, v4}, Lxq/h;->w(Lxq/g;)Lxq/f;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    check-cast v4, Liu/h1;

    new-instance v5, Lb9/a;

    const/16 v6, 0x9

    invoke-direct {v5, v6, v2}, Lb9/a;-><init>(ILjava/lang/Object;)V

    invoke-interface {v4, v5}, Liu/h1;->Q0(Lhr/j;)Liu/q0;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lzu/b0;->n()Lmv/i;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v4, Luj/d;

    invoke-direct {v4, v2, v15, v1, v8}, Luj/d;-><init>(Lmv/i;Lxq/h;Lbp/e;Lxq/c;)V

    sget-object v1, Liu/c1;->d:Liu/c1;

    invoke-static {v1, v15, v7, v4}, Lcom/google/android/gms/internal/auth/m;->t0(Liu/c0;Lxq/h;ZLhr/m;)Lio/ktor/utils/io/y;

    move-result-object v1

    iget-object v1, v1, Lio/ktor/utils/io/y;->e:Lio/ktor/utils/io/r;

    :goto_2
    move-object v14, v1

    goto :goto_3

    :cond_4
    sget-object v1, Lio/ktor/utils/io/v;->a:Lio/ktor/utils/io/u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lio/ktor/utils/io/u;->b:Ltq/o;

    invoke-virtual {v1}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/ktor/utils/io/v;

    goto :goto_2

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lfp/x;

    iget v0, v3, Lzu/z;->n:I

    iget-object v1, v3, Lzu/z;->k:Ljava/lang/String;

    invoke-direct {v10, v0, v1}, Lfp/x;-><init>(ILjava/lang/String;)V

    iget-object v0, v3, Lzu/z;->e:Lzu/u;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    if-eq v0, v1, :cond_8

    const/4 v1, 0x2

    if-eq v0, v1, :cond_7

    const/4 v1, 0x3

    sget-object v2, Lfp/w;->d:Lfp/w;

    if-eq v0, v1, :cond_5

    const/4 v1, 0x4

    if-eq v0, v1, :cond_5

    const/4 v1, 0x5

    if-ne v0, v1, :cond_6

    sget-object v2, Lfp/w;->h:Lfp/w;

    :cond_5
    :goto_4
    move-object v13, v2

    goto :goto_5

    :cond_6
    new-instance v0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 v1, 0x0

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw v0

    :cond_7
    sget-object v2, Lfp/w;->g:Lfp/w;

    goto :goto_4

    :cond_8
    sget-object v2, Lfp/w;->e:Lfp/w;

    goto :goto_4

    :cond_9
    sget-object v2, Lfp/w;->f:Lfp/w;

    goto :goto_4

    :goto_5
    iget-object v0, v3, Lzu/z;->q:Lzu/m;

    new-instance v12, Lvo/g;

    invoke-direct {v12, v0}, Lvo/g;-><init>(Lzu/m;)V

    new-instance v9, Lbp/g;

    invoke-direct/range {v9 .. v15}, Lbp/g;-><init>(Lfp/x;Lmp/b;Lvo/g;Lfp/w;Ljava/lang/Object;Lxq/h;)V

    return-object v9
.end method
