.class public final Lfl/i0;
.super Lfl/h0;
.source "SourceFile"


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfl/h0;-><init>()V

    const-string v0, "ppt/slideLayouts/"

    iput-object v0, p0, Lfl/i0;->e:Ljava/lang/String;

    const-string v0, "slideLayouts/_rels"

    iput-object v0, p0, Lfl/i0;->f:Ljava/lang/String;

    return-void
.end method

.method public static A(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/Element;
    .locals 4

    const-string v0, "p:ph"

    invoke-interface {p0, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v0

    instance-of v2, v0, Lorg/w3c/dom/Element;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Lorg/w3c/dom/Element;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, "type"

    invoke-interface {v0, v2}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const-string p1, "idx"

    invoke-interface {v0, p1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const-string p1, "a:defRPr"

    invoke-interface {p0, p1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    invoke-interface {p0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p0

    instance-of p1, p0, Lorg/w3c/dom/Element;

    if-eqz p1, :cond_4

    check-cast p0, Lorg/w3c/dom/Element;

    return-object p0

    :cond_4
    :goto_1
    return-object v3
.end method


# virtual methods
.method public final B(Ljava/util/zip/ZipFile;)Ljava/lang/String;
    .locals 6

    const-string v0, "ppt/slides/_rels/slide1.xml.rels"

    invoke-virtual {p1, v0}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object v1

    invoke-virtual {v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v1

    invoke-virtual {p1, v0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    move-result-object p1

    const-string v0, "Relationship"

    invoke-interface {p1, v0}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p1

    invoke-interface {p1}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-interface {p1, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type org.w3c.dom.Element"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lorg/w3c/dom/Element;

    const-string v4, "Type"

    invoke-interface {v3, v4}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Target"

    invoke-interface {v3, v5}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    const-string v5, "slideLayout"

    invoke-static {v4, v5, v1}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    const/16 p1, 0x2f

    invoke-static {v3, p1, v3}, Lfu/v;->u1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lfl/i0;->e:Ljava/lang/String;

    invoke-static {p0, p1}, Landroidx/activity/b;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    iget-object p0, p0, Lfl/h0;->d:Lorg/w3c/dom/Document;

    const/4 p1, 0x0

    if-eqz p0, :cond_9

    const-string v0, "p:sp"

    invoke-interface {p0, v0}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    if-nez p0, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_9

    invoke-interface {p0, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v3

    instance-of v4, v3, Lorg/w3c/dom/Element;

    if-eqz v4, :cond_1

    check-cast v3, Lorg/w3c/dom/Element;

    goto :goto_1

    :cond_1
    move-object v3, p1

    :goto_1
    if-nez v3, :cond_2

    goto/16 :goto_6

    :cond_2
    const-string v4, "p:ph"

    invoke-interface {v3, v4}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v4

    invoke-interface {v4, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v4

    instance-of v5, v4, Lorg/w3c/dom/Element;

    if-eqz v5, :cond_3

    check-cast v4, Lorg/w3c/dom/Element;

    goto :goto_2

    :cond_3
    move-object v4, p1

    :goto_2
    if-nez v4, :cond_4

    goto :goto_6

    :cond_4
    const-string v5, "type"

    invoke-interface {v4, v5}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, "idx"

    invoke-interface {v4, v5}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p3, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/4 v4, 0x1

    move v5, v4

    :goto_3
    const/16 v6, 0x9

    if-ge v5, v6, :cond_8

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "a:lvl"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "pPr"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v6

    invoke-interface {v6, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v6

    instance-of v7, v6, Lorg/w3c/dom/Element;

    if-eqz v7, :cond_5

    check-cast v6, Lorg/w3c/dom/Element;

    goto :goto_4

    :cond_5
    move-object v6, p1

    :goto_4
    if-nez v6, :cond_6

    goto :goto_5

    :cond_6
    const-string v7, "algn"

    invoke-interface {v6, v7}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v6}, Lfu/v;->S0(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/2addr v7, v4

    if-ne v7, v4, :cond_7

    return-object v6

    :cond_7
    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_8
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_9
    :goto_7
    return-object p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Lbl/f;
    .locals 5

    iget-object p0, p0, Lfl/h0;->d:Lorg/w3c/dom/Document;

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    const-string v1, "p:sp"

    invoke-interface {p0, v1}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_3

    :cond_0
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    invoke-interface {p0, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v3

    instance-of v4, v3, Lorg/w3c/dom/Element;

    if-eqz v4, :cond_1

    check-cast v3, Lorg/w3c/dom/Element;

    goto :goto_1

    :cond_1
    move-object v3, v0

    :goto_1
    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, p1, p2}, Lfl/i0;->A(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, Lfl/h0;->v(Lorg/w3c/dom/Element;)Lbl/f;

    move-result-object v3

    if-eqz v3, :cond_3

    return-object v3

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    :goto_3
    return-object v0
.end method

.method public final e(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Float;
    .locals 5

    iget-object p0, p0, Lfl/h0;->d:Lorg/w3c/dom/Document;

    const/4 p1, 0x0

    if-eqz p0, :cond_4

    const-string v0, "p:sp"

    invoke-interface {p0, v0}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_3

    :cond_0
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    invoke-interface {p0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v2

    instance-of v3, v2, Lorg/w3c/dom/Element;

    if-eqz v3, :cond_1

    check-cast v2, Lorg/w3c/dom/Element;

    goto :goto_1

    :cond_1
    move-object v2, p1

    :goto_1
    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v2, p2, p3}, Lfl/i0;->A(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v3, "sz"

    invoke-interface {v2, v3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Lfu/v;->S0(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    if-ne v3, v4, :cond_3

    invoke-static {v2}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_3
    return-object p1
.end method

.method public final g(Ljava/util/zip/ZipFile;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0, p1}, Lfl/i0;->B(Ljava/util/zip/ZipFile;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lfl/h0;->a:Ljava/lang/String;

    const-string v0, "slideLayouts"

    iget-object v1, p0, Lfl/i0;->f:Ljava/lang/String;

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

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lfl/h0;->d:Lorg/w3c/dom/Document;

    iget-object p2, p0, Lfl/h0;->b:Ljava/lang/String;

    invoke-static {p1, p2}, Lfl/h0;->u(Ljava/util/zip/ZipFile;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    iget-object p0, p0, Lfl/h0;->d:Lorg/w3c/dom/Document;

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lfl/h0;->c(Lorg/w3c/dom/Document;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final k(Ljava/util/zip/ZipFile;)Lfl/s;
    .locals 3

    iget-object v0, p0, Lfl/h0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lfl/i0;->B(Ljava/util/zip/ZipFile;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iput-object p1, p0, Lfl/h0;->a:Ljava/lang/String;

    const-string v0, "slideLayouts"

    iget-object v2, p0, Lfl/i0;->f:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lfu/v;->g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, ".xml"

    const-string v2, ".xml.rels"

    invoke-static {p1, v0, v2}, Lfu/v;->g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lfl/h0;->b:Ljava/lang/String;

    :cond_1
    iget-object p0, p0, Lfl/h0;->d:Lorg/w3c/dom/Document;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    const-string p1, "p:bg"

    invoke-interface {p0, p1}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p0

    instance-of p1, p0, Lorg/w3c/dom/Element;

    if-eqz p1, :cond_3

    check-cast p0, Lorg/w3c/dom/Element;

    goto :goto_0

    :cond_3
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_4

    :goto_1
    return-object v1

    :cond_4
    invoke-static {p0}, Lfl/h0;->o(Lorg/w3c/dom/Element;)Lfl/s;

    move-result-object p0

    return-object p0
.end method

.method public final m(Lorg/w3c/dom/Element;)Lfl/u;
    .locals 3

    invoke-super {p0, p1}, Lfl/h0;->m(Lorg/w3c/dom/Element;)Lfl/u;

    move-result-object p0

    const-string v0, "p:spPr"

    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p1

    instance-of v1, p1, Lorg/w3c/dom/Element;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lorg/w3c/dom/Element;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    const-string v1, "a:custGeom"

    invoke-interface {p1, v1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p1

    invoke-interface {p1, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p1

    instance-of v1, p1, Lorg/w3c/dom/Element;

    if-eqz v1, :cond_2

    check-cast p1, Lorg/w3c/dom/Element;

    goto :goto_1

    :cond_2
    move-object p1, v2

    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    const-string v1, "a:pathLst"

    invoke-interface {p1, v1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p1

    invoke-interface {p1, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p1

    instance-of v0, p1, Lorg/w3c/dom/Element;

    if-eqz v0, :cond_4

    move-object v2, p1

    check-cast v2, Lorg/w3c/dom/Element;

    :cond_4
    if-eqz v2, :cond_5

    new-instance p1, Lfl/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfl/u;->b:Lfl/h;

    :cond_5
    :goto_2
    return-object p0
.end method
