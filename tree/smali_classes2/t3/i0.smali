.class public final Lt3/i0;
.super Lt3/k;
.source "SourceFile"


# static fields
.field public static final s:Lf3/z;


# instance fields
.field public final k:[Lt3/a;

.field public final l:Ljava/util/ArrayList;

.field public final m:[Lf3/r0;

.field public final n:Ljava/util/ArrayList;

.field public final o:Lq4/g;

.field public p:I

.field public q:[[J

.field public r:Law/a;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, La4/v;

    invoke-direct {v0}, La4/v;-><init>()V

    sget-object v1, Lhc/j0;->e:Lhc/h0;

    sget-object v1, Lhc/c1;->p:Lhc/c1;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v1, Lhc/c1;->p:Lhc/c1;

    new-instance v1, Lf3/u;

    invoke-direct {v1}, Lf3/u;-><init>()V

    sget-object v8, Lf3/x;->a:Lf3/x;

    new-instance v2, Lf3/z;

    new-instance v4, Lf3/t;

    invoke-direct {v4, v0}, Lf3/s;-><init>(La4/v;)V

    new-instance v6, Lf3/v;

    invoke-direct {v6, v1}, Lf3/v;-><init>(Lf3/u;)V

    sget-object v7, Lf3/c0;->B:Lf3/c0;

    const-string v3, "MergingMediaSource"

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lf3/z;-><init>(Ljava/lang/String;Lf3/t;Lf3/w;Lf3/v;Lf3/c0;Lf3/x;)V

    sput-object v2, Lt3/i0;->s:Lf3/z;

    return-void
.end method

.method public varargs constructor <init>([Lt3/a;)V
    .locals 4

    new-instance v0, Lq4/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lt3/k;-><init>()V

    iput-object p1, p0, Lt3/i0;->k:[Lt3/a;

    iput-object v0, p0, Lt3/i0;->o:Lq4/g;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lt3/i0;->n:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Lt3/i0;->p:I

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lt3/i0;->l:Ljava/util/ArrayList;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lt3/i0;->l:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    array-length p1, p1

    new-array p1, p1, [Lf3/r0;

    iput-object p1, p0, Lt3/i0;->m:[Lf3/r0;

    new-array p1, v0, [[J

    iput-object p1, p0, Lt3/i0;->q:[[J

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const/16 p0, 0x8

    const-string p1, "expectedKeys"

    invoke-static {p0, p1}, Lhc/s;->e(ILjava/lang/String;)V

    const/4 p0, 0x2

    const-string p1, "expectedValuesPerKey"

    invoke-static {p0, p1}, Lhc/s;->e(ILjava/lang/String;)V

    invoke-static {}, Lhc/w;->a()Lhc/w;

    move-result-object p0

    new-instance p1, Lhc/u0;

    invoke-direct {p1}, Lhc/u0;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    invoke-static {p0}, Lfc/a;->f(Z)V

    return-void
.end method


# virtual methods
.method public final a(Lt3/z;Ldi/s0;J)Lt3/x;
    .locals 10

    iget-object v0, p0, Lt3/i0;->k:[Lt3/a;

    array-length v1, v0

    new-array v2, v1, [Lt3/x;

    iget-object v3, p0, Lt3/i0;->m:[Lf3/r0;

    const/4 v4, 0x0

    aget-object v5, v3, v4

    iget-object v6, p1, Lt3/z;->a:Ljava/lang/Object;

    invoke-virtual {v5, v6}, Lf3/r0;->b(Ljava/lang/Object;)I

    move-result v5

    :goto_0
    if-ge v4, v1, :cond_0

    aget-object v6, v3, v4

    invoke-virtual {v6, v5}, Lf3/r0;->l(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p1, v6}, Lt3/z;->a(Ljava/lang/Object;)Lt3/z;

    move-result-object v6

    aget-object v7, v0, v4

    iget-object v8, p0, Lt3/i0;->q:[[J

    aget-object v8, v8, v5

    aget-wide v8, v8, v4

    sub-long v8, p3, v8

    invoke-virtual {v7, v6, p2, v8, v9}, Lt3/a;->a(Lt3/z;Ldi/s0;J)Lt3/x;

    move-result-object v7

    aput-object v7, v2, v4

    iget-object v7, p0, Lt3/i0;->l:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    new-instance v8, Lt3/h0;

    aget-object v9, v2, v4

    invoke-direct {v8, v6, v9}, Lt3/h0;-><init>(Lt3/z;Lt3/x;)V

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lt3/g0;

    iget-object p2, p0, Lt3/i0;->q:[[J

    aget-object p2, p2, v5

    iget-object p0, p0, Lt3/i0;->o:Lq4/g;

    invoke-direct {p1, p0, p2, v2}, Lt3/g0;-><init>(Lq4/g;[J[Lt3/x;)V

    return-object p1
.end method

.method public final g()Lf3/z;
    .locals 1

    iget-object p0, p0, Lt3/i0;->k:[Lt3/a;

    array-length v0, p0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-virtual {p0}, Lt3/a;->g()Lf3/z;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lt3/i0;->s:Lf3/z;

    return-object p0
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lt3/i0;->r:Law/a;

    if-nez v0, :cond_0

    invoke-super {p0}, Lt3/k;->i()V

    return-void

    :cond_0
    throw v0
.end method

.method public final k(Lk3/z;)V
    .locals 2

    iput-object p1, p0, Lt3/k;->j:Lk3/z;

    const/4 p1, 0x0

    invoke-static {p1}, Li3/g0;->k(Lbc/m;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lt3/k;->i:Landroid/os/Handler;

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lt3/i0;->k:[Lt3/a;

    array-length v1, v0

    if-ge p1, v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aget-object v0, v0, p1

    invoke-virtual {p0, v1, v0}, Lt3/k;->w(Ljava/lang/Object;Lt3/a;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final m(Lt3/x;)V
    .locals 8

    check-cast p1, Lt3/g0;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lt3/i0;->k:[Lt3/a;

    array-length v3, v2

    if-ge v1, v3, :cond_4

    iget-object v3, p0, Lt3/i0;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v4, p1, Lt3/g0;->d:[Lt3/x;

    iget-object v5, p1, Lt3/g0;->e:[Z

    aget-boolean v6, v5, v1

    if-eqz v6, :cond_0

    aget-object v4, v4, v1

    check-cast v4, Lt3/e1;

    iget-object v4, v4, Lt3/e1;->d:Lt3/x;

    goto :goto_1

    :cond_0
    aget-object v4, v4, v1

    :goto_1
    move v6, v0

    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_2

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt3/h0;

    iget-object v7, v7, Lt3/h0;->b:Lt3/x;

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v3, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    aget-object v2, v2, v1

    iget-object v3, p1, Lt3/g0;->d:[Lt3/x;

    aget-boolean v4, v5, v1

    if-eqz v4, :cond_3

    aget-object v3, v3, v1

    check-cast v3, Lt3/e1;

    iget-object v3, v3, Lt3/e1;->d:Lt3/x;

    goto :goto_4

    :cond_3
    aget-object v3, v3, v1

    :goto_4
    invoke-virtual {v2, v3}, Lt3/a;->m(Lt3/x;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final o()V
    .locals 2

    invoke-super {p0}, Lt3/k;->o()V

    iget-object v0, p0, Lt3/i0;->m:[Lf3/r0;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, p0, Lt3/i0;->p:I

    iput-object v1, p0, Lt3/i0;->r:Law/a;

    iget-object v0, p0, Lt3/i0;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lt3/i0;->k:[Lt3/a;

    invoke-static {v0, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method public final r(Lf3/z;)V
    .locals 1

    iget-object p0, p0, Lt3/i0;->k:[Lt3/a;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-virtual {p0, p1}, Lt3/a;->r(Lf3/z;)V

    return-void
.end method

.method public final s(Ljava/lang/Object;Lt3/z;)Lt3/z;
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lt3/i0;->l:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt3/h0;

    iget-object v2, v2, Lt3/h0;->a:Lt3/z;

    invoke-virtual {v2, p2}, Lt3/z;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt3/h0;

    iget-object p0, p0, Lt3/h0;->a:Lt3/z;

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final v(Ljava/lang/Object;Lt3/a;Lf3/r0;)V
    .locals 6

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lt3/i0;->r:Law/a;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lt3/i0;->p:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p3}, Lf3/r0;->h()I

    move-result v0

    iput v0, p0, Lt3/i0;->p:I

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Lf3/r0;->h()I

    move-result v0

    iget v1, p0, Lt3/i0;->p:I

    if-eq v0, v1, :cond_2

    new-instance p1, Law/a;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    iput-object p1, p0, Lt3/i0;->r:Law/a;

    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Lt3/i0;->q:[[J

    array-length v0, v0

    const/4 v1, 0x0

    iget-object v2, p0, Lt3/i0;->m:[Lf3/r0;

    if-nez v0, :cond_3

    iget v0, p0, Lt3/i0;->p:I

    array-length v3, v2

    const/4 v4, 0x2

    new-array v4, v4, [I

    const/4 v5, 0x1

    aput v3, v4, v5

    aput v0, v4, v1

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[J

    iput-object v0, p0, Lt3/i0;->q:[[J

    :cond_3
    iget-object v0, p0, Lt3/i0;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aput-object p3, v2, p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    aget-object p1, v2, v1

    invoke-virtual {p0, p1}, Lt3/a;->l(Lf3/r0;)V

    :cond_4
    :goto_1
    return-void
.end method
