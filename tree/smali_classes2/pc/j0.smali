.class public abstract Lpc/j0;
.super Lpc/e;
.source "SourceFile"


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lpc/i0;)V
    .locals 0

    invoke-direct {p0, p1}, Lpc/e;-><init>(Lpc/d;)V

    iget-object p1, p1, Lpc/i0;->c:Ljava/lang/String;

    iput-object p1, p0, Lpc/j0;->c:Ljava/lang/String;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "continuationToken is marked non-null but is null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lpc/j0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p1

    check-cast v0, Lpc/j0;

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
    iget-object p1, v0, Lpc/j0;->c:Ljava/lang/String;

    iget-object p0, p0, Lpc/j0;->c:Ljava/lang/String;

    if-nez p0, :cond_4

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public hashCode()I
    .locals 1

    invoke-super {p0}, Lpc/e;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3b

    iget-object p0, p0, Lpc/j0;->c:Ljava/lang/String;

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
