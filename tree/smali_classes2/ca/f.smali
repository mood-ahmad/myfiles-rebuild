.class public final Lca/f;
.super Lca/g;
.source "SourceFile"


# instance fields
.field public final transient k:I

.field public final transient n:I

.field public final synthetic p:Lca/g;


# direct methods
.method public constructor <init>(Lca/g;II)V
    .locals 0

    iput-object p1, p0, Lca/f;->p:Lca/g;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, Lca/f;->k:I

    iput p3, p0, Lca/f;->n:I

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 2

    iget-object v0, p0, Lca/f;->p:Lca/g;

    invoke-virtual {v0}, Lca/c;->d()I

    move-result v0

    iget v1, p0, Lca/f;->k:I

    add-int/2addr v0, v1

    iget p0, p0, Lca/f;->n:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lca/f;->p:Lca/g;

    invoke-virtual {v0}, Lca/c;->d()I

    move-result v0

    iget p0, p0, Lca/f;->k:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final f()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lca/f;->p:Lca/g;

    invoke-virtual {p0}, Lca/c;->f()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lca/f;->n:I

    invoke-static {p1, v0}, Lca/w0;->e(II)V

    iget v0, p0, Lca/f;->k:I

    add-int/2addr p1, v0

    iget-object p0, p0, Lca/f;->p:Lca/g;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i(II)Lca/g;
    .locals 1

    iget v0, p0, Lca/f;->n:I

    invoke-static {p1, p2, v0}, Lca/w0;->m(III)V

    iget v0, p0, Lca/f;->k:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, Lca/f;->p:Lca/g;

    invoke-virtual {p0, p1, p2}, Lca/g;->i(II)Lca/g;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lca/f;->n:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lca/f;->i(II)Lca/g;

    move-result-object p0

    return-object p0
.end method
