.class public interface abstract Lbh/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbh/d;


# virtual methods
.method public abstract B(Z)V
.end method

.method public D0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public abstract E0()I
.end method

.method public abstract F0()Z
.end method

.method public abstract G0()Z
.end method

.method public abstract H()Ljava/lang/String;
.end method

.method public abstract I(Ljava/lang/String;)V
.end method

.method public abstract I0()Ljava/lang/String;
.end method

.method public abstract J0(La/a;)V
.end method

.method public abstract K(Ljava/lang/String;)V
.end method

.method public abstract K0(Landroid/net/Uri;)V
.end method

.method public abstract L0()I
.end method

.method public abstract N0(I)V
.end method

.method public abstract O0(Ljava/lang/String;)V
.end method

.method public abstract P0(Ljava/lang/String;)V
.end method

.method public abstract Q(Lbh/h;)V
.end method

.method public R0()Z
    .locals 0

    instance-of p0, p0, Lxg/s;

    return p0
.end method

.method public abstract U(Ljava/lang/String;Z)Lbh/h;
.end method

.method public abstract U0(Z)V
.end method

.method public abstract W(La/a;)V
.end method

.method public abstract W0(I)V
.end method

.method public abstract Y0(Ljava/lang/String;)V
.end method

.method public abstract a0(Z)I
.end method

.method public abstract b0(J)V
.end method

.method public abstract c0(I)V
.end method

.method public abstract e0()Ljava/lang/String;
.end method

.method public abstract g1(Ljava/lang/String;)V
.end method

.method public getHeight()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract getId()J
.end method

.method public abstract getItemCount()I
.end method

.method public abstract getKey()Ljava/lang/String;
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getParent()Lbh/h;
.end method

.method public abstract getPath()Ljava/lang/String;
.end method

.method public getUniqueId()Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract getUri()Landroid/net/Uri;
.end method

.method public getWidth()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public h1(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/16 p1, 0x3001

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lbh/h;->L0()I

    move-result p1

    :goto_0
    invoke-interface {p0, p1}, Lbh/h;->c0(I)V

    return-void
.end method

.method public isDirectory()Z
    .locals 0

    invoke-interface {p0}, Lbh/h;->isFile()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public abstract isFile()Z
.end method

.method public abstract isHidden()Z
.end method

.method public abstract k()I
.end method

.method public abstract k1()Lbh/h;
.end method

.method public abstract l0(J)V
.end method

.method public l1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract p(Ljava/lang/String;)V
.end method

.method public abstract p0()Ljava/lang/String;
.end method

.method public abstract r()Ljava/lang/String;
.end method

.method public abstract r1()J
.end method

.method public abstract s()J
.end method

.method public abstract s1()Ljava/lang/String;
.end method

.method public abstract setDomainType(I)V
.end method

.method public setHeight(I)V
    .locals 0

    return-void
.end method

.method public abstract setHidden(Z)V
.end method

.method public setWidth(I)V
    .locals 0

    return-void
.end method

.method public abstract t()I
.end method

.method public abstract u(IZ)V
.end method

.method public abstract u1()Ljava/lang/String;
.end method

.method public abstract y0()I
.end method

.method public abstract z(I)V
.end method
