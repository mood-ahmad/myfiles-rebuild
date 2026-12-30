.class public final Lfl/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/w3c/dom/NodeList;


# instance fields
.field public final a:Lorg/w3c/dom/NodeList;

.field public final b:Lorg/w3c/dom/NodeList;


# direct methods
.method public constructor <init>(Lorg/w3c/dom/NodeList;Lorg/w3c/dom/NodeList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfl/g0;->a:Lorg/w3c/dom/NodeList;

    iput-object p2, p0, Lfl/g0;->b:Lorg/w3c/dom/NodeList;

    return-void
.end method


# virtual methods
.method public final getLength()I
    .locals 1

    iget-object v0, p0, Lfl/g0;->a:Lorg/w3c/dom/NodeList;

    invoke-interface {v0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v0

    iget-object p0, p0, Lfl/g0;->b:Lorg/w3c/dom/NodeList;

    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final item(I)Lorg/w3c/dom/Node;
    .locals 2

    iget-object v0, p0, Lfl/g0;->a:Lorg/w3c/dom/NodeList;

    invoke-interface {v0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-interface {v0, p1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lfl/g0;->getLength()I

    move-result v1

    if-ge p1, v1, :cond_1

    invoke-interface {v0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v0

    sub-int/2addr p1, v0

    iget-object p0, p0, Lfl/g0;->b:Lorg/w3c/dom/NodeList;

    invoke-interface {p0, p1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
