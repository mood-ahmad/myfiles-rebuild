.class public final Lhc/y;
.super Lhc/a0;
.source "SourceFile"


# direct methods
.method public static f(I)Lhc/a0;
    .locals 0

    if-gez p0, :cond_0

    sget-object p0, Lhc/a0;->b:Lhc/z;

    return-object p0

    :cond_0
    if-lez p0, :cond_1

    sget-object p0, Lhc/a0;->c:Lhc/z;

    return-object p0

    :cond_1
    sget-object p0, Lhc/a0;->a:Lhc/y;

    return-object p0
.end method


# virtual methods
.method public final a(II)Lhc/a0;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    invoke-static {p0}, Lhc/y;->f(I)Lhc/a0;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lhc/a0;
    .locals 0

    invoke-interface {p3, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Lhc/y;->f(I)Lhc/a0;

    move-result-object p0

    return-object p0
.end method

.method public final c(ZZ)Lhc/a0;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result p0

    invoke-static {p0}, Lhc/y;->f(I)Lhc/a0;

    move-result-object p0

    return-object p0
.end method

.method public final d(ZZ)Lhc/a0;
    .locals 0

    invoke-static {p2, p1}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result p0

    invoke-static {p0}, Lhc/y;->f(I)Lhc/a0;

    move-result-object p0

    return-object p0
.end method

.method public final e()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
