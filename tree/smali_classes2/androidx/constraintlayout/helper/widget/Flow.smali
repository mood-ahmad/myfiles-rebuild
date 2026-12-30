.class public Landroidx/constraintlayout/helper/widget/Flow;
.super Landroidx/constraintlayout/widget/u;
.source "SourceFile"


# instance fields
.field public final y:Lv0/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, 0x20

    new-array v0, v0, [I

    iput-object v0, p0, Landroidx/constraintlayout/widget/c;->d:[I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/c;->r:Ljava/util/HashMap;

    iput-object p1, p0, Landroidx/constraintlayout/widget/c;->k:Landroid/content/Context;

    invoke-super {p0, p2}, Landroidx/constraintlayout/widget/u;->g(Landroid/util/AttributeSet;)V

    new-instance p1, Lv0/g;

    invoke-direct {p1}, Lv0/i;-><init>()V

    const/4 v0, 0x0

    iput v0, p1, Lv0/g;->r0:I

    iput v0, p1, Lv0/g;->s0:I

    iput v0, p1, Lv0/g;->t0:I

    iput v0, p1, Lv0/g;->u0:I

    iput v0, p1, Lv0/g;->v0:I

    iput v0, p1, Lv0/g;->w0:I

    iput-boolean v0, p1, Lv0/g;->x0:Z

    iput v0, p1, Lv0/g;->y0:I

    iput v0, p1, Lv0/g;->z0:I

    new-instance v1, Lw0/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, Lv0/g;->A0:Lw0/b;

    const/4 v1, 0x0

    iput-object v1, p1, Lv0/g;->B0:Landroidx/constraintlayout/widget/f;

    const/4 v2, -0x1

    iput v2, p1, Lv0/g;->C0:I

    iput v2, p1, Lv0/g;->D0:I

    iput v2, p1, Lv0/g;->E0:I

    iput v2, p1, Lv0/g;->F0:I

    iput v2, p1, Lv0/g;->G0:I

    iput v2, p1, Lv0/g;->H0:I

    const/high16 v3, 0x3f000000    # 0.5f

    iput v3, p1, Lv0/g;->I0:F

    iput v3, p1, Lv0/g;->J0:F

    iput v3, p1, Lv0/g;->K0:F

    iput v3, p1, Lv0/g;->L0:F

    iput v3, p1, Lv0/g;->M0:F

    iput v3, p1, Lv0/g;->N0:F

    iput v0, p1, Lv0/g;->O0:I

    iput v0, p1, Lv0/g;->P0:I

    const/4 v4, 0x2

    iput v4, p1, Lv0/g;->Q0:I

    iput v4, p1, Lv0/g;->R0:I

    iput v0, p1, Lv0/g;->S0:I

    iput v2, p1, Lv0/g;->T0:I

    iput v0, p1, Lv0/g;->U0:I

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p1, Lv0/g;->V0:Ljava/util/ArrayList;

    iput-object v1, p1, Lv0/g;->W0:[Lv0/d;

    iput-object v1, p1, Lv0/g;->X0:[Lv0/d;

    iput-object v1, p1, Lv0/g;->Y0:[I

    iput v0, p1, Lv0/g;->a1:I

    iput-object p1, p0, Landroidx/constraintlayout/helper/widget/Flow;->y:Lv0/g;

    if-eqz p2, :cond_1b

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v1, Landroidx/constraintlayout/widget/s;->b:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_1a

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v5

    if-nez v5, :cond_0

    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->y:Lv0/g;

    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, v6, Lv0/g;->U0:I

    goto/16 :goto_1

    :cond_0
    const/4 v6, 0x1

    if-ne v5, v6, :cond_1

    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->y:Lv0/g;

    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, v6, Lv0/g;->r0:I

    iput v5, v6, Lv0/g;->s0:I

    iput v5, v6, Lv0/g;->t0:I

    iput v5, v6, Lv0/g;->u0:I

    goto/16 :goto_1

    :cond_1
    const/16 v6, 0x12

    if-ne v5, v6, :cond_2

    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->y:Lv0/g;

    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, v6, Lv0/g;->t0:I

    iput v5, v6, Lv0/g;->v0:I

    iput v5, v6, Lv0/g;->w0:I

    goto/16 :goto_1

    :cond_2
    const/16 v6, 0x13

    if-ne v5, v6, :cond_3

    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->y:Lv0/g;

    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, v6, Lv0/g;->u0:I

    goto/16 :goto_1

    :cond_3
    if-ne v5, v4, :cond_4

    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->y:Lv0/g;

    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, v6, Lv0/g;->v0:I

    goto/16 :goto_1

    :cond_4
    const/4 v6, 0x3

    if-ne v5, v6, :cond_5

    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->y:Lv0/g;

    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, v6, Lv0/g;->r0:I

    goto/16 :goto_1

    :cond_5
    const/4 v6, 0x4

    if-ne v5, v6, :cond_6

    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->y:Lv0/g;

    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, v6, Lv0/g;->w0:I

    goto/16 :goto_1

    :cond_6
    const/4 v6, 0x5

    if-ne v5, v6, :cond_7

    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->y:Lv0/g;

    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, v6, Lv0/g;->s0:I

    goto/16 :goto_1

    :cond_7
    const/16 v6, 0x36

    if-ne v5, v6, :cond_8

    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->y:Lv0/g;

    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, v6, Lv0/g;->S0:I

    goto/16 :goto_1

    :cond_8
    const/16 v6, 0x2c

    if-ne v5, v6, :cond_9

    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->y:Lv0/g;

    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, v6, Lv0/g;->C0:I

    goto/16 :goto_1

    :cond_9
    const/16 v6, 0x35

    if-ne v5, v6, :cond_a

    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->y:Lv0/g;

    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, v6, Lv0/g;->D0:I

    goto/16 :goto_1

    :cond_a
    const/16 v6, 0x26

    if-ne v5, v6, :cond_b

    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->y:Lv0/g;

    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, v6, Lv0/g;->E0:I

    goto/16 :goto_1

    :cond_b
    const/16 v6, 0x2e

    if-ne v5, v6, :cond_c

    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->y:Lv0/g;

    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, v6, Lv0/g;->G0:I

    goto/16 :goto_1

    :cond_c
    const/16 v6, 0x28

    if-ne v5, v6, :cond_d

    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->y:Lv0/g;

    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, v6, Lv0/g;->F0:I

    goto/16 :goto_1

    :cond_d
    const/16 v6, 0x30

    if-ne v5, v6, :cond_e

    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->y:Lv0/g;

    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, v6, Lv0/g;->H0:I

    goto/16 :goto_1

    :cond_e
    const/16 v6, 0x2a

    if-ne v5, v6, :cond_f

    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->y:Lv0/g;

    invoke-virtual {p1, v5, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    iput v5, v6, Lv0/g;->I0:F

    goto/16 :goto_1

    :cond_f
    const/16 v6, 0x25

    if-ne v5, v6, :cond_10

    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->y:Lv0/g;

    invoke-virtual {p1, v5, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    iput v5, v6, Lv0/g;->K0:F

    goto/16 :goto_1

    :cond_10
    const/16 v6, 0x2d

    if-ne v5, v6, :cond_11

    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->y:Lv0/g;

    invoke-virtual {p1, v5, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    iput v5, v6, Lv0/g;->M0:F

    goto/16 :goto_1

    :cond_11
    const/16 v6, 0x27

    if-ne v5, v6, :cond_12

    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->y:Lv0/g;

    invoke-virtual {p1, v5, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    iput v5, v6, Lv0/g;->L0:F

    goto :goto_1

    :cond_12
    const/16 v6, 0x2f

    if-ne v5, v6, :cond_13

    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->y:Lv0/g;

    invoke-virtual {p1, v5, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    iput v5, v6, Lv0/g;->N0:F

    goto :goto_1

    :cond_13
    const/16 v6, 0x33

    if-ne v5, v6, :cond_14

    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->y:Lv0/g;

    invoke-virtual {p1, v5, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    iput v5, v6, Lv0/g;->J0:F

    goto :goto_1

    :cond_14
    const/16 v6, 0x29

    if-ne v5, v6, :cond_15

    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->y:Lv0/g;

    invoke-virtual {p1, v5, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, v6, Lv0/g;->Q0:I

    goto :goto_1

    :cond_15
    const/16 v6, 0x32

    if-ne v5, v6, :cond_16

    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->y:Lv0/g;

    invoke-virtual {p1, v5, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, v6, Lv0/g;->R0:I

    goto :goto_1

    :cond_16
    const/16 v6, 0x2b

    if-ne v5, v6, :cond_17

    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->y:Lv0/g;

    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, v6, Lv0/g;->O0:I

    goto :goto_1

    :cond_17
    const/16 v6, 0x34

    if-ne v5, v6, :cond_18

    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->y:Lv0/g;

    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, v6, Lv0/g;->P0:I

    goto :goto_1

    :cond_18
    const/16 v6, 0x31

    if-ne v5, v6, :cond_19

    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->y:Lv0/g;

    invoke-virtual {p1, v5, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, v6, Lv0/g;->T0:I

    :cond_19
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_1a
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1b
    iget-object p1, p0, Landroidx/constraintlayout/helper/widget/Flow;->y:Lv0/g;

    iput-object p1, p0, Landroidx/constraintlayout/widget/c;->n:Lv0/i;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/c;->i()V

    return-void
.end method


# virtual methods
.method public final h(Lv0/d;Z)V
    .locals 1

    iget-object p0, p0, Landroidx/constraintlayout/helper/widget/Flow;->y:Lv0/g;

    iget p1, p0, Lv0/g;->t0:I

    if-gtz p1, :cond_1

    iget v0, p0, Lv0/g;->u0:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    iget p2, p0, Lv0/g;->u0:I

    iput p2, p0, Lv0/g;->v0:I

    iput p1, p0, Lv0/g;->w0:I

    return-void

    :cond_2
    iput p1, p0, Lv0/g;->v0:I

    iget p1, p0, Lv0/g;->u0:I

    iput p1, p0, Lv0/g;->w0:I

    return-void
.end method

.method public final j(Lv0/g;II)V
    .locals 36

    move-object/from16 v2, p1

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v9

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v10

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v11

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v12

    const/4 v13, 0x0

    if-eqz v2, :cond_5f

    iget-object v14, v2, Lv0/g;->V0:Ljava/util/ArrayList;

    iget v1, v2, Lv0/i;->q0:I

    const/4 v15, 0x3

    const/4 v5, 0x1

    if-lez v1, :cond_7

    iget-object v1, v2, Lv0/g;->A0:Lw0/b;

    iget-object v6, v2, Lv0/d;->S:Lv0/d;

    if-eqz v6, :cond_0

    check-cast v6, Lv0/e;

    iget-object v6, v6, Lv0/e;->t0:Landroidx/constraintlayout/widget/f;

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    if-nez v6, :cond_1

    iput v13, v2, Lv0/g;->y0:I

    iput v13, v2, Lv0/g;->z0:I

    iput-boolean v13, v2, Lv0/g;->x0:Z

    goto/16 :goto_34

    :cond_1
    move v7, v13

    :goto_1
    iget v8, v2, Lv0/i;->q0:I

    if-ge v7, v8, :cond_7

    iget-object v8, v2, Lv0/i;->p0:[Lv0/d;

    aget-object v8, v8, v7

    if-nez v8, :cond_2

    goto :goto_2

    :cond_2
    instance-of v4, v8, Lv0/h;

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v8, v13}, Lv0/d;->j(I)I

    move-result v4

    invoke-virtual {v8, v5}, Lv0/d;->j(I)I

    move-result v13

    if-ne v4, v15, :cond_4

    iget v3, v8, Lv0/d;->q:I

    if-eq v3, v5, :cond_4

    if-ne v13, v15, :cond_4

    iget v3, v8, Lv0/d;->r:I

    if-eq v3, v5, :cond_4

    goto :goto_2

    :cond_4
    if-ne v4, v15, :cond_5

    const/4 v4, 0x2

    :cond_5
    if-ne v13, v15, :cond_6

    const/4 v13, 0x2

    :cond_6
    iput v4, v1, Lw0/b;->a:I

    iput v13, v1, Lw0/b;->b:I

    invoke-virtual {v8}, Lv0/d;->n()I

    move-result v3

    iput v3, v1, Lw0/b;->c:I

    invoke-virtual {v8}, Lv0/d;->k()I

    move-result v3

    iput v3, v1, Lw0/b;->d:I

    invoke-virtual {v6, v8, v1}, Landroidx/constraintlayout/widget/f;->b(Lv0/d;Lw0/b;)V

    iget v3, v1, Lw0/b;->e:I

    invoke-virtual {v8, v3}, Lv0/d;->J(I)V

    iget v3, v1, Lw0/b;->f:I

    invoke-virtual {v8, v3}, Lv0/d;->G(I)V

    iget v3, v1, Lw0/b;->g:I

    invoke-virtual {v8, v3}, Lv0/d;->D(I)V

    :goto_2
    add-int/lit8 v7, v7, 0x1

    const/4 v13, 0x0

    goto :goto_1

    :cond_7
    iget v13, v2, Lv0/g;->v0:I

    iget v1, v2, Lv0/g;->w0:I

    iget v3, v2, Lv0/g;->r0:I

    iget v4, v2, Lv0/g;->s0:I

    const/4 v6, 0x2

    new-array v7, v6, [I

    sub-int v6, v10, v13

    sub-int/2addr v6, v1

    iget v8, v2, Lv0/g;->U0:I

    if-ne v8, v5, :cond_8

    sub-int v6, v12, v3

    sub-int/2addr v6, v4

    :cond_8
    const/4 v15, -0x1

    if-nez v8, :cond_a

    iget v8, v2, Lv0/g;->C0:I

    if-ne v8, v15, :cond_9

    const/4 v8, 0x0

    iput v8, v2, Lv0/g;->C0:I

    goto :goto_3

    :cond_9
    const/4 v8, 0x0

    :goto_3
    iget v5, v2, Lv0/g;->D0:I

    if-ne v5, v15, :cond_c

    iput v8, v2, Lv0/g;->D0:I

    goto :goto_4

    :cond_a
    const/4 v8, 0x0

    iget v5, v2, Lv0/g;->C0:I

    if-ne v5, v15, :cond_b

    iput v8, v2, Lv0/g;->C0:I

    :cond_b
    iget v5, v2, Lv0/g;->D0:I

    if-ne v5, v15, :cond_c

    iput v8, v2, Lv0/g;->D0:I

    :cond_c
    :goto_4
    iget-object v5, v2, Lv0/i;->p0:[Lv0/d;

    move/from16 v19, v1

    const/4 v8, 0x0

    const/4 v15, 0x0

    :goto_5
    iget v1, v2, Lv0/i;->q0:I

    move/from16 v20, v3

    const/16 v3, 0x8

    if-ge v8, v1, :cond_e

    iget-object v1, v2, Lv0/i;->p0:[Lv0/d;

    aget-object v1, v1, v8

    iget v1, v1, Lv0/d;->f0:I

    if-ne v1, v3, :cond_d

    add-int/lit8 v15, v15, 0x1

    :cond_d
    add-int/lit8 v8, v8, 0x1

    move/from16 v3, v20

    goto :goto_5

    :cond_e
    if-lez v15, :cond_11

    sub-int/2addr v1, v15

    new-array v5, v1, [Lv0/d;

    const/4 v1, 0x0

    const/4 v8, 0x0

    :goto_6
    iget v15, v2, Lv0/i;->q0:I

    if-ge v1, v15, :cond_10

    iget-object v15, v2, Lv0/i;->p0:[Lv0/d;

    aget-object v15, v15, v1

    move/from16 v21, v1

    iget v1, v15, Lv0/d;->f0:I

    if-eq v1, v3, :cond_f

    aput-object v15, v5, v8

    add-int/lit8 v8, v8, 0x1

    :cond_f
    add-int/lit8 v1, v21, 0x1

    goto :goto_6

    :cond_10
    move v15, v8

    :goto_7
    move-object v1, v5

    goto :goto_8

    :cond_11
    move v15, v1

    goto :goto_7

    :goto_8
    iput-object v1, v2, Lv0/g;->Z0:[Lv0/d;

    iput v15, v2, Lv0/g;->a1:I

    iget v3, v2, Lv0/g;->S0:I

    if-eqz v3, :cond_54

    const/4 v5, 0x1

    if-eq v3, v5, :cond_39

    const/4 v5, 0x2

    if-eq v3, v5, :cond_12

    move/from16 v32, v4

    move-object/from16 v33, v7

    move/from16 v35, v13

    move/from16 v30, v19

    move/from16 v31, v20

    const/16 v20, 0x0

    const/16 v28, 0x1

    goto/16 :goto_30

    :cond_12
    iget v3, v2, Lv0/g;->U0:I

    if-nez v3, :cond_18

    iget v5, v2, Lv0/g;->T0:I

    if-gtz v5, :cond_17

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v14, 0x0

    :goto_9
    move/from16 v21, v4

    if-ge v5, v15, :cond_16

    if-lez v5, :cond_13

    iget v4, v2, Lv0/g;->O0:I

    add-int/2addr v8, v4

    :cond_13
    aget-object v4, v1, v5

    if-nez v4, :cond_14

    goto :goto_a

    :cond_14
    invoke-virtual {v2, v4, v6}, Lv0/g;->P(Lv0/d;I)I

    move-result v4

    add-int/2addr v4, v8

    if-le v4, v6, :cond_15

    goto :goto_b

    :cond_15
    add-int/lit8 v14, v14, 0x1

    move v8, v4

    :goto_a
    add-int/lit8 v5, v5, 0x1

    move/from16 v4, v21

    goto :goto_9

    :cond_16
    :goto_b
    const/4 v4, 0x0

    goto :goto_f

    :cond_17
    move/from16 v21, v4

    move v14, v5

    goto :goto_b

    :cond_18
    move/from16 v21, v4

    iget v4, v2, Lv0/g;->T0:I

    if-gtz v4, :cond_1d

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_c
    if-ge v4, v15, :cond_1c

    if-lez v4, :cond_19

    iget v14, v2, Lv0/g;->P0:I

    add-int/2addr v5, v14

    :cond_19
    aget-object v14, v1, v4

    if-nez v14, :cond_1a

    goto :goto_d

    :cond_1a
    invoke-virtual {v2, v14, v6}, Lv0/g;->O(Lv0/d;I)I

    move-result v14

    add-int/2addr v14, v5

    if-le v14, v6, :cond_1b

    goto :goto_e

    :cond_1b
    add-int/lit8 v8, v8, 0x1

    move v5, v14

    :goto_d
    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_1c
    :goto_e
    move v4, v8

    :cond_1d
    const/4 v14, 0x0

    :goto_f
    iget-object v5, v2, Lv0/g;->Y0:[I

    if-nez v5, :cond_1e

    const/4 v5, 0x2

    new-array v5, v5, [I

    iput-object v5, v2, Lv0/g;->Y0:[I

    :cond_1e
    if-nez v4, :cond_1f

    const/4 v5, 0x1

    if-eq v3, v5, :cond_20

    :cond_1f
    if-nez v14, :cond_21

    if-nez v3, :cond_21

    :cond_20
    move v5, v4

    const/4 v4, 0x1

    goto :goto_10

    :cond_21
    move v5, v4

    const/4 v4, 0x0

    :goto_10
    if-nez v4, :cond_38

    if-nez v3, :cond_22

    int-to-float v5, v15

    int-to-float v8, v14

    div-float/2addr v5, v8

    move v8, v4

    float-to-double v4, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v5, v4

    goto :goto_11

    :cond_22
    move v8, v4

    int-to-float v4, v15

    int-to-float v14, v5

    div-float/2addr v4, v14

    move/from16 v16, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v14, v4

    move/from16 v5, v16

    :goto_11
    iget-object v4, v2, Lv0/g;->X0:[Lv0/d;

    move-object/from16 v22, v7

    if-eqz v4, :cond_23

    array-length v7, v4

    if-ge v7, v14, :cond_24

    :cond_23
    const/4 v7, 0x0

    goto :goto_12

    :cond_24
    const/4 v7, 0x0

    invoke-static {v4, v7}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_13

    :goto_12
    new-array v4, v14, [Lv0/d;

    iput-object v4, v2, Lv0/g;->X0:[Lv0/d;

    :goto_13
    iget-object v4, v2, Lv0/g;->W0:[Lv0/d;

    if-eqz v4, :cond_26

    array-length v7, v4

    if-ge v7, v5, :cond_25

    goto :goto_14

    :cond_25
    const/4 v7, 0x0

    invoke-static {v4, v7}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_15

    :cond_26
    :goto_14
    new-array v4, v5, [Lv0/d;

    iput-object v4, v2, Lv0/g;->W0:[Lv0/d;

    :goto_15
    const/4 v4, 0x0

    :goto_16
    if-ge v4, v14, :cond_2f

    const/4 v7, 0x0

    :goto_17
    if-ge v7, v5, :cond_2e

    mul-int v16, v7, v14

    add-int v16, v16, v4

    move/from16 v17, v4

    const/4 v4, 0x1

    if-ne v3, v4, :cond_27

    mul-int v4, v17, v5

    add-int v16, v4, v7

    :cond_27
    move/from16 v23, v3

    move/from16 v4, v16

    array-length v3, v1

    if-lt v4, v3, :cond_28

    :goto_18
    move-object/from16 v24, v1

    goto :goto_19

    :cond_28
    aget-object v3, v1, v4

    if-nez v3, :cond_29

    goto :goto_18

    :cond_29
    invoke-virtual {v2, v3, v6}, Lv0/g;->P(Lv0/d;I)I

    move-result v4

    move-object/from16 v24, v1

    iget-object v1, v2, Lv0/g;->X0:[Lv0/d;

    aget-object v1, v1, v17

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lv0/d;->n()I

    move-result v1

    if-ge v1, v4, :cond_2b

    :cond_2a
    iget-object v1, v2, Lv0/g;->X0:[Lv0/d;

    aput-object v3, v1, v17

    :cond_2b
    invoke-virtual {v2, v3, v6}, Lv0/g;->O(Lv0/d;I)I

    move-result v1

    iget-object v4, v2, Lv0/g;->W0:[Lv0/d;

    aget-object v4, v4, v7

    if-eqz v4, :cond_2c

    invoke-virtual {v4}, Lv0/d;->k()I

    move-result v4

    if-ge v4, v1, :cond_2d

    :cond_2c
    iget-object v1, v2, Lv0/g;->W0:[Lv0/d;

    aput-object v3, v1, v7

    :cond_2d
    :goto_19
    add-int/lit8 v7, v7, 0x1

    move/from16 v4, v17

    move/from16 v3, v23

    move-object/from16 v1, v24

    goto :goto_17

    :cond_2e
    move-object/from16 v24, v1

    move/from16 v23, v3

    move/from16 v17, v4

    add-int/lit8 v4, v17, 0x1

    goto :goto_16

    :cond_2f
    move-object/from16 v24, v1

    move/from16 v23, v3

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_1a
    if-ge v1, v14, :cond_32

    iget-object v4, v2, Lv0/g;->X0:[Lv0/d;

    aget-object v4, v4, v1

    if-eqz v4, :cond_31

    if-lez v1, :cond_30

    iget v7, v2, Lv0/g;->O0:I

    add-int/2addr v3, v7

    :cond_30
    invoke-virtual {v2, v4, v6}, Lv0/g;->P(Lv0/d;I)I

    move-result v4

    add-int/2addr v4, v3

    move v3, v4

    :cond_31
    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    :cond_32
    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_1b
    if-ge v1, v5, :cond_35

    iget-object v7, v2, Lv0/g;->W0:[Lv0/d;

    aget-object v7, v7, v1

    move/from16 v16, v1

    if-eqz v7, :cond_34

    if-lez v1, :cond_33

    iget v1, v2, Lv0/g;->P0:I

    add-int/2addr v4, v1

    :cond_33
    invoke-virtual {v2, v7, v6}, Lv0/g;->O(Lv0/d;I)I

    move-result v1

    add-int/2addr v1, v4

    move v4, v1

    :cond_34
    add-int/lit8 v1, v16, 0x1

    goto :goto_1b

    :cond_35
    const/4 v1, 0x0

    aput v3, v22, v1

    const/4 v1, 0x1

    aput v4, v22, v1

    if-nez v23, :cond_37

    if-le v3, v6, :cond_36

    if-le v14, v1, :cond_36

    add-int/lit8 v14, v14, -0x1

    :goto_1c
    move v4, v8

    goto :goto_1d

    :cond_36
    move v4, v1

    goto :goto_1d

    :cond_37
    if-le v4, v6, :cond_36

    if-le v5, v1, :cond_36

    add-int/lit8 v5, v5, -0x1

    goto :goto_1c

    :goto_1d
    move-object/from16 v7, v22

    move/from16 v3, v23

    move-object/from16 v1, v24

    goto/16 :goto_10

    :cond_38
    move/from16 v16, v5

    move-object/from16 v22, v7

    const/4 v1, 0x1

    iget-object v3, v2, Lv0/g;->Y0:[I

    const/4 v8, 0x0

    aput v14, v3, v8

    aput v16, v3, v1

    :goto_1e
    move/from16 v28, v1

    move/from16 v35, v13

    move/from16 v30, v19

    move/from16 v31, v20

    move/from16 v32, v21

    move-object/from16 v33, v22

    :goto_1f
    const/16 v20, 0x0

    goto/16 :goto_30

    :cond_39
    move-object/from16 v24, v1

    move/from16 v21, v4

    move v1, v5

    move-object/from16 v22, v7

    const/4 v5, 0x2

    iget v3, v2, Lv0/g;->U0:I

    iget-object v4, v2, Lv0/d;->K:Lv0/c;

    iget-object v7, v2, Lv0/d;->J:Lv0/c;

    if-nez v15, :cond_3a

    goto :goto_1e

    :cond_3a
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    move/from16 v18, v1

    new-instance v1, Lv0/f;

    move-object v8, v4

    iget-object v4, v2, Lv0/d;->H:Lv0/c;

    move/from16 v16, v5

    iget-object v5, v2, Lv0/d;->I:Lv0/c;

    move/from16 v27, v6

    iget-object v6, v2, Lv0/d;->J:Lv0/c;

    move-object/from16 v23, v7

    iget-object v7, v2, Lv0/d;->K:Lv0/c;

    move/from16 v35, v13

    move/from16 v13, v16

    move/from16 v28, v18

    move/from16 v30, v19

    move/from16 v31, v20

    move/from16 v32, v21

    move-object/from16 v33, v22

    move-object/from16 v29, v23

    move-object/from16 v34, v24

    move-object/from16 v16, v8

    move/from16 v8, v27

    invoke-direct/range {v1 .. v8}, Lv0/f;-><init>(Lv0/g;ILv0/c;Lv0/c;Lv0/c;Lv0/c;I)V

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v3, :cond_41

    move-object v6, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_20
    if-ge v1, v15, :cond_49

    aget-object v7, v34, v1

    invoke-virtual {v2, v7, v8}, Lv0/g;->P(Lv0/d;I)I

    move-result v18

    iget-object v13, v7, Lv0/d;->o0:[I

    const/16 v20, 0x0

    aget v13, v13, v20

    move/from16 v21, v1

    const/4 v1, 0x3

    if-ne v13, v1, :cond_3b

    add-int/lit8 v4, v4, 0x1

    :cond_3b
    move v13, v4

    if-eq v5, v8, :cond_3c

    iget v1, v2, Lv0/g;->O0:I

    add-int/2addr v1, v5

    add-int v1, v1, v18

    if-le v1, v8, :cond_3d

    :cond_3c
    iget-object v1, v6, Lv0/f;->b:Lv0/d;

    if-eqz v1, :cond_3d

    move/from16 v1, v28

    goto :goto_21

    :cond_3d
    const/4 v1, 0x0

    :goto_21
    if-nez v1, :cond_3e

    if-lez v21, :cond_3e

    iget v4, v2, Lv0/g;->T0:I

    if-lez v4, :cond_3e

    rem-int v4, v21, v4

    if-nez v4, :cond_3e

    move/from16 v1, v28

    :cond_3e
    if-eqz v1, :cond_40

    new-instance v1, Lv0/f;

    iget-object v4, v2, Lv0/d;->H:Lv0/c;

    iget-object v5, v2, Lv0/d;->I:Lv0/c;

    iget-object v6, v2, Lv0/d;->J:Lv0/c;

    move-object/from16 v20, v7

    iget-object v7, v2, Lv0/d;->K:Lv0/c;

    move/from16 p2, v13

    move-object/from16 v0, v20

    move/from16 v13, v21

    invoke-direct/range {v1 .. v8}, Lv0/f;-><init>(Lv0/g;ILv0/c;Lv0/c;Lv0/c;Lv0/c;I)V

    iput v13, v1, Lv0/f;->n:I

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v6, v1

    :cond_3f
    move/from16 v5, v18

    goto :goto_22

    :cond_40
    move-object v0, v7

    move/from16 p2, v13

    move/from16 v13, v21

    if-lez v13, :cond_3f

    iget v1, v2, Lv0/g;->O0:I

    add-int v1, v1, v18

    add-int/2addr v1, v5

    move v5, v1

    :goto_22
    invoke-virtual {v6, v0}, Lv0/f;->a(Lv0/d;)V

    add-int/lit8 v1, v13, 0x1

    move/from16 v4, p2

    const/4 v13, 0x2

    goto :goto_20

    :cond_41
    move-object v5, v1

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_23
    if-ge v0, v15, :cond_48

    aget-object v13, v34, v0

    invoke-virtual {v2, v13, v8}, Lv0/g;->O(Lv0/d;I)I

    move-result v18

    iget-object v6, v13, Lv0/d;->o0:[I

    aget v6, v6, v28

    const/4 v7, 0x3

    if-ne v6, v7, :cond_42

    add-int/lit8 v1, v1, 0x1

    :cond_42
    move/from16 v17, v1

    if-eq v4, v8, :cond_43

    iget v1, v2, Lv0/g;->P0:I

    add-int/2addr v1, v4

    add-int v1, v1, v18

    if-le v1, v8, :cond_44

    :cond_43
    iget-object v1, v5, Lv0/f;->b:Lv0/d;

    if-eqz v1, :cond_44

    move/from16 v1, v28

    goto :goto_24

    :cond_44
    const/4 v1, 0x0

    :goto_24
    if-nez v1, :cond_45

    if-lez v0, :cond_45

    iget v6, v2, Lv0/g;->T0:I

    if-lez v6, :cond_45

    rem-int v6, v0, v6

    if-nez v6, :cond_45

    move/from16 v1, v28

    :cond_45
    if-eqz v1, :cond_47

    new-instance v1, Lv0/f;

    iget-object v4, v2, Lv0/d;->H:Lv0/c;

    iget-object v5, v2, Lv0/d;->I:Lv0/c;

    iget-object v6, v2, Lv0/d;->J:Lv0/c;

    move/from16 v20, v7

    iget-object v7, v2, Lv0/d;->K:Lv0/c;

    invoke-direct/range {v1 .. v8}, Lv0/f;-><init>(Lv0/g;ILv0/c;Lv0/c;Lv0/c;Lv0/c;I)V

    iput v0, v1, Lv0/f;->n:I

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v5, v1

    :cond_46
    move/from16 v4, v18

    goto :goto_25

    :cond_47
    move/from16 v20, v7

    if-lez v0, :cond_46

    iget v1, v2, Lv0/g;->P0:I

    add-int v1, v1, v18

    add-int/2addr v1, v4

    move v4, v1

    :goto_25
    invoke-virtual {v5, v13}, Lv0/f;->a(Lv0/d;)V

    add-int/lit8 v0, v0, 0x1

    move/from16 v1, v17

    goto :goto_23

    :cond_48
    move v4, v1

    :cond_49
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, v2, Lv0/d;->H:Lv0/c;

    iget-object v5, v2, Lv0/d;->I:Lv0/c;

    iget v6, v2, Lv0/g;->v0:I

    iget v7, v2, Lv0/g;->r0:I

    iget v13, v2, Lv0/g;->w0:I

    iget v15, v2, Lv0/g;->s0:I

    move-object/from16 v17, v1

    iget-object v1, v2, Lv0/d;->o0:[I

    move-object/from16 v18, v1

    const/16 v20, 0x0

    aget v1, v18, v20

    move/from16 p2, v3

    const/4 v3, 0x2

    if-eq v1, v3, :cond_4b

    aget v1, v18, v28

    if-ne v1, v3, :cond_4a

    goto :goto_26

    :cond_4a
    const/4 v1, 0x0

    goto :goto_27

    :cond_4b
    :goto_26
    move/from16 v1, v28

    :goto_27
    if-lez v4, :cond_4d

    if-eqz v1, :cond_4d

    const/4 v1, 0x0

    :goto_28
    if-ge v1, v0, :cond_4d

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv0/f;

    if-nez p2, :cond_4c

    invoke-virtual {v3}, Lv0/f;->d()I

    move-result v4

    sub-int v4, v8, v4

    invoke-virtual {v3, v4}, Lv0/f;->e(I)V

    goto :goto_29

    :cond_4c
    invoke-virtual {v3}, Lv0/f;->c()I

    move-result v4

    sub-int v4, v8, v4

    invoke-virtual {v3, v4}, Lv0/f;->e(I)V

    :goto_29
    add-int/lit8 v1, v1, 0x1

    goto :goto_28

    :cond_4d
    move-object/from16 v20, v5

    move/from16 v23, v6

    move/from16 v24, v7

    move/from16 v25, v13

    move/from16 v26, v15

    move-object/from16 v22, v16

    move-object/from16 v19, v17

    move-object/from16 v21, v29

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_2a
    if-ge v1, v0, :cond_53

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv0/f;

    if-nez p2, :cond_50

    add-int/lit8 v6, v0, -0x1

    if-ge v1, v6, :cond_4e

    add-int/lit8 v6, v1, 0x1

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv0/f;

    iget-object v6, v6, Lv0/f;->b:Lv0/d;

    iget-object v6, v6, Lv0/d;->I:Lv0/c;

    move-object/from16 v22, v6

    const/16 v26, 0x0

    goto :goto_2b

    :cond_4e
    iget v6, v2, Lv0/g;->s0:I

    move/from16 v26, v6

    move-object/from16 v22, v16

    :goto_2b
    iget-object v6, v5, Lv0/f;->b:Lv0/d;

    iget-object v6, v6, Lv0/d;->K:Lv0/c;

    move/from16 v18, p2

    move-object/from16 v17, v5

    move/from16 v27, v8

    invoke-virtual/range {v17 .. v27}, Lv0/f;->f(ILv0/c;Lv0/c;Lv0/c;Lv0/c;IIIII)V

    invoke-virtual {v5}, Lv0/f;->d()I

    move-result v7

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v5}, Lv0/f;->c()I

    move-result v5

    add-int/2addr v5, v4

    if-lez v1, :cond_4f

    iget v4, v2, Lv0/g;->P0:I

    add-int/2addr v5, v4

    :cond_4f
    move v4, v5

    move-object/from16 v20, v6

    const/16 v24, 0x0

    goto :goto_2d

    :cond_50
    move/from16 v18, p2

    add-int/lit8 v6, v0, -0x1

    if-ge v1, v6, :cond_51

    add-int/lit8 v6, v1, 0x1

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv0/f;

    iget-object v6, v6, Lv0/f;->b:Lv0/d;

    iget-object v7, v6, Lv0/d;->H:Lv0/c;

    move-object/from16 v21, v7

    const/16 v25, 0x0

    goto :goto_2c

    :cond_51
    iget v6, v2, Lv0/g;->w0:I

    move/from16 v25, v6

    move-object/from16 v21, v29

    :goto_2c
    iget-object v6, v5, Lv0/f;->b:Lv0/d;

    iget-object v6, v6, Lv0/d;->J:Lv0/c;

    move-object/from16 v17, v5

    move/from16 v27, v8

    invoke-virtual/range {v17 .. v27}, Lv0/f;->f(ILv0/c;Lv0/c;Lv0/c;Lv0/c;IIIII)V

    invoke-virtual/range {v17 .. v17}, Lv0/f;->d()I

    move-result v5

    add-int/2addr v5, v3

    invoke-virtual/range {v17 .. v17}, Lv0/f;->c()I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-lez v1, :cond_52

    iget v4, v2, Lv0/g;->O0:I

    add-int/2addr v5, v4

    :cond_52
    move v4, v3

    move v3, v5

    move-object/from16 v19, v6

    const/16 v23, 0x0

    :goto_2d
    add-int/lit8 v1, v1, 0x1

    move/from16 p2, v18

    goto/16 :goto_2a

    :cond_53
    const/16 v20, 0x0

    aput v3, v33, v20

    aput v4, v33, v28

    goto/16 :goto_1f

    :cond_54
    move-object/from16 v34, v1

    move/from16 v32, v4

    move v8, v6

    move-object/from16 v33, v7

    move/from16 v35, v13

    move/from16 v30, v19

    move/from16 v31, v20

    const/16 v28, 0x1

    iget v3, v2, Lv0/g;->U0:I

    if-nez v15, :cond_55

    goto/16 :goto_1f

    :cond_55
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_56

    new-instance v1, Lv0/f;

    iget-object v4, v2, Lv0/d;->H:Lv0/c;

    iget-object v5, v2, Lv0/d;->I:Lv0/c;

    iget-object v6, v2, Lv0/d;->J:Lv0/c;

    iget-object v7, v2, Lv0/d;->K:Lv0/c;

    invoke-direct/range {v1 .. v8}, Lv0/f;-><init>(Lv0/g;ILv0/c;Lv0/c;Lv0/c;Lv0/c;I)V

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_56
    move/from16 v18, v3

    const/4 v1, 0x0

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv0/f;

    iput v1, v0, Lv0/f;->c:I

    const/4 v7, 0x0

    iput-object v7, v0, Lv0/f;->b:Lv0/d;

    iput v1, v0, Lv0/f;->l:I

    iput v1, v0, Lv0/f;->m:I

    iput v1, v0, Lv0/f;->n:I

    iput v1, v0, Lv0/f;->o:I

    iput v1, v0, Lv0/f;->p:I

    iget-object v1, v2, Lv0/d;->H:Lv0/c;

    iget-object v3, v2, Lv0/d;->I:Lv0/c;

    iget-object v4, v2, Lv0/d;->J:Lv0/c;

    iget-object v5, v2, Lv0/d;->K:Lv0/c;

    iget v6, v2, Lv0/g;->v0:I

    iget v7, v2, Lv0/g;->r0:I

    iget v13, v2, Lv0/g;->w0:I

    iget v14, v2, Lv0/g;->s0:I

    move-object/from16 v17, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move/from16 v23, v6

    move/from16 v24, v7

    move/from16 v27, v8

    move/from16 v25, v13

    move/from16 v26, v14

    invoke-virtual/range {v17 .. v27}, Lv0/f;->f(ILv0/c;Lv0/c;Lv0/c;Lv0/c;IIIII)V

    move-object/from16 v1, v17

    :goto_2e
    const/4 v0, 0x0

    :goto_2f
    if-ge v0, v15, :cond_57

    aget-object v3, v34, v0

    invoke-virtual {v1, v3}, Lv0/f;->a(Lv0/d;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2f

    :cond_57
    invoke-virtual {v1}, Lv0/f;->d()I

    move-result v0

    const/16 v20, 0x0

    aput v0, v33, v20

    invoke-virtual {v1}, Lv0/f;->c()I

    move-result v0

    aput v0, v33, v28

    :goto_30
    aget v0, v33, v20

    add-int v0, v0, v35

    add-int v0, v0, v30

    aget v1, v33, v28

    add-int v1, v1, v31

    add-int v1, v1, v32

    const/high16 v3, -0x80000000

    const/high16 v4, 0x40000000    # 2.0f

    if-ne v9, v4, :cond_58

    goto :goto_31

    :cond_58
    if-ne v9, v3, :cond_59

    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    goto :goto_31

    :cond_59
    if-nez v9, :cond_5a

    move v10, v0

    goto :goto_31

    :cond_5a
    const/4 v10, 0x0

    :goto_31
    if-ne v11, v4, :cond_5b

    goto :goto_32

    :cond_5b
    if-ne v11, v3, :cond_5c

    invoke-static {v1, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    goto :goto_32

    :cond_5c
    if-nez v11, :cond_5d

    move v12, v1

    goto :goto_32

    :cond_5d
    const/4 v12, 0x0

    :goto_32
    iput v10, v2, Lv0/g;->y0:I

    iput v12, v2, Lv0/g;->z0:I

    invoke-virtual {v2, v10}, Lv0/d;->J(I)V

    invoke-virtual {v2, v12}, Lv0/d;->G(I)V

    iget v0, v2, Lv0/i;->q0:I

    if-lez v0, :cond_5e

    move/from16 v13, v28

    goto :goto_33

    :cond_5e
    const/4 v13, 0x0

    :goto_33
    iput-boolean v13, v2, Lv0/g;->x0:Z

    :goto_34
    iget v0, v2, Lv0/g;->y0:I

    iget v1, v2, Lv0/g;->z0:I

    move-object/from16 v2, p0

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_5f
    move-object/from16 v2, p0

    move v1, v13

    invoke-virtual {v2, v1, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->y:Lv0/g;

    invoke-virtual {p0, v0, p1, p2}, Landroidx/constraintlayout/helper/widget/Flow;->j(Lv0/g;II)V

    return-void
.end method

.method public setFirstHorizontalBias(F)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->y:Lv0/g;

    iput p1, v0, Lv0/g;->K0:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setFirstHorizontalStyle(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->y:Lv0/g;

    iput p1, v0, Lv0/g;->E0:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setFirstVerticalBias(F)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->y:Lv0/g;

    iput p1, v0, Lv0/g;->L0:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setFirstVerticalStyle(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->y:Lv0/g;

    iput p1, v0, Lv0/g;->F0:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setHorizontalAlign(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->y:Lv0/g;

    iput p1, v0, Lv0/g;->Q0:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setHorizontalBias(F)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->y:Lv0/g;

    iput p1, v0, Lv0/g;->I0:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setHorizontalGap(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->y:Lv0/g;

    iput p1, v0, Lv0/g;->O0:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setHorizontalStyle(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->y:Lv0/g;

    iput p1, v0, Lv0/g;->C0:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setMaxElementsWrap(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->y:Lv0/g;

    iput p1, v0, Lv0/g;->T0:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setOrientation(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->y:Lv0/g;

    iput p1, v0, Lv0/g;->U0:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setPadding(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->y:Lv0/g;

    iput p1, v0, Lv0/g;->r0:I

    iput p1, v0, Lv0/g;->s0:I

    iput p1, v0, Lv0/g;->t0:I

    iput p1, v0, Lv0/g;->u0:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setPaddingBottom(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->y:Lv0/g;

    iput p1, v0, Lv0/g;->s0:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setPaddingLeft(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->y:Lv0/g;

    iput p1, v0, Lv0/g;->v0:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setPaddingRight(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->y:Lv0/g;

    iput p1, v0, Lv0/g;->w0:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setPaddingTop(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->y:Lv0/g;

    iput p1, v0, Lv0/g;->r0:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setVerticalAlign(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->y:Lv0/g;

    iput p1, v0, Lv0/g;->R0:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setVerticalBias(F)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->y:Lv0/g;

    iput p1, v0, Lv0/g;->J0:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setVerticalGap(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->y:Lv0/g;

    iput p1, v0, Lv0/g;->P0:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setVerticalStyle(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->y:Lv0/g;

    iput p1, v0, Lv0/g;->D0:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setWrapMode(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->y:Lv0/g;

    iput p1, v0, Lv0/g;->S0:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
