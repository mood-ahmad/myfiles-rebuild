.class public final Lef/a;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Iterable;

.field public final synthetic n:Lhr/m;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Iterable;Lhr/m;Lxq/c;I)V
    .locals 0

    iput p4, p0, Lef/a;->d:I

    iput-object p1, p0, Lef/a;->k:Ljava/lang/Iterable;

    iput-object p2, p0, Lef/a;->n:Lhr/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 3

    iget v0, p0, Lef/a;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lef/a;

    iget-object v1, p0, Lef/a;->n:Lhr/m;

    const/4 v2, 0x1

    iget-object p0, p0, Lef/a;->k:Ljava/lang/Iterable;

    invoke-direct {v0, p0, v1, p2, v2}, Lef/a;-><init>(Ljava/lang/Iterable;Lhr/m;Lxq/c;I)V

    iput-object p1, v0, Lef/a;->e:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lef/a;

    iget-object v1, p0, Lef/a;->n:Lhr/m;

    const/4 v2, 0x0

    iget-object p0, p0, Lef/a;->k:Ljava/lang/Iterable;

    invoke-direct {v0, p0, v1, p2, v2}, Lef/a;-><init>(Ljava/lang/Iterable;Lhr/m;Lxq/c;I)V

    iput-object p1, v0, Lef/a;->e:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lef/a;->d:I

    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lef/a;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lef/a;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lef/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lef/a;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lef/a;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lef/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lef/a;->d:I

    const/16 v1, 0xa

    iget-object v2, p0, Lef/a;->n:Lhr/m;

    iget-object v3, p0, Lef/a;->k:Ljava/lang/Iterable;

    const/4 v4, 0x0

    const/4 v5, 0x3

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lyq/a;->d:Lyq/a;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p0, p0, Lef/a;->e:Ljava/lang/Object;

    check-cast p0, Liu/c0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v3, v1}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/q0;

    invoke-direct {v3, v2, v1, v4, v5}, Landroidx/lifecycle/q0;-><init>(Lhr/m;Ljava/lang/Object;Lxq/c;I)V

    invoke-static {p0, v4, v4, v3, v5}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p1

    :pswitch_0
    sget-object v0, Lyq/a;->d:Lyq/a;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p0, p0, Lef/a;->e:Ljava/lang/Object;

    check-cast p0, Liu/c0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v3, v1}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/q0;

    const/4 v6, 0x2

    invoke-direct {v3, v2, v1, v4, v6}, Landroidx/lifecycle/q0;-><init>(Lhr/m;Ljava/lang/Object;Lxq/c;I)V

    invoke-static {p0, v4, v3, v5}, Liu/q1;->c(Liu/c0;Lxq/h;Lhr/m;I)Liu/i0;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
