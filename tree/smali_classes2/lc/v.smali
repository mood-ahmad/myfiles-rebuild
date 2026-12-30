.class public final Llc/v;
.super Llc/h;
.source "SourceFile"


# virtual methods
.method public final l(Ljava/lang/Object;)Z
    .locals 2

    if-nez p1, :cond_0

    sget-object p1, Llc/l;->r:Ljava/lang/Object;

    :cond_0
    sget-object v0, Llc/l;->q:La/a;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, La/a;->i(Llc/l;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, v0}, Llc/l;->e(Llc/l;Z)V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method
