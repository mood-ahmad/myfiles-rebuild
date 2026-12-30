.class public final Lfl/e0;
.super Lfl/d;
.source "SourceFile"


# instance fields
.field public final f:Ljava/util/Map;

.field public final g:Lfl/f0;

.field public final h:Lsg/l1;

.field public final i:Lfl/l0;

.field public final j:Lfl/j0;

.field public k:Ljava/util/HashMap;

.field public l:Lel/a;

.field public m:Lel/a;


# direct methods
.method public constructor <init>(Ljava/util/EnumMap;Lfl/f0;Lsg/l1;)V
    .locals 1

    const-string/jumbo v0, "xmlOrderMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "themeXml"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lfl/d;-><init>()V

    iput-object p1, p0, Lfl/e0;->f:Ljava/util/Map;

    iput-object p2, p0, Lfl/e0;->g:Lfl/f0;

    iput-object p3, p0, Lfl/e0;->h:Lsg/l1;

    sget-object p2, Lfl/n;->d:Lfl/n;

    invoke-virtual {p1, p2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type com.sec.android.app.myfiles.presenter.document.pptx.SlideXml"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lfl/l0;

    iput-object p2, p0, Lfl/e0;->i:Lfl/l0;

    sget-object p2, Lfl/n;->k:Lfl/n;

    invoke-virtual {p1, p2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.sec.android.app.myfiles.presenter.document.pptx.SlideMasterXml"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lfl/j0;

    iput-object p1, p0, Lfl/e0;->j:Lfl/j0;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lfl/e0;->k:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final g(Ljava/util/zip/ZipFile;Landroid/graphics/Canvas;Lfl/c;)V
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, Lfl/d;->f(Lfl/c;)V

    iget-object v8, v0, Lfl/e0;->i:Lfl/l0;

    invoke-static {v8, v2}, Lfl/h0;->h(Lfl/h0;Ljava/util/zip/ZipFile;)Lorg/w3c/dom/Document;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_4f

    :cond_0
    const-string v3, "p:spTree"

    invoke-interface {v1, v3}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_4f

    :cond_1
    iget-object v3, v0, Lfl/e0;->g:Lfl/f0;

    invoke-virtual {v3, v2}, Lfl/f0;->a(Ljava/util/zip/ZipFile;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iput-object v3, v0, Lfl/e0;->k:Ljava/util/HashMap;

    new-instance v4, Lel/a;

    iget-object v9, v0, Lfl/e0;->j:Lfl/j0;

    invoke-direct {v4, v2, v3, v9}, Lel/a;-><init>(Ljava/util/zip/ZipFile;Ljava/util/LinkedHashMap;Lfl/j0;)V

    iput-object v4, v0, Lfl/e0;->l:Lel/a;

    new-instance v3, Lel/a;

    iget-object v4, v0, Lfl/e0;->k:Ljava/util/HashMap;

    invoke-direct {v3, v2, v4, v9}, Lel/a;-><init>(Ljava/util/zip/ZipFile;Ljava/util/HashMap;Lfl/j0;)V

    iput-object v3, v0, Lfl/e0;->m:Lel/a;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    invoke-interface {v1, v11}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type org.w3c.dom.Element"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lorg/w3c/dom/Element;

    invoke-static {v1}, Lfl/h0;->l(Lorg/w3c/dom/Element;)Lorg/w3c/dom/NodeList;

    move-result-object v12

    if-nez v12, :cond_3

    :cond_2
    move-object/from16 v1, p2

    move-object v11, v2

    const/16 v16, 0x0

    const/16 v17, 0x0

    goto/16 :goto_2b

    :cond_3
    invoke-interface {v12}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v4

    move v5, v11

    :goto_0
    if-ge v5, v4, :cond_2

    invoke-interface {v12, v5}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v6

    instance-of v7, v6, Lorg/w3c/dom/Element;

    if-eqz v7, :cond_4

    check-cast v6, Lorg/w3c/dom/Element;

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :goto_1
    if-nez v6, :cond_6

    :cond_5
    :goto_2
    move-object/from16 v1, p2

    move-object v11, v2

    move/from16 v23, v4

    move/from16 v24, v5

    move-object/from16 v41, v8

    move-object/from16 v22, v12

    const/16 v16, 0x0

    const/16 v17, 0x0

    goto/16 :goto_2a

    :cond_6
    invoke-virtual {v8, v6}, Lfl/l0;->j(Lorg/w3c/dom/Element;)Lfl/p;

    move-result-object v7

    iget-object v14, v7, Lfl/p;->c:Lfl/u;

    iget-object v13, v7, Lfl/p;->e:Lfl/y;

    if-nez v13, :cond_7

    goto :goto_2

    :cond_7
    iget-object v1, v13, Lfl/y;->e:Ljava/util/ArrayList;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_2

    :cond_8
    iget-object v1, v7, Lfl/p;->b:Lfl/m;

    if-eqz v14, :cond_9

    iget-object v7, v14, Lfl/u;->d:Lfl/z;

    goto :goto_3

    :cond_9
    const/4 v7, 0x0

    :goto_3
    sget-object v3, Lfl/n;->p:Lar/b;

    invoke-static {v3, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->f(Lar/b;Lar/b;)Li0/b;

    move-result-object v3

    :goto_4
    invoke-virtual {v3}, Li0/b;->hasNext()Z

    move-result v18

    const-string v19, "body"

    if-eqz v18, :cond_23

    invoke-virtual {v3}, Li0/b;->next()Ljava/lang/Object;

    move-result-object v18

    const/16 v20, 0x1

    move-object/from16 v15, v18

    check-cast v15, Lfl/n;

    sget-object v11, Lfl/n;->d:Lfl/n;

    if-ne v15, v11, :cond_a

    :goto_5
    const/4 v11, 0x0

    goto :goto_4

    :cond_a
    if-eqz v1, :cond_b

    iget-object v11, v1, Lfl/m;->c:Ljava/lang/String;

    if-nez v11, :cond_c

    :cond_b
    move-object/from16 v11, v19

    :cond_c
    move-object/from16 v21, v3

    if-eqz v1, :cond_d

    iget-object v3, v1, Lfl/m;->a:Ljava/lang/String;

    goto :goto_6

    :cond_d
    const/4 v3, 0x0

    :goto_6
    move-object/from16 v22, v1

    if-eqz v7, :cond_e

    iget-object v1, v7, Lfl/z;->b:Lfl/o;

    move-object/from16 v19, v1

    goto :goto_7

    :cond_e
    const/16 v19, 0x0

    :goto_7
    iget-object v1, v0, Lfl/e0;->f:Ljava/util/Map;

    if-nez v19, :cond_10

    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfl/h0;

    move/from16 v23, v4

    if-eqz v7, :cond_f

    iget v4, v0, Lfl/d;->c:F

    move/from16 v24, v5

    iget v5, v0, Lfl/d;->d:F

    invoke-virtual {v7, v11, v3, v4, v5}, Lfl/h0;->f(Ljava/lang/String;Ljava/lang/String;FF)Lfl/z;

    move-result-object v4

    goto :goto_8

    :cond_f
    move/from16 v24, v5

    const/4 v4, 0x0

    :goto_8
    move-object v7, v4

    goto :goto_9

    :cond_10
    move/from16 v23, v4

    move/from16 v24, v5

    :goto_9
    iget-object v4, v13, Lfl/y;->a:Ljava/lang/String;

    if-nez v4, :cond_1c

    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfl/h0;

    if-eqz v4, :cond_1a

    iget-object v4, v4, Lfl/h0;->d:Lorg/w3c/dom/Document;

    if-eqz v4, :cond_1a

    const-string v5, "p:sp"

    invoke-interface {v4, v5}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v4

    if-nez v4, :cond_11

    goto/16 :goto_11

    :cond_11
    invoke-interface {v4}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v5

    move-object/from16 v19, v7

    const/4 v7, 0x0

    :goto_a
    if-ge v7, v5, :cond_1b

    move/from16 v25, v5

    invoke-interface {v4, v7}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v5

    move-object/from16 v26, v4

    instance-of v4, v5, Lorg/w3c/dom/Element;

    if-eqz v4, :cond_12

    check-cast v5, Lorg/w3c/dom/Element;

    goto :goto_b

    :cond_12
    const/4 v5, 0x0

    :goto_b
    if-nez v5, :cond_13

    move/from16 v27, v7

    goto :goto_10

    :cond_13
    const-string v4, "p:ph"

    invoke-interface {v5, v4}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v4

    move/from16 v27, v7

    const/4 v7, 0x0

    invoke-interface {v4, v7}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v4

    instance-of v7, v4, Lorg/w3c/dom/Element;

    if-eqz v7, :cond_14

    check-cast v4, Lorg/w3c/dom/Element;

    goto :goto_c

    :cond_14
    const/4 v4, 0x0

    :goto_c
    if-nez v4, :cond_15

    goto :goto_10

    :cond_15
    const-string v7, "type"

    invoke-interface {v4, v7}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    const-string v7, "idx"

    invoke-interface {v4, v7}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    const-string v4, "a:bodyPr"

    invoke-interface {v5, v4}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v4

    if-eqz v4, :cond_16

    const/4 v7, 0x0

    invoke-interface {v4, v7}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v4

    goto :goto_d

    :cond_16
    const/4 v4, 0x0

    :goto_d
    instance-of v5, v4, Lorg/w3c/dom/Element;

    if-eqz v5, :cond_17

    check-cast v4, Lorg/w3c/dom/Element;

    goto :goto_e

    :cond_17
    const/4 v4, 0x0

    :goto_e
    if-eqz v4, :cond_18

    const-string v5, "anchor"

    invoke-interface {v4, v5}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_f

    :cond_18
    const/4 v4, 0x0

    :goto_f
    if-eqz v4, :cond_19

    invoke-static {v4}, Lfu/v;->S0(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    move/from16 v7, v20

    if-ne v5, v7, :cond_19

    goto :goto_12

    :cond_19
    :goto_10
    add-int/lit8 v7, v27, 0x1

    move/from16 v5, v25

    move-object/from16 v4, v26

    const/16 v20, 0x1

    goto :goto_a

    :cond_1a
    :goto_11
    move-object/from16 v19, v7

    :cond_1b
    const/4 v4, 0x0

    :goto_12
    iput-object v4, v13, Lfl/y;->a:Ljava/lang/String;

    goto :goto_13

    :cond_1c
    move-object/from16 v19, v7

    :goto_13
    iget-object v4, v13, Lfl/y;->b:Ljava/lang/String;

    if-nez v4, :cond_1e

    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfl/h0;

    const/4 v5, 0x0

    if-eqz v4, :cond_1d

    invoke-virtual {v4, v5, v11, v3}, Lfl/h0;->b(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_14

    :cond_1d
    move-object v4, v5

    :goto_14
    iput-object v4, v13, Lfl/y;->b:Ljava/lang/String;

    goto :goto_15

    :cond_1e
    const/4 v5, 0x0

    :goto_15
    iget-object v4, v13, Lfl/y;->c:Ljava/lang/Float;

    if-nez v4, :cond_20

    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfl/h0;

    if-eqz v4, :cond_1f

    invoke-virtual {v4, v5, v11, v3}, Lfl/h0;->e(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    goto :goto_16

    :cond_1f
    move-object v4, v5

    :goto_16
    iput-object v4, v13, Lfl/y;->c:Ljava/lang/Float;

    :cond_20
    iget-object v4, v13, Lfl/y;->d:Lbl/f;

    if-nez v4, :cond_22

    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfl/h0;

    if-eqz v1, :cond_21

    invoke-virtual {v1, v11, v3}, Lfl/h0;->d(Ljava/lang/String;Ljava/lang/String;)Lbl/f;

    move-result-object v1

    goto :goto_17

    :cond_21
    move-object v1, v5

    :goto_17
    iput-object v1, v13, Lfl/y;->d:Lbl/f;

    :cond_22
    move-object/from16 v7, v19

    move-object/from16 v3, v21

    move-object/from16 v1, v22

    move/from16 v4, v23

    move/from16 v5, v24

    goto/16 :goto_5

    :cond_23
    move/from16 v23, v4

    move/from16 v24, v5

    const/4 v5, 0x0

    if-eqz v14, :cond_24

    iput-object v7, v14, Lfl/u;->d:Lfl/z;

    :cond_24
    if-eqz v14, :cond_26

    iget-object v1, v14, Lfl/u;->d:Lfl/z;

    if-eqz v1, :cond_26

    iget-object v1, v1, Lfl/z;->b:Lfl/o;

    if-nez v1, :cond_25

    goto :goto_19

    :cond_25
    const/4 v7, 0x0

    :goto_18
    move-object/from16 v26, v1

    goto :goto_1a

    :cond_26
    :goto_19
    new-instance v1, Lfl/o;

    iget v3, v0, Lfl/d;->c:F

    iget v4, v0, Lfl/d;->d:F

    const/4 v7, 0x0

    invoke-direct {v1, v7, v7, v3, v4}, Lfl/o;-><init>(FFFF)V

    goto :goto_18

    :goto_1a
    if-eqz v14, :cond_27

    iget-object v1, v14, Lfl/u;->a:Ljava/lang/String;

    goto :goto_1b

    :cond_27
    move-object v1, v5

    :goto_1b
    iget-object v3, v0, Lfl/d;->e:Lsg/o;

    invoke-virtual {v3, v1}, Lsg/o;->c(Ljava/lang/String;)Lhl/d;

    move-result-object v1

    iget-object v3, v13, Lfl/y;->c:Ljava/lang/Float;

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_1c

    :cond_28
    const/high16 v3, 0x44e10000    # 1800.0f

    :goto_1c
    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    sget-object v11, Lhl/d;->d:Lhl/d;

    if-eq v1, v11, :cond_29

    const v1, 0x3f8ccccd    # 1.1f

    mul-float/2addr v3, v1

    :goto_1d
    move/from16 v27, v3

    goto :goto_1e

    :cond_29
    mul-float/2addr v3, v4

    const/high16 v1, 0x42900000    # 72.0f

    div-float/2addr v3, v1

    goto :goto_1d

    :goto_1e
    iget-object v1, v13, Lfl/y;->d:Lbl/f;

    iget-object v3, v0, Lfl/e0;->k:Ljava/util/HashMap;

    invoke-static {v2, v1, v3, v9}, Lfl/d;->e(Ljava/util/zip/ZipFile;Lbl/f;Ljava/util/Map;Lfl/j0;)I

    move-result v28

    iget-object v1, v13, Lfl/y;->a:Ljava/lang/String;

    const-string v3, "t"

    if-nez v1, :cond_2a

    move-object v1, v3

    :cond_2a
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    const/16 v1, 0x30

    move/from16 v30, v1

    goto :goto_1f

    :cond_2b
    const-string v3, "b"

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    const/16 v30, 0x50

    goto :goto_1f

    :cond_2c
    const/16 v30, 0x11

    :goto_1f
    sget-object v1, Lbl/m;->d:Lbl/m;

    iget-object v3, v0, Lfl/e0;->h:Lsg/l1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lsg/l1;->k:Ljava/lang/Object;

    check-cast v3, Ljava/util/EnumMap;

    invoke-virtual {v3, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfl/d;

    const-string v3, "null cannot be cast to non-null type com.sec.android.app.myfiles.presenter.document.pptx.PptxShape"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lfl/e;

    const-string v3, "p:spPr"

    invoke-interface {v6, v3}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v3

    instance-of v4, v3, Lorg/w3c/dom/Element;

    if-eqz v4, :cond_2d

    check-cast v3, Lorg/w3c/dom/Element;

    goto :goto_20

    :cond_2d
    move-object v3, v5

    :goto_20
    if-eqz v3, :cond_3d

    sget-object v11, Lfl/n;->d:Lfl/n;

    new-instance v40, Ljava/util/ArrayList;

    invoke-direct/range {v40 .. v40}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v1, Lfl/e;->g:Lfl/f0;

    invoke-virtual {v3, v2}, Lfl/f0;->a(Ljava/util/zip/ZipFile;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v4, v1, Lfl/e;->f:Ljava/util/Map;

    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lfl/h0;

    if-eqz v15, :cond_3d

    invoke-virtual {v15, v6}, Lfl/h0;->j(Lorg/w3c/dom/Element;)Lfl/p;

    move-result-object v15

    iget-object v5, v15, Lfl/p;->c:Lfl/u;

    iget-object v7, v15, Lfl/p;->b:Lfl/m;

    move-object/from16 v21, v6

    if-eqz v5, :cond_2e

    iget-object v6, v5, Lfl/u;->d:Lfl/z;

    move-object/from16 v22, v6

    goto :goto_21

    :cond_2e
    const/16 v22, 0x0

    :goto_21
    sget-object v6, Lfl/n;->p:Lar/b;

    invoke-static {v6, v6}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->f(Lar/b;Lar/b;)Li0/b;

    move-result-object v6

    move-object/from16 v25, v6

    move-object/from16 v6, v22

    :goto_22
    invoke-virtual/range {v25 .. v25}, Li0/b;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_36

    invoke-virtual/range {v25 .. v25}, Li0/b;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v41, v8

    move-object/from16 v8, v22

    check-cast v8, Lfl/n;

    move-object/from16 v32, v11

    sget-object v11, Lfl/n;->d:Lfl/n;

    if-ne v8, v11, :cond_2f

    move-object/from16 v29, v7

    move-object/from16 v22, v12

    goto :goto_25

    :cond_2f
    if-eqz v7, :cond_30

    iget-object v11, v7, Lfl/m;->c:Ljava/lang/String;

    if-nez v11, :cond_31

    :cond_30
    move-object/from16 v11, v19

    :cond_31
    move-object/from16 v22, v12

    if-eqz v7, :cond_32

    iget-object v12, v7, Lfl/m;->a:Ljava/lang/String;

    goto :goto_23

    :cond_32
    const/4 v12, 0x0

    :goto_23
    move-object/from16 v29, v7

    if-eqz v6, :cond_33

    iget-object v7, v6, Lfl/z;->b:Lfl/o;

    goto :goto_24

    :cond_33
    const/4 v7, 0x0

    :goto_24
    if-nez v7, :cond_35

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfl/h0;

    if-eqz v6, :cond_34

    iget v7, v1, Lfl/d;->c:F

    iget v8, v1, Lfl/d;->d:F

    invoke-virtual {v6, v11, v12, v7, v8}, Lfl/h0;->f(Ljava/lang/String;Ljava/lang/String;FF)Lfl/z;

    move-result-object v6

    goto :goto_25

    :cond_34
    const/4 v6, 0x0

    :cond_35
    :goto_25
    move-object/from16 v12, v22

    move-object/from16 v7, v29

    move-object/from16 v11, v32

    move-object/from16 v8, v41

    goto :goto_22

    :cond_36
    move-object/from16 v41, v8

    move-object/from16 v32, v11

    move-object/from16 v22, v12

    if-eqz v5, :cond_37

    iput-object v6, v5, Lfl/u;->d:Lfl/z;

    :cond_37
    if-eqz v5, :cond_38

    iget-object v4, v5, Lfl/u;->d:Lfl/z;

    if-eqz v4, :cond_38

    iget-object v8, v4, Lfl/z;->b:Lfl/o;

    if-nez v8, :cond_39

    :cond_38
    move-object/from16 v1, p2

    move-object v11, v2

    const/16 v16, 0x0

    const/16 v17, 0x0

    goto/16 :goto_28

    :cond_39
    iget-object v11, v5, Lfl/u;->c:Lfl/t;

    iget-object v4, v15, Lfl/p;->d:Lfl/v;

    invoke-virtual {v1, v2, v5, v4, v3}, Lfl/e;->i(Ljava/util/zip/ZipFile;Lfl/u;Lfl/v;Ljava/util/LinkedHashMap;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v2, v5, v4, v3}, Lfl/e;->j(Ljava/util/zip/ZipFile;Lfl/u;Lfl/v;Ljava/util/LinkedHashMap;)Ljava/lang/Integer;

    move-result-object v7

    move-object v4, v5

    move-object v5, v3

    move-object v3, v4

    move-object v4, v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-virtual/range {v1 .. v7}, Lfl/e;->k(Ljava/util/zip/ZipFile;Lfl/u;Lfl/p;Ljava/util/LinkedHashMap;Ljava/lang/Integer;Ljava/lang/Integer;)Ltq/k;

    move-result-object v5

    iget-object v2, v5, Ltq/k;->d:Ljava/lang/Object;

    move-object/from16 v35, v2

    check-cast v35, Ljava/lang/Integer;

    iget-object v2, v5, Ltq/k;->e:Ljava/lang/Object;

    move-object/from16 v36, v2

    check-cast v36, Ljava/lang/Integer;

    if-nez v35, :cond_3b

    if-eqz v36, :cond_3a

    if-eqz v11, :cond_3b

    iget-boolean v2, v11, Lfl/t;->b:Z

    const/4 v5, 0x1

    if-ne v2, v5, :cond_3b

    :cond_3a
    move-object/from16 v11, p1

    move-object/from16 v1, p2

    goto :goto_28

    :cond_3b
    iget-object v2, v1, Lfl/d;->e:Lsg/o;

    iget-object v5, v3, Lfl/u;->a:Ljava/lang/String;

    iget-object v6, v3, Lfl/u;->b:Lfl/h;

    invoke-virtual {v2, v5, v6}, Lsg/o;->d(Ljava/lang/String;Lfl/h;)Ljava/lang/Enum;

    move-result-object v33

    invoke-static {v3, v7}, Lfl/e;->n(Lfl/u;Ljava/lang/Integer;)Lhl/e;

    move-result-object v39

    if-eqz v11, :cond_3c

    iget v2, v11, Lfl/t;->d:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v37, v3

    :goto_26
    move-object/from16 v31, v1

    move-object/from16 v38, v4

    move-object/from16 v34, v8

    goto :goto_27

    :cond_3c
    move-object/from16 v37, v17

    goto :goto_26

    :goto_27
    invoke-virtual/range {v31 .. v40}, Lfl/e;->h(Lfl/n;Ljava/lang/Enum;Lfl/o;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Lfl/p;Lhl/e;Ljava/util/ArrayList;)Lhl/f;

    move-result-object v5

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, v21

    move-object/from16 v1, v31

    move-object/from16 v6, v32

    invoke-virtual/range {v1 .. v6}, Lfl/e;->m(Ljava/util/zip/ZipFile;Landroid/graphics/Canvas;Lorg/w3c/dom/Element;Lhl/f;Lfl/n;)V

    move-object v11, v2

    move-object v1, v3

    goto :goto_28

    :cond_3d
    move-object/from16 v1, p2

    move-object v11, v2

    move-object/from16 v17, v5

    move/from16 v16, v7

    move-object/from16 v41, v8

    move-object/from16 v22, v12

    :goto_28
    new-instance v25, Lfl/r;

    iget-object v2, v13, Lfl/y;->b:Ljava/lang/String;

    if-eqz v14, :cond_3e

    iget-object v3, v14, Lfl/u;->d:Lfl/z;

    if-eqz v3, :cond_3e

    iget-object v3, v3, Lfl/z;->a:Ljava/lang/Float;

    move-object/from16 v31, v3

    goto :goto_29

    :cond_3e
    move-object/from16 v31, v17

    :goto_29
    iget-object v3, v13, Lfl/y;->e:Ljava/util/ArrayList;

    move-object/from16 v29, v2

    move-object/from16 v32, v3

    invoke-direct/range {v25 .. v32}, Lfl/r;-><init>(Lfl/o;FILjava/lang/String;ILjava/lang/Float;Ljava/util/ArrayList;)V

    move-object/from16 v2, v25

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2a
    add-int/lit8 v5, v24, 0x1

    move-object v2, v11

    move-object/from16 v12, v22

    move/from16 v4, v23

    move-object/from16 v8, v41

    const/4 v11, 0x0

    goto/16 :goto_0

    :goto_2b
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_75

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lfl/r;

    iget-object v2, v12, Lfl/r;->a:Lfl/o;

    iget-object v13, v12, Lfl/r;->f:Ljava/lang/Float;

    iget v3, v2, Lfl/o;->a:F

    iget v4, v2, Lfl/o;->c:F

    iget v5, v2, Lfl/o;->b:F

    iget v6, v0, Lfl/d;->a:F

    iget v7, v0, Lfl/d;->b:F

    const v8, 0x391311a8

    mul-float v14, v3, v8

    mul-float/2addr v14, v6

    mul-float v6, v5, v8

    mul-float/2addr v6, v7

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v14

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v15

    add-float/2addr v3, v4

    iget v2, v2, Lfl/o;->d:F

    add-float/2addr v5, v2

    iget v2, v0, Lfl/d;->a:F

    iget v6, v0, Lfl/d;->b:F

    mul-float/2addr v3, v8

    mul-float/2addr v3, v2

    mul-float/2addr v5, v8

    mul-float/2addr v5, v6

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v19

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v21

    mul-float/2addr v4, v8

    iget v2, v0, Lfl/d;->a:F

    mul-float/2addr v4, v2

    iget-object v2, v12, Lfl/r;->g:Ljava/util/List;

    if-nez v2, :cond_3f

    move-object/from16 v30, v9

    move-object/from16 v26, v10

    const/16 v35, 0x0

    const/16 v39, 0x1

    goto/16 :goto_4e

    :cond_3f
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move/from16 v6, v16

    :goto_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v8, "\n"

    if-eqz v7, :cond_46

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfl/x;

    move-object/from16 v22, v2

    iget-object v2, v7, Lfl/x;->a:Ljava/lang/String;

    move/from16 v23, v4

    iget-object v4, v7, Lfl/x;->a:Ljava/lang/String;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-static {v5}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    move/from16 v6, v16

    :goto_2e
    move-object/from16 v2, v22

    move/from16 v4, v23

    goto :goto_2d

    :cond_40
    const/4 v2, 0x0

    invoke-virtual {v0, v11, v7, v12, v2}, Lfl/e0;->h(Ljava/util/zip/ZipFile;Lfl/x;Lfl/r;Z)Landroid/graphics/Paint;

    move-result-object v8

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    add-float v24, v6, v2

    cmpl-float v25, v24, v23

    if-lez v25, :cond_45

    move/from16 v25, v2

    const-string v2, " "

    move/from16 v26, v6

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lfu/v;->m1(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    move-object/from16 v24, v4

    const/4 v4, 0x1

    if-le v6, v4, :cond_44

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move/from16 v6, v26

    :goto_2f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_43

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v26, v4

    move-object/from16 v4, v25

    check-cast v4, Ljava/lang/String;

    move/from16 v25, v6

    invoke-static/range {v24 .. v24}, Luq/p;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_41

    goto :goto_30

    :cond_41
    invoke-static {v4, v2}, Landroidx/activity/b;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_30
    iget-object v6, v7, Lfl/x;->b:Ljava/lang/Float;

    move-object/from16 v45, v2

    iget-object v2, v7, Lfl/x;->c:Ljava/lang/String;

    move-object/from16 v30, v2

    iget-boolean v2, v7, Lfl/x;->d:Z

    move/from16 v31, v2

    iget-boolean v2, v7, Lfl/x;->e:Z

    move/from16 v32, v2

    iget-boolean v2, v7, Lfl/x;->f:Z

    move/from16 v33, v2

    iget-object v2, v7, Lfl/x;->g:Ljava/lang/String;

    move-object/from16 v34, v2

    iget-object v2, v7, Lfl/x;->h:Ljava/lang/Integer;

    move-object/from16 v35, v2

    iget-object v2, v7, Lfl/x;->i:Ljava/lang/Float;

    move-object/from16 v36, v2

    iget-object v2, v7, Lfl/x;->j:Lfl/t;

    move-object/from16 v37, v2

    iget-object v2, v7, Lfl/x;->k:Lbl/i;

    move-object/from16 v38, v2

    iget-object v2, v7, Lfl/x;->l:Lbl/b;

    move-object/from16 v39, v2

    iget-object v2, v7, Lfl/x;->m:Lbl/d;

    move-object/from16 v40, v2

    iget-object v2, v7, Lfl/x;->n:Lbl/e;

    move-object/from16 v41, v2

    iget-object v2, v7, Lfl/x;->o:Lbl/g;

    move-object/from16 v42, v2

    iget-object v2, v7, Lfl/x;->p:Lbl/a;

    move-object/from16 v43, v2

    iget-boolean v2, v7, Lfl/x;->q:Z

    move/from16 v44, v2

    const-string v2, "text"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v27, Lfl/x;

    move-object/from16 v28, v4

    move-object/from16 v29, v6

    invoke-direct/range {v27 .. v44}, Lfl/x;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Lfl/t;Lbl/i;Lbl/b;Lbl/d;Lbl/e;Lbl/g;Lbl/a;Z)V

    move-object/from16 v2, v27

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    add-float v6, v25, v4

    cmpl-float v6, v6, v23

    if-lez v6, :cond_42

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_42

    invoke-static {v5}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    move/from16 v25, v16

    :cond_42
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-float v6, v25, v4

    move-object/from16 v4, v26

    move-object/from16 v2, v45

    goto/16 :goto_2f

    :cond_43
    move/from16 v25, v6

    goto/16 :goto_2e

    :cond_44
    invoke-static {v5}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v22

    move/from16 v4, v23

    move/from16 v6, v25

    goto/16 :goto_2d

    :cond_45
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v22

    move/from16 v4, v23

    move/from16 v6, v24

    goto/16 :goto_2d

    :cond_46
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_47

    invoke-static {v5}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_47
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_48

    sget-object v2, Luq/r;->d:Luq/r;

    invoke-static {v2}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_48
    move-object/from16 v22, v3

    const v23, 0x476a6000    # 60000.0f

    const/4 v2, 0x2

    if-eqz v13, :cond_49

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v3

    div-float v3, v3, v23

    int-to-float v4, v2

    div-float v5, v19, v4

    div-float v4, v21, v4

    invoke-virtual {v1, v3, v5, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    :cond_49
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const/4 v3, 0x0

    :goto_31
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_73

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4a

    add-int/lit8 v3, v3, 0x1

    goto :goto_31

    :cond_4a
    const/4 v7, 0x0

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfl/x;

    invoke-virtual {v0, v11, v5, v12, v7}, Lfl/e0;->h(Ljava/util/zip/ZipFile;Lfl/x;Lfl/r;Z)Landroid/graphics/Paint;

    move-result-object v5

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v7

    iget v2, v7, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v1, v7, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v2, v1

    iget v7, v7, Landroid/graphics/Paint$FontMetrics;->leading:F

    add-float/2addr v2, v7

    int-to-float v6, v6

    mul-float/2addr v6, v2

    iget v7, v12, Lfl/r;->e:I

    move-object/from16 v26, v10

    iget v10, v12, Lfl/r;->b:F

    const/high16 v27, 0x40000000    # 2.0f

    move/from16 v28, v10

    const/16 v10, 0x11

    if-eq v7, v10, :cond_4c

    const/16 v10, 0x50

    if-eq v7, v10, :cond_4b

    sub-float v1, v15, v1

    goto :goto_32

    :cond_4b
    sub-float v6, v21, v6

    sub-float v1, v6, v1

    goto :goto_32

    :cond_4c
    const/16 v10, 0x50

    sub-float v7, v21, v15

    sub-float/2addr v7, v6

    div-float v7, v7, v27

    add-float/2addr v7, v15

    sub-float v1, v7, v1

    :goto_32
    int-to-float v6, v3

    mul-float/2addr v6, v2

    add-float/2addr v6, v1

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move/from16 v7, v16

    :goto_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v29

    if-eqz v29, :cond_4e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v10, v29

    check-cast v10, Lfl/x;

    move-object/from16 v29, v1

    iget-object v1, v10, Lfl/x;->a:Ljava/lang/String;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d

    iget-object v1, v10, Lfl/x;->a:Ljava/lang/String;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    add-float/2addr v7, v1

    :cond_4d
    move-object/from16 v1, v29

    const/16 v10, 0x50

    goto :goto_33

    :cond_4e
    const/4 v1, 0x0

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfl/x;

    iget-object v1, v5, Lfl/x;->c:Ljava/lang/String;

    if-nez v1, :cond_4f

    iget-object v1, v12, Lfl/r;->d:Ljava/lang/String;

    :cond_4f
    if-nez v1, :cond_50

    const-string v1, "l"

    :cond_50
    const-string v5, "ctr"

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_51

    sget-object v1, Lfl/w;->e:Lfl/w;

    goto :goto_34

    :cond_51
    const-string v5, "r"

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_52

    sget-object v1, Lfl/w;->k:Lfl/w;

    goto :goto_34

    :cond_52
    sget-object v1, Lfl/w;->d:Lfl/w;

    :goto_34
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_55

    const/4 v5, 0x1

    if-eq v1, v5, :cond_54

    const/4 v5, 0x2

    if-ne v1, v5, :cond_53

    sub-float v1, v19, v7

    goto :goto_35

    :cond_53
    new-instance v0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 v1, 0x0

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw v0

    :cond_54
    const/4 v5, 0x2

    add-float v1, v14, v19

    div-float v1, v1, v27

    div-float v7, v7, v27

    sub-float/2addr v1, v7

    goto :goto_35

    :cond_55
    const/4 v5, 0x2

    move v1, v14

    :goto_35
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v4, v1

    :goto_36
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfl/x;

    move/from16 v25, v5

    move v5, v6

    const/4 v7, 0x0

    invoke-virtual {v0, v11, v1, v12, v7}, Lfl/e0;->h(Ljava/util/zip/ZipFile;Lfl/x;Lfl/r;Z)Landroid/graphics/Paint;

    move-result-object v6

    iget-object v7, v1, Lfl/x;->a:Ljava/lang/String;

    move-object/from16 v27, v10

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v10

    move/from16 v29, v3

    iget-object v3, v1, Lfl/x;->l:Lbl/b;

    move/from16 v30, v5

    if-eqz v3, :cond_56

    iget-object v5, v0, Lfl/e0;->k:Ljava/util/HashMap;

    invoke-virtual {v0, v11, v3, v5, v9}, Lfl/d;->a(Ljava/util/zip/ZipFile;Lbl/b;Ljava/util/Map;Lfl/j0;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v3, v5}, Lcg/a;->W(Lbl/b;Ljava/util/ArrayList;)Lbl/l;

    move-result-object v3

    goto :goto_37

    :cond_56
    move-object/from16 v3, v17

    :goto_37
    if-eqz v3, :cond_57

    sub-float v5, v30, v2

    invoke-static {v4, v5, v10, v2, v3}, Lcg/a;->p(FFFFLbl/l;)Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_57
    move-object v3, v7

    iget-object v7, v1, Lfl/x;->p:Lbl/a;

    if-eqz v7, :cond_58

    iget-object v5, v0, Lfl/e0;->m:Lel/a;

    if-eqz v5, :cond_58

    move-object/from16 v31, v3

    iget-object v3, v1, Lfl/x;->a:Ljava/lang/String;

    move-object/from16 v32, v9

    move-object v9, v1

    move-object v1, v5

    move/from16 v5, v30

    move-object/from16 v30, v32

    move-object/from16 v32, v31

    move/from16 v31, v10

    move-object/from16 v10, v32

    move-object/from16 v32, v13

    move/from16 v13, v25

    move/from16 v25, v2

    move-object/from16 v2, p2

    invoke-virtual/range {v1 .. v7}, Lel/a;->q(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;Lbl/a;)V

    goto :goto_38

    :cond_58
    move/from16 v31, v10

    move-object/from16 v32, v13

    move/from16 v13, v25

    move/from16 v5, v30

    move/from16 v25, v2

    move-object v10, v3

    move-object/from16 v30, v9

    move-object v9, v1

    :goto_38
    iget-object v1, v9, Lfl/x;->j:Lfl/t;

    iget-object v2, v9, Lfl/x;->o:Lbl/g;

    if-eqz v1, :cond_59

    iget v1, v1, Lfl/t;->d:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_39

    :cond_59
    move-object/from16 v3, v17

    :goto_39
    if-eqz v3, :cond_5a

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v16

    if-nez v1, :cond_5a

    move-object/from16 v33, v17

    goto :goto_3a

    :cond_5a
    const/4 v7, 0x1

    invoke-virtual {v0, v11, v9, v12, v7}, Lfl/e0;->h(Ljava/util/zip/ZipFile;Lfl/x;Lfl/r;Z)Landroid/graphics/Paint;

    move-result-object v3

    move-object/from16 v33, v3

    :goto_3a
    iget-object v1, v9, Lfl/x;->b:Ljava/lang/Float;

    if-eqz v1, :cond_5b

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_3b

    :cond_5b
    move/from16 v1, v28

    :goto_3b
    const v3, 0x3da3d70a    # 0.08f

    mul-float/2addr v1, v3

    invoke-virtual {v6}, Landroid/graphics/Paint;->getColor()I

    move-result v3

    iget-boolean v7, v9, Lfl/x;->f:Z

    if-nez v7, :cond_5c

    move/from16 v35, v4

    move-object/from16 v13, v17

    goto :goto_43

    :cond_5c
    iget-object v7, v9, Lfl/x;->g:Ljava/lang/String;

    if-nez v7, :cond_5d

    const-string v7, "sng"

    :cond_5d
    const-string/jumbo v13, "words"

    invoke-virtual {v7, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v35

    if-nez v35, :cond_5f

    move/from16 v35, v1

    const/4 v1, 0x0

    invoke-static {v7, v13, v1}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v13

    if-eqz v13, :cond_5e

    goto :goto_3d

    :cond_5e
    sget-object v13, Lfl/c0;->d:Lfl/c0;

    :goto_3c
    move/from16 v36, v3

    goto :goto_3e

    :cond_5f
    move/from16 v35, v1

    const/4 v1, 0x0

    :goto_3d
    sget-object v13, Lfl/c0;->e:Lfl/c0;

    goto :goto_3c

    :goto_3e
    const-string v3, "dbl"

    invoke-static {v7, v3, v1}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_60

    sget-object v1, Lfl/d0;->e:Lfl/d0;

    goto :goto_3f

    :cond_60
    sget-object v1, Lfl/d0;->d:Lfl/d0;

    :goto_3f
    iget-object v3, v9, Lfl/x;->h:Ljava/lang/Integer;

    if-eqz v3, :cond_61

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_40

    :cond_61
    move/from16 v3, v36

    :goto_40
    iget-object v7, v9, Lfl/x;->i:Ljava/lang/Float;

    if-eqz v7, :cond_62

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    :goto_41
    move/from16 v35, v4

    goto :goto_42

    :cond_62
    move/from16 v7, v35

    goto :goto_41

    :goto_42
    new-instance v4, Lfl/b0;

    invoke-direct {v4, v1, v13, v3, v7}, Lfl/b0;-><init>(Lfl/d0;Lfl/c0;IF)V

    move-object v13, v4

    :goto_43
    if-eqz v13, :cond_63

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v6}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    move-object/from16 v18, v1

    goto :goto_44

    :cond_63
    const/4 v3, 0x0

    move-object/from16 v18, v6

    :goto_44
    if-eqz v2, :cond_64

    iget-object v7, v2, Lbl/g;->a:Lbl/h;

    if-eqz v7, :cond_64

    iget-object v1, v0, Lfl/e0;->m:Lel/a;

    if-eqz v1, :cond_64

    move v4, v3

    iget-object v3, v9, Lfl/x;->a:Ljava/lang/String;

    move/from16 v36, v35

    move/from16 v35, v4

    move/from16 v4, v36

    move-object/from16 v36, v8

    move-object v8, v2

    move-object/from16 v2, p2

    invoke-virtual/range {v1 .. v7}, Lel/a;->o(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;Lbl/h;)V

    goto :goto_45

    :cond_64
    move-object/from16 v36, v8

    move/from16 v4, v35

    move-object v8, v2

    move/from16 v35, v3

    :goto_45
    if-eqz v8, :cond_67

    iget-object v8, v8, Lbl/g;->b:Lbl/h;

    if-eqz v8, :cond_67

    iget-object v1, v0, Lfl/e0;->m:Lel/a;

    if-eqz v1, :cond_65

    iget-object v3, v9, Lfl/x;->a:Ljava/lang/String;

    move-object/from16 v2, p2

    move-object v11, v6

    move-object/from16 v7, v18

    move-object/from16 v6, v33

    invoke-virtual/range {v1 .. v8}, Lel/a;->n(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;Landroid/graphics/Paint;Lbl/h;)V

    move-object v1, v2

    move v8, v5

    move-object v2, v7

    move v7, v4

    sget-object v3, Ltq/z;->a:Ltq/z;

    goto :goto_46

    :cond_65
    move-object/from16 v1, p2

    move v7, v4

    move v8, v5

    move-object v11, v6

    move-object/from16 v2, v18

    move-object/from16 v6, v33

    move-object/from16 v3, v17

    :goto_46
    if-nez v3, :cond_66

    goto :goto_47

    :cond_66
    move-object/from16 v33, v2

    move v4, v7

    const/16 v39, 0x1

    goto/16 :goto_4c

    :cond_67
    move-object/from16 v1, p2

    move v7, v4

    move v8, v5

    move-object v11, v6

    move-object/from16 v2, v18

    move-object/from16 v6, v33

    :goto_47
    if-eqz v6, :cond_68

    invoke-virtual {v1, v10, v7, v8, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_68
    invoke-virtual {v1, v10, v7, v8, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    if-eqz v13, :cond_66

    iget-object v3, v13, Lfl/b0;->a:Lfl/d0;

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iget v4, v13, Lfl/b0;->c:I

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget v4, v13, Lfl/b0;->d:F

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v4, 0x1

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const v5, 0x3dcccccd    # 0.1f

    mul-float v5, v5, v28

    add-float/2addr v5, v8

    const v18, 0x3cf5c28f    # 0.03f

    mul-float v18, v18, v28

    iget-object v13, v13, Lfl/b0;->b:Lfl/c0;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eqz v13, :cond_6f

    if-ne v13, v4, :cond_6e

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v13

    move-object/from16 v33, v2

    move v2, v7

    move/from16 v20, v2

    move/from16 v7, v35

    :goto_48
    if-ge v7, v13, :cond_6d

    invoke-virtual {v10, v7}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v38

    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v1

    if-eqz v1, :cond_69

    goto :goto_4a

    :cond_69
    invoke-static {v4}, Landroidx/lifecycle/q1;->y(C)Z

    move-result v1

    if-eqz v1, :cond_6a

    goto :goto_49

    :cond_6a
    const-string v1, ".,!?;:\"\'()[]{}/-"

    invoke-static {v1, v4}, Lfu/v;->F0(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-eqz v1, :cond_6b

    :goto_49
    move/from16 v40, v5

    move/from16 v37, v7

    const/16 v39, 0x1

    move-object v7, v3

    goto :goto_4b

    :cond_6b
    :goto_4a
    add-float v4, v2, v38

    move-object v1, v3

    move v3, v5

    move/from16 v37, v7

    const/16 v39, 0x1

    move-object v7, v1

    move-object/from16 v1, p2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v40, v3

    sget-object v1, Lfl/d0;->e:Lfl/d0;

    if-ne v7, v1, :cond_6c

    add-float v3, v40, v18

    move v5, v3

    move-object/from16 v1, p2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_6c
    :goto_4b
    add-float v2, v2, v38

    add-int/lit8 v1, v37, 0x1

    move-object v3, v7

    move/from16 v4, v39

    move/from16 v5, v40

    move v7, v1

    move-object/from16 v1, p2

    goto :goto_48

    :cond_6d
    move/from16 v39, v4

    move/from16 v4, v20

    goto :goto_4c

    :cond_6e
    new-instance v0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 v1, 0x0

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw v0

    :cond_6f
    move-object/from16 v33, v2

    move/from16 v39, v4

    move/from16 v40, v5

    move/from16 v20, v7

    move-object v7, v3

    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    add-float v4, v1, v20

    move-object/from16 v1, p2

    move/from16 v2, v20

    move/from16 v3, v40

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v1, v4

    move v4, v2

    sget-object v2, Lfl/d0;->e:Lfl/d0;

    if-ne v7, v2, :cond_70

    add-float v3, v3, v18

    move v5, v3

    move v2, v4

    move v4, v1

    move-object/from16 v1, p2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v4, v2

    :cond_70
    :goto_4c
    iget-object v7, v9, Lfl/x;->n:Lbl/e;

    if-eqz v7, :cond_71

    iget-object v1, v0, Lfl/e0;->m:Lel/a;

    if-eqz v1, :cond_71

    iget-object v2, v9, Lfl/x;->a:Ljava/lang/String;

    move-object/from16 v1, p2

    move v3, v4

    move v4, v8

    move/from16 v6, v25

    move-object/from16 v5, v33

    invoke-static/range {v1 .. v7}, Lel/a;->p(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;FLbl/e;)V

    move v5, v4

    move v4, v3

    goto :goto_4d

    :cond_71
    move-object/from16 v1, p2

    move v5, v8

    move/from16 v6, v25

    :goto_4d
    add-float v4, v4, v31

    move-object/from16 v11, p1

    move v2, v6

    move-object/from16 v10, v27

    move/from16 v3, v29

    move-object/from16 v9, v30

    move-object/from16 v13, v32

    move-object/from16 v8, v36

    move v6, v5

    const/4 v5, 0x2

    goto/16 :goto_36

    :cond_72
    move-object/from16 v1, p2

    move/from16 v29, v3

    move-object/from16 v36, v8

    move-object/from16 v30, v9

    move-object/from16 v32, v13

    const/16 v35, 0x0

    const/16 v39, 0x1

    add-int/lit8 v3, v29, 0x1

    move-object/from16 v11, p1

    move-object/from16 v10, v26

    const/4 v2, 0x2

    goto/16 :goto_31

    :cond_73
    move-object/from16 v30, v9

    move-object/from16 v26, v10

    move-object/from16 v32, v13

    const/16 v35, 0x0

    const/16 v39, 0x1

    if-eqz v32, :cond_74

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->floatValue()F

    move-result v2

    div-float v2, v2, v23

    neg-float v2, v2

    const/4 v13, 0x2

    int-to-float v3, v13

    div-float v4, v19, v3

    div-float v3, v21, v3

    invoke-virtual {v1, v2, v4, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    :cond_74
    :goto_4e
    move-object/from16 v11, p1

    move-object/from16 v10, v26

    move-object/from16 v9, v30

    goto/16 :goto_2c

    :cond_75
    :goto_4f
    return-void
.end method

.method public final h(Ljava/util/zip/ZipFile;Lfl/x;Lfl/r;Z)Landroid/graphics/Paint;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v6, v2, Lfl/x;->b:Ljava/lang/Float;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_0

    :cond_0
    iget v6, v3, Lfl/r;->b:F

    :goto_0
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v6, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    if-eqz p4, :cond_1

    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    goto :goto_1

    :cond_1
    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    :goto_1
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v6, v0, Lfl/e0;->j:Lfl/j0;

    const/4 v7, 0x0

    if-nez p4, :cond_18

    iget-boolean v8, v2, Lfl/x;->d:Z

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget-boolean v8, v2, Lfl/x;->e:Z

    const/4 v9, 0x0

    if-eqz v8, :cond_2

    const/high16 v8, -0x41800000    # -0.25f

    goto :goto_2

    :cond_2
    move v8, v9

    :goto_2
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setTextSkewX(F)V

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object v10, v2, Lfl/x;->m:Lbl/d;

    if-eqz v10, :cond_16

    iget-object v0, v0, Lfl/e0;->l:Lel/a;

    if-eqz v0, :cond_15

    iget-object v1, v0, Lel/a;->h:Lfl/j0;

    iget-object v2, v0, Lel/a;->g:Ljava/util/Map;

    iget-object v0, v0, Lel/a;->f:Ljava/util/zip/ZipFile;

    sget-object v3, Lel/b;->e:Ljq/f;

    iget-object v6, v10, Lbl/d;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lel/b;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lel/b;

    if-nez v3, :cond_3

    sget-object v3, Lel/b;->n:Lel/b;

    :cond_3
    iget-object v6, v10, Lbl/d;->b:Lbl/f;

    if-eqz v6, :cond_4

    iget-object v11, v6, Lbl/f;->a:Ljava/lang/String;

    invoke-static {v0, v11, v2, v1}, Lfl/d;->b(Ljava/util/zip/ZipFile;Ljava/lang/String;Ljava/util/Map;Lfl/j0;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v6, Lbl/f;->a:Ljava/lang/String;

    invoke-static {v6}, Lfl/d;->c(Lbl/f;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_3

    :cond_4
    const/high16 v6, -0x1000000

    :goto_3
    iget-object v10, v10, Lbl/d;->c:Lbl/f;

    if-eqz v10, :cond_5

    iget-object v12, v10, Lbl/f;->a:Ljava/lang/String;

    invoke-static {v0, v12, v2, v1}, Lfl/d;->b(Ljava/util/zip/ZipFile;Ljava/lang/String;Ljava/util/Map;Lfl/j0;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lbl/f;->a:Ljava/lang/String;

    invoke-static {v10}, Lfl/d;->c(Lbl/f;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_4

    :cond_5
    const/4 v0, -0x1

    :goto_4
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v2, 0xa

    invoke-static {v2, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v12, Landroid/graphics/Canvas;

    invoke-direct {v12, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v12, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v10, 0x2

    const/high16 v15, 0x40a00000    # 5.0f

    const/high16 v11, 0x41200000    # 10.0f

    const/4 v5, 0x4

    move/from16 p2, v2

    const/4 v2, 0x3

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v13, 0x40000000    # 2.0f

    packed-switch v3, :pswitch_data_0

    new-instance v0, Landroidx/datastore/preferences/protobuf/e1;

    const/16 v1, 0xd

    invoke-direct {v0, v8, v1}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw v0

    :pswitch_0
    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v3, -0x1

    :goto_5
    const/high16 v16, 0x41200000    # 10.0f

    if-ge v3, v2, :cond_6

    int-to-float v5, v3

    int-to-float v6, v2

    mul-float v13, v5, v6

    const/4 v14, 0x0

    add-float v15, v13, v16

    move-object/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_6
    const/4 v11, -0x1

    move-object/from16 v17, v0

    :goto_6
    if-ge v11, v2, :cond_14

    int-to-float v0, v11

    int-to-float v3, v2

    mul-float v13, v0, v3

    const/4 v14, 0x0

    sub-float v15, v13, v16

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v0, v17

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :pswitch_1
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move v2, v8

    :goto_7
    if-ge v2, v5, :cond_14

    rem-int/lit8 v3, v2, 0x2

    if-nez v3, :cond_7

    move v3, v8

    goto :goto_8

    :cond_7
    const/4 v3, 0x5

    :goto_8
    const/4 v6, -0x1

    :goto_9
    if-ge v6, v10, :cond_8

    mul-int/lit8 v7, v6, 0xa

    add-int/2addr v7, v3

    int-to-float v13, v7

    mul-int/lit8 v9, v2, 0x2

    int-to-float v14, v9

    add-int/lit8 v7, v7, 0xa

    int-to-float v15, v7

    add-int/lit8 v7, v2, 0x1

    mul-int/2addr v7, v10

    int-to-float v7, v7

    const/high16 v18, 0x43340000    # 180.0f

    const/16 v19, 0x1

    const/high16 v17, 0x43340000    # 180.0f

    move-object/from16 v20, v0

    move/from16 v16, v7

    const/4 v0, 0x5

    invoke-virtual/range {v12 .. v20}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    move-object/from16 v9, v20

    add-int/lit8 v6, v6, 0x1

    move-object v0, v9

    goto :goto_9

    :cond_8
    move-object v9, v0

    const/4 v0, 0x5

    add-int/lit8 v2, v2, 0x1

    move-object v0, v9

    goto :goto_7

    :pswitch_2
    move-object v9, v0

    new-instance v13, Landroid/graphics/RadialGradient;

    invoke-virtual {v9}, Landroid/graphics/Paint;->getColor()I

    move-result v17

    const/16 v18, 0x0

    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/high16 v14, 0x40a00000    # 5.0f

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v13 .. v19}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v9, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v12, v14, v14, v14, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto/16 :goto_14

    :pswitch_3
    move-object v9, v0

    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {v8, v5}, Landroidx/lifecycle/q1;->V(II)Lnr/f;

    move-result-object v0

    invoke-static {v0, v10}, Landroidx/lifecycle/q1;->P(Lnr/f;I)Lnr/d;

    move-result-object v0

    iget v2, v0, Lnr/d;->d:I

    iget v3, v0, Lnr/d;->e:I

    iget v0, v0, Lnr/d;->k:I

    if-lez v0, :cond_9

    if-le v2, v3, :cond_a

    :cond_9
    if-gez v0, :cond_b

    if-gt v3, v2, :cond_b

    :cond_a
    :goto_a
    int-to-float v6, v2

    int-to-float v7, v10

    mul-float v14, v6, v7

    add-int/lit8 v6, v2, 0x1

    int-to-float v6, v6

    mul-float v16, v6, v7

    const/4 v13, 0x0

    const/high16 v15, 0x41200000    # 10.0f

    move-object/from16 v17, v9

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    if-eq v2, v3, :cond_b

    add-int/2addr v2, v0

    goto :goto_a

    :cond_b
    const/16 v0, 0x80

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-static {v8, v5}, Landroidx/lifecycle/q1;->V(II)Lnr/f;

    move-result-object v0

    invoke-static {v0, v10}, Landroidx/lifecycle/q1;->P(Lnr/f;I)Lnr/d;

    move-result-object v0

    iget v2, v0, Lnr/d;->d:I

    iget v3, v0, Lnr/d;->e:I

    iget v0, v0, Lnr/d;->k:I

    if-lez v0, :cond_c

    if-le v2, v3, :cond_d

    :cond_c
    if-gez v0, :cond_14

    if-gt v3, v2, :cond_14

    :cond_d
    :goto_b
    int-to-float v5, v2

    int-to-float v6, v10

    mul-float v13, v5, v6

    add-int/lit8 v5, v2, 0x1

    int-to-float v5, v5

    mul-float v15, v5, v6

    const/high16 v16, 0x41200000    # 10.0f

    const/4 v14, 0x0

    move-object/from16 v17, v9

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v7, v17

    if-eq v2, v3, :cond_14

    add-int/2addr v2, v0

    move-object v9, v7

    goto :goto_b

    :pswitch_4
    move-object v7, v0

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v0, v15, v9}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v0, v11, v15}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0, v15, v11}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0, v9, v15}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    invoke-virtual {v12, v0, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_14

    :pswitch_5
    move-object v7, v0

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v0, v15, v9}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v0, v11, v15}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0, v15, v11}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0, v9, v15}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    invoke-virtual {v12, v0, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_14

    :pswitch_6
    move-object v7, v0

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move v0, v8

    :goto_c
    if-ge v0, v5, :cond_14

    move v2, v8

    :goto_d
    if-ge v2, v5, :cond_f

    add-int v3, v0, v2

    rem-int/2addr v3, v10

    if-nez v3, :cond_e

    int-to-float v3, v2

    int-to-float v6, v10

    mul-float v13, v3, v6

    int-to-float v3, v0

    mul-float v14, v3, v6

    add-int/lit8 v3, v2, 0x1

    int-to-float v3, v3

    mul-float v15, v3, v6

    add-int/lit8 v3, v0, 0x1

    int-to-float v3, v3

    mul-float v16, v3, v6

    move-object/from16 v17, v7

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v3, v17

    goto :goto_e

    :cond_e
    move-object v3, v7

    :goto_e
    add-int/lit8 v2, v2, 0x1

    move-object v7, v3

    goto :goto_d

    :cond_f
    move-object v3, v7

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :pswitch_7
    move-object v3, v0

    invoke-virtual {v3, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v0, v9, v11}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v6, 0x40200000    # 2.5f

    invoke-virtual {v0, v6, v9}, Landroid/graphics/Path;->lineTo(FF)V

    int-to-float v7, v10

    mul-float/2addr v7, v6

    invoke-virtual {v0, v7, v11}, Landroid/graphics/Path;->lineTo(FF)V

    int-to-float v2, v2

    mul-float/2addr v2, v6

    invoke-virtual {v0, v2, v9}, Landroid/graphics/Path;->lineTo(FF)V

    int-to-float v2, v5

    mul-float/2addr v2, v6

    invoke-virtual {v0, v2, v11}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v12, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_14

    :pswitch_8
    move-object v3, v0

    invoke-virtual {v3, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v0, v9, v15}, Landroid/graphics/Path;->moveTo(FF)V

    move/from16 v2, p2

    invoke-static {v8, v2, v10}, Lor/h0;->J(III)I

    move-result v2

    if-ltz v2, :cond_10

    :goto_f
    mul-int/lit8 v5, v8, 0x2

    int-to-double v5, v5

    const-wide v9, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v5, v9

    float-to-double v9, v11

    div-double/2addr v5, v9

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    const/high16 v6, 0x3fa00000    # 1.25f

    mul-float/2addr v6, v5

    add-float/2addr v6, v15

    int-to-float v5, v8

    invoke-virtual {v0, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    if-eq v8, v2, :cond_10

    add-int/lit8 v8, v8, 0x2

    goto :goto_f

    :cond_10
    invoke-virtual {v12, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_14

    :pswitch_9
    move-object v3, v0

    invoke-static {v12, v3, v8}, Lel/a;->i(Landroid/graphics/Canvas;Landroid/graphics/Paint;Z)V

    goto/16 :goto_14

    :pswitch_a
    move-object v3, v0

    const/4 v0, 0x1

    invoke-static {v12, v3, v0}, Lel/a;->i(Landroid/graphics/Canvas;Landroid/graphics/Paint;Z)V

    goto/16 :goto_14

    :pswitch_b
    move-object v3, v0

    invoke-virtual {v3, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v0, Landroid/graphics/DashPathEffect;

    new-array v2, v10, [F

    fill-array-data v2, :array_0

    invoke-direct {v0, v2, v9}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :goto_10
    const/16 v2, 0xa

    if-gt v8, v2, :cond_11

    int-to-float v13, v8

    const/4 v14, 0x0

    const/high16 v16, 0x41200000    # 10.0f

    move v15, v13

    move-object/from16 v17, v3

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v0, v17

    add-int/lit8 v8, v8, 0x2

    move-object v3, v0

    goto :goto_10

    :cond_11
    move-object v0, v3

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    goto/16 :goto_14

    :pswitch_c
    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v2, Landroid/graphics/DashPathEffect;

    new-array v3, v10, [F

    fill-array-data v3, :array_1

    invoke-direct {v2, v3, v9}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :goto_11
    const/16 v2, 0xa

    if-gt v8, v2, :cond_12

    int-to-float v14, v8

    const/high16 v15, 0x41200000    # 10.0f

    const/4 v13, 0x0

    move/from16 v16, v14

    move-object/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v9, v17

    add-int/lit8 v8, v8, 0x2

    move-object v0, v9

    goto :goto_11

    :cond_12
    move-object v9, v0

    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    goto/16 :goto_14

    :pswitch_d
    move-object v9, v0

    const v0, 0x3f666666    # 0.9f

    invoke-static {v12, v9, v0}, Lel/a;->l(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    goto/16 :goto_14

    :pswitch_e
    move-object v9, v0

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v12, v9, v0}, Lel/a;->l(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    goto/16 :goto_14

    :pswitch_f
    move-object v9, v0

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v12, v9, v0}, Lel/a;->l(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    goto/16 :goto_14

    :pswitch_10
    move-object v9, v0

    const v0, 0x3f333333    # 0.7f

    invoke-static {v12, v9, v0}, Lel/a;->l(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    goto/16 :goto_14

    :pswitch_11
    move-object v9, v0

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v12, v9, v0}, Lel/a;->l(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    goto/16 :goto_14

    :pswitch_12
    move-object v9, v0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v12, v9, v0}, Lel/a;->l(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    goto/16 :goto_14

    :pswitch_13
    move-object v9, v0

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v12, v9, v0}, Lel/a;->l(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    goto/16 :goto_14

    :pswitch_14
    move-object v9, v0

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v12, v9, v0}, Lel/a;->l(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    goto/16 :goto_14

    :pswitch_15
    move-object v9, v0

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v12, v9, v0}, Lel/a;->l(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    goto/16 :goto_14

    :pswitch_16
    move-object v9, v0

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v12, v9, v0}, Lel/a;->l(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    goto/16 :goto_14

    :pswitch_17
    move-object v9, v0

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v12, v9, v0}, Lel/a;->l(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    goto/16 :goto_14

    :pswitch_18
    move-object v9, v0

    const v0, 0x3d4ccccd    # 0.05f

    invoke-static {v12, v9, v0}, Lel/a;->l(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    goto/16 :goto_14

    :pswitch_19
    move-object v9, v0

    invoke-static {v12, v9, v2}, Lel/a;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;I)V

    goto/16 :goto_14

    :pswitch_1a
    move-object v9, v0

    const/4 v0, 0x1

    invoke-static {v12, v9, v0}, Lel/a;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;I)V

    goto/16 :goto_14

    :pswitch_1b
    move-object v9, v0

    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move v0, v8

    const/16 v2, 0xa

    :goto_12
    if-gt v0, v2, :cond_14

    move v3, v8

    :goto_13
    if-gt v3, v2, :cond_13

    int-to-float v5, v3

    int-to-float v6, v0

    const/high16 v7, 0x3fc00000    # 1.5f

    invoke-virtual {v12, v5, v6, v7, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_13
    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :pswitch_1c
    move-object v9, v0

    invoke-static {v12, v9, v13, v2}, Lel/a;->m(Landroid/graphics/Canvas;Landroid/graphics/Paint;FI)V

    invoke-static {v12, v9, v13, v2}, Lel/a;->r(Landroid/graphics/Canvas;Landroid/graphics/Paint;FI)V

    goto/16 :goto_14

    :pswitch_1d
    move-object v9, v0

    const/4 v0, 0x1

    invoke-static {v12, v9, v14, v0}, Lel/a;->m(Landroid/graphics/Canvas;Landroid/graphics/Paint;FI)V

    invoke-static {v12, v9, v14, v0}, Lel/a;->r(Landroid/graphics/Canvas;Landroid/graphics/Paint;FI)V

    goto/16 :goto_14

    :pswitch_1e
    move-object v9, v0

    invoke-static {v12, v9, v13}, Lel/a;->j(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    invoke-static {v12, v9, v13}, Lel/a;->k(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    goto/16 :goto_14

    :pswitch_1f
    move-object v9, v0

    invoke-static {v12, v9, v13, v10}, Lel/a;->m(Landroid/graphics/Canvas;Landroid/graphics/Paint;FI)V

    invoke-static {v12, v9, v13, v10}, Lel/a;->r(Landroid/graphics/Canvas;Landroid/graphics/Paint;FI)V

    goto/16 :goto_14

    :pswitch_20
    move-object v9, v0

    invoke-static {v12, v9, v14}, Lel/a;->k(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    goto/16 :goto_14

    :pswitch_21
    move-object v9, v0

    invoke-static {v12, v9, v14}, Lel/a;->j(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    goto/16 :goto_14

    :pswitch_22
    move-object v9, v0

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v12, v9, v0}, Lel/a;->k(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    goto/16 :goto_14

    :pswitch_23
    move-object v9, v0

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v12, v9, v0}, Lel/a;->j(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    goto/16 :goto_14

    :pswitch_24
    move-object v9, v0

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v12, v9, v0}, Lel/a;->k(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    goto :goto_14

    :pswitch_25
    move-object v9, v0

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v12, v9, v0}, Lel/a;->j(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    goto :goto_14

    :pswitch_26
    move-object v9, v0

    invoke-static {v12, v9, v14}, Lel/a;->k(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    goto :goto_14

    :pswitch_27
    move-object v9, v0

    invoke-static {v12, v9, v13}, Lel/a;->j(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    goto :goto_14

    :pswitch_28
    move-object v9, v0

    invoke-static {v12, v9, v13}, Lel/a;->k(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    goto :goto_14

    :pswitch_29
    move-object v9, v0

    invoke-static {v12, v9, v13}, Lel/a;->j(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    goto :goto_14

    :pswitch_2a
    move-object v9, v0

    const/4 v0, 0x1

    invoke-static {v12, v9, v14, v0}, Lel/a;->r(Landroid/graphics/Canvas;Landroid/graphics/Paint;FI)V

    goto :goto_14

    :pswitch_2b
    move-object v9, v0

    const/4 v0, 0x5

    invoke-static {v12, v9, v13, v0}, Lel/a;->m(Landroid/graphics/Canvas;Landroid/graphics/Paint;FI)V

    goto :goto_14

    :pswitch_2c
    move-object v9, v0

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v12, v9, v0, v2}, Lel/a;->r(Landroid/graphics/Canvas;Landroid/graphics/Paint;FI)V

    goto :goto_14

    :pswitch_2d
    move-object v9, v0

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v12, v9, v0, v2}, Lel/a;->m(Landroid/graphics/Canvas;Landroid/graphics/Paint;FI)V

    goto :goto_14

    :pswitch_2e
    move-object v9, v0

    invoke-static {v12, v9, v14, v10}, Lel/a;->r(Landroid/graphics/Canvas;Landroid/graphics/Paint;FI)V

    goto :goto_14

    :pswitch_2f
    move-object v9, v0

    invoke-static {v12, v9, v14, v10}, Lel/a;->m(Landroid/graphics/Canvas;Landroid/graphics/Paint;FI)V

    goto :goto_14

    :pswitch_30
    move-object v9, v0

    invoke-static {v12, v9, v13, v10}, Lel/a;->r(Landroid/graphics/Canvas;Landroid/graphics/Paint;FI)V

    goto :goto_14

    :pswitch_31
    move-object v9, v0

    invoke-static {v12, v9, v13, v10}, Lel/a;->m(Landroid/graphics/Canvas;Landroid/graphics/Paint;FI)V

    :cond_14
    :goto_14
    new-instance v7, Landroid/graphics/BitmapShader;

    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-direct {v7, v1, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    :cond_15
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-object v4

    :cond_16
    iget-object v2, v2, Lfl/x;->k:Lbl/i;

    if-eqz v2, :cond_17

    iget-object v2, v2, Lbl/i;->a:Lbl/f;

    if-eqz v2, :cond_17

    iget-object v0, v0, Lfl/e0;->k:Ljava/util/HashMap;

    invoke-static {v1, v2, v0, v6}, Lfl/d;->e(Ljava/util/zip/ZipFile;Lbl/f;Ljava/util/Map;Lfl/j0;)I

    move-result v0

    goto :goto_15

    :cond_17
    iget v0, v3, Lfl/r;->c:I

    :goto_15
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-object v4

    :cond_18
    iget-object v2, v2, Lfl/x;->j:Lfl/t;

    if-eqz v2, :cond_1a

    iget-object v3, v2, Lfl/t;->c:Lbl/i;

    if-eqz v3, :cond_19

    iget-object v7, v3, Lbl/i;->a:Lbl/f;

    :cond_19
    iget-object v0, v0, Lfl/e0;->k:Ljava/util/HashMap;

    invoke-static {v1, v7, v0, v6}, Lfl/d;->e(Ljava/util/zip/ZipFile;Lbl/f;Ljava/util/Map;Lfl/j0;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v2, Lfl/t;->d:F

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_1a
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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

    :array_0
    .array-data 4
        0x40800000    # 4.0f
        0x40800000    # 4.0f
    .end array-data

    :array_1
    .array-data 4
        0x40800000    # 4.0f
        0x40800000    # 4.0f
    .end array-data
.end method
