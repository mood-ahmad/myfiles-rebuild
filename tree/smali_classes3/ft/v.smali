.class public final Lft/v;
.super Lft/g;
.source "SourceFile"


# virtual methods
.method public final a(Lxr/y;)Lst/x;
    .locals 0

    const-string p0, "module"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lxr/y;->c()Lur/i;

    move-result-object p0

    invoke-virtual {p0}, Lur/i;->n()Lst/b0;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lst/b0;->D0(Z)Lst/b0;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x32

    invoke-static {p0}, Lur/i;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method
