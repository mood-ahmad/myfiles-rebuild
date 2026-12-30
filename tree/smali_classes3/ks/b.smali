.class public final Lks/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/util/LinkedHashMap;


# instance fields
.field public final a:Lhg/a;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Lks/a;->values()[Lks/a;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    iget-object v5, v4, Lks/a;->d:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sput-object v0, Lks/b;->c:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>(Lhg/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lks/b;->a:Lhg/a;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lks/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static a(Ljava/lang/Object;Z)Ljava/util/ArrayList;
    .locals 4

    check-cast p0, Lyr/b;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lyr/b;->b()Ljava/util/Map;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lat/e;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lft/g;

    if-eqz p1, :cond_1

    sget-object v3, Lks/w;->b:Lat/e;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Luq/r;->d:Luq/r;

    goto :goto_2

    :cond_1
    :goto_1
    invoke-static {v1}, Lks/b;->j(Lft/g;)Ljava/util/List;

    move-result-object v1

    :goto_2
    invoke-static {v0, v1}, Luq/p;->Z(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static c(Ljava/lang/Object;Lat/c;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0}, Lks/b;->e(Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lks/b;->d(Ljava/lang/Object;)Lat/c;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Ljava/lang/Object;)Lat/c;
    .locals 1

    check-cast p0, Lyr/b;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lyr/b;->a()Lat/c;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 1

    check-cast p0, Lyr/b;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lht/d;->d(Lyr/b;)Lxr/e;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lyr/a;->getAnnotations()Lyr/h;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Luq/r;->d:Luq/r;

    return-object p0
.end method

.method public static f(Ljava/lang/Object;Lat/c;)Z
    .locals 1

    invoke-static {p0}, Lks/b;->e(Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p0

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lks/b;->d(Ljava/lang/Object;)Lat/c;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static j(Lft/g;)Ljava/util/List;
    .locals 2

    instance-of v0, p0, Lft/b;

    if-eqz v0, :cond_1

    check-cast p0, Lft/b;

    iget-object p0, p0, Lft/g;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lft/g;

    invoke-static {v1}, Lks/b;->j(Lft/g;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Luq/p;->Z(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, Lft/i;

    if-eqz v0, :cond_2

    check-cast p0, Lft/i;

    iget-object p0, p0, Lft/i;->c:Lat/e;

    invoke-virtual {p0}, Lat/e;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Luq/r;->d:Luq/r;

    return-object p0
.end method


# virtual methods
.method public final b(Lks/t;Lyr/h;)Lks/t;
    .locals 12

    const-string v0, "annotations"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lks/b;->a:Lhg/a;

    iget-boolean v1, v0, Lhg/a;->e:Z

    if-eqz v1, :cond_0

    goto/16 :goto_13

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    :cond_2
    :goto_1
    move-object v11, v6

    goto :goto_5

    :cond_3
    sget-object v7, Lks/n;->e:Ljava/util/LinkedHashMap;

    invoke-static {v3}, Lks/b;->d(Ljava/lang/Object;)Lat/c;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lks/m;

    if-eqz v7, :cond_2

    invoke-static {v3}, Lks/b;->d(Ljava/lang/Object;)Lat/c;

    move-result-object v8

    if-eqz v8, :cond_4

    sget-object v9, Lks/n;->c:Ljava/lang/Object;

    invoke-interface {v9, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    iget-object v9, v0, Lhg/a;->n:Ljava/lang/Object;

    check-cast v9, Las/a;

    invoke-virtual {v9, v8}, Las/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lks/a0;

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v3}, Lks/b;->h(Ljava/lang/Object;)Lks/a0;

    move-result-object v8

    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    iget-object v8, v0, Lhg/a;->k:Ljava/lang/Object;

    check-cast v8, Lks/u;

    iget-object v8, v8, Lks/u;->a:Lks/a0;

    :goto_2
    sget-object v9, Lks/a0;->e:Lks/a0;

    if-eq v8, v9, :cond_6

    goto :goto_3

    :cond_6
    move-object v8, v6

    :goto_3
    if-nez v8, :cond_7

    goto :goto_1

    :cond_7
    iget-object v9, v7, Lks/m;->a:Lss/h;

    sget-object v10, Lks/a0;->k:Lks/a0;

    if-ne v8, v10, :cond_8

    move v8, v4

    goto :goto_4

    :cond_8
    move v8, v5

    :goto_4
    invoke-static {v9, v6, v8, v4}, Lss/h;->a(Lss/h;Lss/g;ZI)Lss/h;

    move-result-object v8

    iget-object v9, v7, Lks/m;->b:Ljava/util/Collection;

    iget-boolean v10, v7, Lks/m;->c:Z

    iget-boolean v7, v7, Lks/m;->d:Z

    const-string v11, "qualifierApplicabilityTypes"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lks/m;

    invoke-direct {v11, v8, v9, v10, v7}, Lks/m;-><init>(Lss/h;Ljava/util/Collection;ZZ)V

    :goto_5
    if-eqz v11, :cond_9

    move-object v6, v11

    goto/16 :goto_f

    :cond_9
    iget-object v7, v0, Lhg/a;->k:Ljava/lang/Object;

    check-cast v7, Lks/u;

    iget-boolean v7, v7, Lks/u;->d:Z

    if-eqz v7, :cond_a

    :goto_6
    move-object v7, v6

    goto/16 :goto_9

    :cond_a
    sget-object v7, Lks/x;->f:Lat/c;

    invoke-static {v3, v7}, Lks/b;->c(Ljava/lang/Object;Lat/c;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_b

    goto :goto_6

    :cond_b
    invoke-static {v3}, Lks/b;->e(Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {p0, v9}, Lks/b;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_c

    goto :goto_7

    :cond_d
    move-object v9, v6

    :goto_7
    if-nez v9, :cond_e

    goto :goto_6

    :cond_e
    invoke-static {v7, v4}, Lks/b;->a(Ljava/lang/Object;Z)Ljava/util/ArrayList;

    move-result-object v7

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v11, Lks/b;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v11, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lks/a;

    if-eqz v10, :cond_f

    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    new-instance v7, Ltq/k;

    sget-object v10, Lks/a;->p:Lks/a;

    invoke-interface {v8, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-static {}, Lks/a;->values()[Lks/a;

    move-result-object v10

    invoke-static {v10}, Luq/n;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    sget-object v11, Lks/a;->q:Lks/a;

    invoke-static {v10, v11}, Luq/c0;->y0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-static {v10, v8}, Luq/c0;->C0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v8

    :cond_11
    invoke-direct {v7, v9, v8}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    if-nez v7, :cond_12

    goto/16 :goto_f

    :cond_12
    iget-object v8, v7, Ltq/k;->d:Ljava/lang/Object;

    iget-object v7, v7, Ltq/k;->e:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    invoke-virtual {p0, v3}, Lks/b;->h(Ljava/lang/Object;)Lks/a0;

    move-result-object v3

    if-nez v3, :cond_14

    invoke-virtual {p0, v8}, Lks/b;->h(Ljava/lang/Object;)Lks/a0;

    move-result-object v3

    if-eqz v3, :cond_13

    goto :goto_a

    :cond_13
    iget-object v3, v0, Lhg/a;->k:Ljava/lang/Object;

    check-cast v3, Lks/u;

    iget-object v3, v3, Lks/u;->a:Lks/a0;

    :cond_14
    :goto_a
    sget-object v9, Lks/a0;->e:Lks/a0;

    if-ne v3, v9, :cond_15

    goto :goto_f

    :cond_15
    const-string v10, "$this$extractNullability"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v8, v5}, Lks/b;->g(Ljava/lang/Object;Z)Lss/h;

    move-result-object v10

    if-eqz v10, :cond_16

    goto :goto_e

    :cond_16
    invoke-virtual {p0, v8}, Lks/b;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_18

    :cond_17
    :goto_b
    move-object v10, v6

    goto :goto_e

    :cond_18
    invoke-virtual {p0, v8}, Lks/b;->h(Ljava/lang/Object;)Lks/a0;

    move-result-object v8

    if-eqz v8, :cond_19

    goto :goto_c

    :cond_19
    iget-object v8, v0, Lhg/a;->k:Ljava/lang/Object;

    check-cast v8, Lks/u;

    iget-object v8, v8, Lks/u;->a:Lks/a0;

    :goto_c
    if-ne v8, v9, :cond_1a

    goto :goto_b

    :cond_1a
    invoke-virtual {p0, v10, v5}, Lks/b;->g(Ljava/lang/Object;Z)Lss/h;

    move-result-object v9

    if-eqz v9, :cond_17

    sget-object v10, Lks/a0;->k:Lks/a0;

    if-ne v8, v10, :cond_1b

    move v8, v4

    goto :goto_d

    :cond_1b
    move v8, v5

    :goto_d
    invoke-static {v9, v6, v8, v4}, Lss/h;->a(Lss/h;Lss/g;ZI)Lss/h;

    move-result-object v10

    :goto_e
    if-nez v10, :cond_1c

    goto :goto_f

    :cond_1c
    new-instance v8, Lks/m;

    sget-object v9, Lks/a0;->k:Lks/a0;

    if-ne v3, v9, :cond_1d

    move v5, v4

    :cond_1d
    invoke-static {v10, v6, v5, v4}, Lss/h;->a(Lss/h;Lss/g;ZI)Lss/h;

    move-result-object v3

    check-cast v7, Ljava/util/Collection;

    const/16 v4, 0xc

    invoke-direct {v8, v3, v7, v4}, Lks/m;-><init>(Lss/h;Ljava/util/Collection;I)V

    move-object v6, v8

    :goto_f
    if-eqz v6, :cond_1

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1e
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1f

    goto :goto_13

    :cond_1f
    new-instance p0, Ljava/util/EnumMap;

    const-class p2, Lks/a;

    invoke-direct {p0, p2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lks/m;

    iget-object v2, v1, Lks/m;->b:Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lks/a;

    invoke-virtual {p0, v3}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    invoke-virtual {p0, v3, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_21
    if-eqz p1, :cond_22

    iget-object p2, p1, Lks/t;->a:Ljava/util/EnumMap;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, p2}, Ljava/util/EnumMap;-><init>(Ljava/util/EnumMap;)V

    goto :goto_11

    :cond_22
    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, p2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    :goto_11
    invoke-virtual {p0}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_23
    :goto_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_24

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lks/a;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lks/m;

    if-eqz p2, :cond_23

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v5, v4

    goto :goto_12

    :cond_24
    if-nez v5, :cond_25

    :goto_13
    return-object p1

    :cond_25
    new-instance p0, Lks/t;

    invoke-direct {p0, v0}, Lks/t;-><init>(Ljava/util/EnumMap;)V

    return-object p0
.end method

.method public final g(Ljava/lang/Object;Z)Lss/h;
    .locals 4

    invoke-static {p1}, Lks/b;->d(Ljava/lang/Object;)Lat/c;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object p0, p0, Lks/b;->a:Lhg/a;

    iget-object p0, p0, Lhg/a;->n:Ljava/lang/Object;

    check-cast p0, Las/a;

    invoke-virtual {p0, v0}, Las/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lks/a0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lks/a0;->e:Lks/a0;

    if-ne p0, v2, :cond_1

    return-object v1

    :cond_1
    sget-object v2, Lks/x;->k:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    sget-object p1, Lss/g;->k:Lss/g;

    goto :goto_1

    :cond_2
    sget-object v2, Lks/x;->l:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object p1, Lss/g;->e:Lss/g;

    goto :goto_1

    :cond_3
    sget-object v2, Lks/x;->m:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object p1, Lss/g;->d:Lss/g;

    goto :goto_1

    :cond_4
    sget-object v2, Lks/x;->g:Lat/c;

    invoke-virtual {v0, v2}, Lat/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p1, v3}, Lks/b;->a(Ljava/lang/Object;Z)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Luq/p;->l0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    const-string v0, "ALWAYS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_0

    :sswitch_1
    const-string v0, "UNKNOWN"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    sget-object p1, Lss/g;->d:Lss/g;

    goto :goto_1

    :sswitch_2
    const-string v0, "NEVER"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_3

    :sswitch_3
    const-string v0, "MAYBE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    sget-object p1, Lss/g;->e:Lss/g;

    goto :goto_1

    :cond_7
    :goto_0
    sget-object p1, Lss/g;->k:Lss/g;

    :goto_1
    new-instance v0, Lss/h;

    sget-object v1, Lks/a0;->k:Lks/a0;

    if-ne p0, v1, :cond_8

    goto :goto_2

    :cond_8
    if-eqz p2, :cond_9

    :goto_2
    const/4 v3, 0x1

    :cond_9
    invoke-direct {v0, p1, v3}, Lss/h;-><init>(Lss/g;Z)V

    return-object v0

    :cond_a
    :goto_3
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0x45bf448 -> :sswitch_3
        0x46bd26c -> :sswitch_2
        0x19d1382a -> :sswitch_1
        0x7342860f -> :sswitch_0
    .end sparse-switch
.end method

.method public final h(Ljava/lang/Object;)Lks/a0;
    .locals 2

    iget-object p0, p0, Lks/b;->a:Lhg/a;

    iget-object p0, p0, Lhg/a;->k:Ljava/lang/Object;

    check-cast p0, Lks/u;

    iget-object v0, p0, Lks/u;->c:Ljava/util/Map;

    invoke-static {p1}, Lks/b;->d(Ljava/lang/Object;)Lat/c;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lks/a0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lks/x;->q:Lat/c;

    invoke-static {p1, v0}, Lks/b;->c(Ljava/lang/Object;Lat/c;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_9

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lks/b;->a(Ljava/lang/Object;Z)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Luq/p;->l0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lks/u;->b:Lks/a0;

    if-nez p0, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const v0, -0x7f610e2e

    if-eq p0, v0, :cond_6

    const v0, -0x6d97ad37

    if-eq p0, v0, :cond_4

    const v0, 0x288a86

    if-eq p0, v0, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "WARN"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lks/a0;->k:Lks/a0;

    return-object p0

    :cond_4
    const-string p0, "STRICT"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    sget-object p0, Lks/a0;->n:Lks/a0;

    return-object p0

    :cond_6
    const-string p0, "IGNORE"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    sget-object p0, Lks/a0;->e:Lks/a0;

    :cond_8
    return-object p0

    :cond_9
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, "annotation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lks/b;->a:Lhg/a;

    iget-object v0, v0, Lhg/a;->k:Ljava/lang/Object;

    check-cast v0, Lks/u;

    iget-boolean v0, v0, Lks/u;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lks/x;->j:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p1}, Lks/b;->d(Ljava/lang/Object;)Lat/c;

    move-result-object v2

    invoke-static {v0, v2}, Luq/p;->c0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lks/x;->d:Lat/c;

    invoke-static {p1, v0}, Lks/b;->f(Ljava/lang/Object;Lat/c;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    sget-object v0, Lks/x;->e:Lat/c;

    invoke-static {p1, v0}, Lks/b;->f(Ljava/lang/Object;Lat/c;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, p1

    check-cast v0, Lyr/b;

    invoke-static {v0}, Lht/d;->d(Lyr/b;)Lxr/e;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lks/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_7

    invoke-static {p1}, Lks/b;->e(Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, Lks/b;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_4
    move-object v3, v1

    :goto_0
    if-nez v3, :cond_5

    :goto_1
    return-object v1

    :cond_5
    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_6

    return-object v3

    :cond_6
    return-object p0

    :cond_7
    return-object v3

    :cond_8
    :goto_2
    return-object p1
.end method
