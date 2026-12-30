.class public final Lss/f;
.super Lst/m;
.source "SourceFile"

# interfaces
.implements Lst/j;


# instance fields
.field public final e:Lst/b0;


# direct methods
.method public constructor <init>(Lst/b0;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lss/f;->e:Lst/b0;

    return-void
.end method


# virtual methods
.method public final C0(Lst/i0;)Lst/y0;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lss/f;

    iget-object p0, p0, Lss/f;->e:Lst/b0;

    invoke-virtual {p0, p1}, Lst/b0;->E0(Lst/i0;)Lst/b0;

    move-result-object p0

    invoke-direct {v0, p0}, Lss/f;-><init>(Lst/b0;)V

    return-object v0
.end method

.method public final D0(Z)Lst/b0;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lss/f;->e:Lst/b0;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lst/b0;->D0(Z)Lst/b0;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final E0(Lst/i0;)Lst/b0;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lss/f;

    iget-object p0, p0, Lss/f;->e:Lst/b0;

    invoke-virtual {p0, p1}, Lst/b0;->E0(Lst/i0;)Lst/b0;

    move-result-object p0

    invoke-direct {v0, p0}, Lss/f;-><init>(Lst/b0;)V

    return-object v0
.end method

.method public final F0()Lst/b0;
    .locals 0

    iget-object p0, p0, Lss/f;->e:Lst/b0;

    return-object p0
.end method

.method public final H()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final H0(Lst/b0;)Lst/m;
    .locals 0

    new-instance p0, Lss/f;

    invoke-direct {p0, p1}, Lss/f;-><init>(Lst/b0;)V

    return-object p0
.end method

.method public final m0(Lst/x;)Lst/y0;
    .locals 3

    const-string p0, "replacement"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lst/x;->z0()Lst/y0;

    move-result-object p0

    invoke-static {p0}, Lst/w0;->f(Lst/x;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Lst/w0;->e(Lst/x;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    instance-of p1, p0, Lst/b0;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    check-cast p0, Lst/b0;

    invoke-virtual {p0, v0}, Lst/b0;->D0(Z)Lst/b0;

    move-result-object p1

    invoke-static {p0}, Lst/w0;->f(Lst/x;)Z

    move-result p0

    if-nez p0, :cond_1

    return-object p1

    :cond_1
    new-instance p0, Lss/f;

    invoke-direct {p0, p1}, Lss/f;-><init>(Lst/b0;)V

    return-object p0

    :cond_2
    instance-of p1, p0, Lst/q;

    if-eqz p1, :cond_5

    move-object p1, p0

    check-cast p1, Lst/q;

    iget-object v1, p1, Lst/q;->e:Lst/b0;

    invoke-virtual {v1, v0}, Lst/b0;->D0(Z)Lst/b0;

    move-result-object v2

    invoke-static {v1}, Lst/w0;->f(Lst/x;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    new-instance v1, Lss/f;

    invoke-direct {v1, v2}, Lss/f;-><init>(Lst/b0;)V

    move-object v2, v1

    :goto_0
    iget-object p1, p1, Lst/q;->k:Lst/b0;

    invoke-virtual {p1, v0}, Lst/b0;->D0(Z)Lst/b0;

    move-result-object v0

    invoke-static {p1}, Lst/w0;->f(Lst/x;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    new-instance p1, Lss/f;

    invoke-direct {p1, v0}, Lss/f;-><init>(Lst/b0;)V

    move-object v0, p1

    :goto_1
    invoke-static {v2, v0}, Lst/c;->f(Lst/b0;Lst/b0;)Lst/y0;

    move-result-object p1

    invoke-static {p0}, Lst/c;->g(Lst/x;)Lst/x;

    move-result-object p0

    invoke-static {p1, p0}, Lst/c;->H(Lst/y0;Lst/x;)Lst/y0;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x0

    const/16 v0, 0xd

    invoke-direct {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0
.end method

.method public final w0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
