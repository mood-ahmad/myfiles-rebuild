.class public final Lfl/j0;
.super Lfl/h0;
.source "SourceFile"


# instance fields
.field public e:Lorg/w3c/dom/Element;


# virtual methods
.method public final A(Ljava/lang/String;)Lorg/w3c/dom/Element;
    .locals 3

    const-string v0, "title"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "ctrTitle"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "subTitle"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "body"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "p:otherStyle"

    goto :goto_2

    :cond_2
    :goto_0
    const-string p1, "p:bodyStyle"

    goto :goto_2

    :cond_3
    :goto_1
    const-string p1, "p:titleStyle"

    :goto_2
    iget-object p0, p0, Lfl/h0;->d:Lorg/w3c/dom/Document;

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p0, :cond_4

    const-string v2, "p:txStyles"

    invoke-interface {p0, v2}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p0

    goto :goto_3

    :cond_4
    move-object p0, v1

    :goto_3
    instance-of v2, p0, Lorg/w3c/dom/Element;

    if-eqz v2, :cond_5

    check-cast p0, Lorg/w3c/dom/Element;

    goto :goto_4

    :cond_5
    move-object p0, v1

    :goto_4
    if-nez p0, :cond_6

    goto :goto_8

    :cond_6
    invoke-interface {p0, p1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-interface {p0, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p0

    goto :goto_5

    :cond_7
    move-object p0, v1

    :goto_5
    instance-of p1, p0, Lorg/w3c/dom/Element;

    if-eqz p1, :cond_8

    check-cast p0, Lorg/w3c/dom/Element;

    goto :goto_6

    :cond_8
    move-object p0, v1

    :goto_6
    if-nez p0, :cond_9

    goto :goto_8

    :cond_9
    const-string p1, "a:defRPr"

    invoke-interface {p0, p1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-interface {p0, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p0

    goto :goto_7

    :cond_a
    move-object p0, v1

    :goto_7
    instance-of p1, p0, Lorg/w3c/dom/Element;

    if-eqz p1, :cond_b

    check-cast p0, Lorg/w3c/dom/Element;

    return-object p0

    :cond_b
    :goto_8
    return-object v1
.end method

.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lfl/h0;->d:Lorg/w3c/dom/Document;

    iput-object v0, p0, Lfl/j0;->e:Lorg/w3c/dom/Element;

    return-void
.end method

.method public final b(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object p1, p0, Lfl/h0;->d:Lorg/w3c/dom/Document;

    const/4 p3, 0x0

    if-eqz p1, :cond_a

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p1, "title"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :sswitch_1
    const-string p1, "body"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :sswitch_2
    const-string p1, "ctrTitle"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "p:titleStyle"

    goto :goto_1

    :sswitch_3
    const-string p1, "subTitle"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    :goto_0
    const-string p1, "p:otherStyle"

    goto :goto_1

    :cond_1
    const-string p1, "p:bodyStyle"

    :goto_1
    iget-object p0, p0, Lfl/h0;->d:Lorg/w3c/dom/Document;

    const/4 p2, 0x0

    if-eqz p0, :cond_2

    const-string v0, "p:txStyles"

    invoke-interface {p0, v0}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0, p2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p0

    goto :goto_2

    :cond_2
    move-object p0, p3

    :goto_2
    instance-of v0, p0, Lorg/w3c/dom/Element;

    if-eqz v0, :cond_3

    check-cast p0, Lorg/w3c/dom/Element;

    goto :goto_3

    :cond_3
    move-object p0, p3

    :goto_3
    if-eqz p0, :cond_4

    invoke-interface {p0, p1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0, p2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p0

    goto :goto_4

    :cond_4
    move-object p0, p3

    :goto_4
    instance-of p1, p0, Lorg/w3c/dom/Element;

    if-eqz p1, :cond_5

    check-cast p0, Lorg/w3c/dom/Element;

    goto :goto_5

    :cond_5
    move-object p0, p3

    :goto_5
    const/4 p1, 0x1

    move v0, p1

    :goto_6
    const/16 v1, 0x9

    if-ge v0, v1, :cond_a

    const-string v1, "a:lvl"

    const-string v2, "pPr"

    invoke-static {v0, v1, v2}, Landroidx/appcompat/widget/h3;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz p0, :cond_6

    invoke-interface {p0, v1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1, p2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v1

    goto :goto_7

    :cond_6
    move-object v1, p3

    :goto_7
    instance-of v2, v1, Lorg/w3c/dom/Element;

    if-eqz v2, :cond_7

    check-cast v1, Lorg/w3c/dom/Element;

    goto :goto_8

    :cond_7
    move-object v1, p3

    :goto_8
    if-nez v1, :cond_8

    goto :goto_9

    :cond_8
    const-string v2, "algn"

    invoke-interface {v1, v2}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, Lfu/v;->S0(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/2addr v2, p1

    if-ne v2, p1, :cond_9

    return-object v1

    :cond_9
    :goto_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_a
    return-object p3

    :sswitch_data_0
    .sparse-switch
        -0x7c93a408 -> :sswitch_3
        -0x143f2349 -> :sswitch_2
        0x2e39a2 -> :sswitch_1
        0x6942258 -> :sswitch_0
    .end sparse-switch
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Lbl/f;
    .locals 0

    invoke-virtual {p0, p1}, Lfl/j0;->A(Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Lfl/h0;->v(Lorg/w3c/dom/Element;)Lbl/f;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Float;
    .locals 0

    invoke-virtual {p0, p2}, Lfl/j0;->A(Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    const-string p2, "sz"

    invoke-interface {p0, p2}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Lfu/v;->S0(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 p3, 0x1

    xor-int/2addr p2, p3

    if-ne p2, p3, :cond_1

    invoke-static {p0}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final g(Ljava/util/zip/ZipFile;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {p1, p2}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object p2

    if-nez p2, :cond_1

    :cond_0
    move-object p2, v0

    goto :goto_3

    :cond_1
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object v1

    invoke-virtual {v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v1

    invoke-virtual {p1, p2}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    move-result-object p2

    const-string v1, "Relationship"

    invoke-interface {p2, v1}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p2

    invoke-interface {p2}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v4

    instance-of v5, v4, Lorg/w3c/dom/Element;

    if-eqz v5, :cond_2

    check-cast v4, Lorg/w3c/dom/Element;

    goto :goto_1

    :cond_2
    move-object v4, v0

    :goto_1
    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    const-string v5, "Type"

    invoke-interface {v4, v5}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Target"

    invoke-interface {v4, v6}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    const-string v6, "slideMaster"

    invoke-static {v5, v6, v2}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    const/16 p2, 0x2f

    invoke-static {v4, p2, v4}, Lfu/v;->u1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "ppt/slideMasters/"

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :goto_3
    if-nez p2, :cond_6

    :cond_5
    const-string p2, "ppt/slideMasters/slideMaster1.xml"

    :cond_6
    iput-object p2, p0, Lfl/h0;->a:Ljava/lang/String;

    const-string v1, "slideMasters"

    const-string v2, "slideMasters/_rels"

    invoke-static {p2, v1, v2}, Lfu/v;->g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, ".xml"

    const-string v2, ".xml.rels"

    invoke-static {p2, v1, v2}, Lfu/v;->g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lfl/h0;->b:Ljava/lang/String;

    iget-object p2, p0, Lfl/h0;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lfl/h0;->z(Ljava/util/zip/ZipFile;Ljava/lang/String;)Lorg/w3c/dom/Document;

    move-result-object p2

    if-nez p2, :cond_7

    goto :goto_4

    :cond_7
    iput-object p2, p0, Lfl/h0;->d:Lorg/w3c/dom/Document;

    iget-object p2, p0, Lfl/h0;->b:Ljava/lang/String;

    invoke-static {p1, p2}, Lfl/h0;->u(Ljava/util/zip/ZipFile;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    iget-object p0, p0, Lfl/h0;->d:Lorg/w3c/dom/Document;

    if-nez p0, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {p0}, Lfl/h0;->c(Lorg/w3c/dom/Document;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_9
    :goto_4
    return-object v0
.end method

.method public final k(Ljava/util/zip/ZipFile;)Lfl/s;
    .locals 4

    iget-object p1, p0, Lfl/h0;->d:Lorg/w3c/dom/Document;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    const-string v1, "p:bg"

    invoke-interface {p1, v1}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    instance-of v3, v1, Lorg/w3c/dom/Element;

    if-eqz v3, :cond_2

    check-cast v1, Lorg/w3c/dom/Element;

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    if-nez v1, :cond_3

    :goto_2
    return-object v0

    :cond_3
    const-string v3, "p:clrMap"

    invoke-interface {p1, v3}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p1

    goto :goto_3

    :cond_4
    move-object p1, v0

    :goto_3
    instance-of v2, p1, Lorg/w3c/dom/Element;

    if-eqz v2, :cond_5

    move-object v0, p1

    check-cast v0, Lorg/w3c/dom/Element;

    :cond_5
    iput-object v0, p0, Lfl/j0;->e:Lorg/w3c/dom/Element;

    invoke-static {v1}, Lfl/h0;->o(Lorg/w3c/dom/Element;)Lfl/s;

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
