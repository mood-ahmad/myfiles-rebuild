.class public final Lhc/f1;
.super Lhc/m0;
.source "SourceFile"


# instance fields
.field public final transient n:Lhc/h1;

.field public final transient p:Lhc/g1;


# direct methods
.method public constructor <init>(Lhc/h1;Lhc/g1;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lhc/f1;->n:Lhc/h1;

    iput-object p2, p0, Lhc/f1;->p:Lhc/g1;

    return-void
.end method


# virtual methods
.method public final b()Lhc/j0;
    .locals 0

    iget-object p0, p0, Lhc/f1;->p:Lhc/g1;

    return-object p0
.end method

.method public final c(I[Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lhc/f1;->p:Lhc/g1;

    invoke-virtual {p0, p1, p2}, Lhc/j0;->c(I[Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lhc/f1;->n:Lhc/h1;

    invoke-virtual {p0, p1}, Lhc/h1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final i()Lhc/w1;
    .locals 1

    iget-object p0, p0, Lhc/f1;->p:Lhc/g1;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lhc/j0;->v(I)Lhc/h0;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lhc/f1;->n:Lhc/h1;

    iget p0, p0, Lhc/h1;->q:I

    return p0
.end method
