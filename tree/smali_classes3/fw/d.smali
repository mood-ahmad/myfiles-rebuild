.class public final Lfw/d;
.super Lfw/m;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lfw/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ldw/k;Ldw/k;)Z
    .locals 6

    iget p0, p0, Lfw/d;->a:I

    packed-switch p0, :pswitch_data_0

    if-ne p1, p2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    instance-of p0, p2, Ldw/q;

    const/4 p1, 0x1

    if-eqz p0, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p2, Ldw/k;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldw/p;

    instance-of v2, v1, Ldw/r;

    if-eqz v2, :cond_2

    check-cast v1, Ldw/r;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldw/r;

    new-instance v2, Ldw/q;

    iget-object v3, p2, Ldw/k;->n:Lew/e0;

    iget-object v3, v3, Lew/e0;->d:Ljava/lang/String;

    invoke-static {v3}, Lbw/h;->b0(Ljava/lang/Object;)V

    sget-object v4, Lew/e0;->y:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lew/e0;

    if-nez v5, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lbw/h;->Y(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/google/android/gms/internal/auth/m;->h0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lew/e0;

    if-nez v4, :cond_4

    new-instance v5, Lew/e0;

    invoke-direct {v5, v3}, Lew/e0;-><init>(Ljava/lang/String;)V

    iput-boolean v1, v5, Lew/e0;->k:Z

    goto :goto_3

    :cond_4
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v4}, Lew/e0;->a()Lew/e0;

    move-result-object v5

    iput-object v3, v5, Lew/e0;->d:Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object v5, v4

    :cond_6
    :goto_3
    invoke-virtual {p2}, Ldw/k;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Ldw/k;->e()Ldw/c;

    move-result-object v4

    invoke-direct {v2, v5, v3, v4}, Ldw/k;-><init>(Lew/e0;Ljava/lang/String;Ldw/c;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Ldw/p;->d:Ldw/p;

    invoke-static {v3}, Lbw/h;->b0(Ljava/lang/Object;)V

    iget-object v3, v0, Ldw/p;->d:Ldw/p;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Ldw/p;->d:Ldw/p;

    if-ne v4, v3, :cond_7

    move v1, p1

    :cond_7
    invoke-static {v1}, Lbw/h;->U(Z)V

    iget-object v1, v2, Ldw/p;->d:Ldw/p;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v2}, Ldw/p;->w(Ldw/p;)V

    :cond_8
    iget v1, v0, Ldw/p;->e:I

    invoke-virtual {v3}, Ldw/p;->k()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput-object v3, v2, Ldw/p;->d:Ldw/p;

    iput v1, v2, Ldw/p;->e:I

    const/4 v1, 0x0

    iput-object v1, v0, Ldw/p;->d:Ldw/p;

    invoke-virtual {v2, v0}, Ldw/k;->y(Ldw/p;)V

    goto/16 :goto_2

    :cond_9
    move p1, v1

    :goto_4
    return p1

    :pswitch_1
    instance-of p0, p1, Ldw/h;

    const/4 v0, 0x0

    if-eqz p0, :cond_a

    invoke-virtual {p1}, Ldw/k;->B()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ldw/k;

    :cond_a
    if-ne p2, p1, :cond_b

    const/4 v0, 0x1

    :cond_b
    return v0

    :pswitch_2
    iget-object p0, p2, Ldw/p;->d:Ldw/p;

    check-cast p0, Ldw/k;

    const/4 p1, 0x0

    if-eqz p0, :cond_f

    instance-of v0, p0, Ldw/h;

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {p0}, Ldw/k;->C()Lew/c0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v0, p1

    :cond_d
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldw/k;

    iget-object v1, v1, Ldw/k;->n:Lew/e0;

    iget-object v2, p2, Ldw/k;->n:Lew/e0;

    invoke-virtual {v1, v2}, Lew/e0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_e
    const/4 p0, 0x1

    if-ne v0, p0, :cond_f

    move p1, p0

    :cond_f
    :goto_6
    return p1

    :pswitch_3
    iget-object p0, p2, Ldw/p;->d:Ldw/p;

    move-object p1, p0

    check-cast p1, Ldw/k;

    const/4 v0, 0x0

    if-eqz p1, :cond_13

    instance-of p1, p1, Ldw/h;

    if-nez p1, :cond_13

    const/4 p1, 0x1

    if-nez p0, :cond_10

    new-instance p0, Lew/c0;

    const/4 p2, 0x1

    invoke-direct {p0, v0, p2}, Lew/c0;-><init>(II)V

    goto :goto_8

    :cond_10
    check-cast p0, Ldw/k;

    invoke-virtual {p0}, Ldw/k;->B()Ljava/util/List;

    move-result-object p0

    new-instance v1, Lew/c0;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, p1

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lew/c0;-><init>(II)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_11
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldw/k;

    if-eq v2, p2, :cond_11

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    move-object p0, v1

    :goto_8
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_13

    move v0, p1

    :cond_13
    return v0

    :pswitch_4
    iget-object p0, p2, Ldw/p;->d:Ldw/p;

    check-cast p0, Ldw/k;

    if-eqz p0, :cond_14

    instance-of p1, p0, Ldw/h;

    if-nez p1, :cond_14

    invoke-virtual {p2}, Ldw/k;->G()I

    move-result p1

    invoke-virtual {p0}, Ldw/k;->C()Lew/c0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    const/4 p2, 0x1

    sub-int/2addr p0, p2

    if-ne p1, p0, :cond_14

    goto :goto_9

    :cond_14
    const/4 p2, 0x0

    :goto_9
    return p2

    :pswitch_5
    iget-object p0, p2, Ldw/p;->d:Ldw/p;

    check-cast p0, Ldw/k;

    if-eqz p0, :cond_15

    instance-of p0, p0, Ldw/h;

    if-nez p0, :cond_15

    invoke-virtual {p2}, Ldw/k;->G()I

    move-result p0

    if-nez p0, :cond_15

    const/4 p0, 0x1

    goto :goto_a

    :cond_15
    const/4 p0, 0x0

    :goto_a
    return p0

    :pswitch_6
    invoke-virtual {p2}, Ldw/k;->g()I

    move-result p0

    if-nez p0, :cond_16

    sget-object p0, Ldw/p;->k:Ljava/util/List;

    goto :goto_b

    :cond_16
    invoke-virtual {p2}, Ldw/k;->k()Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    :goto_b
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_17
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_18

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldw/p;

    instance-of p2, p1, Ldw/e;

    if-nez p2, :cond_17

    instance-of p2, p1, Ldw/s;

    if-nez p2, :cond_17

    instance-of p1, p1, Ldw/i;

    if-nez p1, :cond_17

    const/4 p0, 0x0

    goto :goto_c

    :cond_18
    const/4 p0, 0x1

    :goto_c
    return p0

    :pswitch_7
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lfw/d;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, ":matchText"

    return-object p0

    :pswitch_1
    const-string p0, ":root"

    return-object p0

    :pswitch_2
    const-string p0, ":only-of-type"

    return-object p0

    :pswitch_3
    const-string p0, ":only-child"

    return-object p0

    :pswitch_4
    const-string p0, ":last-child"

    return-object p0

    :pswitch_5
    const-string p0, ":first-child"

    return-object p0

    :pswitch_6
    const-string p0, ":empty"

    return-object p0

    :pswitch_7
    const-string p0, "*"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
