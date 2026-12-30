.class public final enum Lew/f;
.super Lew/b0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "InTableBody"

    const/16 v1, 0xc

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lew/n0;Lew/b;)Z
    .locals 10

    iget v0, p1, Lew/n0;->e:I

    invoke-static {v0}, Landroidx/appcompat/widget/h3;->f(I)I

    move-result v0

    const-string v1, "template"

    const-string v2, "thead"

    const-string v3, "tfoot"

    const-string v4, "tbody"

    sget-object v5, Lew/b0;->x:Lew/z;

    const/4 v6, 0x1

    if-eq v0, v6, :cond_5

    const/4 v7, 0x2

    if-eq v0, v7, :cond_0

    iput-object p1, p2, Lew/f3;->g:Lew/n0;

    invoke-virtual {v5, p1, p2}, Lew/z;->c(Lew/n0;Lew/b;)Z

    move-result p0

    return p0

    :cond_0
    move-object v0, p1

    check-cast v0, Lew/k0;

    iget-object v0, v0, Lew/m0;->n:Ljava/lang/String;

    sget-object v7, Lew/a0;->H:[Ljava/lang/String;

    invoke-static {v0, v7}, Lcw/c;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {p2, v0}, Lew/b;->x(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    return v8

    :cond_1
    filled-new-array {v4, v3, v2, v1}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lew/b;->m([Ljava/lang/String;)V

    invoke-virtual {p2}, Lew/b;->H()V

    iput-object v5, p2, Lew/b;->l:Lew/b0;

    return v6

    :cond_2
    const-string v1, "table"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, p1, p2}, Lew/f;->d(Lew/n0;Lew/b;)Z

    move-result p0

    return p0

    :cond_3
    sget-object v1, Lew/a0;->C:[Ljava/lang/String;

    invoke-static {v0, v1}, Lcw/c;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    return v8

    :cond_4
    iput-object p1, p2, Lew/f3;->g:Lew/n0;

    invoke-virtual {v5, p1, p2}, Lew/z;->c(Lew/n0;Lew/b;)Z

    move-result p0

    return p0

    :cond_5
    move-object v0, p1

    check-cast v0, Lew/l0;

    iget-object v7, v0, Lew/m0;->n:Ljava/lang/String;

    const-string v8, "tr"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    filled-new-array {v4, v3, v2, v1}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lew/b;->m([Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lew/b;->y(Lew/l0;)Ldw/k;

    sget-object p0, Lew/b0;->D:Lew/g;

    iput-object p0, p2, Lew/b;->l:Lew/b0;

    return v6

    :cond_6
    sget-object v1, Lew/a0;->v:[Ljava/lang/String;

    invoke-static {v7, v1}, Lcw/c;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    invoke-virtual {p2, v8}, Lew/f3;->h(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lew/b;->f(Lew/n0;)Z

    move-result p0

    return p0

    :cond_7
    sget-object v0, Lew/a0;->B:[Ljava/lang/String;

    invoke-static {v7, v0}, Lcw/c;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, p1, p2}, Lew/f;->d(Lew/n0;Lew/b;)Z

    move-result p0

    return p0

    :cond_8
    iput-object p1, p2, Lew/f3;->g:Lew/n0;

    invoke-virtual {v5, p1, p2}, Lew/z;->c(Lew/n0;Lew/b;)Z

    move-result p0

    return p0
.end method

.method public final d(Lew/n0;Lew/b;)Z
    .locals 4

    const-string v0, "tbody"

    invoke-virtual {p2, v0}, Lew/b;->x(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "tfoot"

    const-string v3, "thead"

    if-nez v1, :cond_0

    invoke-virtual {p2, v3}, Lew/b;->x(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p2, v2}, Lew/b;->u(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    const-string p0, "template"

    filled-new-array {v0, v2, v3, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lew/b;->m([Ljava/lang/String;)V

    invoke-virtual {p2}, Lew/f3;->a()Ldw/k;

    move-result-object p0

    iget-object p0, p0, Ldw/k;->n:Lew/e0;

    iget-object p0, p0, Lew/e0;->e:Ljava/lang/String;

    invoke-virtual {p2, p0}, Lew/f3;->g(Ljava/lang/String;)Z

    invoke-virtual {p2, p1}, Lew/b;->f(Lew/n0;)Z

    move-result p0

    return p0
.end method
