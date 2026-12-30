.class public final Lkl/d;
.super Lkl/a;
.source "SourceFile"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lkl/d;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static h(FFFF)Ltq/k;
    .locals 2

    add-float v0, p1, p0

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    cmpl-float p3, p3, v0

    if-lez p3, :cond_0

    sub-float p0, p1, p2

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance p2, Ltq/k;

    invoke-direct {p2, p0, p1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    add-float/2addr p0, p2

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance p2, Ltq/k;

    invoke-direct {p2, p1, p0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method


# virtual methods
.method public final f(FFFFLhl/f;)Landroid/graphics/Path;
    .locals 16

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p5

    iget-object v3, v2, Lhl/f;->p:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    if-lez v4, :cond_0

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_0
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :goto_0
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const v6, -0x37bcb000    # -200000.0f

    const v7, 0x48435000    # 200000.0f

    invoke-static {v4, v6, v7}, Landroidx/lifecycle/q1;->k(FFF)F

    move-result v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    const v9, 0x47c35000    # 100000.0f

    const/4 v10, 0x1

    if-ge v10, v8, :cond_1

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_1
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :goto_1
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3, v6, v7}, Landroidx/lifecycle/q1;->k(FFF)F

    move-result v3

    new-instance v6, Landroid/graphics/RectF;

    add-float v7, v0, p3

    add-float v8, v1, p4

    invoke-direct {v6, v0, v1, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v1

    const/high16 v7, 0x40000000    # 2.0f

    div-float v8, v0, v7

    div-float v7, v1, v7

    mul-float/2addr v0, v4

    div-float/2addr v0, v9

    add-float/2addr v0, v8

    mul-float/2addr v1, v3

    div-float/2addr v1, v9

    add-float/2addr v1, v7

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpl-float v9, v9, v10

    if-lez v9, :cond_3

    cmpg-float v3, v3, v5

    if-gez v3, :cond_2

    sget-object v3, Lkl/b;->e:Lkl/b;

    goto :goto_2

    :cond_2
    sget-object v3, Lkl/b;->n:Lkl/b;

    goto :goto_2

    :cond_3
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v9, v3

    if-lez v3, :cond_5

    cmpg-float v3, v4, v5

    if-gez v3, :cond_4

    sget-object v3, Lkl/b;->d:Lkl/b;

    goto :goto_2

    :cond_4
    sget-object v3, Lkl/b;->k:Lkl/b;

    goto :goto_2

    :cond_5
    sub-float v3, v0, v8

    sub-float v4, v1, v7

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpl-float v7, v7, v8

    if-lez v7, :cond_7

    cmpl-float v3, v3, v5

    if-lez v3, :cond_6

    sget-object v3, Lkl/b;->k:Lkl/b;

    goto :goto_2

    :cond_6
    sget-object v3, Lkl/b;->d:Lkl/b;

    goto :goto_2

    :cond_7
    cmpl-float v3, v4, v5

    if-lez v3, :cond_8

    sget-object v3, Lkl/b;->n:Lkl/b;

    goto :goto_2

    :cond_8
    sget-object v3, Lkl/b;->e:Lkl/b;

    :goto_2
    new-instance v4, Landroid/graphics/PointF;

    iget v5, v6, Landroid/graphics/RectF;->left:F

    add-float/2addr v5, v0

    iget v0, v6, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v1

    invoke-direct {v4, v5, v0}, Landroid/graphics/PointF;-><init>(FF)V

    move-object/from16 v0, p0

    iget v0, v0, Lkl/d;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Lhl/f;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge v2, v1, :cond_9

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_9
    const v0, 0x46823600    # 16667.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_3
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v1, 0x47435000    # 50000.0f

    const/4 v5, 0x0

    invoke-static {v0, v5, v1}, Landroidx/lifecycle/q1;->k(FFF)F

    move-result v0

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v7

    invoke-static {v1, v7}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const v7, 0x47c35000    # 100000.0f

    div-float/2addr v0, v7

    mul-float/2addr v0, v1

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v7

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v9

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v9, v10

    cmpl-float v10, v0, v9

    if-lez v10, :cond_a

    move v0, v9

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/high16 v10, 0x43870000    # 270.0f

    const v11, 0x3e4ccccd    # 0.2f

    const v12, 0x3e99999a    # 0.3f

    const/4 v13, 0x0

    const/high16 v14, 0x42b40000    # 90.0f

    if-eqz v3, :cond_11

    const/4 v15, 0x1

    if-eq v3, v15, :cond_f

    if-eq v3, v2, :cond_d

    const/4 v8, 0x3

    if-ne v3, v8, :cond_c

    int-to-float v2, v2

    mul-float/2addr v2, v0

    sub-float v3, v7, v2

    mul-float/2addr v3, v12

    mul-float/2addr v7, v11

    cmpl-float v8, v3, v7

    if-lez v8, :cond_b

    move v3, v7

    :cond_b
    iget v7, v4, Landroid/graphics/PointF;->x:F

    iget v8, v6, Landroid/graphics/RectF;->left:F

    add-float/2addr v8, v0

    iget v11, v6, Landroid/graphics/RectF;->right:F

    sub-float/2addr v11, v0

    invoke-static {v7, v8, v11}, Landroidx/lifecycle/q1;->k(FFF)F

    move-result v7

    iget v8, v6, Landroid/graphics/RectF;->left:F

    add-float/2addr v8, v0

    iget v11, v6, Landroid/graphics/RectF;->right:F

    sub-float/2addr v11, v0

    invoke-static {v8, v11, v3, v7}, Lkl/d;->h(FFFF)Ltq/k;

    move-result-object v3

    iget-object v7, v3, Ltq/k;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v3, v3, Ltq/k;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget v8, v6, Landroid/graphics/RectF;->left:F

    add-float/2addr v8, v0

    iget v11, v6, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1, v8, v11}, Landroid/graphics/Path;->moveTo(FF)V

    iget v8, v6, Landroid/graphics/RectF;->right:F

    sub-float/2addr v8, v0

    iget v11, v6, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1, v8, v11}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v8, Landroid/graphics/RectF;

    iget v11, v6, Landroid/graphics/RectF;->right:F

    sub-float v12, v11, v2

    iget v15, v6, Landroid/graphics/RectF;->top:F

    add-float v9, v15, v2

    invoke-direct {v8, v12, v15, v11, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v8, v10, v14, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    iget v8, v6, Landroid/graphics/RectF;->right:F

    iget v9, v6, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v9, v0

    invoke-virtual {v1, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v8, Landroid/graphics/RectF;

    iget v9, v6, Landroid/graphics/RectF;->right:F

    sub-float v10, v9, v2

    iget v11, v6, Landroid/graphics/RectF;->bottom:F

    sub-float v12, v11, v2

    invoke-direct {v8, v10, v12, v9, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v8, v5, v14, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    iget v5, v6, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget v3, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget v3, v6, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1, v7, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget v3, v6, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, v0

    iget v4, v6, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v3, Landroid/graphics/RectF;

    iget v4, v6, Landroid/graphics/RectF;->left:F

    iget v5, v6, Landroid/graphics/RectF;->bottom:F

    sub-float v7, v5, v2

    add-float v8, v4, v2

    invoke-direct {v3, v4, v7, v8, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v3, v14, v14, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    iget v3, v6, Landroid/graphics/RectF;->left:F

    iget v4, v6, Landroid/graphics/RectF;->top:F

    add-float/2addr v4, v0

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v0, Landroid/graphics/RectF;

    iget v3, v6, Landroid/graphics/RectF;->left:F

    iget v4, v6, Landroid/graphics/RectF;->top:F

    add-float v5, v3, v2

    add-float/2addr v2, v4

    invoke-direct {v0, v3, v4, v5, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v2, 0x43340000    # 180.0f

    invoke-virtual {v1, v0, v2, v14, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    goto/16 :goto_4

    :cond_c
    new-instance v0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 v1, 0x0

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw v0

    :cond_d
    int-to-float v2, v2

    mul-float/2addr v2, v0

    sub-float v3, v8, v2

    mul-float/2addr v3, v12

    mul-float/2addr v8, v11

    cmpl-float v7, v3, v8

    if-lez v7, :cond_e

    move v3, v8

    :cond_e
    iget v7, v4, Landroid/graphics/PointF;->y:F

    iget v8, v6, Landroid/graphics/RectF;->top:F

    add-float/2addr v8, v0

    iget v9, v6, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v9, v0

    invoke-static {v7, v8, v9}, Landroidx/lifecycle/q1;->k(FFF)F

    move-result v7

    iget v8, v6, Landroid/graphics/RectF;->top:F

    add-float/2addr v8, v0

    iget v9, v6, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v9, v0

    invoke-static {v8, v9, v3, v7}, Lkl/d;->h(FFFF)Ltq/k;

    move-result-object v3

    iget-object v7, v3, Ltq/k;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v3, v3, Ltq/k;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget v8, v6, Landroid/graphics/RectF;->left:F

    add-float/2addr v8, v0

    iget v9, v6, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1, v8, v9}, Landroid/graphics/Path;->moveTo(FF)V

    iget v8, v6, Landroid/graphics/RectF;->right:F

    sub-float/2addr v8, v0

    iget v9, v6, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v8, Landroid/graphics/RectF;

    iget v9, v6, Landroid/graphics/RectF;->right:F

    sub-float v11, v9, v2

    iget v12, v6, Landroid/graphics/RectF;->top:F

    add-float v15, v12, v2

    invoke-direct {v8, v11, v12, v9, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v8, v10, v14, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    iget v8, v6, Landroid/graphics/RectF;->right:F

    invoke-virtual {v1, v8, v7}, Landroid/graphics/Path;->lineTo(FF)V

    iget v7, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v7, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget v4, v6, Landroid/graphics/RectF;->right:F

    invoke-virtual {v1, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget v3, v6, Landroid/graphics/RectF;->right:F

    iget v4, v6, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v4, v0

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v3, Landroid/graphics/RectF;

    iget v4, v6, Landroid/graphics/RectF;->right:F

    sub-float v7, v4, v2

    iget v8, v6, Landroid/graphics/RectF;->bottom:F

    sub-float v9, v8, v2

    invoke-direct {v3, v7, v9, v4, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v3, v5, v14, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    iget v3, v6, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, v0

    iget v4, v6, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v3, Landroid/graphics/RectF;

    iget v4, v6, Landroid/graphics/RectF;->left:F

    iget v5, v6, Landroid/graphics/RectF;->bottom:F

    sub-float v7, v5, v2

    add-float v8, v4, v2

    invoke-direct {v3, v4, v7, v8, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v3, v14, v14, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    iget v3, v6, Landroid/graphics/RectF;->left:F

    iget v4, v6, Landroid/graphics/RectF;->top:F

    add-float/2addr v4, v0

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v0, Landroid/graphics/RectF;

    iget v3, v6, Landroid/graphics/RectF;->left:F

    iget v4, v6, Landroid/graphics/RectF;->top:F

    add-float v5, v3, v2

    add-float/2addr v2, v4

    invoke-direct {v0, v3, v4, v5, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v2, 0x43340000    # 180.0f

    invoke-virtual {v1, v0, v2, v14, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    goto/16 :goto_4

    :cond_f
    int-to-float v2, v2

    mul-float/2addr v2, v0

    sub-float v3, v7, v2

    mul-float/2addr v3, v12

    mul-float/2addr v7, v11

    cmpl-float v8, v3, v7

    if-lez v8, :cond_10

    move v3, v7

    :cond_10
    iget v7, v4, Landroid/graphics/PointF;->x:F

    iget v8, v6, Landroid/graphics/RectF;->left:F

    add-float/2addr v8, v0

    iget v9, v6, Landroid/graphics/RectF;->right:F

    sub-float/2addr v9, v0

    invoke-static {v7, v8, v9}, Landroidx/lifecycle/q1;->k(FFF)F

    move-result v7

    iget v8, v6, Landroid/graphics/RectF;->left:F

    add-float/2addr v8, v0

    iget v9, v6, Landroid/graphics/RectF;->right:F

    sub-float/2addr v9, v0

    invoke-static {v8, v9, v3, v7}, Lkl/d;->h(FFFF)Ltq/k;

    move-result-object v3

    iget-object v7, v3, Ltq/k;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v3, v3, Ltq/k;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget v8, v6, Landroid/graphics/RectF;->left:F

    add-float/2addr v8, v0

    iget v9, v6, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1, v8, v9}, Landroid/graphics/Path;->moveTo(FF)V

    iget v8, v6, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    iget v7, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v7, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget v4, v6, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget v3, v6, Landroid/graphics/RectF;->right:F

    sub-float/2addr v3, v0

    iget v4, v6, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v3, Landroid/graphics/RectF;

    iget v4, v6, Landroid/graphics/RectF;->right:F

    sub-float v7, v4, v2

    iget v8, v6, Landroid/graphics/RectF;->top:F

    add-float v9, v8, v2

    invoke-direct {v3, v7, v8, v4, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v3, v10, v14, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    iget v3, v6, Landroid/graphics/RectF;->right:F

    iget v4, v6, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v4, v0

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v3, Landroid/graphics/RectF;

    iget v4, v6, Landroid/graphics/RectF;->right:F

    sub-float v7, v4, v2

    iget v8, v6, Landroid/graphics/RectF;->bottom:F

    sub-float v9, v8, v2

    invoke-direct {v3, v7, v9, v4, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v3, v5, v14, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    iget v3, v6, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, v0

    iget v4, v6, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v3, Landroid/graphics/RectF;

    iget v4, v6, Landroid/graphics/RectF;->left:F

    iget v5, v6, Landroid/graphics/RectF;->bottom:F

    sub-float v7, v5, v2

    add-float v8, v4, v2

    invoke-direct {v3, v4, v7, v8, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v3, v14, v14, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    iget v3, v6, Landroid/graphics/RectF;->left:F

    iget v4, v6, Landroid/graphics/RectF;->top:F

    add-float/2addr v4, v0

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v0, Landroid/graphics/RectF;

    iget v3, v6, Landroid/graphics/RectF;->left:F

    iget v4, v6, Landroid/graphics/RectF;->top:F

    add-float v5, v3, v2

    add-float/2addr v2, v4

    invoke-direct {v0, v3, v4, v5, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v2, 0x43340000    # 180.0f

    invoke-virtual {v1, v0, v2, v14, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    goto/16 :goto_4

    :cond_11
    int-to-float v2, v2

    mul-float/2addr v2, v0

    sub-float v3, v8, v2

    mul-float/2addr v3, v12

    mul-float/2addr v8, v11

    cmpl-float v7, v3, v8

    if-lez v7, :cond_12

    move v3, v8

    :cond_12
    iget v7, v4, Landroid/graphics/PointF;->y:F

    iget v8, v6, Landroid/graphics/RectF;->top:F

    add-float/2addr v8, v0

    iget v9, v6, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v9, v0

    invoke-static {v7, v8, v9}, Landroidx/lifecycle/q1;->k(FFF)F

    move-result v7

    iget v8, v6, Landroid/graphics/RectF;->top:F

    add-float/2addr v8, v0

    iget v9, v6, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v9, v0

    invoke-static {v8, v9, v3, v7}, Lkl/d;->h(FFFF)Ltq/k;

    move-result-object v3

    iget-object v7, v3, Ltq/k;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v3, v3, Ltq/k;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget v8, v6, Landroid/graphics/RectF;->left:F

    add-float/2addr v8, v0

    iget v9, v6, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1, v8, v9}, Landroid/graphics/Path;->moveTo(FF)V

    iget v8, v6, Landroid/graphics/RectF;->right:F

    sub-float/2addr v8, v0

    iget v9, v6, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v8, Landroid/graphics/RectF;

    iget v9, v6, Landroid/graphics/RectF;->right:F

    sub-float v11, v9, v2

    iget v12, v6, Landroid/graphics/RectF;->top:F

    add-float v15, v12, v2

    invoke-direct {v8, v11, v12, v9, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v8, v10, v14, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    iget v8, v6, Landroid/graphics/RectF;->right:F

    iget v9, v6, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v9, v0

    invoke-virtual {v1, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v8, Landroid/graphics/RectF;

    iget v9, v6, Landroid/graphics/RectF;->right:F

    sub-float v10, v9, v2

    iget v11, v6, Landroid/graphics/RectF;->bottom:F

    sub-float v12, v11, v2

    invoke-direct {v8, v10, v12, v9, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v8, v5, v14, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    iget v5, v6, Landroid/graphics/RectF;->left:F

    add-float/2addr v5, v0

    iget v8, v6, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1, v5, v8}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v5, Landroid/graphics/RectF;

    iget v8, v6, Landroid/graphics/RectF;->left:F

    iget v9, v6, Landroid/graphics/RectF;->bottom:F

    sub-float v10, v9, v2

    add-float v11, v8, v2

    invoke-direct {v5, v8, v10, v11, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v5, v14, v14, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    iget v5, v6, Landroid/graphics/RectF;->left:F

    invoke-virtual {v1, v5, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget v3, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget v3, v6, Landroid/graphics/RectF;->left:F

    invoke-virtual {v1, v3, v7}, Landroid/graphics/Path;->lineTo(FF)V

    iget v3, v6, Landroid/graphics/RectF;->left:F

    iget v4, v6, Landroid/graphics/RectF;->top:F

    add-float/2addr v4, v0

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v0, Landroid/graphics/RectF;

    iget v3, v6, Landroid/graphics/RectF;->left:F

    iget v4, v6, Landroid/graphics/RectF;->top:F

    add-float v5, v3, v2

    add-float/2addr v2, v4

    invoke-direct {v0, v3, v4, v5, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v2, 0x43340000    # 180.0f

    invoke-virtual {v1, v0, v2, v14, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    goto/16 :goto_4

    :pswitch_0
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v2

    const v5, 0x3e4ccccd    # 0.2f

    mul-float v7, v0, v5

    mul-float/2addr v5, v2

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/high16 v8, 0x3e800000    # 0.25f

    if-eqz v3, :cond_16

    const/4 v9, 0x1

    if-eq v3, v9, :cond_15

    const/4 v9, 0x2

    if-eq v3, v9, :cond_14

    const/4 v2, 0x3

    if-ne v3, v2, :cond_13

    iget v2, v6, Landroid/graphics/RectF;->left:F

    add-float v3, v2, v7

    iget v5, v6, Landroid/graphics/RectF;->right:F

    sub-float v7, v5, v7

    mul-float/2addr v0, v8

    iget v8, v4, Landroid/graphics/PointF;->x:F

    invoke-static {v8, v2, v5}, Landroidx/lifecycle/q1;->k(FFF)F

    move-result v2

    invoke-static {v3, v7, v0, v2}, Lkl/d;->h(FFFF)Ltq/k;

    move-result-object v0

    iget-object v2, v0, Ltq/k;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, v0, Ltq/k;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v3, v6, Landroid/graphics/RectF;->left:F

    iget v5, v6, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1, v3, v5}, Landroid/graphics/Path;->moveTo(FF)V

    iget v3, v6, Landroid/graphics/RectF;->right:F

    iget v5, v6, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget v3, v6, Landroid/graphics/RectF;->right:F

    iget v5, v6, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget v3, v6, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v4, Landroid/graphics/PointF;->x:F

    iget v3, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v6, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v6, Landroid/graphics/RectF;->left:F

    iget v2, v6, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    goto/16 :goto_4

    :cond_13
    new-instance v0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 v1, 0x0

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw v0

    :cond_14
    iget v0, v6, Landroid/graphics/RectF;->top:F

    add-float v3, v0, v5

    iget v7, v6, Landroid/graphics/RectF;->bottom:F

    sub-float v5, v7, v5

    mul-float/2addr v2, v8

    iget v8, v4, Landroid/graphics/PointF;->y:F

    invoke-static {v8, v0, v7}, Landroidx/lifecycle/q1;->k(FFF)F

    move-result v0

    invoke-static {v3, v5, v2, v0}, Lkl/d;->h(FFFF)Ltq/k;

    move-result-object v0

    iget-object v2, v0, Ltq/k;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, v0, Ltq/k;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v3, v6, Landroid/graphics/RectF;->left:F

    iget v5, v6, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1, v3, v5}, Landroid/graphics/Path;->moveTo(FF)V

    iget v3, v6, Landroid/graphics/RectF;->right:F

    iget v5, v6, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget v3, v6, Landroid/graphics/RectF;->right:F

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget v2, v4, Landroid/graphics/PointF;->x:F

    iget v3, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget v2, v6, Landroid/graphics/RectF;->right:F

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v6, Landroid/graphics/RectF;->right:F

    iget v2, v6, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v6, Landroid/graphics/RectF;->left:F

    iget v2, v6, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    goto/16 :goto_4

    :cond_15
    iget v2, v6, Landroid/graphics/RectF;->left:F

    add-float v3, v2, v7

    iget v5, v6, Landroid/graphics/RectF;->right:F

    sub-float v7, v5, v7

    mul-float/2addr v0, v8

    iget v8, v4, Landroid/graphics/PointF;->x:F

    invoke-static {v8, v2, v5}, Landroidx/lifecycle/q1;->k(FFF)F

    move-result v2

    invoke-static {v3, v7, v0, v2}, Lkl/d;->h(FFFF)Ltq/k;

    move-result-object v0

    iget-object v2, v0, Ltq/k;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, v0, Ltq/k;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v3, v6, Landroid/graphics/RectF;->left:F

    iget v5, v6, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1, v3, v5}, Landroid/graphics/Path;->moveTo(FF)V

    iget v3, v6, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget v2, v4, Landroid/graphics/PointF;->x:F

    iget v3, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget v2, v6, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v6, Landroid/graphics/RectF;->right:F

    iget v2, v6, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v6, Landroid/graphics/RectF;->right:F

    iget v2, v6, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v6, Landroid/graphics/RectF;->left:F

    iget v2, v6, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    goto :goto_4

    :cond_16
    iget v0, v6, Landroid/graphics/RectF;->top:F

    add-float v3, v0, v5

    iget v7, v6, Landroid/graphics/RectF;->bottom:F

    sub-float v5, v7, v5

    mul-float/2addr v2, v8

    iget v8, v4, Landroid/graphics/PointF;->y:F

    invoke-static {v8, v0, v7}, Landroidx/lifecycle/q1;->k(FFF)F

    move-result v0

    invoke-static {v3, v5, v2, v0}, Lkl/d;->h(FFFF)Ltq/k;

    move-result-object v0

    iget-object v2, v0, Ltq/k;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, v0, Ltq/k;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v3, v6, Landroid/graphics/RectF;->left:F

    iget v5, v6, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1, v3, v5}, Landroid/graphics/Path;->moveTo(FF)V

    iget v3, v6, Landroid/graphics/RectF;->right:F

    iget v5, v6, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget v3, v6, Landroid/graphics/RectF;->right:F

    iget v5, v6, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget v3, v6, Landroid/graphics/RectF;->left:F

    iget v5, v6, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget v3, v6, Landroid/graphics/RectF;->left:F

    invoke-virtual {v1, v3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v4, Landroid/graphics/PointF;->x:F

    iget v3, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v6, Landroid/graphics/RectF;->left:F

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    :goto_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
