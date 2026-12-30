.class public final Lca/j;
.super Lca/g;
.source "SourceFile"


# instance fields
.field public final synthetic k:Lca/k;


# direct methods
.method public constructor <init>(Lca/k;)V
    .locals 0

    iput-object p1, p0, Lca/j;->k:Lca/k;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    iget-object p0, p0, Lca/j;->k:Lca/k;

    iget-object v1, p0, Lca/k;->k:Lca/l;

    iget-object v1, v1, Lca/l;->k:Lca/u;

    iget-object v1, v1, Lca/u;->p:Lca/g;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Lca/k;->k:Lca/l;

    iget-object p0, p0, Lca/l;->n:Lca/g;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lca/j;->k:Lca/k;

    iget-object p0, p0, Lca/k;->k:Lca/l;

    iget-object p0, p0, Lca/l;->n:Lca/g;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    return p0
.end method
