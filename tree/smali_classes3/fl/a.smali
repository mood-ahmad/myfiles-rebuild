.class public final Lfl/a;
.super Lfl/e;
.source "SourceFile"


# instance fields
.field public m:Ljava/lang/String;


# virtual methods
.method public final g(Ljava/util/zip/ZipFile;Landroid/graphics/Canvas;Lfl/c;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-super {v0, v3}, Lfl/e;->f(Lfl/c;)V

    sget-object v4, Lfl/n;->d:Lfl/n;

    sget-object v5, Lfl/n;->p:Lar/b;

    invoke-static {v5, v5}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->f(Lar/b;Lar/b;)Li0/b;

    move-result-object v5

    :goto_0
    invoke-virtual {v5}, Li0/b;->hasNext()Z

    move-result v6

    const/4 v8, 0x0

    iget-object v7, v0, Lfl/e;->f:Ljava/util/Map;

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Li0/b;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfl/n;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfl/h0;

    if-eqz v9, :cond_1

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfl/h0;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lfl/h0;->b:Ljava/lang/String;

    goto :goto_1

    :cond_0
    move-object v4, v8

    :goto_1
    invoke-virtual {v9, v1, v4}, Lfl/h0;->g(Ljava/util/zip/ZipFile;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    move-object v4, v6

    goto :goto_0

    :cond_2
    move-object v4, v8

    :goto_2
    const-string v5, "getInputStream(...)"

    const/4 v6, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v1, v4}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v1, v4}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ls9/a;->f0(Ljava/io/InputStream;)[B

    move-result-object v4

    array-length v9, v4

    invoke-static {v4, v6, v9}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v9

    new-instance v10, Landroid/graphics/Rect;

    iget v11, v3, Lfl/c;->a:I

    iget v12, v3, Lfl/c;->b:I

    invoke-direct {v10, v6, v6, v11, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v2, v9, v8, v10, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_3

    :cond_3
    move-object v4, v8

    :goto_3
    if-nez v4, :cond_7

    iget-object v9, v0, Lfl/e;->g:Lfl/f0;

    invoke-virtual {v9, v1}, Lfl/f0;->a(Ljava/util/zip/ZipFile;)Ljava/util/LinkedHashMap;

    move-result-object v9

    sget-object v10, Lfl/n;->e:Lfl/n;

    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfl/h0;

    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfl/h0;

    sget-object v10, Lfl/n;->p:Lar/b;

    invoke-static {v10, v10}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->f(Lar/b;Lar/b;)Li0/b;

    move-result-object v10

    :cond_4
    :goto_4
    invoke-virtual {v10}, Li0/b;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-virtual {v10}, Li0/b;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfl/n;

    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfl/h0;

    if-eqz v11, :cond_5

    invoke-virtual {v11, v1}, Lfl/h0;->k(Ljava/util/zip/ZipFile;)Lfl/s;

    move-result-object v11

    goto :goto_5

    :cond_5
    move-object v11, v8

    :goto_5
    if-eqz v11, :cond_4

    iget-object v11, v11, Lfl/s;->b:Lbl/i;

    if-eqz v11, :cond_4

    iget-object v11, v11, Lbl/i;->a:Lbl/f;

    if-eqz v11, :cond_4

    iget-object v11, v11, Lbl/f;->a:Ljava/lang/String;

    if-nez v11, :cond_6

    goto :goto_4

    :cond_6
    iget-object v12, v0, Lfl/a;->m:Ljava/lang/String;

    const-string v13, "drawBackgroundColor() ] schemeClr: "

    invoke-virtual {v13, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_4

    iget-object v12, v0, Lfl/e;->l:Lfl/j0;

    invoke-static {v1, v11, v9, v12}, Lfl/d;->b(Ljava/util/zip/ZipFile;Ljava/lang/String;Ljava/util/Map;Lfl/j0;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v2, v9}, Landroid/graphics/Canvas;->drawColor(I)V

    :cond_7
    iget v13, v3, Lfl/c;->a:I

    iget v14, v3, Lfl/c;->b:I

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    sget-object v9, Lfl/n;->p:Lar/b;

    invoke-static {v9, v9}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->f(Lar/b;Lar/b;)Li0/b;

    move-result-object v9

    :goto_6
    invoke-virtual {v9}, Li0/b;->hasNext()Z

    move-result v10

    const-string v11, "p:grpSp"

    const-string v12, "p:spTree"

    const-string v15, "null cannot be cast to non-null type org.w3c.dom.Element"

    if-eqz v10, :cond_10

    invoke-virtual {v9}, Li0/b;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfl/n;

    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfl/h0;

    if-nez v10, :cond_8

    goto :goto_6

    :cond_8
    invoke-static {v10, v1}, Lfl/h0;->h(Lfl/h0;Ljava/util/zip/ZipFile;)Lorg/w3c/dom/Document;

    move-result-object v8

    if-nez v8, :cond_9

    goto/16 :goto_c

    :cond_9
    invoke-interface {v8, v12}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v8

    if-nez v8, :cond_a

    goto/16 :goto_c

    :cond_a
    invoke-interface {v8, v6}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v8

    invoke-static {v8, v15}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lorg/w3c/dom/Element;

    iget-object v12, v10, Lfl/h0;->b:Ljava/lang/String;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1, v12}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v12

    if-nez v12, :cond_b

    sget-object v6, Luq/s;->d:Luq/s;

    move-object/from16 v18, v7

    move-object/from16 v17, v9

    move-object v12, v6

    move-object/from16 v19, v10

    goto :goto_8

    :cond_b
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object v17

    move-object/from16 v18, v7

    invoke-virtual/range {v17 .. v17}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v7

    invoke-virtual {v1, v12}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    move-result-object v7

    const-string v12, "Relationship"

    invoke-interface {v7, v12}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v7

    invoke-interface {v7}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v12

    move-object/from16 v17, v9

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v12, :cond_c

    move-object/from16 v19, v10

    invoke-interface {v7, v9}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v10

    invoke-static {v10, v15}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lorg/w3c/dom/Element;

    move-object/from16 v20, v7

    const-string v7, "Id"

    invoke-interface {v10, v7}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move/from16 v21, v9

    const-string v9, "Target"

    invoke-interface {v10, v9}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    const/16 v10, 0x2f

    invoke-static {v9, v10, v9}, Lfu/v;->u1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "ppt/media/"

    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v21, 0x1

    move-object/from16 v10, v19

    move-object/from16 v7, v20

    goto :goto_7

    :cond_c
    move-object/from16 v19, v10

    move-object v12, v6

    :goto_8
    invoke-interface {v8, v11}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-interface {v6}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v7

    if-lez v7, :cond_f

    invoke-interface {v6}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v7

    const/4 v9, 0x0

    :goto_9
    if-ge v9, v7, :cond_f

    invoke-interface {v6, v9}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v10

    instance-of v11, v10, Lorg/w3c/dom/Element;

    if-eqz v11, :cond_d

    check-cast v10, Lorg/w3c/dom/Element;

    move-object v11, v10

    goto :goto_a

    :cond_d
    const/4 v11, 0x0

    :goto_a
    if-nez v11, :cond_e

    move-object/from16 v10, v19

    goto :goto_b

    :cond_e
    invoke-static {v11}, Lfl/h0;->i(Lorg/w3c/dom/Element;)Lfl/j;

    move-result-object v15

    move-object/from16 v10, v19

    invoke-virtual/range {v10 .. v16}, Lfl/h0;->t(Lorg/w3c/dom/Element;Ljava/util/Map;IILfl/j;Ljava/util/ArrayList;)V

    :goto_b
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v19, v10

    goto :goto_9

    :cond_f
    move-object/from16 v10, v19

    const/4 v15, 0x0

    move-object v11, v8

    invoke-virtual/range {v10 .. v16}, Lfl/h0;->t(Lorg/w3c/dom/Element;Ljava/util/Map;IILfl/j;Ljava/util/ArrayList;)V

    iget-object v6, v10, Lfl/h0;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->clear()V

    move-object/from16 v9, v17

    move-object/from16 v7, v18

    const/4 v6, 0x0

    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_10
    :goto_c
    if-eqz v4, :cond_14

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_11
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lfl/q;

    iget-object v9, v9, Lfl/q;->d:Ljava/lang/String;

    invoke-virtual {v1, v9}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v9

    if-nez v9, :cond_12

    const/4 v9, 0x0

    goto :goto_e

    :cond_12
    invoke-virtual {v1, v9}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Ls9/a;->f0(Ljava/io/InputStream;)[B

    move-result-object v9

    invoke-static {v9, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v9

    :goto_e
    if-nez v9, :cond_11

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_13
    move-object/from16 v16, v6

    :cond_14
    iget v4, v3, Lfl/c;->c:F

    iget v3, v3, Lfl/c;->d:F

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfl/q;

    iget-object v8, v7, Lfl/q;->d:Ljava/lang/String;

    iget v9, v7, Lfl/q;->k:F

    iget v10, v7, Lfl/q;->e:F

    invoke-virtual {v1, v8}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v8

    if-nez v8, :cond_15

    goto :goto_f

    :cond_15
    invoke-virtual {v1, v8}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Ls9/a;->f0(Ljava/io/InputStream;)[B

    move-result-object v8

    array-length v13, v8

    const/4 v14, 0x0

    invoke-static {v8, v14, v13}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v8

    if-nez v8, :cond_16

    goto :goto_f

    :cond_16
    const v13, 0x391311a8

    mul-float v14, v10, v13

    mul-float/2addr v14, v4

    invoke-static {v14}, Landroidx/lifecycle/q1;->M(F)I

    move-result v14

    mul-float v16, v9, v13

    mul-float v16, v16, v3

    move/from16 p3, v13

    invoke-static/range {v16 .. v16}, Landroidx/lifecycle/q1;->M(F)I

    move-result v13

    move/from16 v16, v3

    iget v3, v7, Lfl/q;->n:F

    add-float/2addr v10, v3

    mul-float v10, v10, p3

    mul-float/2addr v10, v4

    invoke-static {v10}, Landroidx/lifecycle/q1;->M(F)I

    move-result v3

    iget v10, v7, Lfl/q;->p:F

    add-float/2addr v9, v10

    mul-float v9, v9, p3

    mul-float v9, v9, v16

    invoke-static {v9}, Landroidx/lifecycle/q1;->M(F)I

    move-result v9

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10, v14, v13, v3, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move/from16 p3, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    iget v3, v7, Lfl/q;->q:F

    add-int v14, v14, p3

    int-to-float v7, v14

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v7, v14

    add-int/2addr v13, v9

    int-to-float v9, v13

    div-float/2addr v9, v14

    invoke-virtual {v2, v3, v7, v9}, Landroid/graphics/Canvas;->rotate(FFF)V

    const/4 v9, 0x0

    invoke-virtual {v2, v8, v9, v10, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    move/from16 v3, v16

    goto :goto_f

    :cond_17
    const/4 v9, 0x0

    sget-object v4, Lfl/n;->k:Lfl/n;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v4}, Lfl/e;->o(Lfl/n;)Lfl/h0;

    move-result-object v3

    const-string v5, "null cannot be cast to non-null type com.sec.android.app.myfiles.presenter.document.pptx.SlideMasterXml"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lfl/j0;

    invoke-static {v3, v1}, Lfl/h0;->h(Lfl/h0;Ljava/util/zip/ZipFile;)Lorg/w3c/dom/Document;

    move-result-object v3

    if-nez v3, :cond_18

    goto :goto_13

    :cond_18
    invoke-interface {v3, v12}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v3

    if-nez v3, :cond_19

    goto :goto_13

    :cond_19
    const/4 v14, 0x0

    invoke-interface {v3, v14}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v3

    invoke-static {v3, v15}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lorg/w3c/dom/Element;

    invoke-interface {v3, v11}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v8

    if-eqz v8, :cond_1d

    invoke-interface {v8}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v5

    if-lez v5, :cond_1d

    invoke-interface {v8}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v10

    :goto_10
    if-ge v14, v10, :cond_1c

    invoke-interface {v8, v14}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v3

    instance-of v5, v3, Lorg/w3c/dom/Element;

    if-eqz v5, :cond_1a

    check-cast v3, Lorg/w3c/dom/Element;

    goto :goto_11

    :cond_1a
    move-object v3, v9

    :goto_11
    if-nez v3, :cond_1b

    goto :goto_12

    :cond_1b
    invoke-static {v3}, Lfl/h0;->i(Lorg/w3c/dom/Element;)Lfl/j;

    move-result-object v7

    move-object v5, v4

    invoke-virtual/range {v0 .. v7}, Lfl/e;->r(Ljava/util/zip/ZipFile;Landroid/graphics/Canvas;Lorg/w3c/dom/Element;Lfl/n;Lfl/n;Ljava/util/ArrayList;Lfl/j;)V

    :goto_12
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    goto :goto_10

    :cond_1c
    :goto_13
    return-void

    :cond_1d
    const/4 v7, 0x0

    move-object v5, v4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {v0 .. v7}, Lfl/e;->r(Ljava/util/zip/ZipFile;Landroid/graphics/Canvas;Lorg/w3c/dom/Element;Lfl/n;Lfl/n;Ljava/util/ArrayList;Lfl/j;)V

    return-void
.end method

.method public final m(Ljava/util/zip/ZipFile;Landroid/graphics/Canvas;Lorg/w3c/dom/Element;Lhl/f;Lfl/n;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p5, p0, Lfl/e;->i:Ldi/s0;

    invoke-virtual {p5, p1, p2, p3, p4}, Ldi/s0;->d(Ljava/util/zip/ZipFile;Landroid/graphics/Canvas;Lorg/w3c/dom/Element;Lhl/f;)V

    iget-object p3, p4, Lhl/f;->f:Ljava/lang/Integer;

    if-nez p3, :cond_0

    iget-object p3, p4, Lhl/f;->g:Ljava/lang/Integer;

    if-nez p3, :cond_0

    invoke-virtual {p0, p1, p2, p4}, Lfl/e;->l(Ljava/util/zip/ZipFile;Landroid/graphics/Canvas;Lhl/f;)V

    :cond_0
    return-void
.end method

.method public final p()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfl/a;->m:Ljava/lang/String;

    return-object p0
.end method

.method public final q(Lorg/w3c/dom/Element;Lfl/p;Lfl/n;Lfl/n;Ljava/lang/Enum;)Z
    .locals 9

    const-string p1, "curType"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "preType"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p2, Lfl/p;->c:Lfl/u;

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    iget-object p4, p1, Lfl/u;->d:Lfl/z;

    if-eqz p4, :cond_0

    iget-object p4, p4, Lfl/z;->b:Lfl/o;

    goto :goto_0

    :cond_0
    move-object p4, p3

    :goto_0
    invoke-static {p1, p3}, Lfl/e;->n(Lfl/u;Ljava/lang/Integer;)Lhl/e;

    move-result-object p5

    const/4 v0, 0x0

    if-eqz p1, :cond_13

    if-eqz p4, :cond_13

    iget-object p1, p1, Lfl/u;->b:Lfl/h;

    if-nez p1, :cond_1

    sget-object p1, Lhl/e;->n:Lhl/e;

    if-eq p5, p1, :cond_1

    sget-object p1, Lhl/e;->p:Lhl/e;

    if-eq p5, p1, :cond_1

    goto/16 :goto_c

    :cond_1
    iget-object p1, p2, Lfl/p;->b:Lfl/m;

    iget-object p2, p0, Lfl/a;->m:Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object p4, p1, Lfl/m;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object p4, p3

    :goto_1
    if-eqz p1, :cond_3

    iget-object p5, p1, Lfl/m;->b:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object p5, p3

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "updateShape() ] nvSpPr?.id: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ", nvSpPr?.name: "

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p2, p4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lfl/n;->values()[Lfl/n;

    move-result-object p2

    const-string p4, "<this>"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p4, p2

    if-nez p4, :cond_4

    sget-object p2, Luq/r;->d:Luq/r;

    goto :goto_3

    :cond_4
    invoke-static {p2}, Luq/n;->F0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    :goto_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p4

    move p5, v0

    :goto_4
    if-ge p5, p4, :cond_12

    invoke-interface {p2, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfl/n;

    sget-object v2, Lfl/n;->k:Lfl/n;

    if-ne v1, v2, :cond_5

    goto/16 :goto_b

    :cond_5
    iget-object v2, p0, Lfl/e;->f:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfl/h0;

    if-eqz v1, :cond_11

    if-eqz p1, :cond_6

    iget-object v2, p1, Lfl/m;->b:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object v2, p3

    :goto_5
    if-eqz p1, :cond_7

    iget-object v3, p1, Lfl/m;->a:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object v3, p3

    :goto_6
    iget-object v1, v1, Lfl/h0;->d:Lorg/w3c/dom/Document;

    if-eqz v1, :cond_11

    if-nez v3, :cond_8

    goto :goto_b

    :cond_8
    const-string v4, "p:sp"

    invoke-interface {v1, v4}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_b

    :cond_9
    invoke-interface {v1}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v4

    move v5, v0

    :goto_7
    if-ge v5, v4, :cond_11

    invoke-interface {v1, v5}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v6

    instance-of v7, v6, Lorg/w3c/dom/Element;

    if-eqz v7, :cond_a

    check-cast v6, Lorg/w3c/dom/Element;

    goto :goto_8

    :cond_a
    move-object v6, p3

    :goto_8
    if-nez v6, :cond_b

    goto :goto_a

    :cond_b
    const-string v7, "p:cNvPr"

    invoke-interface {v6, v7}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v6

    invoke-interface {v6, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v6

    instance-of v7, v6, Lorg/w3c/dom/Element;

    if-eqz v7, :cond_c

    check-cast v6, Lorg/w3c/dom/Element;

    goto :goto_9

    :cond_c
    move-object v6, p3

    :goto_9
    if-nez v6, :cond_d

    goto :goto_a

    :cond_d
    const-string v7, "name"

    invoke-interface {v6, v7}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_e

    goto :goto_a

    :cond_e
    const-string v8, "id"

    invoke-interface {v6, v8}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    goto :goto_c

    :cond_10
    :goto_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_11
    :goto_b
    add-int/lit8 p5, p5, 0x1

    goto/16 :goto_4

    :cond_12
    const/4 p0, 0x1

    return p0

    :cond_13
    :goto_c
    return v0
.end method
