.class public final Lca/y0;
.super Lcom/google/android/gms/common/internal/a;
.source "SourceFile"


# virtual methods
.method public final h()I
    .locals 0

    const p0, 0xc65d40

    return p0
.end method

.method public final m(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "com.google.android.gms.fido.fido2.internal.regular.IFido2AppService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lca/z0;

    if-eqz v1, :cond_1

    check-cast v0, Lca/z0;

    return-object v0

    :cond_1
    new-instance v0, Lca/z0;

    invoke-direct {v0, p1, p0}, Lca/z0;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-object v0
.end method

.method public final n()[Lj9/d;
    .locals 1

    sget-object p0, Lv9/a;->b:Lj9/d;

    sget-object v0, Lv9/a;->a:Lj9/d;

    filled-new-array {p0, v0}, [Lj9/d;

    move-result-object p0

    return-object p0
.end method

.method public final o()Landroid/os/Bundle;
    .locals 1

    const-string p0, "FIDO2_ACTION_START_SERVICE"

    const-string v0, "com.google.android.gms.fido.fido2.regular.START"

    invoke-static {p0, v0}, La4/g0;->f(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.fido.fido2.internal.regular.IFido2AppService"

    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.fido.fido2.regular.START"

    return-object p0
.end method

.method public final t()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
