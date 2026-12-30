.class public abstract Lw0/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lw0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw0/h;->a:Lw0/b;

    return-void
.end method

.method public static a(Lv0/d;)Z
    .locals 9

    iget-object v0, p0, Lv0/d;->o0:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    aget v0, v0, v3

    iget-object v4, p0, Lv0/d;->S:Lv0/d;

    if-eqz v4, :cond_0

    check-cast v4, Lv0/e;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    iget-object v5, v4, Lv0/d;->o0:[I

    aget v5, v5, v1

    :cond_1
    if-eqz v4, :cond_2

    iget-object v4, v4, Lv0/d;->o0:[I

    aget v4, v4, v3

    :cond_2
    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eq v2, v3, :cond_5

    invoke-virtual {p0}, Lv0/d;->x()Z

    move-result v7

    if-nez v7, :cond_5

    if-eq v2, v5, :cond_5

    if-ne v2, v4, :cond_3

    iget v7, p0, Lv0/d;->q:I

    if-nez v7, :cond_3

    iget v7, p0, Lv0/d;->V:F

    cmpl-float v7, v7, v6

    if-nez v7, :cond_3

    invoke-virtual {p0, v1}, Lv0/d;->q(I)Z

    move-result v7

    if-nez v7, :cond_5

    :cond_3
    if-ne v2, v4, :cond_4

    iget v7, p0, Lv0/d;->q:I

    if-ne v7, v3, :cond_4

    invoke-virtual {p0}, Lv0/d;->n()I

    move-result v7

    invoke-virtual {p0, v1, v7}, Lv0/d;->r(II)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_1

    :cond_4
    move v7, v1

    goto :goto_2

    :cond_5
    :goto_1
    move v7, v3

    :goto_2
    if-eq v0, v3, :cond_8

    invoke-virtual {p0}, Lv0/d;->y()Z

    move-result v8

    if-nez v8, :cond_8

    if-eq v0, v5, :cond_8

    if-ne v0, v4, :cond_6

    iget v0, p0, Lv0/d;->r:I

    if-nez v0, :cond_6

    iget v0, p0, Lv0/d;->V:F

    cmpl-float v0, v0, v6

    if-nez v0, :cond_6

    invoke-virtual {p0, v3}, Lv0/d;->q(I)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    if-ne v2, v4, :cond_7

    iget v0, p0, Lv0/d;->r:I

    if-ne v0, v3, :cond_7

    invoke-virtual {p0}, Lv0/d;->k()I

    move-result v0

    invoke-virtual {p0, v3, v0}, Lv0/d;->r(II)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    move v0, v1

    goto :goto_4

    :cond_8
    :goto_3
    move v0, v3

    :goto_4
    iget p0, p0, Lv0/d;->V:F

    cmpl-float p0, p0, v6

    if-lez p0, :cond_9

    if-nez v7, :cond_a

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    if-eqz v7, :cond_b

    if-eqz v0, :cond_b

    :cond_a
    :goto_5
    return v3

    :cond_b
    return v1
.end method

.method public static b(Lv0/d;ILjava/util/ArrayList;Lw0/n;)Lw0/n;
    .locals 7

    if-nez p1, :cond_0

    iget v0, p0, Lv0/d;->m0:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lv0/d;->n0:I

    :goto_0
    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_4

    if-eqz p3, :cond_1

    iget v3, p3, Lw0/n;->b:I

    if-eq v0, v3, :cond_4

    :cond_1
    move v3, v1

    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_5

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw0/n;

    iget v5, v4, Lw0/n;->b:I

    if-ne v5, v0, :cond_3

    if-eqz p3, :cond_2

    invoke-virtual {p3, p1, v4}, Lw0/n;->c(ILw0/n;)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    move-object p3, v4

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    if-eq v0, v2, :cond_5

    return-object p3

    :cond_5
    :goto_2
    const/4 v0, 0x1

    if-nez p3, :cond_c

    instance-of v3, p0, Lv0/i;

    if-eqz v3, :cond_a

    move-object v3, p0

    check-cast v3, Lv0/i;

    move v4, v1

    :goto_3
    iget v5, v3, Lv0/i;->q0:I

    if-ge v4, v5, :cond_8

    iget-object v5, v3, Lv0/i;->p0:[Lv0/d;

    aget-object v5, v5, v4

    if-nez p1, :cond_6

    iget v6, v5, Lv0/d;->m0:I

    if-eq v6, v2, :cond_6

    goto :goto_4

    :cond_6
    if-ne p1, v0, :cond_7

    iget v6, v5, Lv0/d;->n0:I

    if-eq v6, v2, :cond_7

    goto :goto_4

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    move v6, v2

    :goto_4
    if-eq v6, v2, :cond_a

    move v3, v1

    :goto_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_a

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw0/n;

    iget v5, v4, Lw0/n;->b:I

    if-ne v5, v6, :cond_9

    move-object p3, v4

    goto :goto_6

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_a
    :goto_6
    if-nez p3, :cond_b

    new-instance p3, Lw0/n;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p3, Lw0/n;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    iput-object v3, p3, Lw0/n;->d:Ljava/util/ArrayList;

    iput v2, p3, Lw0/n;->e:I

    sget v2, Lw0/n;->f:I

    add-int/lit8 v3, v2, 0x1

    sput v3, Lw0/n;->f:I

    iput v2, p3, Lw0/n;->b:I

    iput p1, p3, Lw0/n;->c:I

    :cond_b
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    iget v2, p3, Lw0/n;->b:I

    iget-object v3, p3, Lw0/n;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    return-object p3

    :cond_d
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    instance-of v3, p0, Lv0/h;

    if-eqz v3, :cond_f

    move-object v3, p0

    check-cast v3, Lv0/h;

    iget-object v4, v3, Lv0/h;->s0:Lv0/c;

    iget v3, v3, Lv0/h;->t0:I

    if-nez v3, :cond_e

    move v1, v0

    :cond_e
    invoke-virtual {v4, v1, p2, p3}, Lv0/c;->c(ILjava/util/ArrayList;Lw0/n;)V

    :cond_f
    if-nez p1, :cond_10

    iput v2, p0, Lv0/d;->m0:I

    iget-object v0, p0, Lv0/d;->H:Lv0/c;

    invoke-virtual {v0, p1, p2, p3}, Lv0/c;->c(ILjava/util/ArrayList;Lw0/n;)V

    iget-object v0, p0, Lv0/d;->J:Lv0/c;

    invoke-virtual {v0, p1, p2, p3}, Lv0/c;->c(ILjava/util/ArrayList;Lw0/n;)V

    goto :goto_7

    :cond_10
    iput v2, p0, Lv0/d;->n0:I

    iget-object v0, p0, Lv0/d;->I:Lv0/c;

    invoke-virtual {v0, p1, p2, p3}, Lv0/c;->c(ILjava/util/ArrayList;Lw0/n;)V

    iget-object v0, p0, Lv0/d;->L:Lv0/c;

    invoke-virtual {v0, p1, p2, p3}, Lv0/c;->c(ILjava/util/ArrayList;Lw0/n;)V

    iget-object v0, p0, Lv0/d;->K:Lv0/c;

    invoke-virtual {v0, p1, p2, p3}, Lv0/c;->c(ILjava/util/ArrayList;Lw0/n;)V

    :goto_7
    iget-object p0, p0, Lv0/d;->O:Lv0/c;

    invoke-virtual {p0, p1, p2, p3}, Lv0/c;->c(ILjava/util/ArrayList;Lw0/n;)V

    return-object p3
.end method

.method public static c(ILandroidx/constraintlayout/widget/f;Lv0/d;Z)V
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    iget-boolean v3, v1, Lv0/d;->l:Z

    if-eqz v3, :cond_0

    goto/16 :goto_3

    :cond_0
    instance-of v3, v1, Lv0/e;

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lv0/d;->w()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v1}, Lw0/h;->a(Lv0/d;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Lw0/b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0, v3}, Lv0/e;->Q(Lv0/d;Landroidx/constraintlayout/widget/f;Lw0/b;)V

    :cond_1
    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Lv0/d;->i(I)Lv0/c;

    move-result-object v3

    const/4 v4, 0x4

    invoke-virtual {v1, v4}, Lv0/d;->i(I)Lv0/c;

    move-result-object v4

    invoke-virtual {v3}, Lv0/c;->d()I

    move-result v5

    invoke-virtual {v4}, Lv0/c;->d()I

    move-result v6

    iget-object v7, v3, Lv0/c;->a:Ljava/util/HashSet;

    const/16 v9, 0x8

    const/4 v10, 0x3

    if-eqz v7, :cond_c

    iget-boolean v3, v3, Lv0/c;->c:Z

    if-eqz v3, :cond_c

    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv0/c;

    iget-object v12, v7, Lv0/c;->d:Lv0/d;

    add-int/lit8 v13, p0, 0x1

    invoke-static {v12}, Lw0/h;->a(Lv0/d;)Z

    move-result v14

    iget-object v15, v12, Lv0/d;->H:Lv0/c;

    const/16 v16, 0x0

    iget-object v8, v12, Lv0/d;->J:Lv0/c;

    invoke-virtual {v12}, Lv0/d;->w()Z

    move-result v17

    if-eqz v17, :cond_3

    if-eqz v14, :cond_3

    const/16 v17, 0x0

    new-instance v11, Lw0/b;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v12, v0, v11}, Lv0/e;->Q(Lv0/d;Landroidx/constraintlayout/widget/f;Lw0/b;)V

    goto :goto_1

    :cond_3
    const/16 v17, 0x0

    :goto_1
    iget-object v11, v12, Lv0/d;->o0:[I

    aget v11, v11, v17

    if-ne v11, v10, :cond_8

    if-eqz v14, :cond_4

    goto :goto_2

    :cond_4
    if-ne v11, v10, :cond_2

    iget v11, v12, Lv0/d;->u:I

    if-ltz v11, :cond_2

    iget v11, v12, Lv0/d;->t:I

    if-ltz v11, :cond_2

    iget v11, v12, Lv0/d;->f0:I

    if-eq v11, v9, :cond_5

    iget v11, v12, Lv0/d;->q:I

    if-nez v11, :cond_2

    iget v11, v12, Lv0/d;->V:F

    cmpl-float v11, v11, v16

    if-nez v11, :cond_2

    :cond_5
    invoke-virtual {v12}, Lv0/d;->u()Z

    move-result v11

    if-nez v11, :cond_2

    iget-boolean v11, v12, Lv0/d;->E:Z

    if-nez v11, :cond_2

    if-ne v7, v15, :cond_6

    iget-object v11, v8, Lv0/c;->f:Lv0/c;

    if-eqz v11, :cond_6

    iget-boolean v11, v11, Lv0/c;->c:Z

    if-nez v11, :cond_7

    :cond_6
    if-ne v7, v8, :cond_2

    iget-object v7, v15, Lv0/c;->f:Lv0/c;

    if-eqz v7, :cond_2

    iget-boolean v7, v7, Lv0/c;->c:Z

    if-eqz v7, :cond_2

    :cond_7
    invoke-virtual {v12}, Lv0/d;->u()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-static {v13, v1, v0, v12, v2}, Lw0/h;->e(ILv0/d;Landroidx/constraintlayout/widget/f;Lv0/d;Z)V

    goto :goto_0

    :cond_8
    :goto_2
    invoke-virtual {v12}, Lv0/d;->w()Z

    move-result v11

    if-eqz v11, :cond_9

    goto :goto_0

    :cond_9
    if-ne v7, v15, :cond_a

    iget-object v11, v8, Lv0/c;->f:Lv0/c;

    if-nez v11, :cond_a

    invoke-virtual {v15}, Lv0/c;->e()I

    move-result v7

    add-int/2addr v7, v5

    invoke-virtual {v12}, Lv0/d;->n()I

    move-result v8

    add-int/2addr v8, v7

    invoke-virtual {v12, v7, v8}, Lv0/d;->E(II)V

    invoke-static {v13, v0, v12, v2}, Lw0/h;->c(ILandroidx/constraintlayout/widget/f;Lv0/d;Z)V

    goto/16 :goto_0

    :cond_a
    if-ne v7, v8, :cond_b

    iget-object v11, v15, Lv0/c;->f:Lv0/c;

    if-nez v11, :cond_b

    invoke-virtual {v8}, Lv0/c;->e()I

    move-result v7

    sub-int v7, v5, v7

    invoke-virtual {v12}, Lv0/d;->n()I

    move-result v8

    sub-int v8, v7, v8

    invoke-virtual {v12, v8, v7}, Lv0/d;->E(II)V

    invoke-static {v13, v0, v12, v2}, Lw0/h;->c(ILandroidx/constraintlayout/widget/f;Lv0/d;Z)V

    goto/16 :goto_0

    :cond_b
    if-ne v7, v15, :cond_2

    iget-object v7, v8, Lv0/c;->f:Lv0/c;

    if-eqz v7, :cond_2

    iget-boolean v7, v7, Lv0/c;->c:Z

    if-eqz v7, :cond_2

    invoke-virtual {v12}, Lv0/d;->u()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-static {v13, v0, v12, v2}, Lw0/h;->d(ILandroidx/constraintlayout/widget/f;Lv0/d;Z)V

    goto/16 :goto_0

    :cond_c
    const/16 v16, 0x0

    const/16 v17, 0x0

    instance-of v3, v1, Lv0/h;

    if-eqz v3, :cond_d

    :goto_3
    return-void

    :cond_d
    iget-object v3, v4, Lv0/c;->a:Ljava/util/HashSet;

    const/4 v5, 0x1

    if-eqz v3, :cond_19

    iget-boolean v4, v4, Lv0/c;->c:Z

    if-eqz v4, :cond_19

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv0/c;

    iget-object v7, v4, Lv0/c;->d:Lv0/d;

    add-int/lit8 v8, p0, 0x1

    invoke-static {v7}, Lw0/h;->a(Lv0/d;)Z

    move-result v11

    iget-object v12, v7, Lv0/d;->H:Lv0/c;

    iget-object v13, v7, Lv0/d;->J:Lv0/c;

    invoke-virtual {v7}, Lv0/d;->w()Z

    move-result v14

    if-eqz v14, :cond_f

    if-eqz v11, :cond_f

    new-instance v14, Lw0/b;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v0, v14}, Lv0/e;->Q(Lv0/d;Landroidx/constraintlayout/widget/f;Lw0/b;)V

    :cond_f
    if-ne v4, v12, :cond_10

    iget-object v14, v13, Lv0/c;->f:Lv0/c;

    if-eqz v14, :cond_10

    iget-boolean v14, v14, Lv0/c;->c:Z

    if-nez v14, :cond_11

    :cond_10
    if-ne v4, v13, :cond_12

    iget-object v14, v12, Lv0/c;->f:Lv0/c;

    if-eqz v14, :cond_12

    iget-boolean v14, v14, Lv0/c;->c:Z

    if-eqz v14, :cond_12

    :cond_11
    move v14, v5

    goto :goto_5

    :cond_12
    move/from16 v14, v17

    :goto_5
    iget-object v15, v7, Lv0/d;->o0:[I

    aget v15, v15, v17

    if-ne v15, v10, :cond_15

    if-eqz v11, :cond_13

    goto :goto_6

    :cond_13
    if-ne v15, v10, :cond_e

    iget v4, v7, Lv0/d;->u:I

    if-ltz v4, :cond_e

    iget v4, v7, Lv0/d;->t:I

    if-ltz v4, :cond_e

    iget v4, v7, Lv0/d;->f0:I

    if-eq v4, v9, :cond_14

    iget v4, v7, Lv0/d;->q:I

    if-nez v4, :cond_e

    iget v4, v7, Lv0/d;->V:F

    cmpl-float v4, v4, v16

    if-nez v4, :cond_e

    :cond_14
    invoke-virtual {v7}, Lv0/d;->u()Z

    move-result v4

    if-nez v4, :cond_e

    iget-boolean v4, v7, Lv0/d;->E:Z

    if-nez v4, :cond_e

    if-eqz v14, :cond_e

    invoke-virtual {v7}, Lv0/d;->u()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-static {v8, v1, v0, v7, v2}, Lw0/h;->e(ILv0/d;Landroidx/constraintlayout/widget/f;Lv0/d;Z)V

    goto :goto_4

    :cond_15
    :goto_6
    invoke-virtual {v7}, Lv0/d;->w()Z

    move-result v11

    if-eqz v11, :cond_16

    goto :goto_4

    :cond_16
    if-ne v4, v12, :cond_17

    iget-object v11, v13, Lv0/c;->f:Lv0/c;

    if-nez v11, :cond_17

    invoke-virtual {v12}, Lv0/c;->e()I

    move-result v4

    add-int/2addr v4, v6

    invoke-virtual {v7}, Lv0/d;->n()I

    move-result v11

    add-int/2addr v11, v4

    invoke-virtual {v7, v4, v11}, Lv0/d;->E(II)V

    invoke-static {v8, v0, v7, v2}, Lw0/h;->c(ILandroidx/constraintlayout/widget/f;Lv0/d;Z)V

    goto/16 :goto_4

    :cond_17
    if-ne v4, v13, :cond_18

    iget-object v4, v12, Lv0/c;->f:Lv0/c;

    if-nez v4, :cond_18

    invoke-virtual {v13}, Lv0/c;->e()I

    move-result v4

    sub-int v4, v6, v4

    invoke-virtual {v7}, Lv0/d;->n()I

    move-result v11

    sub-int v11, v4, v11

    invoke-virtual {v7, v11, v4}, Lv0/d;->E(II)V

    invoke-static {v8, v0, v7, v2}, Lw0/h;->c(ILandroidx/constraintlayout/widget/f;Lv0/d;Z)V

    goto/16 :goto_4

    :cond_18
    if-eqz v14, :cond_e

    invoke-virtual {v7}, Lv0/d;->u()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-static {v8, v0, v7, v2}, Lw0/h;->d(ILandroidx/constraintlayout/widget/f;Lv0/d;Z)V

    goto/16 :goto_4

    :cond_19
    iput-boolean v5, v1, Lv0/d;->l:Z

    return-void
.end method

.method public static d(ILandroidx/constraintlayout/widget/f;Lv0/d;Z)V
    .locals 6

    iget v0, p2, Lv0/d;->c0:F

    iget-object v1, p2, Lv0/d;->H:Lv0/c;

    iget-object v2, v1, Lv0/c;->f:Lv0/c;

    invoke-virtual {v2}, Lv0/c;->d()I

    move-result v2

    iget-object v3, p2, Lv0/d;->J:Lv0/c;

    iget-object v4, v3, Lv0/c;->f:Lv0/c;

    invoke-virtual {v4}, Lv0/c;->d()I

    move-result v4

    invoke-virtual {v1}, Lv0/c;->e()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v3}, Lv0/c;->e()I

    move-result v3

    sub-int v3, v4, v3

    const/high16 v5, 0x3f000000    # 0.5f

    if-ne v2, v4, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v2, v1

    move v4, v3

    :goto_0
    invoke-virtual {p2}, Lv0/d;->n()I

    move-result v1

    sub-int v3, v4, v2

    sub-int/2addr v3, v1

    if-le v2, v4, :cond_1

    sub-int v3, v2, v4

    sub-int/2addr v3, v1

    :cond_1
    if-lez v3, :cond_2

    int-to-float v3, v3

    mul-float/2addr v0, v3

    add-float/2addr v0, v5

    :goto_1
    float-to-int v0, v0

    goto :goto_2

    :cond_2
    int-to-float v3, v3

    mul-float/2addr v0, v3

    goto :goto_1

    :goto_2
    add-int/2addr v0, v2

    add-int v3, v0, v1

    if-le v2, v4, :cond_3

    sub-int v3, v0, v1

    :cond_3
    invoke-virtual {p2, v0, v3}, Lv0/d;->E(II)V

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, p1, p2, p3}, Lw0/h;->c(ILandroidx/constraintlayout/widget/f;Lv0/d;Z)V

    return-void
.end method

.method public static e(ILv0/d;Landroidx/constraintlayout/widget/f;Lv0/d;Z)V
    .locals 7

    iget v0, p3, Lv0/d;->c0:F

    iget-object v1, p3, Lv0/d;->H:Lv0/c;

    iget-object v2, v1, Lv0/c;->f:Lv0/c;

    invoke-virtual {v2}, Lv0/c;->d()I

    move-result v2

    invoke-virtual {v1}, Lv0/c;->e()I

    move-result v1

    add-int/2addr v1, v2

    iget-object v2, p3, Lv0/d;->J:Lv0/c;

    iget-object v3, v2, Lv0/c;->f:Lv0/c;

    invoke-virtual {v3}, Lv0/c;->d()I

    move-result v3

    invoke-virtual {v2}, Lv0/c;->e()I

    move-result v2

    sub-int/2addr v3, v2

    if-lt v3, v1, :cond_4

    invoke-virtual {p3}, Lv0/d;->n()I

    move-result v2

    iget v4, p3, Lv0/d;->f0:I

    const/16 v5, 0x8

    const/high16 v6, 0x3f000000    # 0.5f

    if-eq v4, v5, :cond_3

    iget v4, p3, Lv0/d;->q:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    instance-of v2, p1, Lv0/e;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lv0/d;->n()I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lv0/d;->S:Lv0/d;

    invoke-virtual {p1}, Lv0/d;->n()I

    move-result p1

    :goto_0
    iget v2, p3, Lv0/d;->c0:F

    mul-float/2addr v2, v6

    int-to-float p1, p1

    mul-float/2addr v2, p1

    float-to-int v2, v2

    goto :goto_1

    :cond_1
    if-nez v4, :cond_2

    sub-int v2, v3, v1

    :cond_2
    :goto_1
    iget p1, p3, Lv0/d;->t:I

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget p1, p3, Lv0/d;->u:I

    if-lez p1, :cond_3

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_3
    sub-int/2addr v3, v1

    sub-int/2addr v3, v2

    int-to-float p1, v3

    mul-float/2addr v0, p1

    add-float/2addr v0, v6

    float-to-int p1, v0

    add-int/2addr v1, p1

    add-int/2addr v2, v1

    invoke-virtual {p3, v1, v2}, Lv0/d;->E(II)V

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, p2, p3, p4}, Lw0/h;->c(ILandroidx/constraintlayout/widget/f;Lv0/d;Z)V

    :cond_4
    return-void
.end method

.method public static f(ILandroidx/constraintlayout/widget/f;Lv0/d;)V
    .locals 6

    iget v0, p2, Lv0/d;->d0:F

    iget-object v1, p2, Lv0/d;->I:Lv0/c;

    iget-object v2, v1, Lv0/c;->f:Lv0/c;

    invoke-virtual {v2}, Lv0/c;->d()I

    move-result v2

    iget-object v3, p2, Lv0/d;->K:Lv0/c;

    iget-object v4, v3, Lv0/c;->f:Lv0/c;

    invoke-virtual {v4}, Lv0/c;->d()I

    move-result v4

    invoke-virtual {v1}, Lv0/c;->e()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v3}, Lv0/c;->e()I

    move-result v3

    sub-int v3, v4, v3

    const/high16 v5, 0x3f000000    # 0.5f

    if-ne v2, v4, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v2, v1

    move v4, v3

    :goto_0
    invoke-virtual {p2}, Lv0/d;->k()I

    move-result v1

    sub-int v3, v4, v2

    sub-int/2addr v3, v1

    if-le v2, v4, :cond_1

    sub-int v3, v2, v4

    sub-int/2addr v3, v1

    :cond_1
    if-lez v3, :cond_2

    int-to-float v3, v3

    mul-float/2addr v0, v3

    add-float/2addr v0, v5

    :goto_1
    float-to-int v0, v0

    goto :goto_2

    :cond_2
    int-to-float v3, v3

    mul-float/2addr v0, v3

    goto :goto_1

    :goto_2
    add-int v3, v2, v0

    add-int v5, v3, v1

    if-le v2, v4, :cond_3

    sub-int v3, v2, v0

    sub-int v5, v3, v1

    :cond_3
    invoke-virtual {p2, v3, v5}, Lv0/d;->F(II)V

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, p1, p2}, Lw0/h;->i(ILandroidx/constraintlayout/widget/f;Lv0/d;)V

    return-void
.end method

.method public static g(ILv0/d;Landroidx/constraintlayout/widget/f;Lv0/d;)V
    .locals 7

    iget v0, p3, Lv0/d;->d0:F

    iget-object v1, p3, Lv0/d;->I:Lv0/c;

    iget-object v2, v1, Lv0/c;->f:Lv0/c;

    invoke-virtual {v2}, Lv0/c;->d()I

    move-result v2

    invoke-virtual {v1}, Lv0/c;->e()I

    move-result v1

    add-int/2addr v1, v2

    iget-object v2, p3, Lv0/d;->K:Lv0/c;

    iget-object v3, v2, Lv0/c;->f:Lv0/c;

    invoke-virtual {v3}, Lv0/c;->d()I

    move-result v3

    invoke-virtual {v2}, Lv0/c;->e()I

    move-result v2

    sub-int/2addr v3, v2

    if-lt v3, v1, :cond_4

    invoke-virtual {p3}, Lv0/d;->k()I

    move-result v2

    iget v4, p3, Lv0/d;->f0:I

    const/16 v5, 0x8

    const/high16 v6, 0x3f000000    # 0.5f

    if-eq v4, v5, :cond_3

    iget v4, p3, Lv0/d;->r:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    instance-of v2, p1, Lv0/e;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lv0/d;->k()I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lv0/d;->S:Lv0/d;

    invoke-virtual {p1}, Lv0/d;->k()I

    move-result p1

    :goto_0
    mul-float v2, v0, v6

    int-to-float p1, p1

    mul-float/2addr v2, p1

    float-to-int v2, v2

    goto :goto_1

    :cond_1
    if-nez v4, :cond_2

    sub-int v2, v3, v1

    :cond_2
    :goto_1
    iget p1, p3, Lv0/d;->w:I

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget p1, p3, Lv0/d;->x:I

    if-lez p1, :cond_3

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_3
    sub-int/2addr v3, v1

    sub-int/2addr v3, v2

    int-to-float p1, v3

    mul-float/2addr v0, p1

    add-float/2addr v0, v6

    float-to-int p1, v0

    add-int/2addr v1, p1

    add-int/2addr v2, v1

    invoke-virtual {p3, v1, v2}, Lv0/d;->F(II)V

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, p2, p3}, Lw0/h;->i(ILandroidx/constraintlayout/widget/f;Lv0/d;)V

    :cond_4
    return-void
.end method

.method public static h(IIII)Z
    .locals 4

    const/4 v0, 0x4

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p2, v2, :cond_1

    if-eq p2, v1, :cond_1

    if-ne p2, v0, :cond_0

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    move p0, v3

    goto :goto_1

    :cond_1
    :goto_0
    move p0, v2

    :goto_1
    if-eq p3, v2, :cond_3

    if-eq p3, v1, :cond_3

    if-ne p3, v0, :cond_2

    if-eq p1, v1, :cond_2

    goto :goto_2

    :cond_2
    move p1, v3

    goto :goto_3

    :cond_3
    :goto_2
    move p1, v2

    :goto_3
    if-nez p0, :cond_5

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    return v3

    :cond_5
    :goto_4
    return v2
.end method

.method public static i(ILandroidx/constraintlayout/widget/f;Lv0/d;)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget-boolean v2, v1, Lv0/d;->m:Z

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :cond_0
    instance-of v2, v1, Lv0/e;

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lv0/d;->w()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1}, Lw0/h;->a(Lv0/d;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lw0/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0, v2}, Lv0/e;->Q(Lv0/d;Landroidx/constraintlayout/widget/f;Lw0/b;)V

    :cond_1
    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lv0/d;->i(I)Lv0/c;

    move-result-object v3

    const/4 v4, 0x5

    invoke-virtual {v1, v4}, Lv0/d;->i(I)Lv0/c;

    move-result-object v4

    invoke-virtual {v3}, Lv0/c;->d()I

    move-result v5

    invoke-virtual {v4}, Lv0/c;->d()I

    move-result v6

    iget-object v7, v3, Lv0/c;->a:Ljava/util/HashSet;

    const/16 v9, 0x8

    const/4 v10, 0x1

    if-eqz v7, :cond_c

    iget-boolean v3, v3, Lv0/c;->c:Z

    if-eqz v3, :cond_c

    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv0/c;

    iget-object v11, v7, Lv0/c;->d:Lv0/d;

    add-int/lit8 v12, p0, 0x1

    invoke-static {v11}, Lw0/h;->a(Lv0/d;)Z

    move-result v13

    iget-object v14, v11, Lv0/d;->I:Lv0/c;

    iget-object v15, v11, Lv0/d;->K:Lv0/c;

    invoke-virtual {v11}, Lv0/d;->w()Z

    move-result v16

    if-eqz v16, :cond_3

    if-eqz v13, :cond_3

    const/16 v16, 0x0

    new-instance v8, Lw0/b;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v11, v0, v8}, Lv0/e;->Q(Lv0/d;Landroidx/constraintlayout/widget/f;Lw0/b;)V

    goto :goto_1

    :cond_3
    const/16 v16, 0x0

    :goto_1
    iget-object v8, v11, Lv0/d;->o0:[I

    aget v8, v8, v10

    if-ne v8, v2, :cond_8

    if-eqz v13, :cond_4

    goto :goto_2

    :cond_4
    if-ne v8, v2, :cond_2

    iget v8, v11, Lv0/d;->x:I

    if-ltz v8, :cond_2

    iget v8, v11, Lv0/d;->w:I

    if-ltz v8, :cond_2

    iget v8, v11, Lv0/d;->f0:I

    if-eq v8, v9, :cond_5

    iget v8, v11, Lv0/d;->r:I

    if-nez v8, :cond_2

    iget v8, v11, Lv0/d;->V:F

    cmpl-float v8, v8, v16

    if-nez v8, :cond_2

    :cond_5
    invoke-virtual {v11}, Lv0/d;->v()Z

    move-result v8

    if-nez v8, :cond_2

    iget-boolean v8, v11, Lv0/d;->E:Z

    if-nez v8, :cond_2

    if-ne v7, v14, :cond_6

    iget-object v8, v15, Lv0/c;->f:Lv0/c;

    if-eqz v8, :cond_6

    iget-boolean v8, v8, Lv0/c;->c:Z

    if-nez v8, :cond_7

    :cond_6
    if-ne v7, v15, :cond_2

    iget-object v7, v14, Lv0/c;->f:Lv0/c;

    if-eqz v7, :cond_2

    iget-boolean v7, v7, Lv0/c;->c:Z

    if-eqz v7, :cond_2

    :cond_7
    invoke-virtual {v11}, Lv0/d;->v()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-static {v12, v1, v0, v11}, Lw0/h;->g(ILv0/d;Landroidx/constraintlayout/widget/f;Lv0/d;)V

    goto :goto_0

    :cond_8
    :goto_2
    invoke-virtual {v11}, Lv0/d;->w()Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_0

    :cond_9
    if-ne v7, v14, :cond_a

    iget-object v8, v15, Lv0/c;->f:Lv0/c;

    if-nez v8, :cond_a

    invoke-virtual {v14}, Lv0/c;->e()I

    move-result v7

    add-int/2addr v7, v5

    invoke-virtual {v11}, Lv0/d;->k()I

    move-result v8

    add-int/2addr v8, v7

    invoke-virtual {v11, v7, v8}, Lv0/d;->F(II)V

    invoke-static {v12, v0, v11}, Lw0/h;->i(ILandroidx/constraintlayout/widget/f;Lv0/d;)V

    goto/16 :goto_0

    :cond_a
    if-ne v7, v15, :cond_b

    iget-object v8, v15, Lv0/c;->f:Lv0/c;

    if-nez v8, :cond_b

    invoke-virtual {v15}, Lv0/c;->e()I

    move-result v7

    sub-int v7, v5, v7

    invoke-virtual {v11}, Lv0/d;->k()I

    move-result v8

    sub-int v8, v7, v8

    invoke-virtual {v11, v8, v7}, Lv0/d;->F(II)V

    invoke-static {v12, v0, v11}, Lw0/h;->i(ILandroidx/constraintlayout/widget/f;Lv0/d;)V

    goto/16 :goto_0

    :cond_b
    if-ne v7, v14, :cond_2

    iget-object v7, v15, Lv0/c;->f:Lv0/c;

    if-eqz v7, :cond_2

    iget-boolean v7, v7, Lv0/c;->c:Z

    if-eqz v7, :cond_2

    invoke-static {v12, v0, v11}, Lw0/h;->f(ILandroidx/constraintlayout/widget/f;Lv0/d;)V

    goto/16 :goto_0

    :cond_c
    const/16 v16, 0x0

    instance-of v3, v1, Lv0/h;

    if-eqz v3, :cond_d

    :goto_3
    return-void

    :cond_d
    iget-object v3, v4, Lv0/c;->a:Ljava/util/HashSet;

    if-eqz v3, :cond_19

    iget-boolean v4, v4, Lv0/c;->c:Z

    if-eqz v4, :cond_19

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv0/c;

    iget-object v5, v4, Lv0/c;->d:Lv0/d;

    add-int/lit8 v7, p0, 0x1

    invoke-static {v5}, Lw0/h;->a(Lv0/d;)Z

    move-result v8

    iget-object v11, v5, Lv0/d;->I:Lv0/c;

    iget-object v12, v5, Lv0/d;->K:Lv0/c;

    invoke-virtual {v5}, Lv0/d;->w()Z

    move-result v13

    if-eqz v13, :cond_f

    if-eqz v8, :cond_f

    new-instance v13, Lw0/b;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v0, v13}, Lv0/e;->Q(Lv0/d;Landroidx/constraintlayout/widget/f;Lw0/b;)V

    :cond_f
    if-ne v4, v11, :cond_10

    iget-object v13, v12, Lv0/c;->f:Lv0/c;

    if-eqz v13, :cond_10

    iget-boolean v13, v13, Lv0/c;->c:Z

    if-nez v13, :cond_11

    :cond_10
    if-ne v4, v12, :cond_12

    iget-object v13, v11, Lv0/c;->f:Lv0/c;

    if-eqz v13, :cond_12

    iget-boolean v13, v13, Lv0/c;->c:Z

    if-eqz v13, :cond_12

    :cond_11
    move v13, v10

    goto :goto_5

    :cond_12
    const/4 v13, 0x0

    :goto_5
    iget-object v14, v5, Lv0/d;->o0:[I

    aget v14, v14, v10

    if-ne v14, v2, :cond_15

    if-eqz v8, :cond_13

    goto :goto_6

    :cond_13
    if-ne v14, v2, :cond_e

    iget v4, v5, Lv0/d;->x:I

    if-ltz v4, :cond_e

    iget v4, v5, Lv0/d;->w:I

    if-ltz v4, :cond_e

    iget v4, v5, Lv0/d;->f0:I

    if-eq v4, v9, :cond_14

    iget v4, v5, Lv0/d;->r:I

    if-nez v4, :cond_e

    iget v4, v5, Lv0/d;->V:F

    cmpl-float v4, v4, v16

    if-nez v4, :cond_e

    :cond_14
    invoke-virtual {v5}, Lv0/d;->v()Z

    move-result v4

    if-nez v4, :cond_e

    iget-boolean v4, v5, Lv0/d;->E:Z

    if-nez v4, :cond_e

    if-eqz v13, :cond_e

    invoke-virtual {v5}, Lv0/d;->v()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-static {v7, v1, v0, v5}, Lw0/h;->g(ILv0/d;Landroidx/constraintlayout/widget/f;Lv0/d;)V

    goto :goto_4

    :cond_15
    :goto_6
    invoke-virtual {v5}, Lv0/d;->w()Z

    move-result v8

    if-eqz v8, :cond_16

    goto :goto_4

    :cond_16
    if-ne v4, v11, :cond_17

    iget-object v8, v12, Lv0/c;->f:Lv0/c;

    if-nez v8, :cond_17

    invoke-virtual {v11}, Lv0/c;->e()I

    move-result v4

    add-int/2addr v4, v6

    invoke-virtual {v5}, Lv0/d;->k()I

    move-result v8

    add-int/2addr v8, v4

    invoke-virtual {v5, v4, v8}, Lv0/d;->F(II)V

    invoke-static {v7, v0, v5}, Lw0/h;->i(ILandroidx/constraintlayout/widget/f;Lv0/d;)V

    goto/16 :goto_4

    :cond_17
    if-ne v4, v12, :cond_18

    iget-object v4, v11, Lv0/c;->f:Lv0/c;

    if-nez v4, :cond_18

    invoke-virtual {v12}, Lv0/c;->e()I

    move-result v4

    sub-int v4, v6, v4

    invoke-virtual {v5}, Lv0/d;->k()I

    move-result v8

    sub-int v8, v4, v8

    invoke-virtual {v5, v8, v4}, Lv0/d;->F(II)V

    invoke-static {v7, v0, v5}, Lw0/h;->i(ILandroidx/constraintlayout/widget/f;Lv0/d;)V

    goto/16 :goto_4

    :cond_18
    if-eqz v13, :cond_e

    invoke-virtual {v5}, Lv0/d;->v()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-static {v7, v0, v5}, Lw0/h;->f(ILandroidx/constraintlayout/widget/f;Lv0/d;)V

    goto/16 :goto_4

    :cond_19
    const/4 v3, 0x6

    invoke-virtual {v1, v3}, Lv0/d;->i(I)Lv0/c;

    move-result-object v3

    iget-object v4, v3, Lv0/c;->a:Ljava/util/HashSet;

    if-eqz v4, :cond_1f

    iget-boolean v4, v3, Lv0/c;->c:Z

    if-eqz v4, :cond_1f

    invoke-virtual {v3}, Lv0/c;->d()I

    move-result v4

    iget-object v3, v3, Lv0/c;->a:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv0/c;

    iget-object v6, v5, Lv0/c;->d:Lv0/d;

    add-int/lit8 v7, p0, 0x1

    invoke-static {v6}, Lw0/h;->a(Lv0/d;)Z

    move-result v8

    iget-object v9, v6, Lv0/d;->L:Lv0/c;

    invoke-virtual {v6}, Lv0/d;->w()Z

    move-result v11

    if-eqz v11, :cond_1b

    if-eqz v8, :cond_1b

    new-instance v11, Lw0/b;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v6, v0, v11}, Lv0/e;->Q(Lv0/d;Landroidx/constraintlayout/widget/f;Lw0/b;)V

    :cond_1b
    iget-object v11, v6, Lv0/d;->o0:[I

    aget v11, v11, v10

    if-ne v11, v2, :cond_1c

    if-eqz v8, :cond_1a

    :cond_1c
    invoke-virtual {v6}, Lv0/d;->w()Z

    move-result v8

    if-eqz v8, :cond_1d

    goto :goto_7

    :cond_1d
    if-ne v5, v9, :cond_1a

    invoke-virtual {v5}, Lv0/c;->e()I

    move-result v5

    add-int/2addr v5, v4

    iget-boolean v8, v6, Lv0/d;->D:Z

    if-nez v8, :cond_1e

    goto :goto_8

    :cond_1e
    iget v8, v6, Lv0/d;->Z:I

    sub-int v8, v5, v8

    iget v11, v6, Lv0/d;->U:I

    add-int/2addr v11, v8

    iput v8, v6, Lv0/d;->Y:I

    iget-object v12, v6, Lv0/d;->I:Lv0/c;

    invoke-virtual {v12, v8}, Lv0/c;->l(I)V

    iget-object v8, v6, Lv0/d;->K:Lv0/c;

    invoke-virtual {v8, v11}, Lv0/c;->l(I)V

    invoke-virtual {v9, v5}, Lv0/c;->l(I)V

    iput-boolean v10, v6, Lv0/d;->k:Z

    :goto_8
    invoke-static {v7, v0, v6}, Lw0/h;->i(ILandroidx/constraintlayout/widget/f;Lv0/d;)V

    goto :goto_7

    :cond_1f
    iput-boolean v10, v1, Lv0/d;->m:Z

    return-void
.end method
