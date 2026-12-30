.class public final enum Lew/z;
.super Lew/b0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "InTable"

    const/16 v1, 0x8

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lew/n0;Lew/b;)Z
    .locals 9

    iget v0, p1, Lew/n0;->e:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    invoke-virtual {p2}, Lew/f3;->a()Ldw/k;

    move-result-object v0

    iget-object v0, v0, Ldw/k;->n:Lew/e0;

    iget-object v0, v0, Lew/e0;->e:Ljava/lang/String;

    sget-object v1, Lew/a0;->A:[Ljava/lang/String;

    invoke-static {v0, v1}, Lcw/c;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, p2, Lew/b;->s:Ljava/util/ArrayList;

    iget-object p0, p2, Lew/b;->l:Lew/b0;

    iput-object p0, p2, Lew/b;->m:Lew/b0;

    sget-object p0, Lew/b0;->y:Lew/c;

    iput-object p0, p2, Lew/b;->l:Lew/b0;

    invoke-virtual {p2, p1}, Lew/b;->f(Lew/n0;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1}, Lew/n0;->n()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    check-cast p1, Lew/h0;

    invoke-virtual {p2, p1}, Lew/b;->A(Lew/h0;)V

    return v1

    :cond_1
    invoke-virtual {p1}, Lew/n0;->o()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    return v2

    :cond_2
    invoke-virtual {p1}, Lew/n0;->r()Z

    move-result v0

    const-string v3, "template"

    sget-object v4, Lew/b0;->n:Lew/u;

    const-string v5, "table"

    if-eqz v0, :cond_12

    move-object v0, p1

    check-cast v0, Lew/l0;

    iget-object v6, v0, Lew/m0;->n:Ljava/lang/String;

    const-string v7, "caption"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {p2}, Lew/b;->n()V

    iget-object p0, p2, Lew/b;->q:Ljava/util/ArrayList;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, v0}, Lew/b;->y(Lew/l0;)Ldw/k;

    sget-object p0, Lew/b0;->A:Lew/d;

    iput-object p0, p2, Lew/b;->l:Lew/b0;

    return v1

    :cond_3
    const-string v7, "colgroup"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {p2}, Lew/b;->n()V

    invoke-virtual {p2, v0}, Lew/b;->y(Lew/l0;)Ldw/k;

    sget-object p0, Lew/b0;->B:Lew/e;

    iput-object p0, p2, Lew/b;->l:Lew/b0;

    return v1

    :cond_4
    const-string v8, "col"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {p2}, Lew/b;->n()V

    invoke-virtual {p2, v7}, Lew/f3;->h(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lew/b;->f(Lew/n0;)Z

    move-result p0

    return p0

    :cond_5
    sget-object v7, Lew/a0;->s:[Ljava/lang/String;

    invoke-static {v6, v7}, Lcw/c;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {p2}, Lew/b;->n()V

    invoke-virtual {p2, v0}, Lew/b;->y(Lew/l0;)Ldw/k;

    sget-object p0, Lew/b0;->C:Lew/f;

    iput-object p0, p2, Lew/b;->l:Lew/b0;

    return v1

    :cond_6
    sget-object v7, Lew/a0;->t:[Ljava/lang/String;

    invoke-static {v6, v7}, Lcw/c;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {p2}, Lew/b;->n()V

    const-string p0, "tbody"

    invoke-virtual {p2, p0}, Lew/f3;->h(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lew/b;->f(Lew/n0;)Z

    move-result p0

    return p0

    :cond_7
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    invoke-virtual {p2, v6}, Lew/b;->x(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {p2, v6}, Lew/b;->I(Ljava/lang/String;)V

    invoke-virtual {p2}, Lew/b;->P()Z

    move-result p0

    if-nez p0, :cond_9

    invoke-virtual {p2, v0}, Lew/b;->y(Lew/l0;)Ldw/k;

    return v1

    :cond_9
    invoke-virtual {p2, p1}, Lew/b;->f(Lew/n0;)Z

    move-result p0

    return p0

    :cond_a
    sget-object v5, Lew/a0;->u:[Ljava/lang/String;

    invoke-static {v6, v5}, Lcw/c;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_b

    iput-object p1, p2, Lew/f3;->g:Lew/n0;

    invoke-virtual {v4, p1, p2}, Lew/u;->c(Lew/n0;Lew/b;)Z

    move-result p0

    return p0

    :cond_b
    const-string v4, "input"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v0}, Lew/m0;->D()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v0, Lew/m0;->C:Ldw/c;

    const-string v3, "type"

    invoke-virtual {v2, v3}, Ldw/c;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "hidden"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_0

    :cond_c
    invoke-virtual {p2, v0}, Lew/b;->B(Lew/l0;)Ldw/k;

    return v1

    :cond_d
    :goto_0
    invoke-virtual {p0, p1, p2}, Lew/z;->d(Lew/n0;Lew/b;)V

    return v1

    :cond_e
    const-string v4, "form"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    iget-object p0, p2, Lew/b;->p:Ldw/n;

    if-nez p0, :cond_10

    invoke-virtual {p2, v3}, Lew/b;->F(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_1

    :cond_f
    invoke-virtual {p2, v0, v2, v2}, Lew/b;->C(Lew/l0;ZZ)V

    return v1

    :cond_10
    :goto_1
    return v2

    :cond_11
    invoke-virtual {p0, p1, p2}, Lew/z;->d(Lew/n0;Lew/b;)V

    return v1

    :cond_12
    invoke-virtual {p1}, Lew/n0;->q()Z

    move-result v0

    if-eqz v0, :cond_17

    move-object v0, p1

    check-cast v0, Lew/k0;

    iget-object v0, v0, Lew/m0;->n:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-virtual {p2, v0}, Lew/b;->x(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_13

    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    return v2

    :cond_13
    invoke-virtual {p2, v5}, Lew/b;->I(Ljava/lang/String;)V

    invoke-virtual {p2}, Lew/b;->P()Z

    return v1

    :cond_14
    sget-object v5, Lew/a0;->z:[Ljava/lang/String;

    invoke-static {v0, v5}, Lcw/c;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    return v2

    :cond_15
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p2, p1, v4}, Lew/b;->K(Lew/n0;Lew/b0;)Z

    return v1

    :cond_16
    invoke-virtual {p0, p1, p2}, Lew/z;->d(Lew/n0;Lew/b;)V

    return v1

    :cond_17
    invoke-virtual {p1}, Lew/n0;->p()Z

    move-result v0

    if-eqz v0, :cond_19

    const-string p1, "html"

    invoke-virtual {p2, p1}, Lew/f3;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_18

    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    :cond_18
    return v1

    :cond_19
    invoke-virtual {p0, p1, p2}, Lew/z;->d(Lew/n0;Lew/b;)V

    return v1
.end method

.method public final d(Lew/n0;Lew/b;)V
    .locals 0

    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    const/4 p0, 0x1

    iput-boolean p0, p2, Lew/b;->v:Z

    sget-object p0, Lew/b0;->r:Lew/x;

    invoke-virtual {p2, p1, p0}, Lew/b;->K(Lew/n0;Lew/b0;)Z

    const/4 p0, 0x0

    iput-boolean p0, p2, Lew/b;->v:Z

    return-void
.end method
