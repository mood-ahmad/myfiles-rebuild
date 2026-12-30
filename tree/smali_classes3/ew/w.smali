.class public final enum Lew/w;
.super Lew/b0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "AfterHead"

    const/4 v1, 0x5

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

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, Lew/n0;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lew/h0;

    invoke-virtual {p2, p1}, Lew/b;->A(Lew/h0;)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p1}, Lew/n0;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p1}, Lew/n0;->r()Z

    move-result v0

    const-string v2, "body"

    sget-object v3, Lew/b0;->n:Lew/u;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, Lew/l0;

    iget-object v5, v0, Lew/m0;->n:Ljava/lang/String;

    const-string v6, "html"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    sget-object v7, Lew/b0;->r:Lew/x;

    if-eqz v6, :cond_3

    iput-object p1, p2, Lew/f3;->g:Lew/n0;

    invoke-virtual {v7, p1, p2}, Lew/x;->c(Lew/n0;Lew/b;)Z

    move-result p0

    return p0

    :cond_3
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {p2, v0}, Lew/b;->y(Lew/l0;)Ldw/k;

    iput-boolean v4, p2, Lew/b;->u:Z

    iput-object v7, p2, Lew/b;->l:Lew/b0;

    goto/16 :goto_0

    :cond_4
    const-string v6, "frameset"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {p2, v0}, Lew/b;->y(Lew/l0;)Ldw/k;

    sget-object p0, Lew/b0;->J:Lew/n;

    iput-object p0, p2, Lew/b;->l:Lew/b0;

    goto :goto_0

    :cond_5
    sget-object v0, Lew/a0;->g:[Ljava/lang/String;

    invoke-static {v5, v0}, Lcw/c;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    iget-object p0, p2, Lew/b;->o:Ldw/k;

    iget-object v0, p2, Lew/f3;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, p1, v3}, Lew/b;->K(Lew/n0;Lew/b0;)Z

    invoke-virtual {p2, p0}, Lew/b;->O(Ldw/k;)V

    goto :goto_0

    :cond_6
    const-string v0, "head"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    return v4

    :cond_7
    invoke-virtual {p2, v2}, Lew/f3;->h(Ljava/lang/String;)V

    iput-boolean v1, p2, Lew/b;->u:Z

    invoke-virtual {p2, p1}, Lew/b;->f(Lew/n0;)Z

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Lew/n0;->q()Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v0, p1

    check-cast v0, Lew/k0;

    iget-object v0, v0, Lew/m0;->n:Ljava/lang/String;

    sget-object v5, Lew/a0;->d:[Ljava/lang/String;

    invoke-static {v0, v5}, Lcw/c;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {p2, v2}, Lew/f3;->h(Ljava/lang/String;)V

    iput-boolean v1, p2, Lew/b;->u:Z

    invoke-virtual {p2, p1}, Lew/b;->f(Lew/n0;)Z

    goto :goto_0

    :cond_9
    const-string v2, "template"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p2, p1, v3}, Lew/b;->K(Lew/n0;Lew/b0;)Z

    goto :goto_0

    :cond_a
    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    return v4

    :cond_b
    invoke-virtual {p2, v2}, Lew/f3;->h(Ljava/lang/String;)V

    iput-boolean v1, p2, Lew/b;->u:Z

    invoke-virtual {p2, p1}, Lew/b;->f(Lew/n0;)Z

    :goto_0
    return v1
.end method
