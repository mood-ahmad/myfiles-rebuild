.class public abstract Lhl/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F


# direct methods
.method public static a(Landroid/graphics/Canvas;Ljava/lang/Float;FF)V
    .locals 1

    const-string v0, "canvas"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const v0, 0x476a6000    # 60000.0f

    div-float/2addr p1, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    div-float/2addr p3, v0

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroid/graphics/Canvas;->rotate(FFF)V

    :cond_0
    return-void
.end method

.method public static e(Landroid/graphics/Path;FFF)V
    .locals 1

    const-string v0, "path"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {p0, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    return-void
.end method


# virtual methods
.method public final b(Lhl/f;)Ltq/k;
    .locals 3

    const-string v0, "shapeElement"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lhl/f;->b:F

    iget v1, p1, Lhl/f;->d:F

    add-float/2addr v0, v1

    const v1, 0x391311a8

    mul-float/2addr v0, v1

    iget v2, p0, Lhl/c;->a:F

    mul-float/2addr v0, v2

    iget v2, p1, Lhl/f;->c:F

    iget p1, p1, Lhl/f;->e:F

    add-float/2addr v2, p1

    mul-float/2addr v2, v1

    iget p0, p0, Lhl/c;->b:F

    mul-float/2addr v2, p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v0, Ltq/k;

    invoke-direct {v0, p0, p1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final c(Lhl/f;)Ltq/k;
    .locals 3

    const-string v0, "shapeElement"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lhl/f;->d:F

    const v1, 0x391311a8

    mul-float/2addr v0, v1

    iget v2, p0, Lhl/c;->a:F

    mul-float/2addr v0, v2

    iget p1, p1, Lhl/f;->e:F

    mul-float/2addr p1, v1

    iget p0, p0, Lhl/c;->b:F

    mul-float/2addr p1, p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v0, Ltq/k;

    invoke-direct {v0, p0, p1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final d(Lhl/f;)Ltq/k;
    .locals 3

    const-string v0, "shapeElement"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lhl/f;->b:F

    const v1, 0x391311a8

    mul-float/2addr v0, v1

    iget v2, p0, Lhl/c;->a:F

    mul-float/2addr v0, v2

    iget p1, p1, Lhl/f;->c:F

    mul-float/2addr p1, v1

    iget p0, p0, Lhl/c;->b:F

    mul-float/2addr p1, p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v0, Ltq/k;

    invoke-direct {v0, p0, p1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
