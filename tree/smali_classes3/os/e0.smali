.class public final Los/e0;
.super Las/d;
.source "SourceFile"


# instance fields
.field public final B:Le7/i;

.field public final C:Lds/b0;


# direct methods
.method public constructor <init>(Le7/i;Lds/b0;ILxr/l;)V
    .locals 10

    const-string v0, "javaTypeParameter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Le7/i;->e:Ljava/lang/Object;

    check-cast v0, Lns/a;

    iget-object v2, v0, Lns/a;->a:Lrt/o;

    new-instance v4, Lns/c;

    const/4 v1, 0x0

    invoke-direct {v4, p1, p2, v1}, Lns/c;-><init>(Le7/i;Lrs/b;Z)V

    iget-object v1, p2, Lds/b0;->a:Ljava/lang/reflect/TypeVariable;

    invoke-interface {v1}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v5

    sget-object v6, Lst/z0;->k:Lst/z0;

    const/4 v7, 0x0

    iget-object v9, v0, Lns/a;->m:Lxr/o0;

    move-object v1, p0

    move v8, p3

    move-object v3, p4

    invoke-direct/range {v1 .. v9}, Las/d;-><init>(Lrt/o;Lxr/k;Lyr/h;Lat/e;Lst/z0;ZILxr/o0;)V

    iput-object p1, v1, Los/e0;->B:Le7/i;

    iput-object p2, v1, Los/e0;->C:Lds/b0;

    return-void
.end method


# virtual methods
.method public final o1(Ljava/util/List;)Ljava/util/List;
    .locals 11

    iget-object v3, p0, Los/e0;->B:Le7/i;

    iget-object v0, v3, Le7/i;->e:Ljava/lang/Object;

    check-cast v0, Lns/a;

    iget-object v6, v0, Lns/a;->r:Lss/c;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lst/x;

    sget-object v0, Lss/n;->n:Lss/n;

    const-string v1, "<this>"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v7, v0, v1}, Lst/w0;->c(Lst/x;Lhr/j;Lbu/k;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, p0

    move-object v4, v6

    move-object v6, v7

    goto :goto_1

    :cond_0
    new-instance v0, Lgg/b;

    sget-object v4, Lks/a;->q:Lks/a;

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lgg/b;-><init>(Lyr/a;ZLe7/i;Lks/a;Z)V

    move-object v4, v6

    move-object v6, v7

    sget-object v7, Luq/r;->d:Luq/r;

    const/4 v9, 0x0

    const/4 v8, 0x0

    move-object v5, v0

    invoke-virtual/range {v4 .. v9}, Lss/c;->a(Lgg/b;Lst/x;Ljava/util/List;Lss/q;Z)Lst/x;

    move-result-object v7

    if-nez v7, :cond_1

    :goto_1
    move-object v7, v6

    :cond_1
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p0, v1

    move-object v6, v4

    goto :goto_0

    :cond_2
    return-object v10
.end method

.method public final p1()Ljava/util/List;
    .locals 8

    iget-object v0, p0, Los/e0;->C:Lds/b0;

    iget-object v0, v0, Lds/b0;->a:Ljava/lang/reflect/TypeVariable;

    invoke-interface {v0}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    move-result-object v0

    const-string v1, "getBounds(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, v0, v4

    new-instance v6, Lds/p;

    invoke-direct {v6, v5}, Lds/p;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Luq/p;->K0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lds/p;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lds/p;->a:Ljava/lang/reflect/Type;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const-class v2, Ljava/lang/Object;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Luq/r;->d:Luq/r;

    :cond_2
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v2, p0, Los/e0;->B:Le7/i;

    if-eqz v0, :cond_3

    iget-object p0, v2, Le7/i;->e:Ljava/lang/Object;

    check-cast p0, Lns/a;

    iget-object p0, p0, Lns/a;->o:Lxr/y;

    invoke-interface {p0}, Lxr/y;->c()Lur/i;

    move-result-object p0

    invoke-virtual {p0}, Lur/i;->e()Lst/b0;

    move-result-object p0

    iget-object v0, v2, Le7/i;->e:Ljava/lang/Object;

    check-cast v0, Lns/a;

    iget-object v0, v0, Lns/a;->o:Lxr/y;

    invoke-interface {v0}, Lxr/y;->c()Lur/i;

    move-result-object v0

    invoke-virtual {v0}, Lur/i;->o()Lst/b0;

    move-result-object v0

    invoke-static {p0, v0}, Lst/c;->f(Lst/b0;Lst/b0;)Lst/y0;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_3
    check-cast v1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lds/p;

    iget-object v5, v2, Le7/i;->p:Ljava/lang/Object;

    check-cast v5, Lsg/g;

    sget-object v6, Lst/u0;->e:Lst/u0;

    const/4 v7, 0x3

    invoke-static {v6, v3, p0, v7}, Lg3/e;->T(Lst/u0;ZLos/e0;I)Lps/a;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Lsg/g;->D(Lrs/d;Lps/a;)Lst/x;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object v0
.end method
