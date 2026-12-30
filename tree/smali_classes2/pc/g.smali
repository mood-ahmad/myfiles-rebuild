.class public abstract Lpc/g;
.super Lpc/e;
.source "SourceFile"


# instance fields
.field public final c:Ljava/util/List;

.field private final d:Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpc/f;)V
    .locals 1

    invoke-direct {p0, p1}, Lpc/e;-><init>(Lpc/d;)V

    iget-object v0, p1, Lpc/f;->c:Ljava/util/List;

    iput-object v0, p0, Lpc/g;->c:Ljava/util/List;

    iget-object p1, p1, Lpc/f;->d:Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;

    iput-object p1, p0, Lpc/g;->d:Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;

    return-void
.end method

.method public static synthetic a(Lpc/g;)Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;
    .locals 0

    iget-object p0, p0, Lpc/g;->d:Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lpc/g;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p1

    check-cast v0, Lpc/g;

    invoke-virtual {v0, p0}, Lpc/e;->canEqual(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-super {p0, p1}, Lpc/e;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, v0, Lpc/g;->c:Ljava/util/List;

    iget-object v1, p0, Lpc/g;->c:Ljava/util/List;

    if-nez v1, :cond_4

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_4
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lpc/g;->d:Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;

    iget-object p1, v0, Lpc/g;->d:Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;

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
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public hashCode()I
    .locals 3

    invoke-super {p0}, Lpc/e;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3b

    const/16 v1, 0x2b

    iget-object v2, p0, Lpc/g;->c:Ljava/util/List;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    iget-object p0, p0, Lpc/g;->d:Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;

    mul-int/lit8 v0, v0, 0x3b

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method
