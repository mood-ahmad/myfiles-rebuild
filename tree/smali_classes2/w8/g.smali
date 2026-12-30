.class public final Lw8/g;
.super Lw8/a;
.source "SourceFile"


# instance fields
.field public A:[F

.field public final B:Landroid/graphics/Path;

.field public final C:[F

.field public final t:Lp8/h;

.field public final x:Landroid/graphics/Path;

.field public final y:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lx8/g;Lp8/h;La2/a0;)V
    .locals 1

    invoke-direct {p0, p1, p3, p2}, Lw8/a;-><init>(Lx8/g;La2/a0;Lp8/a;)V

    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lw8/g;->x:Landroid/graphics/Path;

    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lw8/g;->y:Landroid/graphics/RectF;

    const/4 p3, 0x2

    new-array v0, p3, [F

    iput-object v0, p0, Lw8/g;->A:[F

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lw8/g;->B:Landroid/graphics/Path;

    new-array p3, p3, [F

    iput-object p3, p0, Lw8/g;->C:[F

    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lw8/g;->t:Lp8/h;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lw8/a;->q:Landroid/graphics/Paint;

    const/high16 p2, -0x1000000

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p0, p0, Lw8/a;->q:Landroid/graphics/Paint;

    const/high16 p1, 0x41200000    # 10.0f

    invoke-static {p1}, Lx8/f;->c(F)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    new-instance p0, Landroid/graphics/Paint;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroid/graphics/Paint;-><init>(I)V

    const p1, -0x777778

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final o1()[F
    .locals 6

    iget-object v0, p0, Lw8/g;->A:[F

    array-length v0, v0

    iget-object v1, p0, Lw8/g;->t:Lp8/h;

    iget v2, v1, Lp8/a;->l:I

    mul-int/lit8 v3, v2, 0x2

    if-eq v0, v3, :cond_0

    mul-int/lit8 v2, v2, 0x2

    new-array v0, v2, [F

    iput-object v0, p0, Lw8/g;->A:[F

    :cond_0
    iget-object v0, p0, Lw8/g;->A:[F

    const/4 v2, 0x0

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_1

    add-int/lit8 v3, v2, 0x1

    iget-object v4, v1, Lp8/a;->k:[F

    div-int/lit8 v5, v2, 0x2

    aget v4, v4, v5

    aput v4, v0, v3

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lw8/a;->n:La2/a0;

    invoke-virtual {p0, v0}, La2/a0;->o([F)V

    return-object v0
.end method

.method public final p1(Landroid/graphics/Canvas;)V
    .locals 9

    iget-object v0, p0, La8/c;->e:Ljava/lang/Object;

    check-cast v0, Lx8/g;

    iget-object v1, p0, Lw8/g;->t:Lp8/h;

    iget-boolean v2, v1, Lp8/b;->a:Z

    if-eqz v2, :cond_7

    iget-boolean v2, v1, Lp8/a;->q:Z

    if-nez v2, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p0}, Lw8/g;->o1()[F

    move-result-object v2

    const/4 v3, 0x0

    iget-object p0, p0, Lw8/a;->q:Landroid/graphics/Paint;

    invoke-virtual {p0, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v3, v1, Lp8/b;->d:F

    invoke-virtual {p0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v3, v1, Lp8/b;->e:I

    invoke-virtual {p0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget v3, v1, Lp8/b;->b:F

    const-string v4, "A"

    invoke-static {v4, p0}, Lx8/f;->a(Ljava/lang/String;Landroid/graphics/Paint;)I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x40200000    # 2.5f

    div-float/2addr v4, v5

    iget v5, v1, Lp8/b;->c:F

    add-float/2addr v4, v5

    iget v5, v1, Lp8/h;->E:I

    iget v6, v1, Lp8/h;->D:I

    const/4 v7, 0x1

    if-ne v5, v7, :cond_2

    if-ne v6, v7, :cond_1

    sget-object v5, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {p0, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v0, v0, Lx8/g;->b:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    :goto_0
    sub-float/2addr v0, v3

    goto :goto_2

    :cond_1
    sget-object v5, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {p0, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v0, v0, Lx8/g;->b:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    :goto_1
    add-float/2addr v0, v3

    goto :goto_2

    :cond_2
    if-ne v6, v7, :cond_3

    sget-object v5, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {p0, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v0, v0, Lx8/g;->b:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    goto :goto_1

    :cond_3
    sget-object v5, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {p0, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v0, v0, Lx8/g;->b:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    goto :goto_0

    :goto_2
    iget-boolean v3, v1, Lp8/h;->z:Z

    xor-int/2addr v3, v7

    iget-boolean v5, v1, Lp8/h;->A:Z

    if-eqz v5, :cond_4

    iget v5, v1, Lp8/a;->l:I

    goto :goto_3

    :cond_4
    iget v5, v1, Lp8/a;->l:I

    sub-int/2addr v5, v7

    :goto_3
    if-ge v3, v5, :cond_7

    if-ltz v3, :cond_6

    iget-object v6, v1, Lp8/a;->k:[F

    array-length v6, v6

    if-lt v3, v6, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Lp8/a;->c()Lr8/c;

    move-result-object v6

    iget-object v8, v1, Lp8/a;->k:[F

    aget v8, v8, v3

    invoke-virtual {v6, v8, v1}, Lr8/c;->getAxisLabel(FLp8/a;)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_6
    :goto_4
    const-string v6, ""

    :goto_5
    mul-int/lit8 v8, v3, 0x2

    add-int/2addr v8, v7

    aget v8, v2, v8

    add-float/2addr v8, v4

    invoke-virtual {p1, v6, v0, v8, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    :goto_6
    return-void
.end method

.method public final q1(Landroid/graphics/Canvas;)V
    .locals 9

    iget-object v0, p0, La8/c;->e:Ljava/lang/Object;

    check-cast v0, Lx8/g;

    iget-object v1, p0, Lw8/g;->t:Lp8/h;

    iget-boolean v2, v1, Lp8/b;->a:Z

    if-eqz v2, :cond_2

    iget-boolean v2, v1, Lp8/a;->p:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget v2, v1, Lp8/a;->i:I

    iget-object v8, p0, Lw8/a;->r:Landroid/graphics/Paint;

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget p0, v1, Lp8/a;->j:F

    invoke-virtual {v8, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget p0, v1, Lp8/h;->E:I

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    iget-object p0, v0, Lx8/g;->b:Landroid/graphics/RectF;

    iget v4, p0, Landroid/graphics/RectF;->left:F

    iget v5, p0, Landroid/graphics/RectF;->top:F

    iget v7, p0, Landroid/graphics/RectF;->bottom:F

    move v6, v4

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void

    :cond_1
    move-object v3, p1

    iget-object p0, v0, Lx8/g;->b:Landroid/graphics/RectF;

    iget v4, p0, Landroid/graphics/RectF;->right:F

    iget v5, p0, Landroid/graphics/RectF;->top:F

    iget v7, p0, Landroid/graphics/RectF;->bottom:F

    move v6, v4

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final r1(Landroid/graphics/Canvas;)V
    .locals 8

    iget-object v0, p0, La8/c;->e:Ljava/lang/Object;

    check-cast v0, Lx8/g;

    iget-object v1, p0, Lw8/g;->t:Lp8/h;

    iget-boolean v2, v1, Lp8/b;->a:Z

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v2, v1, Lp8/a;->o:Z

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    iget-object v3, v0, Lx8/g;->b:Landroid/graphics/RectF;

    iget-object v0, v0, Lx8/g;->b:Landroid/graphics/RectF;

    iget-object v4, p0, Lw8/g;->y:Landroid/graphics/RectF;

    invoke-virtual {v4, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v3, p0, Lw8/a;->k:Lp8/a;

    iget v3, v3, Lp8/a;->h:F

    neg-float v3, v3

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v3}, Landroid/graphics/RectF;->inset(FF)V

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p0}, Lw8/g;->o1()[F

    move-result-object v3

    iget v4, v1, Lp8/a;->g:I

    iget-object v5, p0, Lw8/a;->p:Landroid/graphics/Paint;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, v1, Lp8/a;->h:F

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object p0, p0, Lw8/g;->x:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    const/4 v1, 0x0

    :goto_0
    array-length v4, v3

    if-ge v1, v4, :cond_1

    iget v4, v0, Landroid/graphics/RectF;->left:F

    add-int/lit8 v6, v1, 0x1

    aget v7, v3, v6

    invoke-virtual {p0, v4, v7}, Landroid/graphics/Path;->moveTo(FF)V

    iget v4, v0, Landroid/graphics/RectF;->right:F

    aget v6, v3, v6

    invoke-virtual {p0, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p1, p0, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final s1()V
    .locals 5

    iget-object v0, p0, Lw8/g;->t:Lp8/h;

    iget-object v0, v0, Lp8/a;->r:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lw8/g;->C:[F

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput v3, v1, v2

    const/4 v4, 0x1

    aput v3, v1, v4

    iget-object p0, p0, Lw8/g;->B:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-gtz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_2
    :goto_0
    return-void
.end method
