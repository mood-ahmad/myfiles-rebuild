.class public final Lgi/d;
.super Lgi/f;
.source "SourceFile"


# virtual methods
.method public final e()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    const-string p0, "internal_secure_folder"

    return-object p0
.end method

.method public final m(Landroid/content/Context;)[J
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lgi/f;->v(Landroid/content/Context;)[J

    move-result-object p0

    return-object p0
.end method

.method public final n()I
    .locals 1

    const-string v0, "context"

    iget-object p0, p0, Lgi/f;->b:Landroid/content/Context;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ls9/a;->n:Ltl/x1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ltl/x1;->c(Landroid/content/Context;)I

    move-result p0

    return p0

    :cond_0
    const-string p0, "userInfoChecker"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgi/f;->b:Landroid/content/Context;

    invoke-static {p0}, Lxm/l0;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
