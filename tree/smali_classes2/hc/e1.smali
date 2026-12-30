.class public final Lhc/e1;
.super Lhc/m0;
.source "SourceFile"


# instance fields
.field public final transient n:Lhc/h1;

.field public final transient p:[Ljava/lang/Object;

.field public final transient q:I


# direct methods
.method public constructor <init>(Lhc/h1;[Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lhc/e1;->n:Lhc/h1;

    iput-object p2, p0, Lhc/e1;->p:[Ljava/lang/Object;

    iput p3, p0, Lhc/e1;->q:I

    return-void
.end method


# virtual methods
.method public final c(I[Ljava/lang/Object;)I
    .locals 0

    invoke-virtual {p0}, Lhc/m0;->b()Lhc/j0;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lhc/j0;->c(I[Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lhc/e1;->n:Lhc/h1;

    invoke-virtual {p0, v0}, Lhc/h1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final g()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final i()Lhc/w1;
    .locals 1

    invoke-virtual {p0}, Lhc/m0;->b()Lhc/j0;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lhc/j0;->v(I)Lhc/h0;

    move-result-object p0

    return-object p0
.end method

.method public final q()Lhc/j0;
    .locals 1

    new-instance v0, Lhc/d1;

    invoke-direct {v0, p0}, Lhc/d1;-><init>(Lhc/e1;)V

    return-object v0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lhc/e1;->q:I

    return p0
.end method
