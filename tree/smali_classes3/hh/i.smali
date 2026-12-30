.class public final Lhh/i;
.super Lhh/j;
.source "SourceFile"


# virtual methods
.method public final y(Lbh/h;)Lbh/h;
    .locals 1

    const-string v0, "fileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lbh/h;->k()I

    move-result v0

    invoke-virtual {p0, v0}, Lhh/b;->l(I)Lih/i;

    move-result-object v0

    iget-object p0, p0, Lhh/j;->G:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-interface {v0, p1, p0}, Lih/i;->m(Lbh/h;Ljava/lang/String;)Lbh/h;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
