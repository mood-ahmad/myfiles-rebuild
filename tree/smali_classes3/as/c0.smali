.class public final Las/c0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final e:Las/d0;


# direct methods
.method public synthetic constructor <init>(Las/d0;I)V
    .locals 0

    iput p2, p0, Las/c0;->d:I

    iput-object p1, p0, Las/c0;->e:Las/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Las/c0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Las/c0;->e:Las/d0;

    iget-object v0, p0, Las/d0;->r:Lrt/i;

    sget-object v1, Las/d0;->x:[Lor/v;

    const/4 v2, 0x1

    aget-object v2, v1, v2

    invoke-static {v0, v2}, Lor/h0;->M(Lrt/m;Lor/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p0, Las/d0;->p:Lat/c;

    iget-object v3, p0, Las/d0;->n:Las/i0;

    if-eqz v0, :cond_0

    sget-object p0, Llt/n;->b:Llt/n;

    goto :goto_1

    :cond_0
    iget-object p0, p0, Las/d0;->q:Lrt/i;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-static {p0, v0}, Lor/h0;->M(Lrt/m;Lor/v;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxr/d0;

    invoke-interface {v1}, Lxr/d0;->Q()Llt/o;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Las/u0;

    invoke-direct {p0, v3, v2}, Las/u0;-><init>(Lxr/y;Lat/c;)V

    invoke-static {v0, p0}, Luq/p;->D0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "package view scope for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Las/q;->getName()Lat/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lhv/c;->q(Ljava/lang/String;Ljava/util/List;)Llt/o;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_0
    iget-object p0, p0, Las/c0;->e:Las/d0;

    iget-object v0, p0, Las/d0;->n:Las/i0;

    invoke-virtual {v0}, Las/i0;->n1()V

    iget-object v0, v0, Las/i0;->B:Ltq/o;

    invoke-virtual {v0}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Las/p;

    iget-object p0, p0, Las/d0;->p:Lat/c;

    invoke-static {v0, p0}, Lxr/v;->h(Lxr/g0;Lat/c;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Las/c0;->e:Las/d0;

    iget-object v0, p0, Las/d0;->n:Las/i0;

    invoke-virtual {v0}, Las/i0;->n1()V

    iget-object v0, v0, Las/i0;->B:Ltq/o;

    invoke-virtual {v0}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Las/p;

    iget-object p0, p0, Las/d0;->p:Lat/c;

    invoke-static {v0, p0}, Lxr/v;->i(Lxr/g0;Lat/c;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
