.class public final enum Lew/i;
.super Lew/b0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "InSelect"

    const/16 v1, 0xf

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lew/n0;Lew/b;)Z
    .locals 12

    iget v0, p1, Lew/n0;->e:I

    invoke-static {v0}, Landroidx/appcompat/widget/h3;->f(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    const-string v2, "template"

    sget-object v3, Lew/b0;->n:Lew/u;

    const-string v4, "html"

    const/4 v5, 0x1

    const-string v6, "select"

    const-string v7, "optgroup"

    const-string v8, "option"

    if-eq v0, v5, :cond_e

    const/4 v9, 0x3

    const/4 v10, 0x2

    if-eq v0, v10, :cond_5

    if-eq v0, v9, :cond_4

    const/4 v2, 0x4

    if-eq v0, v2, :cond_2

    const/4 p1, 0x5

    if-eq v0, p1, :cond_0

    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    return v1

    :cond_0
    invoke-virtual {p2, v4}, Lew/f3;->b(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    :cond_1
    return v5

    :cond_2
    check-cast p1, Lew/g0;

    iget-object v0, p1, Lew/g0;->k:Ljava/lang/String;

    sget-object v2, Lew/b0;->N:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    return v1

    :cond_3
    invoke-virtual {p2, p1}, Lew/b;->z(Lew/g0;)V

    return v5

    :cond_4
    check-cast p1, Lew/h0;

    invoke-virtual {p2, p1}, Lew/b;->A(Lew/h0;)V

    return v5

    :cond_5
    move-object v0, p1

    check-cast v0, Lew/k0;

    iget-object v0, v0, Lew/m0;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v11, -0x1

    sparse-switch v4, :sswitch_data_0

    :goto_0
    move v9, v11

    goto :goto_1

    :sswitch_0
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_0

    :sswitch_1
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_0

    :cond_6
    move v9, v10

    goto :goto_1

    :sswitch_2
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_0

    :cond_7
    move v9, v5

    goto :goto_1

    :sswitch_3
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_0

    :cond_8
    move v9, v1

    :cond_9
    :goto_1
    packed-switch v9, :pswitch_data_0

    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    return v1

    :pswitch_0
    invoke-virtual {p2, v8}, Lew/f3;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p2}, Lew/f3;->a()Ldw/k;

    move-result-object p1

    invoke-virtual {p2, p1}, Lew/b;->j(Ldw/k;)Ldw/k;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p2}, Lew/f3;->a()Ldw/k;

    move-result-object p1

    invoke-virtual {p2, p1}, Lew/b;->j(Ldw/k;)Ldw/k;

    move-result-object p1

    iget-object p1, p1, Ldw/k;->n:Lew/e0;

    iget-object p1, p1, Lew/e0;->e:Ljava/lang/String;

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p2, v8}, Lew/f3;->g(Ljava/lang/String;)Z

    :cond_a
    invoke-virtual {p2, v7}, Lew/f3;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p2}, Lew/b;->H()V

    return v5

    :cond_b
    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    return v5

    :pswitch_1
    invoke-virtual {p2, v0}, Lew/b;->v(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    return v1

    :cond_c
    invoke-virtual {p2, v0}, Lew/b;->I(Ljava/lang/String;)V

    invoke-virtual {p2}, Lew/b;->P()Z

    return v5

    :pswitch_2
    invoke-virtual {p2, v8}, Lew/f3;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {p2}, Lew/b;->H()V

    return v5

    :cond_d
    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    return v5

    :pswitch_3
    iput-object p1, p2, Lew/f3;->g:Lew/n0;

    invoke-virtual {v3, p1, p2}, Lew/u;->c(Lew/n0;Lew/b;)Z

    move-result p0

    return p0

    :cond_e
    move-object v0, p1

    check-cast v0, Lew/l0;

    iget-object v9, v0, Lew/m0;->n:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    iput-object v0, p2, Lew/f3;->g:Lew/n0;

    sget-object p0, Lew/b0;->r:Lew/x;

    invoke-virtual {p0, v0, p2}, Lew/x;->c(Lew/n0;Lew/b;)Z

    move-result p0

    return p0

    :cond_f
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {p2, v8}, Lew/f3;->b(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_10

    invoke-virtual {p2, v8}, Lew/f3;->g(Ljava/lang/String;)Z

    :cond_10
    invoke-virtual {p2, v0}, Lew/b;->y(Lew/l0;)Ldw/k;

    return v5

    :cond_11
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual {p2, v8}, Lew/f3;->b(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_12

    invoke-virtual {p2, v8}, Lew/f3;->g(Ljava/lang/String;)Z

    :cond_12
    invoke-virtual {p2, v7}, Lew/f3;->b(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-virtual {p2, v7}, Lew/f3;->g(Ljava/lang/String;)Z

    :cond_13
    invoke-virtual {p2, v0}, Lew/b;->y(Lew/l0;)Ldw/k;

    return v5

    :cond_14
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    invoke-virtual {p2, v6}, Lew/f3;->g(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_15
    sget-object v4, Lew/a0;->F:[Ljava/lang/String;

    invoke-static {v9, v4}, Lcw/c;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    invoke-virtual {p2, v6}, Lew/b;->v(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_16

    return v1

    :cond_16
    invoke-virtual {p2, v6}, Lew/f3;->g(Ljava/lang/String;)Z

    invoke-virtual {p2, v0}, Lew/b;->f(Lew/n0;)Z

    move-result p0

    return p0

    :cond_17
    const-string v0, "script"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_2

    :cond_18
    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    return v1

    :cond_19
    :goto_2
    iput-object p1, p2, Lew/f3;->g:Lew/n0;

    invoke-virtual {v3, p1, p2}, Lew/u;->c(Lew/n0;Lew/b;)Z

    move-result p0

    return p0

    :cond_1a
    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    return v1

    :sswitch_data_0
    .sparse-switch
        -0x4ec53386 -> :sswitch_3
        -0x3c35778b -> :sswitch_2
        -0x3600cb04 -> :sswitch_1
        -0x4d08054 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
