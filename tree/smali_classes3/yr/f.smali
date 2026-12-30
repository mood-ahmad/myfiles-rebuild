.class public final Lyr/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyr/h;


# virtual methods
.method public final Q0(Lat/c;)Lyr/b;
    .locals 0

    const-string p0, "fqName"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final bridge X0(Lat/c;)Z
    .locals 0

    invoke-static {p0, p1}, Lbw/h;->O(Lyr/h;Lat/c;)Z

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    sget-object p0, Luq/q;->d:Luq/q;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "EMPTY"

    return-object p0
.end method
