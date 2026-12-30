.class public final Lij/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/client/AuthenticationCallback;


# instance fields
.field public final synthetic a:Lij/e;


# direct methods
.method public constructor <init>(Lij/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lij/b;->a:Lij/e;

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 2

    const-string v0, "MSALWrapper"

    const-string v1, "phaseMSALClientSignIn()] onCancel()]"

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lij/b;->a:Lij/e;

    sget-object v0, Lch/a;->p:Lch/a;

    invoke-interface {p0, v0}, Lij/e;->a(Lch/a;)V

    return-void
.end method

.method public final onError(Lcom/microsoft/identity/client/exception/MsalException;)V
    .locals 4

    const-string v0, "exception"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/microsoft/identity/client/exception/MsalException;->getErrorCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "auth_cancelled_by_sdk"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "Broker request cancelled"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lcom/microsoft/identity/client/exception/MsalException;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/microsoft/identity/client/exception/MsalException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    const-string v3, "The user has denied access"

    invoke-static {v1, v3, v2}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    invoke-virtual {p1}, Lcom/microsoft/identity/client/exception/MsalException;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "phaseMSALClientSignIn()] onError()] isCanceledException ? : "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", code : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " msg : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "MSALWrapper"

    invoke-static {v1, p1, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    sget-object p1, Lch/a;->p:Lch/a;

    goto :goto_0

    :cond_2
    sget-object p1, Lch/a;->n:Lch/a;

    :goto_0
    iget-object p0, p0, Lij/b;->a:Lij/e;

    invoke-interface {p0, p1}, Lij/e;->a(Lch/a;)V

    return-void
.end method

.method public final onSuccess(Lcom/microsoft/identity/client/IAuthenticationResult;)V
    .locals 2

    const-string v0, "rawToken"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "MSALWrapper"

    const-string v1, "phaseMSALClientSignIn()] onSuccess()] "

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lij/d;->a:Lij/c;

    new-instance v0, Lsg/w;

    invoke-direct {v0, p1}, Lsg/w;-><init>(Lcom/microsoft/identity/client/IAuthenticationResult;)V

    iget-object p0, p0, Lij/b;->a:Lij/e;

    invoke-interface {p0, v0}, Lij/e;->b(Lsg/w;)V

    return-void
.end method
