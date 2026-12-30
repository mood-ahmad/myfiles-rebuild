.class public final Lmi/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbh/j;


# virtual methods
.method public final b(IZLbh/i;)Lbh/h;
    .locals 2

    iget-object p0, p3, Lbh/i;->b:[Ljava/lang/Object;

    iget p1, p3, Lbh/i;->c:I

    const/16 p3, 0xbb8

    if-ne p1, p3, :cond_0

    const/4 p1, 0x1

    aget-object p3, p0, p1

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    new-instance v0, Lxg/s;

    const/4 v1, 0x0

    aget-object p0, p0, v1

    const-string v1, "null cannot be cast to non-null type android.net.Uri"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/net/Uri;

    invoke-direct {v0, p3, p0}, Lxg/s;-><init>(ZLandroid/net/Uri;)V

    xor-int/lit8 p0, p2, 0x1

    invoke-interface {v0, p0}, Lbh/h;->h1(Z)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()[I
    .locals 0

    const/16 p0, 0x193

    filled-new-array {p0}, [I

    move-result-object p0

    return-object p0
.end method
