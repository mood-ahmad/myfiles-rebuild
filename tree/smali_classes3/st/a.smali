.class public final Lst/a;
.super Lst/m;
.source "SourceFile"


# instance fields
.field public final e:Lst/b0;

.field public final k:Lst/b0;


# direct methods
.method public constructor <init>(Lst/b0;Lst/b0;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "abbreviation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lst/a;->e:Lst/b0;

    iput-object p2, p0, Lst/a;->k:Lst/b0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0(Z)Lst/y0;
    .locals 0

    invoke-virtual {p0, p1}, Lst/a;->I0(Z)Lst/a;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic B0(Ltt/f;)Lst/y0;
    .locals 0

    invoke-virtual {p0, p1}, Lst/a;->J0(Ltt/f;)Lst/a;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic D0(Z)Lst/b0;
    .locals 0

    invoke-virtual {p0, p1}, Lst/a;->I0(Z)Lst/a;

    move-result-object p0

    return-object p0
.end method

.method public final E0(Lst/i0;)Lst/b0;
    .locals 2

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lst/a;

    iget-object v1, p0, Lst/a;->e:Lst/b0;

    invoke-virtual {v1, p1}, Lst/b0;->E0(Lst/i0;)Lst/b0;

    move-result-object p1

    iget-object p0, p0, Lst/a;->k:Lst/b0;

    invoke-direct {v0, p1, p0}, Lst/a;-><init>(Lst/b0;Lst/b0;)V

    return-object v0
.end method

.method public final F0()Lst/b0;
    .locals 0

    iget-object p0, p0, Lst/a;->e:Lst/b0;

    return-object p0
.end method

.method public final bridge synthetic G0(Ltt/f;)Lst/b0;
    .locals 0

    invoke-virtual {p0, p1}, Lst/a;->J0(Ltt/f;)Lst/a;

    move-result-object p0

    return-object p0
.end method

.method public final H0(Lst/b0;)Lst/m;
    .locals 1

    new-instance v0, Lst/a;

    iget-object p0, p0, Lst/a;->k:Lst/b0;

    invoke-direct {v0, p1, p0}, Lst/a;-><init>(Lst/b0;Lst/b0;)V

    return-object v0
.end method

.method public final I0(Z)Lst/a;
    .locals 2

    new-instance v0, Lst/a;

    iget-object v1, p0, Lst/a;->e:Lst/b0;

    invoke-virtual {v1, p1}, Lst/b0;->D0(Z)Lst/b0;

    move-result-object v1

    iget-object p0, p0, Lst/a;->k:Lst/b0;

    invoke-virtual {p0, p1}, Lst/b0;->D0(Z)Lst/b0;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lst/a;-><init>(Lst/b0;Lst/b0;)V

    return-object v0
.end method

.method public final J0(Ltt/f;)Lst/a;
    .locals 2

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lst/a;

    iget-object v0, p0, Lst/a;->e:Lst/b0;

    const-string v1, "type"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lst/a;->k:Lst/b0;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, p0}, Lst/a;-><init>(Lst/b0;Lst/b0;)V

    return-object p1
.end method

.method public final bridge synthetic y0(Ltt/f;)Lst/x;
    .locals 0

    invoke-virtual {p0, p1}, Lst/a;->J0(Ltt/f;)Lst/a;

    move-result-object p0

    return-object p0
.end method
