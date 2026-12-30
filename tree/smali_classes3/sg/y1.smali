.class public final Lsg/y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzw/j;
.implements Lot/a;
.implements Lot/c;
.implements Lak/i;


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 3
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lsg/y1;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/WeakHashMap;

    .line 4
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 5
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lsg/y1;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lgs/c1;)V
    .locals 0

    const-string p1, "name"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance p1, Ljava/util/ArrayList;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lsg/y1;->d:Ljava/lang/Object;

    .line 19
    sget-object p1, Lis/k;->a:Lis/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lis/j;->a()Ljava/util/List;

    move-result-object p1

    .line 20
    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p1, p3}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 22
    check-cast p3, Lis/k;

    .line 23
    check-cast p3, Ljs/d;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    new-instance p3, Ljs/g;

    invoke-direct {p3}, Ljs/g;-><init>()V

    .line 25
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 26
    :cond_0
    iput-object p2, p0, Lsg/y1;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/sec/android/app/myfiles/external/database/UserSettingsDatabase_Impl;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lsg/y1;->d:Ljava/lang/Object;

    .line 11
    new-instance p1, Lsg/a;

    const/16 v0, 0x19

    .line 12
    invoke-direct {p1, v0}, Lsg/a;-><init>(I)V

    .line 13
    iput-object p1, p0, Lsg/y1;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhc/c1;[I)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    invoke-static {p1}, Lhc/j0;->m(Ljava/util/Collection;)Lhc/j0;

    move-result-object p1

    iput-object p1, p0, Lsg/y1;->d:Ljava/lang/Object;

    .line 16
    iput-object p2, p0, Lsg/y1;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsg/y1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lsg/y1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    iput-object p0, p0, Lsg/y1;->e:Ljava/lang/Object;

    .line 32
    new-instance v0, Lw/a;

    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, v0, Lw/a;->a:Ljava/lang/String;

    .line 35
    iput-object p2, v0, Lw/a;->b:Ljava/lang/String;

    .line 36
    iput-object p3, v0, Lw/a;->c:Ljava/lang/String;

    const-wide/16 p1, -0x1

    .line 37
    iput-wide p1, v0, Lw/a;->d:J

    const-wide/16 p1, 0x0

    .line 38
    iput-wide p1, v0, Lw/a;->e:J

    const/4 p1, 0x0

    .line 39
    iput p1, v0, Lw/a;->f:I

    .line 40
    new-instance p2, Lf0/e;

    .line 41
    invoke-direct {p2, p1}, Lf0/k;-><init>(I)V

    .line 42
    iput-object p2, v0, Lw/a;->g:Lf0/e;

    .line 43
    iput-object v0, p0, Lsg/y1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxr/y;Le7/n;Lnt/a;)V
    .locals 1

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "protocol"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p3, p0, Lsg/y1;->d:Ljava/lang/Object;

    .line 8
    new-instance p3, Lsg/b2;

    invoke-direct {p3, p1, p2}, Lsg/b2;-><init>(Lxr/y;Le7/n;)V

    iput-object p3, p0, Lsg/y1;->e:Ljava/lang/Object;

    return-void
.end method

.method public static x(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Property name cannot be blank."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a(Lvs/y0;Lxs/f;)Ljava/util/ArrayList;
    .locals 2

    const-string v0, "proto"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lsg/y1;->d:Ljava/lang/Object;

    check-cast v0, Lnt/a;

    iget-object v0, v0, Lnt/a;->l:Lbt/o;

    invoke-virtual {p1, v0}, Lbt/m;->l(Lbt/o;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    sget-object p1, Luq/r;->d:Luq/r;

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvs/h;

    invoke-virtual {p0, v1, p2}, Lsg/y1;->o(Lvs/h;Lxs/f;)Lyr/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public b(Lj7/g;Lbt/b;IILvs/b1;)Ljava/util/List;
    .locals 0

    const-string p4, "callableProto"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "kind"

    invoke-static {p3, p2}, Li3/q;->k(ILjava/lang/String;)V

    const-string p2, "proto"

    invoke-static {p5, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lsg/y1;->d:Ljava/lang/Object;

    check-cast p2, Lnt/a;

    iget-object p2, p2, Lnt/a;->j:Lbt/o;

    invoke-virtual {p5, p2}, Lbt/m;->l(Lbt/o;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_0

    sget-object p2, Luq/r;->d:Luq/r;

    :cond_0
    new-instance p3, Ljava/util/ArrayList;

    const/16 p4, 0xa

    invoke-static {p2, p4}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lvs/h;

    iget-object p5, p1, Lj7/g;->e:Ljava/lang/Object;

    check-cast p5, Lxs/f;

    invoke-virtual {p0, p4, p5}, Lsg/y1;->o(Lvs/h;Lxs/f;)Lyr/c;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p3
.end method

.method public c(Lj7/g;Lbt/b;IILvs/b1;)Ljava/util/List;
    .locals 1

    const-string v0, "callableProto"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p3, v0}, Li3/q;->k(ILjava/lang/String;)V

    if-eqz p5, :cond_0

    invoke-virtual/range {p0 .. p5}, Lsg/y1;->b(Lj7/g;Lbt/b;IILvs/b1;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Luq/r;->d:Luq/r;

    :cond_1
    return-object p0
.end method

.method public d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lzu/b0;

    iget-object v0, p0, Lsg/y1;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/gson/Gson;

    iget-object v1, p1, Lzu/b0;->d:Lzu/a0;

    if-nez v1, :cond_0

    new-instance v1, Lzu/a0;

    invoke-virtual {p1}, Lzu/b0;->n()Lmv/i;

    move-result-object v2

    invoke-virtual {p1}, Lzu/b0;->a()Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lzu/a0;-><init>(Lmv/i;Ljava/nio/charset/Charset;)V

    iput-object v1, p1, Lzu/b0;->d:Lzu/a0;

    :cond_0
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->newJsonReader(Ljava/io/Reader;)Lcom/google/gson/stream/JsonReader;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Lsg/y1;->e:Ljava/lang/Object;

    check-cast p0, Lcom/google/gson/TypeAdapter;

    invoke-virtual {p0, v0}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0}, Lcom/google/gson/stream/JsonReader;->peek()Lcom/google/gson/stream/JsonToken;

    move-result-object v0

    sget-object v1, Lcom/google/gson/stream/JsonToken;->END_DOCUMENT:Lcom/google/gson/stream/JsonToken;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lzu/b0;->close()V

    return-object p0

    :cond_1
    :try_start_1
    new-instance p0, Lcom/google/gson/JsonIOException;

    const-string v0, "JSON document was not fully consumed."

    invoke-direct {p0, v0}, Lcom/google/gson/JsonIOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Lzu/b0;->close()V

    throw p0
.end method

.method public e(Lj7/g;Lvs/j0;)Ljava/util/List;
    .locals 3

    const-string v0, "proto"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lsg/y1;->d:Ljava/lang/Object;

    check-cast p2, Lnt/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    sget-object v1, Luq/r;->d:Luq/r;

    invoke-static {v1, v0}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvs/h;

    iget-object v2, p1, Lj7/g;->e:Ljava/lang/Object;

    check-cast v2, Lxs/f;

    invoke-virtual {p0, v1, v2}, Lsg/y1;->o(Lvs/h;Lxs/f;)Lyr/c;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p2
.end method

.method public f(Lot/u;)Ljava/util/ArrayList;
    .locals 4

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lot/u;->p:Lvs/k;

    iget-object v1, p0, Lsg/y1;->d:Ljava/lang/Object;

    check-cast v1, Lnt/a;

    iget-object v1, v1, Lnt/a;->c:Lbt/o;

    invoke-virtual {v0, v1}, Lbt/m;->l(Lbt/o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, Luq/r;->d:Luq/r;

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvs/h;

    iget-object v3, p1, Lj7/g;->e:Ljava/lang/Object;

    check-cast v3, Lxs/f;

    invoke-virtual {p0, v2, v3}, Lsg/y1;->o(Lvs/h;Lxs/f;)Lyr/c;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public g(Lj7/g;Lvs/w;)Ljava/util/List;
    .locals 3

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lsg/y1;->d:Ljava/lang/Object;

    check-cast v0, Lnt/a;

    iget-object v0, v0, Lnt/a;->h:Lbt/o;

    invoke-virtual {p2, v0}, Lbt/m;->l(Lbt/o;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_0

    sget-object p2, Luq/r;->d:Luq/r;

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvs/h;

    iget-object v2, p1, Lj7/g;->e:Ljava/lang/Object;

    check-cast v2, Lxs/f;

    invoke-virtual {p0, v1, v2}, Lsg/y1;->o(Lvs/h;Lxs/f;)Lyr/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public h(Lj7/g;Lvs/j0;Lst/x;)Ljava/lang/Object;
    .locals 0

    const-string p0, "proto"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public i(Lj7/g;Lvs/j0;)Ljava/util/List;
    .locals 3

    const-string v0, "proto"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lsg/y1;->d:Ljava/lang/Object;

    check-cast p2, Lnt/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    sget-object v1, Luq/r;->d:Luq/r;

    invoke-static {v1, v0}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvs/h;

    iget-object v2, p1, Lj7/g;->e:Ljava/lang/Object;

    check-cast v2, Lxs/f;

    invoke-virtual {p0, v1, v2}, Lsg/y1;->o(Lvs/h;Lxs/f;)Lyr/c;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p2
.end method

.method public j(Lj7/g;Lbt/b;I)Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lsg/y1;->d:Ljava/lang/Object;

    check-cast v0, Lnt/a;

    const-string v1, "proto"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "kind"

    invoke-static {p3, v1}, Li3/q;->k(ILjava/lang/String;)V

    instance-of v1, p2, Lvs/n;

    if-eqz v1, :cond_0

    check-cast p2, Lvs/n;

    iget-object p3, v0, Lnt/a;->b:Lbt/o;

    invoke-virtual {p2, p3}, Lbt/m;->l(Lbt/o;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    goto :goto_0

    :cond_0
    instance-of v1, p2, Lvs/b0;

    if-eqz v1, :cond_1

    check-cast p2, Lvs/b0;

    iget-object p3, v0, Lnt/a;->d:Lbt/o;

    invoke-virtual {p2, p3}, Lbt/m;->l(Lbt/o;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    goto :goto_0

    :cond_1
    instance-of v1, p2, Lvs/j0;

    if-eqz v1, :cond_7

    invoke-static {p3}, Landroidx/appcompat/widget/h3;->f(I)I

    move-result p3

    const/4 v1, 0x1

    if-eq p3, v1, :cond_4

    const/4 v1, 0x2

    if-eq p3, v1, :cond_3

    const/4 v1, 0x3

    if-ne p3, v1, :cond_2

    check-cast p2, Lvs/j0;

    iget-object p3, v0, Lnt/a;->g:Lbt/o;

    invoke-virtual {p2, p3}, Lbt/m;->l(Lbt/o;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unsupported callable kind with property proto"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    check-cast p2, Lvs/j0;

    iget-object p3, v0, Lnt/a;->f:Lbt/o;

    invoke-virtual {p2, p3}, Lbt/m;->l(Lbt/o;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    goto :goto_0

    :cond_4
    check-cast p2, Lvs/j0;

    iget-object p3, v0, Lnt/a;->e:Lbt/o;

    invoke-virtual {p2, p3}, Lbt/m;->l(Lbt/o;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    :goto_0
    if-nez p2, :cond_5

    sget-object p2, Luq/r;->d:Luq/r;

    :cond_5
    new-instance p3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvs/h;

    iget-object v1, p1, Lj7/g;->e:Ljava/lang/Object;

    check-cast v1, Lxs/f;

    invoke-virtual {p0, v0, v1}, Lsg/y1;->o(Lvs/h;Lxs/f;)Lyr/c;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    return-object p3

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Unknown message: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public k(Lj7/g;Lbt/b;I)Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lsg/y1;->d:Ljava/lang/Object;

    check-cast v0, Lnt/a;

    const-string v1, "proto"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "kind"

    invoke-static {p3, v1}, Li3/q;->k(ILjava/lang/String;)V

    instance-of v1, p2, Lvs/b0;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_0
    instance-of v1, p2, Lvs/j0;

    if-eqz v1, :cond_8

    invoke-static {p3}, Landroidx/appcompat/widget/h3;->f(I)I

    move-result p2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_6

    const/4 v1, 0x2

    if-eq p2, v1, :cond_6

    const/4 v1, 0x3

    if-ne p2, v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const/4 p1, 0x1

    if-eq p3, p1, :cond_5

    const/4 p1, 0x2

    if-eq p3, p1, :cond_4

    const/4 p1, 0x3

    if-eq p3, p1, :cond_3

    const/4 p1, 0x4

    if-eq p3, p1, :cond_2

    const-string p1, "null"

    goto :goto_0

    :cond_2
    const-string p1, "PROPERTY_SETTER"

    goto :goto_0

    :cond_3
    const-string p1, "PROPERTY_GETTER"

    goto :goto_0

    :cond_4
    const-string p1, "PROPERTY"

    goto :goto_0

    :cond_5
    const-string p1, "FUNCTION"

    :goto_0
    const-string p2, "Unsupported callable kind with property proto for receiver annotations: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    sget-object v0, Luq/r;->d:Luq/r;

    invoke-static {v0, p3}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvs/h;

    iget-object v1, p1, Lj7/g;->e:Ljava/lang/Object;

    check-cast v1, Lxs/f;

    invoke-virtual {p0, v0, v1}, Lsg/y1;->o(Lvs/h;Lxs/f;)Lyr/c;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    return-object p2

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Unknown message: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public l(Lvs/t0;Lxs/f;)Ljava/util/ArrayList;
    .locals 2

    const-string v0, "proto"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lsg/y1;->d:Ljava/lang/Object;

    check-cast v0, Lnt/a;

    iget-object v0, v0, Lnt/a;->k:Lbt/o;

    invoke-virtual {p1, v0}, Lbt/m;->l(Lbt/o;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    sget-object p1, Luq/r;->d:Luq/r;

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvs/h;

    invoke-virtual {p0, v1, p2}, Lsg/y1;->o(Lvs/h;Lxs/f;)Lyr/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public m(Lj7/g;Lvs/j0;Lst/x;)Ljava/lang/Object;
    .locals 1

    const-string v0, "proto"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lsg/y1;->d:Ljava/lang/Object;

    check-cast v0, Lnt/a;

    iget-object v0, v0, Lnt/a;->i:Lbt/o;

    invoke-static {p2, v0}, Lcg/a;->v(Lbt/m;Lbt/o;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvs/e;

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lsg/y1;->e:Ljava/lang/Object;

    check-cast p0, Lsg/b2;

    iget-object p1, p1, Lj7/g;->e:Ljava/lang/Object;

    check-cast p1, Lxs/f;

    invoke-virtual {p0, p3, p2, p1}, Lsg/b2;->g(Lst/x;Lvs/e;Lxs/f;)Lft/g;

    move-result-object p0

    return-object p0
.end method

.method public n()Lt/l;
    .locals 14

    new-instance v0, Lt/l;

    iget-object p0, p0, Lsg/y1;->d:Ljava/lang/Object;

    check-cast p0, Lw/a;

    iget-wide v1, p0, Lw/a;->d:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lw/a;->d:J

    :cond_0
    new-instance v3, Lw/b;

    iget-object v4, p0, Lw/a;->a:Ljava/lang/String;

    iget-object v5, p0, Lw/a;->b:Ljava/lang/String;

    iget-object v6, p0, Lw/a;->c:Ljava/lang/String;

    iget-wide v7, p0, Lw/a;->d:J

    iget-wide v9, p0, Lw/a;->e:J

    iget v11, p0, Lw/a;->f:I

    new-instance v12, Ljava/util/ArrayList;

    iget-object v1, p0, Lw/a;->g:Lf0/e;

    invoke-virtual {v1}, Lf0/e;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v13, p0, Lw/a;->h:Ljava/util/ArrayList;

    invoke-direct/range {v3 .. v13}, Lw/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-direct {v0, v3}, Lt/l;-><init>(Lw/b;)V

    return-object v0
.end method

.method public o(Lvs/h;Lxs/f;)Lyr/c;
    .locals 1

    const-string v0, "proto"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lsg/y1;->e:Ljava/lang/Object;

    check-cast p0, Lsg/b2;

    invoke-virtual {p0, p1, p2}, Lsg/b2;->b(Lvs/h;Lxs/f;)Lyr/c;

    move-result-object p0

    return-object p0
.end method

.method public onSignedIn(Lik/c;Ljava/lang/String;)V
    .locals 6

    const-string p2, "cloudType"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lsg/y1;->d:Ljava/lang/Object;

    move-object v2, p2

    check-cast v2, Lwk/l;

    invoke-static {v2}, Landroidx/lifecycle/b1;->m(Landroidx/lifecycle/i1;)Lb3/a;

    move-result-object p2

    new-instance v0, Landroidx/lifecycle/u0;

    iget-object p0, p0, Lsg/y1;->e:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Ljava/lang/String;

    const/16 v5, 0xf

    const/4 v4, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Landroidx/lifecycle/u0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    const/4 p0, 0x3

    invoke-static {p2, v4, v4, v0, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    return-void
.end method

.method public varargs p(Ljava/lang/String;[Z)Lsg/y1;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lsg/y1;->x(Ljava/lang/String;)V

    iget-object v0, p0, Lsg/y1;->d:Ljava/lang/Object;

    check-cast v0, Lw/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lw/i;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v9}, Lw/i;-><init>(Ljava/lang/String;[Ljava/lang/String;[J[D[Z[[B[Lw/b;[Lt/k;)V

    iget-object p1, v0, Lw/a;->g:Lf0/e;

    invoke-virtual {p1, v2, v1}, Lf0/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lsg/y1;->e:Ljava/lang/Object;

    check-cast p0, Lsg/y1;

    return-object p0
.end method

.method public varargs q(Ljava/lang/String;[[B)Lsg/y1;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lsg/y1;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_1

    aget-object v1, p2, v0

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The byte[] at "

    const-string p2, " is null."

    invoke-static {v0, p1, p2}, Landroidx/appcompat/widget/h3;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v0, p0, Lsg/y1;->d:Ljava/lang/Object;

    check-cast v0, Lw/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lw/i;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p1

    move-object v7, p2

    invoke-direct/range {v1 .. v9}, Lw/i;-><init>(Ljava/lang/String;[Ljava/lang/String;[J[D[Z[[B[Lw/b;[Lt/k;)V

    iget-object p1, v0, Lw/a;->g:Lf0/e;

    invoke-virtual {p1, v2, v1}, Lf0/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lsg/y1;->e:Ljava/lang/Object;

    check-cast p0, Lsg/y1;

    return-object p0
.end method

.method public varargs r(Ljava/lang/String;[Lt/l;)Lsg/y1;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lsg/y1;->x(Ljava/lang/String;)V

    array-length v0, p2

    new-array v8, v0, [Lw/b;

    const/4 v0, 0x0

    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_1

    aget-object v1, p2, v0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lt/l;->a:Lw/b;

    aput-object v1, v8, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The document at "

    const-string p2, " is null."

    invoke-static {v0, p1, p2}, Landroidx/appcompat/widget/h3;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p2, p0, Lsg/y1;->d:Ljava/lang/Object;

    check-cast p2, Lw/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lw/i;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v9}, Lw/i;-><init>(Ljava/lang/String;[Ljava/lang/String;[J[D[Z[[B[Lw/b;[Lt/k;)V

    iget-object p1, p2, Lw/a;->g:Lf0/e;

    invoke-virtual {p1, v2, v1}, Lf0/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lsg/y1;->e:Ljava/lang/Object;

    check-cast p0, Lsg/y1;

    return-object p0
.end method

.method public varargs s(Ljava/lang/String;[D)Lsg/y1;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lsg/y1;->x(Ljava/lang/String;)V

    iget-object v0, p0, Lsg/y1;->d:Ljava/lang/Object;

    check-cast v0, Lw/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lw/i;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v9}, Lw/i;-><init>(Ljava/lang/String;[Ljava/lang/String;[J[D[Z[[B[Lw/b;[Lt/k;)V

    iget-object p1, v0, Lw/a;->g:Lf0/e;

    invoke-virtual {p1, v2, v1}, Lf0/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lsg/y1;->e:Ljava/lang/Object;

    check-cast p0, Lsg/y1;

    return-object p0
.end method

.method public varargs t(Ljava/lang/String;[J)Lsg/y1;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lsg/y1;->x(Ljava/lang/String;)V

    iget-object v0, p0, Lsg/y1;->d:Ljava/lang/Object;

    check-cast v0, Lw/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lw/i;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v9}, Lw/i;-><init>(Ljava/lang/String;[Ljava/lang/String;[J[D[Z[[B[Lw/b;[Lt/k;)V

    iget-object p1, v0, Lw/a;->g:Lf0/e;

    invoke-virtual {p1, v2, v1}, Lf0/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lsg/y1;->e:Ljava/lang/Object;

    check-cast p0, Lsg/y1;

    return-object p0
.end method

.method public varargs u(Ljava/lang/String;[Ljava/lang/String;)Lsg/y1;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lsg/y1;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_1

    aget-object v1, p2, v0

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The String at "

    const-string p2, " is null."

    invoke-static {v0, p1, p2}, Landroidx/appcompat/widget/h3;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v0, p0, Lsg/y1;->d:Ljava/lang/Object;

    check-cast v0, Lw/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lw/i;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v9}, Lw/i;-><init>(Ljava/lang/String;[Ljava/lang/String;[J[D[Z[[B[Lw/b;[Lt/k;)V

    iget-object p1, v0, Lw/a;->g:Lf0/e;

    invoke-virtual {p1, v2, v1}, Lf0/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lsg/y1;->e:Ljava/lang/Object;

    check-cast p0, Lsg/y1;

    return-object p0
.end method

.method public v(I)Lsg/y1;
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lsg/y1;->d:Ljava/lang/Object;

    check-cast v0, Lw/a;

    iput p1, v0, Lw/a;->f:I

    iget-object p0, p0, Lsg/y1;->e:Ljava/lang/Object;

    check-cast p0, Lsg/y1;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Document score cannot be negative."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public w(J)Lsg/y1;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const-string v1, "Document ttlMillis cannot be negative."

    if-ltz v0, :cond_1

    iget-object v2, p0, Lsg/y1;->d:Ljava/lang/Object;

    check-cast v2, Lw/a;

    if-ltz v0, :cond_0

    iput-wide p1, v2, Lw/a;->e:J

    iget-object p0, p0, Lsg/y1;->e:Ljava/lang/Object;

    check-cast p0, Lsg/y1;

    return-object p0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public y(ZLcom/google/android/gms/common/api/Status;)V
    .locals 3

    iget-object v0, p0, Lsg/y1;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p0, Lsg/y1;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lsg/y1;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/Map;

    monitor-enter v2

    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    iget-object p0, p0, Lsg/y1;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-nez p1, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/api/internal/BasePendingResult;

    invoke-virtual {v1, p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->s0(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-nez p1, :cond_4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_4
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lga/d;

    new-instance v1, Lk9/d;

    invoke-direct {v1, p2}, Lk9/d;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v0, v1}, Lga/d;->c(Ljava/lang/Exception;)Z

    goto :goto_1

    :cond_5
    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method
