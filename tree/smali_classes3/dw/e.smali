.class public final Ldw/e;
.super Ldw/o;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldw/o;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A()Ldw/s;
    .locals 6

    invoke-virtual {p0}, Ldw/o;->y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const-string v4, "!"

    if-le v3, v2, :cond_0

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "?"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "<"

    const-string v3, ">"

    invoke-static {v2, v1, v3}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Le7/t;

    new-instance v3, Lew/b;

    invoke-direct {v3}, Lew/b;-><init>()V

    invoke-direct {v2, v3}, Le7/t;-><init>(Lew/f3;)V

    sget-object v5, Lew/d0;->d:Lew/d0;

    iput-object v5, v2, Le7/t;->n:Ljava/lang/Object;

    invoke-virtual {p0}, Ldw/o;->f()Ljava/lang/String;

    move-result-object p0

    new-instance v5, Ljava/io/StringReader;

    invoke-direct {v5, v1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5, p0, v2}, Lew/f3;->e(Ljava/io/Reader;Ljava/lang/String;Le7/t;)Ldw/h;

    move-result-object p0

    invoke-virtual {p0}, Ldw/h;->O()Ldw/k;

    move-result-object v1

    invoke-virtual {v1}, Ldw/k;->C()Lew/c0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p0}, Ldw/h;->O()Ldw/k;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1}, Ldw/k;->B()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldw/k;

    new-instance v2, Ldw/s;

    invoke-static {p0}, Lpw/h;->V(Ldw/p;)Le7/t;

    move-result-object p0

    iget-object p0, p0, Le7/t;->n:Ljava/lang/Object;

    check-cast p0, Lew/d0;

    iget-object v3, v1, Ldw/k;->n:Lew/e0;

    iget-object v3, v3, Lew/e0;->d:Ljava/lang/String;

    invoke-virtual {p0, v3}, Lew/d0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    invoke-direct {v2, p0, v0}, Ldw/s;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v2}, Ldw/o;->e()Ldw/c;

    move-result-object p0

    invoke-virtual {v1}, Ldw/k;->e()Ldw/c;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldw/c;->b(Ldw/c;)V

    return-object v2

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Ldw/p;->h()Ldw/p;

    move-result-object p0

    check-cast p0, Ldw/e;

    return-object p0
.end method

.method public final h()Ldw/p;
    .locals 0

    invoke-super {p0}, Ldw/p;->h()Ldw/p;

    move-result-object p0

    check-cast p0, Ldw/e;

    return-object p0
.end method

.method public final p()Ljava/lang/String;
    .locals 0

    const-string p0, "#comment"

    return-object p0
.end method

.method public final r(Ljava/lang/Appendable;ILdw/g;)V
    .locals 2

    iget-boolean v0, p3, Ldw/g;->p:Z

    if-eqz v0, :cond_1

    iget v0, p0, Ldw/p;->e:I

    if-nez v0, :cond_1

    iget-object v0, p0, Ldw/p;->d:Ldw/p;

    instance-of v1, v0, Ldw/k;

    if-eqz v1, :cond_1

    check-cast v0, Ldw/k;

    iget-object v0, v0, Ldw/k;->n:Lew/e0;

    iget-boolean v0, v0, Lew/e0;->n:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2, p3}, Ldw/p;->n(Ljava/lang/Appendable;ILdw/g;)V

    :cond_1
    :goto_0
    const-string p2, "<!--"

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p1

    invoke-virtual {p0}, Ldw/o;->y()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p0

    const-string p1, "-->"

    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void
.end method

.method public final s(Ljava/lang/Appendable;ILdw/g;)V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ldw/p;->q()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
