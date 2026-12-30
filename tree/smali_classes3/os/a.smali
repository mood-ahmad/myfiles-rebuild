.class public final Los/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Los/c;


# instance fields
.field public final a:Lds/n;

.field public final b:Lhr/j;

.field public final c:Las/a;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lds/n;Lhr/j;)V
    .locals 4

    const-string v0, "jClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Los/a;->a:Lds/n;

    iput-object p2, p0, Los/a;->b:Lhr/j;

    new-instance p2, Las/a;

    const/16 v0, 0xe

    invoke-direct {p2, v0, p0}, Las/a;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Los/a;->c:Las/a;

    invoke-virtual {p1}, Lds/n;->d()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Luq/p;->a0(Ljava/lang/Iterable;)Ldu/o;

    move-result-object p1

    new-instance v0, Ldu/h;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1, p2}, Ldu/h;-><init>(Ldu/l;ZLhr/j;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance p2, Ldu/g;

    invoke-direct {p2, v0}, Ldu/g;-><init>(Ldu/h;)V

    :goto_0
    invoke-virtual {p2}, Ldu/g;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Ldu/g;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lds/w;

    invoke-virtual {v2}, Lds/v;->c()Lat/e;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object p1, p0, Los/a;->d:Ljava/util/LinkedHashMap;

    iget-object p1, p0, Los/a;->a:Lds/n;

    invoke-virtual {p1}, Lds/n;->b()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Luq/p;->a0(Ljava/lang/Iterable;)Ldu/o;

    move-result-object p1

    iget-object p2, p0, Los/a;->b:Lhr/j;

    new-instance v0, Ldu/h;

    invoke-direct {v0, p1, v1, p2}, Ldu/h;-><init>(Ldu/l;ZLhr/j;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance p2, Ldu/g;

    invoke-direct {p2, v0}, Ldu/g;-><init>(Ldu/h;)V

    :goto_1
    invoke-virtual {p2}, Ldu/g;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Ldu/g;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lds/t;

    invoke-virtual {v1}, Lds/v;->c()Lat/e;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iput-object p1, p0, Los/a;->e:Ljava/util/LinkedHashMap;

    iget-object p1, p0, Los/a;->a:Lds/n;

    invoke-virtual {p1}, Lds/n;->f()Ljava/util/ArrayList;

    move-result-object p1

    iget-object p2, p0, Los/a;->b:Lhr/j;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v1}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/16 p1, 0xa

    invoke-static {v0, p1}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Landroidx/lifecycle/q1;->C(I)I

    move-result p1

    const/16 p2, 0x10

    if-ge p1, p2, :cond_5

    move p1, p2

    :cond_5
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lds/z;

    invoke-virtual {v1}, Lds/v;->c()Lat/e;

    move-result-object v1

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    iput-object p2, p0, Los/a;->f:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 3

    iget-object v0, p0, Los/a;->a:Lds/n;

    invoke-virtual {v0}, Lds/n;->d()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Luq/p;->a0(Ljava/lang/Iterable;)Ldu/o;

    move-result-object v0

    new-instance v1, Ldu/h;

    const/4 v2, 0x1

    iget-object p0, p0, Los/a;->c:Las/a;

    invoke-direct {v1, v0, v2, p0}, Ldu/h;-><init>(Ldu/l;ZLhr/j;)V

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v0, Ldu/g;

    invoke-direct {v0, v1}, Ldu/g;-><init>(Ldu/h;)V

    :goto_0
    invoke-virtual {v0}, Ldu/g;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ldu/g;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lds/w;

    invoke-virtual {v1}, Lds/v;->c()Lat/e;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public final b(Lat/e;)Ljava/util/Collection;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Los/a;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Luq/r;->d:Luq/r;

    return-object p0
.end method

.method public final c(Lat/e;)Lds/z;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Los/a;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lds/z;

    return-object p0
.end method

.method public final d(Lat/e;)Lds/t;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Los/a;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lds/t;

    return-object p0
.end method

.method public final e()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Los/a;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final f()Ljava/util/Set;
    .locals 3

    iget-object v0, p0, Los/a;->a:Lds/n;

    invoke-virtual {v0}, Lds/n;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Luq/p;->a0(Ljava/lang/Iterable;)Ldu/o;

    move-result-object v0

    new-instance v1, Ldu/h;

    const/4 v2, 0x1

    iget-object p0, p0, Los/a;->b:Lhr/j;

    invoke-direct {v1, v0, v2, p0}, Ldu/h;-><init>(Ldu/l;ZLhr/j;)V

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v0, Ldu/g;

    invoke-direct {v0, v1}, Ldu/g;-><init>(Ldu/h;)V

    :goto_0
    invoke-virtual {v0}, Ldu/g;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ldu/g;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lds/t;

    invoke-virtual {v1}, Lds/v;->c()Lat/e;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0
.end method
