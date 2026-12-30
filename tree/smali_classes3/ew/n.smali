.class public final enum Lew/n;
.super Lew/b0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "InFrameset"

    const/16 v1, 0x13

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lew/n0;Lew/b;)Z
    .locals 7

    invoke-static {p1}, Lew/b0;->a(Lew/n0;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    check-cast p1, Lew/g0;

    invoke-virtual {p2, p1}, Lew/b;->z(Lew/g0;)V

    return v1

    :cond_0
    invoke-virtual {p1}, Lew/n0;->n()Z

    move-result v0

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

    const-string v3, "html"

    const-string v4, "frameset"

    if-eqz v0, :cond_7

    check-cast p1, Lew/l0;

    iget-object v0, p1, Lew/m0;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, -0x1

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v3, "noframes"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v6, 0x3

    goto :goto_0

    :sswitch_1
    const-string v3, "frame"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v6, 0x2

    goto :goto_0

    :sswitch_2
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    move v6, v1

    goto :goto_0

    :sswitch_3
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    move v6, v2

    :goto_0
    packed-switch v6, :pswitch_data_0

    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    return v2

    :pswitch_0
    iput-object p1, p2, Lew/f3;->g:Lew/n0;

    sget-object p0, Lew/b0;->n:Lew/u;

    invoke-virtual {p0, p1, p2}, Lew/u;->c(Lew/n0;Lew/b;)Z

    move-result p0

    return p0

    :pswitch_1
    invoke-virtual {p2, p1}, Lew/b;->B(Lew/l0;)Ldw/k;

    return v1

    :pswitch_2
    iput-object p1, p2, Lew/f3;->g:Lew/n0;

    sget-object p0, Lew/b0;->r:Lew/x;

    invoke-virtual {p0, p1, p2}, Lew/x;->c(Lew/n0;Lew/b;)Z

    move-result p0

    return p0

    :pswitch_3
    invoke-virtual {p2, p1}, Lew/b;->y(Lew/l0;)Ldw/k;

    return v1

    :cond_7
    invoke-virtual {p1}, Lew/n0;->q()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, Lew/k0;

    iget-object v0, v0, Lew/m0;->n:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p2, v3}, Lew/f3;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    return v2

    :cond_8
    invoke-virtual {p2}, Lew/b;->H()V

    invoke-virtual {p2, v4}, Lew/f3;->b(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_a

    sget-object p0, Lew/b0;->K:Lew/o;

    iput-object p0, p2, Lew/b;->l:Lew/b0;

    return v1

    :cond_9
    invoke-virtual {p1}, Lew/n0;->p()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p2, v3}, Lew/f3;->b(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    :cond_a
    return v1

    :cond_b
    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x620c002b -> :sswitch_3
        0x3107ab -> :sswitch_2
        0x5d2a96d -> :sswitch_1
        0x47177da7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
