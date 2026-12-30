.class public final Ldw/f;
.super Ldw/o;
.source "SourceFile"


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Ldw/p;->h()Ldw/p;

    move-result-object p0

    check-cast p0, Ldw/f;

    return-object p0
.end method

.method public final h()Ldw/p;
    .locals 0

    invoke-super {p0}, Ldw/p;->h()Ldw/p;

    move-result-object p0

    check-cast p0, Ldw/f;

    return-object p0
.end method

.method public final p()Ljava/lang/String;
    .locals 0

    const-string p0, "#data"

    return-object p0
.end method

.method public final r(Ljava/lang/Appendable;ILdw/g;)V
    .locals 0

    invoke-virtual {p0}, Ldw/o;->y()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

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
