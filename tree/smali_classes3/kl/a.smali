.class public abstract Lkl/a;
.super Lhl/c;
.source "SourceFile"


# virtual methods
.method public abstract f(FFFFLhl/f;)Landroid/graphics/Path;
.end method

.method public final g(Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;)V
    .locals 8

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lhl/c;->d(Lhl/f;)Ltq/k;

    move-result-object v0

    iget-object v1, v0, Ltq/k;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v0, v0, Ltq/k;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {p0, p2}, Lhl/c;->c(Lhl/f;)Ltq/k;

    move-result-object v0

    iget-object v1, v0, Ltq/k;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v0, v0, Ltq/k;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    move-object v2, p0

    move-object v7, p2

    invoke-virtual/range {v2 .. v7}, Lkl/a;->f(FFFFLhl/f;)Landroid/graphics/Path;

    move-result-object p0

    iget-object p2, v7, Lhl/f;->i:Lfl/p;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lfl/p;->c:Lfl/u;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lfl/u;->d:Lfl/z;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lfl/z;->a:Ljava/lang/Float;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    add-float/2addr v5, v3

    div-float/2addr v6, v0

    add-float/2addr v6, v4

    const v0, 0x476a6000    # 60000.0f

    div-float/2addr p2, v0

    invoke-static {p0, p2, v5, v6}, Lhl/c;->e(Landroid/graphics/Path;FFF)V

    :cond_0
    invoke-virtual {p1, p0, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
