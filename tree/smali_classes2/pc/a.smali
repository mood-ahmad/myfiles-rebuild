.class public abstract Lpc/a;
.super Lpc/d;
.source "SourceFile"


# instance fields
.field public c:Lcom/microsoft/identity/common/java/dto/AccountRecord;

.field public d:Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;

.field public e:Z


# virtual methods
.method public final bridge synthetic $fillValuesFrom(Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;)Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters$CommandParametersBuilder;
    .locals 0

    check-cast p1, Lpc/c;

    invoke-virtual {p0, p1}, Lpc/a;->b(Lpc/c;)Lpc/b;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lpc/c;)Lpc/b;
    .locals 1

    invoke-virtual {p0, p1}, Lpc/d;->a(Lpc/e;)V

    iget-object v0, p1, Lpc/c;->c:Lcom/microsoft/identity/common/java/dto/AccountRecord;

    iput-object v0, p0, Lpc/a;->c:Lcom/microsoft/identity/common/java/dto/AccountRecord;

    invoke-static {p1}, Lpc/c;->a(Lpc/c;)Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lpc/a;->d:Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;

    move-object v0, p0

    check-cast v0, Lpc/b;

    invoke-static {p1}, Lpc/c;->b(Lpc/c;)Z

    move-result p1

    iput-boolean p1, p0, Lpc/a;->e:Z

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "authenticationScheme is marked non-null but is null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AcquireTokenNoFixedScopesCommandParameters.AcquireTokenNoFixedScopesCommandParametersBuilder(super="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-super {p0}, Lpc/d;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", account="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpc/a;->c:Lcom/microsoft/identity/common/java/dto/AccountRecord;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", authenticationScheme="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpc/a;->d:Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", forceRefresh="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lpc/a;->e:Z

    const-string v1, ", loginHint=null, extraOptions=null)"

    invoke-static {v1, v0, p0}, Landroidx/activity/b;->k(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
