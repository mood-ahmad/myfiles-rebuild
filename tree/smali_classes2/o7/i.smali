.class public final Lo7/i;
.super Lo7/b;
.source "SourceFile"


# instance fields
.field public A:Lp7/r;

.field public final q:Ljava/lang/String;

.field public final r:Z

.field public final s:Lf0/g;

.field public final t:Lf0/g;

.field public final u:Landroid/graphics/RectF;

.field public final v:I

.field public final w:I

.field public final x:Lp7/j;

.field public final y:Lp7/j;

.field public final z:Lp7/j;


# direct methods
.method public constructor <init>(Lm7/t;Lu7/b;Lt7/e;)V
    .locals 11

    iget v0, p3, Lt7/e;->h:I

    invoke-static {v0}, Landroidx/appcompat/widget/h3;->f(I)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    sget-object v0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :cond_1
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :goto_1
    iget v0, p3, Lt7/e;->i:I

    invoke-static {v0}, Landroidx/appcompat/widget/h3;->f(I)I

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    move-object v4, v10

    goto :goto_3

    :cond_2
    sget-object v0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    :goto_2
    move-object v4, v0

    goto :goto_3

    :cond_3
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    goto :goto_2

    :cond_4
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    goto :goto_2

    :goto_3
    iget v5, p3, Lt7/e;->j:F

    iget-object v6, p3, Lt7/e;->d:Ls7/a;

    iget-object v7, p3, Lt7/e;->g:Ls7/b;

    iget-object v8, p3, Lt7/e;->k:Ljava/util/ArrayList;

    iget-object v9, p3, Lt7/e;->l:Ls7/b;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v9}, Lo7/b;-><init>(Lm7/t;Lu7/b;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLs7/a;Ls7/b;Ljava/util/ArrayList;Ls7/b;)V

    new-instance v1, Lf0/g;

    invoke-direct {v1, v10}, Lf0/g;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lo7/i;->s:Lf0/g;

    new-instance v1, Lf0/g;

    invoke-direct {v1, v10}, Lf0/g;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lo7/i;->t:Lf0/g;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lo7/i;->u:Landroid/graphics/RectF;

    iget-object v1, p3, Lt7/e;->a:Ljava/lang/String;

    iput-object v1, p0, Lo7/i;->q:Ljava/lang/String;

    iget v1, p3, Lt7/e;->b:I

    iput v1, p0, Lo7/i;->v:I

    iget-boolean v1, p3, Lt7/e;->m:Z

    iput-boolean v1, p0, Lo7/i;->r:Z

    iget-object v1, p1, Lm7/t;->d:Lm7/i;

    invoke-virtual {v1}, Lm7/i;->b()F

    move-result v1

    const/high16 v3, 0x42000000    # 32.0f

    div-float/2addr v1, v3

    float-to-int v1, v1

    iput v1, p0, Lo7/i;->w:I

    iget-object v1, p3, Lt7/e;->c:Ls7/a;

    invoke-virtual {v1}, Ls7/a;->o0()Lp7/e;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lp7/j;

    iput-object v3, p0, Lo7/i;->x:Lp7/j;

    invoke-virtual {v1, p0}, Lp7/e;->a(Lp7/a;)V

    invoke-virtual {p2, v1}, Lu7/b;->f(Lp7/e;)V

    iget-object v1, p3, Lt7/e;->e:Ls7/a;

    invoke-virtual {v1}, Ls7/a;->o0()Lp7/e;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lp7/j;

    iput-object v3, p0, Lo7/i;->y:Lp7/j;

    invoke-virtual {v1, p0}, Lp7/e;->a(Lp7/a;)V

    invoke-virtual {p2, v1}, Lu7/b;->f(Lp7/e;)V

    iget-object v1, p3, Lt7/e;->f:Ls7/a;

    invoke-virtual {v1}, Ls7/a;->o0()Lp7/e;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lp7/j;

    iput-object v3, p0, Lo7/i;->z:Lp7/j;

    invoke-virtual {v1, p0}, Lp7/e;->a(Lp7/a;)V

    invoke-virtual {p2, v1}, Lu7/b;->f(Lp7/e;)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lsg/w;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lo7/b;->d(Ljava/lang/Object;Lsg/w;)V

    sget-object v0, Lm7/x;->G:[Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lo7/i;->A:Lp7/r;

    iget-object v0, p0, Lo7/b;->f:Lu7/b;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lu7/b;->m(Lp7/e;)V

    :cond_0
    new-instance p1, Lp7/r;

    const/4 v1, 0x0

    invoke-direct {p1, v1, p2}, Lp7/r;-><init>(Ljava/lang/Object;Lsg/w;)V

    iput-object p1, p0, Lo7/i;->A:Lp7/r;

    invoke-virtual {p1, p0}, Lp7/e;->a(Lp7/a;)V

    iget-object p0, p0, Lo7/i;->A:Lp7/r;

    invoke-virtual {v0, p0}, Lu7/b;->f(Lp7/e;)V

    :cond_1
    return-void
.end method

.method public final f([I)[I
    .locals 3

    iget-object p0, p0, Lo7/i;->A:Lp7/r;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lp7/r;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Integer;

    array-length v0, p1

    array-length v1, p0

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    :goto_0
    array-length v0, p1

    if-ge v2, v0, :cond_1

    aget-object v0, p0, v2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    array-length p1, p0

    new-array p1, p1, [I

    :goto_1
    array-length v0, p0

    if-ge v2, v0, :cond_1

    aget-object v0, p0, v2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-object p1
.end method

.method public final g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILy7/a;)V
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lo7/i;->r:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lo7/i;->u:Landroid/graphics/RectF;

    const/4 v2, 0x0

    move-object/from16 v3, p2

    invoke-virtual {v0, v1, v3, v2}, Lo7/b;->e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget v1, v0, Lo7/i;->v:I

    const/4 v2, 0x1

    iget-object v4, v0, Lo7/i;->x:Lp7/j;

    iget-object v5, v0, Lo7/i;->z:Lp7/j;

    iget-object v6, v0, Lo7/i;->y:Lp7/j;

    if-ne v1, v2, :cond_2

    invoke-virtual {v0}, Lo7/i;->h()I

    move-result v1

    int-to-long v1, v1

    iget-object v7, v0, Lo7/i;->s:Lf0/g;

    invoke-virtual {v7, v1, v2}, Lf0/g;->b(J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/LinearGradient;

    if-eqz v8, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v6}, Lp7/e;->e()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    invoke-virtual {v5}, Lp7/e;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    invoke-virtual {v4}, Lp7/e;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/c;

    iget-object v8, v4, Lt7/c;->b:[I

    invoke-virtual {v0, v8}, Lo7/i;->f([I)[I

    move-result-object v14

    iget-object v15, v4, Lt7/c;->a:[F

    iget v10, v6, Landroid/graphics/PointF;->x:F

    iget v11, v6, Landroid/graphics/PointF;->y:F

    iget v12, v5, Landroid/graphics/PointF;->x:F

    iget v13, v5, Landroid/graphics/PointF;->y:F

    new-instance v9, Landroid/graphics/LinearGradient;

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v7, v1, v2, v9}, Lf0/g;->e(JLjava/lang/Object;)V

    :goto_0
    move-object v8, v9

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lo7/i;->h()I

    move-result v1

    int-to-long v1, v1

    iget-object v7, v0, Lo7/i;->t:Lf0/g;

    invoke-virtual {v7, v1, v2}, Lf0/g;->b(J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/RadialGradient;

    if-eqz v8, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lp7/e;->e()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    invoke-virtual {v5}, Lp7/e;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    invoke-virtual {v4}, Lp7/e;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/c;

    iget-object v8, v4, Lt7/c;->b:[I

    invoke-virtual {v0, v8}, Lo7/i;->f([I)[I

    move-result-object v13

    iget-object v14, v4, Lt7/c;->a:[F

    iget v10, v6, Landroid/graphics/PointF;->x:F

    iget v11, v6, Landroid/graphics/PointF;->y:F

    iget v4, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v10

    float-to-double v8, v4

    sub-float/2addr v5, v11

    float-to-double v4, v5

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    double-to-float v12, v4

    new-instance v9, Landroid/graphics/RadialGradient;

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v9 .. v15}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v7, v1, v2, v9}, Lf0/g;->e(JLjava/lang/Object;)V

    goto :goto_0

    :goto_1
    iget-object v1, v0, Lo7/b;->i:Ln7/a;

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-super/range {p0 .. p4}, Lo7/b;->g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILy7/a;)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lo7/i;->q:Ljava/lang/String;

    return-object p0
.end method

.method public final h()I
    .locals 3

    iget-object v0, p0, Lo7/i;->y:Lp7/j;

    iget v0, v0, Lp7/e;->d:F

    iget v1, p0, Lo7/i;->w:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v2, p0, Lo7/i;->z:Lp7/j;

    iget v2, v2, Lp7/e;->d:F

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object p0, p0, Lo7/i;->x:Lp7/j;

    iget p0, p0, Lp7/e;->d:F

    mul-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-eqz v0, :cond_0

    const/16 v1, 0x20f

    mul-int/2addr v1, v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x11

    :goto_0
    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x1f

    mul-int/2addr v1, v2

    :cond_1
    if-eqz p0, :cond_2

    mul-int/lit8 v1, v1, 0x1f

    mul-int/2addr v1, p0

    :cond_2
    return v1
.end method
