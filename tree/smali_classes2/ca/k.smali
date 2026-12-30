.class public final Lca/k;
.super Lca/h;
.source "SourceFile"


# instance fields
.field public final synthetic k:Lca/l;


# direct methods
.method public constructor <init>(Lca/l;)V
    .locals 0

    iput-object p1, p0, Lca/k;->k:Lca/l;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    iget-object p0, p0, Lca/k;->k:Lca/l;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lca/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final e()Lca/z;
    .locals 1

    invoke-virtual {p0}, Lca/h;->j()Lca/g;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lca/g;->m(I)Lca/d;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lca/k;->k:Lca/l;

    invoke-virtual {p0}, Lca/m;->a()Lca/h;

    move-result-object p0

    invoke-static {p0}, Lca/w0;->b(Lca/h;)I

    move-result p0

    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lca/h;->j()Lca/g;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lca/g;->m(I)Lca/d;

    move-result-object p0

    return-object p0
.end method

.method public final l()Lca/g;
    .locals 1

    new-instance v0, Lca/j;

    invoke-direct {v0, p0}, Lca/j;-><init>(Lca/k;)V

    return-object v0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lca/k;->k:Lca/l;

    iget-object p0, p0, Lca/l;->n:Lca/g;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    return p0
.end method
