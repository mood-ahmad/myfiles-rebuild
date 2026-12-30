.class public Lrr/a2;
.super Lkotlin/jvm/internal/v;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static k(Lkotlin/jvm/internal/c;)Lrr/h0;
    .locals 1

    invoke-virtual {p0}, Lkotlin/jvm/internal/c;->getOwner()Lor/f;

    move-result-object p0

    instance-of v0, p0, Lrr/h0;

    if-eqz v0, :cond_0

    check-cast p0, Lrr/h0;

    return-object p0

    :cond_0
    sget-object p0, Lrr/e;->e:Lrr/e;

    return-object p0
.end method


# virtual methods
.method public final a(Lkotlin/jvm/internal/h;)Lor/g;
    .locals 6

    new-instance v0, Lrr/j0;

    invoke-static {p1}, Lrr/a2;->k(Lkotlin/jvm/internal/c;)Lrr/h0;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/jvm/internal/c;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lkotlin/jvm/internal/c;->getSignature()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lkotlin/jvm/internal/c;->getBoundReceiver()Ljava/lang/Object;

    move-result-object v5

    const-string p0, "name"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "signature"

    invoke-static {v3, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lrr/j0;-><init>(Lrr/h0;Ljava/lang/String;Ljava/lang/String;Lxr/t;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b(Ljava/lang/Class;)Lor/d;
    .locals 0

    invoke-static {p1}, Lrr/d;->a(Ljava/lang/Class;)Lrr/c0;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Class;)Lor/f;
    .locals 0

    sget-object p0, Lrr/d;->a:Lsg/b;

    const-string p0, "jClass"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lrr/d;->b:Lsg/b;

    invoke-virtual {p0, p1}, Lsg/b;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lor/f;

    return-object p0
.end method

.method public final d(Lkotlin/jvm/internal/l;)Lor/j;
    .locals 3

    new-instance p0, Lrr/n0;

    invoke-static {p1}, Lrr/a2;->k(Lkotlin/jvm/internal/c;)Lrr/h0;

    move-result-object v0

    invoke-virtual {p1}, Lkotlin/jvm/internal/c;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/jvm/internal/c;->getSignature()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lkotlin/jvm/internal/c;->getBoundReceiver()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Lrr/n0;-><init>(Lrr/h0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final e(Lnu/i;)Lor/q;
    .locals 3

    new-instance p0, Lrr/c1;

    invoke-static {p1}, Lrr/a2;->k(Lkotlin/jvm/internal/c;)Lrr/h0;

    move-result-object v0

    invoke-virtual {p1}, Lkotlin/jvm/internal/c;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/jvm/internal/c;->getSignature()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lkotlin/jvm/internal/c;->getBoundReceiver()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Lrr/c1;-><init>(Lrr/h0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final f(Lkotlin/jvm/internal/n;)Lor/s;
    .locals 3

    new-instance p0, Lrr/f1;

    invoke-static {p1}, Lrr/a2;->k(Lkotlin/jvm/internal/c;)Lrr/h0;

    move-result-object v0

    invoke-virtual {p1}, Lkotlin/jvm/internal/c;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/jvm/internal/c;->getSignature()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lkotlin/jvm/internal/c;->getBoundReceiver()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Lrr/f1;-><init>(Lrr/h0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final g(Lkotlin/jvm/internal/o;)Lor/u;
    .locals 2

    new-instance p0, Lrr/i1;

    invoke-static {p1}, Lrr/a2;->k(Lkotlin/jvm/internal/c;)Lrr/h0;

    move-result-object v0

    invoke-virtual {p1}, Lkotlin/jvm/internal/c;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/jvm/internal/c;->getSignature()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lrr/i1;-><init>(Lrr/h0;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final h(Lkotlin/jvm/internal/g;)Ljava/lang/String;
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lkotlin/Metadata;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lkotlin/Metadata;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    :goto_0
    move-object v4, v3

    goto/16 :goto_2

    :cond_0
    invoke-interface {v0}, Lkotlin/Metadata;->d1()[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    if-nez v5, :cond_1

    move-object v4, v3

    :cond_1
    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Lkotlin/Metadata;->d2()[Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lzs/g;->a:Lbt/i;

    const-string v6, "strings"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/io/ByteArrayInputStream;

    invoke-static {v4}, Lzs/a;->a([Ljava/lang/String;)[B

    move-result-object v4

    invoke-direct {v6, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sget-object v4, Lzs/g;->a:Lbt/i;

    invoke-static {v6, v5}, Lzs/g;->g(Ljava/io/ByteArrayInputStream;[Ljava/lang/String;)Lzs/f;

    move-result-object v9

    sget-object v4, Lzs/g;->a:Lbt/i;

    sget-object v5, Lvs/b0;->P:Lvs/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lbt/f;

    invoke-direct {v7, v6}, Lbt/f;-><init>(Ljava/io/InputStream;)V

    invoke-interface {v5, v7, v4}, Lbt/x;->a(Lbt/f;Lbt/i;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbt/b;

    :try_start_0
    invoke-virtual {v7, v1}, Lbt/f;->a(I)V
    :try_end_0
    .catch Lbt/s; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v4}, Lbt/w;->a()Z

    move-result v5

    if-eqz v5, :cond_a

    move-object v8, v4

    check-cast v8, Lvs/b0;

    new-instance v11, Lxs/e;

    invoke-interface {v0}, Lkotlin/Metadata;->mv()[I

    move-result-object v4

    invoke-interface {v0}, Lkotlin/Metadata;->xi()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3

    move v0, v2

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    invoke-direct {v11, v4, v0}, Lxs/e;-><init>([IZ)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    new-instance v10, Lv7/c;

    iget-object v0, v8, Lvs/b0;->G:Lvs/z0;

    const-string v4, "getTypeTable(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v10, v0}, Lv7/c;-><init>(Lvs/z0;)V

    sget-object v12, Lqr/a;->d:Lqr/a;

    invoke-static/range {v7 .. v12}, Lrr/e2;->f(Ljava/lang/Class;Lbt/m;Lxs/f;Lv7/c;Lxs/a;Lhr/m;)Lxr/b;

    move-result-object v0

    check-cast v0, Las/t0;

    new-instance v4, Lrr/j0;

    sget-object v5, Lrr/e;->e:Lrr/e;

    invoke-direct {v4, v5, v0}, Lrr/j0;-><init>(Lrr/h0;Lxr/t;)V

    :goto_2
    if-eqz v4, :cond_9

    invoke-static {v4}, Lrr/e2;->b(Ljava/lang/Object;)Lrr/j0;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lrr/t;->getParameters()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object p1, v3

    :cond_4
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lor/m;

    check-cast v6, Lrr/z0;

    iget-object v6, v6, Lrr/z0;->k:Lor/l;

    sget-object v7, Lor/l;->k:Lor/l;

    if-ne v6, v7, :cond_4

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    move v1, v2

    move-object p1, v4

    goto :goto_3

    :cond_6
    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v3, p1

    :goto_4
    check-cast v3, Lor/m;

    if-eqz v3, :cond_8

    check-cast v3, Lrr/z0;

    invoke-virtual {v3}, Lrr/z0;->g()Lrr/u1;

    move-result-object p0

    invoke-static {p0}, Lhv/k;->a0(Lor/w;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    invoke-static {v0}, Lcom/google/android/gms/internal/auth/m;->X(Lor/g;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v9, Lrr/c;->C:Lrr/c;

    const/16 v10, 0x30

    const-string v6, ", "

    const-string v7, "("

    const-string v8, ")"

    invoke-static/range {v4 .. v10}, Luq/p;->q0(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhr/j;I)V

    const-string p0, " -> "

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lrr/t;->getReturnType()Lor/w;

    move-result-object p0

    invoke-static {p0}, Lhv/k;->a0(Lor/w;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-super {p0, p1}, Lkotlin/jvm/internal/v;->h(Lkotlin/jvm/internal/g;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/e1;-><init>(I)V

    new-instance p1, Lbt/s;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lbt/s;-><init>(Ljava/lang/String;)V

    iput-object v4, p1, Lbt/s;->d:Lbt/b;

    throw p1

    :catch_0
    move-exception v0

    move-object p0, v0

    iput-object v4, p0, Lbt/s;->d:Lbt/b;

    throw p0
.end method

.method public final i(Lkotlin/jvm/internal/k;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lrr/a2;->h(Lkotlin/jvm/internal/g;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lor/d;)Lor/w;
    .locals 4

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    instance-of v0, p1, Lkotlin/jvm/internal/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Lkotlin/jvm/internal/d;

    invoke-interface {p1}, Lkotlin/jvm/internal/d;->f()Ljava/lang/Class;

    move-result-object p1

    sget-object v0, Lrr/d;->a:Lsg/b;

    const-string v0, "jClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lrr/d;->c:Lsg/b;

    invoke-virtual {p0, p1}, Lsg/b;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lor/w;

    return-object p0

    :cond_0
    sget-object v0, Lrr/d;->d:Lsg/b;

    invoke-virtual {v0, p1}, Lsg/b;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Ltq/k;

    invoke-direct {v3, p0, v2}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {p1}, Lrr/d;->a(Ljava/lang/Class;)Lrr/c0;

    move-result-object p1

    sget-object v2, Luq/r;->d:Luq/r;

    invoke-static {p1, p0, v1, v2}, Leg/b;->m(Lor/e;Ljava/util/List;ZLjava/util/List;)Lrr/u1;

    move-result-object p0

    invoke-interface {v0, v3, p0}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    move-object v2, p0

    goto :goto_0

    :cond_1
    move-object v2, p1

    :cond_2
    :goto_0
    check-cast v2, Lor/w;

    return-object v2

    :cond_3
    invoke-static {p1, p0, v1, p0}, Leg/b;->m(Lor/e;Ljava/util/List;ZLjava/util/List;)Lrr/u1;

    move-result-object p0

    return-object p0
.end method
