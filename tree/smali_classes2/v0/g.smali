.class public final Lv0/g;
.super Lv0/i;
.source "SourceFile"


# instance fields
.field public A0:Lw0/b;

.field public B0:Landroidx/constraintlayout/widget/f;

.field public C0:I

.field public D0:I

.field public E0:I

.field public F0:I

.field public G0:I

.field public H0:I

.field public I0:F

.field public J0:F

.field public K0:F

.field public L0:F

.field public M0:F

.field public N0:F

.field public O0:I

.field public P0:I

.field public Q0:I

.field public R0:I

.field public S0:I

.field public T0:I

.field public U0:I

.field public V0:Ljava/util/ArrayList;

.field public W0:[Lv0/d;

.field public X0:[Lv0/d;

.field public Y0:[I

.field public Z0:[Lv0/d;

.field public a1:I

.field public r0:I

.field public s0:I

.field public t0:I

.field public u0:I

.field public v0:I

.field public w0:I

.field public x0:Z

.field public y0:I

.field public z0:I


# virtual methods
.method public final N()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lv0/i;->q0:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lv0/i;->p0:[Lv0/d;

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v1, Lv0/d;->E:Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final O(Lv0/d;I)I
    .locals 10

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lv0/d;->o0:[I

    const/4 v2, 0x1

    aget v3, v1, v2

    const/4 v4, 0x3

    if-ne v3, v4, :cond_5

    iget v3, p1, Lv0/d;->r:I

    if-nez v3, :cond_1

    :goto_0
    return v0

    :cond_1
    const/4 v5, 0x2

    if-ne v3, v5, :cond_3

    iget v3, p1, Lv0/d;->y:F

    int-to-float p2, p2

    mul-float/2addr v3, p2

    float-to-int v8, v3

    invoke-virtual {p1}, Lv0/d;->k()I

    move-result p2

    if-eq v8, p2, :cond_2

    iput-boolean v2, p1, Lv0/d;->g:Z

    aget v5, v1, v0

    invoke-virtual {p1}, Lv0/d;->n()I

    move-result v6

    const/4 v7, 0x1

    move-object v4, p0

    move-object v9, p1

    invoke-virtual/range {v4 .. v9}, Lv0/g;->Q(IIIILv0/d;)V

    :cond_2
    return v8

    :cond_3
    move-object v9, p1

    if-ne v3, v2, :cond_4

    invoke-virtual {v9}, Lv0/d;->k()I

    move-result p0

    return p0

    :cond_4
    if-ne v3, v4, :cond_6

    invoke-virtual {v9}, Lv0/d;->n()I

    move-result p0

    int-to-float p0, p0

    iget p1, v9, Lv0/d;->V:F

    mul-float/2addr p0, p1

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p0, p1

    float-to-int p0, p0

    return p0

    :cond_5
    move-object v9, p1

    :cond_6
    invoke-virtual {v9}, Lv0/d;->k()I

    move-result p0

    return p0
.end method

.method public final P(Lv0/d;I)I
    .locals 11

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lv0/d;->o0:[I

    aget v2, v1, v0

    const/4 v3, 0x3

    if-ne v2, v3, :cond_5

    iget v2, p1, Lv0/d;->q:I

    if-nez v2, :cond_1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x2

    const/4 v4, 0x1

    if-ne v2, v0, :cond_3

    iget v0, p1, Lv0/d;->v:F

    int-to-float p2, p2

    mul-float/2addr v0, p2

    float-to-int v7, v0

    invoke-virtual {p1}, Lv0/d;->n()I

    move-result p2

    if-eq v7, p2, :cond_2

    iput-boolean v4, p1, Lv0/d;->g:Z

    aget v8, v1, v4

    invoke-virtual {p1}, Lv0/d;->k()I

    move-result v9

    const/4 v6, 0x1

    move-object v5, p0

    move-object v10, p1

    invoke-virtual/range {v5 .. v10}, Lv0/g;->Q(IIIILv0/d;)V

    :cond_2
    return v7

    :cond_3
    move-object v10, p1

    if-ne v2, v4, :cond_4

    invoke-virtual {v10}, Lv0/d;->n()I

    move-result p0

    return p0

    :cond_4
    if-ne v2, v3, :cond_6

    invoke-virtual {v10}, Lv0/d;->k()I

    move-result p0

    int-to-float p0, p0

    iget p1, v10, Lv0/d;->V:F

    mul-float/2addr p0, p1

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p0, p1

    float-to-int p0, p0

    return p0

    :cond_5
    move-object v10, p1

    :cond_6
    invoke-virtual {v10}, Lv0/d;->n()I

    move-result p0

    return p0
.end method

.method public final Q(IIIILv0/d;)V
    .locals 3

    iget-object v0, p0, Lv0/g;->A0:Lw0/b;

    :goto_0
    iget-object v1, p0, Lv0/g;->B0:Landroidx/constraintlayout/widget/f;

    if-nez v1, :cond_0

    iget-object v2, p0, Lv0/d;->S:Lv0/d;

    if-eqz v2, :cond_0

    check-cast v2, Lv0/e;

    iget-object v1, v2, Lv0/e;->t0:Landroidx/constraintlayout/widget/f;

    iput-object v1, p0, Lv0/g;->B0:Landroidx/constraintlayout/widget/f;

    goto :goto_0

    :cond_0
    iput p1, v0, Lw0/b;->a:I

    iput p3, v0, Lw0/b;->b:I

    iput p2, v0, Lw0/b;->c:I

    iput p4, v0, Lw0/b;->d:I

    invoke-virtual {v1, p5, v0}, Landroidx/constraintlayout/widget/f;->b(Lv0/d;Lw0/b;)V

    iget p0, v0, Lw0/b;->e:I

    invoke-virtual {p5, p0}, Lv0/d;->J(I)V

    iget p0, v0, Lw0/b;->f:I

    invoke-virtual {p5, p0}, Lv0/d;->G(I)V

    iget-boolean p0, v0, Lw0/b;->h:Z

    iput-boolean p0, p5, Lv0/d;->D:Z

    iget p0, v0, Lw0/b;->g:I

    invoke-virtual {p5, p0}, Lv0/d;->D(I)V

    return-void
.end method

.method public final b(Lt0/c;Z)V
    .locals 11

    iget-object v0, p0, Lv0/g;->V0:Ljava/util/ArrayList;

    invoke-super {p0, p1, p2}, Lv0/d;->b(Lt0/c;Z)V

    iget-object p1, p0, Lv0/d;->S:Lv0/d;

    const/4 p2, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    check-cast p1, Lv0/e;

    iget-boolean p1, p1, Lv0/e;->u0:Z

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    iget v2, p0, Lv0/g;->S0:I

    if-eqz v2, :cond_19

    if-eq v2, v1, :cond_17

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    goto/16 :goto_c

    :cond_1
    iget-object v0, p0, Lv0/g;->Y0:[I

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lv0/g;->X0:[Lv0/d;

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lv0/g;->W0:[Lv0/d;

    if-nez v0, :cond_2

    goto/16 :goto_c

    :cond_2
    move v0, p2

    :goto_1
    iget v2, p0, Lv0/g;->a1:I

    if-ge v0, v2, :cond_3

    iget-object v2, p0, Lv0/g;->Z0:[Lv0/d;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Lv0/d;->A()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lv0/g;->Y0:[I

    aget v2, v0, p2

    aget v0, v0, v1

    iget v3, p0, Lv0/g;->I0:F

    const/4 v4, 0x0

    move v5, p2

    :goto_2
    const/16 v6, 0x8

    if-ge v5, v2, :cond_a

    if-eqz p1, :cond_4

    sub-int v3, v2, v5

    sub-int/2addr v3, v1

    const/high16 v7, 0x3f800000    # 1.0f

    iget v8, p0, Lv0/g;->I0:F

    sub-float/2addr v7, v8

    goto :goto_3

    :cond_4
    move v7, v3

    move v3, v5

    :goto_3
    iget-object v8, p0, Lv0/g;->X0:[Lv0/d;

    aget-object v3, v8, v3

    if-eqz v3, :cond_9

    iget-object v8, v3, Lv0/d;->H:Lv0/c;

    iget v9, v3, Lv0/d;->f0:I

    if-ne v9, v6, :cond_5

    goto :goto_4

    :cond_5
    if-nez v5, :cond_6

    iget-object v6, p0, Lv0/d;->H:Lv0/c;

    iget v9, p0, Lv0/g;->v0:I

    invoke-virtual {v3, v8, v6, v9}, Lv0/d;->f(Lv0/c;Lv0/c;I)V

    iget v6, p0, Lv0/g;->C0:I

    iput v6, v3, Lv0/d;->h0:I

    iput v7, v3, Lv0/d;->c0:F

    :cond_6
    add-int/lit8 v6, v2, -0x1

    if-ne v5, v6, :cond_7

    iget-object v6, v3, Lv0/d;->J:Lv0/c;

    iget-object v9, p0, Lv0/d;->J:Lv0/c;

    iget v10, p0, Lv0/g;->w0:I

    invoke-virtual {v3, v6, v9, v10}, Lv0/d;->f(Lv0/c;Lv0/c;I)V

    :cond_7
    if-lez v5, :cond_8

    if-eqz v4, :cond_8

    iget-object v6, v4, Lv0/d;->J:Lv0/c;

    iget v9, p0, Lv0/g;->O0:I

    invoke-virtual {v3, v8, v6, v9}, Lv0/d;->f(Lv0/c;Lv0/c;I)V

    invoke-virtual {v4, v6, v8, p2}, Lv0/d;->f(Lv0/c;Lv0/c;I)V

    :cond_8
    move-object v4, v3

    :cond_9
    :goto_4
    add-int/lit8 v5, v5, 0x1

    move v3, v7

    goto :goto_2

    :cond_a
    move p1, p2

    :goto_5
    if-ge p1, v0, :cond_10

    iget-object v3, p0, Lv0/g;->W0:[Lv0/d;

    aget-object v3, v3, p1

    if-eqz v3, :cond_f

    iget-object v5, v3, Lv0/d;->I:Lv0/c;

    iget v7, v3, Lv0/d;->f0:I

    if-ne v7, v6, :cond_b

    goto :goto_6

    :cond_b
    if-nez p1, :cond_c

    iget-object v7, p0, Lv0/d;->I:Lv0/c;

    iget v8, p0, Lv0/g;->r0:I

    invoke-virtual {v3, v5, v7, v8}, Lv0/d;->f(Lv0/c;Lv0/c;I)V

    iget v7, p0, Lv0/g;->D0:I

    iput v7, v3, Lv0/d;->i0:I

    iget v7, p0, Lv0/g;->J0:F

    iput v7, v3, Lv0/d;->d0:F

    :cond_c
    add-int/lit8 v7, v0, -0x1

    if-ne p1, v7, :cond_d

    iget-object v7, v3, Lv0/d;->K:Lv0/c;

    iget-object v8, p0, Lv0/d;->K:Lv0/c;

    iget v9, p0, Lv0/g;->s0:I

    invoke-virtual {v3, v7, v8, v9}, Lv0/d;->f(Lv0/c;Lv0/c;I)V

    :cond_d
    if-lez p1, :cond_e

    if-eqz v4, :cond_e

    iget-object v7, v4, Lv0/d;->K:Lv0/c;

    iget v8, p0, Lv0/g;->P0:I

    invoke-virtual {v3, v5, v7, v8}, Lv0/d;->f(Lv0/c;Lv0/c;I)V

    invoke-virtual {v4, v7, v5, p2}, Lv0/d;->f(Lv0/c;Lv0/c;I)V

    :cond_e
    move-object v4, v3

    :cond_f
    :goto_6
    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    :cond_10
    move p1, p2

    :goto_7
    if-ge p1, v2, :cond_1a

    move v3, p2

    :goto_8
    if-ge v3, v0, :cond_16

    mul-int v4, v3, v2

    add-int/2addr v4, p1

    iget v5, p0, Lv0/g;->U0:I

    if-ne v5, v1, :cond_11

    mul-int v4, p1, v0

    add-int/2addr v4, v3

    :cond_11
    iget-object v5, p0, Lv0/g;->Z0:[Lv0/d;

    array-length v7, v5

    if-lt v4, v7, :cond_12

    goto :goto_9

    :cond_12
    aget-object v4, v5, v4

    if-eqz v4, :cond_15

    iget v5, v4, Lv0/d;->f0:I

    if-ne v5, v6, :cond_13

    goto :goto_9

    :cond_13
    iget-object v5, p0, Lv0/g;->X0:[Lv0/d;

    aget-object v5, v5, p1

    iget-object v7, p0, Lv0/g;->W0:[Lv0/d;

    aget-object v7, v7, v3

    if-eq v4, v5, :cond_14

    iget-object v8, v4, Lv0/d;->H:Lv0/c;

    iget-object v9, v5, Lv0/d;->H:Lv0/c;

    invoke-virtual {v4, v8, v9, p2}, Lv0/d;->f(Lv0/c;Lv0/c;I)V

    iget-object v8, v4, Lv0/d;->J:Lv0/c;

    iget-object v5, v5, Lv0/d;->J:Lv0/c;

    invoke-virtual {v4, v8, v5, p2}, Lv0/d;->f(Lv0/c;Lv0/c;I)V

    :cond_14
    if-eq v4, v7, :cond_15

    iget-object v5, v4, Lv0/d;->I:Lv0/c;

    iget-object v8, v7, Lv0/d;->I:Lv0/c;

    invoke-virtual {v4, v5, v8, p2}, Lv0/d;->f(Lv0/c;Lv0/c;I)V

    iget-object v5, v4, Lv0/d;->K:Lv0/c;

    iget-object v7, v7, Lv0/d;->K:Lv0/c;

    invoke-virtual {v4, v5, v7, p2}, Lv0/d;->f(Lv0/c;Lv0/c;I)V

    :cond_15
    :goto_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_16
    add-int/lit8 p1, p1, 0x1

    goto :goto_7

    :cond_17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, p2

    :goto_a
    if-ge v3, v2, :cond_1a

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv0/f;

    add-int/lit8 v5, v2, -0x1

    if-ne v3, v5, :cond_18

    move v5, v1

    goto :goto_b

    :cond_18
    move v5, p2

    :goto_b
    invoke-virtual {v4, v3, p1, v5}, Lv0/f;->b(IZZ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_1a

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv0/f;

    invoke-virtual {v0, p2, p1, v1}, Lv0/f;->b(IZZ)V

    :cond_1a
    :goto_c
    iput-boolean p2, p0, Lv0/g;->x0:Z

    return-void
.end method
