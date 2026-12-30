.class public abstract Lfl/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public final e:Lsg/o;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lsg/o;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lsg/o;-><init>(I)V

    iput-object v0, p0, Lfl/d;->e:Lsg/o;

    return-void
.end method

.method public static b(Ljava/util/zip/ZipFile;Ljava/lang/String;Ljava/util/Map;Lfl/j0;)Ljava/lang/String;
    .locals 5

    const-string/jumbo v0, "zipFile"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "themeMap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "masterXml"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_c

    sget-object v1, Lbl/j;->a:Ljava/lang/Object;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "#"

    if-eqz v1, :cond_0

    const-string p0, "0x"

    invoke-static {v1, p0, v2}, Lfu/v;->g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, Lbl/k;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object p1

    :cond_1
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lbl/k;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    return-object v1

    :cond_2
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {p1, v2, v3}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object v1, p3, Lfl/j0;->e:Lorg/w3c/dom/Element;

    if-nez v1, :cond_7

    iget-object v1, p3, Lfl/h0;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v1

    if-nez v1, :cond_4

    move-object p0, p1

    goto :goto_2

    :cond_4
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object v2

    invoke-virtual {v2}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v2

    invoke-virtual {p0, v1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    move-result-object p0

    const-string v1, "p:clrMap"

    invoke-interface {p0, v1}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0, v3}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p0

    goto :goto_0

    :cond_5
    move-object p0, v0

    :goto_0
    instance-of v1, p0, Lorg/w3c/dom/Element;

    if-eqz v1, :cond_6

    check-cast p0, Lorg/w3c/dom/Element;

    goto :goto_1

    :cond_6
    move-object p0, v0

    :goto_1
    iput-object p0, p3, Lfl/j0;->e:Lorg/w3c/dom/Element;

    :cond_7
    iget-object p0, p3, Lfl/j0;->e:Lorg/w3c/dom/Element;

    if-eqz p0, :cond_8

    invoke-interface {p0, p1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_8
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lbl/j;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Lbl/k;->c(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_b

    const-string p0, "bg1"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    const-string p1, "lt1"

    goto :goto_3

    :cond_9
    const-string p0, "tx1"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    const-string p1, "dk1"

    :cond_a
    :goto_3
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lbl/j;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_b
    return-object p0

    :cond_c
    return-object v0
.end method

.method public static c(Lbl/f;)Ljava/lang/Integer;
    .locals 9

    if-eqz p0, :cond_0

    iget-object v0, p0, Lbl/f;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    sget-object v0, Lbl/j;->a:Ljava/lang/Object;

    iget v0, p0, Lbl/f;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lbl/f;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lbl/f;->d:Ljava/lang/Integer;

    iget-object v5, p0, Lbl/f;->c:Ljava/lang/Integer;

    iget-object v6, p0, Lbl/f;->b:Ljava/lang/Integer;

    const/4 v7, 0x0

    const/16 v8, 0x40

    invoke-static/range {v1 .. v8}, Lbl/j;->b(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Ljava/util/zip/ZipFile;Lbl/f;Ljava/util/Map;Lfl/j0;)I
    .locals 1

    const-string/jumbo v0, "zipFile"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "themeMap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "masterXml"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p1, Lbl/f;->a:Ljava/lang/String;

    invoke-static {p0, v0, p2, p3}, Lfl/d;->b(Ljava/util/zip/ZipFile;Ljava/lang/String;Ljava/util/Map;Lfl/j0;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lbl/f;->a:Ljava/lang/String;

    invoke-static {p1}, Lfl/d;->c(Lbl/f;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/high16 p0, -0x1000000

    return p0
.end method


# virtual methods
.method public final a(Ljava/util/zip/ZipFile;Lbl/b;Ljava/util/Map;Lfl/j0;)Ljava/util/ArrayList;
    .locals 3

    const-string p0, "gradFill"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "themeMap"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "masterXml"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p2, Lbl/b;->c:Ljava/util/ArrayList;

    const/4 p2, 0x0

    if-eqz p0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbl/c;

    iget-object v1, v1, Lbl/c;->b:Lbl/f;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lbl/f;->a:Ljava/lang/String;

    invoke-static {p1, v1, p3, p4}, Lfl/d;->b(Ljava/util/zip/ZipFile;Ljava/lang/String;Ljava/util/Map;Lfl/j0;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lbl/j;->a:Ljava/lang/Object;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, p2

    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    return-object p2
.end method

.method public final d()Ltq/k;
    .locals 2

    iget v0, p0, Lfl/d;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget p0, p0, Lfl/d;->b:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance v1, Ltq/k;

    invoke-direct {v1, v0, p0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public f(Lfl/c;)V
    .locals 1

    iget v0, p1, Lfl/c;->e:F

    iput v0, p0, Lfl/d;->c:F

    iget v0, p1, Lfl/c;->f:F

    iput v0, p0, Lfl/d;->d:F

    iget v0, p1, Lfl/c;->c:F

    iput v0, p0, Lfl/d;->a:F

    iget p1, p1, Lfl/c;->d:F

    iput p1, p0, Lfl/d;->b:F

    return-void
.end method

.method public g(Ljava/util/zip/ZipFile;Landroid/graphics/Canvas;Lfl/c;)V
    .locals 0

    return-void
.end method
