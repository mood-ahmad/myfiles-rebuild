.class public final Los/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llt/o;


# static fields
.field public static final synthetic f:[Lor/v;


# instance fields
.field public final b:Le7/i;

.field public final c:Los/p;

.field public final d:Los/u;

.field public final e:Lrt/i;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/n;

    const-string v1, "getKotlinScopes()[Lorg/jetbrains/kotlin/resolve/scopes/MemberScope;"

    const/4 v2, 0x0

    const-class v3, Los/d;

    const-string v4, "kotlinScopes"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/v;->f(Lkotlin/jvm/internal/n;)Lor/s;

    move-result-object v0

    filled-new-array {v0}, [Lor/v;

    move-result-object v0

    sput-object v0, Los/d;->f:[Lor/v;

    return-void
.end method

.method public constructor <init>(Le7/i;Lds/x;Los/p;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Los/d;->b:Le7/i;

    iput-object p3, p0, Los/d;->c:Los/p;

    new-instance v0, Los/u;

    invoke-direct {v0, p1, p2, p3}, Los/u;-><init>(Le7/i;Lds/x;Los/p;)V

    iput-object v0, p0, Los/d;->d:Los/u;

    iget-object p1, p1, Le7/i;->e:Ljava/lang/Object;

    check-cast p1, Lns/a;

    iget-object p1, p1, Lns/a;->a:Lrt/o;

    new-instance p2, Las/e;

    const/16 p3, 0xc

    invoke-direct {p2, p3, p0}, Las/e;-><init>(ILjava/lang/Object;)V

    check-cast p1, Lrt/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lrt/i;

    invoke-direct {p3, p1, p2}, Lrt/h;-><init>(Lrt/l;Lkotlin/jvm/functions/Function0;)V

    iput-object p3, p0, Los/d;->e:Lrt/i;

    return-void
.end method


# virtual methods
.method public final a(Lat/e;Lfs/a;)Lxr/h;
    .locals 5

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Los/d;->i(Lat/e;Lfs/a;)V

    iget-object v0, p0, Los/d;->d:Los/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Los/u;->v(Lat/e;Lds/n;)Lxr/e;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Los/d;->h()[Llt/o;

    move-result-object p0

    array-length v0, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    aget-object v3, p0, v2

    invoke-interface {v3, p1, p2}, Llt/q;->a(Lat/e;Lfs/a;)Lxr/h;

    move-result-object v3

    if-eqz v3, :cond_2

    instance-of v4, v3, Lxr/i;

    if-eqz v4, :cond_1

    move-object v4, v3

    check-cast v4, Lxr/w;

    invoke-interface {v4}, Lxr/w;->D()Z

    move-result v4

    if-eqz v4, :cond_1

    if-nez v1, :cond_2

    move-object v1, v3

    goto :goto_1

    :cond_1
    return-object v3

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public final b()Ljava/util/Set;
    .locals 5

    invoke-virtual {p0}, Los/d;->h()[Llt/o;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    invoke-interface {v4}, Llt/o;->b()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v1, v4}, Luq/p;->Z(Ljava/util/Collection;Ljava/lang/Iterable;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Los/d;->d:Los/u;

    invoke-virtual {p0}, Los/z;->b()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {v1, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object v1
.end method

.method public final c()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, Los/d;->h()[Llt/o;

    move-result-object v0

    invoke-static {v0}, Luq/n;->W([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, Lhv/k;->p(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Los/d;->d:Los/u;

    invoke-virtual {p0}, Los/z;->c()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {v0, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Lat/e;Lfs/a;)Ljava/util/Collection;
    .locals 4

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Los/d;->i(Lat/e;Lfs/a;)V

    invoke-virtual {p0}, Los/d;->h()[Llt/o;

    move-result-object v0

    iget-object p0, p0, Los/d;->d:Los/u;

    invoke-virtual {p0, p1, p2}, Los/z;->d(Lat/e;Lfs/a;)Ljava/util/Collection;

    move-result-object p0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-interface {v3, p1, p2}, Llt/o;->d(Lat/e;Lfs/a;)Ljava/util/Collection;

    move-result-object v3

    invoke-static {p0, v3}, Lhv/k;->i(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    sget-object p0, Luq/t;->d:Luq/t;

    :cond_1
    return-object p0
.end method

.method public final e(Lat/e;Lfs/c;)Ljava/util/Collection;
    .locals 4

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Los/d;->i(Lat/e;Lfs/a;)V

    invoke-virtual {p0}, Los/d;->h()[Llt/o;

    move-result-object v0

    iget-object p0, p0, Los/d;->d:Los/u;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p0, v0

    sget-object v1, Luq/r;->d:Luq/r;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_0

    aget-object v3, v0, v2

    invoke-interface {v3, p1, p2}, Llt/o;->e(Lat/e;Lfs/c;)Ljava/util/Collection;

    move-result-object v3

    invoke-static {v1, v3}, Lhv/k;->i(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    sget-object p0, Luq/t;->d:Luq/t;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final f()Ljava/util/Set;
    .locals 5

    invoke-virtual {p0}, Los/d;->h()[Llt/o;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    invoke-interface {v4}, Llt/o;->f()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v1, v4}, Luq/p;->Z(Ljava/util/Collection;Ljava/lang/Iterable;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Los/d;->d:Los/u;

    invoke-virtual {p0}, Los/z;->f()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {v1, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object v1
.end method

.method public final g(Llt/f;Lhr/j;)Ljava/util/Collection;
    .locals 4

    const-string v0, "kindFilter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Los/d;->h()[Llt/o;

    move-result-object v0

    iget-object p0, p0, Los/d;->d:Los/u;

    invoke-virtual {p0, p1, p2}, Los/u;->g(Llt/f;Lhr/j;)Ljava/util/Collection;

    move-result-object p0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-interface {v3, p1, p2}, Llt/q;->g(Llt/f;Lhr/j;)Ljava/util/Collection;

    move-result-object v3

    invoke-static {p0, v3}, Lhv/k;->i(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    sget-object p0, Luq/t;->d:Luq/t;

    :cond_1
    return-object p0
.end method

.method public final h()[Llt/o;
    .locals 2

    sget-object v0, Los/d;->f:[Lor/v;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Los/d;->e:Lrt/i;

    invoke-static {p0, v0}, Lor/h0;->M(Lrt/m;Lor/v;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Llt/o;

    return-object p0
.end method

.method public final i(Lat/e;Lfs/a;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Los/d;->b:Le7/i;

    iget-object v0, v0, Le7/i;->e:Ljava/lang/Object;

    check-cast v0, Lns/a;

    iget-object v0, v0, Lns/a;->n:Lfs/b;

    iget-object p0, p0, Los/d;->c:Los/p;

    invoke-static {v0, p2, p0, p1}, Lao/d;->X(Lfs/b;Lfs/a;Lxr/d0;Lat/e;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "scope for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Los/d;->c:Los/p;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
