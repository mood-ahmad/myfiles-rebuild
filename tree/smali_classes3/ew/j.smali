.class public final enum Lew/j;
.super Lew/b0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "InSelectInTable"

    const/16 v1, 0x10

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lew/n0;Lew/b;)Z
    .locals 4

    invoke-virtual {p1}, Lew/n0;->r()Z

    move-result v0

    const-string v1, "select"

    sget-object v2, Lew/a0;->G:[Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lew/l0;

    iget-object v0, v0, Lew/m0;->n:Ljava/lang/String;

    invoke-static {v0, v2}, Lcw/c;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    invoke-virtual {p2, v1}, Lew/b;->I(Ljava/lang/String;)V

    invoke-virtual {p2}, Lew/b;->P()Z

    invoke-virtual {p2, p1}, Lew/b;->f(Lew/n0;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1}, Lew/n0;->q()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lew/k0;

    iget-object v3, v0, Lew/m0;->n:Ljava/lang/String;

    invoke-static {v3, v2}, Lcw/c;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    iget-object p0, v0, Lew/m0;->n:Ljava/lang/String;

    invoke-virtual {p2, p0}, Lew/b;->x(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p2, v1}, Lew/b;->I(Ljava/lang/String;)V

    invoke-virtual {p2}, Lew/b;->P()Z

    invoke-virtual {p2, p1}, Lew/b;->f(Lew/n0;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    iput-object p1, p2, Lew/f3;->g:Lew/n0;

    sget-object p0, Lew/b0;->F:Lew/i;

    invoke-virtual {p0, p1, p2}, Lew/i;->c(Lew/n0;Lew/b;)Z

    move-result p0

    return p0
.end method
