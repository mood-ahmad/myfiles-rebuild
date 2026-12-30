.class public final Lgi/h;
.super Lgi/f;
.source "SourceFile"


# virtual methods
.method public final e()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    const-string p0, "external"

    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    sget-object p0, Lxm/l0;->c:Ljava/lang/String;

    const-string v0, "getSdCardPath(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 4

    sget-object v0, Lxm/l0;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lxm/l0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/.android_secure"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v0}, Lxm/f;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\'^("

    const-string v2, "/).+\'"

    invoke-static {v1, v0, v2}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "_data NOT REGEXP "

    invoke-static {v1, v0}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lgi/f;->t()Ljava/lang/String;

    move-result-object p0

    const-string v1, ") AND ("

    const-string v2, ")"

    const-string v3, "("

    invoke-static {v3, p0, v1, v0, v2}, Lu/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
