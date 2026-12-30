.class public final Lfw/a;
.super Lfw/c;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lfw/c;-><init>()V

    .line 2
    iget-object v0, p0, Lfw/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 3
    iget-object p1, p0, Lfw/c;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iput p1, p0, Lfw/c;->b:I

    return-void
.end method

.method public varargs constructor <init>([Lfw/m;)V
    .locals 0

    .line 4
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lfw/a;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a(Ldw/k;Ldw/k;)Z
    .locals 3

    iget v0, p0, Lfw/c;->b:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v2, p0, Lfw/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfw/m;

    invoke-virtual {v2, p1, p2}, Lfw/m;->a(Ldw/k;Ldw/k;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lfw/c;->a:Ljava/util/ArrayList;

    const-string v0, ""

    invoke-static {p0, v0}, Lcw/c;->f(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
