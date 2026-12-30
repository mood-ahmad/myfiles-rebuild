.class public final enum Lew/g;
.super Lew/b0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "InRow"

    const/16 v1, 0xd

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lew/n0;Lew/b;)Z
    .locals 7

    invoke-virtual {p1}, Lew/n0;->r()Z

    move-result v0

    const-string v1, "template"

    const-string v2, "tr"

    const/4 v3, 0x0

    sget-object v4, Lew/b0;->x:Lew/z;

    if-eqz v0, :cond_3

    move-object p0, p1

    check-cast p0, Lew/l0;

    iget-object v0, p0, Lew/m0;->n:Ljava/lang/String;

    sget-object v5, Lew/a0;->v:[Ljava/lang/String;

    invoke-static {v0, v5}, Lcw/c;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lew/b;->m([Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Lew/b;->y(Lew/l0;)Ldw/k;

    sget-object p0, Lew/b0;->E:Lew/h;

    iput-object p0, p2, Lew/b;->l:Lew/b0;

    iget-object p0, p2, Lew/b;->q:Ljava/util/ArrayList;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_0
    sget-object p0, Lew/a0;->D:[Ljava/lang/String;

    invoke-static {v0, p0}, Lcw/c;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p2, v2}, Lew/f3;->g(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p2, p1}, Lew/b;->f(Lew/n0;)Z

    move-result p0

    return p0

    :cond_1
    return v3

    :cond_2
    iput-object p1, p2, Lew/f3;->g:Lew/n0;

    invoke-virtual {v4, p1, p2}, Lew/z;->c(Lew/n0;Lew/b;)Z

    move-result p0

    return p0

    :cond_3
    invoke-virtual {p1}, Lew/n0;->q()Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v0, p1

    check-cast v0, Lew/k0;

    iget-object v0, v0, Lew/m0;->n:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    sget-object v6, Lew/b0;->C:Lew/f;

    if-eqz v5, :cond_5

    invoke-virtual {p2, v0}, Lew/b;->x(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    return v3

    :cond_4
    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lew/b;->m([Ljava/lang/String;)V

    invoke-virtual {p2}, Lew/b;->H()V

    iput-object v6, p2, Lew/b;->l:Lew/b0;

    goto :goto_0

    :cond_5
    const-string v5, "table"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {p2, v2}, Lew/f3;->g(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {p2, p1}, Lew/b;->f(Lew/n0;)Z

    move-result p0

    return p0

    :cond_6
    return v3

    :cond_7
    sget-object v5, Lew/a0;->s:[Ljava/lang/String;

    invoke-static {v0, v5}, Lcw/c;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {p2, v0}, Lew/b;->x(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p2, v2}, Lew/b;->x(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_1

    :cond_8
    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lew/b;->m([Ljava/lang/String;)V

    invoke-virtual {p2}, Lew/b;->H()V

    iput-object v6, p2, Lew/b;->l:Lew/b0;

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_9
    :goto_1
    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    return v3

    :cond_a
    sget-object v1, Lew/a0;->E:[Ljava/lang/String;

    invoke-static {v0, v1}, Lcw/c;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    return v3

    :cond_b
    iput-object p1, p2, Lew/f3;->g:Lew/n0;

    invoke-virtual {v4, p1, p2}, Lew/z;->c(Lew/n0;Lew/b;)Z

    move-result p0

    return p0

    :cond_c
    iput-object p1, p2, Lew/f3;->g:Lew/n0;

    invoke-virtual {v4, p1, p2}, Lew/z;->c(Lew/n0;Lew/b;)Z

    move-result p0

    return p0
.end method
