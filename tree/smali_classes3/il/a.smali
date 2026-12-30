.class public final Lil/a;
.super Lhl/c;
.source "SourceFile"


# direct methods
.method public static f(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFF)V
    .locals 4

    sub-float/2addr p4, p2

    sub-float/2addr p5, p3

    mul-float v0, p4, p4

    mul-float v1, p5, p5

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    div-float/2addr p4, v0

    div-float/2addr p5, v0

    const/high16 v0, 0x41700000    # 15.0f

    mul-float/2addr p4, v0

    add-float v1, p2, p4

    mul-float v2, p5, v0

    add-float/2addr v2, p3

    neg-float p5, p5

    mul-float/2addr p5, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p5, v0

    mul-float/2addr p4, v0

    add-float v0, v1, p5

    add-float v3, v2, p4

    sub-float/2addr v1, p5

    sub-float/2addr v2, p4

    new-instance p4, Landroid/graphics/Path;

    invoke-direct {p4}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {p4, p2, p3}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {p4, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p4, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p4}, Landroid/graphics/Path;->close()V

    invoke-virtual {p1}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object p2

    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0, p4, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method public static g(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFF)V
    .locals 4

    sub-float/2addr p4, p2

    sub-float/2addr p5, p3

    mul-float v0, p4, p4

    mul-float v1, p5, p5

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    div-float/2addr p4, v0

    div-float/2addr p5, v0

    const/high16 v0, 0x41700000    # 15.0f

    mul-float/2addr p4, v0

    add-float v1, p2, p4

    mul-float v2, p5, v0

    add-float/2addr v2, p3

    neg-float p5, p5

    mul-float/2addr p5, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p5, v0

    mul-float/2addr p4, v0

    add-float v0, v1, p5

    add-float v3, v2, p4

    sub-float/2addr v1, p5

    sub-float/2addr v2, p4

    new-instance p4, Landroid/graphics/Path;

    invoke-direct {p4}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {p4, p2, p3}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {p4, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p4, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p4}, Landroid/graphics/Path;->close()V

    invoke-virtual {p1}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object p2

    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0, p4, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method public static h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFF)V
    .locals 4

    sub-float/2addr p4, p2

    sub-float/2addr p5, p3

    mul-float v0, p4, p4

    mul-float v1, p5, p5

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    div-float/2addr p4, v0

    div-float/2addr p5, v0

    const/high16 v0, 0x41700000    # 15.0f

    mul-float/2addr p4, v0

    add-float v1, p2, p4

    mul-float v2, p5, v0

    add-float/2addr v2, p3

    neg-float p5, p5

    mul-float/2addr p5, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p5, v0

    mul-float/2addr p4, v0

    add-float v0, v1, p5

    add-float v3, v2, p4

    sub-float/2addr v1, p5

    sub-float/2addr v2, p4

    new-instance p4, Landroid/graphics/Path;

    invoke-direct {p4}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {p4, p2, p3}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {p4, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p4, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p4}, Landroid/graphics/Path;->close()V

    invoke-virtual {p1}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object p2

    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0, p4, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method public static i(Llr/e;FF)F
    .locals 3

    invoke-virtual {p0}, Llr/d;->b()F

    move-result p0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p0, v0

    const/4 v1, 0x0

    cmpg-float v2, p2, v1

    if-gez v2, :cond_0

    move p2, v1

    :cond_0
    mul-float/2addr p0, p2

    add-float/2addr p0, v0

    mul-float/2addr p0, p1

    cmpg-float p1, p0, v1

    if-gez p1, :cond_1

    return v1

    :cond_1
    return p0
.end method
