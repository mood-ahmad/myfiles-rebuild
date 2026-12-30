.class public final Lfl/b;
.super Lfl/d;
.source "SourceFile"


# instance fields
.field public final f:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/EnumMap;)V
    .locals 1

    const-string/jumbo v0, "xmlMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lfl/d;-><init>()V

    iput-object p1, p0, Lfl/b;->f:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final g(Ljava/util/zip/ZipFile;Landroid/graphics/Canvas;Lfl/c;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    invoke-virtual {v0, v2}, Lfl/d;->f(Lfl/c;)V

    iget-object v2, v0, Lfl/b;->f:Ljava/util/Map;

    sget-object v3, Lfl/n;->d:Lfl/n;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.sec.android.app.myfiles.presenter.document.pptx.SlideXml"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lfl/l0;

    invoke-static {v2, v1}, Lfl/h0;->h(Lfl/h0;Ljava/util/zip/ZipFile;)Lorg/w3c/dom/Document;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_d

    :cond_0
    const-string v4, "p:graphicFrame"

    invoke-interface {v3, v4}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v3

    invoke-interface {v3}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_10

    invoke-interface {v3, v6}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v7

    instance-of v8, v7, Lorg/w3c/dom/Element;

    if-eqz v8, :cond_1

    check-cast v7, Lorg/w3c/dom/Element;

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    if-nez v7, :cond_3

    :cond_2
    :goto_2
    move-object/from16 v1, p2

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    goto/16 :goto_c

    :cond_3
    const-string v8, "a:graphic"

    invoke-interface {v7, v8}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v8

    invoke-interface {v8, v5}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v8

    instance-of v10, v8, Lorg/w3c/dom/Element;

    if-eqz v10, :cond_4

    check-cast v8, Lorg/w3c/dom/Element;

    goto :goto_3

    :cond_4
    const/4 v8, 0x0

    :goto_3
    if-nez v8, :cond_5

    goto :goto_2

    :cond_5
    const-string v10, "c:chart"

    invoke-interface {v8, v10}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v8

    invoke-interface {v8, v5}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v8

    instance-of v10, v8, Lorg/w3c/dom/Element;

    if-eqz v10, :cond_6

    check-cast v8, Lorg/w3c/dom/Element;

    goto :goto_4

    :cond_6
    const/4 v8, 0x0

    :goto_4
    if-nez v8, :cond_7

    goto :goto_2

    :cond_7
    const-string v10, "r:id"

    invoke-interface {v8, v10}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "p:xfrm"

    invoke-interface {v7, v10}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v7

    invoke-interface {v7, v5}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v7

    instance-of v10, v7, Lorg/w3c/dom/Element;

    if-eqz v10, :cond_8

    check-cast v7, Lorg/w3c/dom/Element;

    goto :goto_5

    :cond_8
    const/4 v7, 0x0

    :goto_5
    if-nez v7, :cond_9

    goto :goto_2

    :cond_9
    invoke-static {v7}, Lfl/h0;->y(Lorg/w3c/dom/Element;)Lfl/z;

    move-result-object v7

    iget-object v10, v2, Lfl/h0;->b:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v1, v10}, Lfl/h0;->u(Ljava/util/zip/ZipFile;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_2

    iget-object v7, v7, Lfl/z;->b:Lfl/o;

    const/4 v10, 0x0

    if-eqz v7, :cond_a

    iget v11, v7, Lfl/o;->a:F

    goto :goto_6

    :cond_a
    move v11, v10

    :goto_6
    if-eqz v7, :cond_b

    iget v12, v7, Lfl/o;->b:F

    goto :goto_7

    :cond_b
    move v12, v10

    :goto_7
    if-eqz v7, :cond_c

    iget v13, v7, Lfl/o;->c:F

    goto :goto_8

    :cond_c
    move v13, v10

    :goto_8
    if-eqz v7, :cond_d

    iget v10, v7, Lfl/o;->d:F

    :cond_d
    iget v7, v0, Lfl/d;->a:F

    iget v14, v0, Lfl/d;->b:F

    const v15, 0x391311a8

    mul-float/2addr v11, v15

    mul-float/2addr v11, v7

    mul-float/2addr v12, v15

    mul-float/2addr v12, v14

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    iget v12, v0, Lfl/d;->a:F

    iget v14, v0, Lfl/d;->b:F

    mul-float/2addr v13, v15

    mul-float/2addr v13, v12

    mul-float/2addr v10, v15

    mul-float/2addr v10, v14

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-virtual {v1, v8}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v8

    :try_start_0
    invoke-static {v8}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v8}, Lcom/google/android/gms/internal/auth/g;->q0(Ljava/io/InputStream;)Ljava/util/ArrayList;

    move-result-object v13

    float-to-int v14, v12

    float-to-int v15, v10

    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v14, v15, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v9

    new-instance v14, Landroid/graphics/Canvas;

    invoke-direct {v14, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v15, -0x1

    invoke-virtual {v14, v15}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcl/e;

    invoke-static {v12, v10, v15}, Lcom/google/android/gms/internal/auth/m;->N(FFLcl/e;)Lcl/a;

    move-result-object v15

    if-eqz v15, :cond_e

    invoke-virtual {v15, v14}, Lcl/a;->b(Landroid/graphics/Canvas;)V

    goto :goto_a

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_b

    :cond_e
    :goto_a
    new-instance v15, Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {v15, v1, v1, v5, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, Landroid/graphics/Rect;

    float-to-int v5, v7

    float-to-int v1, v11

    move-object/from16 v16, v2

    add-float v2, v7, v12

    float-to-int v2, v2

    move-object/from16 v17, v3

    add-float v3, v11, v10

    float-to-int v3, v3

    invoke-direct {v0, v5, v1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object/from16 v1, p2

    const/4 v2, 0x0

    invoke-virtual {v1, v9, v15, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    const/4 v5, 0x0

    goto :goto_9

    :cond_f
    move-object/from16 v1, p2

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-interface {v8}, Ljava/io/Closeable;->close()V

    goto :goto_c

    :goto_b
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v8, v1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_c
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_10
    :goto_d
    return-void
.end method
