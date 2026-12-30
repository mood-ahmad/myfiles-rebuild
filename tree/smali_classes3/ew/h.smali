.class public final enum Lew/h;
.super Lew/b0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "InCell"

    const/16 v1, 0xe

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lew/n0;Lew/b;)Z
    .locals 6

    invoke-virtual {p1}, Lew/n0;->q()Z

    move-result v0

    const-string v1, "th"

    const-string v2, "td"

    sget-object v3, Lew/b0;->r:Lew/x;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, Lew/k0;

    iget-object v0, v0, Lew/m0;->n:Ljava/lang/String;

    sget-object v5, Lew/a0;->v:[Ljava/lang/String;

    invoke-static {v0, v5}, Lcw/c;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p2, v0}, Lew/b;->x(Ljava/lang/String;)Z

    move-result p1

    sget-object v1, Lew/b0;->D:Lew/g;

    if-nez p1, :cond_0

    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    iput-object v1, p2, Lew/b;->l:Lew/b0;

    return v4

    :cond_0
    invoke-virtual {p2, v4}, Lew/b;->q(Z)V

    invoke-virtual {p2, v0}, Lew/f3;->b(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    :cond_1
    invoke-virtual {p2, v0}, Lew/b;->I(Ljava/lang/String;)V

    invoke-virtual {p2}, Lew/b;->l()V

    iput-object v1, p2, Lew/b;->l:Lew/b0;

    const/4 p0, 0x1

    return p0

    :cond_2
    sget-object v5, Lew/a0;->w:[Ljava/lang/String;

    invoke-static {v0, v5}, Lcw/c;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    return v4

    :cond_3
    sget-object v5, Lew/a0;->x:[Ljava/lang/String;

    invoke-static {v0, v5}, Lcw/c;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {p2, v0}, Lew/b;->x(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    return v4

    :cond_4
    invoke-virtual {p2, v2}, Lew/b;->x(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {p2, v2}, Lew/f3;->g(Ljava/lang/String;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {p2, v1}, Lew/f3;->g(Ljava/lang/String;)Z

    :goto_0
    invoke-virtual {p2, p1}, Lew/b;->f(Lew/n0;)Z

    move-result p0

    return p0

    :cond_6
    iput-object p1, p2, Lew/f3;->g:Lew/n0;

    invoke-virtual {v3, p1, p2}, Lew/x;->c(Lew/n0;Lew/b;)Z

    move-result p0

    return p0

    :cond_7
    invoke-virtual {p1}, Lew/n0;->r()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v0, p1

    check-cast v0, Lew/l0;

    iget-object v0, v0, Lew/m0;->n:Ljava/lang/String;

    sget-object v5, Lew/a0;->y:[Ljava/lang/String;

    invoke-static {v0, v5}, Lcw/c;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p2, v2}, Lew/b;->x(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p2, v1}, Lew/b;->x(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    return v4

    :cond_8
    invoke-virtual {p2, v2}, Lew/b;->x(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-virtual {p2, v2}, Lew/f3;->g(Ljava/lang/String;)Z

    goto :goto_1

    :cond_9
    invoke-virtual {p2, v1}, Lew/f3;->g(Ljava/lang/String;)Z

    :goto_1
    invoke-virtual {p2, p1}, Lew/b;->f(Lew/n0;)Z

    move-result p0

    return p0

    :cond_a
    iput-object p1, p2, Lew/f3;->g:Lew/n0;

    invoke-virtual {v3, p1, p2}, Lew/x;->c(Lew/n0;Lew/b;)Z

    move-result p0

    return p0
.end method
