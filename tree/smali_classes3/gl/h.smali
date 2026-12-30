.class public final Lgl/h;
.super Lfl/d;
.source "SourceFile"


# instance fields
.field public final f:Ljava/lang/String;

.field public g:Lorg/w3c/dom/Element;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfl/d;-><init>()V

    const-string v0, "ppt/tableStyles.xml"

    iput-object v0, p0, Lgl/h;->f:Ljava/lang/String;

    return-void
.end method

.method public static h(Lorg/w3c/dom/Element;Ljava/util/LinkedHashMap;)Lbl/u;
    .locals 6

    const-string v0, "a:tcStyle"

    invoke-interface {p0, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    instance-of v2, p0, Lorg/w3c/dom/Element;

    if-eqz v2, :cond_1

    check-cast p0, Lorg/w3c/dom/Element;

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    if-nez p0, :cond_2

    goto :goto_6

    :cond_2
    const-string v2, "a:fill"

    invoke-interface {p0, v2}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p0

    goto :goto_2

    :cond_3
    move-object p0, v1

    :goto_2
    instance-of v2, p0, Lorg/w3c/dom/Element;

    if-eqz v2, :cond_4

    check-cast p0, Lorg/w3c/dom/Element;

    goto :goto_3

    :cond_4
    move-object p0, v1

    :goto_3
    if-nez p0, :cond_5

    goto :goto_6

    :cond_5
    const-string v2, "a:solidFill"

    invoke-interface {p0, v2}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p0, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p0

    goto :goto_4

    :cond_6
    move-object p0, v1

    :goto_4
    instance-of v2, p0, Lorg/w3c/dom/Element;

    if-eqz v2, :cond_7

    check-cast p0, Lorg/w3c/dom/Element;

    goto :goto_5

    :cond_7
    move-object p0, v1

    :goto_5
    if-nez p0, :cond_8

    :goto_6
    return-object v1

    :cond_8
    new-instance v2, Lbl/u;

    invoke-direct {v2}, Lbl/u;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, v2, Lbl/u;->a:Z

    const-string v3, "a:schemeClr"

    invoke-interface {p0, v3}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-interface {p0, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p0

    goto :goto_7

    :cond_9
    move-object p0, v1

    :goto_7
    instance-of v3, p0, Lorg/w3c/dom/Element;

    if-eqz v3, :cond_a

    check-cast p0, Lorg/w3c/dom/Element;

    goto :goto_8

    :cond_a
    move-object p0, v1

    :goto_8
    if-nez p0, :cond_b

    goto :goto_9

    :cond_b
    const-string v3, "val"

    invoke-interface {p0, v3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lbl/j;->a:Ljava/lang/Object;

    invoke-virtual {p1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lbl/j;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v4, "<set-?>"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v2, Lbl/u;->b:Ljava/lang/String;

    const-string p1, "a:tint"

    invoke-interface {p0, p1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    invoke-interface {p0, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p0

    instance-of p1, p0, Lorg/w3c/dom/Element;

    if-eqz p1, :cond_c

    move-object v1, p0

    check-cast v1, Lorg/w3c/dom/Element;

    :cond_c
    if-eqz v1, :cond_d

    invoke-interface {v1, v3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-static {p0}, Lfu/v;->C1(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-object p1, v2, Lbl/u;->b:Ljava/lang/String;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1, p0}, Lbl/j;->d(II)I

    move-result p1

    iput p1, v2, Lbl/u;->d:I

    iput p0, v2, Lbl/u;->c:I

    :cond_d
    :goto_9
    return-object v2
.end method

.method public static i(Lorg/w3c/dom/Element;Ljava/util/LinkedHashMap;)Lbl/v;
    .locals 4

    new-instance v0, Lbl/v;

    invoke-direct {v0}, Lbl/v;-><init>()V

    const-string v1, "a:tcTxStyle"

    invoke-interface {p0, v1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    instance-of v3, p0, Lorg/w3c/dom/Element;

    if-eqz v3, :cond_1

    check-cast p0, Lorg/w3c/dom/Element;

    goto :goto_1

    :cond_1
    move-object p0, v2

    :goto_1
    if-eqz p0, :cond_4

    const-string v3, "a:schemeClr"

    invoke-interface {p0, v3}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p0

    goto :goto_2

    :cond_2
    move-object p0, v2

    :goto_2
    instance-of v1, p0, Lorg/w3c/dom/Element;

    if-eqz v1, :cond_3

    move-object v2, p0

    check-cast v2, Lorg/w3c/dom/Element;

    :cond_3
    if-eqz v2, :cond_4

    const-string p0, "val"

    invoke-interface {v2, p0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lbl/j;->a:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lbl/j;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "<set-?>"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v0, Lbl/v;->c:Ljava/lang/String;

    :cond_4
    return-object v0
.end method
