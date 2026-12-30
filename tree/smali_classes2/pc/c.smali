.class public final Lpc/c;
.super Lpc/e;
.source "SourceFile"


# instance fields
.field public final c:Lcom/microsoft/identity/common/java/dto/AccountRecord;

.field private final d:Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Llombok/NonNull;
    .end annotation
.end field

.field private final e:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpc/b;)V
    .locals 1

    invoke-direct {p0, p1}, Lpc/e;-><init>(Lpc/d;)V

    iget-object v0, p1, Lpc/a;->c:Lcom/microsoft/identity/common/java/dto/AccountRecord;

    iput-object v0, p0, Lpc/c;->c:Lcom/microsoft/identity/common/java/dto/AccountRecord;

    iget-object v0, p1, Lpc/a;->d:Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;

    iput-object v0, p0, Lpc/c;->d:Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;

    if-eqz v0, :cond_0

    iget-boolean p1, p1, Lpc/a;->e:Z

    iput-boolean p1, p0, Lpc/c;->e:Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "authenticationScheme is marked non-null but is null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic a(Lpc/c;)Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;
    .locals 0

    iget-object p0, p0, Lpc/c;->d:Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;

    return-object p0
.end method

.method public static synthetic b(Lpc/c;)Z
    .locals 0

    iget-boolean p0, p0, Lpc/c;->e:Z

    return p0
.end method


# virtual methods
.method public final canEqual(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lpc/c;

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lpc/c;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p1

    check-cast v1, Lpc/c;

    invoke-super {p0, p1}, Lpc/e;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean p1, p0, Lpc/c;->e:Z

    iget-boolean v2, v1, Lpc/c;->e:Z

    if-eq p1, v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, v1, Lpc/c;->c:Lcom/microsoft/identity/common/java/dto/AccountRecord;

    iget-object v2, p0, Lpc/c;->c:Lcom/microsoft/identity/common/java/dto/AccountRecord;

    if-nez v2, :cond_4

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_4
    invoke-virtual {v2, p1}, Lcom/microsoft/identity/common/java/dto/AccountRecord;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lpc/c;->d:Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;

    iget-object p1, v1, Lpc/c;->d:Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;

    if-nez p0, :cond_6

    if-eqz p1, :cond_7

    goto :goto_0

    :cond_6
    invoke-virtual {p0, p1}, Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    invoke-super {p0}, Lpc/e;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3b

    iget-boolean v1, p0, Lpc/c;->e:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x4f

    goto :goto_0

    :cond_0
    const/16 v1, 0x61

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x3b

    const/16 v1, 0x2b

    iget-object v2, p0, Lpc/c;->c:Lcom/microsoft/identity/common/java/dto/AccountRecord;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/microsoft/identity/common/java/dto/AccountRecord;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    iget-object p0, p0, Lpc/c;->d:Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;

    mul-int/lit8 v0, v0, 0x3b

    if-nez p0, :cond_2

    move p0, v1

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;->hashCode()I

    move-result p0

    :goto_2
    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x3b

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x3b

    add-int/2addr v0, v1

    return v0
.end method

.method public final toBuilder()Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters$CommandParametersBuilder;
    .locals 1

    new-instance v0, Lpc/b;

    invoke-direct {v0}, Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters$CommandParametersBuilder;-><init>()V

    invoke-virtual {v0, p0}, Lpc/a;->b(Lpc/c;)Lpc/b;

    move-result-object p0

    return-object p0
.end method
