.class public Lcom/github/mikephil/charting/charts/PieChart;
.super Lo8/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo8/c;"
    }
.end annotation


# instance fields
.field public final a0:Landroid/graphics/RectF;

.field public b0:Z

.field public c0:[F

.field public d0:[F

.field public e0:Z

.field public f0:Z

.field public g0:Z

.field public h0:Z

.field public i0:Ljava/lang/CharSequence;

.field public final j0:Lx8/c;

.field public k0:F

.field public l0:F

.field public m0:Z

.field public n0:F

.field public o0:F

.field public p0:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lo8/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x43870000    # 270.0f

    iput p1, p0, Lo8/c;->T:F

    iput p1, p0, Lo8/c;->U:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lo8/c;->V:Z

    const/4 p2, 0x0

    iput p2, p0, Lo8/c;->W:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->a0:Landroid/graphics/RectF;

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->b0:Z

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->c0:[F

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->d0:[F

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->e0:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->f0:Z

    iput-boolean v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->g0:Z

    iput-boolean v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->h0:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->i0:Ljava/lang/CharSequence;

    invoke-static {p2, p2}, Lx8/c;->b(FF)Lx8/c;

    move-result-object v0

    iput-object v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->j0:Lx8/c;

    const/high16 v0, 0x42480000    # 50.0f

    iput v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->k0:F

    const/high16 v0, 0x425c0000    # 55.0f

    iput v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->l0:F

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->m0:Z

    const/high16 p1, 0x42c80000    # 100.0f

    iput p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->n0:F

    const/high16 p1, 0x43b40000    # 360.0f

    iput p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->o0:F

    iput p2, p0, Lcom/github/mikephil/charting/charts/PieChart;->p0:F

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lo8/b;->B:Lp8/e;

    iget-object v2, v0, Lo8/b;->I:Lx8/g;

    const/4 v3, 0x0

    if-eqz v1, :cond_11

    iget-boolean v4, v1, Lp8/b;->a:Z

    if-eqz v4, :cond_11

    iget v4, v1, Lp8/e;->r:F

    iget v5, v2, Lx8/g;->c:F

    iget v1, v1, Lp8/e;->q:F

    mul-float/2addr v5, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v4, v0, Lo8/b;->B:Lp8/e;

    iget v4, v4, Lp8/e;->i:I

    invoke-static {v4}, Landroidx/appcompat/widget/h3;->f(I)I

    move-result v4

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-eqz v4, :cond_c

    if-eq v4, v6, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v4, v0, Lo8/b;->B:Lp8/e;

    iget v8, v4, Lp8/e;->g:I

    if-eq v8, v6, :cond_2

    if-ne v8, v5, :cond_1

    goto :goto_0

    :cond_1
    move v4, v3

    goto/16 :goto_3

    :cond_2
    :goto_0
    iget v4, v4, Lp8/e;->h:I

    if-ne v4, v7, :cond_3

    const/high16 v4, 0x41500000    # 13.0f

    invoke-static {v4}, Lx8/f;->c(F)F

    move-result v4

    add-float/2addr v4, v1

    goto/16 :goto_3

    :cond_3
    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v4}, Lx8/f;->c(F)F

    move-result v4

    add-float/2addr v4, v1

    iget-object v1, v0, Lo8/b;->B:Lp8/e;

    iget v8, v1, Lp8/e;->s:F

    iget v1, v1, Lp8/e;->t:F

    add-float/2addr v8, v1

    invoke-virtual {v0}, Lo8/b;->getCenter()Lx8/c;

    move-result-object v1

    iget-object v9, v0, Lo8/b;->B:Lp8/e;

    iget v9, v9, Lp8/e;->g:I

    const/high16 v10, 0x41700000    # 15.0f

    if-ne v9, v5, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v5, v4

    add-float/2addr v5, v10

    goto :goto_1

    :cond_4
    sub-float v5, v4, v10

    :goto_1
    add-float/2addr v8, v10

    invoke-virtual {v0, v5, v8}, Lo8/c;->j(FF)F

    move-result v9

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieChart;->getRadius()F

    move-result v10

    invoke-virtual {v0, v5, v8}, Lo8/c;->k(FF)F

    move-result v5

    invoke-static {v3, v3}, Lx8/c;->b(FF)Lx8/c;

    move-result-object v11

    iget v12, v1, Lx8/c;->b:F

    float-to-double v12, v12

    float-to-double v14, v10

    move/from16 v16, v4

    float-to-double v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    move-result-wide v17

    mul-double v17, v17, v14

    add-double v12, v17, v12

    double-to-float v5, v12

    iput v5, v11, Lx8/c;->b:F

    iget v5, v1, Lx8/c;->c:F

    float-to-double v12, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    mul-double/2addr v3, v14

    add-double/2addr v3, v12

    double-to-float v3, v3

    iput v3, v11, Lx8/c;->c:F

    iget v4, v11, Lx8/c;->b:F

    invoke-virtual {v0, v4, v3}, Lo8/c;->j(FF)F

    move-result v3

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-static {v4}, Lx8/f;->c(F)F

    move-result v4

    iget v5, v1, Lx8/c;->c:F

    cmpl-float v5, v8, v5

    if-ltz v5, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    sub-float v5, v5, v16

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    cmpl-float v5, v5, v8

    if-lez v5, :cond_5

    move/from16 v4, v16

    goto :goto_2

    :cond_5
    cmpg-float v5, v9, v3

    if-gez v5, :cond_6

    sub-float/2addr v3, v9

    add-float/2addr v3, v4

    move v4, v3

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    :goto_2
    invoke-static {v1}, Lx8/c;->c(Lx8/c;)V

    invoke-static {v11}, Lx8/c;->c(Lx8/c;)V

    :goto_3
    iget-object v1, v0, Lo8/b;->B:Lp8/e;

    iget v1, v1, Lp8/e;->g:I

    invoke-static {v1}, Landroidx/appcompat/widget/h3;->f(I)I

    move-result v1

    if-eqz v1, :cond_b

    if-eq v1, v6, :cond_8

    if-eq v1, v7, :cond_7

    goto :goto_4

    :cond_7
    move v10, v4

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    goto :goto_8

    :cond_8
    iget-object v1, v0, Lo8/b;->B:Lp8/e;

    iget v1, v1, Lp8/e;->h:I

    invoke-static {v1}, Landroidx/appcompat/widget/h3;->f(I)I

    move-result v1

    if-eqz v1, :cond_a

    if-eq v1, v7, :cond_9

    :goto_4
    const/4 v1, 0x0

    :goto_5
    const/4 v3, 0x0

    :goto_6
    const/4 v4, 0x0

    :goto_7
    const/4 v10, 0x0

    goto :goto_8

    :cond_9
    iget-object v1, v0, Lo8/b;->B:Lp8/e;

    iget v3, v1, Lp8/e;->s:F

    iget v4, v2, Lx8/g;->d:F

    iget v1, v1, Lp8/e;->q:F

    mul-float/2addr v4, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_5

    :cond_a
    iget-object v1, v0, Lo8/b;->B:Lp8/e;

    iget v3, v1, Lp8/e;->s:F

    iget v4, v2, Lx8/g;->d:F

    iget v1, v1, Lp8/e;->q:F

    mul-float/2addr v4, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    move v4, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    goto :goto_7

    :cond_b
    move v3, v4

    const/4 v1, 0x0

    goto :goto_6

    :goto_8
    move/from16 v19, v4

    move v4, v1

    move/from16 v1, v19

    goto :goto_b

    :cond_c
    iget-object v1, v0, Lo8/b;->B:Lp8/e;

    iget v1, v1, Lp8/e;->h:I

    if-eq v1, v6, :cond_d

    if-ne v1, v5, :cond_e

    :cond_d
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieChart;->getRequiredLegendOffset()F

    move-result v1

    iget-object v3, v0, Lo8/b;->B:Lp8/e;

    iget v4, v3, Lp8/e;->s:F

    add-float/2addr v4, v1

    iget v1, v2, Lx8/g;->d:F

    iget v3, v3, Lp8/e;->q:F

    mul-float/2addr v1, v3

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v3, v0, Lo8/b;->B:Lp8/e;

    iget v3, v3, Lp8/e;->h:I

    invoke-static {v3}, Landroidx/appcompat/widget/h3;->f(I)I

    move-result v3

    if-eqz v3, :cond_f

    if-eq v3, v7, :cond_10

    :cond_e
    :goto_9
    const/4 v1, 0x0

    :cond_f
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_a
    const/4 v10, 0x0

    goto :goto_b

    :cond_10
    move v4, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    goto :goto_a

    :goto_b
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieChart;->getRequiredBaseOffset()F

    move-result v5

    add-float/2addr v3, v5

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieChart;->getRequiredBaseOffset()F

    move-result v5

    add-float/2addr v5, v10

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieChart;->getRequiredBaseOffset()F

    move-result v6

    add-float/2addr v1, v6

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieChart;->getRequiredBaseOffset()F

    move-result v6

    add-float/2addr v4, v6

    goto :goto_c

    :cond_11
    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_c
    iget v6, v0, Lo8/c;->W:F

    invoke-static {v6}, Lx8/f;->c(F)F

    move-result v6

    invoke-virtual {v0}, Lo8/b;->getExtraTopOffset()F

    move-result v7

    add-float/2addr v7, v1

    invoke-virtual {v0}, Lo8/b;->getExtraRightOffset()F

    move-result v1

    add-float/2addr v1, v5

    invoke-virtual {v0}, Lo8/b;->getExtraBottomOffset()F

    move-result v5

    add-float/2addr v5, v4

    invoke-virtual {v0}, Lo8/b;->getExtraLeftOffset()F

    move-result v4

    add-float/2addr v4, v3

    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieChart;->getRequiredBaseOffset()F

    move-result v7

    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget-object v6, v2, Lx8/g;->b:Landroid/graphics/RectF;

    iget v7, v2, Lx8/g;->c:F

    sub-float/2addr v7, v1

    iget v2, v2, Lx8/g;->d:F

    sub-float/2addr v2, v5

    invoke-virtual {v6, v3, v4, v7, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-boolean v2, v0, Lo8/b;->d:Z

    if-eqz v2, :cond_12

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "offsetLeft: "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", offsetTop: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", offsetRight: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", offsetBottom: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MPAndroidChart"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12
    iget-object v1, v0, Lo8/b;->e:Lq8/g;

    if-nez v1, :cond_13

    return-void

    :cond_13
    invoke-virtual {v0}, Lo8/c;->getDiameter()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {v0}, Lo8/b;->getCenterOffsets()Lx8/c;

    move-result-object v2

    iget-object v3, v0, Lo8/b;->e:Lq8/g;

    check-cast v3, Lq8/k;

    invoke-virtual {v3}, Lq8/k;->i()Lq8/l;

    move-result-object v3

    iget v3, v3, Lq8/l;->p:F

    iget v4, v2, Lx8/c;->b:F

    sub-float v5, v4, v1

    add-float/2addr v5, v3

    iget v6, v2, Lx8/c;->c:F

    sub-float v7, v6, v1

    add-float/2addr v7, v3

    add-float/2addr v4, v1

    sub-float/2addr v4, v3

    add-float/2addr v6, v1

    sub-float/2addr v6, v3

    iget-object v0, v0, Lcom/github/mikephil/charting/charts/PieChart;->a0:Landroid/graphics/RectF;

    invoke-virtual {v0, v5, v7, v4, v6}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-static {v2}, Lx8/c;->c(Lx8/c;)V

    return-void
.end method

.method public final f()V
    .locals 6

    invoke-super {p0}, Lo8/c;->f()V

    new-instance v0, Lw8/e;

    iget-object v1, p0, Lo8/b;->J:Lm8/a;

    iget-object v2, p0, Lo8/b;->I:Lx8/g;

    invoke-direct {v0, v1, v2}, Lw8/c;-><init>(Lm8/a;Lx8/g;)V

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, Lw8/e;->E:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    filled-new-array {v1, v2, v3}, [Landroid/graphics/RectF;

    move-result-object v1

    iput-object v1, v0, Lw8/e;->F:[Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v0, Lw8/e;->I:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, Lw8/e;->J:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v0, Lw8/e;->K:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v0, Lw8/e;->L:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, Lw8/e;->M:Landroid/graphics/RectF;

    iput-object p0, v0, Lw8/e;->r:Lcom/github/mikephil/charting/charts/PieChart;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, v0, Lw8/e;->t:Landroid/graphics/Paint;

    const/4 v3, -0x1

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, v0, Lw8/e;->x:Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v4, 0x69

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1, v2}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v1, v0, Lw8/e;->A:Landroid/text/TextPaint;

    const/high16 v4, -0x1000000

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4}, Lx8/f;->c(F)F

    move-result v4

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    const/high16 v1, 0x41500000    # 13.0f

    invoke-static {v1}, Lx8/f;->c(F)F

    move-result v4

    iget-object v5, v0, Lw8/c;->q:Landroid/graphics/Paint;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v4, v0, Lw8/c;->q:Landroid/graphics/Paint;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    iget-object v5, v0, Lw8/c;->q:Landroid/graphics/Paint;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v5, v0, Lw8/e;->B:Landroid/graphics/Paint;

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-static {v1}, Lx8/f;->c(F)F

    move-result v1

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, v0, Lw8/e;->y:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v0, p0, Lo8/b;->G:Lw8/c;

    const/4 v0, 0x0

    iput-object v0, p0, Lo8/b;->x:Lp8/g;

    new-instance v0, Lj9/j;

    const/16 v1, 0x15

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lj9/j;-><init>(IZ)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, v0, Lj9/j;->e:Ljava/lang/Object;

    iput-object v0, p0, Lo8/b;->H:Ls8/d;

    return-void
.end method

.method public getAbsoluteAngles()[F
    .locals 0

    iget-object p0, p0, Lcom/github/mikephil/charting/charts/PieChart;->d0:[F

    return-object p0
.end method

.method public getCenterCircleBox()Lx8/c;
    .locals 1

    iget-object p0, p0, Lcom/github/mikephil/charting/charts/PieChart;->a0:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result p0

    invoke-static {v0, p0}, Lx8/c;->b(FF)Lx8/c;

    move-result-object p0

    return-object p0
.end method

.method public getCenterText()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/github/mikephil/charting/charts/PieChart;->i0:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getCenterTextOffset()Lx8/c;
    .locals 1

    iget-object p0, p0, Lcom/github/mikephil/charting/charts/PieChart;->j0:Lx8/c;

    iget v0, p0, Lx8/c;->b:F

    iget p0, p0, Lx8/c;->c:F

    invoke-static {v0, p0}, Lx8/c;->b(FF)Lx8/c;

    move-result-object p0

    return-object p0
.end method

.method public getCenterTextRadiusPercent()F
    .locals 0

    iget p0, p0, Lcom/github/mikephil/charting/charts/PieChart;->n0:F

    return p0
.end method

.method public getCircleBox()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lcom/github/mikephil/charting/charts/PieChart;->a0:Landroid/graphics/RectF;

    return-object p0
.end method

.method public getDrawAngles()[F
    .locals 0

    iget-object p0, p0, Lcom/github/mikephil/charting/charts/PieChart;->c0:[F

    return-object p0
.end method

.method public getHoleRadius()F
    .locals 0

    iget p0, p0, Lcom/github/mikephil/charting/charts/PieChart;->k0:F

    return p0
.end method

.method public getMaxAngle()F
    .locals 0

    iget p0, p0, Lcom/github/mikephil/charting/charts/PieChart;->o0:F

    return p0
.end method

.method public getMinAngleForSlices()F
    .locals 0

    iget p0, p0, Lcom/github/mikephil/charting/charts/PieChart;->p0:F

    return p0
.end method

.method public getRadius()F
    .locals 2

    iget-object p0, p0, Lcom/github/mikephil/charting/charts/PieChart;->a0:Landroid/graphics/RectF;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p0

    div-float/2addr p0, v1

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public getRequiredBaseOffset()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getRequiredLegendOffset()F
    .locals 1

    iget-object p0, p0, Lo8/b;->F:Lw8/d;

    iget-object p0, p0, Lw8/d;->k:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getTextSize()F

    move-result p0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p0, v0

    return p0
.end method

.method public getTransparentCircleRadius()F
    .locals 0

    iget p0, p0, Lcom/github/mikephil/charting/charts/PieChart;->l0:F

    return p0
.end method

.method public getXAxis()Lp8/g;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "PieChart has no XAxis"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    iget-object v0, p0, Lo8/b;->G:Lw8/c;

    if-eqz v0, :cond_2

    instance-of v1, v0, Lw8/e;

    if-eqz v1, :cond_2

    check-cast v0, Lw8/e;

    iget-object v1, v0, Lw8/e;->H:Landroid/graphics/Canvas;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iput-object v2, v0, Lw8/e;->H:Landroid/graphics/Canvas;

    :cond_0
    iget-object v1, v0, Lw8/e;->G:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    iget-object v1, v0, Lw8/e;->G:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    iput-object v2, v0, Lw8/e;->G:Ljava/lang/ref/WeakReference;

    :cond_2
    invoke-super {p0}, Lo8/b;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-super {p0, p1}, Lo8/b;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lo8/b;->e:Lq8/g;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lo8/b;->G:Lw8/c;

    invoke-virtual {v0, p1}, Lw8/c;->m1(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Lo8/b;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo8/b;->G:Lw8/c;

    iget-object v1, p0, Lo8/b;->P:[Ls8/c;

    invoke-virtual {v0, p1, v1}, Lw8/c;->o1(Landroid/graphics/Canvas;[Ls8/c;)V

    :cond_1
    iget-object v0, p0, Lo8/b;->G:Lw8/c;

    invoke-virtual {v0, p1}, Lw8/c;->n1(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lo8/b;->G:Lw8/c;

    invoke-virtual {v0, p1}, Lw8/c;->p1(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lo8/b;->F:Lw8/d;

    invoke-virtual {v0, p1}, Lw8/d;->o1(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lo8/b;->c(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public setCenterText(Ljava/lang/CharSequence;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p1, ""

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->i0:Ljava/lang/CharSequence;

    return-void

    :cond_0
    iput-object p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->i0:Ljava/lang/CharSequence;

    return-void
.end method

.method public setCenterTextColor(I)V
    .locals 0

    iget-object p0, p0, Lo8/b;->G:Lw8/c;

    check-cast p0, Lw8/e;

    iget-object p0, p0, Lw8/e;->A:Landroid/text/TextPaint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setCenterTextRadiusPercent(F)V
    .locals 0

    iput p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->n0:F

    return-void
.end method

.method public setCenterTextSize(F)V
    .locals 0

    iget-object p0, p0, Lo8/b;->G:Lw8/c;

    check-cast p0, Lw8/e;

    iget-object p0, p0, Lw8/e;->A:Landroid/text/TextPaint;

    invoke-static {p1}, Lx8/f;->c(F)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method public setCenterTextSizePixels(F)V
    .locals 0

    iget-object p0, p0, Lo8/b;->G:Lw8/c;

    check-cast p0, Lw8/e;

    iget-object p0, p0, Lw8/e;->A:Landroid/text/TextPaint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method public setCenterTextTypeface(Landroid/graphics/Typeface;)V
    .locals 0

    iget-object p0, p0, Lo8/b;->G:Lw8/c;

    check-cast p0, Lw8/e;

    iget-object p0, p0, Lw8/e;->A:Landroid/text/TextPaint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method

.method public setDrawCenterText(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->m0:Z

    return-void
.end method

.method public setDrawEntryLabels(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->b0:Z

    return-void
.end method

.method public setDrawHoleEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->e0:Z

    return-void
.end method

.method public setDrawRoundedSlices(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->h0:Z

    return-void
.end method

.method public setDrawSliceText(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->b0:Z

    return-void
.end method

.method public setDrawSlicesUnderHole(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->f0:Z

    return-void
.end method

.method public setEntryLabelColor(I)V
    .locals 0

    iget-object p0, p0, Lo8/b;->G:Lw8/c;

    check-cast p0, Lw8/e;

    iget-object p0, p0, Lw8/e;->B:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setEntryLabelTextSize(F)V
    .locals 0

    iget-object p0, p0, Lo8/b;->G:Lw8/c;

    check-cast p0, Lw8/e;

    iget-object p0, p0, Lw8/e;->B:Landroid/graphics/Paint;

    invoke-static {p1}, Lx8/f;->c(F)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method public setEntryLabelTypeface(Landroid/graphics/Typeface;)V
    .locals 0

    iget-object p0, p0, Lo8/b;->G:Lw8/c;

    check-cast p0, Lw8/e;

    iget-object p0, p0, Lw8/e;->B:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method

.method public setHoleColor(I)V
    .locals 0

    iget-object p0, p0, Lo8/b;->G:Lw8/c;

    check-cast p0, Lw8/e;

    iget-object p0, p0, Lw8/e;->t:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setHoleRadius(F)V
    .locals 0

    iput p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->k0:F

    return-void
.end method

.method public setMaxAngle(F)V
    .locals 2

    const/high16 v0, 0x43b40000    # 360.0f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_0

    move p1, v0

    :cond_0
    const/high16 v0, 0x42b40000    # 90.0f

    cmpg-float v1, p1, v0

    if-gez v1, :cond_1

    move p1, v0

    :cond_1
    iput p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->o0:F

    return-void
.end method

.method public setMinAngleForSlices(F)V
    .locals 3

    iget v0, p0, Lcom/github/mikephil/charting/charts/PieChart;->o0:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float v2, v0, v1

    cmpl-float v2, p1, v2

    if-lez v2, :cond_0

    div-float p1, v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_1

    move p1, v0

    :cond_1
    :goto_0
    iput p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->p0:F

    return-void
.end method

.method public setTransparentCircleAlpha(I)V
    .locals 0

    iget-object p0, p0, Lo8/b;->G:Lw8/c;

    check-cast p0, Lw8/e;

    iget-object p0, p0, Lw8/e;->x:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setTransparentCircleColor(I)V
    .locals 1

    iget-object p0, p0, Lo8/b;->G:Lw8/c;

    check-cast p0, Lw8/e;

    iget-object p0, p0, Lw8/e;->x:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setTransparentCircleRadius(F)V
    .locals 0

    iput p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->l0:F

    return-void
.end method

.method public setUsePercentValues(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/PieChart;->g0:Z

    return-void
.end method
