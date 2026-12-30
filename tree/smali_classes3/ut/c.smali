.class public final Lut/c;
.super Las/t0;
.source "SourceFile"


# virtual methods
.method public final J(Lxr/a;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final isSuspend()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final j0(Ljava/util/Collection;)V
    .locals 0

    const-string p0, "overriddenDescriptors"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final o1(Lxr/k;Lxr/x;Lks/o;)Las/t0;
    .locals 0

    const-string p2, "newOwner"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "visibility"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "kind"

    const/4 p2, 0x2

    invoke-static {p2, p1}, Li3/q;->k(ILjava/lang/String;)V

    return-object p0
.end method

.method public final p0()Lxr/s;
    .locals 2

    new-instance v0, Lv7/b;

    const/16 v1, 0x16

    invoke-direct {v0, v1, p0}, Lv7/b;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public final q1(ILat/e;Lxr/k;Lxr/t;Lxr/n0;Lyr/h;)Las/a0;
    .locals 0

    const-string p2, "newOwner"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "kind"

    invoke-static {p1, p2}, Li3/q;->k(ILjava/lang/String;)V

    const-string p1, "annotations"

    invoke-static {p6, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final bridge synthetic s(Lxr/e;Lxr/x;Lks/o;)Lxr/c;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lut/c;->o1(Lxr/k;Lxr/x;Lks/o;)Las/t0;

    return-object p0
.end method
