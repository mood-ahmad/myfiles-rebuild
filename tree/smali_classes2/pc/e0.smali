.class public final Lpc/e0;
.super Lpc/g;
.source "SourceFile"


# instance fields
.field public final e:[C

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lpc/d0;)V
    .locals 1

    invoke-direct {p0, p1}, Lpc/g;-><init>(Lpc/f;)V

    iget-object v0, p1, Lpc/c0;->e:[C

    iput-object v0, p0, Lpc/e0;->e:[C

    if-eqz v0, :cond_1

    iget-object p1, p1, Lpc/c0;->f:Ljava/lang/String;

    iput-object p1, p0, Lpc/e0;->f:Ljava/lang/String;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "continuationToken is marked non-null but is null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "password is marked non-null but is null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final canEqual(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lpc/e0;

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lpc/e0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    move-object v1, p1

    check-cast v1, Lpc/e0;

    invoke-super {p0, p1}, Lpc/g;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    iget-object p1, p0, Lpc/e0;->e:[C

    iget-object v3, v1, Lpc/e0;->e:[C

    invoke-static {p1, v3}, Ljava/util/Arrays;->equals([C[C)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    iget-object p1, v1, Lpc/e0;->f:Ljava/lang/String;

    iget-object p0, p0, Lpc/e0;->f:Ljava/lang/String;

    if-nez p0, :cond_4

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    invoke-super {p0}, Lpc/g;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3b

    iget-object v1, p0, Lpc/e0;->e:[C

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([C)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x3b

    iget-object p0, p0, Lpc/e0;->f:Ljava/lang/String;

    if-nez p0, :cond_0

    const/16 p0, 0x2b

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v1, p0

    return v1
.end method

.method public final toBuilder()Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters$CommandParametersBuilder;
    .locals 2

    new-instance v0, Lpc/d0;

    invoke-direct {v0}, Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters$CommandParametersBuilder;-><init>()V

    invoke-virtual {v0, p0}, Lpc/f;->b(Lpc/g;)V

    iget-object v1, p0, Lpc/e0;->e:[C

    if-eqz v1, :cond_1

    iput-object v1, v0, Lpc/c0;->e:[C

    iget-object p0, p0, Lpc/e0;->f:Ljava/lang/String;

    if-eqz p0, :cond_0

    iput-object p0, v0, Lpc/c0;->f:Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "continuationToken is marked non-null but is null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "password is marked non-null but is null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
