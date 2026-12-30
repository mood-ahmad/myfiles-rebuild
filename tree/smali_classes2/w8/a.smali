.class public abstract Lw8/a;
.super La8/c;
.source "SourceFile"


# instance fields
.field public final k:Lp8/a;

.field public final n:La2/a0;

.field public final p:Landroid/graphics/Paint;

.field public final q:Landroid/graphics/Paint;

.field public final r:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lx8/g;La2/a0;Lp8/a;)V
    .locals 2

    const/16 v0, 0x9

    invoke-direct {p0, v0, p1}, La8/c;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Lw8/a;->n:La2/a0;

    iput-object p3, p0, Lw8/a;->k:Lp8/a;

    if-eqz p1, :cond_0

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lw8/a;->q:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lw8/a;->p:Landroid/graphics/Paint;

    const p3, -0x777778

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v1, 0x5a

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lw8/a;->r:Landroid/graphics/Paint;

    const/high16 p0, -0x1000000

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p0, Landroid/graphics/Paint;

    invoke-direct {p0, p2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public m1(FF)V
    .locals 6

    iget-object v0, p0, La8/c;->e:Ljava/lang/Object;

    check-cast v0, Lx8/g;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lx8/g;->b:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/high16 v3, 0x41200000    # 10.0f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_1

    iget v2, v0, Lx8/g;->j:F

    iget v0, v0, Lx8/g;->e:F

    cmpl-float v2, v2, v0

    if-gtz v2, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget p1, v1, Landroid/graphics/RectF;->left:F

    iget p2, v1, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, Lw8/a;->n:La2/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lx8/b;->d:Lx8/e;

    invoke-virtual {v2}, Lx8/e;->b()Lx8/d;

    move-result-object v3

    check-cast v3, Lx8/b;

    const-wide/16 v4, 0x0

    iput-wide v4, v3, Lx8/b;->b:D

    iput-wide v4, v3, Lx8/b;->c:D

    invoke-virtual {v0, p1, p2, v3}, La2/a0;->i(FFLx8/b;)V

    iget p1, v1, Landroid/graphics/RectF;->left:F

    iget p2, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2}, Lx8/e;->b()Lx8/d;

    move-result-object v1

    check-cast v1, Lx8/b;

    iput-wide v4, v1, Lx8/b;->b:D

    iput-wide v4, v1, Lx8/b;->c:D

    invoke-virtual {v0, p1, p2, v1}, La2/a0;->i(FFLx8/b;)V

    iget-wide p1, v1, Lx8/b;->c:D

    double-to-float p1, p1

    iget-wide v4, v3, Lx8/b;->c:D

    double-to-float p2, v4

    invoke-static {v3}, Lx8/b;->b(Lx8/b;)V

    invoke-static {v1}, Lx8/b;->b(Lx8/b;)V

    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lw8/a;->n1(FF)V

    return-void
.end method

.method public n1(FF)V
    .locals 12

    iget-object p0, p0, Lw8/a;->k:Lp8/a;

    iget v0, p0, Lp8/a;->n:I

    sub-float v1, p2, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v1, v1

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    const-wide/16 v4, 0x0

    cmpg-double v6, v1, v4

    if-lez v6, :cond_c

    invoke-static {v1, v2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v6

    if-eqz v6, :cond_0

    goto/16 :goto_5

    :cond_0
    int-to-double v6, v0

    div-double/2addr v1, v6

    invoke-static {v1, v2}, Lx8/f;->d(D)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    move-result-wide v6

    double-to-int v2, v6

    int-to-double v6, v2

    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    invoke-static {v6, v7}, Lx8/f;->d(D)F

    move-result v2

    float-to-double v6, v2

    div-double v10, v0, v6

    double-to-int v2, v10

    const/4 v10, 0x5

    if-le v2, v10, :cond_1

    mul-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    :cond_1
    cmpl-double v2, v0, v4

    if-nez v2, :cond_2

    move-wide v6, v4

    goto :goto_0

    :cond_2
    float-to-double v6, p1

    div-double/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    mul-double/2addr v6, v0

    :goto_0
    if-nez v2, :cond_3

    move-wide p1, v4

    goto :goto_2

    :cond_3
    float-to-double p1, p2

    div-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide p1

    mul-double/2addr p1, v0

    const-wide/high16 v8, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    cmpl-double v8, p1, v8

    if-nez v8, :cond_4

    goto :goto_2

    :cond_4
    add-double/2addr p1, v4

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v8

    cmpl-double p1, p1, v4

    if-ltz p1, :cond_5

    const-wide/16 p1, 0x1

    goto :goto_1

    :cond_5
    const-wide/16 p1, -0x1

    :goto_1
    add-long/2addr v8, p1

    invoke-static {v8, v9}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p1

    :goto_2
    if-eqz v2, :cond_6

    move v2, v3

    move-wide v8, v6

    :goto_3
    cmpg-double v10, v8, p1

    if-gtz v10, :cond_7

    add-int/lit8 v2, v2, 0x1

    add-double/2addr v8, v0

    goto :goto_3

    :cond_6
    move v2, v3

    :cond_7
    iput v2, p0, Lp8/a;->l:I

    iget-object p1, p0, Lp8/a;->k:[F

    array-length p1, p1

    if-ge p1, v2, :cond_8

    new-array p1, v2, [F

    iput-object p1, p0, Lp8/a;->k:[F

    :cond_8
    move p1, v3

    :goto_4
    if-ge p1, v2, :cond_a

    cmpl-double p2, v6, v4

    if-nez p2, :cond_9

    move-wide v6, v4

    :cond_9
    iget-object p2, p0, Lp8/a;->k:[F

    double-to-float v8, v6

    aput v8, p2, p1

    add-double/2addr v6, v0

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_a
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    cmpg-double p1, v0, p1

    if-gez p1, :cond_b

    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    move-result-wide p1

    neg-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int p1, p1

    iput p1, p0, Lp8/a;->m:I

    return-void

    :cond_b
    iput v3, p0, Lp8/a;->m:I

    return-void

    :cond_c
    :goto_5
    new-array p1, v3, [F

    iput-object p1, p0, Lp8/a;->k:[F

    iput v3, p0, Lp8/a;->l:I

    return-void
.end method
