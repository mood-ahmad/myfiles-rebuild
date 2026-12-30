.class public final Ljl/b;
.super Lhl/c;
.source "SourceFile"


# direct methods
.method public static f(Ljl/b;Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lhl/c;->d(Lhl/f;)Ltq/k;

    move-result-object v0

    iget-object v1, v0, Ltq/k;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v0, Ltq/k;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0, p2}, Lhl/c;->b(Lhl/f;)Ltq/k;

    move-result-object p0

    iget-object p2, p0, Ltq/k;->d:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    iget-object p0, p0, Ltq/k;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    invoke-static {p2, p0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/high16 v4, 0x3e000000    # 0.125f

    mul-float/2addr v3, v4

    add-float v4, v0, v3

    invoke-virtual {v2, v1, v4}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v5, v1, v3

    invoke-virtual {v2, v1, v0, v5, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v2, p2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v0, p0, v3

    invoke-virtual {v2, p2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v0, p2, v3

    invoke-virtual {v2, p2, p0, v0, p0}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v2, v1, p0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    invoke-virtual {p1, v2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
