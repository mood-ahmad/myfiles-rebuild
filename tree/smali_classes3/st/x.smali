.class public abstract Lst/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyr/a;
.implements Lvt/d;


# instance fields
.field public d:I


# virtual methods
.method public abstract Q()Llt/o;
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lst/x;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lst/x;->w0()Z

    move-result v0

    check-cast p1, Lst/x;

    invoke-virtual {p1}, Lst/x;->w0()Z

    move-result v1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lst/x;->z0()Lst/y0;

    move-result-object p0

    invoke-virtual {p1}, Lst/x;->z0()Lst/y0;

    move-result-object p1

    sget-object v0, Ltt/m;->d:Ltt/m;

    invoke-static {v0, p0, p1}, Lst/c;->z(Ltt/b;Lvt/d;Lvt/d;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final getAnnotations()Lyr/h;
    .locals 0

    invoke-virtual {p0}, Lst/x;->t0()Lst/i0;

    move-result-object p0

    invoke-static {p0}, Lst/h;->a(Lst/i0;)Lyr/h;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lst/x;->d:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-static {p0}, Lst/c;->k(Lst/x;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lst/x;->u0()Lst/m0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lst/x;->o0()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0}, Lst/x;->w0()Z

    move-result v0

    add-int/2addr v0, v1

    :goto_0
    iput v0, p0, Lst/x;->d:I

    return v0
.end method

.method public abstract o0()Ljava/util/List;
.end method

.method public abstract t0()Lst/i0;
.end method

.method public abstract u0()Lst/m0;
.end method

.method public abstract w0()Z
.end method

.method public abstract y0(Ltt/f;)Lst/x;
.end method

.method public abstract z0()Lst/y0;
.end method
