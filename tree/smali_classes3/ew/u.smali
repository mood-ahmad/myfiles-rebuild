.class public final enum Lew/u;
.super Lew/b0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "InHead"

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lew/n0;Lew/b;)Z
    .locals 8

    invoke-static {p1}, Lew/b0;->a(Lew/n0;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    check-cast p1, Lew/g0;

    invoke-virtual {p2, p1}, Lew/b;->z(Lew/g0;)V

    return v1

    :cond_0
    iget v0, p1, Lew/n0;->e:I

    invoke-static {v0}, Landroidx/appcompat/widget/h3;->f(I)I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    const-string v3, "template"

    const-string v4, "head"

    if-eq v0, v1, :cond_8

    const/4 v5, 0x2

    if-eq v0, v5, :cond_2

    const/4 p0, 0x3

    if-eq v0, p0, :cond_1

    invoke-virtual {p2, v4}, Lew/f3;->g(Ljava/lang/String;)Z

    invoke-virtual {p2, p1}, Lew/b;->f(Lew/n0;)Z

    move-result p0

    return p0

    :cond_1
    check-cast p1, Lew/h0;

    invoke-virtual {p2, p1}, Lew/b;->A(Lew/h0;)V

    return v1

    :cond_2
    move-object v0, p1

    check-cast v0, Lew/k0;

    iget-object v0, v0, Lew/m0;->n:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p2}, Lew/b;->H()V

    sget-object p0, Lew/b0;->q:Lew/w;

    iput-object p0, p2, Lew/b;->l:Lew/b0;

    return v1

    :cond_3
    sget-object v5, Lew/a0;->c:[Ljava/lang/String;

    invoke-static {v0, v5}, Lcw/c;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p2, v4}, Lew/f3;->g(Ljava/lang/String;)Z

    invoke-virtual {p2, p1}, Lew/b;->f(Lew/n0;)Z

    move-result p0

    return p0

    :cond_4
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p2, v0}, Lew/b;->F(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    return v1

    :cond_5
    invoke-virtual {p2, v1}, Lew/b;->q(Z)V

    invoke-virtual {p2}, Lew/f3;->a()Ldw/k;

    move-result-object p1

    iget-object p1, p1, Ldw/k;->n:Lew/e0;

    iget-object p1, p1, Lew/e0;->e:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    :cond_6
    invoke-virtual {p2, v0}, Lew/b;->I(Ljava/lang/String;)V

    invoke-virtual {p2}, Lew/b;->l()V

    invoke-virtual {p2}, Lew/b;->J()V

    invoke-virtual {p2}, Lew/b;->P()Z

    return v1

    :cond_7
    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    return v2

    :cond_8
    move-object v0, p1

    check-cast v0, Lew/l0;

    iget-object v5, v0, Lew/m0;->n:Ljava/lang/String;

    const-string v6, "html"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    sget-object p0, Lew/b0;->r:Lew/x;

    invoke-virtual {p0, p1, p2}, Lew/x;->c(Lew/n0;Lew/b;)Z

    move-result p0

    return p0

    :cond_9
    sget-object v6, Lew/a0;->a:[Ljava/lang/String;

    invoke-static {v5, v6}, Lcw/c;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {p2, v0}, Lew/b;->B(Lew/l0;)Ldw/k;

    move-result-object p0

    const-string p1, "base"

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    const-string p1, "href"

    invoke-virtual {p0, p1}, Ldw/p;->l(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, p2, Lew/b;->n:Z

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_a
    invoke-virtual {p0, p1}, Ldw/p;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_b

    iput-object p0, p2, Lew/f3;->f:Ljava/lang/String;

    iput-boolean v1, p2, Lew/b;->n:Z

    iget-object p1, p2, Lew/f3;->d:Ldw/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Ldw/k;->F(Ljava/lang/String;)V

    :cond_b
    :goto_0
    return v1

    :cond_c
    const-string v6, "meta"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {p2, v0}, Lew/b;->B(Lew/l0;)Ldw/k;

    return v1

    :cond_d
    const-string v6, "title"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    sget-object v7, Lew/b0;->t:Lew/y;

    if-eqz v6, :cond_e

    iget-object p0, p2, Lew/f3;->c:Lew/o0;

    sget-object p1, Lew/e3;->k:Lew/v1;

    invoke-virtual {p0, p1}, Lew/o0;->o(Lew/e3;)V

    iget-object p0, p2, Lew/b;->l:Lew/b0;

    iput-object p0, p2, Lew/b;->m:Lew/b0;

    iput-object v7, p2, Lew/b;->l:Lew/b0;

    invoke-virtual {p2, v0}, Lew/b;->y(Lew/l0;)Ldw/k;

    return v1

    :cond_e
    sget-object v6, Lew/a0;->b:[Ljava/lang/String;

    invoke-static {v5, v6}, Lcw/c;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-static {v0, p2}, Lew/b0;->b(Lew/l0;Lew/b;)V

    return v1

    :cond_f
    const-string v6, "noscript"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-virtual {p2, v0}, Lew/b;->y(Lew/l0;)Ldw/k;

    sget-object p0, Lew/b0;->p:Lew/v;

    iput-object p0, p2, Lew/b;->l:Lew/b0;

    return v1

    :cond_10
    const-string v6, "script"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    iget-object p0, p2, Lew/f3;->c:Lew/o0;

    sget-object p1, Lew/e3;->q:Lew/a3;

    invoke-virtual {p0, p1}, Lew/o0;->o(Lew/e3;)V

    iget-object p0, p2, Lew/b;->l:Lew/b0;

    iput-object p0, p2, Lew/b;->m:Lew/b0;

    iput-object v7, p2, Lew/b;->l:Lew/b0;

    invoke-virtual {p2, v0}, Lew/b;->y(Lew/l0;)Ldw/k;

    return v1

    :cond_11
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    return v2

    :cond_12
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-virtual {p2, v0}, Lew/b;->y(Lew/l0;)Ldw/k;

    iget-object p0, p2, Lew/b;->q:Ljava/util/ArrayList;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v2, p2, Lew/b;->u:Z

    sget-object p0, Lew/b0;->H:Lew/k;

    iput-object p0, p2, Lew/b;->l:Lew/b0;

    invoke-virtual {p2, p0}, Lew/b;->L(Lew/b0;)V

    return v1

    :cond_13
    invoke-virtual {p2, v4}, Lew/f3;->g(Ljava/lang/String;)Z

    invoke-virtual {p2, p1}, Lew/b;->f(Lew/n0;)Z

    move-result p0

    return p0

    :cond_14
    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    return v2
.end method
