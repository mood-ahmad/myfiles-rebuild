.class public abstract Lks/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    sget-object v0, Lur/n;->j:Lat/d;

    const-string v1, "name"

    invoke-static {v1}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lat/d;->a(Lat/e;)Lat/d;

    move-result-object v1

    invoke-virtual {v1}, Lat/d;->i()Lat/c;

    move-result-object v1

    sget-object v2, Lur/o;->d:Lat/e;

    new-instance v3, Ltq/k;

    invoke-direct {v3, v1, v2}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "ordinal"

    invoke-static {v1}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v2

    invoke-virtual {v0, v2}, Lat/d;->a(Lat/e;)Lat/d;

    move-result-object v0

    invoke-virtual {v0}, Lat/d;->i()Lat/c;

    move-result-object v0

    invoke-static {v1}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v1

    new-instance v4, Ltq/k;

    invoke-direct {v4, v0, v1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lur/n;->C:Lat/c;

    const-string v1, "size"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/auth/g;->p(Lat/c;Ljava/lang/String;)Lat/c;

    move-result-object v0

    invoke-static {v1}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v2

    new-instance v5, Ltq/k;

    invoke-direct {v5, v0, v2}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lur/n;->G:Lat/c;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/auth/g;->p(Lat/c;Ljava/lang/String;)Lat/c;

    move-result-object v2

    invoke-static {v1}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v6

    move-object v7, v6

    new-instance v6, Ltq/k;

    invoke-direct {v6, v2, v7}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lur/n;->e:Lat/d;

    const-string v7, "length"

    invoke-static {v7}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v8

    invoke-virtual {v2, v8}, Lat/d;->a(Lat/e;)Lat/d;

    move-result-object v2

    invoke-virtual {v2}, Lat/d;->i()Lat/c;

    move-result-object v2

    invoke-static {v7}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v8

    move-object v9, v7

    new-instance v7, Ltq/k;

    invoke-direct {v7, v2, v8}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "keys"

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/auth/g;->p(Lat/c;Ljava/lang/String;)Lat/c;

    move-result-object v2

    const-string v8, "keySet"

    invoke-static {v8}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v8

    move-object v10, v8

    new-instance v8, Ltq/k;

    invoke-direct {v8, v2, v10}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "values"

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/auth/g;->p(Lat/c;Ljava/lang/String;)Lat/c;

    move-result-object v10

    invoke-static {v2}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v2

    move-object v11, v9

    new-instance v9, Ltq/k;

    invoke-direct {v9, v10, v2}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "entries"

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/auth/g;->p(Lat/c;Ljava/lang/String;)Lat/c;

    move-result-object v0

    const-string v2, "entrySet"

    invoke-static {v2}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v2

    new-instance v10, Ltq/k;

    invoke-direct {v10, v0, v2}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lur/n;->a0:Lat/c;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/auth/g;->p(Lat/c;Ljava/lang/String;)Lat/c;

    move-result-object v0

    invoke-static {v11}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v2

    move-object v12, v11

    new-instance v11, Ltq/k;

    invoke-direct {v11, v0, v2}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lur/n;->b0:Lat/c;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/auth/g;->p(Lat/c;Ljava/lang/String;)Lat/c;

    move-result-object v0

    invoke-static {v12}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v2

    move-object v13, v12

    new-instance v12, Ltq/k;

    invoke-direct {v12, v0, v2}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lur/n;->c0:Lat/c;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/auth/g;->p(Lat/c;Ljava/lang/String;)Lat/c;

    move-result-object v0

    invoke-static {v13}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v1

    new-instance v13, Ltq/k;

    invoke-direct {v13, v0, v1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v3 .. v13}, [Ltq/k;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/q1;->E([Ltq/k;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lks/f;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    new-instance v4, Ltq/k;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lat/c;

    iget-object v5, v5, Lat/c;->a:Lat/d;

    invoke-virtual {v5}, Lat/d;->g()Lat/e;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v4, v5, v3}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltq/k;

    iget-object v4, v3, Ltq/k;->e:Ljava/lang/Object;

    check-cast v4, Lat/e;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v5, Ljava/util/List;

    iget-object v3, v3, Ltq/k;->d:Ljava/lang/Object;

    check-cast v3, Lat/e;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Landroidx/lifecycle/q1;->C(I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Luq/p;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    sput-object v1, Lks/f;->b:Ljava/util/LinkedHashMap;

    sget-object v0, Lks/f;->a:Ljava/lang/Object;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    sget-object v4, Lwr/d;->a:Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lat/c;

    invoke-virtual {v4}, Lat/c;->b()Lat/c;

    move-result-object v4

    iget-object v4, v4, Lat/c;->a:Lat/d;

    invoke-static {v4}, Lwr/d;->f(Lat/d;)Lat/b;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lat/b;->a()Lat/c;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lat/e;

    invoke-virtual {v4, v3}, Lat/c;->a(Lat/e;)Lat/c;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    sget-object v0, Lks/f;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lks/f;->c:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lat/c;

    iget-object v2, v2, Lat/c;->a:Lat/d;

    invoke-virtual {v2}, Lat/d;->g()Lat/e;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {v1}, Luq/p;->e1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lks/f;->d:Ljava/util/Set;

    return-void
.end method
