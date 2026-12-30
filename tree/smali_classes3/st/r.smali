.class public final Lst/r;
.super Lst/q;
.source "SourceFile"

# interfaces
.implements Lst/j;


# direct methods
.method public constructor <init>(Lst/b0;Lst/b0;)V
    .locals 1

    const-string v0, "lowerBound"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "upperBound"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lst/q;-><init>(Lst/b0;Lst/b0;)V

    return-void
.end method


# virtual methods
.method public final A0(Z)Lst/y0;
    .locals 1

    iget-object v0, p0, Lst/q;->e:Lst/b0;

    invoke-virtual {v0, p1}, Lst/b0;->D0(Z)Lst/b0;

    move-result-object v0

    iget-object p0, p0, Lst/q;->k:Lst/b0;

    invoke-virtual {p0, p1}, Lst/b0;->D0(Z)Lst/b0;

    move-result-object p0

    invoke-static {v0, p0}, Lst/c;->f(Lst/b0;Lst/b0;)Lst/y0;

    move-result-object p0

    return-object p0
.end method

.method public final B0(Ltt/f;)Lst/y0;
    .locals 2

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lst/r;

    iget-object v0, p0, Lst/q;->e:Lst/b0;

    const-string v1, "type"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lst/q;->k:Lst/b0;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, p0}, Lst/r;-><init>(Lst/b0;Lst/b0;)V

    return-object p1
.end method

.method public final C0(Lst/i0;)Lst/y0;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lst/q;->e:Lst/b0;

    invoke-virtual {v0, p1}, Lst/b0;->E0(Lst/i0;)Lst/b0;

    move-result-object v0

    iget-object p0, p0, Lst/q;->k:Lst/b0;

    invoke-virtual {p0, p1}, Lst/b0;->E0(Lst/i0;)Lst/b0;

    move-result-object p0

    invoke-static {v0, p0}, Lst/c;->f(Lst/b0;Lst/b0;)Lst/y0;

    move-result-object p0

    return-object p0
.end method

.method public final D0()Lst/b0;
    .locals 0

    iget-object p0, p0, Lst/q;->e:Lst/b0;

    return-object p0
.end method

.method public final E0(Lct/i;Lct/i;)Ljava/lang/String;
    .locals 2

    iget-object p2, p2, Lct/i;->a:Lct/m;

    invoke-virtual {p2}, Lct/m;->n()Z

    move-result p2

    iget-object v0, p0, Lst/q;->k:Lst/b0;

    iget-object v1, p0, Lst/q;->e:Lst/b0;

    if-eqz p2, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "("

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lct/i;->X(Lst/x;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".."

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Lct/i;->X(Lst/x;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1, v1}, Lct/i;->X(Lst/x;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0}, Lct/i;->X(Lst/x;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lor/h0;->B(Lst/x;)Lur/i;

    move-result-object p0

    invoke-virtual {p1, p2, v0, p0}, Lct/i;->F(Ljava/lang/String;Ljava/lang/String;Lur/i;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final H()Z
    .locals 2

    iget-object v0, p0, Lst/q;->e:Lst/b0;

    invoke-virtual {v0}, Lst/x;->u0()Lst/m0;

    move-result-object v1

    invoke-interface {v1}, Lst/m0;->d()Lxr/h;

    move-result-object v1

    instance-of v1, v1, Lxr/r0;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lst/x;->u0()Lst/m0;

    move-result-object v0

    iget-object p0, p0, Lst/q;->k:Lst/b0;

    invoke-virtual {p0}, Lst/x;->u0()Lst/m0;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m0(Lst/x;)Lst/y0;
    .locals 1

    const-string p0, "replacement"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lst/x;->z0()Lst/y0;

    move-result-object p0

    instance-of p1, p0, Lst/q;

    if-eqz p1, :cond_0

    move-object p1, p0

    goto :goto_0

    :cond_0
    instance-of p1, p0, Lst/b0;

    if-eqz p1, :cond_1

    move-object p1, p0

    check-cast p1, Lst/b0;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lst/b0;->D0(Z)Lst/b0;

    move-result-object v0

    invoke-static {p1, v0}, Lst/c;->f(Lst/b0;Lst/b0;)Lst/y0;

    move-result-object p1

    :goto_0
    invoke-static {p1, p0}, Lst/c;->i(Lst/y0;Lst/x;)Lst/y0;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x0

    const/16 v0, 0xd

    invoke-direct {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lst/q;->e:Lst/b0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lst/q;->k:Lst/b0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final y0(Ltt/f;)Lst/x;
    .locals 2

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lst/r;

    iget-object v0, p0, Lst/q;->e:Lst/b0;

    const-string v1, "type"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lst/q;->k:Lst/b0;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, p0}, Lst/r;-><init>(Lst/b0;Lst/b0;)V

    return-object p1
.end method
