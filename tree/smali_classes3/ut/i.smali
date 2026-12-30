.class public final Lut/i;
.super Lst/b0;
.source "SourceFile"


# instance fields
.field public final e:Lst/m0;

.field public final k:Lut/g;

.field public final n:Lut/k;

.field public final p:Ljava/util/List;

.field public final q:Z

.field public final r:[Ljava/lang/String;

.field public final t:Ljava/lang/String;


# direct methods
.method public varargs constructor <init>(Lst/m0;Lut/g;Lut/k;Ljava/util/List;Z[Ljava/lang/String;)V
    .locals 1

    const-string v0, "kind"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "formatParams"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lut/i;->e:Lst/m0;

    iput-object p2, p0, Lut/i;->k:Lut/g;

    iput-object p3, p0, Lut/i;->n:Lut/k;

    iput-object p4, p0, Lut/i;->p:Ljava/util/List;

    iput-boolean p5, p0, Lut/i;->q:Z

    iput-object p6, p0, Lut/i;->r:[Ljava/lang/String;

    iget-object p1, p3, Lut/k;->d:Ljava/lang/String;

    array-length p2, p6

    invoke-static {p6, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    array-length p3, p2

    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lut/i;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final B0(Ltt/f;)Lst/y0;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final C0(Lst/i0;)Lst/y0;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final D0(Z)Lst/b0;
    .locals 7

    new-instance v0, Lut/i;

    iget-object v1, p0, Lut/i;->r:[Ljava/lang/String;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, [Ljava/lang/String;

    iget-object v1, p0, Lut/i;->e:Lst/m0;

    iget-object v2, p0, Lut/i;->k:Lut/g;

    iget-object v3, p0, Lut/i;->n:Lut/k;

    iget-object v4, p0, Lut/i;->p:Ljava/util/List;

    move v5, p1

    invoke-direct/range {v0 .. v6}, Lut/i;-><init>(Lst/m0;Lut/g;Lut/k;Ljava/util/List;Z[Ljava/lang/String;)V

    return-object v0
.end method

.method public final E0(Lst/i0;)Lst/b0;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final Q()Llt/o;
    .locals 0

    iget-object p0, p0, Lut/i;->k:Lut/g;

    return-object p0
.end method

.method public final o0()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lut/i;->p:Ljava/util/List;

    return-object p0
.end method

.method public final t0()Lst/i0;
    .locals 0

    sget-object p0, Lst/i0;->e:Lsg/o1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lst/i0;->k:Lst/i0;

    return-object p0
.end method

.method public final u0()Lst/m0;
    .locals 0

    iget-object p0, p0, Lut/i;->e:Lst/m0;

    return-object p0
.end method

.method public final w0()Z
    .locals 0

    iget-boolean p0, p0, Lut/i;->q:Z

    return p0
.end method

.method public final y0(Ltt/f;)Lst/x;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
