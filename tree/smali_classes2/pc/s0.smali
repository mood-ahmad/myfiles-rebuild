.class public final Lpc/s0;
.super Lpc/j0;
.source "SourceFile"


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lpc/r0;)V
    .locals 0

    invoke-direct {p0, p1}, Lpc/j0;-><init>(Lpc/i0;)V

    iget-object p1, p1, Lpc/q0;->d:Ljava/lang/String;

    iput-object p1, p0, Lpc/s0;->d:Ljava/lang/String;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "code is marked non-null but is null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final canEqual(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lpc/s0;

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lpc/s0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    move-object v1, p1

    check-cast v1, Lpc/s0;

    invoke-super {p0, p1}, Lpc/j0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    iget-object p1, v1, Lpc/s0;->d:Ljava/lang/String;

    iget-object p0, p0, Lpc/s0;->d:Ljava/lang/String;

    if-nez p0, :cond_3

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-super {p0}, Lpc/j0;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3b

    iget-object p0, p0, Lpc/s0;->d:Ljava/lang/String;

    if-nez p0, :cond_0

    const/16 p0, 0x2b

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toBuilder()Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters$CommandParametersBuilder;
    .locals 2

    new-instance v0, Lpc/r0;

    invoke-direct {v0}, Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters$CommandParametersBuilder;-><init>()V

    invoke-virtual {v0, p0}, Lpc/d;->a(Lpc/e;)V

    iget-object v1, p0, Lpc/j0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lpc/i0;->b(Ljava/lang/String;)Lpc/i0;

    iget-object p0, p0, Lpc/s0;->d:Ljava/lang/String;

    if-eqz p0, :cond_0

    iput-object p0, v0, Lpc/q0;->d:Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "code is marked non-null but is null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
