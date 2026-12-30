.class public final Lfl/a0;
.super Lfl/d;
.source "SourceFile"


# instance fields
.field public final f:Lfl/l0;

.field public final g:Lfl/f0;

.field public final h:Lgl/h;

.field public final i:Lyf/a;


# direct methods
.method public constructor <init>(Lfl/l0;Lfl/f0;)V
    .locals 1

    const-string v0, "pptxThemeXml"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lfl/d;-><init>()V

    iput-object p1, p0, Lfl/a0;->f:Lfl/l0;

    iput-object p2, p0, Lfl/a0;->g:Lfl/f0;

    new-instance p1, Lgl/h;

    invoke-direct {p1}, Lgl/h;-><init>()V

    iput-object p1, p0, Lfl/a0;->h:Lgl/h;

    new-instance p1, Lzb/f;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Lzb/f;-><init>(I)V

    new-instance p2, Lyf/a;

    invoke-direct {p2, p1}, Lyf/a;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lfl/a0;->i:Lyf/a;

    return-void
.end method


# virtual methods
.method public final g(Ljava/util/zip/ZipFile;Landroid/graphics/Canvas;Lfl/c;)V
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p3

    iget-object v2, v8, Lfl/c;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object v3

    invoke-virtual {v3}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v3

    invoke-virtual {v1, v2}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    move-result-object v2

    iget-object v3, v0, Lfl/a0;->g:Lfl/f0;

    invoke-virtual {v3, v1}, Lfl/f0;->a(Ljava/util/zip/ZipFile;)Ljava/util/LinkedHashMap;

    move-result-object v12

    const-string v3, "p:graphicFrame"

    invoke-interface {v2, v3}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v15

    invoke-interface {v15}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    iget-object v6, v0, Lfl/a0;->h:Lgl/h;

    if-ge v4, v2, :cond_3f

    invoke-interface {v15, v4}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v7

    const-string v9, "null cannot be cast to non-null type org.w3c.dom.Element"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v7

    check-cast v10, Lorg/w3c/dom/Element;

    const-string v7, "a:tblPr"

    invoke-interface {v10, v7}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v11

    invoke-interface {v11, v3}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v11

    instance-of v13, v11, Lorg/w3c/dom/Element;

    if-eqz v13, :cond_1

    check-cast v11, Lorg/w3c/dom/Element;

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    :goto_1
    if-eqz v11, :cond_2

    const-string v13, "a:tableStyleId"

    invoke-interface {v11, v13}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-interface {v11, v3}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v11

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    :goto_2
    if-eqz v11, :cond_3

    invoke-interface {v11}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    :goto_3
    invoke-interface {v10, v7}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v13

    invoke-interface {v13, v3}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v13

    instance-of v14, v13, Lorg/w3c/dom/Element;

    if-eqz v14, :cond_4

    check-cast v13, Lorg/w3c/dom/Element;

    goto :goto_4

    :cond_4
    const/4 v13, 0x0

    :goto_4
    if-nez v13, :cond_5

    new-instance v13, Lbl/t;

    invoke-direct {v13}, Lbl/t;-><init>()V

    move-object v14, v13

    goto :goto_5

    :cond_5
    new-instance v14, Lbl/t;

    invoke-direct {v14}, Lbl/t;-><init>()V

    const-string v3, "firstRow"

    invoke-interface {v13, v3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "1"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, v14, Lbl/t;->a:Z

    const-string v3, "bandRow"

    invoke-interface {v13, v3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, v14, Lbl/t;->b:Z

    const-string v3, "firstCol"

    invoke-interface {v13, v3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, v14, Lbl/t;->c:Z

    const-string v3, "lastCol"

    invoke-interface {v13, v3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, v14, Lbl/t;->d:Z

    const-string v3, "lastRow"

    invoke-interface {v13, v3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, v14, Lbl/t;->e:Z

    const-string v3, "bandCol"

    invoke-interface {v13, v3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, v14, Lbl/t;->f:Z

    :goto_5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v6, Lgl/h;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v3

    if-nez v3, :cond_7

    :cond_6
    move/from16 v18, v2

    const/4 v1, 0x0

    goto :goto_9

    :cond_7
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object v5

    invoke-virtual {v5}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v5

    invoke-virtual {v1, v3}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    move-result-object v3

    const-string v5, "a:tblStyle"

    invoke-interface {v3, v5}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v3

    if-eqz v11, :cond_6

    invoke-interface {v3}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v5

    const/4 v13, 0x0

    :goto_6
    if-ge v13, v5, :cond_6

    invoke-interface {v3, v13}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v1

    move/from16 v18, v2

    instance-of v2, v1, Lorg/w3c/dom/Element;

    if-eqz v2, :cond_8

    check-cast v1, Lorg/w3c/dom/Element;

    goto :goto_7

    :cond_8
    const/4 v1, 0x0

    :goto_7
    iput-object v1, v6, Lgl/h;->g:Lorg/w3c/dom/Element;

    if-eqz v1, :cond_9

    const-string v2, "styleId"

    invoke-interface {v1, v2}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_9
    const/4 v1, 0x0

    :goto_8
    invoke-static {v1, v11}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v6, Lgl/h;->g:Lorg/w3c/dom/Element;

    goto :goto_9

    :cond_a
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, p1

    move/from16 v2, v18

    goto :goto_6

    :goto_9
    new-instance v11, Lbl/x;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-object v2, v11, Lbl/x;->a:Lbl/v;

    iput-object v2, v11, Lbl/x;->b:Lbl/u;

    new-instance v2, Lbl/v;

    invoke-direct {v2}, Lbl/v;-><init>()V

    new-instance v3, Lbl/u;

    invoke-direct {v3}, Lbl/u;-><init>()V

    if-eqz v1, :cond_12

    const-string v13, "a:tcTxStyle"

    invoke-interface {v1, v13}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v13

    const/4 v5, 0x0

    invoke-interface {v13, v5}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v13

    invoke-static {v13, v9}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Lorg/w3c/dom/Element;

    move/from16 v20, v4

    const-string v4, "a:schemeClr"

    invoke-interface {v13, v4}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v13

    invoke-interface {v13, v5}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v13

    instance-of v5, v13, Lorg/w3c/dom/Element;

    if-eqz v5, :cond_b

    move-object v5, v13

    check-cast v5, Lorg/w3c/dom/Element;

    goto :goto_a

    :cond_b
    const/4 v5, 0x0

    :goto_a
    const-string v13, "<set-?>"

    move-object/from16 v21, v14

    const-string v14, "val"

    if-eqz v5, :cond_c

    invoke-interface {v5, v14}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lbl/j;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v13}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v2, Lbl/v;->c:Ljava/lang/String;

    :cond_c
    iput-object v2, v11, Lbl/x;->a:Lbl/v;

    const-string v2, "a:tcStyle"

    invoke-interface {v1, v2}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v1

    const/4 v5, 0x0

    invoke-interface {v1, v5}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v1

    instance-of v2, v1, Lorg/w3c/dom/Element;

    if-eqz v2, :cond_d

    move-object v2, v1

    check-cast v2, Lorg/w3c/dom/Element;

    goto :goto_b

    :cond_d
    const/4 v2, 0x0

    :goto_b
    if-eqz v2, :cond_11

    const-string v1, "a:fill"

    invoke-interface {v2, v1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v1

    invoke-interface {v1, v5}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lorg/w3c/dom/Element;

    const-string v2, "a:solidFill"

    invoke-interface {v1, v2}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v1

    invoke-interface {v1, v5}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v1

    instance-of v2, v1, Lorg/w3c/dom/Element;

    if-eqz v2, :cond_e

    move-object v2, v1

    check-cast v2, Lorg/w3c/dom/Element;

    goto :goto_c

    :cond_e
    const/4 v2, 0x0

    :goto_c
    if-eqz v2, :cond_11

    const/4 v1, 0x1

    iput-boolean v1, v3, Lbl/u;->a:Z

    invoke-interface {v2, v4}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v1

    invoke-interface {v1, v5}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lorg/w3c/dom/Element;

    invoke-interface {v1, v14}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "a:tint"

    invoke-interface {v1, v4}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v1

    invoke-interface {v1, v5}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v1

    instance-of v4, v1, Lorg/w3c/dom/Element;

    if-eqz v4, :cond_f

    check-cast v1, Lorg/w3c/dom/Element;

    goto :goto_d

    :cond_f
    const/4 v1, 0x0

    :goto_d
    if-eqz v1, :cond_11

    const-string v4, "getAttribute(...)"

    invoke-static {v1, v14, v4}, La4/g0;->i(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "#"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    sget-object v5, Lbl/j;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v4, v5}, Lbl/j;->d(II)I

    move-result v4

    iput v4, v3, Lbl/u;->d:I

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v3, Lbl/u;->c:I

    :cond_10
    sget-object v1, Lbl/j;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lbl/j;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v3, Lbl/u;->b:Ljava/lang/String;

    :cond_11
    iput-object v3, v11, Lbl/x;->b:Lbl/u;

    goto :goto_e

    :cond_12
    move/from16 v20, v4

    move-object/from16 v21, v14

    :goto_e
    new-instance v1, Lgl/a;

    invoke-direct {v1, v12}, Lgl/a;-><init>(Ljava/util/LinkedHashMap;)V

    new-instance v2, Lv7/c;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v1}, Lv7/c;-><init>(ILjava/lang/Object;)V

    new-instance v9, Le7/t;

    iget-object v3, v0, Lfl/a0;->f:Lfl/l0;

    invoke-direct {v9, v3, v6, v2}, Le7/t;-><init>(Lfl/l0;Lgl/h;Lv7/c;)V

    const-string v2, "a:tbl"

    invoke-interface {v10, v2}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v2

    const/4 v5, 0x0

    invoke-interface {v2, v5}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v2

    instance-of v3, v2, Lorg/w3c/dom/Element;

    if-eqz v3, :cond_13

    check-cast v2, Lorg/w3c/dom/Element;

    goto :goto_f

    :cond_13
    const/4 v2, 0x0

    :goto_f
    if-nez v2, :cond_15

    :cond_14
    :goto_10
    move-object/from16 v14, v21

    const/4 v13, 0x0

    goto/16 :goto_13

    :cond_15
    invoke-interface {v2, v7}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v2

    invoke-interface {v2, v5}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v2

    instance-of v3, v2, Lorg/w3c/dom/Element;

    if-eqz v3, :cond_16

    check-cast v2, Lorg/w3c/dom/Element;

    goto :goto_11

    :cond_16
    const/4 v2, 0x0

    :goto_11
    if-nez v2, :cond_17

    goto :goto_10

    :cond_17
    const-string v3, "a:tblBorders"

    invoke-interface {v2, v3}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v2

    invoke-interface {v2, v5}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v2

    instance-of v3, v2, Lorg/w3c/dom/Element;

    if-eqz v3, :cond_18

    check-cast v2, Lorg/w3c/dom/Element;

    goto :goto_12

    :cond_18
    const/4 v2, 0x0

    :goto_12
    if-eqz v2, :cond_14

    new-instance v3, Lbl/q;

    invoke-direct {v3}, Lbl/q;-><init>()V

    new-instance v4, Lbl/p;

    invoke-direct {v4}, Lbl/p;-><init>()V

    new-instance v5, Lbl/p;

    invoke-direct {v5}, Lbl/p;-><init>()V

    iget-object v6, v3, Lbl/q;->a:Lbl/p;

    const-string v7, "a:left"

    invoke-virtual {v1, v6, v2, v7}, Lgl/a;->a(Lbl/p;Lorg/w3c/dom/Element;Ljava/lang/String;)V

    iget-object v6, v3, Lbl/q;->b:Lbl/p;

    const-string v7, "a:top"

    invoke-virtual {v1, v6, v2, v7}, Lgl/a;->a(Lbl/p;Lorg/w3c/dom/Element;Ljava/lang/String;)V

    iget-object v6, v3, Lbl/q;->c:Lbl/p;

    const-string v7, "a:right"

    invoke-virtual {v1, v6, v2, v7}, Lgl/a;->a(Lbl/p;Lorg/w3c/dom/Element;Ljava/lang/String;)V

    iget-object v6, v3, Lbl/q;->d:Lbl/p;

    const-string v7, "a:bottom"

    invoke-virtual {v1, v6, v2, v7}, Lgl/a;->a(Lbl/p;Lorg/w3c/dom/Element;Ljava/lang/String;)V

    const-string v6, "a:insideH"

    invoke-virtual {v1, v4, v2, v6}, Lgl/a;->a(Lbl/p;Lorg/w3c/dom/Element;Ljava/lang/String;)V

    const-string v6, "a:insideV"

    invoke-virtual {v1, v5, v2, v6}, Lgl/a;->a(Lbl/p;Lorg/w3c/dom/Element;Ljava/lang/String;)V

    iget-boolean v1, v4, Lbl/p;->a:Z

    if-eqz v1, :cond_19

    invoke-virtual {v4}, Lbl/p;->a()Lbl/p;

    move-result-object v1

    iput-object v1, v3, Lbl/q;->b:Lbl/p;

    invoke-virtual {v4}, Lbl/p;->a()Lbl/p;

    move-result-object v1

    iput-object v1, v3, Lbl/q;->d:Lbl/p;

    :cond_19
    iget-boolean v1, v5, Lbl/p;->a:Z

    if-eqz v1, :cond_1a

    invoke-virtual {v5}, Lbl/p;->a()Lbl/p;

    move-result-object v1

    iput-object v1, v3, Lbl/q;->a:Lbl/p;

    invoke-virtual {v5}, Lbl/p;->a()Lbl/p;

    move-result-object v1

    iput-object v1, v3, Lbl/q;->c:Lbl/p;

    :cond_1a
    move-object v13, v3

    move-object/from16 v14, v21

    :goto_13
    invoke-virtual/range {v9 .. v14}, Le7/t;->l(Lorg/w3c/dom/Element;Lbl/x;Ljava/util/LinkedHashMap;Lbl/q;Lbl/t;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v2, "p:xfrm"

    invoke-interface {v10, v2}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v2

    const/4 v5, 0x0

    invoke-interface {v2, v5}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v2

    instance-of v3, v2, Lorg/w3c/dom/Element;

    if-eqz v3, :cond_1b

    check-cast v2, Lorg/w3c/dom/Element;

    goto :goto_14

    :cond_1b
    const/4 v2, 0x0

    :goto_14
    const/4 v9, 0x0

    invoke-static {v2, v9, v9}, Lbl/k;->b(Lorg/w3c/dom/Element;FF)Lfl/o;

    move-result-object v10

    if-eqz v10, :cond_3e

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbl/s;

    iget-object v3, v0, Lfl/a0;->i:Lyf/a;

    iget-object v3, v3, Lyf/a;->d:Ljava/lang/Object;

    const-string v3, "table"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v2, Lbl/s;->b:Ljava/util/ArrayList;

    iget v13, v10, Lfl/o;->a:F

    iget v3, v8, Lfl/c;->d:F

    iget v14, v8, Lfl/c;->c:F

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v2, Lbl/s;->a:Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    const v21, 0x391311a8

    if-eqz v17, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    move-object/from16 v23, v10

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    long-to-float v9, v9

    mul-float v9, v9, v21

    mul-float/2addr v9, v14

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v10, v23

    const/4 v9, 0x0

    goto :goto_16

    :cond_1c
    move-object/from16 v23, v10

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string v10, "PptxTableTextRenderer"

    if-eqz v9, :cond_29

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    mul-float v24, v13, v21

    mul-float v7, v24, v14

    const-string v0, "rows"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/16 v24, 0x0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v27, v0

    move-object/from16 v0, v26

    check-cast v0, Lbl/o;

    move-object/from16 v26, v1

    iget-object v1, v0, Lbl/o;->a:Ljava/lang/String;

    move-object/from16 v28, v12

    move/from16 v29, v13

    iget-wide v12, v0, Lbl/o;->b:J

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    move/from16 v30, v3

    const/4 v3, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x0

    :goto_19
    if-ge v3, v1, :cond_1f

    move/from16 v33, v1

    iget-object v1, v0, Lbl/o;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    move-object/from16 v34, v0

    const/16 v0, 0xa

    if-ne v1, v0, :cond_1d

    long-to-float v0, v12

    add-float v32, v32, v0

    const/16 v31, 0x1

    goto :goto_1a

    :cond_1d
    if-eqz v31, :cond_1e

    long-to-float v0, v12

    add-float v32, v32, v0

    const/16 v31, 0x0

    :cond_1e
    :goto_1a
    add-int/lit8 v3, v3, 0x1

    move/from16 v1, v33

    move-object/from16 v0, v34

    goto :goto_19

    :cond_1f
    cmpg-float v0, v24, v32

    move-object/from16 v1, v26

    if-gez v0, :cond_20

    move-object/from16 v0, v27

    move-object/from16 v12, v28

    move/from16 v13, v29

    move/from16 v3, v30

    move/from16 v24, v32

    goto :goto_18

    :cond_20
    move-object/from16 v0, v27

    move-object/from16 v12, v28

    move/from16 v13, v29

    move/from16 v3, v30

    goto :goto_18

    :cond_21
    move-object/from16 v26, v1

    move/from16 v30, v3

    move-object/from16 v28, v12

    move/from16 v29, v13

    mul-float v24, v24, v21

    mul-float v0, v24, v30

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "getTextHeight() ] preHeight : "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v8, Lfl/c;->a:I

    iget v3, v8, Lfl/c;->b:I

    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v3, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    :try_start_0
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v12, -0x1

    invoke-virtual {v3, v12}, Landroid/graphics/Canvas;->drawColor(I)V

    new-instance v10, Landroid/text/TextPaint;

    invoke-direct {v10}, Landroid/text/TextPaint;-><init>()V

    const/high16 v12, -0x1000000

    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v12, 0x41900000    # 18.0f

    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v12, 0x1

    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v12, Ljava/util/ArrayList;

    move/from16 v17, v0

    const/16 v13, 0xa

    invoke-static {v2, v13}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v27, v0

    move-object/from16 v24, v1

    :try_start_1
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-float v0, v0

    mul-float v0, v0, v21

    mul-float/2addr v0, v14

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v24

    move-object/from16 v0, v27

    goto :goto_1b

    :catchall_0
    move-exception v0

    goto/16 :goto_20

    :catchall_1
    move-exception v0

    move-object/from16 v24, v1

    goto/16 :goto_20

    :cond_22
    move-object/from16 v24, v1

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v13, 0x0

    :goto_1c
    if-ge v1, v0, :cond_27

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v27

    move/from16 v37, v0

    move-object/from16 v0, v27

    check-cast v0, Lbl/o;

    move/from16 v27, v1

    iget v1, v0, Lbl/o;->i:I

    move-object/from16 v38, v2

    move-object/from16 v31, v3

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1d
    if-ge v2, v1, :cond_24

    move/from16 v32, v1

    add-int v1, v27, v2

    move/from16 v33, v2

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_23

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    add-float/2addr v3, v1

    :cond_23
    add-int/lit8 v2, v33, 0x1

    move/from16 v1, v32

    goto :goto_1d

    :cond_24
    iget-object v1, v0, Lbl/o;->a:Ljava/lang/String;

    invoke-static {v1}, Lfu/v;->E1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_25

    iget v1, v0, Lbl/o;->g:F

    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    new-instance v1, Lbl/r;

    move-object v2, v9

    iget-wide v8, v0, Lbl/o;->b:J

    long-to-float v8, v8

    const/4 v9, 0x0

    invoke-direct {v1, v7, v9, v3, v8}, Lbl/r;-><init>(FFFF)V

    iget-object v0, v0, Lbl/o;->f:Ljava/lang/String;

    const-string v36, "t"

    move-object/from16 v35, v0

    move-object/from16 v33, v1

    move-object/from16 v34, v10

    invoke-static/range {v31 .. v36}, Lzb/f;->o(Landroid/graphics/Canvas;Ljava/lang/String;Lbl/r;Landroid/text/TextPaint;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ge v13, v0, :cond_26

    move v13, v0

    goto :goto_1e

    :cond_25
    move-object v2, v9

    move-object/from16 v34, v10

    :cond_26
    :goto_1e
    add-int/lit8 v1, v27, 0x1

    move-object/from16 v8, p3

    move-object v9, v2

    move-object/from16 v3, v31

    move-object/from16 v10, v34

    move/from16 v0, v37

    move-object/from16 v2, v38

    goto :goto_1c

    :cond_27
    move-object/from16 v38, v2

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Bitmap;->recycle()V

    int-to-float v0, v13

    cmpg-float v1, v0, v17

    if-gez v1, :cond_28

    move/from16 v0, v17

    const/16 v13, 0xa

    goto :goto_1f

    :cond_28
    const/16 v13, 0xa

    int-to-float v1, v13

    add-float/2addr v0, v1

    :goto_1f
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v8, p3

    move v7, v13

    move-object/from16 v1, v26

    move-object/from16 v12, v28

    move/from16 v13, v29

    move/from16 v3, v30

    move-object/from16 v2, v38

    goto/16 :goto_17

    :goto_20
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :cond_29
    move-object/from16 v26, v1

    move/from16 v30, v3

    move-object/from16 v28, v12

    move/from16 v29, v13

    move-object/from16 v0, v23

    const/4 v12, -0x1

    iget v1, v0, Lfl/o;->b:F

    mul-float v1, v1, v21

    mul-float v1, v1, v30

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v13, 0x0

    :goto_21
    if-ge v13, v9, :cond_3d

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    mul-float v5, v29, v21

    mul-float/2addr v5, v14

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_22
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_2a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    move-result v17

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-float v5, v5, v17

    const/4 v12, -0x1

    goto :goto_22

    :cond_2a
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v5, 0x0

    :goto_23
    if-ge v5, v12, :cond_3c

    new-instance v7, Ltq/k;

    move-object/from16 v17, v0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move/from16 v24, v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v7, v0, v9}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbl/o;

    iget-object v9, v0, Lbl/o;->k:Ljava/lang/String;

    move-object/from16 v25, v11

    iget-object v11, v0, Lbl/o;->a:Ljava/lang/String;

    move-object/from16 v27, v2

    iget v2, v0, Lbl/o;->j:I

    move/from16 v30, v12

    iget v12, v0, Lbl/o;->i:I

    move/from16 v31, v14

    iget-object v14, v0, Lbl/o;->l:Ljava/lang/String;

    move-object/from16 v32, v15

    const-string v15, "continue"

    invoke-virtual {v9, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v33

    move-object/from16 v34, v7

    const-string v7, "\', vMerge:\'"

    move-object/from16 v35, v10

    const-string v10, ","

    move-object/from16 v36, v0

    const-string v0, "PptxTableCellRenderer"

    if-nez v33, :cond_3a

    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2b

    move-object v2, v4

    move-object v4, v0

    move-object v0, v2

    move/from16 v33, v1

    move-object v1, v3

    move v15, v5

    move-object/from16 v39, v6

    move-object/from16 v2, v34

    move-object/from16 v11, v35

    const/16 v16, 0x0

    const/16 v19, 0x1

    const/16 v22, 0x0

    goto/16 :goto_2e

    :cond_2b
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    move-object/from16 v37, v0

    move/from16 v33, v15

    const/4 v0, 0x0

    const/4 v15, 0x0

    :goto_24
    if-ge v15, v12, :cond_2d

    move/from16 v34, v15

    add-int v15, v5, v34

    move/from16 v38, v0

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v15, v0, :cond_2c

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float v0, v0, v38

    goto :goto_25

    :cond_2c
    move/from16 v0, v38

    :goto_25
    add-int/lit8 v15, v34, 0x1

    goto :goto_24

    :cond_2d
    move/from16 v38, v0

    move/from16 v15, v33

    const/4 v0, 0x1

    :goto_26
    if-ge v0, v2, :cond_2f

    move/from16 v33, v0

    add-int v0, v13, v33

    move-object/from16 v39, v6

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v0, v6, :cond_2e

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v0, v15

    move v15, v0

    :cond_2e
    add-int/lit8 v0, v33, 0x1

    move-object/from16 v6, v39

    goto :goto_26

    :cond_2f
    move-object/from16 v39, v6

    const/4 v0, 0x0

    :goto_27
    if-ge v0, v2, :cond_31

    const/4 v6, 0x0

    :goto_28
    if-ge v6, v12, :cond_30

    move/from16 v33, v0

    new-instance v0, Ltq/k;

    add-int v34, v13, v33

    move-object/from16 v40, v4

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    add-int v34, v5, v6

    move/from16 v41, v6

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v0, v4, v6}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v41, 0x1

    move/from16 v0, v33

    move-object/from16 v4, v40

    goto :goto_28

    :cond_30
    move/from16 v33, v0

    move-object/from16 v40, v4

    add-int/lit8 v0, v33, 0x1

    goto :goto_27

    :cond_31
    move-object/from16 v40, v4

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const-string v4, "drawTable() ] Drawing Cell("

    const-string v6, ") - gridSpan:"

    invoke-static {v4, v10, v6, v13, v5}, Landroidx/activity/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, ", rowSpan:"

    const-string v10, ", hMerge:\'"

    invoke-static {v4, v12, v6, v2, v10}, Li3/q;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v2, "\' text:\'"

    invoke-static {v4, v9, v7, v14, v2}, Lu/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' left:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", top:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", width:"

    const-string v6, ", height:"

    move/from16 v7, v38

    invoke-static {v4, v1, v2, v7, v6}, Landroidx/activity/b;->t(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, v37

    invoke-static {v4, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->size()I

    move-result v9

    new-instance v10, Lbl/r;

    invoke-direct {v10, v0, v1, v7, v15}, Lbl/r;-><init>(FFFF)V

    move-object/from16 v12, v36

    iget-boolean v2, v12, Lbl/o;->c:Z

    if-eqz v2, :cond_33

    new-instance v7, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v7, v2}, Landroid/graphics/Paint;-><init>(I)V

    iget v4, v12, Lbl/o;->d:I

    if-nez v4, :cond_32

    const/4 v4, -0x1

    :cond_32
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move v4, v5

    invoke-virtual {v10}, Lbl/r;->b()F

    move-result v5

    invoke-virtual {v10}, Lbl/r;->a()F

    move-result v6

    move v14, v2

    move v15, v4

    const/16 v16, 0x0

    move-object/from16 v2, p2

    move v4, v1

    move-object v1, v3

    move v3, v0

    move-object/from16 v0, v40

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_29

    :cond_33
    move-object/from16 v2, p2

    move v4, v1

    move-object v1, v3

    move v15, v5

    const/4 v14, 0x1

    const/16 v16, 0x0

    move v3, v0

    move-object/from16 v0, v40

    :goto_29
    iget-object v5, v12, Lbl/o;->h:Lbl/q;

    new-instance v6, Lgl/e;

    invoke-direct {v6, v10, v13, v9}, Lgl/e;-><init>(Lbl/r;II)V

    iget-object v7, v5, Lbl/q;->a:Lbl/p;

    sget-object v9, Lgl/d;->d:Lgl/d;

    invoke-virtual {v6, v9}, Lgl/e;->a(Lgl/d;)Lgl/b;

    move-result-object v9

    invoke-static {v2, v7, v9}, Lyf/a;->t(Landroid/graphics/Canvas;Lbl/p;Lgl/b;)V

    iget-object v7, v5, Lbl/q;->b:Lbl/p;

    sget-object v9, Lgl/d;->e:Lgl/d;

    invoke-virtual {v6, v9}, Lgl/e;->a(Lgl/d;)Lgl/b;

    move-result-object v9

    invoke-static {v2, v7, v9}, Lyf/a;->t(Landroid/graphics/Canvas;Lbl/p;Lgl/b;)V

    iget-object v7, v5, Lbl/q;->c:Lbl/p;

    sget-object v9, Lgl/d;->k:Lgl/d;

    invoke-virtual {v6, v9}, Lgl/e;->a(Lgl/d;)Lgl/b;

    move-result-object v9

    invoke-static {v2, v7, v9}, Lyf/a;->t(Landroid/graphics/Canvas;Lbl/p;Lgl/b;)V

    iget-object v7, v5, Lbl/q;->d:Lbl/p;

    sget-object v9, Lgl/d;->n:Lgl/d;

    invoke-virtual {v6, v9}, Lgl/e;->a(Lgl/d;)Lgl/b;

    move-result-object v6

    invoke-static {v2, v7, v6}, Lyf/a;->t(Landroid/graphics/Canvas;Lbl/p;Lgl/b;)V

    iget-object v6, v5, Lbl/q;->e:Lbl/p;

    move-object v7, v5

    invoke-virtual {v10}, Lbl/r;->b()F

    move-result v5

    invoke-virtual {v10}, Lbl/r;->a()F

    move-result v9

    iget-boolean v14, v6, Lbl/p;->a:Z

    if-eqz v14, :cond_34

    iget v14, v6, Lbl/p;->c:F

    const/16 v22, 0x0

    cmpg-float v14, v14, v22

    if-gtz v14, :cond_35

    :cond_34
    move-object v9, v7

    goto :goto_2a

    :cond_35
    invoke-static {v6}, Lyf/a;->s(Lbl/p;)Landroid/graphics/Paint;

    move-result-object v6

    move-object/from16 v42, v7

    move-object v7, v6

    move v6, v9

    move-object/from16 v9, v42

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_2a
    iget-object v2, v9, Lbl/q;->f:Lbl/p;

    move v6, v4

    invoke-virtual {v10}, Lbl/r;->a()F

    move-result v4

    invoke-virtual {v10}, Lbl/r;->b()F

    move-result v5

    iget-boolean v7, v2, Lbl/p;->a:Z

    if-eqz v7, :cond_37

    iget v7, v2, Lbl/p;->c:F

    const/16 v22, 0x0

    cmpg-float v7, v7, v22

    if-gtz v7, :cond_36

    goto :goto_2b

    :cond_36
    invoke-static {v2}, Lyf/a;->s(Lbl/p;)Landroid/graphics/Paint;

    move-result-object v7

    move-object/from16 v2, p2

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_2b
    move/from16 v33, v6

    goto :goto_2c

    :cond_37
    const/16 v22, 0x0

    goto :goto_2b

    :goto_2c
    invoke-static {v11}, Lfu/v;->E1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_39

    iget-object v2, v12, Lbl/o;->e:Ljava/lang/String;

    iget v4, v12, Lbl/o;->g:F

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_38

    const-string v2, "#000000"

    :cond_38
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "createTextPaint() ] txtColor : "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v11, v35

    invoke-static {v11, v5}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Landroid/text/TextPaint;

    const/4 v14, 0x1

    invoke-direct {v5, v14}, Landroid/text/TextPaint;-><init>(I)V

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, v14}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v6, v12, Lbl/o;->f:Ljava/lang/String;

    iget-object v7, v12, Lbl/o;->m:Ljava/lang/String;

    move-object/from16 v2, p2

    move-object v4, v10

    invoke-static/range {v2 .. v7}, Lzb/f;->o(Landroid/graphics/Canvas;Ljava/lang/String;Lbl/r;Landroid/text/TextPaint;Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2d

    :cond_39
    move-object/from16 v11, v35

    const/4 v14, 0x1

    :goto_2d
    move/from16 v19, v14

    goto :goto_2f

    :cond_3a
    move-object v11, v4

    move-object v4, v0

    move-object v0, v11

    move/from16 v33, v1

    move-object v1, v3

    move v15, v5

    move-object/from16 v39, v6

    move-object/from16 v11, v35

    const/16 v16, 0x0

    const/16 v19, 0x1

    const/16 v22, 0x0

    move-object/from16 v2, v34

    :goto_2e
    invoke-interface {v8, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "drawTable() ] Skipping merged cell("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ") - hMerge:\'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2f

    :cond_3b
    move/from16 v33, v1

    move-object/from16 v27, v2

    move-object v1, v3

    move-object v0, v4

    move-object/from16 v39, v6

    move-object/from16 v25, v11

    move/from16 v30, v12

    move/from16 v31, v14

    move-object/from16 v32, v15

    const/16 v16, 0x0

    const/16 v19, 0x1

    const/16 v22, 0x0

    move v15, v5

    move-object v11, v10

    :goto_2f
    add-int/lit8 v5, v15, 0x1

    move-object v4, v0

    move-object v3, v1

    move-object v10, v11

    move-object/from16 v0, v17

    move/from16 v9, v24

    move-object/from16 v11, v25

    move-object/from16 v2, v27

    move/from16 v12, v30

    move/from16 v14, v31

    move-object/from16 v15, v32

    move/from16 v1, v33

    move-object/from16 v6, v39

    goto/16 :goto_23

    :cond_3c
    move-object/from16 v17, v0

    move/from16 v33, v1

    move-object v0, v4

    move-object/from16 v39, v6

    move/from16 v24, v9

    move-object/from16 v25, v11

    move/from16 v31, v14

    move-object/from16 v32, v15

    const/16 v16, 0x0

    const/16 v19, 0x1

    const/16 v22, 0x0

    move-object v11, v10

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    add-float v1, v1, v33

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, v17

    move-object/from16 v11, v25

    const/4 v12, -0x1

    goto/16 :goto_21

    :cond_3d
    const/16 v16, 0x0

    const/16 v19, 0x1

    const/16 v22, 0x0

    move-object/from16 v8, p3

    move-object v10, v0

    move/from16 v5, v16

    move/from16 v9, v22

    move-object/from16 v1, v26

    move-object/from16 v12, v28

    move-object/from16 v0, p0

    goto/16 :goto_15

    :cond_3e
    move/from16 v16, v5

    move-object/from16 v28, v12

    move-object/from16 v32, v15

    add-int/lit8 v4, v20, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p3

    move/from16 v3, v16

    move/from16 v2, v18

    move-object/from16 v12, v28

    move-object/from16 v15, v32

    goto/16 :goto_0

    :cond_3f
    const/4 v2, 0x0

    iput-object v2, v6, Lgl/h;->g:Lorg/w3c/dom/Element;

    return-void
.end method
