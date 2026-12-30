.class public final Lw8/e;
.super Lw8/c;
.source "SourceFile"


# instance fields
.field public A:Landroid/text/TextPaint;

.field public B:Landroid/graphics/Paint;

.field public C:Landroid/text/StaticLayout;

.field public D:Ljava/lang/CharSequence;

.field public E:Landroid/graphics/RectF;

.field public F:[Landroid/graphics/RectF;

.field public G:Ljava/lang/ref/WeakReference;

.field public H:Landroid/graphics/Canvas;

.field public I:Landroid/graphics/Path;

.field public J:Landroid/graphics/RectF;

.field public K:Landroid/graphics/Path;

.field public L:Landroid/graphics/Path;

.field public M:Landroid/graphics/RectF;

.field public r:Lcom/github/mikephil/charting/charts/PieChart;

.field public t:Landroid/graphics/Paint;

.field public x:Landroid/graphics/Paint;

.field public y:Landroid/graphics/Paint;


# direct methods
.method public static r1(Lx8/c;FFFFFF)F
    .locals 14

    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, p6, v0

    add-float v1, v1, p5

    iget v2, p0, Lx8/c;->b:F

    add-float v3, p5, p6

    const v4, 0x3c8efa35

    mul-float/2addr v3, v4

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v3, v7

    mul-float/2addr v3, p1

    add-float/2addr v3, v2

    iget v2, p0, Lx8/c;->c:F

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v5, p1

    add-float/2addr v5, v2

    iget v2, p0, Lx8/c;->b:F

    mul-float/2addr v1, v4

    float-to-double v6, v1

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v1, v8

    mul-float/2addr v1, p1

    add-float/2addr v1, v2

    iget p0, p0, Lx8/c;->c:F

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v2, v6

    mul-float/2addr v2, p1

    add-float/2addr v2, p0

    sub-float p0, v3, p3

    float-to-double v6, p0

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    sub-float p0, v5, p4

    float-to-double v10, p0

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    add-double/2addr v10, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    div-double/2addr v6, v8

    const-wide v10, 0x4066800000000000L    # 180.0

    move/from16 p0, p2

    float-to-double v12, p0

    sub-double/2addr v10, v12

    div-double/2addr v10, v8

    const-wide v12, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->tan(D)D

    move-result-wide v10

    mul-double/2addr v10, v6

    double-to-float p0, v10

    sub-float p0, p1, p0

    float-to-double v6, p0

    add-float v3, v3, p3

    div-float/2addr v3, v0

    sub-float/2addr v1, v3

    float-to-double v3, v1

    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    add-float v5, v5, p4

    div-float/2addr v5, v0

    sub-float/2addr v2, v5

    float-to-double v0, v2

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    add-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    sub-double/2addr v6, v0

    double-to-float p0, v6

    return p0
.end method


# virtual methods
.method public final m1(Landroid/graphics/Canvas;)V
    .locals 39

    move-object/from16 v0, p0

    iget-object v1, v0, Lw8/e;->r:Lcom/github/mikephil/charting/charts/PieChart;

    iget-object v2, v0, La8/c;->e:Ljava/lang/Object;

    check-cast v2, Lx8/g;

    iget v3, v2, Lx8/g;->c:F

    float-to-int v3, v3

    iget v2, v2, Lx8/g;->d:F

    float-to-int v2, v2

    iget-object v4, v0, Lw8/e;->G:Ljava/lang/ref/WeakReference;

    if-nez v4, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    :goto_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    if-ne v5, v3, :cond_1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    if-eq v5, v2, :cond_2

    :cond_1
    if-lez v3, :cond_20

    if-lez v2, :cond_20

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lw8/e;->G:Ljava/lang/ref/WeakReference;

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v2, v0, Lw8/e;->H:Landroid/graphics/Canvas;

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-virtual {v1}, Lo8/b;->getData()Lq8/g;

    move-result-object v3

    check-cast v3, Lq8/k;

    iget-object v3, v3, Lq8/g;->i:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq8/l;

    iget-boolean v5, v4, Lq8/h;->i:Z

    iget-object v6, v4, Lq8/h;->j:Ljava/util/List;

    if-eqz v5, :cond_1f

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_1f

    iget-object v5, v0, Lw8/e;->J:Landroid/graphics/RectF;

    iget-object v7, v0, Lw8/e;->I:Landroid/graphics/Path;

    invoke-virtual {v1}, Lo8/c;->getRotationAngle()F

    move-result v8

    iget-object v9, v0, Lw8/c;->k:Lm8/a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/PieChart;->getCircleBox()Landroid/graphics/RectF;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/PieChart;->getDrawAngles()[F

    move-result-object v10

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterCircleBox()Lx8/c;

    move-result-object v11

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/PieChart;->getRadius()F

    move-result v12

    iget-boolean v13, v1, Lcom/github/mikephil/charting/charts/PieChart;->e0:Z

    if-eqz v13, :cond_3

    iget-boolean v13, v1, Lcom/github/mikephil/charting/charts/PieChart;->f0:Z

    if-nez v13, :cond_3

    const/16 v18, 0x1

    goto :goto_2

    :cond_3
    move/from16 v18, v2

    :goto_2
    const/high16 v13, 0x42c80000    # 100.0f

    const/16 v19, 0x0

    if-eqz v18, :cond_4

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    move-result v15

    div-float/2addr v15, v13

    mul-float/2addr v15, v12

    goto :goto_3

    :cond_4
    move/from16 v15, v19

    :goto_3
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    move-result v16

    mul-float v16, v16, v12

    div-float v16, v16, v13

    sub-float v13, v12, v16

    const/high16 v20, 0x40000000    # 2.0f

    div-float v21, v13, v20

    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13}, Landroid/graphics/RectF;-><init>()V

    if-eqz v18, :cond_5

    iget-boolean v2, v1, Lcom/github/mikephil/charting/charts/PieChart;->h0:Z

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    :goto_4
    move/from16 v22, v2

    const/4 v2, 0x0

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v6, :cond_7

    invoke-virtual {v4, v14}, Lq8/h;->d(I)Lq8/j;

    move-result-object v17

    move-object/from16 v23, v3

    move-object/from16 v3, v17

    check-cast v3, Lq8/m;

    iget v3, v3, Lq8/j;->d:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    sget v17, Lx8/f;->d:F

    cmpl-float v3, v3, v17

    if-lez v3, :cond_6

    add-int/lit8 v2, v2, 0x1

    :cond_6
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v3, v23

    goto :goto_5

    :cond_7
    move-object/from16 v23, v3

    const/4 v3, 0x1

    if-gt v2, v3, :cond_8

    move/from16 v3, v19

    goto :goto_6

    :cond_8
    iget v3, v4, Lq8/l;->o:F

    :goto_6
    move/from16 v24, v19

    const/4 v14, 0x0

    :goto_7
    if-ge v14, v6, :cond_1e

    aget v25, v10, v14

    invoke-virtual {v4, v14}, Lq8/h;->d(I)Lq8/j;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lq8/j;->p()F

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    move-result v17

    sget v26, Lx8/f;->d:F

    cmpl-float v17, v17, v26

    const/high16 v26, 0x3f800000    # 1.0f

    if-gtz v17, :cond_9

    mul-float v25, v25, v26

    add-float v25, v25, v24

    move-object/from16 v29, v1

    move/from16 v34, v2

    move/from16 v27, v3

    move-object/from16 v32, v4

    move/from16 v28, v6

    :goto_8
    move/from16 v33, v8

    move-object v4, v13

    move/from16 v35, v14

    move/from16 v36, v15

    :goto_9
    move/from16 v24, v25

    goto/16 :goto_18

    :cond_9
    invoke-virtual {v1}, Lo8/b;->i()Z

    move-result v17

    if-nez v17, :cond_a

    move-object/from16 v29, v1

    move/from16 v27, v3

    move/from16 v28, v6

    goto :goto_b

    :cond_a
    move/from16 v27, v3

    move/from16 v28, v6

    const/4 v3, 0x0

    :goto_a
    iget-object v6, v1, Lo8/b;->P:[Ls8/c;

    move-object/from16 v29, v1

    array-length v1, v6

    if-ge v3, v1, :cond_c

    aget-object v1, v6, v3

    iget v1, v1, Ls8/c;->a:F

    float-to-int v1, v1

    if-ne v1, v14, :cond_b

    if-nez v22, :cond_c

    mul-float v25, v25, v26

    add-float v25, v25, v24

    move/from16 v34, v2

    move-object/from16 v32, v4

    goto :goto_8

    :cond_b
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v1, v29

    goto :goto_a

    :cond_c
    :goto_b
    cmpl-float v1, v27, v19

    const/high16 v3, 0x43340000    # 180.0f

    if-lez v1, :cond_d

    cmpg-float v1, v25, v3

    if-gtz v1, :cond_d

    const/4 v1, 0x1

    goto :goto_c

    :cond_d
    const/4 v1, 0x0

    :goto_c
    iget-object v6, v4, Lq8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v17

    move/from16 v30, v3

    rem-int v3, v14, v17

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v6, v0, Lw8/c;->n:Landroid/graphics/Paint;

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v3, 0x1

    const v31, 0x3c8efa35

    if-ne v2, v3, :cond_e

    move/from16 v16, v19

    goto :goto_d

    :cond_e
    mul-float v16, v12, v31

    div-float v16, v27, v16

    :goto_d
    div-float v17, v16, v20

    add-float v17, v17, v24

    mul-float v17, v17, v26

    add-float v3, v17, v8

    sub-float v16, v25, v16

    mul-float v16, v16, v26

    cmpg-float v17, v16, v19

    if-gez v17, :cond_f

    move/from16 v17, v1

    move/from16 v1, v19

    goto :goto_e

    :cond_f
    move/from16 v17, v1

    move/from16 v1, v16

    :goto_e
    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    move-object/from16 v32, v4

    if-eqz v22, :cond_10

    iget v4, v11, Lx8/c;->b:F

    sub-float v16, v12, v21

    move/from16 v33, v4

    mul-float v4, v3, v31

    move/from16 v35, v14

    move/from16 v34, v15

    float-to-double v14, v4

    move-wide/from16 v36, v14

    invoke-static/range {v36 .. v37}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v4, v14

    mul-float v4, v4, v16

    add-float v4, v4, v33

    iget v14, v11, Lx8/c;->c:F

    move/from16 v33, v14

    invoke-static/range {v36 .. v37}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v14, v14

    mul-float v16, v16, v14

    add-float v16, v16, v33

    sub-float v14, v4, v21

    sub-float v15, v16, v21

    add-float v4, v4, v21

    move/from16 v33, v8

    add-float v8, v16, v21

    invoke-virtual {v13, v14, v15, v4, v8}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_f

    :cond_10
    move/from16 v33, v8

    move/from16 v35, v14

    move/from16 v34, v15

    :goto_f
    iget v4, v11, Lx8/c;->b:F

    mul-float v8, v3, v31

    float-to-double v14, v8

    move-wide/from16 v36, v14

    invoke-static/range {v36 .. v37}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v8, v14

    mul-float/2addr v8, v12

    add-float v14, v8, v4

    iget v4, v11, Lx8/c;->c:F

    move v8, v14

    invoke-static/range {v36 .. v37}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v14, v14

    mul-float/2addr v14, v12

    add-float v15, v14, v4

    const/high16 v4, 0x43b40000    # 360.0f

    cmpl-float v36, v1, v4

    if-ltz v36, :cond_11

    rem-float v14, v1, v4

    sget v16, Lx8/f;->d:F

    cmpg-float v14, v14, v16

    if-gtz v14, :cond_11

    iget v14, v11, Lx8/c;->b:F

    move/from16 v37, v4

    iget v4, v11, Lx8/c;->c:F

    move/from16 v16, v8

    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v7, v14, v4, v12, v8}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    goto :goto_10

    :cond_11
    move/from16 v37, v4

    move/from16 v16, v8

    if-eqz v22, :cond_12

    add-float v4, v3, v30

    const/high16 v8, -0x3ccc0000    # -180.0f

    invoke-virtual {v7, v13, v4, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    :cond_12
    invoke-virtual {v7, v9, v3, v1}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    :goto_10
    iget v4, v11, Lx8/c;->b:F

    sub-float v8, v4, v34

    iget v14, v11, Lx8/c;->c:F

    move/from16 v38, v1

    sub-float v1, v14, v34

    add-float v4, v4, v34

    add-float v14, v14, v34

    invoke-virtual {v5, v8, v1, v4, v14}, Landroid/graphics/RectF;->set(FFFF)V

    if-eqz v18, :cond_13

    cmpl-float v1, v34, v19

    if-gtz v1, :cond_14

    if-eqz v17, :cond_13

    goto :goto_11

    :cond_13
    move-object v4, v13

    move/from16 v14, v16

    move/from16 v36, v34

    move/from16 v34, v2

    move/from16 v16, v3

    goto/16 :goto_16

    :cond_14
    :goto_11
    if-eqz v17, :cond_16

    move-object v1, v13

    mul-float v13, v25, v26

    move/from16 v14, v16

    move/from16 v17, v38

    const/4 v4, 0x1

    move/from16 v16, v3

    move-object v3, v1

    move/from16 v1, v34

    invoke-static/range {v11 .. v17}, Lw8/e;->r1(Lx8/c;FFFFFF)F

    move-result v8

    cmpg-float v13, v8, v19

    if-gez v13, :cond_15

    neg-float v8, v8

    :cond_15
    invoke-static {v1, v8}, Ljava/lang/Math;->max(FF)F

    move-result v15

    goto :goto_12

    :cond_16
    move-object v3, v13

    move/from16 v1, v34

    const/4 v4, 0x1

    move v15, v1

    :goto_12
    if-eq v2, v4, :cond_18

    cmpl-float v8, v15, v19

    if-nez v8, :cond_17

    goto :goto_13

    :cond_17
    mul-float v8, v15, v31

    div-float v8, v27, v8

    goto :goto_14

    :cond_18
    :goto_13
    move/from16 v8, v19

    :goto_14
    div-float v13, v8, v20

    add-float v13, v13, v24

    mul-float v13, v13, v26

    add-float v13, v13, v33

    sub-float v8, v25, v8

    mul-float v8, v8, v26

    cmpg-float v14, v8, v19

    if-gez v14, :cond_19

    move/from16 v8, v19

    :cond_19
    add-float/2addr v13, v8

    if-ltz v36, :cond_1a

    rem-float v14, v38, v37

    sget v16, Lx8/f;->d:F

    cmpg-float v14, v14, v16

    if-gtz v14, :cond_1a

    iget v8, v11, Lx8/c;->b:F

    iget v13, v11, Lx8/c;->c:F

    sget-object v14, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v7, v8, v13, v15, v14}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    move/from16 v36, v1

    move/from16 v34, v2

    move-object v4, v3

    goto/16 :goto_17

    :cond_1a
    if-eqz v22, :cond_1b

    iget v14, v11, Lx8/c;->b:F

    sub-float v15, v12, v21

    mul-float v4, v13, v31

    move/from16 v36, v1

    move/from16 v34, v2

    float-to-double v1, v4

    move-wide/from16 v16, v1

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, v15

    add-float/2addr v1, v14

    iget v2, v11, Lx8/c;->c:F

    move v4, v1

    move v14, v2

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v15, v1

    add-float/2addr v15, v14

    sub-float v1, v4, v21

    sub-float v2, v15, v21

    add-float v4, v4, v21

    add-float v15, v15, v21

    invoke-virtual {v3, v1, v2, v4, v15}, Landroid/graphics/RectF;->set(FFFF)V

    move/from16 v1, v30

    invoke-virtual {v7, v3, v13, v1}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    move-object v4, v3

    goto :goto_15

    :cond_1b
    move/from16 v36, v1

    move/from16 v34, v2

    iget v1, v11, Lx8/c;->b:F

    mul-float v2, v13, v31

    move v4, v1

    float-to-double v1, v2

    move-wide/from16 v16, v1

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, v15

    add-float/2addr v1, v4

    iget v2, v11, Lx8/c;->c:F

    move v14, v2

    move-object v4, v3

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v15, v2

    add-float/2addr v15, v14

    invoke-virtual {v7, v1, v15}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_15
    neg-float v1, v8

    invoke-virtual {v7, v5, v13, v1}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    goto :goto_17

    :goto_16
    rem-float v1, v38, v37

    sget v2, Lx8/f;->d:F

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1d

    if-eqz v17, :cond_1c

    div-float v1, v38, v20

    add-float v1, v1, v16

    mul-float v13, v25, v26

    move/from16 v17, v38

    invoke-static/range {v11 .. v17}, Lw8/e;->r1(Lx8/c;FFFFFF)F

    move-result v2

    iget v3, v11, Lx8/c;->b:F

    mul-float v1, v1, v31

    float-to-double v13, v1

    move v8, v2

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v2, v8, v1

    add-float/2addr v2, v3

    iget v1, v11, Lx8/c;->c:F

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v3, v13

    mul-float/2addr v3, v8

    add-float/2addr v3, v1

    invoke-virtual {v7, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_17

    :cond_1c
    iget v1, v11, Lx8/c;->b:F

    iget v2, v11, Lx8/c;->c:F

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_1d
    :goto_17
    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    iget-object v1, v0, Lw8/e;->H:Landroid/graphics/Canvas;

    invoke-virtual {v1, v7, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    mul-float v25, v25, v26

    add-float v25, v25, v24

    goto/16 :goto_9

    :goto_18
    add-int/lit8 v14, v35, 0x1

    move-object v13, v4

    move/from16 v3, v27

    move/from16 v6, v28

    move-object/from16 v1, v29

    move-object/from16 v4, v32

    move/from16 v8, v33

    move/from16 v2, v34

    move/from16 v15, v36

    goto/16 :goto_7

    :cond_1e
    move-object/from16 v29, v1

    invoke-static {v11}, Lx8/c;->c(Lx8/c;)V

    goto :goto_19

    :cond_1f
    move-object/from16 v29, v1

    move-object/from16 v23, v3

    :goto_19
    move-object/from16 v3, v23

    move-object/from16 v1, v29

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_20
    return-void
.end method

.method public final n1(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lw8/e;->t:Landroid/graphics/Paint;

    iget-object v3, v0, Lw8/e;->K:Landroid/graphics/Path;

    iget-object v4, v0, Lw8/e;->x:Landroid/graphics/Paint;

    iget-object v5, v0, Lw8/e;->r:Lcom/github/mikephil/charting/charts/PieChart;

    iget-boolean v6, v5, Lcom/github/mikephil/charting/charts/PieChart;->e0:Z

    const/high16 v7, 0x42c80000    # 100.0f

    if-eqz v6, :cond_2

    iget-object v6, v0, Lw8/e;->H:Landroid/graphics/Canvas;

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Lcom/github/mikephil/charting/charts/PieChart;->getRadius()F

    move-result v6

    invoke-virtual {v5}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    move-result v8

    div-float/2addr v8, v7

    mul-float/2addr v8, v6

    invoke-virtual {v5}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterCircleBox()Lx8/c;

    move-result-object v9

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v10

    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    move-result v10

    if-lez v10, :cond_0

    iget-object v10, v0, Lw8/e;->H:Landroid/graphics/Canvas;

    iget v11, v9, Lx8/c;->b:F

    iget v12, v9, Lx8/c;->c:F

    invoke-virtual {v10, v11, v12, v8, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_0
    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {v5}, Lcom/github/mikephil/charting/charts/PieChart;->getTransparentCircleRadius()F

    move-result v2

    invoke-virtual {v5}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    move-result v10

    cmpl-float v2, v2, v10

    if-lez v2, :cond_1

    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    move-result v2

    invoke-virtual {v5}, Lcom/github/mikephil/charting/charts/PieChart;->getTransparentCircleRadius()F

    move-result v10

    div-float/2addr v10, v7

    mul-float/2addr v10, v6

    int-to-float v6, v2

    iget-object v11, v0, Lw8/c;->k:Lm8/a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v11, 0x3f800000    # 1.0f

    mul-float/2addr v6, v11

    mul-float/2addr v6, v11

    float-to-int v6, v6

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    iget v6, v9, Lx8/c;->b:F

    iget v11, v9, Lx8/c;->c:F

    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v6, v11, v10, v12}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iget v6, v9, Lx8/c;->b:F

    iget v10, v9, Lx8/c;->c:F

    sget-object v11, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v6, v10, v8, v11}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iget-object v6, v0, Lw8/e;->H:Landroid/graphics/Canvas;

    invoke-virtual {v6, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_1
    invoke-static {v9}, Lx8/c;->c(Lx8/c;)V

    :cond_2
    iget-object v2, v0, Lw8/e;->G:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lw8/e;->E:Landroid/graphics/RectF;

    invoke-virtual {v5}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterText()Ljava/lang/CharSequence;

    move-result-object v9

    iget-boolean v3, v5, Lcom/github/mikephil/charting/charts/PieChart;->m0:Z

    if-eqz v3, :cond_7

    if-eqz v9, :cond_7

    invoke-virtual {v5}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterCircleBox()Lx8/c;

    move-result-object v3

    invoke-virtual {v5}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterTextOffset()Lx8/c;

    move-result-object v4

    iget v6, v3, Lx8/c;->b:F

    iget v8, v4, Lx8/c;->b:F

    add-float/2addr v6, v8

    iget v8, v3, Lx8/c;->c:F

    iget v10, v4, Lx8/c;->c:F

    add-float/2addr v8, v10

    iget-boolean v10, v5, Lcom/github/mikephil/charting/charts/PieChart;->e0:Z

    if-eqz v10, :cond_3

    iget-boolean v10, v5, Lcom/github/mikephil/charting/charts/PieChart;->f0:Z

    if-nez v10, :cond_3

    invoke-virtual {v5}, Lcom/github/mikephil/charting/charts/PieChart;->getRadius()F

    move-result v10

    invoke-virtual {v5}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    move-result v11

    div-float/2addr v11, v7

    mul-float/2addr v11, v10

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Lcom/github/mikephil/charting/charts/PieChart;->getRadius()F

    move-result v11

    :goto_0
    iget-object v10, v0, Lw8/e;->F:[Landroid/graphics/RectF;

    const/4 v12, 0x0

    aget-object v12, v10, v12

    sub-float v13, v6, v11

    iput v13, v12, Landroid/graphics/RectF;->left:F

    sub-float v13, v8, v11

    iput v13, v12, Landroid/graphics/RectF;->top:F

    add-float/2addr v6, v11

    iput v6, v12, Landroid/graphics/RectF;->right:F

    add-float/2addr v8, v11

    iput v8, v12, Landroid/graphics/RectF;->bottom:F

    const/4 v6, 0x1

    aget-object v6, v10, v6

    invoke-virtual {v6, v12}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v5}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterTextRadiusPercent()F

    move-result v5

    div-float/2addr v5, v7

    float-to-double v7, v5

    const-wide/16 v10, 0x0

    cmpl-double v7, v7, v10

    const/high16 v18, 0x40000000    # 2.0f

    if-lez v7, :cond_4

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v7

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v8

    mul-float/2addr v8, v5

    sub-float/2addr v7, v8

    div-float v7, v7, v18

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v8

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v10

    mul-float/2addr v10, v5

    sub-float/2addr v8, v10

    div-float v8, v8, v18

    invoke-virtual {v6, v7, v8}, Landroid/graphics/RectF;->inset(FF)V

    :cond_4
    iget-object v5, v0, Lw8/e;->D:Ljava/lang/CharSequence;

    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v6, v2}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_1

    :cond_5
    move-object v7, v3

    move-object v5, v12

    goto :goto_2

    :cond_6
    :goto_1
    invoke-virtual {v2, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iput-object v9, v0, Lw8/e;->D:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    new-instance v8, Landroid/text/StaticLayout;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v11

    move-object v5, v12

    iget-object v12, v0, Lw8/e;->A:Landroid/text/TextPaint;

    float-to-double v13, v2

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    move-object v7, v3

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    double-to-int v13, v2

    sget-object v14, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct/range {v8 .. v17}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iput-object v8, v0, Lw8/e;->C:Landroid/text/StaticLayout;

    :goto_2
    iget-object v2, v0, Lw8/e;->C:Landroid/text/StaticLayout;

    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget-object v3, v0, Lw8/e;->L:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v5, v8}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget v3, v6, Landroid/graphics/RectF;->left:F

    iget v5, v6, Landroid/graphics/RectF;->top:F

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    sub-float/2addr v6, v2

    div-float v6, v6, v18

    add-float/2addr v6, v5

    invoke-virtual {v1, v3, v6}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v0, Lw8/e;->C:Landroid/text/StaticLayout;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {v7}, Lx8/c;->c(Lx8/c;)V

    invoke-static {v4}, Lx8/c;->c(Lx8/c;)V

    :cond_7
    return-void
.end method

.method public final o1(Landroid/graphics/Canvas;[Ls8/c;)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lw8/e;->J:Landroid/graphics/RectF;

    iget-object v3, v0, Lw8/e;->I:Landroid/graphics/Path;

    iget-object v4, v0, Lw8/e;->r:Lcom/github/mikephil/charting/charts/PieChart;

    iget-boolean v5, v4, Lcom/github/mikephil/charting/charts/PieChart;->e0:Z

    if-eqz v5, :cond_0

    iget-boolean v5, v4, Lcom/github/mikephil/charting/charts/PieChart;->f0:Z

    if-nez v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_1

    iget-boolean v8, v4, Lcom/github/mikephil/charting/charts/PieChart;->h0:Z

    if-eqz v8, :cond_1

    return-void

    :cond_1
    iget-object v8, v0, Lw8/c;->k:Lm8/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lo8/c;->getRotationAngle()F

    move-result v8

    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/PieChart;->getDrawAngles()[F

    move-result-object v9

    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/PieChart;->getAbsoluteAngles()[F

    move-result-object v10

    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterCircleBox()Lx8/c;

    move-result-object v11

    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/PieChart;->getRadius()F

    move-result v12

    const/4 v13, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    move-result v14

    const/high16 v15, 0x42c80000    # 100.0f

    div-float/2addr v14, v15

    mul-float/2addr v14, v12

    goto :goto_1

    :cond_2
    move v14, v13

    :goto_1
    iget-object v15, v0, Lw8/e;->M:Landroid/graphics/RectF;

    invoke-virtual {v15, v13, v13, v13, v13}, Landroid/graphics/RectF;->set(FFFF)V

    move/from16 v16, v13

    const/4 v6, 0x0

    :goto_2
    array-length v13, v1

    if-ge v6, v13, :cond_1b

    aget-object v13, v1, v6

    iget v13, v13, Ls8/c;->a:F

    float-to-int v13, v13

    array-length v7, v9

    if-lt v13, v7, :cond_4

    :cond_3
    move-object/from16 v18, v4

    move/from16 v19, v5

    move/from16 v23, v6

    move/from16 v32, v8

    move-object/from16 v33, v9

    move v4, v14

    move-object v6, v15

    move-object v15, v2

    goto/16 :goto_14

    :cond_4
    invoke-virtual {v4}, Lo8/b;->getData()Lq8/g;

    move-result-object v7

    check-cast v7, Lq8/k;

    aget-object v1, p2, v6

    iget v1, v1, Ls8/c;->e:I

    if-nez v1, :cond_5

    invoke-virtual {v7}, Lq8/k;->i()Lq8/l;

    move-result-object v1

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_3

    iget-object v7, v1, Lq8/h;->j:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    move-object/from16 v18, v4

    move/from16 v19, v5

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_4
    if-ge v4, v7, :cond_7

    invoke-virtual {v1, v4}, Lq8/h;->d(I)Lq8/j;

    move-result-object v17

    move/from16 v20, v4

    move-object/from16 v4, v17

    check-cast v4, Lq8/m;

    iget v4, v4, Lq8/j;->d:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    sget v17, Lx8/f;->d:F

    cmpl-float v4, v4, v17

    if-lez v4, :cond_6

    add-int/lit8 v5, v5, 0x1

    :cond_6
    add-int/lit8 v4, v20, 0x1

    goto :goto_4

    :cond_7
    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v13, :cond_8

    move/from16 v7, v16

    :goto_5
    move/from16 v20, v4

    const/4 v4, 0x1

    goto :goto_6

    :cond_8
    add-int/lit8 v7, v13, -0x1

    aget v7, v10, v7

    mul-float/2addr v7, v4

    goto :goto_5

    :goto_6
    if-gt v5, v4, :cond_9

    move/from16 v4, v16

    goto :goto_7

    :cond_9
    iget v4, v1, Lq8/l;->o:F

    :goto_7
    aget v21, v9, v13

    move/from16 v22, v4

    iget v4, v1, Lq8/l;->p:F

    move/from16 v23, v6

    add-float v6, v12, v4

    move/from16 v24, v7

    invoke-virtual/range {v18 .. v18}, Lcom/github/mikephil/charting/charts/PieChart;->getCircleBox()Landroid/graphics/RectF;

    move-result-object v7

    invoke-virtual {v15, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    neg-float v4, v4

    invoke-virtual {v15, v4, v4}, Landroid/graphics/RectF;->inset(FF)V

    cmpl-float v4, v22, v16

    if-lez v4, :cond_a

    const/high16 v4, 0x43340000    # 180.0f

    cmpg-float v4, v21, v4

    if-gtz v4, :cond_a

    const/4 v4, 0x1

    goto :goto_8

    :cond_a
    const/4 v4, 0x0

    :goto_8
    iget-object v1, v1, Lq8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    rem-int/2addr v13, v7

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v7, v0, Lw8/c;->n:Landroid/graphics/Paint;

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v1, 0x3c8efa35

    const/4 v13, 0x1

    if-ne v5, v13, :cond_b

    move/from16 v17, v16

    goto :goto_9

    :cond_b
    mul-float v17, v12, v1

    div-float v17, v22, v17

    :goto_9
    if-ne v5, v13, :cond_c

    move/from16 v13, v16

    goto :goto_a

    :cond_c
    mul-float v13, v6, v1

    div-float v13, v22, v13

    :goto_a
    const/high16 v25, 0x40000000    # 2.0f

    div-float v26, v17, v25

    add-float v26, v26, v24

    mul-float v26, v26, v20

    add-float v26, v26, v8

    sub-float v17, v21, v17

    mul-float v17, v17, v20

    cmpg-float v27, v17, v16

    if-gez v27, :cond_d

    move/from16 v17, v16

    :cond_d
    div-float v27, v13, v25

    add-float v27, v27, v24

    mul-float v27, v27, v20

    move/from16 v28, v1

    add-float v1, v27, v8

    sub-float v13, v21, v13

    mul-float v13, v13, v20

    cmpg-float v27, v13, v16

    if-gez v27, :cond_e

    move/from16 v13, v16

    :cond_e
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    const/high16 v27, 0x43b40000    # 360.0f

    cmpl-float v29, v17, v27

    if-ltz v29, :cond_f

    rem-float v30, v17, v27

    sget v31, Lx8/f;->d:F

    cmpg-float v30, v30, v31

    if-gtz v30, :cond_f

    iget v1, v11, Lx8/c;->b:F

    iget v13, v11, Lx8/c;->c:F

    move/from16 v30, v4

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v1, v13, v6, v4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    move/from16 v32, v8

    move-object/from16 v33, v9

    goto :goto_b

    :cond_f
    move/from16 v30, v4

    iget v4, v11, Lx8/c;->b:F

    move/from16 v31, v4

    mul-float v4, v1, v28

    move/from16 v32, v8

    move-object/from16 v33, v9

    float-to-double v8, v4

    move-wide/from16 v34, v8

    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v4, v8

    mul-float/2addr v4, v6

    add-float v4, v4, v31

    iget v8, v11, Lx8/c;->c:F

    move/from16 v31, v8

    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float/2addr v6, v8

    add-float v6, v6, v31

    invoke-virtual {v3, v4, v6}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v3, v15, v1, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    :goto_b
    if-eqz v30, :cond_10

    mul-float v13, v21, v20

    iget v1, v11, Lx8/c;->b:F

    mul-float v4, v26, v28

    float-to-double v8, v4

    move-wide/from16 v34, v8

    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v4, v8

    mul-float/2addr v4, v12

    add-float/2addr v4, v1

    iget v1, v11, Lx8/c;->c:F

    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v6, v8

    mul-float/2addr v6, v12

    add-float/2addr v6, v1

    move v1, v14

    move v14, v4

    move v4, v1

    move-object v1, v15

    move v15, v6

    move-object v6, v1

    move/from16 v1, v16

    move/from16 v16, v26

    invoke-static/range {v11 .. v17}, Lw8/e;->r1(Lx8/c;FFFFFF)F

    move-result v13

    goto :goto_c

    :cond_10
    move v4, v14

    move-object v6, v15

    move/from16 v1, v16

    move/from16 v16, v26

    move v13, v1

    :goto_c
    iget v8, v11, Lx8/c;->b:F

    sub-float v9, v8, v4

    iget v14, v11, Lx8/c;->c:F

    sub-float v15, v14, v4

    add-float/2addr v8, v4

    add-float/2addr v14, v4

    invoke-virtual {v2, v9, v15, v8, v14}, Landroid/graphics/RectF;->set(FFFF)V

    if-eqz v19, :cond_11

    cmpl-float v8, v4, v1

    if-gtz v8, :cond_12

    if-eqz v30, :cond_11

    goto :goto_d

    :cond_11
    move-object v15, v2

    goto/16 :goto_12

    :cond_12
    :goto_d
    if-eqz v30, :cond_14

    cmpg-float v8, v13, v1

    if-gez v8, :cond_13

    neg-float v13, v13

    :cond_13
    invoke-static {v4, v13}, Ljava/lang/Math;->max(FF)F

    move-result v14

    :goto_e
    const/4 v8, 0x1

    goto :goto_f

    :cond_14
    move v14, v4

    goto :goto_e

    :goto_f
    if-eq v5, v8, :cond_16

    cmpl-float v5, v14, v1

    if-nez v5, :cond_15

    goto :goto_10

    :cond_15
    mul-float v5, v14, v28

    div-float v13, v22, v5

    goto :goto_11

    :cond_16
    :goto_10
    move v13, v1

    :goto_11
    div-float v5, v13, v25

    add-float v5, v5, v24

    mul-float v5, v5, v20

    add-float v5, v5, v32

    sub-float v21, v21, v13

    mul-float v13, v21, v20

    cmpg-float v9, v13, v1

    if-gez v9, :cond_17

    move v13, v1

    :cond_17
    add-float/2addr v5, v13

    if-ltz v29, :cond_18

    rem-float v17, v17, v27

    sget v9, Lx8/f;->d:F

    cmpg-float v9, v17, v9

    if-gtz v9, :cond_18

    iget v5, v11, Lx8/c;->b:F

    iget v9, v11, Lx8/c;->c:F

    sget-object v13, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v5, v9, v14, v13}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    move-object v15, v2

    goto :goto_13

    :cond_18
    iget v9, v11, Lx8/c;->b:F

    mul-float v15, v5, v28

    move/from16 v16, v9

    float-to-double v8, v15

    move-object v15, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, v14

    add-float v1, v1, v16

    iget v2, v11, Lx8/c;->c:F

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float/2addr v14, v8

    add-float/2addr v14, v2

    invoke-virtual {v3, v1, v14}, Landroid/graphics/Path;->lineTo(FF)V

    neg-float v1, v13

    invoke-virtual {v3, v15, v5, v1}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    goto :goto_13

    :goto_12
    rem-float v1, v17, v27

    sget v2, Lx8/f;->d:F

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1a

    if-eqz v30, :cond_19

    div-float v17, v17, v25

    add-float v17, v17, v16

    iget v1, v11, Lx8/c;->b:F

    mul-float v2, v17, v28

    float-to-double v8, v2

    move v5, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, v13

    add-float/2addr v1, v5

    iget v2, v11, Lx8/c;->c:F

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v5, v8

    mul-float/2addr v13, v5

    add-float/2addr v13, v2

    invoke-virtual {v3, v1, v13}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_13

    :cond_19
    iget v1, v11, Lx8/c;->b:F

    iget v2, v11, Lx8/c;->c:F

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_1a
    :goto_13
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    iget-object v1, v0, Lw8/e;->H:Landroid/graphics/Canvas;

    invoke-virtual {v1, v3, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_14
    add-int/lit8 v1, v23, 0x1

    move v14, v4

    move-object v2, v15

    move-object/from16 v4, v18

    move/from16 v5, v19

    move/from16 v8, v32

    move-object/from16 v9, v33

    const/16 v16, 0x0

    move-object v15, v6

    move v6, v1

    move-object/from16 v1, p2

    goto/16 :goto_2

    :cond_1b
    invoke-static {v11}, Lx8/c;->c(Lx8/c;)V

    return-void
.end method

.method public final p1(Landroid/graphics/Canvas;)V
    .locals 51

    move-object/from16 v0, p0

    iget-object v6, v0, Lw8/e;->y:Landroid/graphics/Paint;

    iget-object v7, v0, Lw8/e;->B:Landroid/graphics/Paint;

    iget-object v8, v0, Lw8/e;->r:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v8}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterCircleBox()Lx8/c;

    move-result-object v9

    invoke-virtual {v8}, Lcom/github/mikephil/charting/charts/PieChart;->getRadius()F

    move-result v10

    invoke-virtual {v8}, Lo8/c;->getRotationAngle()F

    move-result v1

    invoke-virtual {v8}, Lcom/github/mikephil/charting/charts/PieChart;->getDrawAngles()[F

    move-result-object v11

    invoke-virtual {v8}, Lcom/github/mikephil/charting/charts/PieChart;->getAbsoluteAngles()[F

    move-result-object v12

    iget-object v2, v0, Lw8/c;->k:Lm8/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    move-result v2

    mul-float/2addr v2, v10

    const/high16 v13, 0x42c80000    # 100.0f

    div-float/2addr v2, v13

    sub-float v2, v10, v2

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v2, v14

    invoke-virtual {v8}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    move-result v3

    div-float v15, v3, v13

    const/high16 v3, 0x41200000    # 10.0f

    div-float v3, v10, v3

    const v4, 0x40666666    # 3.6f

    mul-float/2addr v3, v4

    iget-boolean v4, v8, Lcom/github/mikephil/charting/charts/PieChart;->e0:Z

    if-eqz v4, :cond_0

    mul-float v3, v10, v15

    sub-float v3, v10, v3

    div-float/2addr v3, v14

    iget-boolean v4, v8, Lcom/github/mikephil/charting/charts/PieChart;->f0:Z

    if-nez v4, :cond_0

    iget-boolean v4, v8, Lcom/github/mikephil/charting/charts/PieChart;->h0:Z

    if-eqz v4, :cond_0

    float-to-double v4, v1

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float/2addr v2, v1

    float-to-double v1, v2

    const-wide v16, 0x401921fb54442d18L    # 6.283185307179586

    move/from16 v18, v13

    move/from16 v19, v14

    float-to-double v13, v10

    mul-double v13, v13, v16

    div-double/2addr v1, v13

    add-double/2addr v1, v4

    double-to-float v1, v1

    :goto_0
    move v13, v1

    goto :goto_1

    :cond_0
    move/from16 v18, v13

    move/from16 v19, v14

    goto :goto_0

    :goto_1
    sub-float v14, v10, v3

    invoke-virtual {v8}, Lo8/b;->getData()Lq8/g;

    move-result-object v1

    check-cast v1, Lq8/k;

    iget-object v2, v1, Lq8/g;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Lq8/k;->j()F

    move-result v16

    iget-boolean v3, v8, Lcom/github/mikephil/charting/charts/PieChart;->b0:Z

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-static {v4}, Lx8/f;->c(F)F

    move-result v17

    const/16 v20, 0x0

    move-object/from16 v21, v1

    move/from16 v4, v20

    move v5, v4

    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v4, v1, :cond_19

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq8/l;

    move-object/from16 v22, v11

    iget-boolean v11, v1, Lq8/h;->e:Z

    move/from16 v23, v11

    iget v11, v1, Lq8/l;->s:I

    if-nez v23, :cond_1

    if-nez v3, :cond_1

    move-object/from16 v1, p1

    move-object/from16 v26, v2

    move/from16 v29, v3

    move/from16 v31, v4

    move-object/from16 v30, v8

    move/from16 v36, v10

    move-object/from16 v24, v12

    move/from16 v25, v13

    move/from16 v27, v14

    move/from16 v32, v15

    goto/16 :goto_12

    :cond_1
    move-object/from16 v24, v12

    iget v12, v1, Lq8/l;->q:I

    move/from16 v25, v13

    iget v13, v1, Lq8/l;->r:I

    move-object/from16 v26, v2

    const/4 v2, 0x0

    move/from16 v27, v14

    iget-object v14, v0, Lw8/c;->q:Landroid/graphics/Paint;

    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v2, v1, Lq8/h;->h:F

    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    const-string v2, "Q"

    invoke-static {v2, v14}, Lx8/f;->a(Ljava/lang/String;Landroid/graphics/Paint;)I

    move-result v2

    int-to-float v2, v2

    const/high16 v28, 0x40800000    # 4.0f

    invoke-static/range {v28 .. v28}, Lx8/f;->c(F)F

    move-result v28

    add-float v28, v28, v2

    iget-object v2, v1, Lq8/h;->d:Lr8/c;

    if-nez v2, :cond_2

    sget-object v2, Lx8/f;->h:Lr8/b;

    :cond_2
    iget-object v0, v1, Lq8/h;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v29, v3

    iget v3, v1, Lq8/l;->t:F

    invoke-static {v3}, Lx8/f;->c(F)F

    move-result v3

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v3, v1, Lq8/l;->o:F

    move/from16 v30, v3

    iget-object v3, v1, Lq8/h;->g:Lx8/c;

    sget-object v31, Lx8/c;->d:Lx8/e;

    invoke-virtual/range {v31 .. v31}, Lx8/e;->b()Lx8/d;

    move-result-object v31

    move/from16 v32, v15

    move-object/from16 v15, v31

    check-cast v15, Lx8/c;

    move/from16 v31, v4

    iget v4, v3, Lx8/c;->b:F

    iput v4, v15, Lx8/c;->b:F

    iget v3, v3, Lx8/c;->c:F

    iput v3, v15, Lx8/c;->c:F

    invoke-static {v4}, Lx8/f;->c(F)F

    move-result v3

    iput v3, v15, Lx8/c;->b:F

    iget v3, v15, Lx8/c;->c:F

    invoke-static {v3}, Lx8/f;->c(F)F

    move-result v3

    iput v3, v15, Lx8/c;->c:F

    move/from16 v33, v5

    move/from16 v3, v20

    :goto_3
    if-ge v3, v0, :cond_18

    invoke-virtual {v1, v3}, Lq8/h;->d(I)Lq8/j;

    move-result-object v4

    check-cast v4, Lq8/m;

    const/high16 v5, 0x3f800000    # 1.0f

    if-nez v33, :cond_3

    const/16 v34, 0x0

    goto :goto_4

    :cond_3
    add-int/lit8 v34, v33, -0x1

    aget v34, v24, v34

    mul-float v34, v34, v5

    :goto_4
    aget v35, v22, v33

    const v36, 0x3c8efa35

    mul-float v37, v27, v36

    div-float v37, v30, v37

    div-float v37, v37, v19

    sub-float v35, v35, v37

    div-float v35, v35, v19

    add-float v35, v35, v34

    mul-float v35, v35, v5

    move/from16 v34, v5

    add-float v5, v35, v25

    move/from16 v35, v0

    iget-boolean v0, v8, Lcom/github/mikephil/charting/charts/PieChart;->g0:Z

    if-eqz v0, :cond_4

    iget v0, v4, Lq8/j;->d:F

    div-float v0, v0, v16

    mul-float v0, v0, v18

    goto :goto_5

    :cond_4
    iget v0, v4, Lq8/j;->d:F

    :goto_5
    invoke-virtual {v2, v0, v4}, Lr8/c;->getPieLabel(FLq8/m;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v4, Lq8/m;->n:Ljava/lang/String;

    move-object/from16 v37, v2

    mul-float v2, v5, v36

    move/from16 v36, v3

    float-to-double v2, v2

    move-wide/from16 v38, v2

    invoke-static/range {v38 .. v39}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    move/from16 v40, v2

    invoke-static/range {v38 .. v39}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    const/4 v3, 0x2

    if-eqz v29, :cond_5

    if-ne v12, v3, :cond_5

    const/16 v42, 0x1

    goto :goto_6

    :cond_5
    move/from16 v42, v20

    :goto_6
    if-eqz v23, :cond_6

    if-ne v13, v3, :cond_6

    const/16 v43, 0x1

    goto :goto_7

    :cond_6
    move/from16 v43, v20

    :goto_7
    const/4 v3, 0x1

    if-eqz v29, :cond_7

    if-ne v12, v3, :cond_7

    move/from16 v41, v3

    goto :goto_8

    :cond_7
    move/from16 v41, v20

    :goto_8
    if-eqz v23, :cond_8

    if-ne v13, v3, :cond_8

    move/from16 v44, v3

    goto :goto_9

    :cond_8
    move/from16 v44, v20

    :goto_9
    if-nez v42, :cond_a

    if-eqz v43, :cond_9

    goto :goto_a

    :cond_9
    move/from16 v34, v36

    move/from16 v36, v10

    move/from16 v10, v34

    move/from16 v45, v2

    move/from16 v38, v11

    move/from16 v39, v12

    move/from16 v34, v30

    move-object v11, v4

    move-object/from16 v30, v8

    move-object v8, v1

    move-object/from16 v1, p1

    goto/16 :goto_10

    :cond_a
    :goto_a
    iget v3, v1, Lq8/l;->v:F

    move/from16 v45, v2

    iget v2, v1, Lq8/l;->w:F

    move/from16 v46, v2

    iget v2, v1, Lq8/l;->u:F

    div-float v2, v2, v18

    move/from16 v47, v3

    iget-boolean v3, v8, Lcom/github/mikephil/charting/charts/PieChart;->e0:Z

    if-eqz v3, :cond_b

    mul-float v3, v10, v32

    invoke-static {v10, v3, v2, v3}, Li3/q;->b(FFFF)F

    move-result v2

    goto :goto_b

    :cond_b
    mul-float/2addr v2, v10

    :goto_b
    iget-boolean v3, v1, Lq8/l;->x:Z

    if-eqz v3, :cond_c

    mul-float v3, v27, v46

    invoke-static/range {v38 .. v39}, Ljava/lang/Math;->sin(D)D

    move-result-wide v38

    move-object/from16 v48, v1

    move/from16 v49, v2

    invoke-static/range {v38 .. v39}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v3, v1

    goto :goto_c

    :cond_c
    move-object/from16 v48, v1

    move/from16 v49, v2

    mul-float v3, v27, v46

    :goto_c
    mul-float v2, v49, v40

    iget v1, v9, Lx8/c;->b:F

    add-float/2addr v2, v1

    mul-float v38, v49, v45

    move/from16 v39, v1

    iget v1, v9, Lx8/c;->c:F

    add-float v38, v38, v1

    add-float v34, v47, v34

    mul-float v34, v34, v27

    mul-float v46, v34, v40

    add-float v46, v46, v39

    mul-float v34, v34, v45

    add-float v34, v34, v1

    move/from16 v39, v2

    float-to-double v1, v5

    const-wide v49, 0x4076800000000000L    # 360.0

    rem-double v1, v1, v49

    const-wide v49, 0x4056800000000000L    # 90.0

    cmpl-double v5, v1, v49

    if-ltz v5, :cond_e

    const-wide v49, 0x4070e00000000000L    # 270.0

    cmpg-double v1, v1, v49

    if-gtz v1, :cond_e

    sub-float v1, v46, v3

    sget-object v2, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    if-eqz v42, :cond_d

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    :cond_d
    sub-float v2, v1, v17

    :goto_d
    move/from16 v47, v1

    goto :goto_e

    :cond_e
    add-float v1, v46, v3

    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    if-eqz v42, :cond_f

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    :cond_f
    add-float v2, v1, v17

    goto :goto_d

    :goto_e
    const v1, 0x112233

    if-eq v11, v1, :cond_10

    move v1, v12

    move v12, v2

    move/from16 v2, v39

    move/from16 v39, v1

    move/from16 v1, v36

    move/from16 v36, v10

    move v10, v1

    move-object/from16 v1, p1

    move/from16 v5, v34

    move/from16 v3, v38

    move/from16 v38, v11

    move/from16 v34, v30

    move-object v11, v4

    move-object/from16 v30, v8

    move/from16 v4, v46

    move-object/from16 v8, v48

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v2, v4

    move v3, v5

    move/from16 v4, v47

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_f

    :cond_10
    move/from16 v1, v36

    move/from16 v36, v10

    move v10, v1

    move-object/from16 v1, p1

    move/from16 v38, v11

    move/from16 v39, v12

    move/from16 v3, v34

    move v12, v2

    move-object v11, v4

    move/from16 v34, v30

    move-object/from16 v30, v8

    move-object/from16 v8, v48

    :goto_f
    if-eqz v42, :cond_11

    if-eqz v43, :cond_11

    invoke-virtual {v8, v10}, Lq8/h;->g(I)I

    move-result v2

    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v0, v12, v3, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual/range {v21 .. v21}, Lq8/g;->e()I

    move-result v2

    if-ge v10, v2, :cond_13

    if-eqz v11, :cond_13

    add-float v2, v3, v28

    invoke-virtual {v1, v11, v12, v2, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_10

    :cond_11
    if-eqz v42, :cond_12

    invoke-virtual/range {v21 .. v21}, Lq8/g;->e()I

    move-result v2

    if-ge v10, v2, :cond_13

    if-eqz v11, :cond_13

    div-float v2, v28, v19

    add-float/2addr v2, v3

    invoke-virtual {v1, v11, v12, v2, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_10

    :cond_12
    if-eqz v43, :cond_13

    div-float v2, v28, v19

    add-float/2addr v2, v3

    invoke-virtual {v8, v10}, Lq8/h;->g(I)I

    move-result v3

    invoke-virtual {v14, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v0, v12, v2, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_13
    :goto_10
    if-nez v41, :cond_14

    if-eqz v44, :cond_17

    :cond_14
    mul-float v2, v27, v40

    iget v3, v9, Lx8/c;->b:F

    add-float/2addr v2, v3

    mul-float v3, v27, v45

    iget v4, v9, Lx8/c;->c:F

    add-float/2addr v3, v4

    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    if-eqz v41, :cond_15

    if-eqz v44, :cond_15

    invoke-virtual {v8, v10}, Lq8/h;->g(I)I

    move-result v4

    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v0, v2, v3, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual/range {v21 .. v21}, Lq8/g;->e()I

    move-result v0

    if-ge v10, v0, :cond_17

    if-eqz v11, :cond_17

    add-float v3, v3, v28

    invoke-virtual {v1, v11, v2, v3, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_11

    :cond_15
    if-eqz v41, :cond_16

    invoke-virtual/range {v21 .. v21}, Lq8/g;->e()I

    move-result v0

    if-ge v10, v0, :cond_17

    if-eqz v11, :cond_17

    div-float v0, v28, v19

    add-float/2addr v0, v3

    invoke-virtual {v1, v11, v2, v0, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_11

    :cond_16
    if-eqz v44, :cond_17

    div-float v4, v28, v19

    add-float/2addr v4, v3

    invoke-virtual {v8, v10}, Lq8/h;->g(I)I

    move-result v3

    invoke-virtual {v14, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v0, v2, v4, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_17
    :goto_11
    add-int/lit8 v33, v33, 0x1

    add-int/lit8 v3, v10, 0x1

    move-object v1, v8

    move-object/from16 v8, v30

    move/from16 v30, v34

    move/from16 v0, v35

    move/from16 v10, v36

    move-object/from16 v2, v37

    move/from16 v11, v38

    move/from16 v12, v39

    goto/16 :goto_3

    :cond_18
    move-object/from16 v1, p1

    move-object/from16 v30, v8

    move/from16 v36, v10

    invoke-static {v15}, Lx8/c;->c(Lx8/c;)V

    move/from16 v5, v33

    :goto_12
    add-int/lit8 v4, v31, 0x1

    move-object/from16 v0, p0

    move-object/from16 v11, v22

    move-object/from16 v12, v24

    move/from16 v13, v25

    move-object/from16 v2, v26

    move/from16 v14, v27

    move/from16 v3, v29

    move-object/from16 v8, v30

    move/from16 v15, v32

    move/from16 v10, v36

    goto/16 :goto_2

    :cond_19
    move-object/from16 v1, p1

    invoke-static {v9}, Lx8/c;->c(Lx8/c;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final q1()V
    .locals 0

    return-void
.end method
