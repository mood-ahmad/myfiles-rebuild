.class public final Ldl/j;
.super Ldl/d;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ldl/s;

.field public e:I

.field public f:I

.field public g:Z


# direct methods
.method public constructor <init>(Ldl/e;)V
    .locals 1

    const-string v0, "drawer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ldl/d;-><init>(Ldl/e;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ldl/j;->b:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ldl/j;->c:Ljava/util/ArrayList;

    new-instance p1, Ldl/s;

    invoke-direct {p1}, Ldl/s;-><init>()V

    iput-object p1, p0, Ldl/j;->d:Ldl/s;

    return-void
.end method

.method public static f(Ldl/s;Z)Landroid/graphics/Paint;
    .locals 4

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iget-object v2, p0, Ldl/s;->a:Ljava/lang/Float;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_0

    :cond_0
    const v2, 0x418e8000    # 17.8125f

    :goto_0
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-boolean v2, p0, Ldl/s;->c:Z

    if-eqz v2, :cond_1

    iget-boolean v3, p0, Ldl/s;->d:Z

    if-eqz v3, :cond_1

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v2, 0x3

    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v1

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v1

    goto :goto_1

    :cond_2
    iget-boolean v1, p0, Ldl/s;->d:Z

    if-eqz v1, :cond_3

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v1

    goto :goto_1

    :cond_3
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_1
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Ldl/s;->s:Ldl/q;

    if-eqz p1, :cond_4

    iget p1, p1, Ldl/q;->a:F

    goto :goto_2

    :cond_4
    move p1, v1

    :goto_2
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p1, p0, Ldl/s;->s:Ldl/q;

    if-eqz p1, :cond_5

    iget-object p1, p1, Ldl/q;->b:Lbl/f;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lbl/f;->a:Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    goto :goto_3

    :cond_5
    const/high16 p1, -0x1000000

    :goto_3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_4

    :cond_6
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget p1, p0, Ldl/s;->g:I

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    :goto_4
    iget-boolean p1, p0, Ldl/s;->e:Z

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-boolean p1, p0, Ldl/s;->f:Z

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setWordSpacing(F)V

    iget p0, p0, Ldl/s;->b:F

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result p1

    cmpl-float v2, p1, v1

    if-lez v2, :cond_7

    div-float v1, p0, p1

    :cond_7
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    return-object v0
.end method


# virtual methods
.method public final a(Z)F
    .locals 39

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Ldl/j;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldl/c;

    iput-boolean v5, v4, Ldl/c;->c:Z

    goto :goto_0

    :cond_0
    iput v5, v0, Ldl/j;->f:I

    iget-object v3, v0, Ldl/j;->d:Ldl/s;

    iget-object v4, v0, Ldl/d;->a:Ldl/e;

    if-eqz v1, :cond_2

    iget-object v6, v3, Ldl/s;->r:Ldl/o;

    if-eqz v6, :cond_2

    iget-object v7, v4, Ldl/e;->m:Ldl/o;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    new-instance v13, Landroid/graphics/Paint;

    invoke-direct {v13}, Landroid/graphics/Paint;-><init>()V

    iget v7, v6, Ldl/o;->c:I

    invoke-virtual {v13, v7}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v13, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v7, v4, Ldl/e;->i:F

    iget v8, v4, Ldl/e;->j:F

    add-float/2addr v8, v7

    iget v9, v3, Ldl/s;->n:F

    add-float/2addr v9, v7

    iget v7, v6, Ldl/o;->a:F

    add-float/2addr v7, v9

    cmpl-float v10, v7, v8

    if-lez v10, :cond_1

    move v11, v8

    goto :goto_1

    :cond_1
    move v11, v7

    :goto_1
    iget v10, v4, Ldl/e;->h:F

    iget-object v8, v4, Ldl/e;->d:Landroid/graphics/Canvas;

    iget v7, v6, Ldl/o;->b:F

    add-float v12, v10, v7

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iput-object v6, v4, Ldl/e;->m:Ldl/o;

    :cond_2
    iget v6, v4, Ldl/e;->h:F

    iget v7, v4, Ldl/e;->k:F

    const/4 v8, 0x0

    cmpl-float v9, v7, v8

    if-lez v9, :cond_3

    iget v9, v3, Ldl/s;->k:F

    cmpg-float v10, v7, v9

    if-gez v10, :cond_4

    sub-float/2addr v9, v7

    add-float/2addr v9, v6

    iput v9, v4, Ldl/e;->h:F

    goto :goto_2

    :cond_3
    iget v7, v3, Ldl/s;->k:F

    add-float/2addr v7, v6

    iput v7, v4, Ldl/e;->h:F

    :cond_4
    :goto_2
    iget v7, v4, Ldl/e;->h:F

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldl/c;

    iget-object v10, v10, Ldl/c;->a:Ldl/d;

    instance-of v11, v10, Ldl/h;

    if-eqz v11, :cond_5

    check-cast v10, Ldl/h;

    iget-boolean v11, v10, Ldl/h;->h:Z

    if-eqz v11, :cond_5

    iput v7, v10, Ldl/h;->l:F

    goto :goto_3

    :cond_6
    iget v7, v4, Ldl/e;->j:F

    iget v9, v3, Ldl/s;->n:F

    sub-float/2addr v7, v9

    iget v9, v3, Ldl/s;->o:F

    sub-float/2addr v7, v9

    cmpg-float v7, v7, v8

    if-gtz v7, :cond_7

    iget v0, v3, Ldl/s;->k:F

    iget v1, v3, Ldl/s;->l:F

    add-float/2addr v0, v1

    return v0

    :cond_7
    new-instance v13, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/a;

    const/4 v7, 0x6

    invoke-direct {v13, v7}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/a;-><init>(I)V

    const/16 v14, 0x1e

    iget-object v9, v0, Ldl/j;->c:Ljava/util/ArrayList;

    const-string v10, ""

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Luq/p;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lhr/j;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_11

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ne v10, v11, :cond_11

    iget-boolean v0, v0, Ldl/j;->g:Z

    if-eqz v0, :cond_8

    return v8

    :cond_8
    iget v0, v3, Ldl/s;->k:F

    iget v2, v3, Ldl/s;->l:F

    add-float/2addr v0, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldl/m;

    iget-object v6, v6, Ldl/m;->c:Ldl/s;

    iget-object v6, v6, Ldl/s;->a:Ljava/lang/Float;

    if-eqz v6, :cond_9

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v5, v8

    :cond_b
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    cmpg-float v7, v5, v6

    if-gez v7, :cond_b

    move v5, v6

    goto :goto_5

    :cond_c
    iget-object v2, v3, Ldl/s;->a:Ljava/lang/Float;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v3, v5, v2

    if-gez v3, :cond_d

    move v5, v2

    :cond_d
    iget-object v2, v4, Ldl/e;->l:Landroid/graphics/Paint;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontSpacing()F

    move-result v2

    goto :goto_6

    :cond_e
    move v2, v8

    :goto_6
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_7

    :cond_f
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontSpacing()F

    move-result v2

    :goto_7
    add-float/2addr v0, v2

    if-eqz v1, :cond_10

    iget v1, v4, Ldl/e;->h:F

    add-float/2addr v1, v0

    iput v1, v4, Ldl/e;->h:F

    :cond_10
    return v0

    :cond_11
    iget v10, v3, Ldl/s;->p:F

    cmpg-float v11, v10, v8

    if-gez v11, :cond_13

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    iget v11, v3, Ldl/s;->n:F

    cmpl-float v12, v10, v11

    if-lez v12, :cond_12

    move v10, v11

    :cond_12
    neg-float v10, v10

    :cond_13
    iget v11, v4, Ldl/e;->j:F

    iget v12, v3, Ldl/s;->n:F

    sub-float/2addr v11, v12

    iget v12, v3, Ldl/s;->o:F

    sub-float/2addr v11, v12

    move v12, v5

    move v13, v12

    :goto_8
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v14

    if-lt v12, v14, :cond_14

    iget v14, v0, Ldl/j;->f:I

    iget v15, v0, Ldl/j;->e:I

    if-ge v14, v15, :cond_24

    :cond_14
    if-nez v13, :cond_15

    sub-float v14, v11, v10

    goto :goto_9

    :cond_15
    move v14, v11

    :goto_9
    cmpg-float v15, v14, v8

    if-gtz v15, :cond_16

    goto/16 :goto_13

    :cond_16
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    move/from16 v16, v5

    move v5, v8

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_1a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v8, v18

    check-cast v8, Ldl/c;

    move-object/from16 v18, v2

    iget-object v2, v8, Ldl/c;->a:Ldl/d;

    move-object/from16 v21, v7

    instance-of v7, v2, Ldl/m;

    if-eqz v7, :cond_19

    check-cast v2, Ldl/m;

    iget-object v7, v2, Ldl/m;->b:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int v7, v7, v16

    if-ge v12, v7, :cond_17

    iget v2, v8, Ldl/c;->b:I

    goto :goto_c

    :cond_17
    iget-object v2, v2, Ldl/m;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int v16, v2, v16

    :cond_18
    :goto_b
    move-object/from16 v2, v18

    move-object/from16 v7, v21

    const/4 v8, 0x0

    goto :goto_a

    :cond_19
    iget-boolean v7, v8, Ldl/c;->c:Z

    if-nez v7, :cond_18

    invoke-virtual {v2, v1}, Ldl/d;->a(Z)F

    move-result v2

    add-float/2addr v5, v2

    const/4 v2, 0x1

    iput-boolean v2, v8, Ldl/c;->c:Z

    iget v7, v0, Ldl/j;->f:I

    add-int/2addr v7, v2

    iput v7, v0, Ldl/j;->f:I

    goto :goto_b

    :cond_1a
    move-object/from16 v18, v2

    move-object/from16 v21, v7

    const/4 v2, -0x1

    :goto_c
    const/4 v15, -0x1

    if-ne v2, v15, :cond_1b

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    const/4 v15, 0x0

    invoke-virtual {v2, v15}, Landroid/graphics/Paint;->setTextSize(F)V

    new-instance v8, Ldl/i;

    sget-object v7, Luq/r;->d:Luq/r;

    const/4 v0, 0x0

    invoke-direct {v8, v7, v0, v15, v2}, Ldl/i;-><init>(Ljava/util/List;IFLandroid/graphics/Paint;)V

    move-object/from16 v27, v9

    move/from16 v28, v10

    move/from16 v29, v11

    move/from16 v30, v12

    goto/16 :goto_12

    :cond_1b
    const/4 v15, 0x0

    sub-int v0, v12, v16

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    const v15, 0x418e8000    # 17.8125f

    invoke-virtual {v8, v15}, Landroid/graphics/Paint;->setTextSize(F)V

    const-string v15, ""

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    :goto_d
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v2, v1, :cond_22

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldl/m;

    move/from16 v25, v2

    iget-object v2, v1, Ldl/m;->b:Ljava/lang/String;

    iget-object v1, v1, Ldl/m;->c:Ldl/s;

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "substring(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v26, v8

    move-object/from16 v27, v9

    const/4 v8, 0x0

    invoke-static {v1, v8}, Ldl/j;->f(Ldl/s;Z)Landroid/graphics/Paint;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/Paint;->getFontSpacing()F

    move-result v17

    cmpg-float v17, v23, v17

    if-gez v17, :cond_1c

    invoke-virtual {v9}, Landroid/graphics/Paint;->getFontSpacing()F

    move-result v23

    move-object/from16 v26, v9

    :cond_1c
    sub-float v8, v14, v24

    move/from16 v28, v10

    const/16 v10, 0xa

    move/from16 v29, v11

    const/4 v11, 0x6

    move/from16 v30, v12

    const/4 v12, 0x0

    invoke-static {v0, v10, v12, v11}, Lfu/v;->P0(Ljava/lang/CharSequence;CII)I

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-virtual {v9, v0, v12, v8, v11}, Landroid/graphics/Paint;->breakText(Ljava/lang/String;ZF[F)I

    move-result v8

    const/4 v11, -0x1

    if-eq v10, v11, :cond_1e

    if-ge v10, v8, :cond_1e

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ldl/m;

    invoke-direct {v9, v4, v8, v1}, Ldl/m;-><init>(Ldl/e;Ljava/lang/String;Ldl/s;)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    add-int v1, v1, v22

    invoke-virtual {v0, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "\r\n"

    invoke-static {v0, v2, v12}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x2

    goto :goto_e

    :cond_1d
    const/4 v0, 0x1

    :goto_e
    add-int/2addr v0, v1

    :goto_f
    move/from16 v1, v24

    move-object/from16 v8, v26

    goto/16 :goto_11

    :cond_1e
    const/4 v12, 0x0

    if-lez v8, :cond_20

    invoke-virtual {v0, v12, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ldl/m;

    invoke-direct {v2, v4, v10, v1}, Ldl/m;-><init>(Ldl/e;Ljava/lang/String;Ldl/s;)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    add-float v24, v1, v24

    add-int v22, v22, v8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v8, v0, :cond_1f

    add-int/lit8 v2, v25, 0x1

    move-object/from16 v8, v26

    move-object/from16 v9, v27

    move/from16 v10, v28

    move/from16 v11, v29

    move/from16 v12, v30

    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_1f
    move/from16 v0, v22

    goto :goto_f

    :cond_20
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_21

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_21

    new-instance v8, Ldl/m;

    const/4 v10, 0x1

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v4, v11, v1}, Ldl/m;-><init>(Ldl/e;Ljava/lang/String;Ldl/s;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v12, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v24

    const/4 v2, 0x1

    goto :goto_10

    :cond_21
    move/from16 v2, v22

    :goto_10
    move v0, v2

    goto :goto_f

    :cond_22
    move-object/from16 v26, v8

    move-object/from16 v27, v9

    move/from16 v28, v10

    move/from16 v29, v11

    move/from16 v30, v12

    move/from16 v0, v22

    move/from16 v1, v24

    :goto_11
    new-instance v2, Ldl/i;

    invoke-direct {v2, v7, v0, v1, v8}, Ldl/i;-><init>(Ljava/util/List;IFLandroid/graphics/Paint;)V

    move-object v8, v2

    :goto_12
    iput v5, v8, Ldl/i;->e:F

    if-nez p1, :cond_23

    iget v0, v4, Ldl/e;->h:F

    add-float/2addr v0, v5

    iput v0, v4, Ldl/e;->h:F

    :cond_23
    iget v0, v8, Ldl/i;->b:I

    if-nez v0, :cond_26

    :cond_24
    :goto_13
    iget v0, v4, Ldl/e;->h:F

    iget v1, v3, Ldl/s;->l:F

    add-float/2addr v0, v1

    iput v0, v4, Ldl/e;->h:F

    iput v1, v4, Ldl/e;->k:F

    sub-float/2addr v0, v6

    if-nez p1, :cond_25

    iput v6, v4, Ldl/e;->h:F

    :cond_25
    return v0

    :cond_26
    iget v1, v4, Ldl/e;->i:F

    iget v2, v3, Ldl/s;->n:F

    add-float/2addr v1, v2

    iget-object v2, v8, Ldl/i;->d:Landroid/graphics/Paint;

    if-nez v13, :cond_27

    add-float v1, v1, v28

    iget-object v5, v4, Ldl/e;->l:Landroid/graphics/Paint;

    if-eqz v5, :cond_27

    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontSpacing()F

    move-result v7

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontSpacing()F

    move-result v9

    cmpg-float v7, v7, v9

    if-gez v7, :cond_27

    iget v7, v4, Ldl/e;->h:F

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v9

    iget v9, v9, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-virtual {v5}, Landroid/graphics/Paint;->descent()F

    move-result v5

    add-float/2addr v5, v9

    neg-float v5, v5

    add-float/2addr v7, v5

    iput v7, v4, Ldl/e;->h:F

    :cond_27
    iput-object v2, v4, Ldl/e;->l:Landroid/graphics/Paint;

    iget v5, v3, Ldl/s;->m:F

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float/2addr v5, v7

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontSpacing()F

    move-result v7

    mul-float/2addr v7, v5

    const/4 v5, 0x2

    int-to-float v5, v5

    div-float/2addr v7, v5

    iget v5, v4, Ldl/e;->h:F

    add-float/2addr v5, v7

    iput v5, v4, Ldl/e;->h:F

    iget-object v5, v3, Ldl/s;->j:Ljava/lang/String;

    const-string v9, "center"

    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    iget v10, v8, Ldl/i;->c:F

    if-eqz v9, :cond_28

    sub-float/2addr v14, v10

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v14, v5

    goto :goto_14

    :cond_28
    const-string v9, "right"

    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_29

    sub-float/2addr v14, v10

    goto :goto_14

    :cond_29
    const/4 v14, 0x0

    :goto_14
    add-float/2addr v1, v14

    if-eqz p1, :cond_34

    iget-object v5, v8, Ldl/i;->a:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_34

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldl/m;

    iget-object v9, v8, Ldl/m;->c:Ldl/s;

    iget-object v10, v9, Ldl/s;->s:Ldl/q;

    if-eqz v10, :cond_2a

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ldl/j;->f(Ldl/s;Z)Landroid/graphics/Paint;

    move-result-object v11

    :goto_16
    const/4 v12, 0x0

    goto :goto_17

    :cond_2a
    const/4 v10, 0x1

    const/4 v11, 0x0

    goto :goto_16

    :goto_17
    invoke-static {v9, v12}, Ldl/j;->f(Ldl/s;Z)Landroid/graphics/Paint;

    move-result-object v14

    iget-object v15, v8, Ldl/m;->b:Ljava/lang/String;

    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v15

    invoke-virtual {v14}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v10

    iget v10, v10, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-virtual {v14}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v12

    iget v12, v12, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v10, v12

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    iget v12, v4, Ldl/e;->h:F

    move/from16 v19, v0

    iget-object v0, v4, Ldl/e;->d:Landroid/graphics/Canvas;

    move-object/from16 v20, v2

    invoke-virtual {v14}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float v35, v12, v2

    iget-object v2, v9, Ldl/s;->t:Ldl/r;

    if-eqz v2, :cond_2b

    iget-object v2, v2, Ldl/r;->a:Lbl/b;

    if-eqz v2, :cond_2b

    const/4 v12, 0x0

    invoke-static {v2, v12}, Lcg/a;->W(Lbl/b;Ljava/util/ArrayList;)Lbl/l;

    move-result-object v2

    goto :goto_18

    :cond_2b
    const/4 v2, 0x0

    :goto_18
    if-eqz v2, :cond_2c

    sub-float v12, v35, v10

    invoke-static {v1, v12, v15, v10, v2}, Lcg/a;->p(FFFFLbl/l;)Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v2

    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_2c
    new-instance v2, Lel/a;

    const/4 v12, 0x0

    invoke-direct {v2, v12, v12, v12}, Lel/a;-><init>(Ljava/util/zip/ZipFile;Ljava/util/HashMap;Lfl/j0;)V

    iget-object v12, v9, Ldl/s;->u:Ldl/n;

    if-eqz v12, :cond_2d

    iget-object v12, v12, Ldl/n;->c:Lbl/a;

    if-eqz v12, :cond_2d

    move/from16 v34, v1

    iget-object v1, v4, Ldl/e;->d:Landroid/graphics/Canvas;

    move-object/from16 v32, v1

    iget-object v1, v8, Ldl/m;->b:Ljava/lang/String;

    move-object/from16 v33, v1

    move-object/from16 v31, v2

    move-object/from16 v37, v12

    move-object/from16 v36, v14

    invoke-virtual/range {v31 .. v37}, Lel/a;->q(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;Lbl/a;)V

    move-object/from16 v1, v31

    move/from16 v12, v35

    move-object/from16 v37, v36

    goto :goto_19

    :cond_2d
    move/from16 v34, v1

    move-object v1, v2

    move-object/from16 v37, v14

    move/from16 v12, v35

    :goto_19
    iget-object v2, v9, Ldl/s;->h:Ljava/lang/Integer;

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v14, Landroid/graphics/Paint;

    invoke-direct {v14}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual/range {v37 .. v37}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    move-object/from16 v22, v1

    invoke-virtual/range {v37 .. v37}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v2, v1

    iget-object v1, v4, Ldl/e;->d:Landroid/graphics/Canvas;

    move-object/from16 v31, v1

    iget v1, v4, Ldl/e;->h:F

    move/from16 v32, v34

    add-float v34, v32, v15

    add-float v35, v1, v2

    move/from16 v33, v1

    move-object/from16 v36, v14

    invoke-virtual/range {v31 .. v36}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move/from16 v34, v32

    goto :goto_1a

    :cond_2e
    move-object/from16 v22, v1

    :goto_1a
    iget-object v1, v9, Ldl/s;->i:Ljava/lang/Integer;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual/range {v37 .. v37}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-virtual/range {v37 .. v37}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v14

    iget v14, v14, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v1, v14

    iget-object v14, v4, Ldl/e;->d:Landroid/graphics/Canvas;

    move/from16 v23, v1

    iget v1, v4, Ldl/e;->h:F

    move/from16 v32, v34

    add-float v34, v32, v15

    add-float v35, v1, v23

    move/from16 v33, v1

    move-object/from16 v36, v2

    move-object/from16 v31, v14

    invoke-virtual/range {v31 .. v36}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move/from16 v34, v32

    :cond_2f
    iget-object v1, v9, Ldl/s;->u:Ldl/n;

    if-eqz v1, :cond_30

    iget-object v1, v1, Ldl/n;->b:Lbl/g;

    if-eqz v1, :cond_30

    iget-object v1, v1, Lbl/g;->a:Lbl/h;

    if-eqz v1, :cond_30

    iget-object v2, v4, Ldl/e;->d:Landroid/graphics/Canvas;

    iget-object v14, v8, Ldl/m;->b:Ljava/lang/String;

    move-object/from16 v32, v2

    move/from16 v35, v12

    move-object/from16 v33, v14

    move-object/from16 v31, v22

    move-object/from16 v36, v37

    move-object/from16 v37, v1

    invoke-virtual/range {v31 .. v37}, Lel/a;->o(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;Lbl/h;)V

    goto :goto_1b

    :cond_30
    move/from16 v35, v12

    move-object/from16 v31, v22

    move-object/from16 v36, v37

    :goto_1b
    iget-object v1, v9, Ldl/s;->u:Ldl/n;

    if-eqz v1, :cond_31

    iget-object v1, v1, Ldl/n;->b:Lbl/g;

    if-eqz v1, :cond_31

    iget-object v1, v1, Lbl/g;->b:Lbl/h;

    if-eqz v1, :cond_31

    iget-object v0, v4, Ldl/e;->d:Landroid/graphics/Canvas;

    iget-object v2, v8, Ldl/m;->b:Ljava/lang/String;

    move-object/from16 v32, v0

    move-object/from16 v38, v1

    move-object/from16 v33, v2

    move-object/from16 v37, v36

    move-object/from16 v36, v11

    invoke-virtual/range {v31 .. v38}, Lel/a;->n(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;Landroid/graphics/Paint;Lbl/h;)V

    move/from16 v1, v34

    move/from16 v12, v35

    move-object/from16 v2, v37

    move-object/from16 v22, v3

    goto :goto_1d

    :cond_31
    move/from16 v1, v34

    move/from16 v12, v35

    move-object/from16 v2, v36

    if-eqz v11, :cond_32

    iget-object v14, v8, Ldl/m;->b:Ljava/lang/String;

    move-object/from16 v22, v3

    iget v3, v4, Ldl/e;->h:F

    move/from16 v23, v3

    invoke-virtual {v11}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float v3, v23, v3

    invoke-virtual {v0, v14, v1, v3, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_1c

    :cond_32
    move-object/from16 v22, v3

    :goto_1c
    iget-object v3, v8, Ldl/m;->b:Ljava/lang/String;

    invoke-virtual {v0, v3, v1, v12, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_1d
    iget-object v0, v9, Ldl/s;->u:Ldl/n;

    if-eqz v0, :cond_33

    iget-object v0, v0, Ldl/n;->a:Lbl/e;

    if-eqz v0, :cond_33

    new-instance v3, Lsg/o;

    const/4 v9, 0x3

    invoke-direct {v3, v9}, Lsg/o;-><init>(I)V

    iget-object v3, v4, Ldl/e;->d:Landroid/graphics/Canvas;

    iget-object v8, v8, Ldl/m;->b:Ljava/lang/String;

    move-object/from16 v37, v0

    move/from16 v33, v1

    move-object/from16 v35, v2

    move-object/from16 v31, v3

    move-object/from16 v32, v8

    move/from16 v36, v10

    move/from16 v34, v12

    invoke-static/range {v31 .. v37}, Lel/a;->p(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;FLbl/e;)V

    move/from16 v34, v33

    goto :goto_1e

    :cond_33
    move/from16 v34, v1

    :goto_1e
    add-float v1, v34, v15

    move/from16 v0, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    goto/16 :goto_15

    :cond_34
    move/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v22, v3

    iget v0, v4, Ldl/e;->h:F

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Paint;->getFontSpacing()F

    move-result v1

    add-float/2addr v1, v7

    add-float/2addr v1, v0

    iput v1, v4, Ldl/e;->h:F

    add-int v12, v30, v19

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, v18

    move-object/from16 v7, v21

    move-object/from16 v3, v22

    move-object/from16 v9, v27

    move/from16 v10, v28

    move/from16 v11, v29

    const/4 v5, 0x0

    const/4 v8, 0x0

    goto/16 :goto_8
.end method

.method public final g(Lorg/xmlpull/v1/XmlPullParser;Lah/q2;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "reference"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lah/q2;->n:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v4

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v5

    :goto_0
    iget-object v6, v0, Ldl/d;->a:Ldl/e;

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x0

    iget-object v10, v0, Ldl/j;->d:Ldl/s;

    const-string/jumbo v11, "w:p"

    iget-object v12, v0, Ldl/j;->b:Ljava/util/ArrayList;

    if-ne v4, v7, :cond_7

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v11}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v13

    if-eq v13, v5, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-boolean v1, v10, Ldl/s;->q:Z

    if-eqz v1, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v12, v2}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldl/c;

    iget-object v3, v3, Ldl/c;->a:Ldl/d;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ldl/d;

    instance-of v4, v3, Ldl/m;

    if-eqz v4, :cond_2

    check-cast v3, Ldl/m;

    iget-object v3, v3, Ldl/m;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    move-object v9, v2

    :cond_3
    check-cast v9, Ldl/d;

    if-eqz v9, :cond_4

    instance-of v1, v9, Ldl/m;

    if-eqz v1, :cond_4

    new-instance v1, Ldl/m;

    const/4 v2, 0x4

    invoke-direct {v1, v6, v2}, Ldl/m;-><init>(Ldl/e;I)V

    check-cast v9, Ldl/m;

    iget-object v2, v9, Ldl/m;->c:Ldl/s;

    iget-object v2, v2, Ldl/s;->a:Ljava/lang/Float;

    iget-object v3, v1, Ldl/m;->c:Ldl/s;

    iput-object v2, v3, Ldl/s;->a:Ljava/lang/Float;

    new-instance v2, Ldl/c;

    invoke-direct {v2, v1}, Ldl/c;-><init>(Ldl/d;)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->addFirst(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldl/c;

    iget-object v3, v2, Ldl/c;->a:Ldl/d;

    instance-of v3, v3, Ldl/m;

    if-eqz v3, :cond_5

    iget-object v3, v0, Ldl/j;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    iput v4, v2, Ldl/c;->b:I

    iget-object v2, v2, Ldl/c;->a:Ldl/d;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget v2, v0, Ldl/j;->e:I

    add-int/2addr v2, v8

    iput v2, v0, Ldl/j;->e:I

    goto :goto_2

    :cond_6
    return-void

    :cond_7
    :goto_3
    const/4 v13, 0x2

    if-ne v4, v13, :cond_1a

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v14

    const-string/jumbo v15, "wp:anchor"

    const-string/jumbo v7, "w:val"

    sparse-switch v14, :sswitch_data_0

    goto/16 :goto_9

    :sswitch_0
    const-string/jumbo v8, "w:pPr"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    goto/16 :goto_9

    :cond_8
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v4

    if-ne v4, v13, :cond_9

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v8, "w:pStyle"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v1, v9, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldl/s;

    if-eqz v4, :cond_9

    invoke-virtual {v10, v4}, Ldl/s;->b(Ldl/s;)V

    :cond_9
    invoke-virtual {v10, v1, v6, v2}, Ldl/s;->c(Lorg/xmlpull/v1/XmlPullParser;Ldl/e;Lah/q2;)V

    goto/16 :goto_9

    :sswitch_1
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    goto/16 :goto_9

    :cond_a
    new-instance v4, Ldl/h;

    invoke-direct {v4, v6}, Ldl/h;-><init>(Ldl/e;)V

    iput-boolean v8, v4, Ldl/h;->h:Z

    invoke-virtual {v4, v1, v2, v12}, Ldl/h;->g(Lorg/xmlpull/v1/XmlPullParser;Lah/q2;Ljava/util/ArrayList;)V

    new-instance v6, Ldl/c;

    invoke-direct {v6, v4}, Ldl/c;-><init>(Ldl/d;)V

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :sswitch_2
    const-string/jumbo v14, "w:r"

    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    goto/16 :goto_9

    :cond_b
    new-instance v4, Ldl/m;

    const/4 v8, 0x6

    invoke-direct {v4, v6, v8}, Ldl/m;-><init>(Ldl/e;I)V

    const-string v8, "paragraphStyle"

    invoke-static {v10, v8}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "paragraphItems"

    invoke-static {v12, v8}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v8

    iget-object v9, v4, Ldl/m;->c:Ldl/s;

    invoke-virtual {v9, v10}, Ldl/s;->a(Ldl/s;)V

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v10

    :goto_4
    const/4 v13, 0x3

    if-ne v10, v13, :cond_c

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v14}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_d

    :cond_c
    const/4 v13, 0x2

    goto :goto_5

    :cond_d
    new-instance v6, Ldl/c;

    invoke-direct {v6, v4}, Ldl/c;-><init>(Ldl/d;)V

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :goto_5
    if-ne v10, v13, :cond_18

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_18

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v13

    sparse-switch v13, :sswitch_data_1

    goto/16 :goto_8

    :sswitch_3
    const-string/jumbo v13, "wp:inline"

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_e

    goto/16 :goto_8

    :cond_e
    new-instance v10, Ldl/h;

    invoke-direct {v10, v6}, Ldl/h;-><init>(Ldl/e;)V

    invoke-virtual {v10, v1, v2, v12}, Ldl/h;->g(Lorg/xmlpull/v1/XmlPullParser;Lah/q2;Ljava/util/ArrayList;)V

    new-instance v13, Ldl/c;

    invoke-direct {v13, v10}, Ldl/c;-><init>(Ldl/d;)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :sswitch_4
    const-string/jumbo v13, "w:rPr"

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_f

    goto/16 :goto_8

    :cond_f
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v10

    const/4 v13, 0x2

    if-ne v10, v13, :cond_10

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v13, "w:rStyle"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    const/4 v13, 0x0

    invoke-interface {v1, v13, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldl/s;

    if-eqz v10, :cond_11

    invoke-virtual {v9, v10}, Ldl/s;->b(Ldl/s;)V

    goto :goto_6

    :cond_10
    const/4 v13, 0x0

    :cond_11
    :goto_6
    invoke-virtual {v9, v1, v2}, Ldl/s;->d(Lorg/xmlpull/v1/XmlPullParser;Lah/q2;)V

    goto/16 :goto_8

    :sswitch_5
    const/4 v13, 0x0

    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_12

    goto/16 :goto_8

    :cond_12
    new-instance v10, Ldl/h;

    invoke-direct {v10, v6}, Ldl/h;-><init>(Ldl/e;)V

    const/4 v13, 0x1

    iput-boolean v13, v10, Ldl/h;->h:Z

    invoke-virtual {v10, v1, v2, v12}, Ldl/h;->g(Lorg/xmlpull/v1/XmlPullParser;Lah/q2;Ljava/util/ArrayList;)V

    new-instance v13, Ldl/c;

    invoke-direct {v13, v10}, Ldl/c;-><init>(Ldl/d;)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :sswitch_6
    const-string/jumbo v13, "w:t"

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_13

    goto :goto_8

    :cond_13
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v10

    const-string v13, "nextText(...)"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v4, Ldl/m;->b:Ljava/lang/String;

    goto :goto_8

    :sswitch_7
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_17

    goto :goto_8

    :sswitch_8
    const-string/jumbo v13, "w:txbxContent"

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_14

    goto :goto_8

    :cond_14
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v10

    :goto_7
    const/4 v0, 0x3

    if-ne v10, v0, :cond_15

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_15
    const/4 v0, 0x2

    if-ne v10, v0, :cond_16

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v11}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_16

    new-instance v10, Ldl/j;

    invoke-direct {v10, v6}, Ldl/j;-><init>(Ldl/e;)V

    invoke-virtual {v10, v1, v2}, Ldl/j;->g(Lorg/xmlpull/v1/XmlPullParser;Lah/q2;)V

    const/4 v0, 0x1

    iput-boolean v0, v10, Ldl/j;->g:Z

    new-instance v0, Ldl/c;

    invoke-direct {v0, v10}, Ldl/c;-><init>(Ldl/d;)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v10

    goto :goto_7

    :sswitch_9
    const-string v0, "mc:Fallback"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_8

    :cond_17
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v0

    if-eq v0, v8, :cond_18

    invoke-static {v1}, Ldl/d;->e(Lorg/xmlpull/v1/XmlPullParser;)V

    :cond_18
    :goto_8
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v10

    move-object/from16 v0, p0

    goto/16 :goto_4

    :sswitch_a
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_9

    :cond_19
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v0

    if-eq v0, v5, :cond_1a

    invoke-static {v1}, Ldl/d;->e(Lorg/xmlpull/v1/XmlPullParser;)V

    :cond_1a
    :goto_9
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4

    move-object/from16 v0, p0

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1c62d -> :sswitch_a
        0x1c62f -> :sswitch_2
        0x63f6a76 -> :sswitch_1
        0x6a8f90f -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x597df39a -> :sswitch_9
        -0x591b2944 -> :sswitch_8
        0x1c62f -> :sswitch_7
        0x1c631 -> :sswitch_6
        0x63f6a76 -> :sswitch_5
        0x6a90091 -> :sswitch_4
        0x13ea4a5a -> :sswitch_3
    .end sparse-switch
.end method
