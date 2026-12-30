.class public final Lfl/l0;
.super Lfl/h0;
.source "SourceFile"


# direct methods
.method public static A(Lorg/w3c/dom/Element;)Ljava/lang/String;
    .locals 3

    const-string v0, "gridSpan"

    invoke-interface {p0, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_3

    const-string v0, "colspan"

    invoke-interface {p0, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-nez v0, :cond_3

    const-string v0, "colSpan"

    invoke-interface {p0, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    return-object p0

    :cond_2
    return-object v2

    :cond_3
    return-object v0
.end method

.method public static B(Lorg/w3c/dom/Element;)Ljava/lang/String;
    .locals 3

    const-string v0, "rowSpan"

    invoke-interface {p0, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_2

    const-string v0, "rowspan"

    invoke-interface {p0, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-object p0

    :cond_1
    return-object v2

    :cond_2
    return-object v0
.end method

.method public static C(Lorg/w3c/dom/Element;Lbl/w;)V
    .locals 5

    const-string v0, "a:srgbClr"

    invoke-interface {p0, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v0

    const-string v1, "val"

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v4, v0, Lorg/w3c/dom/Element;

    if-eqz v4, :cond_0

    check-cast v0, Lorg/w3c/dom/Element;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v4, Lbl/j;->a:Ljava/lang/Object;

    const-string v4, "#"

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "<set-?>"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lbl/w;->b:Ljava/lang/String;

    :cond_1
    const-string v0, "a:schemeClr"

    invoke-interface {p0, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p0, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p0

    if-eqz p0, :cond_6

    instance-of v0, p0, Lorg/w3c/dom/Element;

    if-eqz v0, :cond_2

    check-cast p0, Lorg/w3c/dom/Element;

    goto :goto_1

    :cond_2
    move-object p0, v3

    :goto_1
    if-eqz p0, :cond_6

    invoke-interface {p0, v1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_6

    iput-object v0, p1, Lbl/w;->e:Ljava/lang/String;

    const-string v0, "a:lumMod"

    invoke-interface {p0, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v0

    if-eqz v0, :cond_4

    instance-of v4, v0, Lorg/w3c/dom/Element;

    if-eqz v4, :cond_3

    check-cast v0, Lorg/w3c/dom/Element;

    goto :goto_2

    :cond_3
    move-object v0, v3

    :goto_2
    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lfu/v;->C1(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lbl/w;->f:Ljava/lang/Integer;

    :cond_4
    const-string v0, "a:lumOff"

    invoke-interface {p0, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p0, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p0

    if-eqz p0, :cond_6

    instance-of v0, p0, Lorg/w3c/dom/Element;

    if-eqz v0, :cond_5

    move-object v3, p0

    check-cast v3, Lorg/w3c/dom/Element;

    :cond_5
    if-eqz v3, :cond_6

    invoke-interface {v3, v1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {p0}, Lfu/v;->C1(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p1, Lbl/w;->g:Ljava/lang/Integer;

    :cond_6
    return-void
.end method

.method public static D(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    invoke-interface {p0, p1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of v0, p0, Lorg/w3c/dom/Element;

    if-eqz v0, :cond_0

    check-cast p0, Lorg/w3c/dom/Element;

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    if-eqz p0, :cond_1

    const-string v0, "val"

    invoke-interface {p0, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lfu/v;->C1(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1
.end method

.method public static E(Lorg/w3c/dom/Element;)Lfl/k0;
    .locals 8

    const-string v0, "u"

    invoke-interface {p0, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v2, "val"

    const-string v3, "none"

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-lez v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v3, v1, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v1, :cond_0

    goto :goto_4

    :cond_0
    move-object v0, v5

    goto :goto_4

    :cond_1
    const-string v0, "a:u"

    invoke-interface {p0, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v5

    :goto_0
    instance-of v1, v0, Lorg/w3c/dom/Element;

    if-eqz v1, :cond_3

    check-cast v0, Lorg/w3c/dom/Element;

    goto :goto_1

    :cond_3
    move-object v0, v5

    :goto_1
    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :goto_2
    const/4 v1, 0x1

    goto :goto_3

    :cond_5
    move v1, v4

    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    const-string v0, "sng"

    goto :goto_4

    :cond_6
    move-object v0, v5

    move-object v3, v0

    :cond_7
    :goto_4
    const-string v1, "a:uFill"

    invoke-interface {p0, v1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1, v4}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v1

    goto :goto_5

    :cond_8
    move-object v1, v5

    :goto_5
    instance-of v6, v1, Lorg/w3c/dom/Element;

    if-eqz v6, :cond_9

    check-cast v1, Lorg/w3c/dom/Element;

    goto :goto_6

    :cond_9
    move-object v1, v5

    :goto_6
    if-eqz v1, :cond_11

    const-string v6, "a:solidFill"

    invoke-interface {v1, v6}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1, v4}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v1

    goto :goto_7

    :cond_a
    move-object v1, v5

    :goto_7
    instance-of v6, v1, Lorg/w3c/dom/Element;

    if-eqz v6, :cond_b

    check-cast v1, Lorg/w3c/dom/Element;

    goto :goto_8

    :cond_b
    move-object v1, v5

    :goto_8
    if-eqz v1, :cond_11

    const-string v6, "a:srgbClr"

    invoke-interface {v1, v6}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-interface {v6, v4}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v6

    goto :goto_9

    :cond_c
    move-object v6, v5

    :goto_9
    instance-of v7, v6, Lorg/w3c/dom/Element;

    if-eqz v7, :cond_d

    check-cast v6, Lorg/w3c/dom/Element;

    goto :goto_a

    :cond_d
    move-object v6, v5

    :goto_a
    if-eqz v6, :cond_e

    invoke-interface {v6, v2}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_e

    const-string v1, "#"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_d

    :cond_e
    const-string v2, "a:schemeClr"

    invoke-interface {v1, v2}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v1, v4}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v1

    goto :goto_b

    :cond_f
    move-object v1, v5

    :goto_b
    instance-of v2, v1, Lorg/w3c/dom/Element;

    if-eqz v2, :cond_10

    check-cast v1, Lorg/w3c/dom/Element;

    goto :goto_c

    :cond_10
    move-object v1, v5

    :goto_c
    if-eqz v1, :cond_11

    const/high16 v1, -0x1000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_d

    :cond_11
    move-object v1, v5

    :goto_d
    const-string v2, "a:uLn"

    invoke-interface {p0, v2}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    if-eqz p0, :cond_12

    invoke-interface {p0, v4}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p0

    goto :goto_e

    :cond_12
    move-object p0, v5

    :goto_e
    instance-of v2, p0, Lorg/w3c/dom/Element;

    if-eqz v2, :cond_13

    check-cast p0, Lorg/w3c/dom/Element;

    goto :goto_f

    :cond_13
    move-object p0, v5

    :goto_f
    if-eqz p0, :cond_14

    const-string/jumbo v2, "w"

    invoke-interface {p0, v2}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_14

    invoke-static {p0}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_14

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const v2, 0x46467000    # 12700.0f

    div-float/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :cond_14
    new-instance p0, Lfl/k0;

    invoke-direct {p0, v3, v0, v1, v5}, Lfl/k0;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;)V

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lfl/h0;->d:Lorg/w3c/dom/Document;

    return-void
.end method

.method public final b(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    const-string p0, "algn"

    invoke-interface {p1, p0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p1, ""

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Lbl/f;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Float;
    .locals 0

    if-eqz p1, :cond_0

    const-string p0, "sz"

    invoke-interface {p1, p0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(Ljava/util/zip/ZipFile;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string p2, "ppt/slides/slide1.xml"

    iput-object p2, p0, Lfl/h0;->a:Ljava/lang/String;

    const-string v0, "slides/"

    const-string v1, "slides/_rels/"

    invoke-static {p2, v0, v1}, Lfu/v;->g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, ".xml"

    const-string v1, ".xml.rels"

    invoke-static {p2, v0, v1}, Lfu/v;->g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lfl/h0;->b:Ljava/lang/String;

    iget-object p2, p0, Lfl/h0;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lfl/h0;->z(Ljava/util/zip/ZipFile;Ljava/lang/String;)Lorg/w3c/dom/Document;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lfl/h0;->d:Lorg/w3c/dom/Document;

    iget-object p2, p0, Lfl/h0;->b:Ljava/lang/String;

    invoke-static {p1, p2}, Lfl/h0;->u(Ljava/util/zip/ZipFile;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    iget-object p0, p0, Lfl/h0;->d:Lorg/w3c/dom/Document;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lfl/h0;->c(Lorg/w3c/dom/Document;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j(Lorg/w3c/dom/Element;)Lfl/p;
    .locals 76

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "useBgFill"

    invoke-interface {v1, v2}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lfl/p;

    invoke-static {v1}, Lfl/h0;->s(Lorg/w3c/dom/Element;)Lfl/m;

    move-result-object v5

    invoke-virtual/range {p0 .. p1}, Lfl/h0;->m(Lorg/w3c/dom/Element;)Lfl/u;

    move-result-object v6

    invoke-static {v1}, Lfl/h0;->n(Lorg/w3c/dom/Element;)Lfl/v;

    move-result-object v7

    const/16 v8, 0x30

    invoke-direct/range {v3 .. v8}, Lfl/p;-><init>(Ljava/lang/String;Lfl/m;Lfl/u;Lfl/v;I)V

    new-instance v2, Lfl/y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    iput-object v4, v2, Lfl/y;->a:Ljava/lang/String;

    iput-object v4, v2, Lfl/y;->b:Ljava/lang/String;

    iput-object v4, v2, Lfl/y;->c:Ljava/lang/Float;

    iput-object v4, v2, Lfl/y;->d:Lbl/f;

    iput-object v4, v2, Lfl/y;->e:Ljava/util/ArrayList;

    new-instance v5, Lsg/o;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Lsg/o;-><init>(I)V

    iget-object v6, v3, Lfl/p;->c:Lfl/u;

    if-eqz v6, :cond_0

    iget-object v6, v6, Lfl/u;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v6, v4

    :goto_0
    invoke-virtual {v5, v6}, Lsg/o;->c(Ljava/lang/String;)Lhl/d;

    move-result-object v5

    const-string v6, "p:txBody"

    invoke-interface {v1, v6}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v6

    const/4 v7, 0x0

    invoke-interface {v6, v7}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v6

    instance-of v8, v6, Lorg/w3c/dom/Element;

    if-eqz v8, :cond_1

    check-cast v6, Lorg/w3c/dom/Element;

    goto :goto_1

    :cond_1
    move-object v6, v4

    :goto_1
    if-nez v6, :cond_2

    :goto_2
    move-object v2, v4

    goto/16 :goto_49

    :cond_2
    const-string v8, "a:bodyPr"

    invoke-interface {v6, v8}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v8

    invoke-interface {v8, v7}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v8

    instance-of v9, v8, Lorg/w3c/dom/Element;

    if-eqz v9, :cond_3

    check-cast v8, Lorg/w3c/dom/Element;

    goto :goto_3

    :cond_3
    move-object v8, v4

    :goto_3
    const-string v9, "a:t"

    invoke-interface {v1, v9}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v1

    invoke-interface {v1}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v10, "a:p"

    invoke-interface {v6, v10}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v10

    invoke-interface {v10}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v11

    move v12, v7

    :goto_4
    if-ge v12, v11, :cond_54

    invoke-interface {v10, v12}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v13

    const-string v14, "null cannot be cast to non-null type org.w3c.dom.Element"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Lorg/w3c/dom/Element;

    const-string v14, "a:pPr"

    invoke-interface {v13, v14}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v15

    if-eqz v15, :cond_5

    invoke-interface {v15, v7}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v15

    goto :goto_5

    :cond_5
    move-object v15, v4

    :goto_5
    instance-of v7, v15, Lorg/w3c/dom/Element;

    if-eqz v7, :cond_6

    check-cast v15, Lorg/w3c/dom/Element;

    goto :goto_6

    :cond_6
    move-object v15, v4

    :goto_6
    if-eqz v15, :cond_7

    invoke-virtual {v0, v15, v4, v4}, Lfl/l0;->b(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v19, v7

    goto :goto_7

    :cond_7
    move-object/from16 v19, v4

    :goto_7
    invoke-interface {v13, v14}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v7

    if-eqz v7, :cond_8

    const/4 v14, 0x0

    invoke-interface {v7, v14}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v7

    goto :goto_8

    :cond_8
    move-object v7, v4

    :goto_8
    instance-of v14, v7, Lorg/w3c/dom/Element;

    if-eqz v14, :cond_9

    check-cast v7, Lorg/w3c/dom/Element;

    goto :goto_9

    :cond_9
    move-object v7, v4

    :goto_9
    const-string v14, "a:defRPr"

    if-eqz v7, :cond_c

    invoke-interface {v7, v14}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v15

    if-eqz v15, :cond_a

    const/4 v4, 0x0

    invoke-interface {v15, v4}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v15

    goto :goto_a

    :cond_a
    const/4 v15, 0x0

    :goto_a
    instance-of v4, v15, Lorg/w3c/dom/Element;

    if-eqz v4, :cond_b

    move-object v4, v15

    check-cast v4, Lorg/w3c/dom/Element;

    goto :goto_b

    :cond_b
    const/4 v4, 0x0

    :goto_b
    if-eqz v4, :cond_c

    invoke-static {v4}, Lfl/l0;->E(Lorg/w3c/dom/Element;)Lfl/k0;

    move-result-object v4

    iget-object v4, v4, Lfl/k0;->a:Ljava/lang/Boolean;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move/from16 v42, v4

    move-object/from16 v35, v6

    goto/16 :goto_13

    :cond_c
    const-string v4, "a:lstStyle"

    invoke-interface {v6, v4}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v4

    if-eqz v4, :cond_d

    const/4 v15, 0x0

    invoke-interface {v4, v15}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v4

    goto :goto_c

    :cond_d
    const/4 v4, 0x0

    :goto_c
    instance-of v15, v4, Lorg/w3c/dom/Element;

    if-eqz v15, :cond_e

    check-cast v4, Lorg/w3c/dom/Element;

    goto :goto_d

    :cond_e
    const/4 v4, 0x0

    :goto_d
    if-eqz v4, :cond_14

    if-eqz v7, :cond_f

    const-string v15, "lvl"

    invoke-interface {v7, v15}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-static {v7}, Lfu/v;->C1(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_e

    :cond_f
    const/4 v7, 0x0

    :goto_e
    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v35, v6

    const-string v6, "a:lvl"

    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "pPr"

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v4

    const/4 v15, 0x0

    if-eqz v4, :cond_10

    invoke-interface {v4, v15}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v4

    goto :goto_f

    :cond_10
    const/4 v4, 0x0

    :goto_f
    instance-of v6, v4, Lorg/w3c/dom/Element;

    if-eqz v6, :cond_11

    check-cast v4, Lorg/w3c/dom/Element;

    goto :goto_10

    :cond_11
    const/4 v4, 0x0

    :goto_10
    if-eqz v4, :cond_15

    invoke-interface {v4, v14}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-interface {v4, v15}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v4

    goto :goto_11

    :cond_12
    const/4 v4, 0x0

    :goto_11
    instance-of v6, v4, Lorg/w3c/dom/Element;

    if-eqz v6, :cond_13

    check-cast v4, Lorg/w3c/dom/Element;

    goto :goto_12

    :cond_13
    const/4 v4, 0x0

    :goto_12
    if-eqz v4, :cond_15

    invoke-static {v4}, Lfl/l0;->E(Lorg/w3c/dom/Element;)Lfl/k0;

    move-result-object v4

    iget-object v4, v4, Lfl/k0;->a:Ljava/lang/Boolean;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move/from16 v42, v4

    goto :goto_13

    :cond_14
    move-object/from16 v35, v6

    :cond_15
    const/16 v42, 0x0

    :goto_13
    invoke-interface {v13}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v4

    invoke-interface {v4}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v6

    const/4 v7, 0x0

    const/4 v14, 0x0

    :goto_14
    const-string v15, ""

    move-object/from16 p1, v10

    const/4 v10, 0x1

    if-ge v14, v6, :cond_4e

    invoke-interface {v4, v14}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v16

    move-object/from16 v36, v4

    invoke-interface/range {v16 .. v16}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v4

    if-ne v4, v10, :cond_4c

    move-object/from16 v4, v16

    check-cast v4, Lorg/w3c/dom/Element;

    move/from16 v16, v10

    invoke-interface {v4}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    move-result-object v10

    move/from16 v37, v6

    const-string v6, "a:r"

    invoke-static {v10, v6}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3e

    const-string v6, "a:rPr"

    invoke-interface {v4, v6}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v10

    move/from16 v55, v11

    if-eqz v10, :cond_16

    const/4 v11, 0x0

    invoke-interface {v10, v11}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v10

    goto :goto_15

    :cond_16
    const/4 v10, 0x0

    :goto_15
    instance-of v11, v10, Lorg/w3c/dom/Element;

    if-eqz v11, :cond_17

    check-cast v10, Lorg/w3c/dom/Element;

    goto :goto_16

    :cond_17
    const/4 v10, 0x0

    :goto_16
    if-eqz v10, :cond_3a

    invoke-static {v10}, Lfl/l0;->E(Lorg/w3c/dom/Element;)Lfl/k0;

    move-result-object v11

    move/from16 v38, v14

    iget-object v14, v11, Lfl/k0;->a:Ljava/lang/Boolean;

    if-eqz v14, :cond_18

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    move/from16 v17, v14

    goto :goto_17

    :cond_18
    move/from16 v17, v42

    :goto_17
    iget-object v14, v11, Lfl/k0;->b:Ljava/lang/String;

    move-object/from16 v18, v14

    iget-object v14, v11, Lfl/k0;->c:Ljava/lang/Integer;

    iget-object v11, v11, Lfl/k0;->d:Ljava/lang/Float;

    move-object/from16 v20, v11

    const/4 v11, 0x0

    invoke-virtual {v0, v10, v11, v11}, Lfl/l0;->e(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v21

    if-eqz v21, :cond_1a

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->floatValue()F

    move-result v11

    const/high16 v21, 0x42c80000    # 100.0f

    div-float v11, v11, v21

    sget-object v0, Lhl/d;->d:Lhl/d;

    if-eq v5, v0, :cond_19

    const v0, 0x3f8ccccd    # 1.1f

    mul-float/2addr v11, v0

    goto :goto_18

    :cond_19
    mul-float v11, v11, v21

    const/high16 v0, 0x42900000    # 72.0f

    div-float/2addr v11, v0

    :goto_18
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    goto :goto_19

    :cond_1a
    const/4 v11, 0x0

    :goto_19
    const-string v0, "b"

    invoke-interface {v10, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v21

    move-object/from16 v56, v5

    const-string v5, "val"

    move-object/from16 v22, v11

    const-string v11, "0"

    move-object/from16 v23, v14

    const-string v14, "false"

    if-lez v21, :cond_1d

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_1b

    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    move-object/from16 v57, v15

    :goto_1a
    move/from16 v0, v16

    goto :goto_1e

    :cond_1b
    move-object/from16 v57, v15

    :cond_1c
    const/4 v0, 0x0

    goto :goto_1e

    :cond_1d
    const-string v0, "a:b"

    invoke-interface {v10, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v0

    move-object/from16 v57, v15

    if-eqz v0, :cond_1e

    const/4 v15, 0x0

    invoke-interface {v0, v15}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v0

    goto :goto_1b

    :cond_1e
    const/4 v0, 0x0

    :goto_1b
    instance-of v15, v0, Lorg/w3c/dom/Element;

    if-eqz v15, :cond_1f

    check-cast v0, Lorg/w3c/dom/Element;

    goto :goto_1c

    :cond_1f
    const/4 v0, 0x0

    :goto_1c
    if-eqz v0, :cond_1c

    invoke-interface {v0, v5}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_20

    goto :goto_1d

    :cond_20
    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_1c

    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    :goto_1d
    goto :goto_1a

    :goto_1e
    const-string v15, "i"

    invoke-interface {v10, v15}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v21

    if-lez v21, :cond_23

    invoke-virtual {v15, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_21

    invoke-virtual {v15, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_21

    move/from16 v21, v0

    :goto_1f
    move/from16 v14, v16

    goto :goto_23

    :cond_21
    move/from16 v21, v0

    :cond_22
    const/4 v14, 0x0

    goto :goto_23

    :cond_23
    const-string v15, "a:i"

    invoke-interface {v10, v15}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v15

    move/from16 v21, v0

    if-eqz v15, :cond_24

    const/4 v0, 0x0

    invoke-interface {v15, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v15

    goto :goto_20

    :cond_24
    const/4 v15, 0x0

    :goto_20
    instance-of v0, v15, Lorg/w3c/dom/Element;

    if-eqz v0, :cond_25

    move-object v0, v15

    check-cast v0, Lorg/w3c/dom/Element;

    goto :goto_21

    :cond_25
    const/4 v0, 0x0

    :goto_21
    if-eqz v0, :cond_22

    invoke-interface {v0, v5}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_26

    goto :goto_22

    :cond_26
    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_22

    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    :goto_22
    goto :goto_1f

    :goto_23
    invoke-static {v10}, Lfl/h0;->r(Lorg/w3c/dom/Element;)Lfl/t;

    move-result-object v11

    invoke-static {v10}, Lfl/h0;->q(Lorg/w3c/dom/Element;)Lbl/b;

    move-result-object v0

    const-string v5, "a:pattFill"

    invoke-interface {v10, v5}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v5

    const/4 v15, 0x0

    invoke-interface {v5, v15}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v5

    instance-of v15, v5, Lorg/w3c/dom/Element;

    if-eqz v15, :cond_27

    check-cast v5, Lorg/w3c/dom/Element;

    goto :goto_24

    :cond_27
    const/4 v5, 0x0

    :goto_24
    if-nez v5, :cond_28

    move-object/from16 v16, v0

    move-object/from16 v24, v11

    const/4 v11, 0x0

    goto :goto_27

    :cond_28
    new-instance v15, Lbl/d;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v16, v0

    const/4 v0, 0x0

    iput-object v0, v15, Lbl/d;->a:Ljava/lang/String;

    iput-object v0, v15, Lbl/d;->b:Lbl/f;

    iput-object v0, v15, Lbl/d;->c:Lbl/f;

    const-string v0, "prst"

    invoke-interface {v5, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lbl/d;->a:Ljava/lang/String;

    const-string v0, "a:fgClr"

    invoke-interface {v5, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v0

    move-object/from16 v24, v11

    const/4 v11, 0x0

    invoke-interface {v0, v11}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v0

    instance-of v11, v0, Lorg/w3c/dom/Element;

    if-eqz v11, :cond_29

    move-object v11, v0

    check-cast v11, Lorg/w3c/dom/Element;

    goto :goto_25

    :cond_29
    const/4 v11, 0x0

    :goto_25
    if-eqz v11, :cond_2a

    invoke-static {v11}, Lfl/h0;->v(Lorg/w3c/dom/Element;)Lbl/f;

    move-result-object v0

    iput-object v0, v15, Lbl/d;->b:Lbl/f;

    :cond_2a
    const-string v0, "a:bgClr"

    invoke-interface {v5, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v0

    const/4 v11, 0x0

    invoke-interface {v0, v11}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v0

    instance-of v5, v0, Lorg/w3c/dom/Element;

    if-eqz v5, :cond_2b

    move-object v11, v0

    check-cast v11, Lorg/w3c/dom/Element;

    goto :goto_26

    :cond_2b
    const/4 v11, 0x0

    :goto_26
    if-eqz v11, :cond_2c

    invoke-static {v11}, Lfl/h0;->v(Lorg/w3c/dom/Element;)Lbl/f;

    move-result-object v0

    iput-object v0, v15, Lbl/d;->c:Lbl/f;

    :cond_2c
    move-object v11, v15

    :goto_27
    const-string v0, "a:reflection"

    invoke-interface {v10, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v0

    const/4 v15, 0x0

    invoke-interface {v0, v15}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v0

    instance-of v5, v0, Lorg/w3c/dom/Element;

    if-eqz v5, :cond_2d

    check-cast v0, Lorg/w3c/dom/Element;

    goto :goto_28

    :cond_2d
    const/4 v0, 0x0

    :goto_28
    const-string v5, "getAttribute(...)"

    if-eqz v0, :cond_34

    new-instance v15, Lbl/e;

    invoke-direct {v15}, Lbl/e;-><init>()V

    move-object/from16 v25, v11

    const-string v11, "blurRad"

    invoke-interface {v0, v11}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v11

    const/16 v26, 0x0

    if-eqz v11, :cond_2e

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    goto :goto_29

    :cond_2e
    move/from16 v11, v26

    :goto_29
    const v27, 0x391311a8

    mul-float v11, v11, v27

    iput v11, v15, Lbl/e;->a:F

    const-string v11, "stA"

    invoke-interface {v0, v11}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v11

    if-eqz v11, :cond_2f

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    goto :goto_2a

    :cond_2f
    const v11, 0x477de800    # 65000.0f

    :goto_2a
    const/high16 v27, 0x447a0000    # 1000.0f

    div-float v11, v11, v27

    iput v11, v15, Lbl/e;->b:F

    const-string v11, "endA"

    invoke-interface {v0, v11}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v11

    if-eqz v11, :cond_30

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    goto :goto_2b

    :cond_30
    move/from16 v11, v26

    :goto_2b
    div-float v11, v11, v27

    iput v11, v15, Lbl/e;->c:F

    const-string v11, "endPos"

    invoke-interface {v0, v11}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v11

    if-eqz v11, :cond_31

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    goto :goto_2c

    :cond_31
    move/from16 v11, v26

    :goto_2c
    const v27, 0x47c35000    # 100000.0f

    div-float v11, v11, v27

    iput v11, v15, Lbl/e;->d:F

    const-string v11, "dir"

    invoke-interface {v0, v11}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v11

    if-eqz v11, :cond_32

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    goto :goto_2d

    :cond_32
    move/from16 v11, v26

    :goto_2d
    iput v11, v15, Lbl/e;->e:F

    const-string v11, "sy"

    invoke-interface {v0, v11}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v11

    if-eqz v11, :cond_33

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v26

    :cond_33
    div-float v11, v26, v27

    iput v11, v15, Lbl/e;->f:F

    const-string v11, "algn"

    invoke-interface {v0, v11}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v15, Lbl/e;->g:Ljava/lang/String;

    const-string v11, "rotWithShape"

    invoke-interface {v0, v11}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v11, "1"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v15, Lbl/e;->h:Z

    move-object v11, v15

    goto :goto_2e

    :cond_34
    move-object/from16 v25, v11

    const/4 v11, 0x0

    :goto_2e
    const-string v0, "a:outerShdw"

    invoke-static {v10, v0}, Lfl/h0;->w(Lorg/w3c/dom/Element;Ljava/lang/String;)Lbl/h;

    move-result-object v0

    const-string v15, "a:innerShdw"

    invoke-static {v10, v15}, Lfl/h0;->w(Lorg/w3c/dom/Element;Ljava/lang/String;)Lbl/h;

    move-result-object v15

    if-nez v0, :cond_35

    if-eqz v15, :cond_36

    :cond_35
    move-object/from16 v26, v11

    goto :goto_2f

    :cond_36
    move-object/from16 v26, v11

    const/4 v11, 0x0

    goto :goto_30

    :goto_2f
    new-instance v11, Lbl/g;

    invoke-direct {v11}, Lbl/g;-><init>()V

    iput-object v0, v11, Lbl/g;->a:Lbl/h;

    iput-object v15, v11, Lbl/g;->b:Lbl/h;

    :goto_30
    invoke-static {v10, v6}, Lfl/h0;->x(Lorg/w3c/dom/Element;Ljava/lang/String;)Lbl/i;

    move-result-object v0

    const-string v6, "a:glow"

    invoke-interface {v10, v6}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v6

    const/4 v15, 0x0

    invoke-interface {v6, v15}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v6

    instance-of v10, v6, Lorg/w3c/dom/Element;

    if-eqz v10, :cond_37

    check-cast v6, Lorg/w3c/dom/Element;

    goto :goto_31

    :cond_37
    const/4 v6, 0x0

    :goto_31
    if-eqz v6, :cond_39

    new-instance v10, Lbl/a;

    invoke-direct {v10}, Lbl/a;-><init>()V

    const-string v15, "rad"

    invoke-static {v6, v15, v5}, La4/g0;->i(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_38

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_32

    :cond_38
    const/4 v5, 0x0

    :goto_32
    iput v5, v10, Lbl/a;->a:I

    new-instance v5, Lbl/i;

    invoke-direct {v5}, Lbl/i;-><init>()V

    invoke-static {v6}, Lfl/h0;->v(Lorg/w3c/dom/Element;)Lbl/f;

    move-result-object v6

    iput-object v6, v5, Lbl/i;->a:Lbl/f;

    iput-object v5, v10, Lbl/a;->b:Lbl/i;

    goto :goto_33

    :cond_39
    const/4 v10, 0x0

    :goto_33
    move-object/from16 v27, v0

    move-object/from16 v32, v10

    move-object/from16 v31, v11

    move-object/from16 v28, v16

    move-object/from16 v29, v25

    move-object/from16 v30, v26

    move-object/from16 v25, v20

    move/from16 v20, v21

    move-object/from16 v26, v24

    move/from16 v21, v14

    move-object/from16 v24, v23

    move-object/from16 v23, v18

    move-object/from16 v18, v22

    move/from16 v22, v17

    goto :goto_34

    :cond_3a
    move-object/from16 v56, v5

    move/from16 v38, v14

    move-object/from16 v57, v15

    move/from16 v22, v42

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    :goto_34
    invoke-interface {v4, v9}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v0

    invoke-interface {v0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v4

    const/4 v14, 0x0

    :goto_35
    if-ge v14, v4, :cond_4d

    invoke-interface {v0, v14}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v5

    if-eqz v5, :cond_3c

    invoke-interface {v5}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3b

    goto :goto_36

    :cond_3b
    move-object/from16 v17, v5

    goto :goto_37

    :cond_3c
    :goto_36
    move-object/from16 v17, v57

    :goto_37
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_3d

    new-instance v16, Lfl/x;

    const/16 v33, 0x0

    const/high16 v34, 0x10000

    invoke-direct/range {v16 .. v34}, Lfl/x;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Lfl/t;Lbl/i;Lbl/b;Lbl/d;Lbl/e;Lbl/g;Lbl/a;ZI)V

    move-object/from16 v5, v16

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v7, v5

    :cond_3d
    add-int/lit8 v14, v14, 0x1

    goto :goto_35

    :cond_3e
    move-object/from16 v56, v5

    move/from16 v55, v11

    move/from16 v38, v14

    const-string v0, "a:br"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    if-eqz v7, :cond_3f

    iget-object v11, v7, Lfl/x;->b:Ljava/lang/Float;

    move-object/from16 v59, v11

    goto :goto_38

    :cond_3f
    const/16 v59, 0x0

    :goto_38
    if-eqz v7, :cond_40

    iget-boolean v14, v7, Lfl/x;->d:Z

    move/from16 v61, v14

    goto :goto_39

    :cond_40
    const/16 v61, 0x0

    :goto_39
    if-eqz v7, :cond_41

    iget-boolean v14, v7, Lfl/x;->e:Z

    move/from16 v62, v14

    goto :goto_3a

    :cond_41
    const/16 v62, 0x0

    :goto_3a
    if-eqz v7, :cond_42

    iget-boolean v14, v7, Lfl/x;->f:Z

    move/from16 v63, v14

    goto :goto_3b

    :cond_42
    const/16 v63, 0x0

    :goto_3b
    if-eqz v7, :cond_43

    iget-object v11, v7, Lfl/x;->g:Ljava/lang/String;

    move-object/from16 v64, v11

    goto :goto_3c

    :cond_43
    const/16 v64, 0x0

    :goto_3c
    if-eqz v7, :cond_44

    iget-object v11, v7, Lfl/x;->h:Ljava/lang/Integer;

    move-object/from16 v65, v11

    goto :goto_3d

    :cond_44
    const/16 v65, 0x0

    :goto_3d
    if-eqz v7, :cond_45

    iget-object v11, v7, Lfl/x;->i:Ljava/lang/Float;

    move-object/from16 v66, v11

    goto :goto_3e

    :cond_45
    const/16 v66, 0x0

    :goto_3e
    if-eqz v7, :cond_46

    iget-object v11, v7, Lfl/x;->k:Lbl/i;

    move-object/from16 v68, v11

    goto :goto_3f

    :cond_46
    const/16 v68, 0x0

    :goto_3f
    if-eqz v7, :cond_47

    iget-object v11, v7, Lfl/x;->j:Lfl/t;

    move-object/from16 v67, v11

    goto :goto_40

    :cond_47
    const/16 v67, 0x0

    :goto_40
    if-eqz v7, :cond_48

    iget-object v11, v7, Lfl/x;->l:Lbl/b;

    move-object/from16 v69, v11

    goto :goto_41

    :cond_48
    const/16 v69, 0x0

    :goto_41
    if-eqz v7, :cond_49

    iget-object v11, v7, Lfl/x;->m:Lbl/d;

    move-object/from16 v70, v11

    goto :goto_42

    :cond_49
    const/16 v70, 0x0

    :goto_42
    if-eqz v7, :cond_4a

    iget-object v11, v7, Lfl/x;->n:Lbl/e;

    move-object/from16 v71, v11

    goto :goto_43

    :cond_4a
    const/16 v71, 0x0

    :goto_43
    if-eqz v7, :cond_4b

    iget-object v11, v7, Lfl/x;->o:Lbl/g;

    move-object/from16 v72, v11

    goto :goto_44

    :cond_4b
    const/16 v72, 0x0

    :goto_44
    new-instance v57, Lfl/x;

    const/16 v74, 0x0

    const v75, 0x8004

    const-string v58, "\n"

    const/16 v60, 0x0

    const/16 v73, 0x0

    invoke-direct/range {v57 .. v75}, Lfl/x;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Lfl/t;Lbl/i;Lbl/b;Lbl/d;Lbl/e;Lbl/g;Lbl/a;ZI)V

    move-object/from16 v0, v57

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_4c
    move-object/from16 v56, v5

    move/from16 v37, v6

    move/from16 v55, v11

    move/from16 v38, v14

    :cond_4d
    :goto_45
    add-int/lit8 v14, v38, 0x1

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v4, v36

    move/from16 v6, v37

    move/from16 v11, v55

    move-object/from16 v5, v56

    goto/16 :goto_14

    :cond_4e
    move-object/from16 v56, v5

    move/from16 v16, v10

    move/from16 v55, v11

    move-object/from16 v57, v15

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v13, v9}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v0

    invoke-interface {v0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v4

    const/4 v14, 0x0

    :goto_46
    if-ge v14, v4, :cond_52

    invoke-interface {v0, v14}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v5

    if-eqz v5, :cond_50

    invoke-interface {v5}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4f

    goto :goto_47

    :cond_4f
    move-object/from16 v37, v5

    goto :goto_48

    :cond_50
    :goto_47
    move-object/from16 v37, v57

    :goto_48
    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_51

    new-instance v36, Lfl/x;

    const/16 v53, 0x0

    const v54, 0x1ffde

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    invoke-direct/range {v36 .. v54}, Lfl/x;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Lfl/t;Lbl/i;Lbl/b;Lbl/d;Lbl/e;Lbl/g;Lbl/a;ZI)V

    move-object/from16 v5, v36

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_51
    add-int/lit8 v14, v14, 0x1

    goto :goto_46

    :cond_52
    invoke-interface/range {p1 .. p1}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v12, v0, :cond_53

    new-instance v16, Lfl/x;

    const/16 v33, 0x1

    const v34, 0xffc4

    const-string v17, "\n"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v16 .. v34}, Lfl/x;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Lfl/t;Lbl/i;Lbl/b;Lbl/d;Lbl/e;Lbl/g;Lbl/a;ZI)V

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_53
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v6, v35

    move/from16 v11, v55

    move-object/from16 v5, v56

    const/4 v4, 0x0

    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_54
    iput-object v1, v2, Lfl/y;->e:Ljava/util/ArrayList;

    if-eqz v8, :cond_55

    const-string v0, "anchor"

    invoke-interface {v8, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_55

    iput-object v0, v2, Lfl/y;->a:Ljava/lang/String;

    :cond_55
    :goto_49
    iput-object v2, v3, Lfl/p;->e:Lfl/y;

    return-object v3
.end method

.method public final k(Ljava/util/zip/ZipFile;)Lfl/s;
    .locals 1

    const-string p1, "ppt/slides/slide1.xml"

    iput-object p1, p0, Lfl/h0;->a:Ljava/lang/String;

    iget-object p0, p0, Lfl/h0;->d:Lorg/w3c/dom/Document;

    const/4 p1, 0x0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "p:bg"

    invoke-interface {p0, v0}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p0

    instance-of v0, p0, Lorg/w3c/dom/Element;

    if-eqz v0, :cond_1

    check-cast p0, Lorg/w3c/dom/Element;

    goto :goto_0

    :cond_1
    move-object p0, p1

    :goto_0
    if-nez p0, :cond_2

    :goto_1
    return-object p1

    :cond_2
    invoke-static {p0}, Lfl/h0;->o(Lorg/w3c/dom/Element;)Lfl/s;

    move-result-object p0

    return-object p0
.end method
