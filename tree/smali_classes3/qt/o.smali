.class public abstract Lqt/o;
.super Llt/p;
.source "SourceFile"


# static fields
.field public static final synthetic f:[Lor/v;


# instance fields
.field public final b:Lot/k;

.field public final c:Lqt/n;

.field public final d:Lrt/i;

.field public final e:Lrt/h;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/n;

    const-class v1, Lqt/o;

    const-string v2, "classNames"

    const-string v3, "getClassNames$deserialization()Ljava/util/Set;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/v;->f(Lkotlin/jvm/internal/n;)Lor/s;

    move-result-object v0

    const-string v3, "classifierNamesLazy"

    const-string v5, "getClassifierNamesLazy()Ljava/util/Set;"

    invoke-static {v1, v3, v5, v4, v2}, Lp1/u;->r(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/v;)Lor/s;

    move-result-object v1

    filled-new-array {v0, v1}, [Lor/v;

    move-result-object v0

    sput-object v0, Lqt/o;->f:[Lor/v;

    return-void
.end method

.method public constructor <init>(Lot/k;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "functionList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "propertyList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeAliasList"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqt/o;->b:Lot/k;

    iget-object p1, p1, Lot/k;->a:Ljava/lang/Object;

    check-cast p1, Lot/i;

    iget-object v0, p1, Lot/i;->c:Lot/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqt/n;

    invoke-direct {v0, p0, p2, p3, p4}, Lqt/n;-><init>(Lqt/o;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v0, p0, Lqt/o;->c:Lqt/n;

    iget-object p1, p1, Lot/i;->a:Lrt/l;

    new-instance p2, Llt/j;

    const/4 p3, 0x1

    invoke-direct {p2, p3, p5}, Llt/j;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lrt/i;

    invoke-direct {p3, p1, p2}, Lrt/h;-><init>(Lrt/l;Lkotlin/jvm/functions/Function0;)V

    iput-object p3, p0, Lqt/o;->d:Lrt/i;

    new-instance p2, Las/e;

    const/16 p3, 0xf

    invoke-direct {p2, p3, p0}, Las/e;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lrt/h;

    invoke-direct {p3, p1, p2}, Lrt/h;-><init>(Lrt/l;Lkotlin/jvm/functions/Function0;)V

    iput-object p3, p0, Lqt/o;->e:Lrt/h;

    return-void
.end method


# virtual methods
.method public a(Lat/e;Lfs/a;)Lxr/h;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lqt/o;->q(Lat/e;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lqt/o;->b:Lot/k;

    iget-object p2, p2, Lot/k;->a:Ljava/lang/Object;

    check-cast p2, Lot/i;

    invoke-virtual {p0, p1}, Lqt/o;->l(Lat/e;)Lat/b;

    move-result-object p0

    invoke-virtual {p2, p0}, Lot/i;->b(Lat/b;)Lxr/e;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lqt/o;->c:Lqt/n;

    iget-object p2, p0, Lqt/n;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqt/n;->f:Lrt/j;

    invoke-virtual {p0, p1}, Lrt/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxr/q0;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Ljava/util/Set;
    .locals 2

    iget-object p0, p0, Lqt/o;->c:Lqt/n;

    iget-object p0, p0, Lqt/n;->g:Lrt/i;

    sget-object v0, Lqt/n;->j:[Lor/v;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p0, v0}, Lor/h0;->M(Lrt/m;Lor/v;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public final c()Ljava/util/Set;
    .locals 2

    sget-object v0, Lqt/o;->f:[Lor/v;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    const-string v1, "<this>"

    iget-object p0, p0, Lqt/o;->e:Lrt/h;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "p"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lrt/h;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public d(Lat/e;Lfs/a;)Ljava/util/Collection;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lqt/o;->c:Lqt/n;

    invoke-virtual {p0, p1, p2}, Lqt/n;->a(Lat/e;Lfs/a;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public e(Lat/e;Lfs/c;)Ljava/util/Collection;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lqt/o;->c:Lqt/n;

    invoke-virtual {p0, p1, p2}, Lqt/n;->b(Lat/e;Lfs/a;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final f()Ljava/util/Set;
    .locals 2

    iget-object p0, p0, Lqt/o;->c:Lqt/n;

    iget-object p0, p0, Lqt/n;->h:Lrt/i;

    sget-object v0, Lqt/n;->j:[Lor/v;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-static {p0, v0}, Lor/h0;->M(Lrt/m;Lor/v;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public abstract h(Ljava/util/ArrayList;Lhr/j;)V
.end method

.method public final i(Llt/f;Lhr/j;)Ljava/util/List;
    .locals 9

    sget-object v0, Lfs/c;->n:Lfs/c;

    const-string v1, "kindFilter"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    sget v3, Llt/f;->f:I

    invoke-virtual {p1, v3}, Llt/f;->a(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v1, p2}, Lqt/o;->h(Ljava/util/ArrayList;Lhr/j;)V

    :cond_0
    iget-object v3, p0, Lqt/o;->c:Lqt/n;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v4, Llt/f;->j:I

    invoke-virtual {p1, v4}, Llt/f;->a(I)Z

    move-result v4

    sget-object v5, Ldt/h;->e:Ldt/h;

    if-eqz v4, :cond_3

    iget-object v4, v3, Lqt/n;->h:Lrt/i;

    sget-object v6, Lqt/n;->j:[Lor/v;

    const/4 v7, 0x1

    aget-object v6, v6, v7

    invoke-static {v4, v6}, Lor/h0;->M(Lrt/m;Lor/v;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    check-cast v4, Ljava/util/Collection;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lat/e;

    invoke-interface {p2, v7}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v3, v7, v0}, Lqt/n;->b(Lat/e;Lfs/a;)Ljava/util/Collection;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    invoke-static {v6, v5}, Luq/p;->M0(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    sget v4, Llt/f;->i:I

    invoke-virtual {p1, v4}, Llt/f;->a(I)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v3, Lqt/n;->g:Lrt/i;

    sget-object v6, Lqt/n;->j:[Lor/v;

    aget-object v2, v6, v2

    invoke-static {v4, v2}, Lor/h0;->M(Lrt/m;Lor/v;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    check-cast v2, Ljava/util/Collection;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lat/e;

    invoke-interface {p2, v6}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v3, v6, v0}, Lqt/n;->a(Lat/e;Lfs/a;)Ljava/util/Collection;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_5
    invoke-static {v4, v5}, Luq/p;->M0(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_6
    sget v0, Llt/f;->l:I

    invoke-virtual {p1, v0}, Llt/f;->a(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lqt/o;->m()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lat/e;

    invoke-interface {p2, v2}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, p0, Lqt/o;->b:Lot/k;

    iget-object v4, v4, Lot/k;->a:Ljava/lang/Object;

    check-cast v4, Lot/i;

    invoke-virtual {p0, v2}, Lqt/o;->l(Lat/e;)Lat/b;

    move-result-object v2

    invoke-virtual {v4, v2}, Lot/i;->b(Lat/b;)Lxr/e;

    move-result-object v2

    invoke-static {v1, v2}, Lbu/n;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    sget p0, Llt/f;->g:I

    invoke-virtual {p1, p0}, Llt/f;->a(I)Z

    move-result p0

    if-eqz p0, :cond_a

    iget-object p0, v3, Lqt/n;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lat/e;

    invoke-interface {p2, p1}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lqt/n;->f:Lrt/j;

    invoke-virtual {v0, p1}, Lrt/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxr/q0;

    invoke-static {v1, p1}, Lbu/n;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    invoke-static {v1}, Lbu/n;->d(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public j(Lat/e;Ljava/util/ArrayList;)V
    .locals 0

    const-string p0, "name"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public k(Lat/e;Ljava/util/ArrayList;)V
    .locals 0

    const-string p0, "name"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract l(Lat/e;)Lat/b;
.end method

.method public final m()Ljava/util/Set;
    .locals 2

    sget-object v0, Lqt/o;->f:[Lor/v;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lqt/o;->d:Lrt/i;

    invoke-static {p0, v0}, Lor/h0;->M(Lrt/m;Lor/v;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public abstract n()Ljava/util/Set;
.end method

.method public abstract o()Ljava/util/Set;
.end method

.method public abstract p()Ljava/util/Set;
.end method

.method public q(Lat/e;)Z
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lqt/o;->m()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public r(Lqt/r;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
