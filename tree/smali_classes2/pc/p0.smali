.class public final Lpc/p0;
.super Lpc/e;
.source "SourceFile"


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/Map;

.field public final e:[C


# direct methods
.method public constructor <init>(Lpc/o0;)V
    .locals 1

    invoke-direct {p0, p1}, Lpc/e;-><init>(Lpc/d;)V

    iget-object v0, p1, Lpc/n0;->c:Ljava/lang/String;

    iput-object v0, p0, Lpc/p0;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lpc/n0;->d:Ljava/util/Map;

    iput-object v0, p0, Lpc/p0;->d:Ljava/util/Map;

    iget-object p1, p1, Lpc/n0;->e:[C

    iput-object p1, p0, Lpc/p0;->e:[C

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "username is marked non-null but is null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final canEqual(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lpc/p0;

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lpc/p0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    move-object v1, p1

    check-cast v1, Lpc/p0;

    invoke-super {p0, p1}, Lpc/e;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    iget-object p1, v1, Lpc/p0;->c:Ljava/lang/String;

    iget-object v3, p0, Lpc/p0;->c:Ljava/lang/String;

    if-nez v3, :cond_3

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_3
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :goto_0
    return v2

    :cond_4
    iget-object p0, p0, Lpc/p0;->e:[C

    iget-object p1, v1, Lpc/p0;->e:[C

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([C[C)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    invoke-super {p0}, Lpc/e;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3b

    iget-object v1, p0, Lpc/p0;->c:Ljava/lang/String;

    if-nez v1, :cond_0

    const/16 v1, 0x2b

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x3b

    iget-object p0, p0, Lpc/p0;->e:[C

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([C)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toBuilder()Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters$CommandParametersBuilder;
    .locals 2

    new-instance v0, Lpc/o0;

    invoke-direct {v0}, Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters$CommandParametersBuilder;-><init>()V

    invoke-virtual {v0, p0}, Lpc/d;->a(Lpc/e;)V

    iget-object v1, p0, Lpc/p0;->c:Ljava/lang/String;

    if-eqz v1, :cond_0

    iput-object v1, v0, Lpc/n0;->c:Ljava/lang/String;

    iget-object v1, p0, Lpc/p0;->d:Ljava/util/Map;

    iput-object v1, v0, Lpc/n0;->d:Ljava/util/Map;

    iget-object p0, p0, Lpc/p0;->e:[C

    iput-object p0, v0, Lpc/n0;->e:[C

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "username is marked non-null but is null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
