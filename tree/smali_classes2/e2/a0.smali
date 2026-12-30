.class public final Le2/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le2/f;


# static fields
.field public static final i:Ljava/util/LinkedHashSet;

.field public static final j:Ljava/lang/Object;


# instance fields
.field public final a:Lkotlin/jvm/internal/k;

.field public final b:Lh2/g;

.field public final c:Ljq/b;

.field public final d:Ljava/lang/String;

.field public final e:Ltq/o;

.field public final f:Llu/u0;

.field public g:Ljava/util/List;

.field public final h:Lgh/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Le2/a0;->i:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le2/a0;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lh2/g;Ljava/util/List;Ljq/b;Liu/c0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lkotlin/jvm/internal/k;

    iput-object p1, p0, Le2/a0;->a:Lkotlin/jvm/internal/k;

    iput-object p2, p0, Le2/a0;->b:Lh2/g;

    iput-object p4, p0, Le2/a0;->c:Ljq/b;

    new-instance p1, Le2/n;

    const/4 p2, 0x1

    const/4 p4, 0x0

    invoke-direct {p1, p0, p4, p2}, Le2/n;-><init>(Le2/a0;Lxq/c;I)V

    new-instance p2, Llu/g0;

    invoke-direct {p2, p1}, Llu/g0;-><init>(Lhr/m;)V

    const-string p1, ".tmp"

    iput-object p1, p0, Le2/a0;->d:Ljava/lang/String;

    new-instance p1, La9/a;

    const/4 p2, 0x4

    invoke-direct {p1, p2, p0}, La9/a;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Le2/a0;->e:Ltq/o;

    sget-object p1, Le2/c0;->a:Le2/c0;

    invoke-static {p1}, Llu/l0;->b(Ljava/lang/Object;)Llu/u0;

    move-result-object p1

    iput-object p1, p0, Le2/a0;->f:Llu/u0;

    invoke-static {p3}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Le2/a0;->g:Ljava/util/List;

    new-instance p1, Lgh/a;

    new-instance p2, Lb9/a;

    const/4 p3, 0x2

    invoke-direct {p2, p3, p0}, Lb9/a;-><init>(ILjava/lang/Object;)V

    new-instance p3, Le2/n;

    const/4 v0, 0x0

    invoke-direct {p3, p0, p4, v0}, Le2/n;-><init>(Le2/a0;Lxq/c;I)V

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p5, p1, Lgh/a;->a:Ljava/lang/Object;

    iput-object p3, p1, Lgh/a;->b:Ljava/lang/Object;

    const/4 p3, 0x0

    const/4 p4, 0x6

    const v0, 0x7fffffff

    invoke-static {v0, p4, p3}, Landroidx/lifecycle/q1;->a(IILku/a;)Lku/c;

    move-result-object p3

    iput-object p3, p1, Lgh/a;->c:Ljava/lang/Object;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p3, p1, Lgh/a;->d:Ljava/lang/Object;

    invoke-interface {p5}, Liu/c0;->getCoroutineContext()Lxq/h;

    move-result-object p3

    sget-object p4, Liu/z;->e:Liu/z;

    invoke-interface {p3, p4}, Lxq/h;->w(Lxq/g;)Lxq/f;

    move-result-object p3

    check-cast p3, Liu/h1;

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p4, Le2/i;

    const/4 p5, 0x0

    invoke-direct {p4, p5, p2, p1}, Le2/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p3, p4}, Liu/h1;->Q0(Lhr/j;)Liu/q0;

    :goto_0
    iput-object p1, p0, Le2/a0;->h:Lgh/a;

    return-void
.end method

.method public static final b(Le2/a0;Le2/k;Lzq/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Le2/q;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le2/q;

    iget v1, v0, Le2/q;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le2/q;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Le2/q;

    invoke-direct {v0, p0, p2}, Le2/q;-><init>(Le2/a0;Lzq/c;)V

    :goto_0
    iget-object p2, v0, Le2/q;->n:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Le2/q;->q:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_1

    if-eq v2, v4, :cond_3

    if-ne v2, v3, :cond_2

    :cond_1
    iget-object p0, v0, Le2/q;->d:Ljava/lang/Object;

    check-cast p0, Liu/q;

    :try_start_0
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-object p0, v0, Le2/q;->k:Liu/r;

    iget-object p1, v0, Le2/q;->e:Le2/a0;

    iget-object v2, v0, Le2/q;->d:Ljava/lang/Object;

    check-cast v2, Le2/k;

    :try_start_1
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p2, p0

    move-object p0, p1

    move-object p1, v2

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p2, p1, Le2/k;->b:Liu/r;

    :try_start_2
    iget-object v2, p0, Le2/a0;->f:Llu/u0;

    invoke-virtual {v2}, Llu/u0;->h()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le2/b0;

    instance-of v6, v2, Le2/b;

    if-eqz v6, :cond_6

    iget-object v2, p1, Le2/k;->a:Lhr/m;

    iget-object p1, p1, Le2/k;->d:Lxq/h;

    iput-object p2, v0, Le2/q;->d:Ljava/lang/Object;

    iput v5, v0, Le2/q;->q:I

    invoke-virtual {p0, v2, p1, v0}, Le2/a0;->i(Lhr/m;Lxq/h;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v7, p2

    move-object p2, p0

    move-object p0, v7

    goto :goto_5

    :catchall_1
    move-exception p1

    move-object p0, p2

    goto :goto_4

    :cond_6
    instance-of v6, v2, Le2/h;

    if-eqz v6, :cond_7

    goto :goto_1

    :cond_7
    instance-of v5, v2, Le2/c0;

    :goto_1
    if-eqz v5, :cond_a

    iget-object v5, p1, Le2/k;->c:Le2/b0;

    if-ne v2, v5, :cond_9

    iput-object p1, v0, Le2/q;->d:Ljava/lang/Object;

    iput-object p0, v0, Le2/q;->e:Le2/a0;

    iput-object p2, v0, Le2/q;->k:Liu/r;

    iput v4, v0, Le2/q;->q:I

    invoke-virtual {p0, v0}, Le2/a0;->e(Lzq/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    iget-object v2, p1, Le2/k;->a:Lhr/m;

    iget-object p1, p1, Le2/k;->d:Lxq/h;

    iput-object p2, v0, Le2/q;->d:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, Le2/q;->e:Le2/a0;

    iput-object v4, v0, Le2/q;->k:Liu/r;

    iput v3, v0, Le2/q;->q:I

    invoke-virtual {p0, v2, p1, v0}, Le2/a0;->i(Lhr/m;Lxq/h;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_3
    return-object v1

    :cond_9
    check-cast v2, Le2/h;

    iget-object p0, v2, Le2/h;->a:Ljava/lang/Throwable;

    throw p0

    :cond_a
    instance-of p0, v2, Le2/g;

    if-eqz p0, :cond_b

    check-cast v2, Le2/g;

    iget-object p0, v2, Le2/g;->a:Ljava/lang/Throwable;

    throw p0

    :cond_b
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x0

    const/16 v0, 0xd

    invoke-direct {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    invoke-static {p1}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object p2

    :goto_5
    invoke-static {p2}, Ltq/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    check-cast p0, Liu/r;

    if-nez p1, :cond_c

    invoke-virtual {p0, p2}, Liu/p1;->H(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Liu/u;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Liu/u;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, p2}, Liu/p1;->H(Ljava/lang/Object;)Z

    :goto_6
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method


# virtual methods
.method public final a(Lhr/m;Lzq/c;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Liu/e0;->b()Liu/r;

    move-result-object v0

    iget-object v1, p0, Le2/a0;->f:Llu/u0;

    invoke-virtual {v1}, Llu/u0;->h()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le2/b0;

    new-instance v2, Le2/k;

    invoke-interface {p2}, Lxq/c;->getContext()Lxq/h;

    move-result-object v3

    invoke-direct {v2, p1, v0, v1, v3}, Le2/k;-><init>(Lhr/m;Liu/r;Le2/b0;Lxq/h;)V

    iget-object p0, p0, Le2/a0;->h:Lgh/a;

    invoke-virtual {p0, v2}, Lgh/a;->n(Le2/l;)V

    invoke-virtual {v0, p2}, Liu/p1;->k(Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lyq/a;->d:Lyq/a;

    return-object p0
.end method

.method public final c()Ljava/io/File;
    .locals 0

    iget-object p0, p0, Le2/a0;->e:Ltq/o;

    invoke-virtual {p0}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    return-object p0
.end method

.method public final d(Lzq/c;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Le2/r;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Le2/r;

    iget v1, v0, Le2/r;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le2/r;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Le2/r;

    invoke-direct {v0, p0, p1}, Le2/r;-><init>(Le2/a0;Lzq/c;)V

    :goto_0
    iget-object p1, v0, Le2/r;->r:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Le2/r;->x:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Le2/r;->n:Ljava/lang/Object;

    check-cast p0, Lqu/a;

    iget-object v1, v0, Le2/r;->k:Ljava/io/Serializable;

    check-cast v1, Lkotlin/jvm/internal/q;

    iget-object v2, v0, Le2/r;->e:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/t;

    iget-object v0, v0, Le2/r;->d:Le2/a0;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Le2/r;->q:Ljava/util/Iterator;

    iget-object v2, v0, Le2/r;->p:Le2/t;

    iget-object v7, v0, Le2/r;->n:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/q;

    iget-object v8, v0, Le2/r;->k:Ljava/io/Serializable;

    check-cast v8, Lkotlin/jvm/internal/t;

    iget-object v9, v0, Le2/r;->e:Ljava/lang/Object;

    check-cast v9, Lqu/a;

    iget-object v10, v0, Le2/r;->d:Le2/a0;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object p0, v0, Le2/r;->n:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/t;

    iget-object v2, v0, Le2/r;->k:Ljava/io/Serializable;

    check-cast v2, Lkotlin/jvm/internal/t;

    iget-object v7, v0, Le2/r;->e:Ljava/lang/Object;

    check-cast v7, Lqu/a;

    iget-object v8, v0, Le2/r;->d:Le2/a0;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Le2/a0;->f:Llu/u0;

    invoke-virtual {p1}, Llu/u0;->h()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, Le2/c0;->a:Le2/c0;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {p1}, Llu/u0;->h()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Le2/h;

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_1
    new-instance v7, Lqu/c;

    invoke-direct {v7}, Lqu/c;-><init>()V

    new-instance p1, Lkotlin/jvm/internal/t;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Le2/r;->d:Le2/a0;

    iput-object v7, v0, Le2/r;->e:Ljava/lang/Object;

    iput-object p1, v0, Le2/r;->k:Ljava/io/Serializable;

    iput-object p1, v0, Le2/r;->n:Ljava/lang/Object;

    iput v5, v0, Le2/r;->x:I

    invoke-virtual {p0, v0}, Le2/a0;->h(Lzq/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto/16 :goto_5

    :cond_7
    move-object v8, p0

    move-object p0, p1

    move-object p1, v2

    move-object v2, p0

    :goto_2
    iput-object p1, p0, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    new-instance p0, Lkotlin/jvm/internal/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Le2/t;

    invoke-direct {p1, v7, p0, v2, v8}, Le2/t;-><init>(Lqu/a;Lkotlin/jvm/internal/q;Lkotlin/jvm/internal/t;Le2/a0;)V

    iget-object v9, v8, Le2/a0;->g:Ljava/util/List;

    if-nez v9, :cond_8

    move-object p1, v7

    move-object v7, p0

    move-object p0, p1

    move-object p1, v0

    move-object v0, v8

    goto :goto_4

    :cond_8
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v10, v7

    move-object v7, p0

    move-object p0, v9

    move-object v9, v10

    move-object v10, v8

    move-object v8, v2

    move-object v2, p1

    :cond_9
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhr/m;

    iput-object v10, v0, Le2/r;->d:Le2/a0;

    iput-object v9, v0, Le2/r;->e:Ljava/lang/Object;

    iput-object v8, v0, Le2/r;->k:Ljava/io/Serializable;

    iput-object v7, v0, Le2/r;->n:Ljava/lang/Object;

    iput-object v2, v0, Le2/r;->p:Le2/t;

    iput-object p0, v0, Le2/r;->q:Ljava/util/Iterator;

    iput v4, v0, Le2/r;->x:I

    invoke-interface {p1, v2, v0}, Lhr/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_5

    :cond_a
    move-object p1, v0

    move-object v2, v8

    move-object p0, v9

    move-object v0, v10

    :goto_4
    iput-object v6, v0, Le2/a0;->g:Ljava/util/List;

    iput-object v0, p1, Le2/r;->d:Le2/a0;

    iput-object v2, p1, Le2/r;->e:Ljava/lang/Object;

    iput-object v7, p1, Le2/r;->k:Ljava/io/Serializable;

    iput-object p0, p1, Le2/r;->n:Ljava/lang/Object;

    iput-object v6, p1, Le2/r;->p:Le2/t;

    iput-object v6, p1, Le2/r;->q:Ljava/util/Iterator;

    iput v3, p1, Le2/r;->x:I

    invoke-interface {p0, p1}, Lqu/a;->a(Lzq/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    :goto_5
    return-object v1

    :cond_b
    move-object v1, v7

    :goto_6
    :try_start_0
    iput-boolean v5, v1, Lkotlin/jvm/internal/q;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0, v6}, Lqu/a;->h(Ljava/lang/Object;)V

    iget-object p0, v0, Le2/a0;->f:Llu/u0;

    new-instance p1, Le2/b;

    iget-object v0, v2, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_c
    const/4 v1, 0x0

    :goto_7
    invoke-direct {p1, v1, v0}, Le2/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v6, p1}, Llu/u0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :catchall_0
    move-exception p1

    invoke-interface {p0, v6}, Lqu/a;->h(Ljava/lang/Object;)V

    throw p1
.end method

.method public final e(Lzq/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Le2/u;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Le2/u;

    iget v1, v0, Le2/u;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le2/u;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Le2/u;

    invoke-direct {v0, p0, p1}, Le2/u;-><init>(Le2/a0;Lzq/c;)V

    :goto_0
    iget-object p1, v0, Le2/u;->e:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Le2/u;->n:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Le2/u;->d:Le2/a0;

    :try_start_0
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    :try_start_1
    iput-object p0, v0, Le2/u;->d:Le2/a0;

    iput v3, v0, Le2/u;->n:I

    invoke-virtual {p0, v0}, Le2/a0;->d(Lzq/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :goto_2
    iget-object p0, p0, Le2/a0;->f:Llu/u0;

    new-instance v0, Le2/h;

    invoke-direct {v0, p1}, Le2/h;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Llu/u0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw p1
.end method

.method public final f(Lzq/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Le2/v;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Le2/v;

    iget v1, v0, Le2/v;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le2/v;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Le2/v;

    invoke-direct {v0, p0, p1}, Le2/v;-><init>(Le2/a0;Lzq/c;)V

    :goto_0
    iget-object p1, v0, Le2/v;->e:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Le2/v;->n:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Le2/v;->d:Le2/a0;

    :try_start_0
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    :try_start_1
    iput-object p0, v0, Le2/v;->d:Le2/a0;

    iput v3, v0, Le2/v;->n:I

    invoke-virtual {p0, v0}, Le2/a0;->d(Lzq/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_3

    return-object v1

    :goto_1
    iget-object p0, p0, Le2/a0;->f:Llu/u0;

    new-instance v0, Le2/h;

    invoke-direct {v0, p1}, Le2/h;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Llu/u0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method public final g(Lzq/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Le2/w;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Le2/w;

    iget v1, v0, Le2/w;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le2/w;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Le2/w;

    invoke-direct {v0, p0, p1}, Le2/w;-><init>(Le2/a0;Lzq/c;)V

    :goto_0
    iget-object p1, v0, Le2/w;->k:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Le2/w;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Le2/w;->e:Ljava/io/FileInputStream;

    iget-object v0, v0, Le2/w;->d:Le2/a0;

    :try_start_0
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    :try_start_1
    new-instance p1, Ljava/io/FileInputStream;

    invoke-virtual {p0}, Le2/a0;->c()Ljava/io/File;

    move-result-object v2

    invoke-direct {p1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v2, p0, Le2/a0;->b:Lh2/g;

    iput-object p0, v0, Le2/w;->d:Le2/a0;

    iput-object p1, v0, Le2/w;->e:Ljava/io/FileInputStream;

    iput v3, v0, Le2/w;->p:I

    invoke-virtual {v2, p1}, Lh2/g;->a(Ljava/io/FileInputStream;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, v0

    move-object v0, p0

    move-object p0, p1

    move-object p1, v4

    :goto_1
    const/4 v1, 0x0

    :try_start_3
    invoke-static {p0, v1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v4, v0

    move-object v0, p0

    move-object p0, p1

    move-object p1, v4

    :goto_2
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_5
    invoke-static {p0, p1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_1
    move-exception p1

    move-object v0, p0

    move-object p0, p1

    :goto_3
    invoke-virtual {v0}, Le2/a0;->c()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, v0, Le2/a0;->b:Lh2/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lh2/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lh2/b;-><init>(Z)V

    return-object p0

    :cond_4
    throw p0
.end method

.method public final h(Lzq/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Le2/x;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Le2/x;

    iget v1, v0, Le2/x;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le2/x;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Le2/x;

    invoke-direct {v0, p0, p1}, Le2/x;-><init>(Le2/a0;Lzq/c;)V

    :goto_0
    iget-object p1, v0, Le2/x;->k:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Le2/x;->p:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Le2/x;->e:Ljava/lang/Object;

    iget-object v0, v0, Le2/x;->d:Ljava/lang/Object;

    check-cast v0, Le2/a;

    :try_start_0
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Le2/x;->e:Ljava/lang/Object;

    check-cast p0, Le2/a;

    iget-object v2, v0, Le2/x;->d:Ljava/lang/Object;

    check-cast v2, Le2/a0;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p0, v0, Le2/x;->d:Ljava/lang/Object;

    check-cast p0, Le2/a0;

    :try_start_1
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_1
    .catch Le2/a; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_1
    move-exception p1

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    :try_start_2
    iput-object p0, v0, Le2/x;->d:Ljava/lang/Object;

    iput v5, v0, Le2/x;->p:I

    invoke-virtual {p0, v0}, Le2/a0;->g(Lzq/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Le2/a; {:try_start_2 .. :try_end_2} :catch_1

    if-ne p0, v1, :cond_5

    goto :goto_3

    :cond_5
    return-object p0

    :goto_1
    iget-object v2, p0, Le2/a0;->c:Ljq/b;

    iput-object p0, v0, Le2/x;->d:Ljava/lang/Object;

    iput-object p1, v0, Le2/x;->e:Ljava/lang/Object;

    iput v4, v0, Le2/x;->p:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v2, Lh2/b;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Lh2/b;-><init>(Z)V

    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v6, v2

    move-object v2, p0

    move-object p0, p1

    move-object p1, v6

    :goto_2
    :try_start_3
    iput-object p0, v0, Le2/x;->d:Ljava/lang/Object;

    iput-object p1, v0, Le2/x;->e:Ljava/lang/Object;

    iput v3, v0, Le2/x;->p:I

    invoke-virtual {v2, p1, v0}, Le2/a0;->j(Ljava/lang/Object;Lzq/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    return-object p1

    :catch_2
    move-exception p1

    move-object v0, p0

    move-object p0, p1

    :goto_4
    invoke-static {v0, p0}, Lz5/u;->m(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final i(Lhr/m;Lxq/h;Lzq/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Le2/y;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Le2/y;

    iget v1, v0, Le2/y;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le2/y;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Le2/y;

    invoke-direct {v0, p0, p3}, Le2/y;-><init>(Le2/a0;Lzq/c;)V

    :goto_0
    iget-object p3, v0, Le2/y;->n:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Le2/y;->q:I

    const-string v3, "Data in DataStore was mutated but DataStore is only compatible with Immutable types."

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Le2/y;->e:Ljava/lang/Object;

    iget-object p1, v0, Le2/y;->d:Le2/a0;

    invoke-static {p3}, Lao/d;->n0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Le2/y;->k:Ljava/lang/Object;

    iget-object p1, v0, Le2/y;->e:Ljava/lang/Object;

    check-cast p1, Le2/b;

    iget-object p2, v0, Le2/y;->d:Le2/a0;

    invoke-static {p3}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p3, p0, Le2/a0;->f:Llu/u0;

    invoke-virtual {p3}, Llu/u0;->h()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Le2/b;

    iget-object v2, p3, Le2/b;->a:Ljava/lang/Object;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_4
    move v2, v4

    :goto_1
    iget v8, p3, Le2/b;->b:I

    if-ne v2, v8, :cond_b

    iget-object v2, p3, Le2/b;->a:Ljava/lang/Object;

    new-instance v8, Landroidx/lifecycle/q0;

    const/4 v9, 0x1

    invoke-direct {v8, p1, v2, v7, v9}, Landroidx/lifecycle/q0;-><init>(Lhr/m;Ljava/lang/Object;Lxq/c;I)V

    iput-object p0, v0, Le2/y;->d:Le2/a0;

    iput-object p3, v0, Le2/y;->e:Ljava/lang/Object;

    iput-object v2, v0, Le2/y;->k:Ljava/lang/Object;

    iput v6, v0, Le2/y;->q:I

    invoke-static {p2, v8, v0}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object p2, p3

    move-object p3, p1

    move-object p1, p2

    move-object p2, p0

    move-object p0, v2

    :goto_2
    iget-object v2, p1, Le2/b;->a:Ljava/lang/Object;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_6
    move v2, v4

    :goto_3
    iget p1, p1, Le2/b;->b:I

    if-ne v2, p1, :cond_a

    invoke-static {p0, p3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    return-object p0

    :cond_7
    iput-object p2, v0, Le2/y;->d:Le2/a0;

    iput-object p3, v0, Le2/y;->e:Ljava/lang/Object;

    iput-object v7, v0, Le2/y;->k:Ljava/lang/Object;

    iput v5, v0, Le2/y;->q:I

    invoke-virtual {p2, p3, v0}, Le2/a0;->j(Ljava/lang/Object;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    move-object p1, p2

    move-object p0, p3

    :goto_5
    iget-object p1, p1, Le2/a0;->f:Llu/u0;

    new-instance p2, Le2/b;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :cond_9
    invoke-direct {p2, v4, p0}, Le2/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v7, p2}, Llu/u0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final j(Ljava/lang/Object;Lzq/c;)Ljava/lang/Object;
    .locals 8

    const-string v0, "Unable to rename "

    instance-of v1, p2, Le2/z;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Le2/z;

    iget v2, v1, Le2/z;->r:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Le2/z;->r:I

    goto :goto_0

    :cond_0
    new-instance v1, Le2/z;

    invoke-direct {v1, p0, p2}, Le2/z;-><init>(Le2/a0;Lzq/c;)V

    :goto_0
    iget-object p2, v1, Le2/z;->p:Ljava/lang/Object;

    sget-object v2, Lyq/a;->d:Lyq/a;

    iget v3, v1, Le2/z;->r:I

    sget-object v4, Ltq/z;->a:Ltq/z;

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p0, v1, Le2/z;->n:Ljava/io/FileOutputStream;

    iget-object p1, v1, Le2/z;->k:Ljava/io/FileOutputStream;

    iget-object v2, v1, Le2/z;->e:Ljava/io/File;

    iget-object v1, v1, Le2/z;->d:Le2/a0;

    :try_start_0
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Le2/a0;->c()Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_7

    :goto_1
    new-instance p2, Ljava/io/File;

    invoke-virtual {p0}, Le2/a0;->c()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    iget-object v6, p0, Le2/a0;->d:Ljava/lang/String;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_1
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v6, p0, Le2/a0;->b:Lh2/g;

    new-instance v7, Le2/m;

    invoke-direct {v7, v3}, Le2/m;-><init>(Ljava/io/FileOutputStream;)V

    iput-object p0, v1, Le2/z;->d:Le2/a0;

    iput-object p2, v1, Le2/z;->e:Ljava/io/File;

    iput-object v3, v1, Le2/z;->k:Ljava/io/FileOutputStream;

    iput-object v3, v1, Le2/z;->n:Ljava/io/FileOutputStream;

    iput v5, v1, Le2/z;->r:I

    invoke-virtual {v6, p1, v7}, Lh2/g;->b(Ljava/lang/Object;Le2/m;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v4, v2, :cond_4

    return-object v2

    :cond_4
    move-object v1, p0

    move-object v2, p2

    move-object p0, v3

    move-object p1, p0

    :goto_2
    :try_start_3
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 p0, 0x0

    :try_start_4
    invoke-static {p1, p0}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Le2/a0;->c()Ljava/io/File;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_5

    return-object v4

    :cond_5
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ".This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    move-object p2, v2

    goto :goto_4

    :catchall_1
    move-exception p0

    move-object v2, p2

    move-object p1, v3

    :goto_3
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p2

    :try_start_6
    invoke-static {p1, p0}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_1
    move-exception p0

    :goto_4
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    :cond_6
    throw p0

    :cond_7
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Unable to create parent directories of "

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
