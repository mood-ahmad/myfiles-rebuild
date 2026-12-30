.class public final Lh0/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Lh0/n1;

.field public B:Lh0/q1;

.field public C:Z

.field public D:Lh0/x0;

.field public E:Lh0/d;

.field public final F:Ljava/util/ArrayList;

.field public G:Z

.field public H:I

.field public I:I

.field public final J:Landroidx/appcompat/widget/l;

.field public K:I

.field public L:Z

.field public final M:Z

.field public final N:Lh0/i0;

.field public final O:Landroidx/appcompat/widget/l;

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public final a:Lp2/a;

.field public final b:Lh0/n1;

.field public final c:Ljava/util/HashSet;

.field public d:Ljava/util/List;

.field public final e:Ljava/util/ArrayList;

.field public final f:Lh0/a0;

.field public final g:Landroidx/appcompat/widget/l;

.field public h:Lh0/w0;

.field public i:I

.field public final j:Lh0/i0;

.field public k:I

.field public final l:Lh0/i0;

.field public m:[I

.field public n:Ljava/util/HashMap;

.field public o:Z

.field public final p:Ljava/util/ArrayList;

.field public final q:Lh0/i0;

.field public r:Ln0/d;

.field public final s:Landroidx/appcompat/widget/l;

.field public t:Z

.field public final u:Lh0/i0;

.field public v:I

.field public final w:Lh0/p0;

.field public final x:Landroidx/appcompat/widget/l;

.field public y:Z

.field public z:Lh0/m1;


# direct methods
.method public constructor <init>(Lp2/a;Lh0/j1;Lh0/n1;Ljava/util/HashSet;Ljava/util/ArrayList;Ljava/util/ArrayList;Lh0/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0/w;->a:Lp2/a;

    iput-object p3, p0, Lh0/w;->b:Lh0/n1;

    iput-object p4, p0, Lh0/w;->c:Ljava/util/HashSet;

    iput-object p5, p0, Lh0/w;->d:Ljava/util/List;

    iput-object p6, p0, Lh0/w;->e:Ljava/util/ArrayList;

    iput-object p7, p0, Lh0/w;->f:Lh0/a0;

    new-instance p1, Landroidx/appcompat/widget/l;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Landroidx/appcompat/widget/l;-><init>(I)V

    iput-object p1, p0, Lh0/w;->g:Landroidx/appcompat/widget/l;

    new-instance p1, Lh0/i0;

    invoke-direct {p1}, Lh0/i0;-><init>()V

    iput-object p1, p0, Lh0/w;->j:Lh0/i0;

    new-instance p1, Lh0/i0;

    invoke-direct {p1}, Lh0/i0;-><init>()V

    iput-object p1, p0, Lh0/w;->l:Lh0/i0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lh0/w;->p:Ljava/util/ArrayList;

    new-instance p1, Lh0/i0;

    invoke-direct {p1}, Lh0/i0;-><init>()V

    iput-object p1, p0, Lh0/w;->q:Lh0/i0;

    sget-object p1, Ln0/d;->n:Ln0/d;

    iput-object p1, p0, Lh0/w;->r:Ln0/d;

    new-instance p1, Landroidx/appcompat/widget/l;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Landroidx/appcompat/widget/l;-><init>(I)V

    iput-object p1, p0, Lh0/w;->s:Landroidx/appcompat/widget/l;

    new-instance p1, Lh0/i0;

    invoke-direct {p1}, Lh0/i0;-><init>()V

    iput-object p1, p0, Lh0/w;->u:Lh0/i0;

    new-instance p1, Lh0/p0;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Lh0/p0;-><init>(I)V

    iput-object p1, p0, Lh0/w;->w:Lh0/p0;

    new-instance p1, Landroidx/appcompat/widget/l;

    invoke-direct {p1, p2}, Landroidx/appcompat/widget/l;-><init>(I)V

    iput-object p1, p0, Lh0/w;->x:Landroidx/appcompat/widget/l;

    invoke-virtual {p3}, Lh0/n1;->c()Lh0/m1;

    move-result-object p1

    invoke-virtual {p1}, Lh0/m1;->c()V

    iput-object p1, p0, Lh0/w;->z:Lh0/m1;

    new-instance p1, Lh0/n1;

    invoke-direct {p1}, Lh0/n1;-><init>()V

    iput-object p1, p0, Lh0/w;->A:Lh0/n1;

    invoke-virtual {p1}, Lh0/n1;->d()Lh0/q1;

    move-result-object p1

    invoke-virtual {p1}, Lh0/q1;->f()V

    iput-object p1, p0, Lh0/w;->B:Lh0/q1;

    iget-object p1, p0, Lh0/w;->A:Lh0/n1;

    invoke-virtual {p1}, Lh0/n1;->c()Lh0/m1;

    move-result-object p1

    const/4 p2, 0x0

    :try_start_0
    invoke-virtual {p1, p2}, Lh0/m1;->a(I)Lh0/d;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lh0/m1;->c()V

    iput-object p2, p0, Lh0/w;->E:Lh0/d;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lh0/w;->F:Ljava/util/ArrayList;

    new-instance p1, Landroidx/appcompat/widget/l;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Landroidx/appcompat/widget/l;-><init>(I)V

    iput-object p1, p0, Lh0/w;->J:Landroidx/appcompat/widget/l;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lh0/w;->M:Z

    new-instance p1, Lh0/i0;

    invoke-direct {p1}, Lh0/i0;-><init>()V

    iput-object p1, p0, Lh0/w;->N:Lh0/i0;

    new-instance p1, Landroidx/appcompat/widget/l;

    invoke-direct {p1, p2}, Landroidx/appcompat/widget/l;-><init>(I)V

    iput-object p1, p0, Lh0/w;->O:Landroidx/appcompat/widget/l;

    const/4 p1, -0x1

    iput p1, p0, Lh0/w;->P:I

    iput p1, p0, Lh0/w;->Q:I

    iput p1, p0, Lh0/w;->R:I

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Lh0/m1;->c()V

    throw p0
.end method

.method public static final C(Lh0/w;IZI)I
    .locals 7

    iget-object v0, p0, Lh0/w;->z:Lh0/m1;

    iget-object v1, v0, Lh0/m1;->b:[I

    mul-int/lit8 v2, p1, 0x5

    add-int/lit8 v3, v2, 0x1

    aget v3, v1, v3

    const/high16 v4, 0x8000000

    and-int/2addr v3, v4

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    aget p2, v1, v2

    invoke-virtual {v0, p1, v1}, Lh0/m1;->h(I[I)Ljava/lang/Object;

    move-result-object p3

    const/16 v0, 0xce

    if-ne p2, v0, :cond_0

    sget-object p2, Lh0/x;->f:Lh0/s0;

    invoke-static {p3, p2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lh0/w;->z:Lh0/m1;

    invoke-virtual {p2, p1, v4}, Lh0/m1;->f(II)Ljava/lang/Object;

    iget-object p0, p0, Lh0/w;->z:Lh0/m1;

    iget-object p0, p0, Lh0/m1;->b:[I

    invoke-static {p1, p0}, Lh0/x;->g(I[I)I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lh0/w;->z:Lh0/m1;

    iget-object p0, p0, Lh0/m1;->b:[I

    invoke-static {p1, p0}, Lh0/x;->g(I[I)I

    move-result p0

    return p0

    :cond_1
    invoke-static {p1, v1}, Lh0/x;->a(I[I)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lh0/w;->z:Lh0/m1;

    iget-object v0, v0, Lh0/m1;->b:[I

    add-int/lit8 v2, v2, 0x3

    aget v0, v0, v2

    add-int/2addr v0, p1

    const/4 v1, 0x1

    add-int/2addr p1, v1

    move v2, v4

    :goto_0
    if-ge p1, v0, :cond_7

    iget-object v3, p0, Lh0/w;->z:Lh0/m1;

    iget-object v3, v3, Lh0/m1;->b:[I

    invoke-static {p1, v3}, Lh0/x;->e(I[I)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lh0/w;->s()V

    iget-object v5, p0, Lh0/w;->z:Lh0/m1;

    invoke-virtual {v5, p1}, Lh0/m1;->g(I)Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p0, Lh0/w;->J:Landroidx/appcompat/widget/l;

    invoke-virtual {v6, v5}, Landroidx/appcompat/widget/l;->e(Ljava/lang/Object;)V

    :cond_2
    if-nez v3, :cond_4

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    move v5, v4

    goto :goto_2

    :cond_4
    :goto_1
    move v5, v1

    :goto_2
    if-eqz v3, :cond_5

    move v6, v4

    goto :goto_3

    :cond_5
    add-int v6, p3, v2

    :goto_3
    invoke-static {p0, p1, v5, v6}, Lh0/w;->C(Lh0/w;IZI)I

    move-result v5

    add-int/2addr v2, v5

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Lh0/w;->s()V

    invoke-virtual {p0}, Lh0/w;->A()V

    :cond_6
    iget-object v3, p0, Lh0/w;->z:Lh0/m1;

    iget-object v3, v3, Lh0/m1;->b:[I

    mul-int/lit8 v5, p1, 0x5

    add-int/lit8 v5, v5, 0x3

    aget v3, v3, v5

    add-int/2addr p1, v3

    goto :goto_0

    :cond_7
    return v2

    :cond_8
    iget-object p0, p0, Lh0/w;->z:Lh0/m1;

    iget-object p0, p0, Lh0/m1;->b:[I

    invoke-static {p1, p0}, Lh0/x;->g(I[I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final A()V
    .locals 2

    iget-object v0, p0, Lh0/w;->J:Landroidx/appcompat/widget/l;

    iget-object v1, v0, Landroidx/appcompat/widget/l;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/l;->c()Ljava/lang/Object;

    return-void

    :cond_0
    iget v0, p0, Lh0/w;->I:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lh0/w;->I:I

    return-void
.end method

.method public final B(III)V
    .locals 7

    iget-object v0, p0, Lh0/w;->z:Lh0/m1;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    if-eq p1, p3, :cond_9

    if-ne p2, p3, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object v1, v0, Lh0/m1;->b:[I

    iget-object v2, v0, Lh0/m1;->b:[I

    mul-int/lit8 v3, p1, 0x5

    add-int/lit8 v3, v3, 0x2

    aget v3, v1, v3

    if-ne v3, p2, :cond_2

    move p3, p2

    goto/16 :goto_6

    :cond_2
    mul-int/lit8 v4, p2, 0x5

    add-int/lit8 v4, v4, 0x2

    aget v4, v1, v4

    if-ne v4, p1, :cond_3

    :goto_0
    move p3, p1

    goto :goto_6

    :cond_3
    if-ne v3, v4, :cond_4

    move p3, v3

    goto :goto_6

    :cond_4
    const/4 v3, 0x0

    move v4, p1

    move v5, v3

    :goto_1
    if-lez v4, :cond_5

    if-eq v4, p3, :cond_5

    invoke-static {v4, v2}, Lh0/x;->h(I[I)I

    move-result v4

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    move v4, p2

    move v6, v3

    :goto_2
    if-lez v4, :cond_6

    if-eq v4, p3, :cond_6

    invoke-static {v4, v2}, Lh0/x;->h(I[I)I

    move-result v4

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    sub-int p3, v5, v6

    move v4, p1

    move v2, v3

    :goto_3
    if-ge v2, p3, :cond_7

    mul-int/lit8 v4, v4, 0x5

    add-int/lit8 v4, v4, 0x2

    aget v4, v1, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    sub-int/2addr v6, v5

    move p3, p2

    :goto_4
    if-ge v3, v6, :cond_8

    mul-int/lit8 p3, p3, 0x5

    add-int/lit8 p3, p3, 0x2

    aget p3, v1, p3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    move v2, p3

    move p3, v4

    :goto_5
    if-eq p3, v2, :cond_9

    mul-int/lit8 p3, p3, 0x5

    add-int/lit8 p3, p3, 0x2

    aget p3, v1, p3

    mul-int/lit8 v2, v2, 0x5

    add-int/lit8 v2, v2, 0x2

    aget v2, v1, v2

    goto :goto_5

    :cond_9
    :goto_6
    if-lez p1, :cond_b

    if-eq p1, p3, :cond_b

    iget-object v1, v0, Lh0/m1;->b:[I

    invoke-static {p1, v1}, Lh0/x;->e(I[I)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lh0/w;->A()V

    :cond_a
    iget-object v1, v0, Lh0/m1;->b:[I

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x2

    aget p1, v1, p1

    goto :goto_6

    :cond_b
    invoke-virtual {p0, p2, p3}, Lh0/w;->i(II)V

    return-void
.end method

.method public final D()V
    .locals 7

    iget-object v0, p0, Lh0/w;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lh0/w;->k:I

    iget-object v1, p0, Lh0/w;->z:Lh0/m1;

    invoke-virtual {v1}, Lh0/m1;->j()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lh0/w;->k:I

    return-void

    :cond_0
    iget-object v0, p0, Lh0/w;->z:Lh0/m1;

    iget v1, v0, Lh0/m1;->g:I

    iget-object v2, v0, Lh0/m1;->b:[I

    iget v3, v0, Lh0/m1;->h:I

    if-ge v1, v3, :cond_1

    mul-int/lit8 v4, v1, 0x5

    aget v4, v2, v4

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x0

    if-ge v1, v3, :cond_2

    invoke-virtual {v0, v1, v2}, Lh0/m1;->h(I[I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v5

    :goto_1
    invoke-virtual {v0}, Lh0/m1;->e()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v4, v1, v3}, Lh0/w;->L(ILjava/lang/Object;Ljava/lang/Object;)V

    iget v6, v0, Lh0/m1;->g:I

    invoke-static {v6, v2}, Lh0/x;->e(I[I)Z

    move-result v2

    invoke-virtual {p0, v5, v2}, Lh0/w;->G(Ljava/lang/Object;Z)V

    invoke-virtual {p0}, Lh0/w;->w()V

    invoke-virtual {v0}, Lh0/m1;->d()V

    invoke-virtual {p0, v4, v1, v3}, Lh0/w;->M(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final E()V
    .locals 2

    iget v0, p0, Lh0/w;->k:I

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lh0/w;->n()Lh0/b1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lh0/b1;->a:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Lh0/b1;->a:I

    :cond_0
    iget-object v0, p0, Lh0/w;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lh0/w;->z:Lh0/m1;

    iget v1, v0, Lh0/m1;->i:I

    if-ltz v1, :cond_1

    iget-object v0, v0, Lh0/m1;->b:[I

    invoke-static {v1, v0}, Lh0/x;->g(I[I)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lh0/w;->k:I

    iget-object p0, p0, Lh0/w;->z:Lh0/m1;

    invoke-virtual {p0}, Lh0/m1;->k()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lh0/w;->w()V

    return-void

    :cond_3
    const-string p0, "No nodes can be emitted before calling skipAndEndGroup"

    invoke-static {p0}, Lh0/x;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final F(ILjava/lang/Object;ILh0/x0;)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-boolean v6, v0, Lh0/w;->o:Z

    const/4 v7, 0x0

    if-nez v6, :cond_24

    invoke-virtual {v0, v1, v2, v3}, Lh0/w;->L(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-eqz p3, :cond_0

    move v9, v6

    goto :goto_0

    :cond_0
    move v9, v8

    :goto_0
    iget-boolean v10, v0, Lh0/w;->G:Z

    const/4 v11, -0x2

    sget-object v12, Lh0/k;->a:Lh0/p0;

    if-eqz v10, :cond_6

    iget-object v10, v0, Lh0/w;->z:Lh0/m1;

    iget v13, v10, Lh0/m1;->j:I

    add-int/2addr v13, v6

    iput v13, v10, Lh0/m1;->j:I

    iget-object v10, v0, Lh0/w;->B:Lh0/q1;

    iget v13, v10, Lh0/q1;->r:I

    if-eqz v9, :cond_1

    invoke-virtual {v10, v1, v12, v12, v6}, Lh0/q1;->D(ILjava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_2

    :cond_1
    if-eqz v3, :cond_3

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v12, v2

    :goto_1
    invoke-virtual {v10, v1, v12, v3, v8}, Lh0/q1;->D(ILjava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_2

    :cond_3
    if-nez v2, :cond_4

    move-object v2, v12

    :cond_4
    invoke-virtual {v10, v1, v2, v12, v8}, Lh0/q1;->D(ILjava/lang/Object;Ljava/lang/Object;Z)V

    :goto_2
    iget-object v2, v0, Lh0/w;->h:Lh0/w0;

    if-eqz v2, :cond_5

    new-instance v3, Lh0/l0;

    sub-int/2addr v11, v13

    invoke-direct {v3, v5, v1, v11, v4}, Lh0/l0;-><init>(Ljava/lang/Object;III)V

    iget v1, v0, Lh0/w;->i:I

    iget v5, v2, Lh0/w0;->b:I

    sub-int/2addr v1, v5

    iget-object v5, v2, Lh0/w0;->e:Ljava/util/HashMap;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v10, Lh0/g0;

    invoke-direct {v10, v4, v1, v8}, Lh0/g0;-><init>(III)V

    invoke-virtual {v5, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Lh0/w0;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v0, v9, v7}, Lh0/w;->m(ZLh0/w0;)V

    return-void

    :cond_6
    iget-object v10, v0, Lh0/w;->h:Lh0/w0;

    if-nez v10, :cond_9

    iget-object v10, v0, Lh0/w;->z:Lh0/m1;

    iget v13, v10, Lh0/m1;->g:I

    iget v14, v10, Lh0/m1;->h:I

    if-ge v13, v14, :cond_7

    iget-object v15, v10, Lh0/m1;->b:[I

    mul-int/lit8 v16, v13, 0x5

    aget v15, v15, v16

    goto :goto_3

    :cond_7
    move v15, v8

    :goto_3
    if-ne v15, v1, :cond_a

    if-ge v13, v14, :cond_8

    iget-object v14, v10, Lh0/m1;->b:[I

    invoke-virtual {v10, v13, v14}, Lh0/m1;->h(I[I)Ljava/lang/Object;

    move-result-object v10

    goto :goto_4

    :cond_8
    move-object v10, v7

    :goto_4
    invoke-static {v2, v10}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-virtual {v0, v3, v9}, Lh0/w;->G(Ljava/lang/Object;Z)V

    :cond_9
    move/from16 v19, v6

    move/from16 p3, v11

    goto :goto_8

    :cond_a
    new-instance v10, Lh0/w0;

    iget-object v13, v0, Lh0/w;->z:Lh0/m1;

    iget-object v14, v13, Lh0/m1;->b:[I

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move/from16 p3, v11

    iget v11, v13, Lh0/m1;->j:I

    if-lez v11, :cond_c

    :cond_b
    move/from16 v19, v6

    goto :goto_7

    :cond_c
    iget v11, v13, Lh0/m1;->g:I

    :goto_5
    iget v4, v13, Lh0/m1;->h:I

    if-ge v11, v4, :cond_b

    new-instance v4, Lh0/l0;

    mul-int/lit8 v17, v11, 0x5

    aget v7, v14, v17

    move/from16 v19, v6

    invoke-virtual {v13, v11, v14}, Lh0/m1;->h(I[I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v11, v14}, Lh0/x;->e(I[I)Z

    move-result v20

    if-eqz v20, :cond_d

    move/from16 v8, v19

    goto :goto_6

    :cond_d
    invoke-static {v11, v14}, Lh0/x;->g(I[I)I

    move-result v20

    move/from16 v8, v20

    :goto_6
    invoke-direct {v4, v6, v7, v11, v8}, Lh0/l0;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v17, v17, 0x3

    aget v4, v14, v17

    add-int/2addr v11, v4

    move/from16 v6, v19

    const/4 v7, 0x0

    const/4 v8, 0x0

    goto :goto_5

    :goto_7
    iget v4, v0, Lh0/w;->i:I

    invoke-direct {v10, v4, v15}, Lh0/w0;-><init>(ILjava/util/ArrayList;)V

    iput-object v10, v0, Lh0/w;->h:Lh0/w0;

    :goto_8
    iget-object v4, v0, Lh0/w;->h:Lh0/w0;

    if-eqz v4, :cond_23

    iget-object v6, v4, Lh0/w0;->d:Ljava/util/ArrayList;

    iget-object v7, v4, Lh0/w0;->e:Ljava/util/HashMap;

    iget v8, v4, Lh0/w0;->b:I

    if-eqz v2, :cond_e

    new-instance v10, Lh0/k0;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-direct {v10, v11, v2}, Lh0/k0;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    goto :goto_9

    :cond_e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_9
    iget-object v11, v4, Lh0/w0;->f:Ltq/o;

    invoke-virtual {v11}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/HashMap;

    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/LinkedHashSet;

    if-eqz v13, :cond_f

    invoke-static {v13}, Luq/p;->l0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_f

    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/LinkedHashSet;

    if-eqz v14, :cond_10

    invoke-virtual {v14, v13}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-virtual {v11, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_f
    const/4 v13, 0x0

    :cond_10
    :goto_a
    check-cast v13, Lh0/l0;

    if-eqz v13, :cond_1c

    iget v1, v13, Lh0/l0;->c:I

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v13}, Lh0/w0;->a(Lh0/l0;)I

    move-result v2

    add-int/2addr v2, v8

    iput v2, v0, Lh0/w;->i:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh0/g0;

    if-eqz v2, :cond_11

    iget v2, v2, Lh0/g0;->a:I

    goto :goto_b

    :cond_11
    const/4 v2, -0x1

    :goto_b
    iget v4, v4, Lh0/w0;->c:I

    sub-int v5, v2, v4

    const-string v6, "groupInfos.values"

    if-le v2, v4, :cond_14

    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh0/g0;

    iget v8, v7, Lh0/g0;->a:I

    if-ne v8, v2, :cond_13

    iput v4, v7, Lh0/g0;->a:I

    goto :goto_c

    :cond_13
    if-gt v4, v8, :cond_12

    if-ge v8, v2, :cond_12

    add-int/lit8 v8, v8, 0x1

    iput v8, v7, Lh0/g0;->a:I

    goto :goto_c

    :cond_14
    if-le v4, v2, :cond_17

    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_15
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh0/g0;

    iget v8, v7, Lh0/g0;->a:I

    if-ne v8, v2, :cond_16

    iput v4, v7, Lh0/g0;->a:I

    goto :goto_d

    :cond_16
    add-int/lit8 v10, v2, 0x1

    if-gt v10, v8, :cond_15

    if-ge v8, v4, :cond_15

    add-int/lit8 v8, v8, -0x1

    iput v8, v7, Lh0/g0;->a:I

    goto :goto_d

    :cond_17
    iget-object v2, v0, Lh0/w;->z:Lh0/m1;

    iget v4, v2, Lh0/m1;->g:I

    iget v6, v0, Lh0/w;->K:I

    sub-int/2addr v4, v6

    sub-int v4, v1, v4

    iput v4, v0, Lh0/w;->K:I

    invoke-virtual {v2, v1}, Lh0/m1;->i(I)V

    if-lez v5, :cond_1b

    new-instance v1, Lh0/r;

    const/4 v2, 0x2

    invoke-direct {v1, v5, v2}, Lh0/r;-><init>(II)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lh0/w;->t(Z)V

    iget-object v2, v0, Lh0/w;->z:Lh0/m1;

    iget v4, v2, Lh0/m1;->c:I

    if-lez v4, :cond_1a

    iget v4, v2, Lh0/m1;->i:I

    iget-object v5, v0, Lh0/w;->N:Lh0/i0;

    iget v6, v5, Lh0/i0;->a:I

    if-lez v6, :cond_18

    iget-object v7, v5, Lh0/i0;->b:Ljava/lang/Object;

    check-cast v7, [I

    add-int/lit8 v6, v6, -0x1

    aget v11, v7, v6

    goto :goto_e

    :cond_18
    move/from16 v11, p3

    :goto_e
    if-eq v11, v4, :cond_1a

    iget-boolean v6, v0, Lh0/w;->L:Z

    if-nez v6, :cond_19

    iget-boolean v6, v0, Lh0/w;->M:Z

    if-eqz v6, :cond_19

    sget-object v6, Lh0/n;->q:Lh0/n;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lh0/w;->t(Z)V

    invoke-virtual {v0, v6}, Lh0/w;->x(Lhr/n;)V

    move/from16 v6, v19

    iput-boolean v6, v0, Lh0/w;->L:Z

    :cond_19
    if-lez v4, :cond_1a

    invoke-virtual {v2, v4}, Lh0/m1;->a(I)Lh0/d;

    move-result-object v2

    invoke-virtual {v5, v4}, Lh0/i0;->b(I)V

    new-instance v4, Lh0/o;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v2}, Lh0/o;-><init>(ILjava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lh0/w;->t(Z)V

    invoke-virtual {v0, v4}, Lh0/w;->x(Lhr/n;)V

    :cond_1a
    invoke-virtual {v0, v1}, Lh0/w;->x(Lhr/n;)V

    :cond_1b
    invoke-virtual {v0, v3, v9}, Lh0/w;->G(Ljava/lang/Object;Z)V

    goto/16 :goto_13

    :cond_1c
    iget-object v4, v0, Lh0/w;->z:Lh0/m1;

    iget v10, v4, Lh0/m1;->j:I

    const/4 v11, 0x1

    add-int/2addr v10, v11

    iput v10, v4, Lh0/m1;->j:I

    iput-boolean v11, v0, Lh0/w;->G:Z

    const/4 v4, 0x0

    iput-object v4, v0, Lh0/w;->D:Lh0/x0;

    iget-object v10, v0, Lh0/w;->B:Lh0/q1;

    iget-boolean v10, v10, Lh0/q1;->t:Z

    if-eqz v10, :cond_1d

    iget-object v10, v0, Lh0/w;->A:Lh0/n1;

    invoke-virtual {v10}, Lh0/n1;->d()Lh0/q1;

    move-result-object v10

    iput-object v10, v0, Lh0/w;->B:Lh0/q1;

    invoke-virtual {v10}, Lh0/q1;->A()V

    const/4 v10, 0x0

    iput-boolean v10, v0, Lh0/w;->C:Z

    iput-object v4, v0, Lh0/w;->D:Lh0/x0;

    :cond_1d
    iget-object v4, v0, Lh0/w;->B:Lh0/q1;

    invoke-virtual {v4}, Lh0/q1;->e()V

    iget-object v4, v0, Lh0/w;->B:Lh0/q1;

    iget v10, v4, Lh0/q1;->r:I

    if-eqz v9, :cond_1e

    const/4 v11, 0x1

    invoke-virtual {v4, v1, v12, v12, v11}, Lh0/q1;->D(ILjava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_11

    :cond_1e
    if-eqz v3, :cond_20

    if-nez v2, :cond_1f

    :goto_f
    const/4 v11, 0x0

    goto :goto_10

    :cond_1f
    move-object v12, v2

    goto :goto_f

    :goto_10
    invoke-virtual {v4, v1, v12, v3, v11}, Lh0/q1;->D(ILjava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_11

    :cond_20
    const/4 v11, 0x0

    if-nez v2, :cond_21

    move-object v2, v12

    :cond_21
    invoke-virtual {v4, v1, v2, v12, v11}, Lh0/q1;->D(ILjava/lang/Object;Ljava/lang/Object;Z)V

    :goto_11
    iget-object v2, v0, Lh0/w;->B:Lh0/q1;

    invoke-virtual {v2, v10}, Lh0/q1;->b(I)Lh0/d;

    move-result-object v2

    iput-object v2, v0, Lh0/w;->E:Lh0/d;

    new-instance v2, Lh0/l0;

    rsub-int/lit8 v11, v10, -0x2

    const/4 v3, -0x1

    invoke-direct {v2, v5, v1, v11, v3}, Lh0/l0;-><init>(Ljava/lang/Object;III)V

    iget v1, v0, Lh0/w;->i:I

    sub-int/2addr v1, v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lh0/g0;

    const/4 v11, 0x0

    invoke-direct {v5, v3, v1, v11}, Lh0/g0;-><init>(III)V

    invoke-virtual {v7, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lh0/w0;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v9, :cond_22

    move v8, v11

    goto :goto_12

    :cond_22
    iget v8, v0, Lh0/w;->i:I

    :goto_12
    invoke-direct {v7, v8, v1}, Lh0/w0;-><init>(ILjava/util/ArrayList;)V

    goto :goto_14

    :cond_23
    :goto_13
    const/4 v7, 0x0

    :goto_14
    invoke-virtual {v0, v9, v7}, Lh0/w;->m(ZLh0/w0;)V

    return-void

    :cond_24
    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, Lh0/x;->l(Ljava/lang/String;)V

    const/16 v18, 0x0

    throw v18
.end method

.method public final G(Ljava/lang/Object;Z)V
    .locals 1

    if-eqz p2, :cond_2

    iget-object p0, p0, Lh0/w;->z:Lh0/m1;

    iget p1, p0, Lh0/m1;->j:I

    if-gtz p1, :cond_1

    iget-object p1, p0, Lh0/m1;->b:[I

    iget p2, p0, Lh0/m1;->g:I

    invoke-static {p2, p1}, Lh0/x;->e(I[I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lh0/m1;->l()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Expected a node group"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_3

    iget-object p2, p0, Lh0/w;->z:Lh0/m1;

    invoke-virtual {p2}, Lh0/m1;->e()Ljava/lang/Object;

    move-result-object p2

    if-eq p2, p1, :cond_3

    new-instance p2, Lh0/u;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p1}, Lh0/u;-><init>(ILjava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lh0/w;->t(Z)V

    invoke-virtual {p0, p2}, Lh0/w;->x(Lhr/n;)V

    :cond_3
    iget-object p0, p0, Lh0/w;->z:Lh0/m1;

    invoke-virtual {p0}, Lh0/m1;->l()V

    return-void
.end method

.method public final H(I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1, v0}, Lh0/w;->F(ILjava/lang/Object;ILh0/x0;)V

    return-void
.end method

.method public final I(I)Lh0/w;
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0, v1}, Lh0/w;->F(ILjava/lang/Object;ILh0/x0;)V

    iget-boolean p1, p0, Lh0/w;->G:Z

    iget-object v0, p0, Lh0/w;->x:Landroidx/appcompat/widget/l;

    iget-object v2, p0, Lh0/w;->f:Lh0/a0;

    if-eqz p1, :cond_0

    new-instance p1, Lh0/b1;

    invoke-direct {p1, v2}, Lh0/b1;-><init>(Lh0/a0;)V

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/l;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lh0/w;->R(Ljava/lang/Object;)V

    iget v0, p0, Lh0/w;->v:I

    iput v0, p1, Lh0/b1;->e:I

    iget v0, p1, Lh0/b1;->a:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p1, Lh0/b1;->a:I

    return-object p0

    :cond_0
    iget-object p1, p0, Lh0/w;->z:Lh0/m1;

    iget p1, p1, Lh0/m1;->i:I

    iget-object v3, p0, Lh0/w;->p:Ljava/util/ArrayList;

    invoke-static {p1, v3}, Lh0/x;->m(ILjava/util/List;)I

    move-result p1

    if-ltz p1, :cond_1

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lh0/j0;

    :cond_1
    iget-object p1, p0, Lh0/w;->z:Lh0/m1;

    iget v3, p1, Lh0/m1;->j:I

    sget-object v4, Lh0/k;->a:Lh0/p0;

    if-gtz v3, :cond_3

    iget v3, p1, Lh0/m1;->k:I

    iget v5, p1, Lh0/m1;->l:I

    if-lt v3, v5, :cond_2

    goto :goto_0

    :cond_2
    iget-object v5, p1, Lh0/m1;->d:[Ljava/lang/Object;

    add-int/lit8 v6, v3, 0x1

    iput v6, p1, Lh0/m1;->k:I

    aget-object p1, v5, v3

    goto :goto_1

    :cond_3
    :goto_0
    move-object p1, v4

    :goto_1
    invoke-static {p1, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance p1, Lh0/b1;

    invoke-direct {p1, v2}, Lh0/b1;-><init>(Lh0/a0;)V

    invoke-virtual {p0, p1}, Lh0/w;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeImpl"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lh0/b1;

    :goto_2
    if-eqz v1, :cond_5

    iget v1, p1, Lh0/b1;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p1, Lh0/b1;->a:I

    goto :goto_3

    :cond_5
    iget v1, p1, Lh0/b1;->a:I

    and-int/lit8 v1, v1, -0x9

    iput v1, p1, Lh0/b1;->a:I

    :goto_3
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/l;->e(Ljava/lang/Object;)V

    iget v0, p0, Lh0/w;->v:I

    iput v0, p1, Lh0/b1;->e:I

    iget v0, p1, Lh0/b1;->a:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p1, Lh0/b1;->a:I

    return-object p0
.end method

.method public final J()V
    .locals 5

    iget-object v0, p0, Lh0/w;->b:Lh0/n1;

    invoke-virtual {v0}, Lh0/n1;->c()Lh0/m1;

    move-result-object v1

    iput-object v1, p0, Lh0/w;->z:Lh0/m1;

    const/16 v1, 0x64

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v2, v3, v2}, Lh0/w;->F(ILjava/lang/Object;ILh0/x0;)V

    sget-object v1, Lh0/y;->a:Ln0/d;

    iput-object v1, p0, Lh0/w;->r:Ln0/d;

    iget-object v1, p0, Lh0/w;->u:Lh0/i0;

    iget-boolean v4, p0, Lh0/w;->t:Z

    invoke-virtual {v1, v4}, Lh0/i0;->b(I)V

    iget-object v1, p0, Lh0/w;->r:Ln0/d;

    invoke-virtual {p0, v1}, Lh0/w;->b(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, p0, Lh0/w;->t:Z

    iput-object v2, p0, Lh0/w;->D:Lh0/x0;

    iget-object v1, p0, Lh0/w;->r:Ln0/d;

    sget-object v4, Lp0/b;->a:Lh0/v1;

    invoke-static {v1, v4}, Lh0/x;->p(Lh0/x0;Lh0/y0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    const/16 v0, 0x3e8

    invoke-virtual {p0, v0, v2, v3, v2}, Lh0/w;->F(ILjava/lang/Object;ILh0/x0;)V

    return-void
.end method

.method public final K(Lh0/b1;Ljava/lang/Object;)Z
    .locals 4

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lh0/b1;->c:Lh0/d;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lh0/w;->z:Lh0/m1;

    iget-object v1, v1, Lh0/m1;->a:Lh0/n1;

    iget-boolean v1, v1, Lh0/n1;->q:Z

    const/4 v2, 0x0

    if-nez v1, :cond_7

    iget v0, v0, Lh0/d;->a:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_6

    iget-boolean v1, p0, Lh0/w;->y:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, Lh0/w;->z:Lh0/m1;

    iget v1, v1, Lh0/m1;->g:I

    if-lt v0, v1, :cond_5

    iget-object p0, p0, Lh0/w;->p:Ljava/util/ArrayList;

    invoke-static {v0, p0}, Lh0/x;->m(ILjava/util/List;)I

    move-result v1

    const/4 v3, 0x1

    if-gez v1, :cond_2

    add-int/2addr v1, v3

    neg-int v1, v1

    if-eqz p2, :cond_1

    new-instance v2, Li0/d;

    invoke-direct {v2}, Li0/d;-><init>()V

    invoke-virtual {v2, p2}, Li0/d;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance p2, Lh0/j0;

    invoke-direct {p2, p1, v0, v2}, Lh0/j0;-><init>(Lh0/b1;ILi0/d;)V

    invoke-virtual {p0, v1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return v3

    :cond_2
    if-nez p2, :cond_3

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh0/j0;

    iput-object v2, p0, Lh0/j0;->c:Li0/d;

    return v3

    :cond_3
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh0/j0;

    iget-object p0, p0, Lh0/j0;->c:Li0/d;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p2}, Li0/d;->add(Ljava/lang/Object;)Z

    :cond_4
    return v3

    :cond_5
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Anchor refers to a group that was removed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    const-string p0, "Use active SlotWriter to determine anchor location instead"

    invoke-static {p0}, Lh0/x;->l(Ljava/lang/String;)V

    throw v2
.end method

.method public final L(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x3

    if-nez p2, :cond_1

    if-eqz p3, :cond_0

    const/16 p2, 0xcf

    if-ne p1, p2, :cond_0

    sget-object p2, Lh0/k;->a:Lh0/p0;

    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    move-result p1

    iget p2, p0, Lh0/w;->H:I

    invoke-static {p2, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result p2

    xor-int/2addr p1, p2

    iput p1, p0, Lh0/w;->H:I

    return-void

    :cond_0
    iget p2, p0, Lh0/w;->H:I

    invoke-static {p2, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result p2

    xor-int/2addr p1, p2

    iput p1, p0, Lh0/w;->H:I

    return-void

    :cond_1
    instance-of p1, p2, Ljava/lang/Enum;

    if-eqz p1, :cond_2

    check-cast p2, Ljava/lang/Enum;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget p2, p0, Lh0/w;->H:I

    invoke-static {p2, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result p2

    xor-int/2addr p1, p2

    iput p1, p0, Lh0/w;->H:I

    return-void

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p1

    iget p2, p0, Lh0/w;->H:I

    invoke-static {p2, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result p2

    xor-int/2addr p1, p2

    iput p1, p0, Lh0/w;->H:I

    return-void
.end method

.method public final M(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    if-nez p2, :cond_1

    if-eqz p3, :cond_0

    const/16 p2, 0xcf

    if-ne p1, p2, :cond_0

    sget-object p2, Lh0/k;->a:Lh0/p0;

    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {p0, p1}, Lh0/w;->N(I)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lh0/w;->N(I)V

    return-void

    :cond_1
    instance-of p1, p2, Ljava/lang/Enum;

    if-eqz p1, :cond_2

    check-cast p2, Ljava/lang/Enum;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-virtual {p0, p1}, Lh0/w;->N(I)V

    return-void

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {p0, p1}, Lh0/w;->N(I)V

    return-void
.end method

.method public final N(I)V
    .locals 1

    iget v0, p0, Lh0/w;->H:I

    invoke-static {p1}, Ljava/lang/Integer;->hashCode(I)I

    move-result p1

    xor-int/2addr p1, v0

    const/4 v0, 0x3

    invoke-static {p1, v0}, Ljava/lang/Integer;->rotateRight(II)I

    move-result p1

    iput p1, p0, Lh0/w;->H:I

    return-void
.end method

.method public final O(II)V
    .locals 4

    invoke-virtual {p0, p1}, Lh0/w;->S(I)I

    move-result v0

    if-eq v0, p2, :cond_3

    if-gez p1, :cond_1

    iget-object v0, p0, Lh0/w;->n:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lh0/w;->n:Ljava/util/HashMap;

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p0, Lh0/w;->m:[I

    if-nez v0, :cond_2

    iget-object v0, p0, Lh0/w;->z:Lh0/m1;

    iget v0, v0, Lh0/m1;->c:I

    new-array v1, v0, [I

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    iput-object v1, p0, Lh0/w;->m:[I

    move-object v0, v1

    :cond_2
    aput p2, v0, p1

    :cond_3
    return-void
.end method

.method public final P(II)V
    .locals 6

    invoke-virtual {p0, p1}, Lh0/w;->S(I)I

    move-result v0

    if-eq v0, p2, :cond_3

    sub-int/2addr p2, v0

    iget-object v0, p0, Lh0/w;->g:Landroidx/appcompat/widget/l;

    iget-object v1, v0, Landroidx/appcompat/widget/l;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    const/4 v2, -0x1

    if-eq p1, v2, :cond_3

    invoke-virtual {p0, p1}, Lh0/w;->S(I)I

    move-result v3

    add-int/2addr v3, p2

    invoke-virtual {p0, p1, v3}, Lh0/w;->O(II)V

    move v4, v1

    :goto_1
    if-ge v2, v4, :cond_1

    iget-object v5, v0, Landroidx/appcompat/widget/l;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh0/w0;

    if-eqz v5, :cond_0

    invoke-virtual {v5, p1, v3}, Lh0/w0;->b(II)Z

    move-result v5

    if-eqz v5, :cond_0

    add-int/lit8 v4, v4, -0x1

    move v1, v4

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_1
    :goto_2
    if-gez p1, :cond_2

    iget-object p1, p0, Lh0/w;->z:Lh0/m1;

    iget p1, p1, Lh0/m1;->i:I

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lh0/w;->z:Lh0/m1;

    iget-object v2, v2, Lh0/m1;->b:[I

    invoke-static {p1, v2}, Lh0/x;->e(I[I)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lh0/w;->z:Lh0/m1;

    iget-object v2, v2, Lh0/m1;->b:[I

    invoke-static {p1, v2}, Lh0/x;->h(I[I)I

    move-result p1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final Q(Lh0/x0;Lh0/x0;)Ln0/d;
    .locals 4

    check-cast p1, Ln0/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ln0/c;

    invoke-direct {v0, p1}, Ln0/c;-><init>(Ln0/d;)V

    invoke-virtual {v0, p2}, Ln0/c;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, Ln0/c;->a()Ln0/d;

    move-result-object p1

    sget-object v0, Lh0/x;->e:Lh0/s0;

    const/4 v1, 0x0

    const/16 v2, 0xcc

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v0, v3, v1}, Lh0/w;->F(ILjava/lang/Object;ILh0/x0;)V

    invoke-virtual {p0, p1}, Lh0/w;->b(Ljava/lang/Object;)Z

    invoke-virtual {p0, p2}, Lh0/w;->b(Ljava/lang/Object;)Z

    invoke-virtual {p0, v3}, Lh0/w;->j(Z)V

    return-object p1
.end method

.method public final R(Ljava/lang/Object;)V
    .locals 6

    iget-boolean v0, p0, Lh0/w;->G:Z

    const/4 v1, 0x1

    iget-object v2, p0, Lh0/w;->c:Ljava/util/HashSet;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lh0/w;->B:Lh0/q1;

    iget v3, v0, Lh0/q1;->m:I

    if-lez v3, :cond_0

    iget v3, v0, Lh0/q1;->s:I

    invoke-virtual {v0, v1, v3}, Lh0/q1;->r(II)V

    :cond_0
    iget-object v3, v0, Lh0/q1;->c:[Ljava/lang/Object;

    iget v4, v0, Lh0/q1;->h:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v0, Lh0/q1;->h:I

    invoke-virtual {v0, v4}, Lh0/q1;->h(I)I

    move-result v4

    aget-object v3, v3, v4

    iget v3, v0, Lh0/q1;->h:I

    iget v4, v0, Lh0/q1;->i:I

    if-gt v3, v4, :cond_2

    iget-object v4, v0, Lh0/q1;->c:[Ljava/lang/Object;

    sub-int/2addr v3, v1

    invoke-virtual {v0, v3}, Lh0/q1;->h(I)I

    move-result v0

    aput-object p1, v4, v0

    instance-of v0, p1, Lh0/m0;

    if-eqz v0, :cond_1

    new-instance v0, Lh0/u;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lh0/u;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lh0/w;->x(Lhr/n;)V

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    const-string p0, "Writing to an invalid slot"

    invoke-static {p0}, Lh0/x;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    iget-object v0, p0, Lh0/w;->z:Lh0/m1;

    iget v3, v0, Lh0/m1;->k:I

    iget-object v4, v0, Lh0/m1;->b:[I

    iget v0, v0, Lh0/m1;->i:I

    invoke-static {v0, v4}, Lh0/x;->i(I[I)I

    move-result v0

    sub-int/2addr v3, v0

    sub-int/2addr v3, v1

    instance-of v0, p1, Lh0/m0;

    if-eqz v0, :cond_4

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v0, Lh0/v;

    invoke-direct {v0, v3, p1}, Lh0/v;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v1}, Lh0/w;->t(Z)V

    invoke-virtual {p0, v0}, Lh0/w;->x(Lhr/n;)V

    return-void
.end method

.method public final S(I)I
    .locals 1

    if-gez p1, :cond_1

    iget-object p0, p0, Lh0/w;->n:Ljava/util/HashMap;

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object v0, p0, Lh0/w;->m:[I

    if-eqz v0, :cond_2

    aget v0, v0, p1

    if-ltz v0, :cond_2

    return v0

    :cond_2
    iget-object p0, p0, Lh0/w;->z:Lh0/m1;

    iget-object p0, p0, Lh0/m1;->b:[I

    invoke-static {p1, p0}, Lh0/x;->g(I[I)I

    move-result p0

    return p0
.end method

.method public final a()V
    .locals 3

    invoke-virtual {p0}, Lh0/w;->c()V

    iget-object v0, p0, Lh0/w;->g:Landroidx/appcompat/widget/l;

    iget-object v0, v0, Landroidx/appcompat/widget/l;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lh0/w;->j:Lh0/i0;

    const/4 v1, 0x0

    iput v1, v0, Lh0/i0;->a:I

    iget-object v0, p0, Lh0/w;->l:Lh0/i0;

    iput v1, v0, Lh0/i0;->a:I

    iget-object v0, p0, Lh0/w;->q:Lh0/i0;

    iput v1, v0, Lh0/i0;->a:I

    iget-object v0, p0, Lh0/w;->u:Lh0/i0;

    iput v1, v0, Lh0/i0;->a:I

    iget-object v0, p0, Lh0/w;->s:Landroidx/appcompat/widget/l;

    iget-object v0, v0, Landroidx/appcompat/widget/l;->e:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lh0/w;->z:Lh0/m1;

    iget-boolean v2, v0, Lh0/m1;->f:Z

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lh0/m1;->c()V

    :cond_0
    iget-object v0, p0, Lh0/w;->B:Lh0/q1;

    iget-boolean v2, v0, Lh0/q1;->t:Z

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lh0/q1;->f()V

    :cond_1
    iget-object v0, p0, Lh0/w;->F:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lh0/w;->f()V

    iput v1, p0, Lh0/w;->H:I

    iput-boolean v1, p0, Lh0/w;->o:Z

    iput-boolean v1, p0, Lh0/w;->G:Z

    iput-boolean v1, p0, Lh0/w;->y:Z

    return-void
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Lh0/w;->q()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lh0/w;->R(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lh0/w;->h:Lh0/w0;

    const/4 v1, 0x0

    iput v1, p0, Lh0/w;->i:I

    iput v1, p0, Lh0/w;->k:I

    iput v1, p0, Lh0/w;->K:I

    iput v1, p0, Lh0/w;->H:I

    iput-boolean v1, p0, Lh0/w;->o:Z

    iput-boolean v1, p0, Lh0/w;->L:Z

    iget-object v2, p0, Lh0/w;->N:Lh0/i0;

    iput v1, v2, Lh0/i0;->a:I

    iget-object v1, p0, Lh0/w;->x:Landroidx/appcompat/widget/l;

    iget-object v1, v1, Landroidx/appcompat/widget/l;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iput-object v0, p0, Lh0/w;->m:[I

    iput-object v0, p0, Lh0/w;->n:Ljava/util/HashMap;

    return-void
.end method

.method public final d(Landroidx/appcompat/widget/d0;Ln0/b;)V
    .locals 1

    const-string v0, "invalidationsRequested"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lh0/w;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lh0/w;->h(Landroidx/appcompat/widget/d0;Ln0/b;)V

    return-void

    :cond_0
    const-string p0, "Expected applyChanges() to have been called"

    invoke-static {p0}, Lh0/x;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final e(III)I
    .locals 4

    if-ne p1, p2, :cond_0

    return p3

    :cond_0
    iget-object v0, p0, Lh0/w;->z:Lh0/m1;

    iget-object v1, v0, Lh0/m1;->b:[I

    invoke-static {p1, v1}, Lh0/x;->d(I[I)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, p1, v1}, Lh0/m1;->h(I[I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v1, v0, Ljava/lang/Enum;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/Enum;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v2, v0, Lh0/m1;->b:[I

    mul-int/lit8 v3, p1, 0x5

    aget v2, v2, v3

    const/16 v3, 0xcf

    if-ne v2, v3, :cond_5

    invoke-virtual {v0, p1, v1}, Lh0/m1;->b(I[I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v1, Lh0/k;->a:Lh0/p0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    :goto_0
    move v0, v2

    :goto_1
    const v1, 0x78cc281

    if-ne v0, v1, :cond_6

    return v0

    :cond_6
    iget-object v1, p0, Lh0/w;->z:Lh0/m1;

    iget-object v1, v1, Lh0/m1;->b:[I

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x2

    aget p1, v1, p1

    invoke-virtual {p0, p1, p2, p3}, Lh0/w;->e(III)I

    move-result p0

    const/4 p1, 0x3

    invoke-static {p0, p1}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lh0/w;->B:Lh0/q1;

    iget-boolean v0, v0, Lh0/q1;->t:Z

    invoke-static {v0}, Lh0/x;->r(Z)V

    new-instance v0, Lh0/n1;

    invoke-direct {v0}, Lh0/n1;-><init>()V

    iput-object v0, p0, Lh0/w;->A:Lh0/n1;

    invoke-virtual {v0}, Lh0/n1;->d()Lh0/q1;

    move-result-object v0

    invoke-virtual {v0}, Lh0/q1;->f()V

    iput-object v0, p0, Lh0/w;->B:Lh0/q1;

    return-void
.end method

.method public final g()V
    .locals 1

    const-string v0, "Compose:Composer.dispose"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lh0/w;->x:Landroidx/appcompat/widget/l;

    iget-object v0, v0, Landroidx/appcompat/widget/l;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lh0/w;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lh0/w;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lh0/w;->s:Landroidx/appcompat/widget/l;

    iget-object v0, v0, Landroidx/appcompat/widget/l;->e:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object p0, p0, Lh0/w;->a:Lp2/a;

    invoke-virtual {p0}, Lh0/a;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final h(Landroidx/appcompat/widget/d0;Ln0/b;)V
    .locals 11

    sget-object v0, Lh0/x;->a:Lh0/s0;

    iget-boolean v1, p0, Lh0/w;->y:Z

    const/4 v2, 0x0

    if-nez v1, :cond_a

    const-string v1, "Compose:recompose"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lo0/k;->g()Lo0/c;

    move-result-object v1

    iget v1, v1, Lo0/c;->b:I

    iput v1, p0, Lh0/w;->v:I

    iget-object v1, p0, Lh0/w;->s:Landroidx/appcompat/widget/l;

    iget-object v1, v1, Landroidx/appcompat/widget/l;->e:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    iget v1, p1, Landroidx/appcompat/widget/d0;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    iget-object v5, p0, Lh0/w;->p:Ljava/util/ArrayList;

    if-ge v4, v1, :cond_1

    :try_start_1
    iget-object v6, p1, Landroidx/appcompat/widget/d0;->b:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/Object;

    aget-object v6, v6, v4

    const-string v7, "null cannot be cast to non-null type Key of androidx.compose.runtime.collection.IdentityArrayMap"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p1, Landroidx/appcompat/widget/d0;->c:Ljava/lang/Object;

    check-cast v7, [Ljava/lang/Object;

    aget-object v7, v7, v4

    check-cast v7, Li0/d;

    check-cast v6, Lh0/b1;

    iget-object v8, v6, Lh0/b1;->c:Lh0/d;

    if-eqz v8, :cond_0

    iget v8, v8, Lh0/d;->a:I

    new-instance v9, Lh0/j0;

    invoke-direct {v9, v6, v8, v7}, Lh0/j0;-><init>(Lh0/b1;ILi0/d;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_1
    :try_start_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v1, 0x1

    if-le p1, v1, :cond_2

    new-instance p1, Lh0/l;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, p1}, Luq/p;->M0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_2
    iput v3, p0, Lh0/w;->i:I

    iput-boolean v1, p0, Lh0/w;->y:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {p0}, Lh0/w;->J()V

    invoke-virtual {p0}, Lh0/w;->q()Ljava/lang/Object;

    move-result-object p1

    if-eq p1, p2, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p0, p2}, Lh0/w;->R(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_3
    :goto_1
    iget-object v4, p0, Lh0/w;->w:Lh0/p0;

    sget-object v6, Lh0/t1;->a:Landroidx/appcompat/widget/a0;

    invoke-virtual {v6}, Landroidx/appcompat/widget/a0;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li0/f;

    if-nez v7, :cond_4

    new-instance v7, Li0/f;

    new-array v8, v3, [Lh0/p0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, Li0/f;->d:[Ljava/lang/Object;

    iput v3, v7, Li0/f;->e:I

    invoke-virtual {v6, v7}, Landroidx/appcompat/widget/a0;->d(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :try_start_4
    iget v6, v7, Li0/f;->e:I

    add-int/2addr v6, v1

    iget-object v8, v7, Li0/f;->d:[Ljava/lang/Object;

    array-length v9, v8

    const/4 v10, 0x2

    if-ge v9, v6, :cond_5

    array-length v9, v8

    mul-int/2addr v9, v10

    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v8, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v8, "copyOf(this, newSize)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v7, Li0/f;->d:[Ljava/lang/Object;

    :cond_5
    iget-object v6, v7, Li0/f;->d:[Ljava/lang/Object;

    iget v8, v7, Li0/f;->e:I

    aput-object v4, v6, v8

    add-int/2addr v8, v1

    iput v8, v7, Li0/f;->e:I

    const/16 v1, 0xc8

    if-eqz p2, :cond_6

    invoke-virtual {p0, v1, v0, v3, v2}, Lh0/w;->F(ILjava/lang/Object;ILh0/x0;)V

    invoke-static {p0, p2}, Lh0/x;->n(Lh0/w;Lhr/m;)V

    invoke-virtual {p0, v3}, Lh0/w;->j(Z)V

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_6
    iget-boolean p2, p0, Lh0/w;->t:Z

    if-eqz p2, :cond_7

    if-eqz p1, :cond_7

    sget-object p2, Lh0/k;->a:Lh0/p0;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {p0, v1, v0, v3, v2}, Lh0/w;->F(ILjava/lang/Object;ILh0/x0;)V

    invoke-static {v10, p1}, Lkotlin/jvm/internal/x;->i(ILjava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lhr/m;

    invoke-static {p0, p1}, Lh0/x;->n(Lh0/w;Lhr/m;)V

    invoke-virtual {p0, v3}, Lh0/w;->j(Z)V

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lh0/w;->D()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    :try_start_5
    iget p1, v7, Li0/f;->e:I

    add-int/lit8 p2, p1, -0x1

    iget-object v0, v7, Li0/f;->d:[Ljava/lang/Object;

    aget-object v1, v0, p2

    add-int/lit8 v1, p1, -0x1

    if-eq p2, v1, :cond_8

    invoke-static {p2, p1, p1, v0, v0}, Luq/n;->b0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_8
    iget p1, v7, Li0/f;->e:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v7, Li0/f;->e:I

    aput-object v2, v0, p1

    invoke-virtual {p0}, Lh0/w;->l()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iput-boolean v3, p0, Lh0/w;->y:Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_3
    :try_start_7
    iget p2, v7, Li0/f;->e:I

    add-int/lit8 v0, p2, -0x1

    iget-object v1, v7, Li0/f;->d:[Ljava/lang/Object;

    aget-object v4, v1, v0

    add-int/lit8 v4, p2, -0x1

    if-eq v0, v4, :cond_9

    invoke-static {v0, p2, p2, v1, v1}, Luq/n;->b0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_9
    iget p2, v7, Li0/f;->e:I

    add-int/lit8 p2, p2, -0x1

    iput p2, v7, Li0/f;->e:I

    aput-object v2, v1, p2

    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_4
    :try_start_8
    iput-boolean v3, p0, Lh0/w;->y:Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lh0/w;->a()V

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_a
    const-string p0, "Reentrant composition is not supported"

    invoke-static {p0}, Lh0/x;->l(Ljava/lang/String;)V

    throw v2
.end method

.method public final i(II)V
    .locals 2

    if-lez p1, :cond_0

    if-eq p1, p2, :cond_0

    iget-object v0, p0, Lh0/w;->z:Lh0/m1;

    iget-object v0, v0, Lh0/m1;->b:[I

    mul-int/lit8 v1, p1, 0x5

    add-int/lit8 v1, v1, 0x2

    aget v0, v0, v1

    invoke-virtual {p0, v0, p2}, Lh0/w;->i(II)V

    iget-object p2, p0, Lh0/w;->z:Lh0/m1;

    iget-object p2, p2, Lh0/m1;->b:[I

    invoke-static {p1, p2}, Lh0/x;->e(I[I)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lh0/w;->z:Lh0/m1;

    invoke-virtual {p2, p1}, Lh0/m1;->g(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lh0/w;->J:Landroidx/appcompat/widget/l;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/l;->e(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final j(Z)V
    .locals 27

    move-object/from16 v0, p0

    sget-object v1, Lh0/n;->q:Lh0/n;

    iget-boolean v2, v0, Lh0/w;->G:Z

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    iget-object v2, v0, Lh0/w;->B:Lh0/q1;

    iget v7, v2, Lh0/q1;->s:I

    iget-object v8, v2, Lh0/q1;->b:[I

    invoke-virtual {v2, v7}, Lh0/q1;->o(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x5

    aget v2, v8, v2

    iget-object v8, v0, Lh0/w;->B:Lh0/q1;

    invoke-virtual {v8, v7}, Lh0/q1;->o(I)I

    move-result v9

    iget-object v10, v8, Lh0/q1;->b:[I

    invoke-static {v9, v10}, Lh0/x;->d(I[I)Z

    move-result v10

    if-eqz v10, :cond_0

    iget-object v10, v8, Lh0/q1;->c:[Ljava/lang/Object;

    iget-object v8, v8, Lh0/q1;->b:[I

    mul-int/lit8 v9, v9, 0x5

    add-int/lit8 v11, v9, 0x4

    aget v11, v8, v11

    add-int/2addr v9, v6

    aget v8, v8, v9

    shr-int/lit8 v8, v8, 0x1e

    const/4 v9, 0x2

    packed-switch v8, :pswitch_data_0

    const/4 v9, 0x3

    goto :goto_0

    :pswitch_0
    move v9, v6

    goto :goto_0

    :pswitch_1
    const/4 v9, 0x0

    :goto_0
    :pswitch_2
    add-int/2addr v9, v11

    aget-object v8, v10, v9

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    :goto_1
    iget-object v9, v0, Lh0/w;->B:Lh0/q1;

    invoke-virtual {v9, v7}, Lh0/q1;->o(I)I

    move-result v7

    iget-object v10, v9, Lh0/q1;->b:[I

    invoke-static {v7, v10}, Lh0/x;->c(I[I)Z

    move-result v10

    if-eqz v10, :cond_1

    iget-object v10, v9, Lh0/q1;->c:[Ljava/lang/Object;

    iget-object v11, v9, Lh0/q1;->b:[I

    invoke-virtual {v9, v7, v11}, Lh0/q1;->d(I[I)I

    move-result v7

    aget-object v7, v10, v7

    goto :goto_2

    :cond_1
    sget-object v7, Lh0/k;->a:Lh0/p0;

    :goto_2
    invoke-virtual {v0, v2, v8, v7}, Lh0/w;->M(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    iget-object v2, v0, Lh0/w;->z:Lh0/m1;

    iget v7, v2, Lh0/m1;->i:I

    iget-object v8, v2, Lh0/m1;->b:[I

    mul-int/lit8 v9, v7, 0x5

    aget v9, v8, v9

    invoke-virtual {v2, v7, v8}, Lh0/m1;->h(I[I)Ljava/lang/Object;

    move-result-object v2

    iget-object v8, v0, Lh0/w;->z:Lh0/m1;

    iget-object v10, v8, Lh0/m1;->b:[I

    invoke-virtual {v8, v7, v10}, Lh0/m1;->b(I[I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v9, v2, v7}, Lh0/w;->M(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iget v2, v0, Lh0/w;->k:I

    iget-object v7, v0, Lh0/w;->h:Lh0/w0;

    iget-object v8, v0, Lh0/w;->p:Ljava/util/ArrayList;

    if-eqz v7, :cond_17

    iget-object v9, v7, Lh0/w0;->e:Ljava/util/HashMap;

    iget v10, v7, Lh0/w0;->b:I

    iget-object v11, v7, Lh0/w0;->a:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-lez v12, :cond_17

    iget-object v12, v7, Lh0/w0;->d:Ljava/util/ArrayList;

    const-string v13, "<this>"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Ljava/util/HashSet;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/HashSet;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_4
    if-ge v15, v14, :cond_3

    const/16 v16, 0x0

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    :cond_3
    const/16 v16, 0x0

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v14

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v15

    move/from16 v18, v6

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v17, 0x3

    const/16 v19, 0x0

    :goto_5
    if-ge v4, v15, :cond_16

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v5, v20

    check-cast v5, Lh0/l0;

    invoke-virtual {v13, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_6

    invoke-virtual {v7, v5}, Lh0/w0;->a(Lh0/l0;)I

    move-result v20

    move/from16 v21, v4

    iget v4, v5, Lh0/l0;->c:I

    move/from16 v22, v10

    add-int v10, v20, v22

    iget v5, v5, Lh0/l0;->d:I

    invoke-virtual {v0, v10, v5}, Lh0/w;->z(II)V

    const/4 v5, 0x0

    invoke-virtual {v7, v4, v5}, Lh0/w0;->b(II)Z

    iget-object v5, v0, Lh0/w;->z:Lh0/m1;

    iget v10, v5, Lh0/m1;->g:I

    move/from16 v20, v10

    iget v10, v0, Lh0/w;->K:I

    sub-int v10, v20, v10

    sub-int v10, v4, v10

    iput v10, v0, Lh0/w;->K:I

    invoke-virtual {v5, v4}, Lh0/m1;->i(I)V

    invoke-virtual {v0}, Lh0/w;->y()V

    iget-object v5, v0, Lh0/w;->z:Lh0/m1;

    invoke-virtual {v5}, Lh0/m1;->j()I

    iget-object v5, v0, Lh0/w;->z:Lh0/m1;

    iget-object v5, v5, Lh0/m1;->b:[I

    mul-int/lit8 v10, v4, 0x5

    add-int/lit8 v10, v10, 0x3

    aget v5, v5, v10

    add-int/2addr v5, v4

    invoke-static {v4, v8}, Lh0/x;->m(ILjava/util/List;)I

    move-result v4

    if-gez v4, :cond_4

    add-int/lit8 v4, v4, 0x1

    neg-int v4, v4

    :cond_4
    :goto_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v4, v10, :cond_5

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lh0/j0;

    iget v10, v10, Lh0/j0;->b:I

    if-ge v10, v5, :cond_5

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_6

    :cond_5
    :goto_7
    add-int/lit8 v4, v21, 0x1

    :goto_8
    move/from16 v10, v22

    goto :goto_5

    :cond_6
    move/from16 v21, v4

    move/from16 v22, v10

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_7

    :cond_7
    if-ge v6, v14, :cond_15

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh0/l0;

    if-eq v4, v5, :cond_13

    invoke-virtual {v7, v4}, Lh0/w0;->a(Lh0/l0;)I

    move-result v5

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move/from16 v10, v19

    move-object/from16 v19, v3

    if-eq v5, v10, :cond_11

    iget v3, v4, Lh0/l0;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh0/g0;

    if-eqz v3, :cond_8

    iget v3, v3, Lh0/g0;->c:I

    :goto_9
    move/from16 v20, v6

    goto :goto_a

    :cond_8
    iget v3, v4, Lh0/l0;->d:I

    goto :goto_9

    :goto_a
    add-int v6, v5, v22

    move-object/from16 v23, v7

    add-int v7, v10, v22

    if-lez v3, :cond_b

    move-object/from16 v24, v11

    iget v11, v0, Lh0/w;->S:I

    if-lez v11, :cond_9

    move/from16 v25, v11

    iget v11, v0, Lh0/w;->Q:I

    move-object/from16 v26, v12

    sub-int v12, v6, v25

    if-ne v11, v12, :cond_a

    iget v11, v0, Lh0/w;->R:I

    sub-int v12, v7, v25

    if-ne v11, v12, :cond_a

    add-int v11, v25, v3

    iput v11, v0, Lh0/w;->S:I

    goto :goto_b

    :cond_9
    move-object/from16 v26, v12

    :cond_a
    invoke-virtual {v0}, Lh0/w;->s()V

    iput v6, v0, Lh0/w;->Q:I

    iput v7, v0, Lh0/w;->R:I

    iput v3, v0, Lh0/w;->S:I

    goto :goto_b

    :cond_b
    move-object/from16 v24, v11

    move-object/from16 v26, v12

    :goto_b
    const-string v6, "groupInfos.values"

    if-le v5, v10, :cond_e

    invoke-virtual {v9}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh0/g0;

    iget v11, v7, Lh0/g0;->b:I

    if-gt v5, v11, :cond_d

    add-int v12, v5, v3

    if-ge v11, v12, :cond_d

    sub-int/2addr v11, v5

    add-int/2addr v11, v10

    iput v11, v7, Lh0/g0;->b:I

    goto :goto_c

    :cond_d
    if-gt v10, v11, :cond_c

    if-ge v11, v5, :cond_c

    add-int/2addr v11, v3

    iput v11, v7, Lh0/g0;->b:I

    goto :goto_c

    :cond_e
    if-le v10, v5, :cond_12

    invoke-virtual {v9}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh0/g0;

    iget v11, v7, Lh0/g0;->b:I

    if-gt v5, v11, :cond_10

    add-int v12, v5, v3

    if-ge v11, v12, :cond_10

    sub-int/2addr v11, v5

    add-int/2addr v11, v10

    iput v11, v7, Lh0/g0;->b:I

    goto :goto_d

    :cond_10
    add-int/lit8 v12, v5, 0x1

    if-gt v12, v11, :cond_f

    if-ge v11, v10, :cond_f

    sub-int/2addr v11, v3

    iput v11, v7, Lh0/g0;->b:I

    goto :goto_d

    :cond_11
    move/from16 v20, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v11

    move-object/from16 v26, v12

    :cond_12
    move/from16 v3, v21

    goto :goto_e

    :cond_13
    move/from16 v20, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v11

    move-object/from16 v26, v12

    move/from16 v10, v19

    move-object/from16 v19, v3

    add-int/lit8 v3, v21, 0x1

    :goto_e
    add-int/lit8 v6, v20, 0x1

    const-string v5, "keyInfo"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, v4, Lh0/l0;->c:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh0/g0;

    if-eqz v5, :cond_14

    iget v4, v5, Lh0/g0;->c:I

    goto :goto_f

    :cond_14
    iget v4, v4, Lh0/l0;->d:I

    :goto_f
    add-int/2addr v4, v10

    move v7, v4

    move v4, v3

    move-object/from16 v3, v19

    move/from16 v19, v7

    move/from16 v10, v22

    move-object/from16 v7, v23

    move-object/from16 v11, v24

    move-object/from16 v12, v26

    goto/16 :goto_5

    :cond_15
    move/from16 v20, v6

    move/from16 v10, v19

    move/from16 v4, v21

    goto/16 :goto_8

    :cond_16
    move-object/from16 v24, v11

    invoke-virtual {v0}, Lh0/w;->s()V

    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_18

    iget-object v3, v0, Lh0/w;->z:Lh0/m1;

    iget v4, v3, Lh0/m1;->h:I

    iget v5, v3, Lh0/m1;->g:I

    iget v6, v0, Lh0/w;->K:I

    sub-int/2addr v5, v6

    sub-int/2addr v4, v5

    iput v4, v0, Lh0/w;->K:I

    invoke-virtual {v3}, Lh0/m1;->k()V

    goto :goto_10

    :cond_17
    move/from16 v18, v6

    const/16 v16, 0x0

    :cond_18
    :goto_10
    iget v3, v0, Lh0/w;->i:I

    :cond_19
    iget-object v4, v0, Lh0/w;->z:Lh0/m1;

    iget v5, v4, Lh0/m1;->j:I

    if-lez v5, :cond_1a

    goto :goto_11

    :cond_1a
    iget v5, v4, Lh0/m1;->g:I

    iget v4, v4, Lh0/m1;->h:I

    if-ne v5, v4, :cond_2f

    :goto_11
    iget-boolean v3, v0, Lh0/w;->G:Z

    iget-object v4, v0, Lh0/w;->N:Lh0/i0;

    const/4 v5, -0x1

    if-eqz v3, :cond_26

    iget-object v6, v0, Lh0/w;->F:Ljava/util/ArrayList;

    if-eqz p1, :cond_1b

    iget-object v2, v0, Lh0/w;->O:Landroidx/appcompat/widget/l;

    invoke-virtual {v2}, Landroidx/appcompat/widget/l;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v2, v18

    :cond_1b
    iget-object v7, v0, Lh0/w;->z:Lh0/m1;

    iget v8, v7, Lh0/m1;->j:I

    if-lez v8, :cond_25

    add-int/2addr v8, v5

    iput v8, v7, Lh0/m1;->j:I

    iget-object v5, v0, Lh0/w;->B:Lh0/q1;

    iget v7, v5, Lh0/q1;->s:I

    invoke-virtual {v5}, Lh0/q1;->i()V

    iget-object v5, v0, Lh0/w;->z:Lh0/m1;

    iget v5, v5, Lh0/m1;->j:I

    if-lez v5, :cond_1c

    goto/16 :goto_16

    :cond_1c
    const/4 v5, -0x2

    rsub-int/lit8 v7, v7, -0x2

    iget-object v8, v0, Lh0/w;->B:Lh0/q1;

    invoke-virtual {v8}, Lh0/q1;->j()V

    iget-object v8, v0, Lh0/w;->B:Lh0/q1;

    invoke-virtual {v8}, Lh0/q1;->f()V

    iget-object v8, v0, Lh0/w;->E:Lh0/d;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_20

    iget-object v6, v0, Lh0/w;->A:Lh0/n1;

    new-instance v9, Lh0/m;

    const/4 v10, 0x1

    invoke-direct {v9, v10, v6, v8}, Lh0/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lh0/w;->t(Z)V

    iget-object v6, v0, Lh0/w;->z:Lh0/m1;

    iget v8, v6, Lh0/m1;->c:I

    if-lez v8, :cond_1f

    iget v8, v6, Lh0/m1;->i:I

    iget v10, v4, Lh0/i0;->a:I

    if-lez v10, :cond_1d

    iget-object v5, v4, Lh0/i0;->b:Ljava/lang/Object;

    check-cast v5, [I

    add-int/lit8 v10, v10, -0x1

    aget v5, v5, v10

    :cond_1d
    if-eq v5, v8, :cond_1f

    iget-boolean v5, v0, Lh0/w;->L:Z

    if-nez v5, :cond_1e

    iget-boolean v5, v0, Lh0/w;->M:Z

    if-eqz v5, :cond_1e

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lh0/w;->t(Z)V

    invoke-virtual {v0, v1}, Lh0/w;->x(Lhr/n;)V

    move/from16 v1, v18

    iput-boolean v1, v0, Lh0/w;->L:Z

    :cond_1e
    if-lez v8, :cond_1f

    invoke-virtual {v6, v8}, Lh0/m1;->a(I)Lh0/d;

    move-result-object v1

    invoke-virtual {v4, v8}, Lh0/i0;->b(I)V

    new-instance v4, Lh0/o;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v1}, Lh0/o;-><init>(ILjava/lang/Object;)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lh0/w;->t(Z)V

    invoke-virtual {v0, v4}, Lh0/w;->x(Lhr/n;)V

    :cond_1f
    invoke-virtual {v0, v9}, Lh0/w;->x(Lhr/n;)V

    const/4 v5, 0x0

    goto :goto_14

    :cond_20
    invoke-static {v6}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Lh0/w;->u()V

    invoke-virtual {v0}, Lh0/w;->r()V

    iget-object v6, v0, Lh0/w;->A:Lh0/n1;

    new-instance v10, Lh0/s;

    invoke-direct {v10, v6, v8, v9}, Lh0/s;-><init>(Lh0/n1;Lh0/d;Ljava/util/ArrayList;)V

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lh0/w;->t(Z)V

    iget-object v6, v0, Lh0/w;->z:Lh0/m1;

    iget v8, v6, Lh0/m1;->c:I

    if-lez v8, :cond_23

    iget v8, v6, Lh0/m1;->i:I

    iget v9, v4, Lh0/i0;->a:I

    if-lez v9, :cond_21

    iget-object v5, v4, Lh0/i0;->b:Ljava/lang/Object;

    check-cast v5, [I

    const/4 v11, 0x1

    sub-int/2addr v9, v11

    aget v5, v5, v9

    goto :goto_12

    :cond_21
    const/4 v11, 0x1

    :goto_12
    if-eq v5, v8, :cond_23

    iget-boolean v5, v0, Lh0/w;->L:Z

    if-nez v5, :cond_22

    iget-boolean v5, v0, Lh0/w;->M:Z

    if-eqz v5, :cond_22

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lh0/w;->t(Z)V

    invoke-virtual {v0, v1}, Lh0/w;->x(Lhr/n;)V

    iput-boolean v11, v0, Lh0/w;->L:Z

    :cond_22
    if-lez v8, :cond_23

    invoke-virtual {v6, v8}, Lh0/m1;->a(I)Lh0/d;

    move-result-object v1

    invoke-virtual {v4, v8}, Lh0/i0;->b(I)V

    new-instance v4, Lh0/o;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v1}, Lh0/o;-><init>(ILjava/lang/Object;)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lh0/w;->t(Z)V

    invoke-virtual {v0, v4}, Lh0/w;->x(Lhr/n;)V

    goto :goto_13

    :cond_23
    const/4 v5, 0x0

    :goto_13
    invoke-virtual {v0, v10}, Lh0/w;->x(Lhr/n;)V

    :goto_14
    iput-boolean v5, v0, Lh0/w;->G:Z

    iget-object v1, v0, Lh0/w;->b:Lh0/n1;

    iget v1, v1, Lh0/n1;->e:I

    if-nez v1, :cond_24

    goto :goto_16

    :cond_24
    invoke-virtual {v0, v7, v5}, Lh0/w;->O(II)V

    invoke-virtual {v0, v7, v2}, Lh0/w;->P(II)V

    goto :goto_16

    :cond_25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unbalanced begin/end empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    if-eqz p1, :cond_27

    invoke-virtual {v0}, Lh0/w;->A()V

    :cond_27
    iget-object v1, v0, Lh0/w;->z:Lh0/m1;

    iget v1, v1, Lh0/m1;->i:I

    iget v6, v4, Lh0/i0;->a:I

    if-lez v6, :cond_28

    iget-object v7, v4, Lh0/i0;->b:Ljava/lang/Object;

    check-cast v7, [I

    add-int/lit8 v8, v6, -0x1

    aget v7, v7, v8

    goto :goto_15

    :cond_28
    move v7, v5

    :goto_15
    if-gt v7, v1, :cond_2e

    if-lez v6, :cond_29

    iget-object v5, v4, Lh0/i0;->b:Ljava/lang/Object;

    check-cast v5, [I

    const/16 v18, 0x1

    add-int/lit8 v6, v6, -0x1

    aget v5, v5, v6

    :cond_29
    if-ne v5, v1, :cond_2a

    invoke-virtual {v4}, Lh0/i0;->a()I

    sget-object v1, Lh0/n;->k:Lh0/n;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lh0/w;->t(Z)V

    invoke-virtual {v0, v1}, Lh0/w;->x(Lhr/n;)V

    :cond_2a
    iget-object v1, v0, Lh0/w;->z:Lh0/m1;

    iget v1, v1, Lh0/m1;->i:I

    invoke-virtual {v0, v1}, Lh0/w;->S(I)I

    move-result v4

    if-eq v2, v4, :cond_2b

    invoke-virtual {v0, v1, v2}, Lh0/w;->P(II)V

    :cond_2b
    if-eqz p1, :cond_2c

    const/4 v2, 0x1

    :cond_2c
    iget-object v1, v0, Lh0/w;->z:Lh0/m1;

    invoke-virtual {v1}, Lh0/m1;->d()V

    invoke-virtual {v0}, Lh0/w;->s()V

    :goto_16
    iget-object v1, v0, Lh0/w;->g:Landroidx/appcompat/widget/l;

    invoke-virtual {v1}, Landroidx/appcompat/widget/l;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh0/w0;

    if-eqz v1, :cond_2d

    if-nez v3, :cond_2d

    iget v3, v1, Lh0/w0;->c:I

    const/16 v18, 0x1

    add-int/lit8 v3, v3, 0x1

    iput v3, v1, Lh0/w0;->c:I

    :cond_2d
    iput-object v1, v0, Lh0/w;->h:Lh0/w0;

    iget-object v1, v0, Lh0/w;->j:Lh0/i0;

    invoke-virtual {v1}, Lh0/i0;->a()I

    move-result v1

    add-int/2addr v1, v2

    iput v1, v0, Lh0/w;->i:I

    iget-object v1, v0, Lh0/w;->l:Lh0/i0;

    invoke-virtual {v1}, Lh0/i0;->a()I

    move-result v1

    add-int/2addr v1, v2

    iput v1, v0, Lh0/w;->k:I

    return-void

    :cond_2e
    const-string v0, "Missed recording an endGroup"

    invoke-static {v0}, Lh0/x;->l(Ljava/lang/String;)V

    throw v16

    :cond_2f
    const/4 v6, 0x0

    invoke-virtual {v0}, Lh0/w;->y()V

    iget-object v4, v0, Lh0/w;->z:Lh0/m1;

    invoke-virtual {v4}, Lh0/m1;->j()I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lh0/w;->z(II)V

    iget-object v4, v0, Lh0/w;->z:Lh0/m1;

    iget v4, v4, Lh0/m1;->g:I

    invoke-static {v5, v8}, Lh0/x;->m(ILjava/util/List;)I

    move-result v5

    if-gez v5, :cond_30

    add-int/lit8 v5, v5, 0x1

    neg-int v5, v5

    :cond_30
    :goto_17
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v5, v7, :cond_19

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh0/j0;

    iget v7, v7, Lh0/j0;->b:I

    if-ge v7, v4, :cond_19

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_17

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final k()Lh0/b1;
    .locals 11

    iget-object v0, p0, Lh0/w;->x:Landroidx/appcompat/widget/l;

    iget-object v1, v0, Landroidx/appcompat/widget/l;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/l;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh0/b1;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget v1, v0, Lh0/b1;->a:I

    and-int/lit8 v1, v1, -0x9

    iput v1, v0, Lh0/b1;->a:I

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget v3, p0, Lh0/w;->v:I

    iget-object v4, v0, Lh0/b1;->f:Li0/a;

    if-eqz v4, :cond_4

    iget v5, v0, Lh0/b1;->a:I

    and-int/lit8 v5, v5, 0x10

    if-eqz v5, :cond_2

    goto :goto_3

    :cond_2
    iget-object v5, v4, Li0/a;->b:[Ljava/lang/Object;

    iget-object v6, v4, Li0/a;->c:[I

    iget v7, v4, Li0/a;->d:I

    move v8, v1

    :goto_2
    if-ge v8, v7, :cond_4

    aget-object v9, v5, v8

    const-string v10, "null cannot be cast to non-null type kotlin.Any"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    aget v9, v6, v8

    if-eq v9, v3, :cond_3

    new-instance v5, Lh0/a1;

    invoke-direct {v5, v0, v3, v4}, Lh0/a1;-><init>(Lh0/b1;ILi0/a;)V

    goto :goto_4

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    move-object v5, v2

    :goto_4
    if-eqz v5, :cond_5

    new-instance v3, Lh0/m;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v5, p0}, Lh0/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Lh0/w;->x(Lhr/n;)V

    :cond_5
    if-eqz v0, :cond_9

    iget v3, v0, Lh0/b1;->a:I

    and-int/lit8 v4, v3, 0x10

    if-eqz v4, :cond_6

    goto :goto_6

    :cond_6
    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_9

    iget-object v2, v0, Lh0/b1;->c:Lh0/d;

    if-nez v2, :cond_8

    iget-boolean v2, p0, Lh0/w;->G:Z

    if-eqz v2, :cond_7

    iget-object v2, p0, Lh0/w;->B:Lh0/q1;

    iget v3, v2, Lh0/q1;->s:I

    invoke-virtual {v2, v3}, Lh0/q1;->b(I)Lh0/d;

    move-result-object v2

    goto :goto_5

    :cond_7
    iget-object v2, p0, Lh0/w;->z:Lh0/m1;

    iget v3, v2, Lh0/m1;->i:I

    invoke-virtual {v2, v3}, Lh0/m1;->a(I)Lh0/d;

    move-result-object v2

    :goto_5
    iput-object v2, v0, Lh0/b1;->c:Lh0/d;

    :cond_8
    iget v2, v0, Lh0/b1;->a:I

    and-int/lit8 v2, v2, -0x5

    iput v2, v0, Lh0/b1;->a:I

    move-object v2, v0

    :cond_9
    :goto_6
    invoke-virtual {p0, v1}, Lh0/w;->j(Z)V

    return-object v2
.end method

.method public final l()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lh0/w;->j(Z)V

    invoke-virtual {p0, v0}, Lh0/w;->j(Z)V

    iget-boolean v1, p0, Lh0/w;->L:Z

    if-eqz v1, :cond_0

    sget-object v1, Lh0/n;->k:Lh0/n;

    invoke-virtual {p0, v0}, Lh0/w;->t(Z)V

    invoke-virtual {p0, v1}, Lh0/w;->x(Lhr/n;)V

    iput-boolean v0, p0, Lh0/w;->L:Z

    :cond_0
    invoke-virtual {p0}, Lh0/w;->u()V

    iget-object v0, p0, Lh0/w;->g:Landroidx/appcompat/widget/l;

    iget-object v0, v0, Landroidx/appcompat/widget/l;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lh0/w;->N:Lh0/i0;

    iget v0, v0, Lh0/i0;->a:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lh0/w;->c()V

    iget-object p0, p0, Lh0/w;->z:Lh0/m1;

    invoke-virtual {p0}, Lh0/m1;->c()V

    return-void

    :cond_1
    const-string p0, "Missed recording an endGroup()"

    invoke-static {p0}, Lh0/x;->l(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "Start/end imbalance"

    invoke-static {p0}, Lh0/x;->l(Ljava/lang/String;)V

    throw v1
.end method

.method public final m(ZLh0/w0;)V
    .locals 2

    iget-object v0, p0, Lh0/w;->g:Landroidx/appcompat/widget/l;

    iget-object v1, p0, Lh0/w;->h:Lh0/w0;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/l;->e(Ljava/lang/Object;)V

    iput-object p2, p0, Lh0/w;->h:Lh0/w0;

    iget-object p2, p0, Lh0/w;->j:Lh0/i0;

    iget v0, p0, Lh0/w;->i:I

    invoke-virtual {p2, v0}, Lh0/i0;->b(I)V

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iput p2, p0, Lh0/w;->i:I

    :cond_0
    iget-object p1, p0, Lh0/w;->l:Lh0/i0;

    iget v0, p0, Lh0/w;->k:I

    invoke-virtual {p1, v0}, Lh0/i0;->b(I)V

    iput p2, p0, Lh0/w;->k:I

    return-void
.end method

.method public final n()Lh0/b1;
    .locals 1

    iget-object p0, p0, Lh0/w;->x:Landroidx/appcompat/widget/l;

    iget-object v0, p0, Landroidx/appcompat/widget/l;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Landroidx/appcompat/widget/l;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-static {v0, p0}, Landroidx/activity/b;->b(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh0/b1;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final o()Z
    .locals 1

    iget-boolean v0, p0, Lh0/w;->G:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lh0/w;->t:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lh0/w;->n()Lh0/b1;

    move-result-object p0

    if-eqz p0, :cond_1

    iget p0, p0, Lh0/b1;->a:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p(Ljava/util/ArrayList;)V
    .locals 3

    iget-object v0, p0, Lh0/w;->e:Ljava/util/ArrayList;

    iget-object v1, p0, Lh0/w;->d:Ljava/util/List;

    :try_start_0
    iput-object v0, p0, Lh0/w;->d:Ljava/util/List;

    sget-object v0, Lh0/n;->p:Lh0/n;

    invoke-virtual {p0, v0}, Lh0/w;->x(Lhr/n;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    if-gtz v0, :cond_0

    sget-object p1, Lh0/n;->e:Lh0/n;

    invoke-virtual {p0, p1}, Lh0/w;->x(Lhr/n;)V

    iput v2, p0, Lh0/w;->K:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, Lh0/w;->d:Ljava/util/List;

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltq/k;

    invoke-virtual {p1}, Ltq/k;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Landroidx/activity/b;->s(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ltq/k;->b()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroidx/activity/b;->s(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iput-object v1, p0, Lh0/w;->d:Ljava/util/List;

    throw p1
.end method

.method public final q()Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lh0/w;->G:Z

    sget-object v1, Lh0/k;->a:Lh0/p0;

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lh0/w;->o:Z

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    const-string p0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {p0}, Lh0/x;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    iget-object p0, p0, Lh0/w;->z:Lh0/m1;

    iget v0, p0, Lh0/m1;->j:I

    if-gtz v0, :cond_3

    iget v0, p0, Lh0/m1;->k:I

    iget v2, p0, Lh0/m1;->l:I

    if-lt v0, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lh0/m1;->d:[Ljava/lang/Object;

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lh0/m1;->k:I

    aget-object p0, v1, v0

    return-object p0

    :cond_3
    :goto_0
    return-object v1
.end method

.method public final r()V
    .locals 5

    iget-object v0, p0, Lh0/w;->J:Landroidx/appcompat/widget/l;

    iget-object v1, v0, Landroidx/appcompat/widget/l;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v0, v0, Landroidx/appcompat/widget/l;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Lh0/o;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Lh0/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v1}, Lh0/w;->x(Lhr/n;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    return-void
.end method

.method public final s()V
    .locals 4

    iget v0, p0, Lh0/w;->S:I

    const/4 v1, 0x0

    iput v1, p0, Lh0/w;->S:I

    if-lez v0, :cond_1

    iget v1, p0, Lh0/w;->P:I

    const/4 v2, -0x1

    if-ltz v1, :cond_0

    iput v2, p0, Lh0/w;->P:I

    new-instance v2, Lh0/p;

    invoke-direct {v2, v1, v0}, Lh0/p;-><init>(II)V

    invoke-virtual {p0}, Lh0/w;->u()V

    invoke-virtual {p0}, Lh0/w;->r()V

    invoke-virtual {p0, v2}, Lh0/w;->x(Lhr/n;)V

    return-void

    :cond_0
    iget v1, p0, Lh0/w;->Q:I

    iput v2, p0, Lh0/w;->Q:I

    iget v3, p0, Lh0/w;->R:I

    iput v2, p0, Lh0/w;->R:I

    new-instance v2, Lh0/q;

    invoke-direct {v2, v1, v3, v0}, Lh0/q;-><init>(III)V

    invoke-virtual {p0}, Lh0/w;->u()V

    invoke-virtual {p0}, Lh0/w;->r()V

    invoke-virtual {p0, v2}, Lh0/w;->x(Lhr/n;)V

    :cond_1
    return-void
.end method

.method public final t(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object p1, p0, Lh0/w;->z:Lh0/m1;

    iget p1, p1, Lh0/m1;->i:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lh0/w;->z:Lh0/m1;

    iget p1, p1, Lh0/m1;->g:I

    :goto_0
    iget v0, p0, Lh0/w;->K:I

    sub-int v0, p1, v0

    if-ltz v0, :cond_2

    if-lez v0, :cond_1

    new-instance v1, Lh0/r;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lh0/r;-><init>(II)V

    invoke-virtual {p0, v1}, Lh0/w;->x(Lhr/n;)V

    iput p1, p0, Lh0/w;->K:I

    :cond_1
    return-void

    :cond_2
    const-string p0, "Tried to seek backward"

    invoke-static {p0}, Lh0/x;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final u()V
    .locals 3

    iget v0, p0, Lh0/w;->I:I

    if-lez v0, :cond_0

    const/4 v1, 0x0

    iput v1, p0, Lh0/w;->I:I

    new-instance v1, Lh0/r;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lh0/r;-><init>(II)V

    invoke-virtual {p0, v1}, Lh0/w;->x(Lhr/n;)V

    :cond_0
    return-void
.end method

.method public final v(Landroidx/appcompat/widget/d0;)Z
    .locals 2

    const-string v0, "invalidationsRequested"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lh0/w;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget v0, p1, Landroidx/appcompat/widget/d0;->a:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lh0/w;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    invoke-virtual {p0, p1, v1}, Lh0/w;->h(Landroidx/appcompat/widget/d0;Ln0/b;)V

    iget-object p0, p0, Lh0/w;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_2
    const-string p0, "Expected applyChanges() to have been called"

    invoke-static {p0}, Lh0/x;->l(Ljava/lang/String;)V

    throw v1
.end method

.method public final w()V
    .locals 20

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lh0/w;->y:Z

    const/4 v2, 0x1

    iput-boolean v2, v0, Lh0/w;->y:Z

    iget-object v3, v0, Lh0/w;->z:Lh0/m1;

    iget v4, v3, Lh0/m1;->i:I

    iget-object v5, v3, Lh0/m1;->b:[I

    mul-int/lit8 v6, v4, 0x5

    add-int/lit8 v6, v6, 0x3

    aget v5, v5, v6

    add-int/2addr v5, v4

    iget v7, v0, Lh0/w;->i:I

    iget v8, v0, Lh0/w;->H:I

    iget v9, v0, Lh0/w;->k:I

    iget v3, v3, Lh0/m1;->g:I

    iget-object v10, v0, Lh0/w;->p:Ljava/util/ArrayList;

    invoke-static {v3, v10}, Lh0/x;->m(ILjava/util/List;)I

    move-result v3

    if-gez v3, :cond_0

    add-int/lit8 v3, v3, 0x1

    neg-int v3, v3

    :cond_0
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v3, v11, :cond_1

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh0/j0;

    iget v11, v3, Lh0/j0;->b:I

    if-ge v11, v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    move v14, v4

    const/4 v13, 0x0

    :goto_1
    if-eqz v3, :cond_e

    iget-object v13, v3, Lh0/j0;->a:Lh0/b1;

    iget v15, v3, Lh0/j0;->b:I

    move/from16 v16, v2

    invoke-static {v15, v10}, Lh0/x;->m(ILjava/util/List;)I

    move-result v2

    if-ltz v2, :cond_2

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh0/j0;

    :cond_2
    iget-object v2, v3, Lh0/j0;->c:Li0/d;

    if-nez v2, :cond_3

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_3
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    iget-object v2, v0, Lh0/w;->z:Lh0/m1;

    invoke-virtual {v2, v15}, Lh0/m1;->i(I)V

    iget-object v2, v0, Lh0/w;->z:Lh0/m1;

    iget v2, v2, Lh0/m1;->g:I

    invoke-virtual {v0, v14, v2, v4}, Lh0/w;->B(III)V

    iget-object v3, v0, Lh0/w;->z:Lh0/m1;

    iget-object v3, v3, Lh0/m1;->b:[I

    mul-int/lit8 v14, v2, 0x5

    add-int/lit8 v14, v14, 0x2

    aget v3, v3, v14

    :goto_3
    if-eq v3, v4, :cond_4

    iget-object v11, v0, Lh0/w;->z:Lh0/m1;

    iget-object v11, v11, Lh0/m1;->b:[I

    invoke-static {v3, v11}, Lh0/x;->e(I[I)Z

    move-result v11

    if-nez v11, :cond_4

    iget-object v11, v0, Lh0/w;->z:Lh0/m1;

    iget-object v11, v11, Lh0/m1;->b:[I

    mul-int/lit8 v3, v3, 0x5

    add-int/lit8 v3, v3, 0x2

    aget v3, v11, v3

    goto :goto_3

    :cond_4
    iget-object v11, v0, Lh0/w;->z:Lh0/m1;

    iget-object v11, v11, Lh0/m1;->b:[I

    invoke-static {v3, v11}, Lh0/x;->e(I[I)Z

    move-result v11

    if-eqz v11, :cond_5

    const/4 v11, 0x0

    goto :goto_4

    :cond_5
    move v11, v7

    :goto_4
    if-ne v3, v2, :cond_7

    :cond_6
    move/from16 v17, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v0, v3}, Lh0/w;->S(I)I

    move-result v17

    iget-object v12, v0, Lh0/w;->z:Lh0/m1;

    iget-object v12, v12, Lh0/m1;->b:[I

    invoke-static {v2, v12}, Lh0/x;->g(I[I)I

    move-result v12

    sub-int v17, v17, v12

    add-int v12, v17, v11

    :goto_5
    if-ge v11, v12, :cond_6

    if-eq v3, v15, :cond_6

    add-int/lit8 v3, v3, 0x1

    :goto_6
    if-ge v3, v15, :cond_6

    move/from16 v17, v2

    iget-object v2, v0, Lh0/w;->z:Lh0/m1;

    iget-object v2, v2, Lh0/m1;->b:[I

    mul-int/lit8 v19, v3, 0x5

    add-int/lit8 v19, v19, 0x3

    aget v2, v2, v19

    add-int/2addr v2, v3

    if-lt v15, v2, :cond_8

    invoke-virtual {v0, v3}, Lh0/w;->S(I)I

    move-result v3

    add-int/2addr v11, v3

    move v3, v2

    move/from16 v2, v17

    goto :goto_6

    :cond_8
    move/from16 v2, v17

    goto :goto_5

    :goto_7
    iput v11, v0, Lh0/w;->i:I

    iget-object v2, v0, Lh0/w;->z:Lh0/m1;

    iget-object v2, v2, Lh0/m1;->b:[I

    aget v2, v2, v14

    invoke-virtual {v0, v2, v4, v8}, Lh0/w;->e(III)I

    move-result v2

    iput v2, v0, Lh0/w;->H:I

    const/4 v2, 0x0

    iput-object v2, v0, Lh0/w;->D:Lh0/x0;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v13, Lh0/b1;->d:Lhr/m;

    if-eqz v3, :cond_9

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v3, v0, v11}, Lhr/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v18, Ltq/z;->a:Ltq/z;

    goto :goto_8

    :cond_9
    move-object/from16 v18, v2

    :goto_8
    if-eqz v18, :cond_d

    iput-object v2, v0, Lh0/w;->D:Lh0/x0;

    iget-object v2, v0, Lh0/w;->z:Lh0/m1;

    iget-object v3, v2, Lh0/m1;->b:[I

    aget v3, v3, v6

    add-int/2addr v3, v4

    iget v11, v2, Lh0/m1;->g:I

    if-lt v11, v4, :cond_c

    if-gt v11, v3, :cond_c

    iput v4, v2, Lh0/m1;->i:I

    iput v3, v2, Lh0/m1;->h:I

    const/4 v3, 0x0

    iput v3, v2, Lh0/m1;->k:I

    iput v3, v2, Lh0/m1;->l:I

    invoke-static {v11, v10}, Lh0/x;->m(ILjava/util/List;)I

    move-result v2

    if-gez v2, :cond_a

    add-int/lit8 v2, v2, 0x1

    neg-int v2, v2

    :cond_a
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v2, v11, :cond_b

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh0/j0;

    iget v11, v2, Lh0/j0;->b:I

    if-ge v11, v5, :cond_b

    goto :goto_9

    :cond_b
    const/4 v2, 0x0

    :goto_9
    move-object v3, v2

    move/from16 v2, v16

    move v13, v2

    move/from16 v14, v17

    goto/16 :goto_1

    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Index "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is not a parent of "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh0/x;->l(Ljava/lang/String;)V

    const/16 v18, 0x0

    throw v18

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid restart scope"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    const/4 v3, 0x0

    if-eqz v13, :cond_f

    invoke-virtual {v0, v14, v4, v4}, Lh0/w;->B(III)V

    iget-object v2, v0, Lh0/w;->z:Lh0/m1;

    invoke-virtual {v2}, Lh0/m1;->k()V

    invoke-virtual {v0, v4}, Lh0/w;->S(I)I

    move-result v2

    add-int/2addr v7, v2

    iput v7, v0, Lh0/w;->i:I

    add-int/2addr v9, v2

    iput v9, v0, Lh0/w;->k:I

    goto :goto_b

    :cond_f
    iget-object v2, v0, Lh0/w;->z:Lh0/m1;

    iget v4, v2, Lh0/m1;->i:I

    if-ltz v4, :cond_10

    iget-object v2, v2, Lh0/m1;->b:[I

    invoke-static {v4, v2}, Lh0/x;->g(I[I)I

    move-result v11

    goto :goto_a

    :cond_10
    move v11, v3

    :goto_a
    iput v11, v0, Lh0/w;->k:I

    iget-object v2, v0, Lh0/w;->z:Lh0/m1;

    invoke-virtual {v2}, Lh0/m1;->k()V

    :goto_b
    iput v8, v0, Lh0/w;->H:I

    iput-boolean v1, v0, Lh0/w;->y:Z

    return-void
.end method

.method public final x(Lhr/n;)V
    .locals 0

    iget-object p0, p0, Lh0/w;->d:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final y()V
    .locals 8

    iget-object v0, p0, Lh0/w;->z:Lh0/m1;

    iget v0, v0, Lh0/m1;->g:I

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, v1}, Lh0/w;->C(Lh0/w;IZI)I

    invoke-virtual {p0}, Lh0/w;->s()V

    sget-object v0, Lh0/n;->n:Lh0/n;

    invoke-virtual {p0, v1}, Lh0/w;->t(Z)V

    iget-object v2, p0, Lh0/w;->z:Lh0/m1;

    iget v3, v2, Lh0/m1;->c:I

    if-lez v3, :cond_2

    iget v3, v2, Lh0/m1;->i:I

    iget-object v4, p0, Lh0/w;->N:Lh0/i0;

    iget v5, v4, Lh0/i0;->a:I

    const/4 v6, 0x1

    if-lez v5, :cond_0

    iget-object v7, v4, Lh0/i0;->b:Ljava/lang/Object;

    check-cast v7, [I

    sub-int/2addr v5, v6

    aget v5, v7, v5

    goto :goto_0

    :cond_0
    const/4 v5, -0x2

    :goto_0
    if-eq v5, v3, :cond_2

    iget-boolean v5, p0, Lh0/w;->L:Z

    if-nez v5, :cond_1

    iget-boolean v5, p0, Lh0/w;->M:Z

    if-eqz v5, :cond_1

    sget-object v5, Lh0/n;->q:Lh0/n;

    invoke-virtual {p0, v1}, Lh0/w;->t(Z)V

    invoke-virtual {p0, v5}, Lh0/w;->x(Lhr/n;)V

    iput-boolean v6, p0, Lh0/w;->L:Z

    :cond_1
    if-lez v3, :cond_2

    invoke-virtual {v2, v3}, Lh0/m1;->a(I)Lh0/d;

    move-result-object v2

    invoke-virtual {v4, v3}, Lh0/i0;->b(I)V

    new-instance v3, Lh0/o;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v2}, Lh0/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v1}, Lh0/w;->t(Z)V

    invoke-virtual {p0, v3}, Lh0/w;->x(Lhr/n;)V

    :cond_2
    invoke-virtual {p0, v0}, Lh0/w;->x(Lhr/n;)V

    iget v0, p0, Lh0/w;->K:I

    iget-object v1, p0, Lh0/w;->z:Lh0/m1;

    iget-object v2, v1, Lh0/m1;->b:[I

    iget v1, v1, Lh0/m1;->g:I

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x3

    aget v1, v2, v1

    add-int/2addr v1, v0

    iput v1, p0, Lh0/w;->K:I

    return-void
.end method

.method public final z(II)V
    .locals 1

    if-lez p2, :cond_2

    if-ltz p1, :cond_1

    iget v0, p0, Lh0/w;->P:I

    if-ne v0, p1, :cond_0

    iget p1, p0, Lh0/w;->S:I

    add-int/2addr p1, p2

    iput p1, p0, Lh0/w;->S:I

    return-void

    :cond_0
    invoke-virtual {p0}, Lh0/w;->s()V

    iput p1, p0, Lh0/w;->P:I

    iput p2, p0, Lh0/w;->S:I

    return-void

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Invalid remove index "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh0/x;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    return-void
.end method
