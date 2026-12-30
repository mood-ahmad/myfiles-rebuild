.class public final Llr/c;
.super Llr/d;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public final a(I)I
    .locals 0

    sget-object p0, Llr/d;->e:Llr/a;

    invoke-virtual {p0, p1}, Llr/a;->a(I)I

    move-result p0

    return p0
.end method

.method public final b()F
    .locals 0

    sget-object p0, Llr/d;->e:Llr/a;

    invoke-virtual {p0}, Llr/a;->b()F

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 1

    sget-object p0, Llr/d;->e:Llr/a;

    invoke-virtual {p0}, Llr/a;->c()Ljava/util/Random;

    move-result-object p0

    const/high16 v0, 0x7fff0000

    invoke-virtual {p0, v0}, Ljava/util/Random;->nextInt(I)I

    move-result p0

    return p0
.end method
