.class public final Lab/b;
.super Lab/c;
.source "SourceFile"


# virtual methods
.method public final c()I
    .locals 0

    const p0, 0x7f070b85

    return p0
.end method

.method public final d(Landroid/content/res/Resources;I)I
    .locals 0

    const-string p0, "resources"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    if-eq p2, p0, :cond_1

    const/4 p0, 0x2

    if-eq p2, p0, :cond_0

    const p0, 0x7f070b84

    goto :goto_0

    :cond_0
    const p0, 0x7f070b83

    goto :goto_0

    :cond_1
    const p0, 0x7f070b82

    :goto_0
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public final f()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public final h()I
    .locals 0

    const p0, 0x7f0709d8

    return p0
.end method

.method public final i()I
    .locals 0

    const p0, 0x7f0709d2

    return p0
.end method

.method public final j()I
    .locals 0

    const p0, 0x7f0709d3

    return p0
.end method

.method public final k(Landroid/content/res/Resources;I)I
    .locals 0

    const-string p0, "resources"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    if-gt p2, p0, :cond_0

    const p0, 0x7f0709ef

    goto :goto_0

    :cond_0
    const p0, 0x7f0709ee

    :goto_0
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public final l()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
