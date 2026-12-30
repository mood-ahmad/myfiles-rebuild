.class public abstract Lfl/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public final c:Ljava/util/LinkedHashMap;

.field public d:Lorg/w3c/dom/Document;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lfl/h0;->a:Ljava/lang/String;

    iput-object v0, p0, Lfl/h0;->b:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lfl/h0;->c:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static c(Lorg/w3c/dom/Document;)Ljava/lang/String;
    .locals 9

    const-string/jumbo v0, "xml"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p:bg"

    invoke-interface {p0, v0}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v0, :cond_6

    invoke-interface {p0, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v4

    instance-of v5, v4, Lorg/w3c/dom/Element;

    if-eqz v5, :cond_0

    check-cast v4, Lorg/w3c/dom/Element;

    goto :goto_1

    :cond_0
    move-object v4, v3

    :goto_1
    if-nez v4, :cond_1

    goto :goto_5

    :cond_1
    const-string v5, "a:blip"

    invoke-interface {v4, v5}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v4

    invoke-interface {v4}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v5

    move v6, v1

    :goto_2
    if-ge v6, v5, :cond_5

    invoke-interface {v4, v6}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v7

    instance-of v8, v7, Lorg/w3c/dom/Element;

    if-eqz v8, :cond_2

    check-cast v7, Lorg/w3c/dom/Element;

    goto :goto_3

    :cond_2
    move-object v7, v3

    :goto_3
    if-nez v7, :cond_3

    goto :goto_4

    :cond_3
    const-string v8, "r:embed"

    invoke-interface {v7, v8}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v7}, Lfu/v;->S0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4

    return-object v7

    :cond_4
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    return-object v3
.end method

.method public static h(Lfl/h0;Ljava/util/zip/ZipFile;)Lorg/w3c/dom/Document;
    .locals 2

    iget-object v0, p0, Lfl/h0;->d:Lorg/w3c/dom/Document;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lfl/h0;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object v1

    invoke-virtual {v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v1

    invoke-virtual {p1, v0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    move-result-object p1

    iput-object p1, p0, Lfl/h0;->d:Lorg/w3c/dom/Document;

    return-object p1
.end method

.method public static i(Lorg/w3c/dom/Element;)Lfl/j;
    .locals 9

    new-instance v0, Lfl/j;

    new-instance v1, Lfl/l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-object v2, v1, Lfl/l;->a:Ljava/lang/String;

    iput-object v2, v1, Lfl/l;->b:Ljava/lang/String;

    const-string v3, "p:nvGrpSpPr"

    invoke-interface {p0, v3}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v3

    instance-of v5, v3, Lorg/w3c/dom/Element;

    if-eqz v5, :cond_0

    check-cast v3, Lorg/w3c/dom/Element;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_2

    const-string v5, "p:cNvPr"

    invoke-interface {v3, v5}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v3

    invoke-interface {v3, v4}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v3

    instance-of v5, v3, Lorg/w3c/dom/Element;

    if-eqz v5, :cond_1

    check-cast v3, Lorg/w3c/dom/Element;

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_2

    const-string v5, "id"

    invoke-interface {v3, v5}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lfl/l;->a:Ljava/lang/String;

    const-string v5, "name"

    invoke-interface {v3, v5}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lfl/l;->b:Ljava/lang/String;

    :cond_2
    new-instance v3, Lfl/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lfl/k;->a:Lfl/o;

    iput-object v2, v3, Lfl/k;->b:Lfl/o;

    const-string v5, "p:grpSpPr"

    invoke-interface {p0, v5}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    invoke-interface {p0, v4}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p0

    instance-of v5, p0, Lorg/w3c/dom/Element;

    if-eqz v5, :cond_3

    check-cast p0, Lorg/w3c/dom/Element;

    goto :goto_2

    :cond_3
    move-object p0, v2

    :goto_2
    if-nez p0, :cond_4

    goto/16 :goto_a

    :cond_4
    const-string v5, "a:xfrm"

    invoke-interface {p0, v5}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    invoke-interface {p0, v4}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p0

    instance-of v5, p0, Lorg/w3c/dom/Element;

    if-eqz v5, :cond_5

    check-cast p0, Lorg/w3c/dom/Element;

    goto :goto_3

    :cond_5
    move-object p0, v2

    :goto_3
    if-nez p0, :cond_6

    goto/16 :goto_a

    :cond_6
    const/4 v5, 0x0

    invoke-static {p0, v5, v5}, Lbl/k;->b(Lorg/w3c/dom/Element;FF)Lfl/o;

    move-result-object v6

    iput-object v6, v3, Lfl/k;->a:Lfl/o;

    const-string v6, "a:chOff"

    invoke-interface {p0, v6}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-interface {v6, v4}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v6

    goto :goto_4

    :cond_7
    move-object v6, v2

    :goto_4
    instance-of v7, v6, Lorg/w3c/dom/Element;

    if-eqz v7, :cond_8

    check-cast v6, Lorg/w3c/dom/Element;

    goto :goto_5

    :cond_8
    move-object v6, v2

    :goto_5
    if-nez v6, :cond_9

    goto/16 :goto_a

    :cond_9
    const-string v7, "a:chExt"

    invoke-interface {p0, v7}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-interface {p0, v4}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p0

    goto :goto_6

    :cond_a
    move-object p0, v2

    :goto_6
    instance-of v4, p0, Lorg/w3c/dom/Element;

    if-eqz v4, :cond_b

    move-object v2, p0

    check-cast v2, Lorg/w3c/dom/Element;

    :cond_b
    if-nez v2, :cond_c

    goto :goto_a

    :cond_c
    new-instance p0, Lfl/o;

    const-string/jumbo v4, "x"

    invoke-interface {v6, v4}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-static {v4}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_7

    :cond_d
    move v4, v5

    :goto_7
    const-string/jumbo v7, "y"

    invoke-interface {v6, v7}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-static {v6}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_8

    :cond_e
    move v6, v5

    :goto_8
    const-string v7, "cx"

    invoke-interface {v2, v7}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-static {v7}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto :goto_9

    :cond_f
    move v7, v5

    :goto_9
    const-string v8, "cy"

    invoke-interface {v2, v8}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v2}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v5

    :cond_10
    invoke-direct {p0, v4, v6, v7, v5}, Lfl/o;-><init>(FFFF)V

    iput-object p0, v3, Lfl/k;->b:Lfl/o;

    :goto_a
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lfl/j;->a:Lfl/l;

    iput-object v3, v0, Lfl/j;->b:Lfl/k;

    return-object v0
.end method

.method public static l(Lorg/w3c/dom/Element;)Lorg/w3c/dom/NodeList;
    .locals 2

    const-string v0, "p:sp"

    invoke-interface {p0, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v0

    const-string v1, "p:cxnSp"

    invoke-interface {p0, v1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v1

    if-lez v1, :cond_0

    new-instance v1, Lfl/g0;

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {v1, v0, p0}, Lfl/g0;-><init>(Lorg/w3c/dom/NodeList;Lorg/w3c/dom/NodeList;)V

    return-object v1

    :cond_0
    return-object v0
.end method

.method public static n(Lorg/w3c/dom/Element;)Lfl/v;
    .locals 10

    new-instance v0, Lfl/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lfl/v;->a:Lfl/t;

    iput-object v1, v0, Lfl/v;->b:Ljava/lang/String;

    iput-object v1, v0, Lfl/v;->c:Ljava/lang/String;

    iput-object v1, v0, Lfl/v;->d:Ljava/lang/String;

    const-string v2, "p:style"

    invoke-interface {p0, v2}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    const/4 v2, 0x0

    invoke-interface {p0, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p0

    instance-of v3, p0, Lorg/w3c/dom/Element;

    if-eqz v3, :cond_0

    check-cast p0, Lorg/w3c/dom/Element;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    const-string v3, "a:lnRef"

    invoke-interface {p0, v3}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    instance-of v4, v3, Lorg/w3c/dom/Element;

    if-eqz v4, :cond_2

    check-cast v3, Lorg/w3c/dom/Element;

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    const-string v4, "a:schemeClr"

    const-string v5, "val"

    if-eqz v3, :cond_6

    invoke-interface {v3, v4}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v3

    invoke-interface {v3, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v3

    instance-of v6, v3, Lorg/w3c/dom/Element;

    if-eqz v6, :cond_3

    check-cast v3, Lorg/w3c/dom/Element;

    goto :goto_3

    :cond_3
    move-object v3, v1

    :goto_3
    if-eqz v3, :cond_6

    new-instance v6, Lfl/t;

    invoke-direct {v6}, Lfl/t;-><init>()V

    new-instance v7, Lbl/i;

    invoke-direct {v7}, Lbl/i;-><init>()V

    new-instance v8, Lbl/f;

    invoke-direct {v8}, Lbl/f;-><init>()V

    invoke-interface {v3, v5}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Lbl/f;->a:Ljava/lang/String;

    iput-object v8, v7, Lbl/i;->a:Lbl/f;

    iput-object v7, v6, Lfl/t;->c:Lbl/i;

    const-string v7, "a:shade"

    invoke-interface {v3, v7}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v3

    invoke-interface {v3, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v3

    instance-of v7, v3, Lorg/w3c/dom/Element;

    if-eqz v7, :cond_4

    check-cast v3, Lorg/w3c/dom/Element;

    goto :goto_4

    :cond_4
    move-object v3, v1

    :goto_4
    if-eqz v3, :cond_5

    const-string v7, "getAttribute(...)"

    invoke-static {v3, v5, v7}, La4/g0;->i(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v6, Lfl/t;->e:Ljava/lang/Integer;

    :cond_5
    iput-object v6, v0, Lfl/v;->a:Lfl/t;

    :cond_6
    if-eqz p0, :cond_7

    const-string v3, "a:fillRef"

    invoke-interface {p0, v3}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v3, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v3

    goto :goto_5

    :cond_7
    move-object v3, v1

    :goto_5
    instance-of v6, v3, Lorg/w3c/dom/Element;

    if-eqz v6, :cond_8

    check-cast v3, Lorg/w3c/dom/Element;

    goto :goto_6

    :cond_8
    move-object v3, v1

    :goto_6
    if-eqz v3, :cond_a

    invoke-interface {v3, v4}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v3

    invoke-interface {v3, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v3

    instance-of v6, v3, Lorg/w3c/dom/Element;

    if-eqz v6, :cond_9

    check-cast v3, Lorg/w3c/dom/Element;

    goto :goto_7

    :cond_9
    move-object v3, v1

    :goto_7
    if-eqz v3, :cond_a

    invoke-interface {v3, v5}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lfl/v;->b:Ljava/lang/String;

    :cond_a
    if-eqz p0, :cond_b

    const-string v3, "a:effectRef"

    invoke-interface {p0, v3}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-interface {v3, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v3

    goto :goto_8

    :cond_b
    move-object v3, v1

    :goto_8
    instance-of v6, v3, Lorg/w3c/dom/Element;

    if-eqz v6, :cond_c

    check-cast v3, Lorg/w3c/dom/Element;

    goto :goto_9

    :cond_c
    move-object v3, v1

    :goto_9
    if-eqz v3, :cond_e

    invoke-interface {v3, v4}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v3

    invoke-interface {v3, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v3

    instance-of v6, v3, Lorg/w3c/dom/Element;

    if-eqz v6, :cond_d

    check-cast v3, Lorg/w3c/dom/Element;

    goto :goto_a

    :cond_d
    move-object v3, v1

    :goto_a
    if-eqz v3, :cond_e

    invoke-interface {v3, v5}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lfl/v;->c:Ljava/lang/String;

    :cond_e
    if-eqz p0, :cond_f

    const-string v3, "a:fontRef"

    invoke-interface {p0, v3}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-interface {p0, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p0

    goto :goto_b

    :cond_f
    move-object p0, v1

    :goto_b
    instance-of v3, p0, Lorg/w3c/dom/Element;

    if-eqz v3, :cond_10

    check-cast p0, Lorg/w3c/dom/Element;

    goto :goto_c

    :cond_10
    move-object p0, v1

    :goto_c
    if-eqz p0, :cond_12

    invoke-interface {p0, v4}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    invoke-interface {p0, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p0

    instance-of v2, p0, Lorg/w3c/dom/Element;

    if-eqz v2, :cond_11

    move-object v1, p0

    check-cast v1, Lorg/w3c/dom/Element;

    :cond_11
    if-eqz v1, :cond_12

    invoke-interface {v1, v5}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lfl/v;->d:Ljava/lang/String;

    :cond_12
    return-object v0
.end method

.method public static o(Lorg/w3c/dom/Element;)Lfl/s;
    .locals 6

    const-string v0, "p:bgPr"

    invoke-interface {p0, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    instance-of v3, v0, Lorg/w3c/dom/Element;

    if-eqz v3, :cond_1

    check-cast v0, Lorg/w3c/dom/Element;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_6

    new-instance p0, Lfl/s;

    invoke-direct {p0}, Lfl/s;-><init>()V

    const-string v3, "a:blipFill"

    invoke-interface {v0, v3}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v3

    invoke-interface {v3, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v3

    instance-of v4, v3, Lorg/w3c/dom/Element;

    if-eqz v4, :cond_2

    check-cast v3, Lorg/w3c/dom/Element;

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    if-eqz v3, :cond_3

    new-instance v4, Lfl/u;

    invoke-direct {v4}, Lfl/u;-><init>()V

    invoke-interface {v3}, Lorg/w3c/dom/Node;->getParentNode()Lorg/w3c/dom/Node;

    move-result-object v3

    const-string v5, "null cannot be cast to non-null type org.w3c.dom.Element"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lorg/w3c/dom/Element;

    invoke-static {v3, v4}, Lfl/h0;->p(Lorg/w3c/dom/Element;Lfl/u;)V

    iget-object v3, v4, Lfl/u;->g:Lfl/g;

    iput-object v3, p0, Lfl/s;->a:Lfl/g;

    :cond_3
    const-string v3, "a:solidFill"

    invoke-interface {v0, v3}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v0

    invoke-interface {v0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v0

    instance-of v1, v0, Lorg/w3c/dom/Element;

    if-eqz v1, :cond_4

    move-object v2, v0

    check-cast v2, Lorg/w3c/dom/Element;

    :cond_4
    if-eqz v2, :cond_5

    new-instance v0, Lbl/i;

    invoke-direct {v0}, Lbl/i;-><init>()V

    invoke-static {v2}, Lfl/h0;->v(Lorg/w3c/dom/Element;)Lbl/f;

    move-result-object v1

    iput-object v1, v0, Lbl/i;->a:Lbl/f;

    iput-object v0, p0, Lfl/s;->b:Lbl/i;

    :cond_5
    return-object p0

    :cond_6
    const-string v0, "p:bgRef"

    invoke-interface {p0, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-interface {p0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p0

    goto :goto_3

    :cond_7
    move-object p0, v2

    :goto_3
    instance-of v0, p0, Lorg/w3c/dom/Element;

    if-eqz v0, :cond_8

    check-cast p0, Lorg/w3c/dom/Element;

    goto :goto_4

    :cond_8
    move-object p0, v2

    :goto_4
    if-eqz p0, :cond_a

    new-instance v0, Lfl/s;

    invoke-direct {v0}, Lfl/s;-><init>()V

    const-string v1, "idx"

    invoke-interface {p0, v1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, Lfu/v;->C1(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lfl/s;->c:Ljava/lang/Integer;

    :cond_9
    new-instance v1, Lbl/i;

    invoke-direct {v1}, Lbl/i;-><init>()V

    invoke-static {p0}, Lfl/h0;->v(Lorg/w3c/dom/Element;)Lbl/f;

    move-result-object p0

    iput-object p0, v1, Lbl/i;->a:Lbl/f;

    iput-object v1, v0, Lfl/s;->b:Lbl/i;

    return-object v0

    :cond_a
    return-object v2
.end method

.method public static p(Lorg/w3c/dom/Element;Lfl/u;)V
    .locals 13

    const v0, 0x186a0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "a:blip"

    invoke-interface {p0, v2}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v2

    instance-of v4, v2, Lorg/w3c/dom/Element;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v2, Lorg/w3c/dom/Element;

    goto :goto_0

    :cond_0
    move-object v2, v5

    :goto_0
    if-eqz v2, :cond_1c

    new-instance v4, Lfl/g;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lfl/g;->a:Ljava/lang/String;

    iput-object v5, v4, Lfl/g;->b:Ljava/util/ArrayList;

    iput-object v5, v4, Lfl/g;->c:Ljava/lang/Integer;

    iput-object v5, v4, Lfl/g;->d:Ljava/lang/Integer;

    iput-object v5, v4, Lfl/g;->e:Ljava/lang/Integer;

    iput-object v5, v4, Lfl/g;->f:Ljava/lang/Integer;

    iput-object v5, v4, Lfl/g;->g:Ljava/lang/Integer;

    iput-object v5, v4, Lfl/g;->h:Ljava/lang/Integer;

    iput-boolean v3, v4, Lfl/g;->i:Z

    const-string v6, "r:embed"

    invoke-interface {v2, v6}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lfl/g;->a:Ljava/lang/String;

    const-string v6, "a:alphaModFix"

    invoke-interface {v2, v6}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v6

    invoke-interface {v6, v3}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v6

    instance-of v7, v6, Lorg/w3c/dom/Element;

    if-eqz v7, :cond_1

    check-cast v6, Lorg/w3c/dom/Element;

    goto :goto_1

    :cond_1
    move-object v6, v5

    :goto_1
    const-string v7, "getAttribute(...)"

    if-eqz v6, :cond_2

    const-string v8, "amt"

    invoke-static {v6, v8, v7}, La4/g0;->i(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v4, Lfl/g;->c:Ljava/lang/Integer;

    :cond_2
    const-string v6, "a:lum"

    invoke-interface {v2, v6}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v6

    invoke-interface {v6, v3}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v6

    instance-of v8, v6, Lorg/w3c/dom/Element;

    if-eqz v8, :cond_3

    check-cast v6, Lorg/w3c/dom/Element;

    goto :goto_2

    :cond_3
    move-object v6, v5

    :goto_2
    if-eqz v6, :cond_4

    const-string v8, "bright"

    invoke-static {v6, v8, v7}, La4/g0;->i(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v4, Lfl/g;->d:Ljava/lang/Integer;

    const-string v8, "contrast"

    invoke-static {v6, v8, v7}, La4/g0;->i(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v4, Lfl/g;->e:Ljava/lang/Integer;

    :cond_4
    const-string v6, "a14:sharpenSoften"

    invoke-interface {v2, v6}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v2

    invoke-interface {v2, v3}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v2

    instance-of v6, v2, Lorg/w3c/dom/Element;

    if-eqz v6, :cond_5

    check-cast v2, Lorg/w3c/dom/Element;

    goto :goto_3

    :cond_5
    move-object v2, v5

    :goto_3
    if-eqz v2, :cond_6

    const-string v6, "amount"

    invoke-static {v2, v6, v7}, La4/g0;->i(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v4, Lfl/g;->f:Ljava/lang/Integer;

    :cond_6
    const-string v2, "a:tile"

    invoke-interface {p0, v2}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v2

    invoke-interface {v2, v3}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v2

    instance-of v6, v2, Lorg/w3c/dom/Element;

    if-eqz v6, :cond_7

    check-cast v2, Lorg/w3c/dom/Element;

    goto :goto_4

    :cond_7
    move-object v2, v5

    :goto_4
    if-eqz v2, :cond_a

    const/4 v6, 0x1

    iput-boolean v6, v4, Lfl/g;->i:Z

    const-string v6, "sx"

    invoke-static {v2, v6, v7}, La4/g0;->i(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_8

    move-object v6, v1

    :cond_8
    iput-object v6, v4, Lfl/g;->g:Ljava/lang/Integer;

    const-string v6, "sy"

    invoke-static {v2, v6, v7}, La4/g0;->i(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_9

    goto :goto_5

    :cond_9
    move-object v1, v2

    :goto_5
    iput-object v1, v4, Lfl/g;->h:Ljava/lang/Integer;

    :cond_a
    const-string v1, "a:duotone"

    invoke-interface {p0, v1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    invoke-interface {p0, v3}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p0

    instance-of v1, p0, Lorg/w3c/dom/Element;

    if-eqz v1, :cond_b

    check-cast p0, Lorg/w3c/dom/Element;

    goto :goto_6

    :cond_b
    move-object p0, v5

    :goto_6
    if-eqz p0, :cond_1b

    const-string v1, "a:schemeClr"

    invoke-interface {p0, v1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v2

    if-gtz v2, :cond_d

    :cond_c
    const-string v1, "a:prstClr"

    invoke-interface {p0, v1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v1

    :cond_d
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v2

    move v6, v3

    :goto_7
    if-ge v6, v2, :cond_1a

    invoke-interface {v1, v6}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v8

    const-string v9, "null cannot be cast to non-null type org.w3c.dom.Element"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lorg/w3c/dom/Element;

    new-instance v9, Lfl/i;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, Lfl/i;->a:Ljava/lang/String;

    iput v0, v9, Lfl/i;->b:I

    iput v0, v9, Lfl/i;->c:I

    iput v0, v9, Lfl/i;->d:I

    iput v0, v9, Lfl/i;->e:I

    const-string v10, "val"

    invoke-interface {v8, v10}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v9, Lfl/i;->a:Ljava/lang/String;

    const-string v11, "a:shade"

    invoke-interface {v8, v11}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v11

    invoke-interface {v11, v3}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v11

    instance-of v12, v11, Lorg/w3c/dom/Element;

    if-eqz v12, :cond_e

    check-cast v11, Lorg/w3c/dom/Element;

    goto :goto_8

    :cond_e
    move-object v11, v5

    :goto_8
    if-eqz v11, :cond_10

    invoke-static {v11, v10, v7}, La4/g0;->i(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_9

    :cond_f
    move v11, v0

    :goto_9
    iput v11, v9, Lfl/i;->b:I

    :cond_10
    const-string v11, "a:hueMod"

    invoke-interface {v8, v11}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v11

    invoke-interface {v11, v3}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v11

    instance-of v12, v11, Lorg/w3c/dom/Element;

    if-eqz v12, :cond_11

    check-cast v11, Lorg/w3c/dom/Element;

    goto :goto_a

    :cond_11
    move-object v11, v5

    :goto_a
    if-eqz v11, :cond_13

    invoke-static {v11, v10, v7}, La4/g0;->i(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_b

    :cond_12
    move v11, v0

    :goto_b
    iput v11, v9, Lfl/i;->c:I

    :cond_13
    const-string v11, "a:satMod"

    invoke-interface {v8, v11}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v11

    invoke-interface {v11, v3}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v11

    instance-of v12, v11, Lorg/w3c/dom/Element;

    if-eqz v12, :cond_14

    check-cast v11, Lorg/w3c/dom/Element;

    goto :goto_c

    :cond_14
    move-object v11, v5

    :goto_c
    if-eqz v11, :cond_16

    invoke-static {v11, v10, v7}, La4/g0;->i(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_15

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_d

    :cond_15
    move v11, v0

    :goto_d
    iput v11, v9, Lfl/i;->d:I

    :cond_16
    const-string v11, "a:lumMod"

    invoke-interface {v8, v11}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v8

    invoke-interface {v8, v3}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v8

    instance-of v11, v8, Lorg/w3c/dom/Element;

    if-eqz v11, :cond_17

    check-cast v8, Lorg/w3c/dom/Element;

    goto :goto_e

    :cond_17
    move-object v8, v5

    :goto_e
    if-eqz v8, :cond_19

    invoke-static {v8, v10, v7}, La4/g0;->i(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_18

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_f

    :cond_18
    move v8, v0

    :goto_f
    iput v8, v9, Lfl/i;->e:I

    :cond_19
    invoke-virtual {p0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_7

    :cond_1a
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    iput-object p0, v4, Lfl/g;->b:Ljava/util/ArrayList;

    :cond_1b
    iput-object v4, p1, Lfl/u;->g:Lfl/g;

    :cond_1c
    return-void
.end method

.method public static q(Lorg/w3c/dom/Element;)Lbl/b;
    .locals 12

    const-string v0, "a:gradFill"

    invoke-interface {p0, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p0

    instance-of v1, p0, Lorg/w3c/dom/Element;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p0, Lorg/w3c/dom/Element;

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_6

    new-instance v1, Lbl/b;

    invoke-direct {v1}, Lbl/b;-><init>()V

    const-string v3, "flip"

    invoke-interface {p0, v3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lbl/b;->a:Ljava/lang/String;

    const-string v3, "rotWithShape"

    invoke-interface {p0, v3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getAttribute(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v1, Lbl/b;->b:Ljava/lang/Float;

    const-string v3, "a:gsLst"

    invoke-interface {p0, v3}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v3

    invoke-interface {v3, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v3

    instance-of v5, v3, Lorg/w3c/dom/Element;

    if-eqz v5, :cond_1

    check-cast v3, Lorg/w3c/dom/Element;

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_3

    const-string v5, "a:gs"

    invoke-interface {v3, v5}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v6

    move v7, v0

    :goto_2
    if-ge v7, v6, :cond_2

    invoke-interface {v3, v7}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v8

    const-string v9, "null cannot be cast to non-null type org.w3c.dom.Element"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lorg/w3c/dom/Element;

    new-instance v9, Lbl/c;

    invoke-direct {v9}, Lbl/c;-><init>()V

    const-string v10, "pos"

    invoke-interface {v8, v10}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v10

    const v11, 0x47c35000    # 100000.0f

    div-float/2addr v10, v11

    iput v10, v9, Lbl/c;->a:F

    invoke-static {v8}, Lfl/h0;->v(Lorg/w3c/dom/Element;)Lbl/f;

    move-result-object v8

    iput-object v8, v9, Lbl/c;->b:Lbl/f;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    iput-object v5, v1, Lbl/b;->c:Ljava/util/ArrayList;

    :cond_3
    const-string v3, "a:lin"

    invoke-interface {p0, v3}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    invoke-interface {p0, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p0

    instance-of v0, p0, Lorg/w3c/dom/Element;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, Lorg/w3c/dom/Element;

    :cond_4
    if-eqz v2, :cond_5

    const-string p0, "ang"

    invoke-interface {v2, p0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    iput p0, v1, Lbl/b;->d:F

    :cond_5
    return-object v1

    :cond_6
    return-object v2
.end method

.method public static r(Lorg/w3c/dom/Element;)Lfl/t;
    .locals 6

    const-string v0, "a:ln"

    invoke-interface {p0, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p0

    instance-of v2, p0, Lorg/w3c/dom/Element;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast p0, Lorg/w3c/dom/Element;

    goto :goto_0

    :cond_0
    move-object p0, v3

    :goto_0
    if-nez p0, :cond_1

    return-object v3

    :cond_1
    new-instance v2, Lfl/t;

    invoke-direct {v2}, Lfl/t;-><init>()V

    const-string v4, "a:noFill"

    invoke-interface {p0, v4}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v4

    invoke-interface {v4, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v4

    instance-of v5, v4, Lorg/w3c/dom/Element;

    if-eqz v5, :cond_2

    check-cast v4, Lorg/w3c/dom/Element;

    goto :goto_1

    :cond_2
    move-object v4, v3

    :goto_1
    const/4 v5, 0x1

    if-eqz v4, :cond_3

    iput-boolean v5, v2, Lfl/t;->b:Z

    :cond_3
    invoke-static {p0, v0}, Lfl/h0;->x(Lorg/w3c/dom/Element;Ljava/lang/String;)Lbl/i;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-boolean v5, v2, Lfl/t;->a:Z

    iput-object v0, v2, Lfl/t;->c:Lbl/i;

    :cond_4
    const-string/jumbo v0, "w"

    invoke-interface {p0, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v4, 0x391311a8

    mul-float/2addr v0, v4

    iput v0, v2, Lfl/t;->d:F

    :cond_5
    const-string v0, "a:headEnd"

    invoke-interface {p0, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v0

    invoke-interface {v0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v0

    instance-of v4, v0, Lorg/w3c/dom/Element;

    if-eqz v4, :cond_6

    check-cast v0, Lorg/w3c/dom/Element;

    goto :goto_2

    :cond_6
    move-object v0, v3

    :goto_2
    const-string v4, "type"

    if-eqz v0, :cond_7

    invoke-interface {v0, v4}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lfl/t;->f:Ljava/lang/String;

    :cond_7
    const-string v0, "a:tailEnd"

    invoke-interface {p0, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    invoke-interface {p0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p0

    instance-of v0, p0, Lorg/w3c/dom/Element;

    if-eqz v0, :cond_8

    move-object v3, p0

    check-cast v3, Lorg/w3c/dom/Element;

    :cond_8
    if-eqz v3, :cond_9

    invoke-interface {v3, v4}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v2, Lfl/t;->g:Ljava/lang/String;

    :cond_9
    return-object v2
.end method

.method public static s(Lorg/w3c/dom/Element;)Lfl/m;
    .locals 6

    invoke-interface {p0}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "p:cxnSp"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "p:nvSpPr"

    if-eqz v0, :cond_0

    const-string v0, "p:nvCxnSpPr"

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-interface {p0, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p0

    instance-of v2, p0, Lorg/w3c/dom/Element;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast p0, Lorg/w3c/dom/Element;

    goto :goto_1

    :cond_1
    move-object p0, v3

    :goto_1
    if-eqz p0, :cond_8

    const-string v2, "p:cNvPr"

    invoke-interface {p0, v2}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v2

    invoke-interface {v2, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v2

    instance-of v4, v2, Lorg/w3c/dom/Element;

    if-eqz v4, :cond_2

    check-cast v2, Lorg/w3c/dom/Element;

    goto :goto_2

    :cond_2
    move-object v2, v3

    :goto_2
    new-instance v4, Lfl/m;

    invoke-direct {v4}, Lfl/m;-><init>()V

    if-eqz v2, :cond_3

    const-string v5, "id"

    invoke-interface {v2, v5}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lfl/m;->a:Ljava/lang/String;

    const-string v5, "name"

    invoke-interface {v2, v5}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lfl/m;->b:Ljava/lang/String;

    :cond_3
    invoke-interface {p0}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "p:nvPr"

    invoke-interface {p0, v1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    invoke-interface {p0, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p0

    instance-of v1, p0, Lorg/w3c/dom/Element;

    if-eqz v1, :cond_4

    check-cast p0, Lorg/w3c/dom/Element;

    goto :goto_3

    :cond_4
    move-object p0, v3

    :goto_3
    if-eqz p0, :cond_5

    const-string v1, "p:ph"

    invoke-interface {p0, v1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p0

    goto :goto_4

    :cond_5
    move-object p0, v3

    :goto_4
    instance-of v0, p0, Lorg/w3c/dom/Element;

    if-eqz v0, :cond_6

    move-object v3, p0

    check-cast v3, Lorg/w3c/dom/Element;

    :cond_6
    if-eqz v3, :cond_7

    const-string p0, "type"

    invoke-interface {v3, p0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v4, Lfl/m;->c:Ljava/lang/String;

    const-string p0, "idx"

    invoke-interface {v3, p0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v4, Lfl/m;->a:Ljava/lang/String;

    :cond_7
    return-object v4

    :cond_8
    new-instance p0, Lfl/m;

    invoke-direct {p0}, Lfl/m;-><init>()V

    return-object p0
.end method

.method public static u(Ljava/util/zip/ZipFile;Ljava/lang/String;)Ljava/util/Map;
    .locals 6

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p0, Luq/s;->d:Luq/s;

    return-object p0

    :cond_0
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object v1

    invoke-virtual {v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v1

    invoke-virtual {p0, p1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    move-result-object p0

    const-string p1, "Relationship"

    invoke-interface {p0, p1}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    invoke-interface {p0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type org.w3c.dom.Element"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lorg/w3c/dom/Element;

    const-string v3, "Id"

    invoke-interface {v2, v3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Target"

    invoke-interface {v2, v4}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "getAttribute(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, ".."

    const-string v5, ""

    invoke-static {v2, v4, v5}, Lfu/v;->g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "ppt"

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static v(Lorg/w3c/dom/Element;)Lbl/f;
    .locals 7

    const-string v0, "a:schemeClr"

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
    if-nez v0, :cond_3

    const-string v0, "a:srgbClr"

    invoke-interface {p0, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v0

    invoke-interface {v0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v0

    instance-of v2, v0, Lorg/w3c/dom/Element;

    if-eqz v2, :cond_1

    check-cast v0, Lorg/w3c/dom/Element;

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    if-nez v0, :cond_3

    const-string v0, "a:prstClr"

    invoke-interface {p0, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    invoke-interface {p0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p0

    instance-of v0, p0, Lorg/w3c/dom/Element;

    if-eqz v0, :cond_2

    check-cast p0, Lorg/w3c/dom/Element;

    move-object v0, p0

    goto :goto_2

    :cond_2
    move-object v0, v3

    :goto_2
    if-nez v0, :cond_3

    return-object v3

    :cond_3
    new-instance p0, Lbl/f;

    invoke-direct {p0}, Lbl/f;-><init>()V

    const-string v2, "val"

    invoke-interface {v0, v2}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "bg1"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v4, "lt1"

    goto :goto_3

    :cond_4
    const-string v5, "tx1"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v4, "dk1"

    :cond_5
    :goto_3
    iput-object v4, p0, Lbl/f;->a:Ljava/lang/String;

    const-string v4, "a:alpha"

    invoke-interface {v0, v4}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v4

    invoke-interface {v4, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v4

    instance-of v5, v4, Lorg/w3c/dom/Element;

    if-eqz v5, :cond_6

    check-cast v4, Lorg/w3c/dom/Element;

    goto :goto_4

    :cond_6
    move-object v4, v3

    :goto_4
    const-string v5, "getAttribute(...)"

    if-eqz v4, :cond_7

    invoke-static {v4, v2, v5}, La4/g0;->i(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, p0, Lbl/f;->b:Ljava/lang/Integer;

    :cond_7
    const-string v4, "a:shade"

    invoke-interface {v0, v4}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v4

    invoke-interface {v4, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v4

    instance-of v6, v4, Lorg/w3c/dom/Element;

    if-eqz v6, :cond_8

    check-cast v4, Lorg/w3c/dom/Element;

    goto :goto_5

    :cond_8
    move-object v4, v3

    :goto_5
    if-eqz v4, :cond_9

    invoke-static {v4, v2, v5}, La4/g0;->i(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, p0, Lbl/f;->c:Ljava/lang/Integer;

    :cond_9
    const-string v4, "a:satMod"

    invoke-interface {v0, v4}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v4

    invoke-interface {v4, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v4

    instance-of v6, v4, Lorg/w3c/dom/Element;

    if-eqz v6, :cond_a

    check-cast v4, Lorg/w3c/dom/Element;

    goto :goto_6

    :cond_a
    move-object v4, v3

    :goto_6
    if-eqz v4, :cond_b

    invoke-static {v4, v2, v5}, La4/g0;->i(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, p0, Lbl/f;->d:Ljava/lang/Integer;

    :cond_b
    const-string v4, "a:lumMod"

    invoke-interface {v0, v4}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v4

    invoke-interface {v4, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v4

    instance-of v6, v4, Lorg/w3c/dom/Element;

    if-eqz v6, :cond_c

    check-cast v4, Lorg/w3c/dom/Element;

    goto :goto_7

    :cond_c
    move-object v4, v3

    :goto_7
    if-eqz v4, :cond_d

    invoke-interface {v4, v2}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    iput v4, p0, Lbl/f;->e:I

    :cond_d
    const-string v4, "a:lumOff"

    invoke-interface {v0, v4}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v4

    invoke-interface {v4, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v4

    instance-of v6, v4, Lorg/w3c/dom/Element;

    if-eqz v6, :cond_e

    check-cast v4, Lorg/w3c/dom/Element;

    goto :goto_8

    :cond_e
    move-object v4, v3

    :goto_8
    if-eqz v4, :cond_f

    invoke-interface {v4, v2}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    iput v4, p0, Lbl/f;->f:I

    :cond_f
    const-string v4, "a:tint"

    invoke-interface {v0, v4}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v0

    invoke-interface {v0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v0

    instance-of v1, v0, Lorg/w3c/dom/Element;

    if-eqz v1, :cond_10

    move-object v3, v0

    check-cast v3, Lorg/w3c/dom/Element;

    :cond_10
    if-eqz v3, :cond_11

    invoke-interface {v3, v2}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lbl/f;->g:Ljava/lang/Integer;

    :cond_11
    return-object p0
.end method

.method public static w(Lorg/w3c/dom/Element;Ljava/lang/String;)Lbl/h;
    .locals 3

    invoke-interface {p0, p1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p0

    instance-of p1, p0, Lorg/w3c/dom/Element;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Lorg/w3c/dom/Element;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_4

    new-instance p1, Lbl/h;

    invoke-direct {p1}, Lbl/h;-><init>()V

    const-string v0, "blurRad"

    invoke-interface {p0, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getAttribute(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    iput v0, p1, Lbl/h;->a:F

    const-string v0, "dist"

    invoke-interface {p0, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    iput v0, p1, Lbl/h;->b:F

    const-string v0, "dir"

    invoke-interface {p0, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :cond_3
    iput v2, p1, Lbl/h;->c:F

    const-string v0, "algn"

    invoke-interface {p0, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lbl/h;->d:Ljava/lang/String;

    const-string v0, "rotWithShape"

    invoke-interface {p0, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p1, Lbl/h;->e:Z

    new-instance v0, Lbl/i;

    invoke-direct {v0}, Lbl/i;-><init>()V

    invoke-static {p0}, Lfl/h0;->v(Lorg/w3c/dom/Element;)Lbl/f;

    move-result-object p0

    iput-object p0, v0, Lbl/i;->a:Lbl/f;

    iput-object v0, p1, Lbl/h;->f:Lbl/i;

    return-object p1

    :cond_4
    return-object v0
.end method

.method public static x(Lorg/w3c/dom/Element;Ljava/lang/String;)Lbl/i;
    .locals 5

    const-string v0, "a:solidFill"

    invoke-interface {p0, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    invoke-interface {p0, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p0

    instance-of p1, p0, Lorg/w3c/dom/Element;

    if-eqz p1, :cond_0

    check-cast p0, Lorg/w3c/dom/Element;

    goto :goto_3

    :cond_0
    move-object p0, v3

    goto :goto_3

    :cond_1
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-interface {p0, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v1

    instance-of v4, v1, Lorg/w3c/dom/Element;

    if-eqz v4, :cond_2

    check-cast v1, Lorg/w3c/dom/Element;

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_3

    invoke-interface {v1}, Lorg/w3c/dom/Node;->getParentNode()Lorg/w3c/dom/Node;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v3

    :goto_2
    invoke-static {v4, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object p0, v1

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_3
    if-nez p0, :cond_5

    return-object v3

    :cond_5
    new-instance p1, Lbl/i;

    invoke-direct {p1}, Lbl/i;-><init>()V

    invoke-static {p0}, Lfl/h0;->v(Lorg/w3c/dom/Element;)Lbl/f;

    move-result-object p0

    iput-object p0, p1, Lbl/i;->a:Lbl/f;

    return-object p1
.end method

.method public static y(Lorg/w3c/dom/Element;)Lfl/z;
    .locals 3

    new-instance v0, Lfl/z;

    invoke-direct {v0}, Lfl/z;-><init>()V

    const-string v1, "rot"

    invoke-interface {p0, v1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getAttribute(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Lfl/z;->a:Ljava/lang/Float;

    const/4 v1, 0x0

    invoke-static {p0, v1, v1}, Lbl/k;->b(Lorg/w3c/dom/Element;FF)Lfl/o;

    move-result-object v1

    iput-object v1, v0, Lfl/z;->b:Lfl/o;

    const-string v1, "flipH"

    invoke-interface {p0, v1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "1"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v0, Lfl/z;->c:Z

    const-string v1, "flipV"

    invoke-interface {p0, v1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    iput-boolean p0, v0, Lfl/z;->d:Z

    return-object v0
.end method

.method public static z(Ljava/util/zip/ZipFile;Ljava/lang/String;)Lorg/w3c/dom/Document;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object v1

    invoke-virtual {v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v1

    invoke-virtual {p0, p1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lfl/h0;->d:Lorg/w3c/dom/Document;

    return-void
.end method

.method public abstract b(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract d(Ljava/lang/String;Ljava/lang/String;)Lbl/f;
.end method

.method public abstract e(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Float;
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;FF)Lfl/z;
    .locals 7

    iget-object p0, p0, Lfl/h0;->d:Lorg/w3c/dom/Document;

    const/4 v0, 0x0

    if-eqz p0, :cond_8

    const-string v1, "p:sp"

    invoke-interface {p0, v1}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    if-nez p0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_8

    invoke-interface {p0, v3}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v4

    instance-of v5, v4, Lorg/w3c/dom/Element;

    if-eqz v5, :cond_1

    check-cast v4, Lorg/w3c/dom/Element;

    goto :goto_1

    :cond_1
    move-object v4, v0

    :goto_1
    if-nez v4, :cond_2

    goto :goto_4

    :cond_2
    const-string v5, "p:ph"

    invoke-interface {v4, v5}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v5

    invoke-interface {v5, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v5

    instance-of v6, v5, Lorg/w3c/dom/Element;

    if-eqz v6, :cond_3

    check-cast v5, Lorg/w3c/dom/Element;

    goto :goto_2

    :cond_3
    move-object v5, v0

    :goto_2
    if-nez v5, :cond_4

    goto :goto_4

    :cond_4
    const-string v6, "type"

    invoke-interface {v5, v6}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, "idx"

    invoke-interface {v5, v6}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p2, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string p0, "a:xfrm"

    invoke-interface {v4, p0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    invoke-interface {p0, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p0

    instance-of p1, p0, Lorg/w3c/dom/Element;

    if-eqz p1, :cond_5

    check-cast p0, Lorg/w3c/dom/Element;

    goto :goto_3

    :cond_5
    move-object p0, v0

    :goto_3
    new-instance p1, Lfl/z;

    invoke-direct {p1}, Lfl/z;-><init>()V

    if-eqz p0, :cond_6

    const-string p2, "rot"

    invoke-interface {p0, p2}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-static {p2}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    :cond_6
    iput-object v0, p1, Lfl/z;->a:Ljava/lang/Float;

    invoke-static {p0, p3, p4}, Lbl/k;->b(Lorg/w3c/dom/Element;FF)Lfl/o;

    move-result-object p0

    iput-object p0, p1, Lfl/z;->b:Lfl/o;

    return-object p1

    :cond_7
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_8
    :goto_5
    return-object v0
.end method

.method public abstract g(Ljava/util/zip/ZipFile;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public j(Lorg/w3c/dom/Element;)Lfl/p;
    .locals 7

    const-string v0, "useBgFill"

    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lfl/h0;->s(Lorg/w3c/dom/Element;)Lfl/m;

    move-result-object v3

    new-instance v1, Lfl/p;

    invoke-virtual {p0, p1}, Lfl/h0;->m(Lorg/w3c/dom/Element;)Lfl/u;

    move-result-object v4

    invoke-static {p1}, Lfl/h0;->n(Lorg/w3c/dom/Element;)Lfl/v;

    move-result-object v5

    const/16 v6, 0x30

    invoke-direct/range {v1 .. v6}, Lfl/p;-><init>(Ljava/lang/String;Lfl/m;Lfl/u;Lfl/v;I)V

    return-object v1
.end method

.method public abstract k(Ljava/util/zip/ZipFile;)Lfl/s;
.end method

.method public m(Lorg/w3c/dom/Element;)Lfl/u;
    .locals 9

    new-instance p0, Lfl/u;

    invoke-direct {p0}, Lfl/u;-><init>()V

    const-string v0, "p:spPr"

    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p1

    instance-of v2, p1, Lorg/w3c/dom/Element;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast p1, Lorg/w3c/dom/Element;

    goto :goto_0

    :cond_0
    move-object p1, v3

    :goto_0
    if-nez p1, :cond_1

    return-object p0

    :cond_1
    const-string v2, "a:xfrm"

    invoke-interface {p1, v2}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v2

    invoke-interface {v2, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v2

    instance-of v4, v2, Lorg/w3c/dom/Element;

    if-eqz v4, :cond_2

    check-cast v2, Lorg/w3c/dom/Element;

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_3

    invoke-static {v2}, Lfl/h0;->y(Lorg/w3c/dom/Element;)Lfl/z;

    move-result-object v2

    iput-object v2, p0, Lfl/u;->d:Lfl/z;

    :cond_3
    const-string v2, "a:prstGeom"

    invoke-interface {p1, v2}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v2

    invoke-interface {v2, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v2

    instance-of v4, v2, Lorg/w3c/dom/Element;

    if-eqz v4, :cond_4

    check-cast v2, Lorg/w3c/dom/Element;

    goto :goto_2

    :cond_4
    move-object v2, v3

    :goto_2
    if-eqz v2, :cond_b

    const-string v4, "prst"

    invoke-interface {v2, v4}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    iput-object v4, p0, Lfl/u;->a:Ljava/lang/String;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v5, "a:avLst"

    invoke-interface {v2, v5}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v2

    goto :goto_3

    :cond_5
    move-object v2, v3

    :goto_3
    instance-of v5, v2, Lorg/w3c/dom/Element;

    if-eqz v5, :cond_6

    check-cast v2, Lorg/w3c/dom/Element;

    goto :goto_4

    :cond_6
    move-object v2, v3

    :goto_4
    if-eqz v2, :cond_a

    const-string v5, "a:gd"

    invoke-interface {v2, v5}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v5

    :goto_5
    if-ge v1, v5, :cond_9

    invoke-interface {v2, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v6

    instance-of v7, v6, Lorg/w3c/dom/Element;

    if-eqz v7, :cond_7

    check-cast v6, Lorg/w3c/dom/Element;

    goto :goto_6

    :cond_7
    move-object v6, v3

    :goto_6
    if-nez v6, :cond_8

    goto :goto_7

    :cond_8
    new-instance v7, Lfl/f;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, Lfl/f;->a:Ljava/lang/String;

    iput-object v3, v7, Lfl/f;->b:Ljava/lang/String;

    const-string v8, "name"

    invoke-interface {v6, v8}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lfl/f;->a:Ljava/lang/String;

    const-string v8, "fmla"

    invoke-interface {v6, v8}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, Lfl/f;->b:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    move-object v3, v4

    :cond_a
    iput-object v3, p0, Lfl/u;->h:Ljava/util/ArrayList;

    :cond_b
    invoke-static {p1, v0}, Lfl/h0;->x(Lorg/w3c/dom/Element;Ljava/lang/String;)Lbl/i;

    move-result-object v0

    iput-object v0, p0, Lfl/u;->e:Lbl/i;

    invoke-static {p1}, Lfl/h0;->q(Lorg/w3c/dom/Element;)Lbl/b;

    move-result-object v0

    iput-object v0, p0, Lfl/u;->f:Lbl/b;

    invoke-static {p1, p0}, Lfl/h0;->p(Lorg/w3c/dom/Element;Lfl/u;)V

    invoke-static {p1}, Lfl/h0;->r(Lorg/w3c/dom/Element;)Lfl/t;

    move-result-object p1

    iput-object p1, p0, Lfl/u;->c:Lfl/t;

    return-object p0
.end method

.method public final t(Lorg/w3c/dom/Element;Ljava/util/Map;IILfl/j;Ljava/util/ArrayList;)V
    .locals 27

    move-object/from16 v0, p5

    const-string v1, "p:pic"

    move-object/from16 v2, p1

    invoke-interface {v2, v1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v1

    invoke-interface {v1}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_f

    invoke-interface {v1, v4}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v5

    instance-of v6, v5, Lorg/w3c/dom/Element;

    if-eqz v6, :cond_0

    check-cast v5, Lorg/w3c/dom/Element;

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_2

    :cond_1
    move-object/from16 v0, p2

    move/from16 v13, p3

    move/from16 v15, p4

    move-object/from16 v3, p6

    move-object/from16 v24, v1

    move/from16 v25, v2

    move/from16 v26, v4

    move-object/from16 v1, p0

    goto/16 :goto_f

    :cond_2
    const-string v6, "p:cNvPr"

    invoke-interface {v5, v6}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v6

    invoke-interface {v6, v3}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v6

    instance-of v8, v6, Lorg/w3c/dom/Element;

    if-eqz v8, :cond_3

    check-cast v6, Lorg/w3c/dom/Element;

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_4

    const-string v8, "id"

    invoke-interface {v6, v8}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    :goto_3
    const-string v8, "a:blip"

    invoke-interface {v5, v8}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v8

    invoke-interface {v8}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v9

    move v10, v3

    :goto_4
    if-ge v10, v9, :cond_1

    invoke-interface {v8, v10}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v11

    instance-of v12, v11, Lorg/w3c/dom/Element;

    if-eqz v12, :cond_5

    check-cast v11, Lorg/w3c/dom/Element;

    goto :goto_5

    :cond_5
    const/4 v11, 0x0

    :goto_5
    if-nez v11, :cond_7

    :cond_6
    move-object/from16 v0, p2

    move/from16 v13, p3

    move/from16 v15, p4

    :goto_6
    move-object/from16 v3, p6

    move-object/from16 v24, v1

    move/from16 v25, v2

    move/from16 v26, v4

    move-object/from16 v1, p0

    goto/16 :goto_e

    :cond_7
    const-string v12, "r:embed"

    invoke-interface {v11, v12}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v11}, Lfu/v;->S0(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_6

    const-string v12, "a:xfrm"

    invoke-interface {v5, v12}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v12

    invoke-interface {v12, v3}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v12

    instance-of v13, v12, Lorg/w3c/dom/Element;

    if-eqz v13, :cond_8

    check-cast v12, Lorg/w3c/dom/Element;

    :goto_7
    move/from16 v13, p3

    goto :goto_8

    :cond_8
    const/4 v12, 0x0

    goto :goto_7

    :goto_8
    int-to-float v14, v13

    move/from16 v15, p4

    int-to-float v3, v15

    invoke-static {v12, v14, v3}, Lbl/k;->b(Lorg/w3c/dom/Element;FF)Lfl/o;

    move-result-object v3

    if-nez v3, :cond_9

    move-object/from16 v0, p2

    goto :goto_6

    :cond_9
    if-eqz v12, :cond_a

    const-string v14, "rot"

    invoke-interface {v12, v14}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-static {v12}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    goto :goto_9

    :cond_a
    const/4 v12, 0x0

    :goto_9
    const v14, 0x476a6000    # 60000.0f

    div-float v22, v12, v14

    if-eqz v0, :cond_c

    iget-object v12, v0, Lfl/j;->b:Lfl/k;

    iget-object v14, v12, Lfl/k;->a:Lfl/o;

    iget-object v12, v12, Lfl/k;->b:Lfl/o;

    if-eqz v14, :cond_c

    if-nez v12, :cond_b

    goto :goto_b

    :cond_b
    iget v7, v14, Lfl/o;->c:F

    iget v0, v12, Lfl/o;->c:F

    div-float/2addr v7, v0

    iget v0, v14, Lfl/o;->d:F

    move/from16 v16, v0

    iget v0, v12, Lfl/o;->d:F

    div-float v0, v16, v0

    move-object/from16 v24, v1

    iget v1, v14, Lfl/o;->a:F

    move/from16 v25, v2

    iget v2, v3, Lfl/o;->a:F

    move/from16 v26, v4

    iget v4, v12, Lfl/o;->a:F

    invoke-static {v2, v4, v7, v1}, Li3/q;->b(FFFF)F

    move-result v1

    iget v2, v14, Lfl/o;->b:F

    iget v4, v3, Lfl/o;->b:F

    iget v12, v12, Lfl/o;->b:F

    invoke-static {v4, v12, v0, v2}, Li3/q;->b(FFFF)F

    move-result v2

    iget v4, v3, Lfl/o;->c:F

    mul-float/2addr v4, v7

    iget v3, v3, Lfl/o;->d:F

    mul-float/2addr v3, v0

    new-instance v0, Lfl/o;

    invoke-direct {v0, v1, v2, v4, v3}, Lfl/o;-><init>(FFFF)V

    move-object v3, v0

    :goto_a
    move-object/from16 v0, p2

    goto :goto_c

    :cond_c
    :goto_b
    move-object/from16 v24, v1

    move/from16 v25, v2

    move/from16 v26, v4

    goto :goto_a

    :goto_c
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Ljava/lang/String;

    if-eqz v17, :cond_e

    if-eqz v6, :cond_e

    move-object/from16 v1, p0

    iget-object v2, v1, Lfl/h0;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_d

    new-instance v16, Lfl/q;

    iget v4, v3, Lfl/o;->a:F

    iget v7, v3, Lfl/o;->b:F

    iget v11, v3, Lfl/o;->c:F

    iget v3, v3, Lfl/o;->d:F

    const/16 v23, 0x1

    move/from16 v21, v3

    move/from16 v18, v4

    move/from16 v19, v7

    move/from16 v20, v11

    invoke-direct/range {v16 .. v23}, Lfl/q;-><init>(Ljava/lang/String;FFFFFZ)V

    move-object/from16 v3, p6

    move-object/from16 v4, v16

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v16, Lfl/p;

    const/16 v20, 0x0

    const/16 v21, 0x3f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v16 .. v21}, Lfl/p;-><init>(Ljava/lang/String;Lfl/m;Lfl/u;Lfl/v;I)V

    move-object/from16 v4, v16

    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_d
    :goto_d
    move-object/from16 v3, p6

    goto :goto_e

    :cond_e
    move-object/from16 v1, p0

    goto :goto_d

    :goto_e
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p5

    move-object/from16 v1, v24

    move/from16 v2, v25

    move/from16 v4, v26

    const/4 v3, 0x0

    goto/16 :goto_4

    :goto_f
    add-int/lit8 v4, v26, 0x1

    move-object/from16 v0, p5

    move-object/from16 v1, v24

    move/from16 v2, v25

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_f
    return-void
.end method
