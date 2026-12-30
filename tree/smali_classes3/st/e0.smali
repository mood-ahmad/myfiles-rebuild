.class public final Lst/e0;
.super Lst/m;
.source "SourceFile"

# interfaces
.implements Lst/x0;


# instance fields
.field public final e:Lst/b0;

.field public final k:Lst/x;


# direct methods
.method public constructor <init>(Lst/b0;Lst/x;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enhancement"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lst/e0;->e:Lst/b0;

    iput-object p2, p0, Lst/e0;->k:Lst/x;

    return-void
.end method


# virtual methods
.method public final bridge synthetic B0(Ltt/f;)Lst/y0;
    .locals 0

    invoke-virtual {p0, p1}, Lst/e0;->I0(Ltt/f;)Lst/e0;

    move-result-object p0

    return-object p0
.end method

.method public final D0(Z)Lst/b0;
    .locals 1

    iget-object v0, p0, Lst/e0;->e:Lst/b0;

    invoke-virtual {v0, p1}, Lst/b0;->D0(Z)Lst/b0;

    move-result-object v0

    iget-object p0, p0, Lst/e0;->k:Lst/x;

    invoke-virtual {p0}, Lst/x;->z0()Lst/y0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lst/y0;->A0(Z)Lst/y0;

    move-result-object p0

    invoke-static {v0, p0}, Lst/c;->H(Lst/y0;Lst/x;)Lst/y0;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type org.jetbrains.kotlin.types.SimpleType"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lst/b0;

    return-object p0
.end method

.method public final E0(Lst/i0;)Lst/b0;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lst/e0;->e:Lst/b0;

    invoke-virtual {v0, p1}, Lst/b0;->E0(Lst/i0;)Lst/b0;

    move-result-object p1

    iget-object p0, p0, Lst/e0;->k:Lst/x;

    invoke-static {p1, p0}, Lst/c;->H(Lst/y0;Lst/x;)Lst/y0;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type org.jetbrains.kotlin.types.SimpleType"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lst/b0;

    return-object p0
.end method

.method public final F0()Lst/b0;
    .locals 0

    iget-object p0, p0, Lst/e0;->e:Lst/b0;

    return-object p0
.end method

.method public final bridge synthetic G0(Ltt/f;)Lst/b0;
    .locals 0

    invoke-virtual {p0, p1}, Lst/e0;->I0(Ltt/f;)Lst/e0;

    move-result-object p0

    return-object p0
.end method

.method public final H0(Lst/b0;)Lst/m;
    .locals 1

    new-instance v0, Lst/e0;

    iget-object p0, p0, Lst/e0;->k:Lst/x;

    invoke-direct {v0, p1, p0}, Lst/e0;-><init>(Lst/b0;Lst/x;)V

    return-object v0
.end method

.method public final I0(Ltt/f;)Lst/e0;
    .locals 2

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lst/e0;

    iget-object v0, p0, Lst/e0;->e:Lst/b0;

    const-string v1, "type"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lst/e0;->k:Lst/x;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, p0}, Lst/e0;-><init>(Lst/b0;Lst/x;)V

    return-object p1
.end method

.method public final Z()Lst/y0;
    .locals 0

    iget-object p0, p0, Lst/e0;->e:Lst/b0;

    return-object p0
.end method

.method public final g()Lst/x;
    .locals 0

    iget-object p0, p0, Lst/e0;->k:Lst/x;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[@EnhancedForWarnings("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lst/e0;->k:Lst/x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lst/e0;->e:Lst/b0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic y0(Ltt/f;)Lst/x;
    .locals 0

    invoke-virtual {p0, p1}, Lst/e0;->I0(Ltt/f;)Lst/e0;

    move-result-object p0

    return-object p0
.end method
