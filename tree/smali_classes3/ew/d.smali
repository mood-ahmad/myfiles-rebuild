.class public final enum Lew/d;
.super Lew/b0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "InCaption"

    const/16 v1, 0xa

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lew/n0;Lew/b;)Z
    .locals 4

    invoke-virtual {p1}, Lew/n0;->q()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "caption"

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lew/k0;

    iget-object v3, v0, Lew/m0;->n:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object p1, v0, Lew/m0;->n:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lew/b;->x(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    return v1

    :cond_0
    invoke-virtual {p2, v1}, Lew/b;->q(Z)V

    invoke-virtual {p2, v2}, Lew/f3;->b(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    :cond_1
    invoke-virtual {p2, v2}, Lew/b;->I(Ljava/lang/String;)V

    invoke-virtual {p2}, Lew/b;->l()V

    sget-object p0, Lew/b0;->x:Lew/z;

    iput-object p0, p2, Lew/b;->l:Lew/b0;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lew/n0;->r()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lew/l0;

    iget-object v0, v0, Lew/m0;->n:Ljava/lang/String;

    sget-object v3, Lew/a0;->y:[Ljava/lang/String;

    invoke-static {v0, v3}, Lcw/c;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {p1}, Lew/n0;->q()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Lew/k0;

    iget-object v0, v0, Lew/m0;->n:Ljava/lang/String;

    const-string v3, "table"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    invoke-virtual {p2, v2}, Lew/f3;->g(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {p2, p1}, Lew/b;->f(Lew/n0;)Z

    move-result p0

    return p0

    :cond_5
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_6
    invoke-virtual {p1}, Lew/n0;->q()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, Lew/k0;

    iget-object v0, v0, Lew/m0;->n:Ljava/lang/String;

    sget-object v2, Lew/a0;->J:[Ljava/lang/String;

    invoke-static {v0, v2}, Lcw/c;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    return v1

    :cond_7
    iput-object p1, p2, Lew/f3;->g:Lew/n0;

    sget-object p0, Lew/b0;->r:Lew/x;

    invoke-virtual {p0, p1, p2}, Lew/x;->c(Lew/n0;Lew/b;)Z

    move-result p0

    return p0
.end method
