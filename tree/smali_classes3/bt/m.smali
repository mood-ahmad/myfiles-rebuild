.class public abstract Lbt/m;
.super Lbt/p;
.source "SourceFile"


# instance fields
.field public final d:Lbt/j;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lbt/j;

    invoke-direct {v0}, Lbt/j;-><init>()V

    .line 3
    iput-object v0, p0, Lbt/m;->d:Lbt/j;

    return-void
.end method

.method public constructor <init>(Lbt/l;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iget-object v0, p1, Lbt/l;->e:Lbt/j;

    .line 6
    invoke-virtual {v0}, Lbt/j;->f()V

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p1, Lbt/l;->k:Z

    .line 8
    iget-object p1, p1, Lbt/l;->e:Lbt/j;

    .line 9
    iput-object p1, p0, Lbt/m;->d:Lbt/j;

    return-void
.end method


# virtual methods
.method public final i()Z
    .locals 3

    iget-object p0, p0, Lbt/m;->d:Lbt/j;

    iget-object p0, p0, Lbt/j;->a:Lbt/b0;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lbt/b0;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lbt/b0;->e:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-static {v2}, Lbt/j;->e(Ljava/util/Map$Entry;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lbt/b0;->d()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {v1}, Lbt/j;->e(Ljava/util/Map$Entry;)Z

    move-result v1

    if-nez v1, :cond_2

    :goto_1
    return v0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final j()I
    .locals 4

    iget-object p0, p0, Lbt/m;->d:Lbt/j;

    iget-object p0, p0, Lbt/j;->a:Lbt/b0;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lbt/b0;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    iget-object v2, p0, Lbt/b0;->e:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbt/n;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Lbt/j;->d(Lbt/n;Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lbt/b0;->d()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbt/n;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lbt/j;->d(Lbt/n;Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_1

    :cond_1
    return v1
.end method

.method public final l(Lbt/o;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p1}, Lbt/m;->q(Lbt/o;)V

    iget-object v0, p1, Lbt/o;->d:Lbt/n;

    iget-object p0, p0, Lbt/m;->d:Lbt/j;

    iget-object p0, p0, Lbt/j;->a:Lbt/b0;

    invoke-virtual {p0, v0}, Lbt/b0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    iget-object p0, p1, Lbt/o;->b:Ljava/lang/Object;

    return-object p0

    :cond_0
    iget-boolean v1, v0, Lbt/n;->k:Z

    if-eqz v1, :cond_3

    iget-object v0, v0, Lbt/n;->e:Lbt/n0;

    iget-object v0, v0, Lbt/n0;->d:Lbt/o0;

    sget-object v1, Lbt/o0;->x:Lbt/o0;

    if-ne v0, v1, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Lbt/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    return-object p0

    :cond_3
    invoke-virtual {p1, p0}, Lbt/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m(Lbt/o;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lbt/m;->q(Lbt/o;)V

    iget-object p1, p1, Lbt/o;->d:Lbt/n;

    iget-object p0, p0, Lbt/m;->d:Lbt/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lbt/n;->k:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lbt/j;->a:Lbt/b0;

    invoke-virtual {p0, p1}, Lbt/b0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "hasField() can only be called on non-repeated fields."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final n()V
    .locals 0

    iget-object p0, p0, Lbt/m;->d:Lbt/j;

    invoke-virtual {p0}, Lbt/j;->f()V

    return-void
.end method

.method public final o(Lbt/f;Lbt/g;Lbt/i;I)Z
    .locals 8

    invoke-interface {p0}, Lbt/w;->b()Lbt/b;

    move-result-object v0

    and-int/lit8 v1, p4, 0x7

    ushr-int/lit8 v2, p4, 0x3

    iget-object v3, p3, Lbt/i;->a:Ljava/util/Map;

    new-instance v4, Lbt/h;

    invoke-direct {v4, v2, v0}, Lbt/h;-><init>(ILjava/lang/Object;)V

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbt/o;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    :cond_0
    move v1, v2

    move v4, v3

    goto :goto_0

    :cond_1
    iget-object v4, v0, Lbt/o;->d:Lbt/n;

    iget-object v5, v4, Lbt/n;->e:Lbt/n0;

    sget-object v6, Lbt/j;->c:Lbt/j;

    iget v6, v5, Lbt/n0;->e:I

    if-ne v1, v6, :cond_2

    move v1, v3

    move v4, v1

    goto :goto_0

    :cond_2
    iget-boolean v4, v4, Lbt/n;->k:Z

    if-eqz v4, :cond_0

    invoke-virtual {v5}, Lbt/n0;->a()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x2

    if-ne v1, v4, :cond_0

    move v4, v2

    move v1, v3

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {p1, p4, p2}, Lbt/f;->q(ILbt/g;)Z

    move-result p0

    return p0

    :cond_3
    const/4 p2, 0x0

    iget-object p0, p0, Lbt/m;->d:Lbt/j;

    if-eqz v4, :cond_7

    invoke-virtual {p1}, Lbt/f;->k()I

    move-result p3

    invoke-virtual {p1, p3}, Lbt/f;->d(I)I

    move-result p3

    iget-object p4, v0, Lbt/o;->d:Lbt/n;

    iget-object v0, p4, Lbt/n;->e:Lbt/n0;

    sget-object v1, Lbt/n0;->r:Lbt/n0;

    if-ne v0, v1, :cond_5

    invoke-virtual {p1}, Lbt/f;->b()I

    move-result p0

    if-gtz p0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lbt/f;->k()I

    throw p2

    :cond_5
    :goto_1
    invoke-virtual {p1}, Lbt/f;->b()I

    move-result p2

    if-lez p2, :cond_6

    iget-object p2, p4, Lbt/n;->e:Lbt/n0;

    invoke-static {p1, p2}, Lbt/j;->h(Lbt/f;Lbt/n0;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p4, p2}, Lbt/j;->a(Lbt/n;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    :goto_2
    invoke-virtual {p1, p3}, Lbt/f;->c(I)V

    return v2

    :cond_7
    iget-object p4, v0, Lbt/o;->d:Lbt/n;

    iget-object v1, p4, Lbt/n;->e:Lbt/n0;

    iget-boolean v4, p4, Lbt/n;->k:Z

    iget-object v5, v1, Lbt/n0;->d:Lbt/o0;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x7

    if-eq v5, v6, :cond_f

    const/16 v6, 0x8

    if-eq v5, v6, :cond_8

    invoke-static {p1, v1}, Lbt/j;->h(Lbt/f;Lbt/n0;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_4

    :cond_8
    if-nez v4, :cond_9

    iget-object v5, p0, Lbt/j;->a:Lbt/b0;

    invoke-virtual {v5, p4}, Lbt/b0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbt/b;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lbt/b;->e()Lbt/k;

    move-result-object p2

    :cond_9
    if-nez p2, :cond_a

    iget-object p2, v0, Lbt/o;->c:Lbt/b;

    invoke-virtual {p2}, Lbt/b;->d()Lbt/k;

    move-result-object p2

    :cond_a
    sget-object v5, Lbt/n0;->p:Lbt/k0;

    const-string v6, "Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit."

    const/16 v7, 0x40

    if-ne v1, v5, :cond_c

    iget v1, p4, Lbt/n;->d:I

    iget v3, p1, Lbt/f;->i:I

    if-ge v3, v7, :cond_b

    add-int/2addr v3, v2

    iput v3, p1, Lbt/f;->i:I

    invoke-virtual {p2, p1, p3}, Lbt/k;->d(Lbt/f;Lbt/i;)Lbt/k;

    shl-int/lit8 p3, v1, 0x3

    or-int/lit8 p3, p3, 0x4

    invoke-virtual {p1, p3}, Lbt/f;->a(I)V

    iget p3, p1, Lbt/f;->i:I

    sub-int/2addr p3, v2

    iput p3, p1, Lbt/f;->i:I

    goto :goto_3

    :cond_b
    new-instance p0, Lbt/s;

    invoke-direct {p0, v6}, Lbt/s;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    invoke-virtual {p1}, Lbt/f;->k()I

    move-result v1

    iget v5, p1, Lbt/f;->i:I

    if-ge v5, v7, :cond_e

    invoke-virtual {p1, v1}, Lbt/f;->d(I)I

    move-result v1

    iget v5, p1, Lbt/f;->i:I

    add-int/2addr v5, v2

    iput v5, p1, Lbt/f;->i:I

    invoke-virtual {p2, p1, p3}, Lbt/k;->d(Lbt/f;Lbt/i;)Lbt/k;

    invoke-virtual {p1, v3}, Lbt/f;->a(I)V

    iget p3, p1, Lbt/f;->i:I

    sub-int/2addr p3, v2

    iput p3, p1, Lbt/f;->i:I

    invoke-virtual {p1, v1}, Lbt/f;->c(I)V

    :goto_3
    invoke-virtual {p2}, Lbt/k;->c()Lbt/b;

    move-result-object p1

    :goto_4
    if-eqz v4, :cond_d

    invoke-virtual {v0, p1}, Lbt/o;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p4, p1}, Lbt/j;->a(Lbt/n;Ljava/lang/Object;)V

    return v2

    :cond_d
    invoke-virtual {v0, p1}, Lbt/o;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p4, p1}, Lbt/j;->i(Lbt/n;Ljava/lang/Object;)V

    return v2

    :cond_e
    new-instance p0, Lbt/s;

    invoke-direct {p0, v6}, Lbt/s;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    invoke-virtual {p1}, Lbt/f;->k()I

    throw p2
.end method

.method public final q(Lbt/o;)V
    .locals 0

    iget-object p1, p1, Lbt/o;->a:Lbt/b;

    invoke-interface {p0}, Lbt/w;->b()Lbt/b;

    move-result-object p0

    if-ne p1, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "This extension is for a different message type.  Please make sure that you are not suppressing any generics type warnings."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
