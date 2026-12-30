.class public final Lew/g3;
.super Lew/f3;
.source "SourceFile"


# virtual methods
.method public final c()Lew/d0;
    .locals 0

    sget-object p0, Lew/d0;->d:Lew/d0;

    return-object p0
.end method

.method public final d(Ljava/io/Reader;Ljava/lang/String;Le7/t;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lew/f3;->d(Ljava/io/Reader;Ljava/lang/String;Le7/t;)V

    iget-object p1, p0, Lew/f3;->e:Ljava/util/ArrayList;

    iget-object p2, p0, Lew/f3;->d:Ldw/h;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lew/f3;->d:Ldw/h;

    iget-object p0, p0, Ldw/h;->y:Ldw/g;

    const/4 p1, 0x2

    iput p1, p0, Ldw/g;->t:I

    sget-object p1, Ldw/l;->p:Ldw/l;

    iput-object p1, p0, Ldw/g;->d:Ldw/l;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ldw/g;->p:Z

    return-void
.end method

.method public final f(Lew/n0;)Z
    .locals 6

    iget v0, p1, Lew/n0;->e:I

    invoke-static {v0}, Landroidx/appcompat/widget/h3;->f(I)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_11

    const/4 v2, 0x0

    if-eq v0, v1, :cond_d

    const/4 v3, 0x2

    if-eq v0, v3, :cond_7

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    const/4 p0, 0x5

    if-ne v0, p0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget p0, p1, Lew/n0;->e:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "null"

    goto :goto_0

    :pswitch_0
    const-string p0, "EOF"

    goto :goto_0

    :pswitch_1
    const-string p0, "Character"

    goto :goto_0

    :pswitch_2
    const-string p0, "Comment"

    goto :goto_0

    :pswitch_3
    const-string p0, "EndTag"

    goto :goto_0

    :pswitch_4
    const-string p0, "StartTag"

    goto :goto_0

    :pswitch_5
    const-string p0, "Doctype"

    :goto_0
    const-string p1, "Unexpected token type: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lbw/i;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    check-cast p1, Lew/g0;

    iget-object v0, p1, Lew/g0;->k:Ljava/lang/String;

    instance-of p1, p1, Lew/f0;

    if-eqz p1, :cond_2

    new-instance p1, Ldw/d;

    invoke-direct {p1, v0}, Ldw/r;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance p1, Ldw/r;

    invoke-direct {p1, v0}, Ldw/r;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0}, Lew/f3;->a()Ldw/k;

    move-result-object p0

    invoke-virtual {p0, p1}, Ldw/k;->y(Ldw/p;)V

    return v1

    :cond_3
    check-cast p1, Lew/h0;

    new-instance v0, Ldw/e;

    iget-object v2, p1, Lew/h0;->n:Ljava/lang/String;

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, p1, Lew/h0;->k:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-direct {v0, v2}, Ldw/e;-><init>(Ljava/lang/String;)V

    iget-boolean p1, p1, Lew/h0;->p:Z

    if-eqz p1, :cond_6

    invoke-virtual {v0}, Ldw/o;->y()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v1, :cond_6

    const-string v2, "!"

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "?"

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    invoke-virtual {v0}, Ldw/e;->A()Ldw/s;

    move-result-object p1

    if-eqz p1, :cond_6

    move-object v0, p1

    :cond_6
    invoke-virtual {p0}, Lew/f3;->a()Ldw/k;

    move-result-object p0

    invoke-virtual {p0, v0}, Ldw/k;->y(Ldw/p;)V

    return v1

    :cond_7
    check-cast p1, Lew/k0;

    iget-object v0, p0, Lew/f3;->h:Lew/d0;

    iget-object p1, p1, Lew/m0;->k:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lew/d0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lew/f3;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    const/16 v4, 0x100

    if-lt v3, v4, :cond_8

    add-int/lit16 v0, v0, -0x101

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    :goto_3
    iget-object v3, p0, Lew/f3;->e:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v1

    :goto_4
    if-lt v3, v0, :cond_a

    iget-object v4, p0, Lew/f3;->e:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldw/k;

    invoke-virtual {v4}, Ldw/k;->p()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    move-object v2, v4

    goto :goto_5

    :cond_9
    add-int/lit8 v3, v3, -0x1

    goto :goto_4

    :cond_a
    :goto_5
    if-nez v2, :cond_b

    goto :goto_7

    :cond_b
    iget-object p1, p0, Lew/f3;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v1

    :goto_6
    if-ltz p1, :cond_f

    iget-object v0, p0, Lew/f3;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldw/k;

    iget-object v3, p0, Lew/f3;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    if-ne v0, v2, :cond_c

    goto :goto_7

    :cond_c
    add-int/lit8 p1, p1, -0x1

    goto :goto_6

    :cond_d
    check-cast p1, Lew/l0;

    invoke-virtual {p1}, Lew/m0;->E()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lew/f3;->h:Lew/d0;

    invoke-virtual {p0, v0, v3}, Lew/f3;->i(Ljava/lang/String;Lew/d0;)Lew/e0;

    move-result-object v0

    invoke-virtual {p1}, Lew/m0;->D()Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, p1, Lew/m0;->C:Ldw/c;

    iget-object v4, p0, Lew/f3;->h:Lew/d0;

    invoke-virtual {v3, v4}, Ldw/c;->f(Lew/d0;)I

    :cond_e
    new-instance v3, Ldw/k;

    iget-object v4, p0, Lew/f3;->h:Lew/d0;

    iget-object v5, p1, Lew/m0;->C:Ldw/c;

    invoke-virtual {v4, v5}, Lew/d0;->a(Ldw/c;)V

    invoke-direct {v3, v0, v2, v5}, Ldw/k;-><init>(Lew/e0;Ljava/lang/String;Ldw/c;)V

    invoke-virtual {p0}, Lew/f3;->a()Ldw/k;

    move-result-object v2

    invoke-virtual {v2, v3}, Ldw/k;->y(Ldw/p;)V

    iget-boolean p1, p1, Lew/m0;->B:Z

    if-eqz p1, :cond_10

    sget-object p0, Lew/e0;->y:Ljava/util/HashMap;

    iget-object p1, v0, Lew/e0;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    iput-boolean v1, v0, Lew/e0;->q:Z

    :cond_f
    :goto_7
    return v1

    :cond_10
    iget-object p0, p0, Lew/f3;->e:Ljava/util/ArrayList;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v1

    :cond_11
    check-cast p1, Lew/i0;

    new-instance v0, Ldw/i;

    iget-object v2, p0, Lew/f3;->h:Lew/d0;

    iget-object v3, p1, Lew/i0;->k:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lew/d0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lew/i0;->p:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lew/i0;->q:Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v2, v3, v4}, Ldw/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lew/i0;->n:Ljava/lang/String;

    if-eqz p1, :cond_12

    const-string v2, "pubSysKey"

    invoke-virtual {v0, v2, p1}, Ldw/o;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {p0}, Lew/f3;->a()Ldw/k;

    move-result-object p0

    invoke-virtual {p0, v0}, Ldw/k;->y(Ldw/p;)V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
