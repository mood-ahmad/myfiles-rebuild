.class public final synthetic Lhl/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhl/i;

.field public final synthetic c:Landroid/graphics/Canvas;

.field public final synthetic d:Lhl/f;

.field public final synthetic e:Landroid/graphics/Paint;


# direct methods
.method public synthetic constructor <init>(Lhl/i;Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;I)V
    .locals 0

    iput p5, p0, Lhl/h;->a:I

    iput-object p1, p0, Lhl/h;->b:Lhl/i;

    iput-object p2, p0, Lhl/h;->c:Landroid/graphics/Canvas;

    iput-object p3, p0, Lhl/h;->d:Lhl/f;

    iput-object p4, p0, Lhl/h;->e:Landroid/graphics/Paint;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p0

    const-string v1, "it"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lhl/h;->b:Lhl/i;

    iget-object v1, v1, Lhl/i;->d:Ljl/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "canvas"

    iget-object v3, v0, Lhl/h;->c:Landroid/graphics/Canvas;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lhl/h;->d:Lhl/f;

    iget-object v4, v2, Lhl/f;->i:Lfl/p;

    if-eqz v4, :cond_7

    iget-object v4, v4, Lfl/p;->c:Lfl/u;

    if-nez v4, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v5, v4, Lfl/u;->e:Lbl/i;

    if-nez v5, :cond_1

    iget-object v5, v4, Lfl/u;->f:Lbl/b;

    if-nez v5, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v4, v4, Lfl/u;->f:Lbl/b;

    if-eqz v4, :cond_6

    iget-object v5, v4, Lbl/b;->c:Ljava/util/ArrayList;

    if-eqz v5, :cond_6

    iget v0, v4, Lbl/b;->d:F

    const v5, 0x476a6000    # 60000.0f

    div-float/2addr v0, v5

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v0, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-virtual {v1, v2}, Lhl/c;->d(Lhl/f;)Ltq/k;

    move-result-object v6

    iget-object v7, v6, Ltq/k;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v6, v6, Ltq/k;->e:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v1, v2}, Lhl/c;->c(Lhl/f;)Ltq/k;

    move-result-object v8

    iget-object v9, v8, Ltq/k;->d:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v8, v8, Ltq/k;->e:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    const/high16 v10, 0x40000000    # 2.0f

    div-float v11, v9, v10

    add-float/2addr v11, v7

    div-float v7, v8, v10

    add-float/2addr v7, v6

    mul-float/2addr v0, v9

    div-float/2addr v0, v10

    sub-float v13, v11, v0

    mul-float/2addr v5, v8

    div-float/2addr v5, v10

    sub-float v14, v7, v5

    add-float v15, v11, v0

    add-float v16, v7, v5

    iget-object v0, v4, Lbl/b;->c:Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbl/c;

    iget v7, v7, Lbl/c;->a:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4}, Luq/p;->W0(Ljava/util/List;)[F

    move-result-object v18

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v5}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbl/c;

    sget-object v6, Lbl/j;->a:Ljava/lang/Object;

    iget-object v5, v5, Lbl/c;->b:Lbl/f;

    if-eqz v5, :cond_3

    iget-object v5, v5, Lbl/f;->a:Ljava/lang/String;

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    invoke-static {v5}, Lbl/j;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v4}, Luq/p;->Y0(Ljava/util/List;)[I

    move-result-object v0

    array-length v4, v0

    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    new-instance v12, Landroid/graphics/LinearGradient;

    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v0, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-static {v1, v3, v2, v0}, Ljl/b;->f(Ljl/b;Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;)V

    return-void

    :cond_6
    iget-object v0, v0, Lhl/h;->e:Landroid/graphics/Paint;

    invoke-static {v1, v3, v2, v0}, Ljl/b;->f(Ljl/b;Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;)V

    :cond_7
    :goto_3
    return-void
.end method

.method private final b(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v0, p0

    const-string v1, "it"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lhl/h;->b:Lhl/i;

    iget-object v1, v1, Lhl/i;->w:Ljl/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "canvas"

    iget-object v3, v0, Lhl/h;->c:Landroid/graphics/Canvas;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lhl/h;->d:Lhl/f;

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

    iget-object v2, v2, Lhl/f;->i:Lfl/p;

    if-eqz v2, :cond_0

    iget-object v7, v2, Lfl/p;->c:Lfl/u;

    if-eqz v7, :cond_0

    iget-object v7, v7, Lfl/u;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    const/4 v8, 0x5

    const/4 v9, 0x0

    if-eqz v7, :cond_1

    const-string v10, "star"

    invoke-static {v7, v10, v9}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    const/4 v12, 0x1

    if-ne v11, v12, :cond_1

    invoke-static {v10, v7}, Lfu/v;->b1(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lfu/v;->C1(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_1
    const/4 v7, 0x2

    int-to-float v10, v7

    div-float v11, v6, v10

    add-float/2addr v11, v5

    div-float v5, v1, v10

    add-float/2addr v5, v4

    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    div-float/2addr v1, v10

    const v4, 0x3dcccccd    # 0.1f

    packed-switch v8, :pswitch_data_0

    :pswitch_0
    const v4, 0x3f4ccccd    # 0.8f

    mul-float/2addr v4, v1

    goto :goto_1

    :pswitch_1
    mul-float/2addr v4, v1

    int-to-float v6, v8

    mul-float/2addr v4, v6

    goto :goto_1

    :pswitch_2
    int-to-float v6, v8

    mul-float/2addr v6, v4

    sub-float/2addr v6, v4

    mul-float v4, v6, v1

    :goto_1
    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    const-wide v12, 0x400921fb54442d18L    # Math.PI

    int-to-double v14, v8

    div-double/2addr v12, v14

    mul-int/2addr v8, v7

    :goto_2
    if-ge v9, v8, :cond_4

    int-to-double v14, v9

    mul-double/2addr v14, v12

    const-wide v16, 0x3ff921fb54442d18L    # 1.5707963267948966

    sub-double v14, v14, v16

    rem-int/lit8 v7, v9, 0x2

    if-nez v7, :cond_2

    move v7, v1

    :goto_3
    move/from16 p1, v8

    move v10, v9

    goto :goto_4

    :cond_2
    move v7, v4

    goto :goto_3

    :goto_4
    float-to-double v8, v11

    move-wide/from16 v16, v8

    float-to-double v7, v7

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v18

    mul-double v18, v18, v7

    move-wide/from16 v20, v7

    add-double v7, v18, v16

    move/from16 v16, v10

    float-to-double v9, v5

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    mul-double v14, v14, v20

    add-double/2addr v14, v9

    if-nez v16, :cond_3

    double-to-float v7, v7

    double-to-float v8, v14

    invoke-virtual {v6, v7, v8}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_5

    :cond_3
    double-to-float v7, v7

    double-to-float v8, v14

    invoke-virtual {v6, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_5
    add-int/lit8 v9, v16, 0x1

    move/from16 v8, p1

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    if-eqz v2, :cond_5

    iget-object v1, v2, Lfl/p;->c:Lfl/u;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lfl/u;->d:Lfl/z;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lfl/z;->a:Ljava/lang/Float;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v2, 0x476a6000    # 60000.0f

    div-float/2addr v1, v2

    invoke-static {v6, v1, v11, v5}, Lhl/c;->e(Landroid/graphics/Path;FFF)V

    :cond_5
    iget-object v0, v0, Lhl/h;->e:Landroid/graphics/Paint;

    invoke-virtual {v3, v6, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method private final c(Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v0, p0

    const-string v1, "it"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lhl/h;->b:Lhl/i;

    iget-object v1, v1, Lhl/i;->x:Lil/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "canvas"

    iget-object v3, v0, Lhl/h;->c:Landroid/graphics/Canvas;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lhl/h;->d:Lhl/f;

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

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    add-float/2addr v5, v6

    div-float/2addr v1, v7

    add-float/2addr v4, v1

    iget-object v8, v2, Lhl/f;->i:Lfl/p;

    if-eqz v8, :cond_0

    iget-object v10, v8, Lfl/p;->c:Lfl/u;

    if-eqz v10, :cond_0

    iget-object v10, v10, Lfl/u;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    const-string v11, "irregularSeal1"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    new-instance v10, Ljl/a;

    invoke-direct {v10}, Ljl/a;-><init>()V

    goto :goto_1

    :cond_1
    const-string v11, "irregularSeal2"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    new-instance v11, Ljl/a;

    const-wide/16 v19, 0x3e8

    const/16 v21, 0x1

    const/16 v12, 0xe

    const-wide v13, 0x3fbcb91f3bbba140L    # 0.1121997376282069

    const v15, 0x3d4ccccd    # 0.05f

    const v16, 0x3d23d70a    # 0.04f

    const/high16 v17, 0x3fc00000    # 1.5f

    const v18, 0x3ed70a3d    # 0.42f

    invoke-direct/range {v11 .. v21}, Ljl/a;-><init>(IDFFFFJZ)V

    move-object v10, v11

    goto :goto_1

    :cond_2
    new-instance v10, Ljl/a;

    invoke-direct {v10}, Ljl/a;-><init>()V

    :goto_1
    iget v11, v10, Ljl/a;->a:I

    mul-int/lit8 v12, v11, 0x2

    const-wide v15, 0x400921fb54442d18L    # Math.PI

    int-to-double v13, v11

    div-double v13, v15, v13

    const-wide v15, -0x4006de04abbbd2e8L    # -1.5707963267948966

    move/from16 p1, v7

    move-object v11, v8

    iget-wide v7, v10, Ljl/a;->b:D

    add-double/2addr v7, v15

    if-eqz v11, :cond_3

    iget-object v15, v11, Lfl/p;->b:Lfl/m;

    goto :goto_2

    :cond_3
    const/4 v15, 0x0

    :goto_2
    if-eqz v15, :cond_4

    iget-object v9, v15, Lfl/m;->a:Ljava/lang/String;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v9

    move/from16 v17, v6

    move-wide/from16 v18, v7

    int-to-long v6, v9

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_3

    :cond_4
    move/from16 v17, v6

    move-wide/from16 v18, v7

    const/4 v6, 0x0

    :goto_3
    if-eqz v15, :cond_5

    iget-object v7, v15, Lfl/m;->b:Ljava/lang/String;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v7

    int-to-long v7, v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_4

    :cond_5
    const/4 v9, 0x0

    :goto_4
    iget v7, v2, Lhl/f;->b:F

    const/16 v8, 0x1f

    int-to-float v8, v8

    mul-float/2addr v7, v8

    iget v2, v2, Lhl/f;->c:F

    add-float/2addr v7, v2

    mul-float/2addr v7, v8

    float-to-long v7, v7

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :cond_6
    :goto_5
    move v6, v1

    goto :goto_6

    :cond_7
    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_5

    :goto_6
    iget-wide v1, v10, Ljl/a;->g:J

    add-long/2addr v7, v1

    new-instance v1, Llr/e;

    long-to-int v2, v7

    const/16 v9, 0x20

    shr-long/2addr v7, v9

    long-to-int v7, v7

    not-int v8, v2

    shl-int/lit8 v9, v2, 0xa

    ushr-int/lit8 v15, v7, 0x4

    xor-int/2addr v9, v15

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, Llr/e;->k:I

    iput v7, v1, Llr/e;->n:I

    const/4 v15, 0x0

    iput v15, v1, Llr/e;->p:I

    iput v15, v1, Llr/e;->q:I

    iput v8, v1, Llr/e;->r:I

    iput v9, v1, Llr/e;->t:I

    or-int/2addr v2, v7

    or-int/2addr v2, v8

    if-eqz v2, :cond_11

    move v2, v15

    :goto_7
    const/16 v7, 0x40

    if-ge v2, v7, :cond_8

    invoke-virtual {v1}, Llr/e;->c()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_8
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    move v7, v15

    :goto_8
    if-ge v7, v12, :cond_f

    rem-int/lit8 v8, v7, 0x2

    if-nez v8, :cond_9

    const/4 v8, 0x1

    goto :goto_9

    :cond_9
    move v8, v15

    :goto_9
    const v16, 0x3f4ccccd    # 0.8f

    iget-boolean v15, v10, Ljl/a;->h:Z

    iget v9, v10, Ljl/a;->d:F

    move/from16 v22, v6

    iget v6, v10, Ljl/a;->f:F

    move/from16 v23, v8

    iget v8, v10, Ljl/a;->c:F

    if-eqz v15, :cond_b

    if-eqz v23, :cond_a

    mul-float v8, v8, v16

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1, v6, v8}, Lil/a;->i(Llr/e;FF)F

    move-result v8

    :goto_a
    move/from16 v24, v12

    goto :goto_b

    :cond_a
    const/high16 v21, 0x3f800000    # 1.0f

    const v8, 0x3f99999a    # 1.2f

    mul-float/2addr v9, v8

    invoke-static {v1, v6, v9}, Lil/a;->i(Llr/e;FF)F

    move-result v8

    goto :goto_a

    :cond_b
    move/from16 v24, v12

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v23, :cond_c

    invoke-static {v1, v12, v8}, Lil/a;->i(Llr/e;FF)F

    move-result v8

    goto :goto_b

    :cond_c
    invoke-static {v1, v6, v9}, Lil/a;->i(Llr/e;FF)F

    move-result v8

    :goto_b
    iget v6, v10, Ljl/a;->e:F

    if-eqz v15, :cond_d

    rem-int/lit8 v9, v7, 0x4

    int-to-float v9, v9

    const v12, 0x3ecccccd    # 0.4f

    mul-float/2addr v9, v12

    const/high16 v12, 0x40800000    # 4.0f

    div-float/2addr v9, v12

    add-float v9, v9, v16

    mul-float/2addr v6, v9

    :cond_d
    move v12, v8

    int-to-double v8, v7

    mul-double/2addr v8, v13

    add-double v8, v8, v18

    double-to-float v8, v8

    invoke-virtual {v1}, Llr/d;->b()F

    move-result v9

    const/4 v15, 0x0

    move-object/from16 v16, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v9, v15, v1}, Landroidx/lifecycle/q1;->k(FFF)F

    move-result v9

    mul-float v9, v9, p1

    sub-float/2addr v9, v1

    mul-float/2addr v9, v6

    move v1, v7

    float-to-double v6, v9

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    double-to-float v6, v6

    add-float/2addr v8, v6

    mul-float v6, v12, v17

    float-to-double v7, v8

    move v9, v6

    move-wide/from16 v25, v7

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float/2addr v6, v9

    add-float/2addr v6, v5

    mul-float v8, v12, v22

    move v9, v8

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float v8, v9, v7

    add-float/2addr v8, v4

    if-nez v1, :cond_e

    invoke-virtual {v2, v6, v8}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_c

    :cond_e
    invoke-virtual {v2, v6, v8}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_c
    add-int/lit8 v7, v1, 0x1

    move-object/from16 v1, v16

    move/from16 v6, v22

    move/from16 v12, v24

    const/4 v15, 0x0

    goto/16 :goto_8

    :cond_f
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    if-eqz v11, :cond_10

    iget-object v1, v11, Lfl/p;->c:Lfl/u;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lfl/u;->d:Lfl/z;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lfl/z;->a:Ljava/lang/Float;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v6, 0x476a6000    # 60000.0f

    div-float/2addr v1, v6

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v6, v1, v5, v4}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    invoke-virtual {v2, v6}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_10
    iget-object v0, v0, Lhl/h;->e:Landroid/graphics/Paint;

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Initial state must have at least one non-zero element."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lhl/h;->a:I

    packed-switch v2, :pswitch_data_0

    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lhl/h;->b:Lhl/i;

    iget-object v1, v1, Lhl/i;->z:Lkl/d;

    iget-object v2, v0, Lhl/h;->c:Landroid/graphics/Canvas;

    iget-object v3, v0, Lhl/h;->d:Lhl/f;

    iget-object v0, v0, Lhl/h;->e:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v0}, Lkl/a;->g(Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;)V

    return-void

    :pswitch_0
    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lhl/h;->b:Lhl/i;

    iget-object v1, v1, Lhl/i;->y:Lkl/d;

    iget-object v2, v0, Lhl/h;->c:Landroid/graphics/Canvas;

    iget-object v3, v0, Lhl/h;->d:Lhl/f;

    iget-object v0, v0, Lhl/h;->e:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v0}, Lkl/a;->g(Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;)V

    return-void

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lhl/h;->c(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lhl/h;->b(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lhl/h;->b:Lhl/i;

    iget-object v1, v1, Lhl/i;->r:Ljl/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "canvas"

    iget-object v3, v0, Lhl/h;->c:Landroid/graphics/Canvas;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lhl/h;->d:Lhl/f;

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

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    add-float v8, v4, v1

    invoke-virtual {v7, v5, v8}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v7, v5, v4}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v9, v5, v6

    invoke-virtual {v7, v9, v8}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    iget-object v2, v2, Lhl/f;->i:Lfl/p;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lfl/p;->c:Lfl/u;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lfl/u;->d:Lfl/z;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lfl/z;->a:Ljava/lang/Float;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v8, 0x2

    int-to-float v8, v8

    div-float/2addr v6, v8

    add-float/2addr v6, v5

    div-float/2addr v1, v8

    add-float/2addr v1, v4

    const v4, 0x476a6000    # 60000.0f

    div-float/2addr v2, v4

    invoke-static {v7, v2, v6, v1}, Lhl/c;->e(Landroid/graphics/Path;FFF)V

    :cond_0
    iget-object v0, v0, Lhl/h;->e:Landroid/graphics/Paint;

    invoke-virtual {v3, v7, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lhl/h;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lhl/h;->b:Lhl/i;

    iget-object v1, v1, Lhl/i;->q:Lil/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "canvas"

    iget-object v3, v0, Lhl/h;->c:Landroid/graphics/Canvas;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "shapeElement"

    iget-object v4, v0, Lhl/h;->d:Lhl/f;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "paint"

    iget-object v0, v0, Lhl/h;->e:Landroid/graphics/Paint;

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

    div-float/2addr v4, v7

    add-float v11, v5, v4

    add-float v5, v2, v1

    div-float/2addr v1, v7

    invoke-virtual {v6, v11, v5}, Landroid/graphics/Path;->moveTo(FF)V

    move v8, v7

    add-float v7, v11, v4

    const/4 v9, 0x3

    int-to-float v9, v9

    div-float v9, v1, v9

    sub-float v10, v5, v9

    move v9, v8

    move v8, v10

    add-float v10, v2, v1

    div-float/2addr v1, v9

    add-float v12, v1, v2

    move v9, v7

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    sub-float v7, v11, v4

    move v9, v7

    move v12, v10

    move v10, v8

    move v8, v12

    move v12, v5

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    invoke-virtual {v3, v6, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :pswitch_6
    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lhl/h;->b:Lhl/i;

    iget-object v1, v1, Lhl/i;->p:Ljl/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "canvas"

    iget-object v3, v0, Lhl/h;->c:Landroid/graphics/Canvas;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "shapeElement"

    iget-object v4, v0, Lhl/h;->d:Lhl/f;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "paint"

    iget-object v0, v0, Lhl/h;->e:Landroid/graphics/Paint;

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

    add-float/2addr v7, v5

    div-float v5, v1, v6

    add-float/2addr v5, v2

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    div-float/2addr v1, v6

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v7, v5, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    const/high16 v4, -0x1000000

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v8, 0xa

    int-to-float v8, v8

    div-float v8, v1, v8

    const/high16 v9, 0x40200000    # 2.5f

    div-float v9, v1, v9

    sub-float v10, v7, v9

    sub-float v11, v5, v9

    invoke-virtual {v3, v10, v11, v8, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-float/2addr v9, v7

    invoke-virtual {v3, v9, v11, v8, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    const/high16 v8, 0x3fc00000    # 1.5f

    div-float v8, v1, v8

    new-instance v9, Landroid/graphics/RectF;

    sub-float v10, v7, v8

    div-float v6, v8, v6

    sub-float v11, v5, v6

    const/4 v12, 0x3

    int-to-float v12, v12

    div-float v12, v1, v12

    add-float/2addr v11, v12

    add-float/2addr v7, v8

    add-float/2addr v5, v6

    add-float/2addr v5, v12

    invoke-direct {v9, v10, v11, v7, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v5, 0x41a00000    # 20.0f

    const/high16 v6, 0x430c0000    # 140.0f

    invoke-virtual {v2, v9, v5, v6}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v5, 0x14

    int-to-float v5, v5

    div-float/2addr v1, v5

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :pswitch_7
    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lhl/h;->b:Lhl/i;

    iget-object v1, v1, Lhl/i;->n:Lil/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "canvas"

    iget-object v3, v0, Lhl/h;->c:Landroid/graphics/Canvas;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "shapeElement"

    iget-object v4, v0, Lhl/h;->d:Lhl/f;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "paint"

    iget-object v0, v0, Lhl/h;->e:Landroid/graphics/Paint;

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

    const v6, 0x3e4ccccd    # 0.2f

    mul-float/2addr v6, v4

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    add-float v8, v5, v6

    invoke-virtual {v7, v8, v2}, Landroid/graphics/Path;->moveTo(FF)V

    add-float/2addr v4, v5

    invoke-virtual {v7, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float/2addr v4, v6

    add-float/2addr v2, v1

    invoke-virtual {v7, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v7, v5, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    invoke-virtual {v3, v7, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :pswitch_8
    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lhl/h;->b:Lhl/i;

    iget-object v1, v1, Lhl/i;->m:Lil/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "canvas"

    iget-object v3, v0, Lhl/h;->c:Landroid/graphics/Canvas;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "shapeElement"

    iget-object v4, v0, Lhl/h;->d:Lhl/f;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "paint"

    iget-object v0, v0, Lhl/h;->e:Landroid/graphics/Paint;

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

    div-float v5, v1, v7

    add-float/2addr v5, v2

    cmpl-float v2, v4, v1

    if-lez v2, :cond_1

    move v4, v1

    :cond_1
    div-float/2addr v4, v7

    const-wide v1, 0x401921fb54442d18L    # 6.283185307179586

    const/16 v7, 0x8

    int-to-double v9, v7

    div-double/2addr v1, v9

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v7, :cond_3

    float-to-double v10, v8

    float-to-double v12, v4

    int-to-double v14, v9

    mul-double/2addr v14, v1

    const-wide v16, 0x3ff921fb54442d18L    # 1.5707963267948966

    sub-double v14, v14, v16

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    mul-double v16, v16, v12

    add-double v10, v16, v10

    move/from16 p0, v8

    float-to-double v7, v5

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    mul-double/2addr v14, v12

    add-double/2addr v14, v7

    if-nez v9, :cond_2

    double-to-float v7, v10

    double-to-float v8, v14

    invoke-virtual {v6, v7, v8}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_1

    :cond_2
    double-to-float v7, v10

    double-to-float v8, v14

    invoke-virtual {v6, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_1
    add-int/lit8 v9, v9, 0x1

    const/16 v7, 0x8

    move/from16 v8, p0

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    invoke-virtual {v3, v6, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :pswitch_9
    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lhl/h;->b:Lhl/i;

    iget-object v1, v1, Lhl/i;->l:Lil/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "canvas"

    iget-object v3, v0, Lhl/h;->c:Landroid/graphics/Canvas;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "shapeElement"

    iget-object v4, v0, Lhl/h;->d:Lhl/f;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "paint"

    iget-object v0, v0, Lhl/h;->e:Landroid/graphics/Paint;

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

    div-float v5, v1, v7

    add-float/2addr v5, v2

    cmpl-float v2, v4, v1

    if-lez v2, :cond_4

    move v4, v1

    :cond_4
    div-float/2addr v4, v7

    const-wide v1, 0x401921fb54442d18L    # 6.283185307179586

    const/4 v7, 0x6

    int-to-double v9, v7

    div-double/2addr v1, v9

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v7, :cond_6

    float-to-double v10, v8

    float-to-double v12, v4

    int-to-double v14, v9

    mul-double/2addr v14, v1

    const-wide v16, 0x3ff921fb54442d18L    # 1.5707963267948966

    sub-double v14, v14, v16

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    mul-double v16, v16, v12

    add-double v10, v16, v10

    move/from16 p0, v8

    float-to-double v7, v5

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    mul-double/2addr v14, v12

    add-double/2addr v14, v7

    if-nez v9, :cond_5

    double-to-float v7, v10

    double-to-float v8, v14

    invoke-virtual {v6, v7, v8}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_3

    :cond_5
    double-to-float v7, v10

    double-to-float v8, v14

    invoke-virtual {v6, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_3
    add-int/lit8 v9, v9, 0x1

    const/4 v7, 0x6

    move/from16 v8, p0

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    invoke-virtual {v3, v6, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :pswitch_a
    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lhl/h;->b:Lhl/i;

    iget-object v1, v1, Lhl/i;->k:Lil/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "canvas"

    iget-object v3, v0, Lhl/h;->c:Landroid/graphics/Canvas;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "shapeElement"

    iget-object v4, v0, Lhl/h;->d:Lhl/f;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "paint"

    iget-object v0, v0, Lhl/h;->e:Landroid/graphics/Paint;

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

    div-float v5, v1, v7

    add-float/2addr v5, v2

    cmpl-float v2, v4, v1

    if-lez v2, :cond_7

    move v4, v1

    :cond_7
    div-float/2addr v4, v7

    const-wide v1, 0x401921fb54442d18L    # 6.283185307179586

    const/4 v7, 0x5

    int-to-double v9, v7

    div-double/2addr v1, v9

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v7, :cond_9

    float-to-double v10, v8

    float-to-double v12, v4

    int-to-double v14, v9

    mul-double/2addr v14, v1

    const-wide v16, 0x3ff921fb54442d18L    # 1.5707963267948966

    sub-double v14, v14, v16

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    mul-double v16, v16, v12

    add-double v10, v16, v10

    move/from16 p0, v8

    float-to-double v7, v5

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    mul-double/2addr v14, v12

    add-double/2addr v14, v7

    if-nez v9, :cond_8

    double-to-float v7, v10

    double-to-float v8, v14

    invoke-virtual {v6, v7, v8}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_5

    :cond_8
    double-to-float v7, v10

    double-to-float v8, v14

    invoke-virtual {v6, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_5
    add-int/lit8 v9, v9, 0x1

    const/4 v7, 0x5

    move/from16 v8, p0

    goto :goto_4

    :cond_9
    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    invoke-virtual {v3, v6, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :pswitch_b
    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lhl/h;->b:Lhl/i;

    iget-object v1, v1, Lhl/i;->j:Lil/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "canvas"

    iget-object v3, v0, Lhl/h;->c:Landroid/graphics/Canvas;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "shapeElement"

    iget-object v4, v0, Lhl/h;->d:Lhl/f;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "paint"

    iget-object v0, v0, Lhl/h;->e:Landroid/graphics/Paint;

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

    invoke-virtual {v6, v8, v2}, Landroid/graphics/Path;->moveTo(FF)V

    add-float/2addr v4, v5

    div-float v7, v1, v7

    add-float/2addr v7, v2

    invoke-virtual {v6, v4, v7}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v2, v1

    invoke-virtual {v6, v8, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6, v5, v7}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    invoke-virtual {v3, v6, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :pswitch_c
    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lhl/h;->b:Lhl/i;

    iget-object v1, v1, Lhl/i;->i:Ljl/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "canvas"

    iget-object v3, v0, Lhl/h;->c:Landroid/graphics/Canvas;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lhl/h;->d:Lhl/f;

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

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    const/4 v8, 0x2

    int-to-float v8, v8

    div-float v9, v6, v8

    add-float/2addr v9, v5

    invoke-virtual {v7, v9, v4}, Landroid/graphics/Path;->moveTo(FF)V

    add-float/2addr v6, v5

    add-float v10, v4, v1

    invoke-virtual {v7, v6, v10}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v7, v5, v10}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    iget-object v2, v2, Lhl/f;->i:Lfl/p;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lfl/p;->c:Lfl/u;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lfl/u;->d:Lfl/z;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lfl/z;->a:Ljava/lang/Float;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v7, v6, v10}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v7, v6, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v7, v5, v10}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    div-float/2addr v1, v8

    add-float/2addr v1, v4

    const v4, 0x476a6000    # 60000.0f

    div-float/2addr v2, v4

    invoke-static {v7, v2, v9, v1}, Lhl/c;->e(Landroid/graphics/Path;FFF)V

    :cond_a
    iget-object v0, v0, Lhl/h;->e:Landroid/graphics/Paint;

    invoke-virtual {v3, v7, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :pswitch_d
    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lhl/h;->b:Lhl/i;

    iget-object v1, v1, Lhl/i;->h:Ljl/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "canvas"

    iget-object v3, v0, Lhl/h;->c:Landroid/graphics/Canvas;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lhl/h;->d:Lhl/f;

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

    move-result-object v6

    iget-object v7, v6, Ltq/k;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v6, v6, Ltq/k;->e:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v1, v2}, Lhl/c;->b(Lhl/f;)Ltq/k;

    move-result-object v1

    iget-object v8, v1, Ltq/k;->d:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget-object v1, v1, Ltq/k;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, v2, Lhl/f;->i:Lfl/p;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lfl/p;->c:Lfl/u;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lfl/u;->d:Lfl/z;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lfl/z;->a:Ljava/lang/Float;

    goto :goto_6

    :cond_b
    const/4 v2, 0x0

    :goto_6
    invoke-static {v3, v2, v8, v1}, Lhl/c;->a(Landroid/graphics/Canvas;Ljava/lang/Float;FF)V

    cmpl-float v1, v7, v6

    if-lez v1, :cond_c

    move v1, v6

    goto :goto_7

    :cond_c
    move v1, v7

    :goto_7
    const v2, 0x3dcccccd    # 0.1f

    mul-float v8, v1, v2

    add-float/2addr v7, v5

    add-float/2addr v6, v4

    iget-object v10, v0, Lhl/h;->e:Landroid/graphics/Paint;

    move v9, v8

    move/from16 v19, v5

    move v5, v4

    move/from16 v4, v19

    move/from16 v19, v7

    move v7, v6

    move/from16 v6, v19

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void

    :pswitch_e
    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lhl/h;->b:Lhl/i;

    iget-object v1, v1, Lhl/i;->o:Ljl/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "canvas"

    iget-object v3, v0, Lhl/h;->c:Landroid/graphics/Canvas;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "shapeElement"

    iget-object v4, v0, Lhl/h;->d:Lhl/f;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "paint"

    iget-object v0, v0, Lhl/h;->e:Landroid/graphics/Paint;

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

    add-float/2addr v7, v5

    invoke-virtual {v6, v7, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const v7, 0x3f4ccccd    # 0.8f

    mul-float/2addr v7, v4

    add-float/2addr v7, v5

    invoke-virtual {v6, v7, v2}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v4, v5

    add-float/2addr v2, v1

    invoke-virtual {v6, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6, v5, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    invoke-virtual {v3, v6, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :pswitch_f
    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lhl/h;->b:Lhl/i;

    iget-object v1, v1, Lhl/i;->g:Lil/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "canvas"

    iget-object v3, v0, Lhl/h;->c:Landroid/graphics/Canvas;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "shapeElement"

    iget-object v4, v0, Lhl/h;->d:Lhl/f;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "paint"

    iget-object v8, v0, Lhl/h;->e:Landroid/graphics/Paint;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lhl/c;->d(Lhl/f;)Ltq/k;

    move-result-object v0

    iget-object v2, v0, Ltq/k;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, v0, Ltq/k;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v4}, Lhl/c;->c(Lhl/f;)Ltq/k;

    move-result-object v1

    iget-object v5, v1, Ltq/k;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v1, v1, Ltq/k;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    add-float/2addr v5, v2

    add-float/2addr v1, v0

    iget-boolean v6, v4, Lhl/f;->l:Z

    if-eqz v6, :cond_d

    move v6, v2

    move v2, v5

    goto :goto_8

    :cond_d
    move v6, v5

    :goto_8
    iget-boolean v4, v4, Lhl/f;->m:Z

    if-eqz v4, :cond_e

    move v7, v0

    move v5, v1

    goto :goto_9

    :cond_e
    move v5, v0

    move v7, v1

    :goto_9
    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move v4, v2

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void

    :pswitch_10
    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lhl/h;->b:Lhl/i;

    iget-object v1, v1, Lhl/i;->D:Ljl/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "canvas"

    iget-object v3, v0, Lhl/h;->c:Landroid/graphics/Canvas;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "shapeElement"

    iget-object v4, v0, Lhl/h;->d:Lhl/f;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "paint"

    iget-object v0, v0, Lhl/h;->e:Landroid/graphics/Paint;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lhl/c;->d(Lhl/f;)Ltq/k;

    move-result-object v2

    iget-object v5, v2, Ltq/k;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v11

    iget-object v2, v2, Ltq/k;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v4}, Lhl/c;->c(Lhl/f;)Ltq/k;

    move-result-object v1

    iget-object v5, v1, Ltq/k;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v1, v1, Ltq/k;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v4, v4, Lhl/f;->i:Lfl/p;

    if-eqz v4, :cond_f

    iget-object v4, v4, Lfl/p;->c:Lfl/u;

    if-eqz v4, :cond_f

    iget-object v4, v4, Lfl/u;->a:Ljava/lang/String;

    goto :goto_a

    :cond_f
    const/4 v4, 0x0

    :goto_a
    const-string/jumbo v6, "wave"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x3

    const/4 v8, 0x4

    if-eqz v6, :cond_10

    const/4 v4, 0x2

    int-to-float v4, v4

    div-float v4, v1, v4

    int-to-float v6, v8

    div-float v6, v5, v6

    new-instance v12, Landroid/graphics/Path;

    invoke-direct {v12}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v12, v11, v2}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v9, v11, v6

    sub-float v14, v2, v4

    int-to-float v7, v7

    mul-float/2addr v6, v7

    add-float v15, v6, v11

    add-float v16, v2, v4

    add-float v17, v11, v5

    move/from16 v18, v2

    move v13, v9

    invoke-virtual/range {v12 .. v18}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move-object v6, v12

    move/from16 v5, v17

    add-float v12, v2, v1

    invoke-virtual {v6, v5, v12}, Landroid/graphics/Path;->lineTo(FF)V

    mul-float/2addr v7, v4

    add-float v8, v7, v2

    move v7, v15

    move/from16 v10, v16

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    invoke-virtual {v3, v6, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_b

    :cond_10
    const-string v6, "doubleWave"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    int-to-float v4, v8

    div-float v6, v1, v4

    const/16 v8, 0x8

    int-to-float v8, v8

    div-float v8, v5, v8

    new-instance v12, Landroid/graphics/Path;

    invoke-direct {v12}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v12, v11, v2}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v9, v11, v8

    sub-float v14, v2, v6

    int-to-float v7, v7

    mul-float v10, v7, v8

    add-float v15, v10, v11

    add-float v16, v2, v6

    mul-float/2addr v4, v8

    add-float v17, v4, v11

    move/from16 v18, v2

    move v13, v9

    invoke-virtual/range {v12 .. v18}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v10, v15

    move/from16 v4, v17

    const/4 v2, 0x5

    int-to-float v2, v2

    mul-float v13, v2, v8

    add-float v15, v13, v11

    const/4 v13, 0x7

    int-to-float v13, v13

    mul-float/2addr v13, v8

    add-float/2addr v13, v11

    add-float v17, v11, v5

    move/from16 v19, v15

    move v15, v13

    move/from16 v13, v19

    invoke-virtual/range {v12 .. v18}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v5, v15

    move v15, v13

    move v13, v5

    move/from16 v5, v17

    add-float v1, v18, v1

    invoke-virtual {v12, v5, v1}, Landroid/graphics/Path;->lineTo(FF)V

    mul-float/2addr v2, v6

    add-float v14, v2, v18

    mul-float/2addr v7, v6

    add-float v16, v7, v18

    move/from16 v18, v1

    move/from16 v17, v4

    invoke-virtual/range {v12 .. v18}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v7, v10

    move-object v6, v12

    move v8, v14

    move/from16 v10, v16

    move/from16 v12, v18

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move-object v12, v6

    invoke-virtual {v12}, Landroid/graphics/Path;->close()V

    invoke-virtual {v3, v12, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_11
    :goto_b
    return-void

    :pswitch_11
    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lhl/h;->b:Lhl/i;

    iget-object v1, v1, Lhl/i;->C:Lil/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "canvas"

    iget-object v3, v0, Lhl/h;->c:Landroid/graphics/Canvas;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lhl/h;->d:Lhl/f;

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

    move-result v9

    iget-object v1, v1, Ltq/k;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, v2, Lhl/f;->i:Lfl/p;

    if-eqz v2, :cond_12

    iget-object v2, v2, Lfl/p;->c:Lfl/u;

    if-eqz v2, :cond_12

    iget-object v2, v2, Lfl/u;->a:Ljava/lang/String;

    goto :goto_c

    :cond_12
    const/4 v2, 0x0

    :goto_c
    const/4 v6, 0x2

    int-to-float v6, v6

    div-float v10, v9, v6

    add-float v11, v5, v10

    div-float v5, v1, v6

    add-float/2addr v5, v4

    invoke-static {v9, v1}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const v6, 0x3e99999a    # 0.3f

    mul-float/2addr v4, v6

    iget-object v8, v0, Lhl/h;->e:Landroid/graphics/Paint;

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v4, 0x3f4ccccd    # 0.8f

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_d

    :sswitch_0
    const-string v0, "mathDivide"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_d

    :cond_13
    invoke-virtual {v8}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    const v1, 0x3f266666    # 0.65f

    mul-float/2addr v1, v10

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v8}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sub-float v4, v5, v1

    invoke-virtual {v3, v11, v4, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-float/2addr v1, v5

    invoke-virtual {v3, v11, v1, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    sub-float v4, v11, v10

    add-float v6, v11, v10

    move v7, v5

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_d

    :sswitch_1
    const-string v0, "mathMinus"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_d

    :cond_14
    sub-float v4, v11, v10

    add-float v6, v11, v10

    move v7, v5

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_d

    :sswitch_2
    move v0, v5

    const-string v1, "mathEqual"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto/16 :goto_d

    :cond_15
    invoke-virtual {v8}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    mul-float/2addr v1, v4

    sub-float v4, v11, v10

    sub-float v5, v0, v1

    add-float v6, v11, v10

    move v7, v5

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float v5, v0, v1

    move v7, v5

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_d

    :sswitch_3
    move v0, v5

    const-string v1, "mathPlus"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto/16 :goto_d

    :cond_16
    sub-float v4, v11, v10

    add-float v6, v11, v10

    move v7, v0

    move v5, v0

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v5, v0, v10

    add-float v7, v0, v10

    move v6, v11

    move v4, v11

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_d

    :sswitch_4
    move v0, v5

    const-string v5, "mathNotEqual"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    goto :goto_d

    :cond_17
    invoke-virtual {v8}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v2

    mul-float/2addr v2, v4

    sub-float v4, v11, v10

    sub-float v5, v0, v2

    add-float v6, v11, v10

    move v7, v5

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float v5, v0, v2

    move v7, v5

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v8}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {v8}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v4, 0x3e4ccccd    # 0.2f

    mul-float/2addr v9, v4

    add-float v4, v11, v9

    const v5, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v5

    sub-float v5, v0, v1

    sub-float v6, v11, v9

    add-float v7, v0, v1

    move-object v8, v2

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_d

    :sswitch_5
    move v0, v5

    const-string v1, "mathMultiply"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_d

    :cond_18
    sub-float v4, v11, v10

    sub-float v5, v0, v10

    add-float v6, v11, v10

    add-float v7, v0, v10

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v19, v7

    move v7, v5

    move/from16 v5, v19

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_19
    :goto_d
    return-void

    :pswitch_12
    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lhl/h;->b:Lhl/i;

    iget-object v1, v1, Lhl/i;->B:Lil/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "canvas"

    iget-object v3, v0, Lhl/h;->c:Landroid/graphics/Canvas;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lhl/h;->d:Lhl/f;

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

    invoke-virtual {v1, v2}, Lhl/c;->b(Lhl/f;)Ltq/k;

    move-result-object v1

    iget-object v6, v1, Ltq/k;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v1, v1, Ltq/k;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float v7, v6, v5

    sub-float v8, v1, v4

    iget-object v9, v2, Lhl/f;->p:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x1

    if-lt v10, v11, :cond_1a

    const/4 v10, 0x0

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    const v10, 0x47c35000    # 100000.0f

    div-float/2addr v9, v10

    goto :goto_e

    :cond_1a
    const v9, 0x3dcccccd    # 0.1f

    :goto_e
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    mul-float/2addr v7, v9

    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v8, v5, v4}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v9, v6, v7

    invoke-virtual {v8, v9, v4}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v7, v4

    invoke-virtual {v8, v6, v4, v6, v7}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v8, v6, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v8, v5, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, v2, Lhl/f;->i:Lfl/p;

    if-eqz v2, :cond_1b

    iget-object v2, v2, Lfl/p;->c:Lfl/u;

    if-eqz v2, :cond_1b

    iget-object v2, v2, Lfl/u;->d:Lfl/z;

    if-eqz v2, :cond_1b

    iget-object v2, v2, Lfl/z;->a:Ljava/lang/Float;

    goto :goto_f

    :cond_1b
    const/4 v2, 0x0

    :goto_f
    invoke-static {v3, v2, v6, v1}, Lhl/c;->a(Landroid/graphics/Canvas;Ljava/lang/Float;FF)V

    iget-object v0, v0, Lhl/h;->e:Landroid/graphics/Paint;

    invoke-virtual {v3, v8, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :pswitch_13
    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lhl/h;->b:Lhl/i;

    iget-object v1, v1, Lhl/i;->v:Ljl/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "canvas"

    iget-object v3, v0, Lhl/h;->c:Landroid/graphics/Canvas;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lhl/h;->d:Lhl/f;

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

    invoke-virtual {v1, v2}, Lhl/c;->b(Lhl/f;)Ltq/k;

    move-result-object v1

    iget-object v6, v1, Ltq/k;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v1, v1, Ltq/k;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float v7, v6, v5

    sub-float v8, v1, v4

    iget-object v9, v2, Lhl/f;->p:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    const v11, 0x47c35000    # 100000.0f

    const/4 v12, 0x1

    if-lt v10, v12, :cond_1c

    const/4 v10, 0x0

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    div-float/2addr v10, v11

    goto :goto_10

    :cond_1c
    const v10, 0x3dcccccd    # 0.1f

    :goto_10
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v13

    const/4 v14, 0x2

    if-lt v13, v14, :cond_1d

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    div-float/2addr v9, v11

    goto :goto_11

    :cond_1d
    const/high16 v9, 0x3e800000    # 0.25f

    :goto_11
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v11

    mul-float/2addr v11, v10

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    mul-float/2addr v7, v9

    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    add-float v9, v5, v11

    invoke-virtual {v8, v9, v4}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v10, v6, v7

    invoke-virtual {v8, v10, v4}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v7, v4

    invoke-virtual {v8, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v8, v6, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v8, v5, v1}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v11, v4

    invoke-virtual {v8, v5, v11}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v8, v5, v4, v9, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    iget-object v2, v2, Lhl/f;->i:Lfl/p;

    if-eqz v2, :cond_1e

    iget-object v2, v2, Lfl/p;->c:Lfl/u;

    if-eqz v2, :cond_1e

    iget-object v2, v2, Lfl/u;->d:Lfl/z;

    if-eqz v2, :cond_1e

    iget-object v2, v2, Lfl/z;->a:Ljava/lang/Float;

    goto :goto_12

    :cond_1e
    const/4 v2, 0x0

    :goto_12
    invoke-static {v3, v2, v6, v1}, Lhl/c;->a(Landroid/graphics/Canvas;Ljava/lang/Float;FF)V

    iget-object v0, v0, Lhl/h;->e:Landroid/graphics/Paint;

    invoke-virtual {v3, v8, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :pswitch_14
    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lhl/h;->b:Lhl/i;

    iget-object v1, v1, Lhl/i;->u:Ljl/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "canvas"

    iget-object v3, v0, Lhl/h;->c:Landroid/graphics/Canvas;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lhl/h;->d:Lhl/f;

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

    invoke-virtual {v1, v2}, Lhl/c;->b(Lhl/f;)Ltq/k;

    move-result-object v1

    iget-object v6, v1, Ltq/k;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v1, v1, Ltq/k;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float v7, v6, v5

    sub-float v8, v1, v4

    iget-object v9, v2, Lhl/f;->p:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    const v11, 0x47c35000    # 100000.0f

    const/4 v12, 0x1

    if-lt v10, v12, :cond_1f

    const/4 v10, 0x0

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    div-float/2addr v10, v11

    goto :goto_13

    :cond_1f
    const/4 v10, 0x0

    :goto_13
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v13

    const/4 v14, 0x2

    if-lt v13, v14, :cond_20

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    div-float/2addr v9, v11

    goto :goto_14

    :cond_20
    const/high16 v9, 0x3e800000    # 0.25f

    :goto_14
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v11

    mul-float/2addr v11, v10

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    mul-float/2addr v7, v9

    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    add-float v9, v5, v11

    invoke-virtual {v8, v9, v4}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v9, v6, v7

    invoke-virtual {v8, v9, v4}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v9, v4, v7

    invoke-virtual {v8, v6, v9}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v9, v1, v11

    invoke-virtual {v8, v6, v9}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v9, v6, v11

    invoke-virtual {v8, v9, v1}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v9, v5, v7

    invoke-virtual {v8, v9, v1}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v7, v1, v7

    invoke-virtual {v8, v5, v7}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v4, v11

    invoke-virtual {v8, v5, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, v2, Lhl/f;->i:Lfl/p;

    if-eqz v2, :cond_21

    iget-object v2, v2, Lfl/p;->c:Lfl/u;

    if-eqz v2, :cond_21

    iget-object v2, v2, Lfl/u;->d:Lfl/z;

    if-eqz v2, :cond_21

    iget-object v2, v2, Lfl/z;->a:Ljava/lang/Float;

    goto :goto_15

    :cond_21
    const/4 v2, 0x0

    :goto_15
    invoke-static {v3, v2, v6, v1}, Lhl/c;->a(Landroid/graphics/Canvas;Ljava/lang/Float;FF)V

    iget-object v0, v0, Lhl/h;->e:Landroid/graphics/Paint;

    invoke-virtual {v3, v8, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :pswitch_15
    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lhl/h;->b:Lhl/i;

    iget-object v1, v1, Lhl/i;->t:Ljl/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "canvas"

    iget-object v3, v0, Lhl/h;->c:Landroid/graphics/Canvas;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lhl/h;->d:Lhl/f;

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

    invoke-virtual {v1, v2}, Lhl/c;->b(Lhl/f;)Ltq/k;

    move-result-object v1

    iget-object v6, v1, Ltq/k;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v1, v1, Ltq/k;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float v7, v6, v5

    sub-float v8, v1, v4

    iget-object v9, v2, Lhl/f;->p:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    const v11, 0x47c35000    # 100000.0f

    const/4 v12, 0x1

    if-lt v10, v12, :cond_22

    const/4 v10, 0x0

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    div-float/2addr v10, v11

    goto :goto_16

    :cond_22
    const/high16 v10, 0x3e800000    # 0.25f

    :goto_16
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v13

    const/4 v14, 0x2

    if-lt v13, v14, :cond_23

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    div-float/2addr v9, v11

    goto :goto_17

    :cond_23
    const/4 v9, 0x0

    :goto_17
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v11

    mul-float/2addr v11, v10

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    mul-float/2addr v7, v9

    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    add-float v9, v5, v11

    invoke-virtual {v8, v9, v4}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v9, v6, v11

    invoke-virtual {v8, v9, v4}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v4, v11

    invoke-virtual {v8, v6, v4}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v9, v1, v7

    invoke-virtual {v8, v6, v9}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v10, v6, v7

    invoke-virtual {v8, v10, v1}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v7, v5

    invoke-virtual {v8, v7, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v8, v5, v9}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v8, v5, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    iget-object v2, v2, Lhl/f;->i:Lfl/p;

    if-eqz v2, :cond_24

    iget-object v2, v2, Lfl/p;->c:Lfl/u;

    if-eqz v2, :cond_24

    iget-object v2, v2, Lfl/u;->d:Lfl/z;

    if-eqz v2, :cond_24

    iget-object v2, v2, Lfl/z;->a:Ljava/lang/Float;

    goto :goto_18

    :cond_24
    const/4 v2, 0x0

    :goto_18
    invoke-static {v3, v2, v6, v1}, Lhl/c;->a(Landroid/graphics/Canvas;Ljava/lang/Float;FF)V

    iget-object v0, v0, Lhl/h;->e:Landroid/graphics/Paint;

    invoke-virtual {v3, v8, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :pswitch_16
    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lhl/h;->b:Lhl/i;

    iget-object v1, v1, Lhl/i;->s:Ljl/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "canvas"

    iget-object v3, v0, Lhl/h;->c:Landroid/graphics/Canvas;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lhl/h;->d:Lhl/f;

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

    invoke-virtual {v1, v2}, Lhl/c;->b(Lhl/f;)Ltq/k;

    move-result-object v1

    iget-object v6, v1, Ltq/k;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v1, v1, Ltq/k;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float v7, v6, v5

    sub-float v8, v1, v4

    iget-object v9, v2, Lhl/f;->p:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_25

    const/4 v10, 0x0

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    const v10, 0x47c35000    # 100000.0f

    div-float/2addr v9, v10

    goto :goto_19

    :cond_25
    const/high16 v9, 0x3e800000    # 0.25f

    :goto_19
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    mul-float/2addr v7, v9

    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v8, v5, v4}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v9, v6, v7

    invoke-virtual {v8, v9, v4}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v4, v7

    invoke-virtual {v8, v6, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v8, v6, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v8, v5, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    iget-object v2, v2, Lhl/f;->i:Lfl/p;

    if-eqz v2, :cond_26

    iget-object v2, v2, Lfl/p;->c:Lfl/u;

    if-eqz v2, :cond_26

    iget-object v2, v2, Lfl/u;->d:Lfl/z;

    if-eqz v2, :cond_26

    iget-object v2, v2, Lfl/z;->a:Ljava/lang/Float;

    goto :goto_1a

    :cond_26
    const/4 v2, 0x0

    :goto_1a
    invoke-static {v3, v2, v6, v1}, Lhl/c;->a(Landroid/graphics/Canvas;Ljava/lang/Float;FF)V

    iget-object v0, v0, Lhl/h;->e:Landroid/graphics/Paint;

    invoke-virtual {v3, v8, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :pswitch_17
    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lhl/h;->b:Lhl/i;

    iget-object v1, v1, Lhl/i;->f:Lil/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "canvas"

    iget-object v3, v0, Lhl/h;->c:Landroid/graphics/Canvas;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "shapeElement"

    iget-object v4, v0, Lhl/h;->d:Lhl/f;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "paint"

    iget-object v8, v0, Lhl/h;->e:Landroid/graphics/Paint;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lhl/c;->d(Lhl/f;)Ltq/k;

    move-result-object v0

    iget-object v2, v0, Ltq/k;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, v0, Ltq/k;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v1, v4}, Lhl/c;->b(Lhl/f;)Ltq/k;

    move-result-object v0

    iget-object v1, v0, Ltq/k;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v0, v0, Ltq/k;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    move v4, v2

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawOval(FFFFLandroid/graphics/Paint;)V

    return-void

    :pswitch_18
    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lhl/h;->b:Lhl/i;

    iget-object v1, v1, Lhl/i;->A:Lkl/c;

    iget-object v2, v0, Lhl/h;->c:Landroid/graphics/Canvas;

    iget-object v3, v0, Lhl/h;->d:Lhl/f;

    iget-object v0, v0, Lhl/h;->e:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v0}, Lkl/a;->g(Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;)V

    return-void

    :pswitch_19
    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lhl/h;->b:Lhl/i;

    iget-object v1, v1, Lhl/i;->e:Lil/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "canvas"

    iget-object v3, v0, Lhl/h;->c:Landroid/graphics/Canvas;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lhl/h;->d:Lhl/f;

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

    invoke-virtual {v1, v2}, Lhl/c;->b(Lhl/f;)Ltq/k;

    move-result-object v1

    iget-object v6, v1, Ltq/k;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v1, v1, Ltq/k;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v1, v2, Lhl/f;->k:Landroid/graphics/Bitmap;

    const/4 v8, 0x0

    if-eqz v1, :cond_27

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    const/4 v10, 0x0

    invoke-direct {v0, v10, v10, v2, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v2, Landroid/graphics/Rect;

    float-to-int v5, v5

    float-to-int v4, v4

    float-to-int v6, v6

    float-to-int v7, v7

    invoke-direct {v2, v5, v4, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v3, v1, v0, v2, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_1b

    :cond_27
    iget-object v1, v2, Lhl/f;->i:Lfl/p;

    if-eqz v1, :cond_28

    iget-object v1, v1, Lfl/p;->c:Lfl/u;

    if-eqz v1, :cond_28

    iget-object v1, v1, Lfl/u;->d:Lfl/z;

    if-eqz v1, :cond_28

    iget-object v8, v1, Lfl/z;->a:Ljava/lang/Float;

    :cond_28
    invoke-static {v3, v8, v6, v7}, Lhl/c;->a(Landroid/graphics/Canvas;Ljava/lang/Float;FF)V

    iget-object v8, v0, Lhl/h;->e:Landroid/graphics/Paint;

    move/from16 v19, v5

    move v5, v4

    move/from16 v4, v19

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_1b
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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

    :sswitch_data_0
    .sparse-switch
        -0x36cd76b4 -> :sswitch_5
        -0x13d84b7 -> :sswitch_4
        0x11ee44c2 -> :sswitch_3
        0x2b41950c -> :sswitch_2
        0x2bae9648 -> :sswitch_1
        0x3acc09a1 -> :sswitch_0
    .end sparse-switch
.end method
