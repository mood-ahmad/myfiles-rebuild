.class public Lsg/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/e;
.implements Laq/g;
.implements Lan/g;
.implements Lzu/e;


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Lz7/b;

    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object v0, p0, Lsg/w;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lsg/w;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/microsoft/identity/client/IAuthenticationResult;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-interface {p1}, Lcom/microsoft/identity/client/IAuthenticationResult;->getAccessToken()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getAccessToken(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lsg/w;->d:Ljava/lang/Object;

    .line 4
    invoke-interface {p1}, Lcom/microsoft/identity/client/IAuthenticationResult;->getAccount()Lcom/microsoft/identity/client/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/microsoft/identity/client/IClaimable;->getUsername()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getUsername(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lsg/w;->e:Ljava/lang/Object;

    .line 5
    invoke-interface {p1}, Lcom/microsoft/identity/client/IAuthenticationResult;->getAccount()Lcom/microsoft/identity/client/IAccount;

    move-result-object p0

    invoke-interface {p0}, Lcom/microsoft/identity/client/IClaimable;->getClaims()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, "Claims are null"

    .line 6
    :cond_1
    invoke-interface {p1}, Lcom/microsoft/identity/client/IAuthenticationResult;->getExpiresOn()Ljava/util/Date;

    move-result-object v0

    .line 7
    invoke-interface {p1}, Lcom/microsoft/identity/client/IAuthenticationResult;->getScope()[Ljava/lang/String;

    move-result-object v1

    const-string v2, "getScope(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Luq/n;->C0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 8
    invoke-interface {p1}, Lcom/microsoft/identity/client/IAuthenticationResult;->getCorrelationId()Ljava/util/UUID;

    move-result-object v2

    .line 9
    invoke-interface {p1}, Lcom/microsoft/identity/client/IAuthenticationResult;->getTenantId()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\nrawToken.getExpiresOn() : "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\nrawToken.getScope() : "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\nrawToken.getCorrelationId() : "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\nrawToken.getTenantId() : "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 10
    invoke-static {p0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "extractTokenInfo()] rawToken.getAccount().getClaims() : "

    .line 11
    const-string v0, "AccessTokenInfo"

    invoke-static {p1, p0, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsg/w;->d:Ljava/lang/Object;

    iput-object p2, p0, Lsg/w;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lsg/w;->e:Ljava/lang/Object;

    check-cast p0, Laq/g;

    invoke-interface {p0, p1}, Laq/g;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lsg/w;->d:Ljava/lang/Object;

    check-cast v0, Lhh/a0;

    iget-object p0, p0, Lsg/w;->e:Ljava/lang/Object;

    check-cast p0, Lih/h;

    iget-object p0, p0, Lih/h;->a:Lbh/h;

    const-string v1, "handledSize"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, p0, v1, v2}, Lhh/a0;->d(Lbh/h;J)V

    return-void
.end method

.method public c(Lbq/b;)V
    .locals 2

    iget-object p0, p0, Lsg/w;->d:Ljava/lang/Object;

    check-cast p0, Lhq/b;

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbq/b;

    sget-object v1, Leq/a;->d:Leq/a;

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Lbq/b;->b()V

    return-void

    :cond_1
    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public d(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 4

    sget v0, Lcom/google/android/gms/internal/auth/f0;->d:I

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.auth.IAuthManagerService"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/internal/auth/n0;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/google/android/gms/internal/auth/n0;

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/google/android/gms/internal/auth/q;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v1, v3}, Laa/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_0
    iget-object p1, p0, Lsg/w;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lsg/w;->e:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    check-cast v2, Lcom/google/android/gms/internal/auth/q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    iget-object v3, v2, Laa/a;->e:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/google/android/gms/internal/auth/d;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p0, 0x2

    invoke-virtual {v2, v1, p0}, Laa/a;->j(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/auth/d;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    if-eqz p1, :cond_3

    const-string p0, "Error"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "booleanResult"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-object v0

    :cond_2
    new-instance p1, Le9/a;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    sget-object p0, Le9/b;->c:Ld1/d;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Service call returned null."

    invoke-virtual {p0, v0, p1}, Ld1/d;->r(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Ljava/io/IOException;

    const-string p1, "Service unavailable."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public e(Ldv/j;Lzu/z;)V
    .locals 0

    iget-boolean p1, p1, Ldv/j;->D:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lsg/w;->e:Ljava/lang/Object;

    check-cast p0, Liu/l;

    invoke-virtual {p0, p2}, Liu/l;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public f(Ldv/j;Ljava/io/IOException;)V
    .locals 3

    iget-object p1, p0, Lsg/w;->e:Ljava/lang/Object;

    check-cast p1, Liu/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Liu/l;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Liu/m;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lsg/w;->d:Ljava/lang/Object;

    check-cast p0, Lbp/e;

    instance-of v0, p2, Lvo/h;

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, p0

    goto :goto_0

    :cond_2
    instance-of v0, p2, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v1, "connect"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_5

    sget-object v0, Lxo/i0;->a:Lnw/b;

    const-string v0, "request"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lwo/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Connect timeout has expired [url="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lbp/e;->a:Lfp/i0;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", connect_timeout="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lxo/h0;->d:Lxo/g0;

    invoke-virtual {p0}, Lbp/e;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxo/f0;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lxo/f0;->b:Ljava/lang/Long;

    if-nez p0, :cond_4

    :cond_3
    const-string p0, "unknown"

    :cond_4
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " ms]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p2}, Lwo/a;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    move-object p2, v0

    goto :goto_0

    :cond_5
    invoke-static {p0, p2}, Lxo/i0;->a(Lbp/e;Ljava/io/IOException;)Lwo/b;

    move-result-object p2

    :cond_6
    :goto_0
    invoke-static {p2}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object p0

    invoke-virtual {p1, p0}, Liu/l;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public g(Lz7/b;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lsg/w;->e:Ljava/lang/Object;

    check-cast p0, Lm7/d0;

    return-object p0
.end method

.method public h(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lsg/w;->d:Ljava/lang/Object;

    check-cast v0, Lz7/b;

    iput p1, v0, Lz7/b;->a:F

    iput p2, v0, Lz7/b;->b:F

    iput-object p3, v0, Lz7/b;->f:Ljava/lang/Object;

    iput-object p4, v0, Lz7/b;->g:Ljava/lang/Object;

    iput p5, v0, Lz7/b;->c:F

    iput p6, v0, Lz7/b;->d:F

    iput p7, v0, Lz7/b;->e:F

    invoke-virtual {p0, v0}, Lsg/w;->g(Lz7/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lsg/w;->e:Ljava/lang/Object;

    check-cast p0, Laq/g;

    invoke-interface {p0, p1}, Laq/g;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
