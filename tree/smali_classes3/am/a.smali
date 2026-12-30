.class public final Lam/a;
.super Lam/h;
.source "SourceFile"


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 0

    const-string p0, "files_cloud"

    return-object p0
.end method

.method public final e()Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object p0, p0, Lam/h;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    return p0
.end method

.method public final f()I
    .locals 0

    const/16 p0, 0xb

    return p0
.end method

.method public final g()Z
    .locals 1

    iget-object p0, p0, Lam/h;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/google/android/gms/internal/auth/m;->V(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/google/android/gms/internal/auth/m;->S(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k()V
    .locals 3

    const-string v0, "schema-content"

    const-string v1, "/schema.xml"

    const-string v2, "register_schema"

    invoke-virtual {p0, v2, v0, v1}, Lam/h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lam/h;->a:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/auth/m;->n0(Landroid/content/Context;Z)V

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/auth/m;->o0(Landroid/content/Context;Z)V

    return-void
.end method
