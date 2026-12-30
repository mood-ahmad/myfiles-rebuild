.class public final Lqt/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic j:[Lor/v;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Lrt/e;

.field public final e:Lrt/e;

.field public final f:Lrt/j;

.field public final g:Lrt/i;

.field public final h:Lrt/i;

.field public final synthetic i:Lqt/o;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/n;

    const-class v1, Lqt/n;

    const-string v2, "functionNames"

    const-string v3, "getFunctionNames()Ljava/util/Set;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/v;->f(Lkotlin/jvm/internal/n;)Lor/s;

    move-result-object v0

    const-string v3, "variableNames"

    const-string v5, "getVariableNames()Ljava/util/Set;"

    invoke-static {v1, v3, v5, v4, v2}, Lp1/u;->r(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/v;)Lor/s;

    move-result-object v1

    filled-new-array {v0, v1}, [Lor/v;

    move-result-object v0

    sput-object v0, Lqt/n;->j:[Lor/v;

    return-void
.end method

.method public constructor <init>(Lqt/o;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "functionList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "propertyList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeAliasList"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lqt/n;->i:Lqt/o;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lbt/b;

    iget-object v3, p1, Lqt/o;->b:Lot/k;

    iget-object v3, v3, Lot/k;->b:Ljava/lang/Object;

    check-cast v3, Lxs/f;

    check-cast v2, Lvs/b0;

    iget v2, v2, Lvs/b0;->q:I

    invoke-static {v3, v2}, Lkotlin/jvm/internal/x;->z(Lxs/f;I)Lat/e;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lqt/n;->c(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, p0, Lqt/n;->a:Ljava/util/LinkedHashMap;

    iget-object p1, p0, Lqt/n;->i:Lqt/o;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lbt/b;

    iget-object v2, p1, Lqt/o;->b:Lot/k;

    iget-object v2, v2, Lot/k;->b:Ljava/lang/Object;

    check-cast v2, Lxs/f;

    check-cast v1, Lvs/j0;

    iget v1, v1, Lvs/j0;->q:I

    invoke-static {v2, v1}, Lkotlin/jvm/internal/x;->z(Lxs/f;I)Lat/e;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lqt/n;->c(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, p0, Lqt/n;->b:Ljava/util/LinkedHashMap;

    iget-object p1, p0, Lqt/n;->i:Lqt/o;

    iget-object p1, p1, Lqt/o;->b:Lot/k;

    iget-object p1, p1, Lot/k;->a:Ljava/lang/Object;

    check-cast p1, Lot/i;

    iget-object p1, p1, Lot/i;->c:Lot/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lqt/n;->i:Lqt/o;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    move-object v0, p4

    check-cast v0, Lbt/b;

    iget-object v1, p1, Lqt/o;->b:Lot/k;

    iget-object v1, v1, Lot/k;->b:Ljava/lang/Object;

    check-cast v1, Lxs/f;

    check-cast v0, Lvs/v0;

    iget v0, v0, Lvs/v0;->p:I

    invoke-static {v1, v0}, Lkotlin/jvm/internal/x;->z(Lxs/f;I)Lat/e;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {p2}, Lqt/n;->c(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, p0, Lqt/n;->c:Ljava/util/LinkedHashMap;

    iget-object p1, p0, Lqt/n;->i:Lqt/o;

    iget-object p1, p1, Lqt/o;->b:Lot/k;

    iget-object p1, p1, Lot/k;->a:Ljava/lang/Object;

    check-cast p1, Lot/i;

    iget-object p1, p1, Lot/i;->a:Lrt/l;

    new-instance p2, Lqt/l;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lqt/l;-><init>(Lqt/n;I)V

    invoke-virtual {p1, p2}, Lrt/l;->b(Lhr/j;)Lrt/e;

    move-result-object p1

    iput-object p1, p0, Lqt/n;->d:Lrt/e;

    iget-object p1, p0, Lqt/n;->i:Lqt/o;

    iget-object p1, p1, Lqt/o;->b:Lot/k;

    iget-object p1, p1, Lot/k;->a:Ljava/lang/Object;

    check-cast p1, Lot/i;

    iget-object p1, p1, Lot/i;->a:Lrt/l;

    new-instance p2, Lqt/l;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lqt/l;-><init>(Lqt/n;I)V

    invoke-virtual {p1, p2}, Lrt/l;->b(Lhr/j;)Lrt/e;

    move-result-object p1

    iput-object p1, p0, Lqt/n;->e:Lrt/e;

    iget-object p1, p0, Lqt/n;->i:Lqt/o;

    iget-object p1, p1, Lqt/o;->b:Lot/k;

    iget-object p1, p1, Lot/k;->a:Ljava/lang/Object;

    check-cast p1, Lot/i;

    iget-object p1, p1, Lot/i;->a:Lrt/l;

    new-instance p2, Lqt/l;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lqt/l;-><init>(Lqt/n;I)V

    invoke-virtual {p1, p2}, Lrt/l;->c(Lhr/j;)Lrt/j;

    move-result-object p1

    iput-object p1, p0, Lqt/n;->f:Lrt/j;

    iget-object p1, p0, Lqt/n;->i:Lqt/o;

    iget-object p2, p1, Lqt/o;->b:Lot/k;

    iget-object p2, p2, Lot/k;->a:Ljava/lang/Object;

    check-cast p2, Lot/i;

    iget-object p2, p2, Lot/i;->a:Lrt/l;

    new-instance p3, Lqt/m;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p1, p4}, Lqt/m;-><init>(Lqt/n;Lqt/o;I)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lrt/i;

    invoke-direct {p1, p2, p3}, Lrt/h;-><init>(Lrt/l;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lqt/n;->g:Lrt/i;

    iget-object p1, p0, Lqt/n;->i:Lqt/o;

    iget-object p2, p1, Lqt/o;->b:Lot/k;

    iget-object p2, p2, Lot/k;->a:Ljava/lang/Object;

    check-cast p2, Lot/i;

    iget-object p2, p2, Lot/i;->a:Lrt/l;

    new-instance p3, Lqt/m;

    const/4 p4, 0x1

    invoke-direct {p3, p0, p1, p4}, Lqt/m;-><init>(Lqt/n;Lqt/o;I)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lrt/i;

    invoke-direct {p1, p2, p3}, Lrt/h;-><init>(Lrt/l;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lqt/n;->h:Lrt/i;

    return-void
.end method

.method public static c(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;
    .locals 9

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Landroidx/lifecycle/q1;->C(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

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

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbt/b;

    invoke-virtual {v5}, Lbt/b;->c()I

    move-result v6

    invoke-static {v6}, Lbt/g;->i(I)I

    move-result v7

    add-int/2addr v7, v6

    const/16 v8, 0x1000

    if-le v7, v8, :cond_0

    move v7, v8

    :cond_0
    invoke-static {v3, v7}, Lbt/g;->n(Ljava/io/OutputStream;I)Lbt/g;

    move-result-object v7

    invoke-virtual {v7, v6}, Lbt/g;->G(I)V

    invoke-virtual {v5, v7}, Lbt/b;->f(Lbt/g;)V

    invoke-virtual {v7}, Lbt/g;->m()V

    sget-object v5, Ltq/z;->a:Ltq/z;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a(Lat/e;Lfs/a;)Ljava/util/Collection;
    .locals 1

    const-string p2, "name"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lqt/n;->j:[Lor/v;

    const/4 v0, 0x0

    aget-object p2, p2, v0

    iget-object v0, p0, Lqt/n;->g:Lrt/i;

    invoke-static {v0, p2}, Lor/h0;->M(Lrt/m;Lor/v;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Luq/r;->d:Luq/r;

    return-object p0

    :cond_0
    iget-object p0, p0, Lqt/n;->d:Lrt/e;

    invoke-virtual {p0, p1}, Lrt/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final b(Lat/e;Lfs/a;)Ljava/util/Collection;
    .locals 1

    const-string p2, "name"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lqt/n;->j:[Lor/v;

    const/4 v0, 0x1

    aget-object p2, p2, v0

    iget-object v0, p0, Lqt/n;->h:Lrt/i;

    invoke-static {v0, p2}, Lor/h0;->M(Lrt/m;Lor/v;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Luq/r;->d:Luq/r;

    return-object p0

    :cond_0
    iget-object p0, p0, Lqt/n;->e:Lrt/e;

    invoke-virtual {p0, p1}, Lrt/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method
