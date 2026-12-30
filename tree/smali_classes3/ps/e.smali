.class public final Lps/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lxr/r0;Lps/a;Lsg/w1;Lst/x;)Lst/p0;
    .locals 6

    const-string v0, "typeAttr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeParameterUpperBoundEraser"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p1, Lps/a;->c:Z

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lps/b;->d:Lps/b;

    const/4 v4, 0x0

    const/16 v5, 0x3d

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lps/a;->a(Lps/a;Lps/b;ZLjava/util/Set;Lst/b0;I)Lps/a;

    move-result-object p1

    :goto_0
    iget-object p2, p1, Lps/a;->b:Lps/b;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 p0, 0x2

    if-ne p2, p0, :cond_1

    new-instance p0, Lst/g0;

    sget-object p1, Lst/z0;->k:Lst/z0;

    invoke-direct {p0, p3, p1}, Lst/g0;-><init>(Lst/x;Lst/z0;)V

    return-object p0

    :cond_1
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x0

    const/16 p2, 0xd

    invoke-direct {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :cond_2
    invoke-interface {p0}, Lxr/r0;->F()Lst/z0;

    move-result-object p2

    iget-boolean p2, p2, Lst/z0;->e:Z

    if-nez p2, :cond_3

    new-instance p1, Lst/g0;

    sget-object p2, Lst/z0;->k:Lst/z0;

    invoke-static {p0}, Lht/d;->e(Lxr/k;)Lur/i;

    move-result-object p0

    invoke-virtual {p0}, Lur/i;->n()Lst/b0;

    move-result-object p0

    invoke-direct {p1, p0, p2}, Lst/g0;-><init>(Lst/x;Lst/z0;)V

    return-object p1

    :cond_3
    invoke-virtual {p3}, Lst/x;->u0()Lst/m0;

    move-result-object p2

    invoke-interface {p2}, Lst/m0;->getParameters()Ljava/util/List;

    move-result-object p2

    const-string v0, "getParameters(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    new-instance p0, Lst/g0;

    sget-object p1, Lst/z0;->p:Lst/z0;

    invoke-direct {p0, p3, p1}, Lst/g0;-><init>(Lst/x;Lst/z0;)V

    return-object p0

    :cond_4
    invoke-static {p0, p1}, Lst/w0;->k(Lxr/r0;Lps/a;)Lst/p0;

    move-result-object p0

    return-object p0
.end method
