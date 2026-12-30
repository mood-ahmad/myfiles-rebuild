.class public final Lot/p;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final e:Lot/t;

.field public final k:Lvs/j0;

.field public final n:Lqt/q;


# direct methods
.method public synthetic constructor <init>(Lot/t;Lvs/j0;Lqt/q;I)V
    .locals 0

    iput p4, p0, Lot/p;->d:I

    iput-object p1, p0, Lot/p;->e:Lot/t;

    iput-object p2, p0, Lot/p;->k:Lvs/j0;

    iput-object p3, p0, Lot/p;->n:Lqt/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lot/p;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lot/p;->e:Lot/t;

    iget-object v1, v0, Lot/t;->a:Lot/k;

    iget-object v2, v1, Lot/k;->c:Ljava/lang/Object;

    check-cast v2, Lxr/k;

    invoke-virtual {v0, v2}, Lot/t;->a(Lxr/k;)Lj7/g;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget-object v1, v1, Lot/k;->a:Ljava/lang/Object;

    check-cast v1, Lot/i;

    iget-object v1, v1, Lot/i;->e:Lot/a;

    iget-object v2, p0, Lot/p;->n:Lqt/q;

    invoke-virtual {v2}, Las/q0;->getReturnType()Lst/x;

    move-result-object v2

    const-string v3, "getReturnType(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lot/p;->k:Lvs/j0;

    invoke-interface {v1, v0, p0, v2}, Lot/a;->h(Lj7/g;Lvs/j0;Lst/x;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lft/g;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lot/p;->e:Lot/t;

    iget-object v1, v0, Lot/t;->a:Lot/k;

    iget-object v2, v1, Lot/k;->c:Ljava/lang/Object;

    check-cast v2, Lxr/k;

    invoke-virtual {v0, v2}, Lot/t;->a(Lxr/k;)Lj7/g;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget-object v1, v1, Lot/k;->a:Ljava/lang/Object;

    check-cast v1, Lot/i;

    iget-object v1, v1, Lot/i;->e:Lot/a;

    iget-object v2, p0, Lot/p;->n:Lqt/q;

    invoke-virtual {v2}, Las/q0;->getReturnType()Lst/x;

    move-result-object v2

    const-string v3, "getReturnType(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lot/p;->k:Lvs/j0;

    invoke-interface {v1, v0, p0, v2}, Lot/a;->m(Lj7/g;Lvs/j0;Lst/x;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lft/g;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lot/p;->e:Lot/t;

    iget-object v1, v0, Lot/t;->a:Lot/k;

    iget-object v1, v1, Lot/k;->a:Ljava/lang/Object;

    check-cast v1, Lot/i;

    iget-object v1, v1, Lot/i;->a:Lrt/l;

    new-instance v2, Lot/p;

    const/4 v3, 0x3

    iget-object v4, p0, Lot/p;->k:Lvs/j0;

    iget-object p0, p0, Lot/p;->n:Lqt/q;

    invoke-direct {v2, v0, v4, p0, v3}, Lot/p;-><init>(Lot/t;Lvs/j0;Lqt/q;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lrt/h;

    invoke-direct {p0, v1, v2}, Lrt/h;-><init>(Lrt/l;Lkotlin/jvm/functions/Function0;)V

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lot/p;->e:Lot/t;

    iget-object v1, v0, Lot/t;->a:Lot/k;

    iget-object v1, v1, Lot/k;->a:Ljava/lang/Object;

    check-cast v1, Lot/i;

    iget-object v1, v1, Lot/i;->a:Lrt/l;

    new-instance v2, Lot/p;

    const/4 v3, 0x2

    iget-object v4, p0, Lot/p;->k:Lvs/j0;

    iget-object p0, p0, Lot/p;->n:Lqt/q;

    invoke-direct {v2, v0, v4, p0, v3}, Lot/p;-><init>(Lot/t;Lvs/j0;Lqt/q;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lrt/h;

    invoke-direct {p0, v1, v2}, Lrt/h;-><init>(Lrt/l;Lkotlin/jvm/functions/Function0;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
