.class public final Lhm/c;
.super Lhm/b;
.source "SourceFile"


# virtual methods
.method public final a(Lbh/a;)Landroid/graphics/Bitmap;
    .locals 1

    invoke-static {}, Lz5/u;->j()Lhm/o;

    const-string p0, "APK"

    sget-object v0, Lum/g;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhm/b;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lhm/l;->a(Lbh/a;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(ILbh/h;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {}, Lz5/u;->j()Lhm/o;

    const-string p0, "APK"

    sget-object p1, Lum/g;->f:Ljava/util/HashMap;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhm/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lhm/b;->e(Lbh/h;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
