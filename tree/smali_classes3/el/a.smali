.class public final Lel/a;
.super Lfl/d;
.source "SourceFile"


# instance fields
.field public final f:Ljava/util/zip/ZipFile;

.field public final g:Ljava/util/Map;

.field public final h:Lfl/j0;


# direct methods
.method public constructor <init>(Ljava/util/zip/ZipFile;Ljava/util/HashMap;Lfl/j0;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lfl/d;-><init>()V

    .line 6
    iput-object p1, p0, Lel/a;->f:Ljava/util/zip/ZipFile;

    .line 7
    iput-object p2, p0, Lel/a;->g:Ljava/util/Map;

    .line 8
    iput-object p3, p0, Lel/a;->h:Lfl/j0;

    return-void
.end method

.method public constructor <init>(Ljava/util/zip/ZipFile;Ljava/util/LinkedHashMap;Lfl/j0;)V
    .locals 1

    const-string v0, "themeMap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "masterXml"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lfl/d;-><init>()V

    .line 2
    iput-object p1, p0, Lel/a;->f:Ljava/util/zip/ZipFile;

    .line 3
    iput-object p2, p0, Lel/a;->g:Ljava/util/Map;

    .line 4
    iput-object p3, p0, Lel/a;->h:Lfl/j0;

    return-void
.end method

.method public static h(Landroid/graphics/Canvas;Landroid/graphics/Paint;I)V
    .locals 11

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    const/16 v3, 0xa

    if-ge v1, v3, :cond_2

    move v4, v2

    :goto_1
    if-ge v4, v3, :cond_0

    int-to-float v6, v4

    int-to-float v7, v1

    add-int v5, v4, p2

    int-to-float v8, v5

    add-int v5, v1, p2

    int-to-float v9, v5

    move-object v5, p0

    move-object v10, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    mul-int/lit8 p0, p2, 0x2

    add-int/2addr v4, p0

    move-object p0, v5

    goto :goto_1

    :cond_0
    move-object v5, p0

    move-object v10, p1

    add-int/2addr v1, p2

    if-nez v2, :cond_1

    move v2, p2

    goto :goto_2

    :cond_1
    move v2, v0

    :goto_2
    move-object p0, v5

    move-object p1, v10

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static i(Landroid/graphics/Canvas;Landroid/graphics/Paint;Z)V
    .locals 9

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v0, Landroid/graphics/DashPathEffect;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    const/high16 v5, 0x41200000    # 10.0f

    if-eqz p2, :cond_0

    const/4 v4, 0x0

    move v6, v5

    const/4 v5, 0x0

    move v7, v6

    move-object v3, p0

    move-object v8, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    move-object v3, p0

    move-object v8, p1

    move v6, v5

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_0
    const/4 p0, 0x0

    invoke-virtual {v8, p0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    return-void

    :array_0
    .array-data 4
        0x40800000    # 4.0f
        0x40800000    # 4.0f
    .end array-data
.end method

.method public static j(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V
    .locals 9

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x41200000    # 10.0f

    move v4, v3

    move-object v0, p0

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move-object v8, v5

    move-object v3, v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v7, v4

    const/high16 v4, -0x3ee00000    # -10.0f

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v4, v7

    const/4 p0, 0x2

    int-to-float p0, p0

    mul-float v6, p0, v4

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static k(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V
    .locals 11

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/high16 v2, 0x41200000    # 10.0f

    move v3, v2

    move-object v0, p0

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move-object v10, v5

    move-object v5, v0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/high16 v6, -0x3ee00000    # -10.0f

    move v7, v2

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/4 p0, 0x2

    int-to-float p0, p0

    mul-float v8, p0, v2

    move v6, v2

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static l(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V
    .locals 8

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, 0x40400000    # 3.0f

    const v1, 0x3fd55555

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v2, v0, v1

    if-gez v2, :cond_0

    move v0, v1

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/high16 v3, 0x41200000    # 10.0f

    cmpg-float v3, v2, v3

    if-gtz v3, :cond_3

    move v3, v1

    :goto_1
    const/high16 v4, 0x42200000    # 40.0f

    cmpg-float v4, v3, v4

    if-gtz v4, :cond_2

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v4

    float-to-double v6, p2

    cmpg-double v4, v4, v6

    if-gez v4, :cond_1

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-virtual {p0, v3, v2, v4, p1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_1
    add-float/2addr v3, v0

    goto :goto_1

    :cond_2
    add-float/2addr v2, v0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static m(Landroid/graphics/Canvas;Landroid/graphics/Paint;FI)V
    .locals 7

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 p2, 0x0

    :goto_0
    const/16 v0, 0xa

    if-gt p2, v0, :cond_0

    int-to-float v3, p2

    const/high16 v4, 0x41200000    # 10.0f

    const/4 v2, 0x0

    move v5, v3

    move-object v1, p0

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/2addr p2, p3

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static p(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;FLbl/e;)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p6

    const-string v4, "canvas"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "text"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "reflection"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    iget v5, v3, Lbl/e;->f:F

    iget v6, v3, Lbl/e;->e:F

    const v7, 0x476a6000    # 60000.0f

    div-float/2addr v6, v7

    iget v7, v3, Lbl/e;->a:F

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8, v2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    const/4 v9, 0x0

    cmpl-float v10, v7, v9

    if-lez v10, :cond_0

    new-instance v10, Landroid/graphics/BlurMaskFilter;

    sget-object v11, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v10, v7, v11}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_0
    const/4 v10, 0x2

    int-to-float v11, v10

    mul-float/2addr v11, v7

    const/16 v12, 0xa

    int-to-float v12, v12

    add-float/2addr v11, v12

    float-to-int v11, v11

    float-to-int v4, v4

    add-int/2addr v4, v11

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v13

    mul-float v13, v13, p5

    int-to-float v11, v11

    add-float/2addr v13, v11

    float-to-int v11, v13

    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v11, v13}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v13

    new-instance v14, Landroid/graphics/Canvas;

    invoke-direct {v14, v13}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextAlign()Landroid/graphics/Paint$Align;

    move-result-object v15

    const-string v9, "getTextAlign(...)"

    invoke-static {v15, v9}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    add-float/2addr v12, v7

    sget-object v9, Lel/c;->a:[I

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v9, v9, v15

    if-eq v9, v10, :cond_2

    const/high16 p5, 0x40000000    # 2.0f

    const/4 v15, 0x3

    if-eq v9, v15, :cond_1

    goto :goto_0

    :cond_1
    int-to-float v9, v4

    sub-float v12, v9, v12

    goto :goto_0

    :cond_2
    const/high16 p5, 0x40000000    # 2.0f

    int-to-float v9, v4

    div-float v12, v9, p5

    :goto_0
    const/high16 v9, 0x41200000    # 10.0f

    add-float/2addr v7, v9

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v7, v2

    invoke-virtual {v14, v0, v12, v7, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget v0, v3, Lbl/e;->b:F

    float-to-double v8, v0

    const-wide v15, 0x4004666666666666L    # 2.55

    mul-double/2addr v8, v15

    double-to-int v0, v8

    iget v2, v3, Lbl/e;->c:F

    float-to-int v2, v2

    iget v8, v3, Lbl/e;->d:F

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    invoke-static {v8, v15, v9}, Landroidx/lifecycle/q1;->k(FFF)F

    move-result v8

    const/16 v16, 0x1

    if-nez v2, :cond_3

    iget v3, v3, Lbl/e;->c:F

    cmpl-float v3, v3, v15

    if-lez v3, :cond_3

    move/from16 v2, v16

    :cond_3
    mul-int/2addr v2, v10

    float-to-double v9, v6

    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v17

    move v6, v4

    int-to-double v3, v11

    move-wide/from16 v21, v3

    mul-double v3, v17, v21

    double-to-float v3, v3

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    mul-double v9, v9, v21

    double-to-float v4, v9

    new-instance v23, Landroid/graphics/LinearGradient;

    const/16 v9, 0xff

    invoke-static {v0, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-static {v2, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    filled-new-array {v0, v2}, [I

    move-result-object v28

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v2, 0x0

    const/16 v20, 0x0

    aput v20, v0, v2

    aput v8, v0, v16

    sget-object v30, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v29, v0

    move/from16 v26, v3

    move/from16 v27, v4

    invoke-direct/range {v23 .. v30}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v0, v23

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v14}, Landroid/graphics/Canvas;->save()I

    int-to-float v0, v6

    div-float v3, v0, p5

    int-to-float v4, v11

    div-float v6, v4, p5

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v14, v8, v5, v3, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v17, v0

    move-object/from16 v19, v2

    move/from16 v18, v4

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    sub-float v0, p2, v12

    add-float v2, p3, v7

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_0
    invoke-virtual {v1, v8, v5}, Landroid/graphics/Canvas;->scale(FF)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v15, 0x0

    invoke-virtual {v1, v13, v15, v15, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public static r(Landroid/graphics/Canvas;Landroid/graphics/Paint;FI)V
    .locals 7

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 p2, 0x0

    :goto_0
    const/16 v0, 0xa

    if-gt p2, v0, :cond_0

    int-to-float v2, p2

    const/4 v3, 0x0

    const/high16 v5, 0x41200000    # 10.0f

    move v4, v2

    move-object v1, p0

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/2addr p2, p3

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public n(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;Landroid/graphics/Paint;Lbl/h;)V
    .locals 22

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    const-string v7, "canvas"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "text"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "innerShadow"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v7, v6, Lbl/h;->a:F

    const v8, 0x391311a8

    mul-float/2addr v7, v8

    iget v9, v6, Lbl/h;->b:F

    mul-float/2addr v9, v8

    iget-object v8, v6, Lbl/h;->f:Lbl/i;

    if-eqz v8, :cond_0

    iget-object v8, v8, Lbl/i;->a:Lbl/f;

    :goto_0
    move-object/from16 v11, p0

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {v11, v8}, Lel/a;->s(Lbl/f;)I

    move-result v8

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v11

    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v12

    iget v13, v12, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v14, v12, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v13, v14

    iget v6, v6, Lbl/h;->c:F

    const v14, 0x476a6000    # 60000.0f

    div-float/2addr v6, v14

    float-to-double v14, v6

    invoke-static {v14, v15}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    move/from16 p0, v11

    float-to-double v10, v9

    move v9, v7

    mul-double v6, v16, v10

    double-to-float v6, v6

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    mul-double/2addr v14, v10

    double-to-float v7, v14

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v10

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const/4 v11, 0x3

    int-to-float v6, v11

    mul-float/2addr v6, v9

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v14

    add-float/2addr v14, v6

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v6

    add-float/2addr v6, v14

    const/16 v14, 0x1e

    int-to-float v14, v14

    add-float/2addr v6, v14

    float-to-int v6, v6

    mul-int/lit8 v14, v6, 0x2

    int-to-float v14, v14

    add-float v15, p0, v14

    float-to-int v15, v15

    add-float/2addr v13, v14

    float-to-int v13, v13

    if-lez v15, :cond_8

    if-gtz v13, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextAlign()Landroid/graphics/Paint$Align;

    move-result-object v14

    const-string v11, "getTextAlign(...)"

    invoke-static {v14, v11}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v6, v6

    sget-object v17, Lel/c;->a:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v14, v17, v14

    const/high16 v18, 0x40000000    # 2.0f

    move/from16 v19, v6

    const/4 v6, 0x2

    if-eq v14, v6, :cond_3

    const/4 v6, 0x3

    if-eq v14, v6, :cond_2

    move/from16 v6, v19

    goto :goto_2

    :cond_2
    int-to-float v6, v15

    sub-float v6, v6, v19

    goto :goto_2

    :cond_3
    int-to-float v6, v15

    div-float v6, v6, v18

    :goto_2
    iget v14, v12, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float v14, v19, v14

    move/from16 v20, v7

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v15, v13, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    new-instance v13, Landroid/graphics/Canvas;

    invoke-direct {v13, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    if-eqz v4, :cond_4

    new-instance v15, Landroid/graphics/Paint;

    invoke-direct {v15, v4}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    move-result v4

    invoke-virtual {v15, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextAlign()Landroid/graphics/Paint$Align;

    move-result-object v4

    invoke-virtual {v15, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v15, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/4 v4, 0x0

    invoke-virtual {v15, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v13, v1, v6, v14, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    new-instance v15, Landroid/graphics/Paint;

    invoke-direct {v15, v5}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {v13, v1, v6, v14, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    new-instance v15, Landroid/graphics/Paint;

    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v15, v8}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v15, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    move-result v8

    invoke-virtual {v15, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextAlign()Landroid/graphics/Paint$Align;

    move-result-object v8

    invoke-virtual {v15, v8}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/4 v8, 0x1

    invoke-virtual {v15, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v8

    invoke-virtual {v15, v8}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/4 v8, 0x0

    cmpl-float v21, v9, v8

    if-lez v21, :cond_5

    new-instance v4, Landroid/graphics/BlurMaskFilter;

    sget-object v8, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v4, v9, v8}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v15, v4}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_5
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v8}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v15, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    add-float/2addr v6, v10

    add-float v14, v14, v20

    invoke-virtual {v13, v1, v6, v14, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextAlign()Landroid/graphics/Paint$Align;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v17, v1

    const/4 v4, 0x2

    if-eq v1, v4, :cond_7

    const/4 v6, 0x3

    if-eq v1, v6, :cond_6

    const/4 v8, 0x0

    goto :goto_4

    :cond_6
    move/from16 v1, p0

    neg-float v8, v1

    goto :goto_4

    :cond_7
    move/from16 v1, p0

    neg-float v1, v1

    div-float v8, v1, v18

    :goto_4
    add-float/2addr v8, v2

    sub-float v8, v8, v19

    sub-float v1, v3, v19

    iget v2, v12, Landroid/graphics/Paint$FontMetrics;->ascent:F

    add-float/2addr v1, v2

    const/4 v4, 0x0

    invoke-virtual {v0, v7, v8, v1, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :cond_8
    :goto_5
    if-eqz v4, :cond_9

    invoke-virtual/range {p1 .. p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_9
    invoke-virtual {v0, v1, v2, v3, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public o(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;Lbl/h;)V
    .locals 8

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outerShadow"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p6, Lbl/h;->b:F

    const v1, 0x391311a8

    mul-float/2addr v0, v1

    iget v2, p6, Lbl/h;->c:F

    const v3, 0x476a6000    # 60000.0f

    div-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    float-to-double v6, v0

    mul-double/2addr v4, v6

    double-to-float v0, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v2, v6

    double-to-float v2, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v3, p6, Lbl/h;->f:Lbl/i;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v3, Lbl/i;->a:Lbl/f;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-virtual {p0, v3}, Lel/a;->s(Lbl/f;)I

    move-result p0

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, p5}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {v3, p0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget p0, p6, Lbl/h;->a:F

    const/4 p5, 0x0

    cmpl-float p6, p0, p5

    if-lez p6, :cond_1

    mul-float/2addr p0, v1

    cmpl-float p5, p0, p5

    if-lez p5, :cond_1

    new-instance p5, Landroid/graphics/BlurMaskFilter;

    sget-object p6, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {p5, p0, p6}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v3, p5}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result p0

    add-float/2addr p3, v0

    add-float/2addr p4, v2

    :try_start_0
    invoke-virtual {p1, p2, p3, p4, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p2
.end method

.method public q(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;Lbl/a;)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    const-string v4, "canvas"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "text"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "glow"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v3, Lbl/a;->a:I

    int-to-float v4, v4

    const v5, 0x391311a8

    mul-float/2addr v4, v5

    const/4 v5, 0x0

    cmpg-float v6, v4, v5

    if-gtz v6, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v3, v3, Lbl/a;->b:Lbl/i;

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    iget-object v3, v3, Lbl/i;->a:Lbl/f;

    :goto_0
    move-object/from16 v7, p0

    goto :goto_1

    :cond_1
    move-object v3, v6

    goto :goto_0

    :goto_1
    invoke-virtual {v7, v3}, Lel/a;->s(Lbl/f;)I

    move-result v3

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v8

    iget v8, v8, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v9

    iget v9, v9, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v8, v9

    const/high16 v9, 0x40200000    # 2.5f

    mul-float/2addr v9, v4

    float-to-int v9, v9

    mul-int/lit8 v10, v9, 0x2

    int-to-float v10, v10

    add-float v11, v7, v10

    float-to-int v11, v11

    add-float/2addr v8, v10

    float-to-int v8, v8

    if-lez v11, :cond_7

    if-gtz v8, :cond_2

    goto/16 :goto_4

    :cond_2
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v11, v8, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    new-instance v10, Landroid/graphics/Canvas;

    invoke-direct {v10, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextAlign()Landroid/graphics/Paint$Align;

    move-result-object v12

    const-string v13, "getTextAlign(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v9, v9

    sget-object v14, Lel/c;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v14, v12

    const/4 v5, 0x3

    const/high16 p0, 0x40000000    # 2.0f

    const/4 v15, 0x2

    if-eq v12, v15, :cond_4

    if-eq v12, v5, :cond_3

    move v11, v9

    goto :goto_2

    :cond_3
    int-to-float v11, v11

    sub-float/2addr v11, v9

    goto :goto_2

    :cond_4
    int-to-float v11, v11

    div-float v11, v11, p0

    :goto_2
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v12

    iget v12, v12, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float v12, v9, v12

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v3, Landroid/graphics/BlurMaskFilter;

    sget-object v6, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v3, v4, v6}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v10, v1, v11, v12, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextAlign()Landroid/graphics/Paint$Align;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v14, v1

    if-eq v1, v15, :cond_6

    const/4 v3, 0x3

    if-eq v1, v3, :cond_5

    const/4 v5, 0x0

    goto :goto_3

    :cond_5
    neg-float v5, v7

    goto :goto_3

    :cond_6
    neg-float v1, v7

    div-float v5, v1, p0

    :goto_3
    add-float v1, p3, v5

    sub-float/2addr v1, v9

    sub-float v3, p4, v9

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    add-float/2addr v3, v2

    const/4 v2, 0x0

    invoke-virtual {v0, v8, v1, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_7
    :goto_4
    return-void
.end method

.method public s(Lbl/f;)I
    .locals 8

    const/high16 v0, -0x1000000

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lel/a;->f:Ljava/util/zip/ZipFile;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lel/a;->g:Ljava/util/Map;

    if-eqz v2, :cond_2

    iget-object p0, p0, Lel/a;->h:Lfl/j0;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1, p1, v2, p0}, Lfl/d;->e(Ljava/util/zip/ZipFile;Lbl/f;Ljava/util/Map;Lfl/j0;)I

    move-result p0

    return p0

    :cond_2
    :goto_0
    iget-object p0, p1, Lbl/f;->a:Ljava/lang/String;

    if-eqz p0, :cond_3

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :cond_3
    move v1, v0

    sget-object p0, Lbl/j;->a:Ljava/lang/Object;

    iget p0, p1, Lbl/f;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget p0, p1, Lbl/f;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p1, Lbl/f;->d:Ljava/lang/Integer;

    iget-object v5, p1, Lbl/f;->c:Ljava/lang/Integer;

    iget-object v6, p1, Lbl/f;->b:Ljava/lang/Integer;

    iget-object v7, p1, Lbl/f;->g:Ljava/lang/Integer;

    invoke-static/range {v1 .. v7}, Lbl/j;->a(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result p0

    return p0
.end method
