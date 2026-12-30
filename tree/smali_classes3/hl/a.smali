.class public final synthetic Lhl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhl/b;

.field public final synthetic c:Landroid/graphics/Canvas;

.field public final synthetic d:Lhl/f;

.field public final synthetic e:Landroid/graphics/Paint;


# direct methods
.method public synthetic constructor <init>(Lhl/b;Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;I)V
    .locals 0

    iput p5, p0, Lhl/a;->a:I

    iput-object p1, p0, Lhl/a;->b:Lhl/b;

    iput-object p2, p0, Lhl/a;->c:Landroid/graphics/Canvas;

    iput-object p3, p0, Lhl/a;->d:Lhl/f;

    iput-object p4, p0, Lhl/a;->e:Landroid/graphics/Paint;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lhl/a;->a:I

    packed-switch v2, :pswitch_data_0

    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lhl/a;->b:Lhl/b;

    iget-object v1, v1, Lhl/b;->e:Lil/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "canvas"

    iget-object v3, v0, Lhl/a;->c:Landroid/graphics/Canvas;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "shapeElement"

    iget-object v4, v0, Lhl/a;->d:Lhl/f;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "paint"

    iget-object v0, v0, Lhl/a;->e:Landroid/graphics/Paint;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lhl/c;->d(Lhl/f;)Ltq/k;

    move-result-object v2

    iget-object v5, v2, Ltq/k;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v2, v2, Ltq/k;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v4}, Lhl/c;->c(Lhl/f;)Ltq/k;

    move-result-object v1

    iget-object v4, v1, Ltq/k;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v1, v1, Ltq/k;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    const/4 v7, 0x2

    int-to-float v7, v7

    div-float v8, v4, v7

    div-float v7, v1, v7

    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    move-result v8

    add-float/2addr v8, v5

    invoke-virtual {v6, v8, v2}, Landroid/graphics/Path;->moveTo(FF)V

    add-float/2addr v7, v2

    invoke-virtual {v6, v5, v7}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v7, v2, v1

    invoke-virtual {v6, v8, v7}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v7, 0x40400000    # 3.0f

    mul-float/2addr v7, v1

    const/high16 v9, 0x40800000    # 4.0f

    div-float/2addr v7, v9

    add-float/2addr v7, v2

    invoke-virtual {v6, v8, v7}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v5, v4

    invoke-virtual {v6, v5, v7}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v1, v4

    div-float/2addr v1, v9

    add-float/2addr v1, v2

    invoke-virtual {v6, v5, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6, v8, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    invoke-virtual {v3, v6, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :pswitch_0
    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lhl/a;->b:Lhl/b;

    iget-object v1, v1, Lhl/b;->u:Lil/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "canvas"

    iget-object v3, v0, Lhl/a;->c:Landroid/graphics/Canvas;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "shapeElement"

    iget-object v4, v0, Lhl/a;->d:Lhl/f;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "paint"

    iget-object v0, v0, Lhl/a;->e:Landroid/graphics/Paint;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lhl/c;->d(Lhl/f;)Ltq/k;

    move-result-object v2

    iget-object v5, v2, Ltq/k;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v2, v2, Ltq/k;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v4}, Lhl/c;->c(Lhl/f;)Ltq/k;

    move-result-object v1

    iget-object v4, v1, Ltq/k;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v1, v1, Ltq/k;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v6, 0x2

    int-to-float v6, v6

    div-float v7, v4, v6

    div-float v8, v1, v6

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    add-float/2addr v8, v2

    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    div-float v6, v7, v6

    sub-float v10, v8, v6

    invoke-virtual {v9, v5, v10}, Landroid/graphics/Path;->moveTo(FF)V

    add-float/2addr v4, v5

    sub-float v7, v4, v7

    invoke-virtual {v9, v7, v10}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v9, v7, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v9, v4, v8}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v2, v1

    invoke-virtual {v9, v7, v2}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v1, v8, v6

    invoke-virtual {v9, v7, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v9, v5, v1}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v5, v6

    invoke-virtual {v9, v5, v8}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v9}, Landroid/graphics/Path;->close()V

    invoke-virtual {v3, v9, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :pswitch_1
    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lhl/a;->b:Lhl/b;

    iget-object v1, v1, Lhl/b;->t:Lil/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "canvas"

    iget-object v3, v0, Lhl/a;->c:Landroid/graphics/Canvas;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "shapeElement"

    iget-object v4, v0, Lhl/a;->d:Lhl/f;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "paint"

    iget-object v0, v0, Lhl/a;->e:Landroid/graphics/Paint;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lhl/c;->d(Lhl/f;)Ltq/k;

    move-result-object v2

    iget-object v5, v2, Ltq/k;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v2, v2, Ltq/k;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v4}, Lhl/c;->c(Lhl/f;)Ltq/k;

    move-result-object v1

    iget-object v4, v1, Ltq/k;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v1, v1, Ltq/k;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    const/4 v7, 0x4

    int-to-float v7, v7

    div-float v8, v4, v7

    div-float v7, v1, v7

    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    add-float/2addr v1, v2

    invoke-virtual {v6, v5, v1}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v8, v1, v7

    invoke-virtual {v6, v5, v8}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v5, v4

    const/4 v4, 0x3

    int-to-float v4, v4

    mul-float/2addr v4, v7

    const/4 v9, 0x2

    int-to-float v9, v9

    div-float/2addr v4, v9

    sub-float v4, v5, v4

    invoke-virtual {v6, v4, v8}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v8, v2, v7

    invoke-virtual {v6, v4, v8}, Landroid/graphics/Path;->lineTo(FF)V

    mul-float v4, v7, v9

    sub-float v4, v5, v4

    invoke-virtual {v6, v4, v8}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v4, v5, v7

    invoke-virtual {v6, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6, v5, v8}, Landroid/graphics/Path;->lineTo(FF)V

    div-float/2addr v7, v9

    sub-float/2addr v5, v7

    invoke-virtual {v6, v5, v8}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6, v5, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    invoke-virtual {v3, v6, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :pswitch_2
    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lhl/a;->b:Lhl/b;

    iget-object v1, v1, Lhl/b;->r:Lil/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "canvas"

    iget-object v3, v0, Lhl/a;->c:Landroid/graphics/Canvas;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "shapeElement"

    iget-object v4, v0, Lhl/a;->d:Lhl/f;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "paint"

    iget-object v0, v0, Lhl/a;->e:Landroid/graphics/Paint;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lhl/c;->d(Lhl/f;)Ltq/k;

    move-result-object v2

    iget-object v5, v2, Ltq/k;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v2, v2, Ltq/k;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v4}, Lhl/c;->c(Lhl/f;)Ltq/k;

    move-result-object v1

    iget-object v4, v1, Ltq/k;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v1, v1, Ltq/k;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    const/4 v7, 0x2

    int-to-float v7, v7

    div-float v8, v4, v7

    div-float v7, v1, v7

    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    move-result v8

    add-float/2addr v7, v2

    invoke-virtual {v6, v5, v2}, Landroid/graphics/Path;->moveTo(FF)V

    add-float/2addr v4, v5

    sub-float v8, v4, v8

    invoke-virtual {v6, v8, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6, v4, v7}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v2, v1

    invoke-virtual {v6, v8, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6, v5, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    invoke-virtual {v3, v6, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :pswitch_3
    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lhl/a;->b:Lhl/b;

    iget-object v1, v1, Lhl/b;->s:Lil/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "canvas"

    iget-object v3, v0, Lhl/a;->c:Landroid/graphics/Canvas;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "shapeElement"

    iget-object v4, v0, Lhl/a;->d:Lhl/f;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "paint"

    iget-object v0, v0, Lhl/a;->e:Landroid/graphics/Paint;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lhl/c;->d(Lhl/f;)Ltq/k;

    move-result-object v2

    iget-object v5, v2, Ltq/k;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v2, v2, Ltq/k;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v4}, Lhl/c;->c(Lhl/f;)Ltq/k;

    move-result-object v1

    iget-object v4, v1, Ltq/k;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v1, v1, Ltq/k;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    const/4 v7, 0x2

    int-to-float v7, v7

    div-float v8, v4, v7

    div-float v7, v1, v7

    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    move-result v8

    add-float/2addr v7, v2

    invoke-virtual {v6, v5, v2}, Landroid/graphics/Path;->moveTo(FF)V

    add-float/2addr v4, v5

    sub-float v9, v4, v8

    invoke-virtual {v6, v9, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6, v4, v7}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v2, v1

    invoke-virtual {v6, v9, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6, v5, v2}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v5, v8

    invoke-virtual {v6, v5, v7}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    invoke-virtual {v3, v6, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :pswitch_4
    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lhl/a;->b:Lhl/b;

    iget-object v1, v1, Lhl/b;->q:Lil/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "canvas"

    iget-object v3, v0, Lhl/a;->c:Landroid/graphics/Canvas;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lhl/a;->d:Lhl/f;

    iget-object v4, v2, Lhl/f;->p:Ljava/util/List;

    invoke-virtual {v1, v2}, Lhl/c;->d(Lhl/f;)Ltq/k;

    move-result-object v5

    iget-object v6, v5, Ltq/k;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v5, v5, Ltq/k;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v1, v2}, Lhl/c;->c(Lhl/f;)Ltq/k;

    move-result-object v1

    iget-object v7, v1, Ltq/k;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v1, v1, Ltq/k;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    add-float/2addr v7, v6

    add-float/2addr v1, v5

    iget-boolean v8, v2, Lhl/f;->l:Z

    if-eqz v8, :cond_0

    move v15, v6

    move v9, v7

    goto :goto_0

    :cond_0
    move v9, v6

    move v15, v7

    :goto_0
    iget-boolean v6, v2, Lhl/f;->m:Z

    if-eqz v6, :cond_1

    move v6, v1

    move/from16 v16, v5

    goto :goto_1

    :cond_1
    move/from16 v16, v1

    move v6, v5

    :goto_1
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    iget-object v1, v2, Lhl/f;->i:Lfl/p;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lfl/p;->c:Lfl/u;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lfl/u;->d:Lfl/z;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lfl/z;->a:Ljava/lang/Float;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v5, 0x476a6000    # 60000.0f

    div-float/2addr v1, v5

    add-float v5, v9, v15

    const/4 v7, 0x2

    int-to-float v7, v7

    div-float/2addr v5, v7

    add-float v8, v6, v16

    div-float/2addr v8, v7

    invoke-virtual {v3, v1, v5, v8}, Landroid/graphics/Canvas;->rotate(FFF)V

    :cond_2
    const/high16 v1, 0x40a00000    # 5.0f

    iget-object v0, v0, Lhl/a;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v10, Landroid/graphics/Path;

    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v10, v9, v6}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x0

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v4, 0x47c35000    # 100000.0f

    div-float/2addr v1, v4

    goto :goto_2

    :cond_3
    const/high16 v1, 0x3f000000    # 0.5f

    :goto_2
    sub-float v4, v15, v9

    sub-float v5, v16, v6

    mul-float v7, v1, v4

    add-float/2addr v7, v9

    const v8, 0x3f4ccccd    # 0.8f

    mul-float/2addr v4, v8

    mul-float/2addr v4, v1

    add-float v11, v4, v9

    mul-float/2addr v5, v8

    add-float v14, v5, v6

    move v12, v6

    move v13, v7

    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v1

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v10, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v2, Lhl/f;->o:Ljava/lang/String;

    const-string v10, "triangle"

    if-eqz v1, :cond_4

    invoke-virtual {v1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v4, v0

    move v8, v14

    move v5, v15

    move/from16 v6, v16

    invoke-static/range {v3 .. v8}, Lil/a;->g(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFF)V

    goto :goto_3

    :cond_4
    move-object v4, v0

    :goto_3
    iget-object v0, v2, Lhl/f;->n:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v8, v12

    move v5, v9

    move v7, v11

    move v6, v12

    invoke-static/range {v3 .. v8}, Lil/a;->g(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFF)V

    :cond_5
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    return-void

    :pswitch_5
    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lhl/a;->b:Lhl/b;

    iget-object v1, v1, Lhl/b;->p:Lil/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "canvas"

    iget-object v3, v0, Lhl/a;->c:Landroid/graphics/Canvas;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lhl/a;->d:Lhl/f;

    iget-object v4, v2, Lhl/f;->p:Ljava/util/List;

    invoke-virtual {v1, v2}, Lhl/c;->d(Lhl/f;)Ltq/k;

    move-result-object v5

    iget-object v6, v5, Ltq/k;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v5, v5, Ltq/k;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v1, v2}, Lhl/c;->c(Lhl/f;)Ltq/k;

    move-result-object v1

    iget-object v7, v1, Ltq/k;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v1, v1, Ltq/k;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    add-float/2addr v7, v6

    add-float/2addr v1, v5

    iget-boolean v8, v2, Lhl/f;->l:Z

    if-eqz v8, :cond_6

    move v9, v6

    move v6, v7

    goto :goto_4

    :cond_6
    move v9, v7

    :goto_4
    iget-boolean v7, v2, Lhl/f;->m:Z

    if-eqz v7, :cond_7

    move/from16 v17, v5

    move v5, v1

    move/from16 v1, v17

    :cond_7
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    iget-object v7, v2, Lhl/f;->i:Lfl/p;

    if-eqz v7, :cond_8

    iget-object v7, v7, Lfl/p;->c:Lfl/u;

    if-eqz v7, :cond_8

    iget-object v7, v7, Lfl/u;->d:Lfl/z;

    if-eqz v7, :cond_8

    iget-object v7, v7, Lfl/z;->a:Ljava/lang/Float;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const v8, 0x476a6000    # 60000.0f

    div-float/2addr v7, v8

    sub-float v8, v9, v6

    const/4 v10, 0x2

    int-to-float v10, v10

    div-float/2addr v8, v10

    add-float/2addr v8, v6

    sub-float v11, v1, v5

    div-float/2addr v11, v10

    add-float/2addr v11, v5

    invoke-virtual {v3, v7, v8, v11}, Landroid/graphics/Canvas;->rotate(FFF)V

    :cond_8
    const/high16 v7, 0x40a00000    # 5.0f

    iget-object v8, v0, Lhl/a;->e:Landroid/graphics/Paint;

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_9

    const/4 v7, 0x0

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    goto :goto_5

    :cond_9
    const v4, 0x47435000    # 50000.0f

    :goto_5
    invoke-virtual {v0, v6, v5}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v0, v9, v6

    mul-float/2addr v0, v4

    const v4, 0x47c35000    # 100000.0f

    div-float/2addr v0, v4

    add-float v4, v0, v6

    move v7, v5

    move/from16 v17, v6

    move v6, v4

    move/from16 v4, v17

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v0, v4

    move v4, v6

    move v7, v1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v1, v5

    move v5, v7

    move v6, v9

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v17, v6

    move v6, v5

    move/from16 v5, v17

    iget-object v7, v2, Lhl/f;->o:Ljava/lang/String;

    const-string v9, "triangle"

    if-eqz v7, :cond_a

    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    move v7, v4

    move-object v4, v8

    move v8, v6

    invoke-static/range {v3 .. v8}, Lil/a;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFF)V

    move-object v8, v4

    move v4, v7

    :cond_a
    iget-object v2, v2, Lhl/f;->n:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    move v7, v4

    move-object v4, v8

    move v8, v1

    move v5, v0

    move v6, v1

    invoke-static/range {v3 .. v8}, Lil/a;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFF)V

    :cond_b
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    return-void

    :pswitch_6
    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lhl/a;->b:Lhl/b;

    iget-object v1, v1, Lhl/b;->o:Lil/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "canvas"

    iget-object v3, v0, Lhl/a;->c:Landroid/graphics/Canvas;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lhl/a;->d:Lhl/f;

    invoke-virtual {v1, v2}, Lhl/c;->d(Lhl/f;)Ltq/k;

    move-result-object v4

    iget-object v5, v4, Ltq/k;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v4, v4, Ltq/k;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v1, v2}, Lhl/c;->c(Lhl/f;)Ltq/k;

    move-result-object v1

    iget-object v6, v1, Ltq/k;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v1, v1, Ltq/k;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    add-float/2addr v6, v5

    add-float/2addr v1, v4

    iget-boolean v7, v2, Lhl/f;->l:Z

    if-eqz v7, :cond_c

    move/from16 v17, v6

    move v6, v5

    move/from16 v5, v17

    :cond_c
    iget-boolean v7, v2, Lhl/f;->m:Z

    if-eqz v7, :cond_d

    move v8, v1

    move v7, v4

    goto :goto_6

    :cond_d
    move v7, v1

    move v8, v4

    :goto_6
    const/high16 v1, 0x40a00000    # 5.0f

    iget-object v4, v0, Lhl/a;->e:Landroid/graphics/Paint;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move/from16 v17, v8

    move-object v8, v4

    move v4, v5

    move/from16 v5, v17

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v17, v6

    move v6, v5

    move/from16 v5, v17

    iget-object v0, v2, Lhl/f;->o:Ljava/lang/String;

    const-string v1, "triangle"

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move/from16 v17, v7

    move v7, v4

    move-object v4, v8

    move v8, v6

    move/from16 v6, v17

    invoke-static/range {v3 .. v8}, Lil/a;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFF)V

    move/from16 v17, v8

    move-object v8, v4

    move v4, v7

    move v7, v6

    move/from16 v6, v17

    :cond_e
    iget-object v0, v2, Lhl/f;->n:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move/from16 v17, v5

    move v5, v4

    move-object v4, v8

    move v8, v7

    move/from16 v7, v17

    invoke-static/range {v3 .. v8}, Lil/a;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFF)V

    :cond_f
    return-void

    :pswitch_7
    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lhl/a;->b:Lhl/b;

    iget-object v1, v1, Lhl/b;->n:Lil/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "canvas"

    iget-object v3, v0, Lhl/a;->c:Landroid/graphics/Canvas;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "shapeElement"

    iget-object v4, v0, Lhl/a;->d:Lhl/f;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "paint"

    iget-object v0, v0, Lhl/a;->e:Landroid/graphics/Paint;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lhl/c;->d(Lhl/f;)Ltq/k;

    move-result-object v2

    iget-object v5, v2, Ltq/k;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v2, v2, Ltq/k;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v4}, Lhl/c;->c(Lhl/f;)Ltq/k;

    move-result-object v1

    iget-object v4, v1, Ltq/k;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v1, v1, Ltq/k;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v6, 0x4

    int-to-float v6, v6

    div-float v7, v4, v6

    div-float v6, v1, v6

    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    add-float/2addr v1, v2

    sub-float v8, v1, v6

    invoke-virtual {v7, v5, v8}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v8, v5, v6

    const/4 v9, 0x2

    int-to-float v9, v9

    mul-float v10, v6, v9

    sub-float v11, v1, v10

    invoke-virtual {v7, v8, v11}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v11, 0x3

    int-to-float v11, v11

    mul-float/2addr v11, v6

    div-float/2addr v11, v9

    sub-float v12, v1, v11

    invoke-virtual {v7, v8, v12}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v5, v4

    sub-float v4, v5, v11

    invoke-virtual {v7, v4, v12}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v11, v2, v6

    invoke-virtual {v7, v4, v11}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v4, v5, v10

    invoke-virtual {v7, v4, v11}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v4, v5, v6

    invoke-virtual {v7, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v7, v5, v11}, Landroid/graphics/Path;->lineTo(FF)V

    div-float/2addr v6, v9

    sub-float/2addr v5, v6

    invoke-virtual {v7, v5, v11}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v2, v1, v6

    invoke-virtual {v7, v5, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v7, v8, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v7, v8, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    invoke-virtual {v3, v7, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :pswitch_8
    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lhl/a;->b:Lhl/b;

    iget-object v1, v1, Lhl/b;->m:Lil/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "canvas"

    iget-object v3, v0, Lhl/a;->c:Landroid/graphics/Canvas;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "shapeElement"

    iget-object v4, v0, Lhl/a;->d:Lhl/f;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "paint"

    iget-object v0, v0, Lhl/a;->e:Landroid/graphics/Paint;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lhl/c;->d(Lhl/f;)Ltq/k;

    move-result-object v2

    iget-object v5, v2, Ltq/k;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v2, v2, Ltq/k;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v4}, Lhl/c;->c(Lhl/f;)Ltq/k;

    move-result-object v1

    iget-object v4, v1, Ltq/k;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v1, v1, Ltq/k;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v6, 0x3e19999a    # 0.15f

    mul-float/2addr v6, v4

    const/high16 v7, 0x3fc00000    # 1.5f

    mul-float/2addr v7, v6

    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    const/4 v9, 0x2

    int-to-float v9, v9

    div-float v10, v4, v9

    add-float/2addr v5, v10

    add-float/2addr v1, v2

    div-float/2addr v6, v9

    sub-float v11, v5, v6

    invoke-virtual {v8, v11, v2}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v12, v1, v10

    invoke-virtual {v8, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v13, Landroid/graphics/RectF;

    sub-float v14, v5, v10

    sub-float v4, v1, v4

    add-float/2addr v10, v5

    invoke-direct {v13, v14, v4, v10, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v4, -0x3ccc0000    # -180.0f

    const/high16 v14, 0x43340000    # 180.0f

    invoke-virtual {v8, v13, v14, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    add-float v4, v10, v7

    div-float/2addr v7, v9

    sub-float v9, v12, v7

    invoke-virtual {v8, v4, v9}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v8, v10, v12}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v7, v12

    invoke-virtual {v8, v4, v7}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v8, v10, v12}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float/2addr v1, v6

    invoke-virtual {v8, v10, v1}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v1, 0x0

    invoke-virtual {v8, v13, v1, v14}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    add-float/2addr v5, v6

    invoke-virtual {v8, v5, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v8, v11, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    invoke-virtual {v3, v8, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :pswitch_9
    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lhl/a;->b:Lhl/b;

    iget-object v1, v1, Lhl/b;->l:Lil/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "canvas"

    iget-object v3, v0, Lhl/a;->c:Landroid/graphics/Canvas;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "shapeElement"

    iget-object v4, v0, Lhl/a;->d:Lhl/f;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "paint"

    iget-object v0, v0, Lhl/a;->e:Landroid/graphics/Paint;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lhl/c;->d(Lhl/f;)Ltq/k;

    move-result-object v2

    iget-object v5, v2, Ltq/k;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v2, v2, Ltq/k;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v4}, Lhl/c;->c(Lhl/f;)Ltq/k;

    move-result-object v1

    iget-object v4, v1, Ltq/k;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v1, v1, Ltq/k;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    const v7, 0x3e4ccccd    # 0.2f

    mul-float/2addr v7, v4

    const v8, 0x3e19999a    # 0.15f

    mul-float/2addr v8, v4

    add-float v9, v2, v7

    invoke-virtual {v6, v5, v9}, Landroid/graphics/Path;->moveTo(FF)V

    add-float/2addr v4, v5

    sub-float v8, v4, v8

    invoke-virtual {v6, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6, v8, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6, v4, v9}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v4, 0x2

    int-to-float v4, v4

    mul-float v10, v7, v4

    add-float/2addr v10, v2

    invoke-virtual {v6, v8, v10}, Landroid/graphics/Path;->lineTo(FF)V

    div-float v4, v7, v4

    add-float/2addr v4, v9

    invoke-virtual {v6, v8, v4}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v7, v5

    invoke-virtual {v6, v7, v4}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v2, v1

    invoke-virtual {v6, v7, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6, v5, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6, v5, v9}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    invoke-virtual {v3, v6, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :pswitch_a
    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lhl/a;->b:Lhl/b;

    iget-object v1, v1, Lhl/b;->k:Lil/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "canvas"

    iget-object v3, v0, Lhl/a;->c:Landroid/graphics/Canvas;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "shapeElement"

    iget-object v4, v0, Lhl/a;->d:Lhl/f;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "paint"

    iget-object v0, v0, Lhl/a;->e:Landroid/graphics/Paint;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lhl/c;->d(Lhl/f;)Ltq/k;

    move-result-object v2

    iget-object v5, v2, Ltq/k;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v2, v2, Ltq/k;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v4}, Lhl/c;->c(Lhl/f;)Ltq/k;

    move-result-object v1

    iget-object v4, v1, Ltq/k;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v1, v1, Ltq/k;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    const/4 v7, 0x4

    int-to-float v7, v7

    div-float v8, v4, v7

    div-float v7, v1, v7

    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    const/4 v8, 0x2

    int-to-float v8, v8

    div-float v9, v4, v8

    add-float/2addr v9, v5

    invoke-virtual {v6, v9, v2}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v10, v9, v7

    add-float v11, v2, v7

    invoke-virtual {v6, v10, v11}, Landroid/graphics/Path;->lineTo(FF)V

    div-float v10, v7, v8

    add-float v12, v9, v10

    invoke-virtual {v6, v12, v11}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v2, v1

    const/4 v1, 0x3

    int-to-float v1, v1

    mul-float/2addr v1, v7

    div-float/2addr v1, v8

    sub-float v1, v2, v1

    invoke-virtual {v6, v12, v1}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v4, v5

    sub-float v12, v4, v7

    invoke-virtual {v6, v12, v1}, Landroid/graphics/Path;->lineTo(FF)V

    mul-float/2addr v8, v7

    sub-float v8, v2, v8

    invoke-virtual {v6, v12, v8}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v13, v2, v7

    invoke-virtual {v6, v4, v13}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6, v12, v2}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v4, v2, v10

    invoke-virtual {v6, v12, v4}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v12, v5, v7

    invoke-virtual {v6, v12, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6, v12, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6, v5, v13}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6, v12, v8}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6, v12, v1}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v2, v9, v10

    invoke-virtual {v6, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6, v2, v11}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float/2addr v9, v7

    invoke-virtual {v6, v9, v11}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    invoke-virtual {v3, v6, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :pswitch_b
    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lhl/a;->b:Lhl/b;

    iget-object v1, v1, Lhl/b;->j:Lil/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "canvas"

    iget-object v3, v0, Lhl/a;->c:Landroid/graphics/Canvas;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "shapeElement"

    iget-object v4, v0, Lhl/a;->d:Lhl/f;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "paint"

    iget-object v0, v0, Lhl/a;->e:Landroid/graphics/Paint;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lhl/c;->d(Lhl/f;)Ltq/k;

    move-result-object v2

    iget-object v5, v2, Ltq/k;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v2, v2, Ltq/k;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v4}, Lhl/c;->c(Lhl/f;)Ltq/k;

    move-result-object v1

    iget-object v4, v1, Ltq/k;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v1, v1, Ltq/k;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    const/4 v7, 0x2

    int-to-float v7, v7

    div-float v8, v4, v7

    add-float/2addr v8, v5

    div-float v9, v1, v7

    add-float/2addr v9, v2

    const/high16 v10, 0x40900000    # 4.5f

    div-float v11, v4, v10

    div-float v10, v1, v10

    invoke-static {v11, v10}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-virtual {v6, v8, v2}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v11, v8, v10

    add-float v12, v2, v10

    invoke-virtual {v6, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    div-float v7, v10, v7

    add-float v13, v8, v7

    invoke-virtual {v6, v13, v12}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v14, v9, v7

    invoke-virtual {v6, v13, v14}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v4, v5

    sub-float v15, v4, v10

    invoke-virtual {v6, v15, v14}, Landroid/graphics/Path;->lineTo(FF)V

    move/from16 p0, v1

    sub-float v1, v9, v10

    invoke-virtual {v6, v15, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6, v4, v9}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v4, v9, v10

    invoke-virtual {v6, v15, v4}, Landroid/graphics/Path;->lineTo(FF)V

    move/from16 p1, v2

    add-float v2, v9, v7

    invoke-virtual {v6, v15, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6, v13, v2}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v15, p1, p0

    move/from16 p0, v7

    sub-float v7, v15, v10

    invoke-virtual {v6, v13, v7}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6, v11, v7}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6, v8, v15}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v11, v8, v10

    invoke-virtual {v6, v11, v7}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v8, v8, p0

    invoke-virtual {v6, v8, v7}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6, v8, v2}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v10, v5

    invoke-virtual {v6, v10, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6, v10, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6, v5, v9}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6, v10, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6, v10, v14}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6, v8, v14}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6, v8, v12}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    invoke-virtual {v3, v6, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :pswitch_c
    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lhl/a;->b:Lhl/b;

    iget-object v1, v1, Lhl/b;->i:Lil/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "canvas"

    iget-object v3, v0, Lhl/a;->c:Landroid/graphics/Canvas;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "shapeElement"

    iget-object v4, v0, Lhl/a;->d:Lhl/f;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "paint"

    iget-object v0, v0, Lhl/a;->e:Landroid/graphics/Paint;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lhl/c;->d(Lhl/f;)Ltq/k;

    move-result-object v2

    iget-object v5, v2, Ltq/k;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v2, v2, Ltq/k;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v4}, Lhl/c;->c(Lhl/f;)Ltq/k;

    move-result-object v1

    iget-object v4, v1, Ltq/k;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v1, v1, Ltq/k;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    const/4 v7, 0x2

    int-to-float v7, v7

    div-float v8, v4, v7

    div-float v9, v1, v7

    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v9

    mul-float v10, v9, v7

    sub-float v10, v1, v10

    const/high16 v11, 0x3f000000    # 0.5f

    mul-float/2addr v11, v4

    add-float/2addr v8, v5

    invoke-virtual {v6, v8, v2}, Landroid/graphics/Path;->moveTo(FF)V

    add-float/2addr v4, v5

    add-float/2addr v9, v2

    invoke-virtual {v6, v4, v9}, Landroid/graphics/Path;->lineTo(FF)V

    div-float/2addr v11, v7

    add-float v7, v8, v11

    invoke-virtual {v6, v7, v9}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v10, v9

    invoke-virtual {v6, v7, v10}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6, v4, v10}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v2, v1

    invoke-virtual {v6, v8, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6, v5, v10}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float/2addr v8, v11

    invoke-virtual {v6, v8, v10}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6, v5, v9}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    invoke-virtual {v3, v6, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :pswitch_d
    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lhl/a;->b:Lhl/b;

    iget-object v1, v1, Lhl/b;->h:Lil/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "canvas"

    iget-object v3, v0, Lhl/a;->c:Landroid/graphics/Canvas;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "shapeElement"

    iget-object v4, v0, Lhl/a;->d:Lhl/f;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "paint"

    iget-object v0, v0, Lhl/a;->e:Landroid/graphics/Paint;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lhl/c;->d(Lhl/f;)Ltq/k;

    move-result-object v2

    iget-object v5, v2, Ltq/k;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v2, v2, Ltq/k;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v4}, Lhl/c;->c(Lhl/f;)Ltq/k;

    move-result-object v1

    iget-object v4, v1, Ltq/k;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v1, v1, Ltq/k;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    const/4 v7, 0x2

    int-to-float v7, v7

    div-float v8, v4, v7

    div-float v9, v1, v7

    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v8

    mul-float v10, v8, v7

    sub-float v10, v4, v10

    const/high16 v11, 0x3f000000    # 0.5f

    mul-float/2addr v11, v1

    add-float/2addr v9, v2

    invoke-virtual {v6, v5, v9}, Landroid/graphics/Path;->moveTo(FF)V

    add-float/2addr v8, v5

    invoke-virtual {v6, v8, v2}, Landroid/graphics/Path;->lineTo(FF)V

    div-float/2addr v11, v7

    sub-float v7, v9, v11

    invoke-virtual {v6, v8, v7}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v10, v8

    invoke-virtual {v6, v10, v7}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6, v10, v2}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v5, v4

    invoke-virtual {v6, v5, v9}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v2, v1

    invoke-virtual {v6, v10, v2}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v9, v11

    invoke-virtual {v6, v10, v9}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6, v8, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    invoke-virtual {v3, v6, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :pswitch_e
    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lhl/a;->b:Lhl/b;

    iget-object v1, v1, Lhl/b;->g:Lil/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "canvas"

    iget-object v3, v0, Lhl/a;->c:Landroid/graphics/Canvas;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "shapeElement"

    iget-object v4, v0, Lhl/a;->d:Lhl/f;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "paint"

    iget-object v0, v0, Lhl/a;->e:Landroid/graphics/Paint;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lhl/c;->d(Lhl/f;)Ltq/k;

    move-result-object v2

    iget-object v5, v2, Ltq/k;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v2, v2, Ltq/k;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v4}, Lhl/c;->c(Lhl/f;)Ltq/k;

    move-result-object v1

    iget-object v4, v1, Ltq/k;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v1, v1, Ltq/k;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    const/4 v7, 0x2

    int-to-float v7, v7

    div-float v8, v4, v7

    div-float v7, v1, v7

    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    const/high16 v9, 0x40800000    # 4.0f

    div-float v10, v4, v9

    add-float/2addr v10, v5

    invoke-virtual {v6, v10, v2}, Landroid/graphics/Path;->moveTo(FF)V

    add-float/2addr v1, v2

    sub-float v7, v1, v7

    invoke-virtual {v6, v10, v7}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6, v5, v7}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v8, v5

    invoke-virtual {v6, v8, v1}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v1, v5, v4

    invoke-virtual {v6, v1, v7}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v1, 0x3

    int-to-float v1, v1

    mul-float/2addr v1, v4

    div-float/2addr v1, v9

    add-float/2addr v1, v5

    invoke-virtual {v6, v1, v7}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    invoke-virtual {v3, v6, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :pswitch_f
    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lhl/a;->b:Lhl/b;

    iget-object v1, v1, Lhl/b;->f:Lil/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "canvas"

    iget-object v3, v0, Lhl/a;->c:Landroid/graphics/Canvas;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "shapeElement"

    iget-object v4, v0, Lhl/a;->d:Lhl/f;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "paint"

    iget-object v0, v0, Lhl/a;->e:Landroid/graphics/Paint;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lhl/c;->d(Lhl/f;)Ltq/k;

    move-result-object v2

    iget-object v5, v2, Ltq/k;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v2, v2, Ltq/k;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v4}, Lhl/c;->c(Lhl/f;)Ltq/k;

    move-result-object v1

    iget-object v4, v1, Ltq/k;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v1, v1, Ltq/k;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    const/4 v7, 0x2

    int-to-float v7, v7

    div-float v8, v4, v7

    div-float v7, v1, v7

    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    add-float/2addr v8, v5

    invoke-virtual {v6, v8, v2}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v8, v5, v4

    add-float/2addr v7, v2

    invoke-virtual {v6, v8, v7}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v8, 0x40400000    # 3.0f

    mul-float/2addr v8, v4

    const/high16 v9, 0x40800000    # 4.0f

    div-float/2addr v8, v9

    add-float/2addr v8, v5

    invoke-virtual {v6, v8, v7}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v2, v1

    invoke-virtual {v6, v8, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v4, v1

    div-float/2addr v4, v9

    add-float/2addr v4, v5

    invoke-virtual {v6, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6, v4, v7}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6, v5, v7}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    invoke-virtual {v3, v6, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :pswitch_10
    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lhl/a;->b:Lhl/b;

    iget-object v1, v1, Lhl/b;->d:Lil/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "canvas"

    iget-object v3, v0, Lhl/a;->c:Landroid/graphics/Canvas;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "shapeElement"

    iget-object v4, v0, Lhl/a;->d:Lhl/f;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "paint"

    iget-object v0, v0, Lhl/a;->e:Landroid/graphics/Paint;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lhl/c;->d(Lhl/f;)Ltq/k;

    move-result-object v2

    iget-object v5, v2, Ltq/k;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v2, v2, Ltq/k;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v4}, Lhl/c;->c(Lhl/f;)Ltq/k;

    move-result-object v1

    iget-object v4, v1, Ltq/k;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v1, v1, Ltq/k;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    const/4 v7, 0x2

    int-to-float v7, v7

    div-float v8, v1, v7

    div-float v7, v4, v7

    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    const/4 v9, 0x4

    int-to-float v9, v9

    div-float v10, v1, v9

    add-float/2addr v10, v2

    invoke-virtual {v6, v5, v10}, Landroid/graphics/Path;->moveTo(FF)V

    add-float/2addr v4, v5

    sub-float v7, v4, v7

    invoke-virtual {v6, v7, v10}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6, v7, v2}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v8, v2

    invoke-virtual {v6, v4, v8}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v4, v2, v1

    invoke-virtual {v6, v7, v4}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v4, 0x3

    int-to-float v4, v4

    mul-float/2addr v4, v1

    div-float/2addr v4, v9

    add-float/2addr v4, v2

    invoke-virtual {v6, v7, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6, v5, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    invoke-virtual {v3, v6, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
