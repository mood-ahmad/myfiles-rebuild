.class public final Lst/s;
.super Lst/q;
.source "SourceFile"

# interfaces
.implements Lst/x0;


# instance fields
.field public final n:Lst/q;

.field public final p:Lst/x;


# direct methods
.method public constructor <init>(Lst/q;Lst/x;)V
    .locals 2

    const-string v0, "origin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enhancement"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lst/q;->e:Lst/b0;

    iget-object v1, p1, Lst/q;->k:Lst/b0;

    invoke-direct {p0, v0, v1}, Lst/q;-><init>(Lst/b0;Lst/b0;)V

    iput-object p1, p0, Lst/s;->n:Lst/q;

    iput-object p2, p0, Lst/s;->p:Lst/x;

    return-void
.end method


# virtual methods
.method public final A0(Z)Lst/y0;
    .locals 1

    iget-object v0, p0, Lst/s;->n:Lst/q;

    invoke-virtual {v0, p1}, Lst/y0;->A0(Z)Lst/y0;

    move-result-object v0

    iget-object p0, p0, Lst/s;->p:Lst/x;

    invoke-virtual {p0}, Lst/x;->z0()Lst/y0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lst/y0;->A0(Z)Lst/y0;

    move-result-object p0

    invoke-static {v0, p0}, Lst/c;->H(Lst/y0;Lst/x;)Lst/y0;

    move-result-object p0

    return-object p0
.end method

.method public final B0(Ltt/f;)Lst/y0;
    .locals 2

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lst/s;

    iget-object v0, p0, Lst/s;->n:Lst/q;

    const-string v1, "type"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lst/s;->p:Lst/x;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, p0}, Lst/s;-><init>(Lst/q;Lst/x;)V

    return-object p1
.end method

.method public final C0(Lst/i0;)Lst/y0;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lst/s;->n:Lst/q;

    invoke-virtual {v0, p1}, Lst/y0;->C0(Lst/i0;)Lst/y0;

    move-result-object p1

    iget-object p0, p0, Lst/s;->p:Lst/x;

    invoke-static {p1, p0}, Lst/c;->H(Lst/y0;Lst/x;)Lst/y0;

    move-result-object p0

    return-object p0
.end method

.method public final D0()Lst/b0;
    .locals 0

    iget-object p0, p0, Lst/s;->n:Lst/q;

    invoke-virtual {p0}, Lst/q;->D0()Lst/b0;

    move-result-object p0

    return-object p0
.end method

.method public final E0(Lct/i;Lct/i;)Ljava/lang/String;
    .locals 4

    iget-object v0, p2, Lct/i;->a:Lct/m;

    iget-object v1, v0, Lct/m;->m:Lct/l;

    sget-object v2, Lct/m;->Y:[Lor/v;

    const/16 v3, 0xb

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lct/l;->c(Ljava/lang/Object;Lor/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lst/s;->p:Lst/x;

    invoke-virtual {p1, p0}, Lct/i;->X(Lst/x;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lst/s;->n:Lst/q;

    invoke-virtual {p0, p1, p2}, Lst/q;->E0(Lct/i;Lct/i;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final Z()Lst/y0;
    .locals 0

    iget-object p0, p0, Lst/s;->n:Lst/q;

    return-object p0
.end method

.method public final g()Lst/x;
    .locals 0

    iget-object p0, p0, Lst/s;->p:Lst/x;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[@EnhancedForWarnings("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lst/s;->p:Lst/x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lst/s;->n:Lst/q;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final y0(Ltt/f;)Lst/x;
    .locals 2

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lst/s;

    iget-object v0, p0, Lst/s;->n:Lst/q;

    const-string v1, "type"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lst/s;->p:Lst/x;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, p0}, Lst/s;-><init>(Lst/q;Lst/x;)V

    return-object p1
.end method
