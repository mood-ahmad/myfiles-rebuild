.class public final Lzi/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/core/widget/b0;

.field public final synthetic c:Lzi/c;


# direct methods
.method public constructor <init>(Lzi/c;Landroid/content/Context;Landroidx/core/widget/b0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lzi/b;->c:Lzi/c;

    iput-object p2, p0, Lzi/b;->a:Landroid/content/Context;

    iput-object p3, p0, Lzi/b;->b:Landroidx/core/widget/b0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "rcode"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Lzi/b;->b:Landroidx/core/widget/b0;

    invoke-virtual {p0, v0}, Landroidx/core/widget/b0;->C(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 7

    iget-object p1, p0, Lzi/b;->c:Lzi/c;

    invoke-static {p2}, Lcom/msc/sa/aidl/ISAService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/msc/sa/aidl/ISAService;

    move-result-object p2

    const-string v0, "SAServiceConnection"

    if-nez p2, :cond_0

    const-string p1, "===== CANNOT BIND TO SAMSUNG ACCOUNT ====="

    invoke-static {v0, p1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lzi/b;->a()V

    return-void

    :cond_0
    const-string v1, "===== SUCCESS BIND TO SAMSUNG ACCOUNT ====="

    invoke-static {v0, v1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lzi/b;->a:Landroid/content/Context;

    invoke-static {v1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v2

    if-eqz v2, :cond_1

    :try_start_0
    const-string v3, "com.osp.app.signin"

    invoke-virtual {v2, v3}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v2

    const-string v3, "getAccountsByType(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v2

    const/4 v3, 0x1

    if-ge v2, v3, :cond_1

    const-string p1, "NO SAMSUNG ACCOUNT"

    invoke-static {v0, p1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lzi/b;->a()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onServiceConnected() - SecurityException : "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "===== REGISTER CALLBACK TO SAMSUNG ACCOUNT ===== "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    sget-boolean v2, Ls9/a;->i:Z

    if-nez v2, :cond_2

    const-string v2, "gc4z299bi4"

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :cond_2
    const-string v2, "kpvpbospnn"

    :goto_0
    const-string v3, ""

    new-instance v4, Lzi/a;

    iget-object v5, p0, Lzi/b;->b:Landroidx/core/widget/b0;

    invoke-direct {v4, p1, v5, p2, p0}, Lzi/a;-><init>(Lzi/c;Landroidx/core/widget/b0;Lcom/msc/sa/aidl/ISAService;Lzi/b;)V

    invoke-interface {p2, v2, v3, v1, v4}, Lcom/msc/sa/aidl/ISAService;->registerCallback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/msc/sa/aidl/ISACallback;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lzi/c;->c:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string p1, "===== REGISTER CALLBACK TO SAMSUNG ACCOUNT FAIL ====="

    invoke-static {v0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lzi/b;->a()V

    return-void

    :cond_3
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "user_id"

    const-string v3, "cc"

    const-string v4, "auth_server_url"

    const-string v5, "token_expires_in"

    const-string v6, "token_issue_time"

    filled-new-array {v2, v3, v4, v5, v6}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "===== REQUEST ACCESS TOKEN ====="

    invoke-static {v0, v3}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "additional"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    iget-object p1, p1, Lzi/c;->c:Ljava/lang/String;

    invoke-interface {p2, v2, p1, v1}, Lcom/msc/sa/aidl/ISAService;->requestAccessToken(ILjava/lang/String;Landroid/os/Bundle;)Z
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "request() - RemoteException : "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lzi/b;->a()V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "===== onServiceDisconnected ===== "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SAServiceConnection"

    invoke-static {p1, p0}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
