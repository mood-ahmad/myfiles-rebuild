.class public final Ldw/d;
.super Ldw/r;
.source "SourceFile"


# virtual methods
.method public final A()Ldw/r;
    .locals 0

    invoke-super {p0}, Ldw/r;->A()Ldw/r;

    move-result-object p0

    check-cast p0, Ldw/d;

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Ldw/r;->A()Ldw/r;

    move-result-object p0

    check-cast p0, Ldw/d;

    return-object p0
.end method

.method public final h()Ldw/p;
    .locals 0

    invoke-super {p0}, Ldw/r;->A()Ldw/r;

    move-result-object p0

    check-cast p0, Ldw/d;

    return-object p0
.end method

.method public final p()Ljava/lang/String;
    .locals 0

    const-string p0, "#cdata"

    return-object p0
.end method

.method public final r(Ljava/lang/Appendable;ILdw/g;)V
    .locals 0

    const-string p2, "<![CDATA["

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p1

    invoke-virtual {p0}, Ldw/o;->y()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void
.end method

.method public final s(Ljava/lang/Appendable;ILdw/g;)V
    .locals 0

    :try_start_0
    const-string p0, "]]>"

    invoke-interface {p1, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Law/b;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
