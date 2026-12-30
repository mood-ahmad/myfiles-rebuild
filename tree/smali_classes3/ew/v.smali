.class public final enum Lew/v;
.super Lew/b0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "InHeadNoscript"

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lew/n0;Lew/b;)Z
    .locals 4

    invoke-virtual {p1}, Lew/n0;->o()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    return v1

    :cond_0
    invoke-virtual {p1}, Lew/n0;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lew/l0;

    iget-object v0, v0, Lew/m0;->n:Ljava/lang/String;

    const-string v2, "html"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p2, Lew/f3;->g:Lew/n0;

    sget-object p0, Lew/b0;->r:Lew/x;

    invoke-virtual {p0, p1, p2}, Lew/x;->c(Lew/n0;Lew/b;)Z

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p1}, Lew/n0;->q()Z

    move-result v0

    sget-object v2, Lew/b0;->n:Lew/u;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lew/k0;

    iget-object v0, v0, Lew/m0;->n:Ljava/lang/String;

    const-string v3, "noscript"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lew/b;->H()V

    iput-object v2, p2, Lew/b;->l:Lew/b0;

    return v1

    :cond_2
    invoke-static {p1}, Lew/b0;->a(Lew/n0;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1}, Lew/n0;->n()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1}, Lew/n0;->r()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lew/l0;

    iget-object v0, v0, Lew/m0;->n:Ljava/lang/String;

    sget-object v3, Lew/a0;->f:[Ljava/lang/String;

    invoke-static {v0, v3}, Lcw/c;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lew/n0;->q()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lew/k0;

    iget-object v0, v0, Lew/m0;->n:Ljava/lang/String;

    const-string v2, "br"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    new-instance p0, Lew/g0;

    invoke-direct {p0}, Lew/g0;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lew/g0;->k:Ljava/lang/String;

    invoke-virtual {p2, p0}, Lew/b;->z(Lew/g0;)V

    return v1

    :cond_4
    invoke-virtual {p1}, Lew/n0;->r()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lew/l0;

    iget-object v0, v0, Lew/m0;->n:Ljava/lang/String;

    sget-object v2, Lew/a0;->I:[Ljava/lang/String;

    invoke-static {v0, v2}, Lcw/c;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {p1}, Lew/n0;->q()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    const/4 p0, 0x0

    return p0

    :cond_7
    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    new-instance p0, Lew/g0;

    invoke-direct {p0}, Lew/g0;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lew/g0;->k:Ljava/lang/String;

    invoke-virtual {p2, p0}, Lew/b;->z(Lew/g0;)V

    return v1

    :cond_8
    :goto_0
    iput-object p1, p2, Lew/f3;->g:Lew/n0;

    invoke-virtual {v2, p1, p2}, Lew/u;->c(Lew/n0;Lew/b;)Z

    move-result p0

    return p0
.end method
