.class public final Lft/t;
.super Lft/g;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lat/b;I)V
    .locals 1

    new-instance v0, Lft/f;

    invoke-direct {v0, p1, p2}, Lft/f;-><init>(Lat/b;I)V

    new-instance p1, Lft/r;

    invoke-direct {p1, v0}, Lft/r;-><init>(Lft/f;)V

    invoke-direct {p0, p1}, Lft/g;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lxr/y;)Lst/x;
    .locals 7

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lst/i0;->e:Lsg/o1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lst/i0;->k:Lst/i0;

    invoke-interface {p1}, Lxr/y;->c()Lur/i;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lur/n;->Q:Lat/d;

    invoke-virtual {v2}, Lat/d;->i()Lat/c;

    move-result-object v2

    invoke-virtual {v1, v2}, Lur/i;->j(Lat/c;)Lxr/e;

    move-result-object v1

    new-instance v2, Lst/g0;

    iget-object p0, p0, Lft/g;->a:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lft/s;

    instance-of v4, v3, Lft/q;

    if-eqz v4, :cond_0

    check-cast p0, Lft/q;

    iget-object p0, p0, Lft/q;->a:Lst/x;

    goto :goto_1

    :cond_0
    instance-of v3, v3, Lft/r;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    check-cast p0, Lft/r;

    iget-object p0, p0, Lft/r;->a:Lft/f;

    iget-object v3, p0, Lft/f;->a:Lat/b;

    iget p0, p0, Lft/f;->b:I

    invoke-static {p1, v3}, Lxr/v;->d(Lxr/y;Lat/b;)Lxr/e;

    move-result-object v5

    if-nez v5, :cond_1

    sget-object p1, Lut/k;->n:Lut/k;

    invoke-virtual {v3}, Lat/b;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v3, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lut/l;->c(Lut/k;[Ljava/lang/String;)Lut/i;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-interface {v5}, Lxr/e;->m()Lst/b0;

    move-result-object v3

    const-string v5, "getDefaultType(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lor/h0;->f0(Lst/x;)Lst/y0;

    move-result-object v3

    :goto_0
    if-ge v4, p0, :cond_2

    invoke-interface {p1}, Lxr/y;->c()Lur/i;

    move-result-object v5

    sget-object v6, Lst/z0;->k:Lst/z0;

    invoke-virtual {v5, v3}, Lur/i;->h(Lst/x;)Lst/b0;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move-object p0, v3

    :goto_1
    invoke-direct {v2, p0}, Lst/g0;-><init>(Lst/x;)V

    invoke-static {v2}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lst/c;->t(Lst/i0;Lxr/e;Ljava/util/List;)Lst/b0;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/16 p1, 0xd

    invoke-direct {p0, v4, p1}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0
.end method
