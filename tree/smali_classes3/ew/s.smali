.class public final enum Lew/s;
.super Lew/b0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "BeforeHtml"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lew/n0;Lew/b;)Z
    .locals 6

    invoke-virtual {p1}, Lew/n0;->o()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    return v1

    :cond_0
    invoke-virtual {p1}, Lew/n0;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lew/h0;

    invoke-virtual {p2, p1}, Lew/b;->A(Lew/h0;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lew/b0;->a(Lew/n0;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, Lew/g0;

    invoke-virtual {p2, p1}, Lew/b;->z(Lew/g0;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lew/n0;->r()Z

    move-result v0

    sget-object v2, Lew/b0;->k:Lew/t;

    const-string v3, "html"

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lew/l0;

    iget-object v4, v0, Lew/m0;->n:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p2, v0}, Lew/b;->y(Lew/l0;)Ldw/k;

    iput-object v2, p2, Lew/b;->l:Lew/b0;

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    invoke-virtual {p1}, Lew/n0;->q()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lew/k0;

    iget-object v0, v0, Lew/m0;->n:Ljava/lang/String;

    sget-object v5, Lew/a0;->e:[Ljava/lang/String;

    invoke-static {v0, v5}, Lcw/c;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance p0, Ldw/k;

    iget-object v0, p2, Lew/f3;->h:Lew/d0;

    invoke-virtual {p2, v3, v0}, Lew/f3;->i(Ljava/lang/String;Lew/d0;)Lew/e0;

    move-result-object v0

    invoke-direct {p0, v0, v4, v4}, Ldw/k;-><init>(Lew/e0;Ljava/lang/String;Ldw/c;)V

    invoke-virtual {p2, p0}, Lew/b;->E(Ldw/p;)V

    iget-object v0, p2, Lew/f3;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v2, p2, Lew/b;->l:Lew/b0;

    invoke-virtual {p2, p1}, Lew/b;->f(Lew/n0;)Z

    move-result p0

    return p0

    :cond_4
    invoke-virtual {p1}, Lew/n0;->q()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    return v1

    :cond_5
    new-instance p0, Ldw/k;

    iget-object v0, p2, Lew/f3;->h:Lew/d0;

    invoke-virtual {p2, v3, v0}, Lew/f3;->i(Ljava/lang/String;Lew/d0;)Lew/e0;

    move-result-object v0

    invoke-direct {p0, v0, v4, v4}, Ldw/k;-><init>(Lew/e0;Ljava/lang/String;Ldw/c;)V

    invoke-virtual {p2, p0}, Lew/b;->E(Ldw/p;)V

    iget-object v0, p2, Lew/f3;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v2, p2, Lew/b;->l:Lew/b0;

    invoke-virtual {p2, p1}, Lew/b;->f(Lew/n0;)Z

    move-result p0

    return p0
.end method
