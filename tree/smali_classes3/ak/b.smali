.class public final Lak/b;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhr/m;Lxq/c;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lak/b;->d:I

    .line 1
    check-cast p1, Lzq/i;

    iput-object p1, p0, Lak/b;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V
    .locals 0

    .line 2
    iput p4, p0, Lak/b;->d:I

    iput-object p1, p0, Lak/b;->e:Ljava/lang/Object;

    iput-object p2, p0, Lak/b;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lxq/c;I)V
    .locals 0

    .line 3
    iput p3, p0, Lak/b;->d:I

    iput-object p1, p0, Lak/b;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 2

    iget v0, p0, Lak/b;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lak/b;

    iget-object p0, p0, Lak/b;->k:Ljava/lang/Object;

    check-cast p0, Lvk/c;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, p2, v1}, Lak/b;-><init>(Ljava/lang/Object;Lxq/c;I)V

    iput-object p1, v0, Lak/b;->e:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lak/b;

    iget-object p0, p0, Lak/b;->k:Ljava/lang/Object;

    check-cast p0, Luj/g;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, p2, v1}, Lak/b;-><init>(Ljava/lang/Object;Lxq/c;I)V

    iput-object p1, v0, Lak/b;->e:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance p1, Lak/b;

    iget-object v0, p0, Lak/b;->e:Ljava/lang/Object;

    check-cast v0, Ltl/e1;

    iget-object p0, p0, Lak/b;->k:Ljava/lang/Object;

    check-cast p0, Lbm/e;

    const/16 v1, 0x1b

    invoke-direct {p1, v0, p0, p2, v1}, Lak/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lak/b;

    iget-object v0, p0, Lak/b;->e:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iget-object p0, p0, Lak/b;->k:Ljava/lang/Object;

    check-cast p0, [Landroid/os/ParcelFileDescriptor;

    const/16 v1, 0x1a

    invoke-direct {p1, v0, p0, p2, v1}, Lak/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lak/b;

    iget-object v0, p0, Lak/b;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object p0, p0, Lak/b;->k:Ljava/lang/Object;

    check-cast p0, Ldi/i;

    const/16 v1, 0x19

    invoke-direct {p1, v0, p0, p2, v1}, Lak/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lak/b;

    iget-object v0, p0, Lak/b;->e:Ljava/lang/Object;

    check-cast v0, Lsk/t;

    iget-object p0, p0, Lak/b;->k:Ljava/lang/Object;

    check-cast p0, Lbh/h;

    const/16 v1, 0x18

    invoke-direct {p1, v0, p0, p2, v1}, Lak/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lak/b;

    iget-object v0, p0, Lak/b;->e:Ljava/lang/Object;

    check-cast v0, Lsk/o;

    iget-object p0, p0, Lak/b;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    const/16 v1, 0x17

    invoke-direct {p1, v0, p0, p2, v1}, Lak/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lak/b;

    iget-object v0, p0, Lak/b;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    iget-object p0, p0, Lak/b;->k:Ljava/lang/Object;

    check-cast p0, Lrk/f;

    const/16 v1, 0x16

    invoke-direct {p1, v0, p0, p2, v1}, Lak/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_7
    new-instance v0, Lak/b;

    iget-object p0, p0, Lak/b;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    const/16 v1, 0x15

    invoke-direct {v0, p0, p2, v1}, Lak/b;-><init>(Ljava/lang/Object;Lxq/c;I)V

    iput-object p1, v0, Lak/b;->e:Ljava/lang/Object;

    return-object v0

    :pswitch_8
    new-instance p1, Lak/b;

    iget-object v0, p0, Lak/b;->e:Ljava/lang/Object;

    check-cast v0, Ljk/a;

    iget-object p0, p0, Lak/b;->k:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const/16 v1, 0x14

    invoke-direct {p1, v0, p0, p2, v1}, Lak/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_9
    new-instance v0, Lak/b;

    iget-object p0, p0, Lak/b;->k:Ljava/lang/Object;

    check-cast p0, Lqk/p;

    const/16 v1, 0x13

    invoke-direct {v0, p0, p2, v1}, Lak/b;-><init>(Ljava/lang/Object;Lxq/c;I)V

    iput-object p1, v0, Lak/b;->e:Ljava/lang/Object;

    return-object v0

    :pswitch_a
    new-instance v0, Lak/b;

    iget-object p0, p0, Lak/b;->k:Ljava/lang/Object;

    check-cast p0, Lqk/l;

    const/16 v1, 0x12

    invoke-direct {v0, p0, p2, v1}, Lak/b;-><init>(Ljava/lang/Object;Lxq/c;I)V

    iput-object p1, v0, Lak/b;->e:Ljava/lang/Object;

    return-object v0

    :pswitch_b
    new-instance p1, Lak/b;

    iget-object v0, p0, Lak/b;->e:Ljava/lang/Object;

    check-cast v0, Lqk/j;

    iget-object p0, p0, Lak/b;->k:Ljava/lang/Object;

    check-cast p0, Lug/i;

    const/16 v1, 0x11

    invoke-direct {p1, v0, p0, p2, v1}, Lak/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_c
    new-instance p1, Lak/b;

    iget-object v0, p0, Lak/b;->e:Ljava/lang/Object;

    check-cast v0, Lqk/g;

    iget-object p0, p0, Lak/b;->k:Ljava/lang/Object;

    check-cast p0, Lug/i;

    const/16 v1, 0x10

    invoke-direct {p1, v0, p0, p2, v1}, Lak/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_d
    new-instance p1, Lak/b;

    iget-object v0, p0, Lak/b;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lak/b;->k:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const/16 v1, 0xf

    invoke-direct {p1, v0, p0, p2, v1}, Lak/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_e
    new-instance v0, Lak/b;

    iget-object p0, p0, Lak/b;->k:Ljava/lang/Object;

    check-cast p0, Lok/g;

    const/16 v1, 0xe

    invoke-direct {v0, p0, p2, v1}, Lak/b;-><init>(Ljava/lang/Object;Lxq/c;I)V

    iput-object p1, v0, Lak/b;->e:Ljava/lang/Object;

    return-object v0

    :pswitch_f
    new-instance v0, Lak/b;

    iget-object p0, p0, Lak/b;->k:Ljava/lang/Object;

    check-cast p0, Loj/d;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p2, v1}, Lak/b;-><init>(Ljava/lang/Object;Lxq/c;I)V

    iput-object p1, v0, Lak/b;->e:Ljava/lang/Object;

    return-object v0

    :pswitch_10
    new-instance p1, Lak/b;

    iget-object v0, p0, Lak/b;->e:Ljava/lang/Object;

    check-cast v0, Lnl/k0;

    iget-object p0, p0, Lak/b;->k:Ljava/lang/Object;

    check-cast p0, Lbh/h;

    const/16 v1, 0xc

    invoke-direct {p1, v0, p0, p2, v1}, Lak/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_11
    new-instance p1, Lak/b;

    iget-object v0, p0, Lak/b;->e:Ljava/lang/Object;

    check-cast v0, Ljk/x;

    iget-object p0, p0, Lak/b;->k:Ljava/lang/Object;

    check-cast p0, Ljk/t;

    const/16 v1, 0xb

    invoke-direct {p1, v0, p0, p2, v1}, Lak/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_12
    new-instance p1, Lak/b;

    iget-object v0, p0, Lak/b;->e:Ljava/lang/Object;

    check-cast v0, Ljk/u;

    iget-object p0, p0, Lak/b;->k:Ljava/lang/Object;

    check-cast p0, Ljk/t;

    const/16 v1, 0xa

    invoke-direct {p1, v0, p0, p2, v1}, Lak/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_13
    new-instance p1, Lak/b;

    iget-object v0, p0, Lak/b;->e:Ljava/lang/Object;

    check-cast v0, Ljk/l;

    iget-object p0, p0, Lak/b;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    const/16 v1, 0x9

    invoke-direct {p1, v0, p0, p2, v1}, Lak/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_14
    new-instance v0, Lak/b;

    iget-object p0, p0, Lak/b;->k:Ljava/lang/Object;

    check-cast p0, Ljk/i;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p2, v1}, Lak/b;-><init>(Ljava/lang/Object;Lxq/c;I)V

    iput-object p1, v0, Lak/b;->e:Ljava/lang/Object;

    return-object v0

    :pswitch_15
    new-instance v0, Lak/b;

    iget-object p0, p0, Lak/b;->k:Ljava/lang/Object;

    check-cast p0, Ljk/d;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p2, v1}, Lak/b;-><init>(Ljava/lang/Object;Lxq/c;I)V

    iput-object p1, v0, Lak/b;->e:Ljava/lang/Object;

    return-object v0

    :pswitch_16
    new-instance v0, Lak/b;

    iget-object p0, p0, Lak/b;->k:Ljava/lang/Object;

    check-cast p0, Le2/b0;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p2, v1}, Lak/b;-><init>(Ljava/lang/Object;Lxq/c;I)V

    iput-object p1, v0, Lak/b;->e:Ljava/lang/Object;

    return-object v0

    :pswitch_17
    new-instance p1, Lak/b;

    iget-object v0, p0, Lak/b;->e:Ljava/lang/Object;

    check-cast v0, Ldi/b1;

    iget-object p0, p0, Lak/b;->k:Ljava/lang/Object;

    check-cast p0, Lxg/r0;

    const/4 v1, 0x5

    invoke-direct {p1, v0, p0, p2, v1}, Lak/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_18
    new-instance v0, Lak/b;

    iget-object p0, p0, Lak/b;->k:Ljava/lang/Object;

    check-cast p0, Lzq/i;

    invoke-direct {v0, p0, p2}, Lak/b;-><init>(Lhr/m;Lxq/c;)V

    iput-object p1, v0, Lak/b;->e:Ljava/lang/Object;

    return-object v0

    :pswitch_19
    new-instance v0, Lak/b;

    iget-object p0, p0, Lak/b;->k:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/v;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Lak/b;-><init>(Ljava/lang/Object;Lxq/c;I)V

    iput-object p1, v0, Lak/b;->e:Ljava/lang/Object;

    return-object v0

    :pswitch_1a
    new-instance p1, Lak/b;

    iget-object v0, p0, Lak/b;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/j0;

    iget-object p0, p0, Lak/b;->k:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/l0;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p0, p2, v1}, Lak/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_1b
    new-instance p1, Lak/b;

    iget-object v0, p0, Lak/b;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/j0;

    iget-object p0, p0, Lak/b;->k:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/k;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p0, p2, v1}, Lak/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_1c
    new-instance v0, Lak/b;

    iget-object p0, p0, Lak/b;->k:Ljava/lang/Object;

    check-cast p0, Lue/n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lak/b;-><init>(Ljava/lang/Object;Lxq/c;I)V

    iput-object p1, v0, Lak/b;->e:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lak/b;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lxg/a;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lak/b;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lak/b;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lak/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_0
    check-cast p1, Lxg/a;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lak/b;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lak/b;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lak/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_1
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lak/b;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lak/b;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lak/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_2
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lak/b;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lak/b;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lak/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_3
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lak/b;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lak/b;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lak/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_4
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lak/b;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lak/b;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lak/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_5
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lak/b;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lak/b;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lak/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_6
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lak/b;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lak/b;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lak/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_7
    check-cast p1, Lh2/b;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lak/b;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lak/b;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lak/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lak/b;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lak/b;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lak/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_9
    check-cast p1, Lxg/a;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lak/b;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lak/b;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lak/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_a
    check-cast p1, Lxg/a;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lak/b;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lak/b;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lak/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_b
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lak/b;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lak/b;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lak/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lak/b;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lak/b;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lak/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lak/b;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lak/b;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lak/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_e
    check-cast p1, Lxg/a;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lak/b;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lak/b;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lak/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_f
    check-cast p1, Lxg/a;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lak/b;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lak/b;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lak/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_10
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lak/b;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lak/b;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lak/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_11
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lak/b;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lak/b;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lak/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_12
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lak/b;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lak/b;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lak/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_13
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lak/b;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lak/b;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lak/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_14
    check-cast p1, Lxg/a;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lak/b;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lak/b;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lak/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_15
    check-cast p1, Lxg/a;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lak/b;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lak/b;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lak/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_16
    check-cast p1, Le2/b0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lak/b;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lak/b;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lak/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lak/b;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lak/b;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lak/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lak/b;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lak/b;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lak/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lak/b;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lak/b;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lak/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_1a
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lak/b;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lak/b;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lak/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_1b
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lak/b;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lak/b;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lak/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_1c
    check-cast p1, Lxg/a;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lak/b;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lak/b;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lak/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lak/b;->d:I

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lak/b;->e:Ljava/lang/Object;

    check-cast v1, Lxg/a;

    sget-object v2, Lyq/a;->d:Lyq/a;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    iget-object v0, v0, Lak/b;->k:Ljava/lang/Object;

    check-cast v0, Lvk/c;

    iget v1, v1, Lxg/a;->t:I

    sget-object v2, Lak/t;->d:Lak/c;

    if-ne v1, v4, :cond_0

    invoke-virtual {v0, v3, v6}, Ljk/l;->i(IZ)V

    :cond_0
    sget-object v0, Ltq/z;->a:Ltq/z;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lak/b;->e:Ljava/lang/Object;

    check-cast v1, Lxg/a;

    sget-object v2, Lyq/a;->d:Lyq/a;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    iget-object v0, v0, Lak/b;->k:Ljava/lang/Object;

    check-cast v0, Luj/g;

    iget v1, v1, Lxg/a;->t:I

    sget-object v2, Lak/t;->d:Lak/c;

    if-ne v1, v4, :cond_1

    iget-object v1, v0, Luj/g;->a:Ljj/b;

    invoke-virtual {v1}, Ljj/b;->d0()V

    iget-object v1, v0, Luj/g;->c:Ljava/util/LinkedList;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Luj/g;->c:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    iget-object v0, v0, Luj/g;->b:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Ltq/z;->a:Ltq/z;

    return-object v0

    :pswitch_1
    const-string v1, "success"

    sget-object v2, Lyq/a;->d:Lyq/a;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object v2, v0, Lak/b;->e:Ljava/lang/Object;

    check-cast v2, Ltl/e1;

    iget-object v0, v0, Lak/b;->k:Ljava/lang/Object;

    check-cast v0, Lbm/e;

    iget-object v3, v0, Lbm/e;->b:Ljava/lang/String;

    sget-object v4, Lzm/c;->d:Lee/a;

    invoke-static {v3}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v3

    invoke-virtual {v3}, Lzm/c;->exists()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2, v0}, Ltl/e1;->m(Lbm/e;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ScaManager"

    const-string v5, "getConfigurationData()] retry copy to local - "

    invoke-static {v5, v3, v4}, Lu/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "configuration"

    invoke-virtual {v2, v0, v1}, Ltl/e1;->j(Lbm/e;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Ltq/z;->a:Ltq/z;

    return-object v0

    :pswitch_2
    const-string v1, "MyFilesFileProvider"

    sget-object v3, Lyq/a;->d:Lyq/a;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object v3, v0, Lak/b;->e:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    invoke-static {v3}, Lzm/a;->l(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    const-string v3, ""

    :cond_4
    invoke-static {v3}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v4

    invoke-static {v3}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "openFile() ] domainType : "

    const-string v8, " , filePath : "

    invoke-static {v7, v4, v8, v5, v1}, Li3/q;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3, v6}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object v4

    sget-object v5, Lzm/c;->d:Lee/a;

    invoke-static {v3}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v5

    invoke-virtual {v5}, Lzm/c;->exists()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v7

    move-object v9, v4

    check-cast v9, Lxg/k;

    iput-wide v7, v9, Lxg/k;->t:J

    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    move-result-wide v7

    iput-wide v7, v9, Lxg/k;->x:J

    :cond_5
    invoke-static {v3}, Ltl/i0;->g(Ljava/lang/String;)I

    move-result v5

    move-object v7, v4

    check-cast v7, Lxg/k;

    invoke-virtual {v7, v5}, Lxg/k;->c0(I)V

    invoke-static {v3}, Ltl/i0;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v7, Lxg/k;->r:Ljava/lang/String;

    new-instance v3, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    iget-object v0, v0, Lak/b;->k:Ljava/lang/Object;

    check-cast v0, [Landroid/os/ParcelFileDescriptor;

    aget-object v0, v0, v6

    invoke-direct {v3, v0}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    :try_start_1
    sget-object v0, Lhm/n;->a:Lhm/j;

    sget-object v0, Lhm/m;->k:Lhm/m;

    invoke-static {v4, v0, v2}, Lhm/n;->e(Lbh/h;Lhm/m;Lrm/d;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v0, "openFile() ] bitmap success"

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v1, 0x5a

    invoke-virtual {v2, v0, v1, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v1, v0

    goto :goto_3

    :catchall_2
    move-exception v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_6
    :goto_2
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;->close()V

    sget-object v0, Ltq/z;->a:Ltq/z;

    return-object v0

    :goto_3
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v3, v1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_3
    sget-object v1, Lyq/a;->d:Lyq/a;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object v1, v0, Lak/b;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v0, v0, Lak/b;->k:Ljava/lang/Object;

    check-cast v0, Ldi/i;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/a;

    const/16 v3, 0xe

    invoke-direct {v2, v3, v0}, Lcom/sec/android/app/myfiles/ui/pages/a;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lhb/f;

    const/4 v3, 0x6

    invoke-direct {v0, v3, v2}, Lhb/f;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    sget-object v0, Ltq/z;->a:Ltq/z;

    return-object v0

    :pswitch_4
    sget-object v1, Lyq/a;->d:Lyq/a;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    sget-object v1, Lrm/h;->B:Lrm/h;

    invoke-static {v1}, Lsg/z1;->t(Ljava/lang/Object;)Lfh/b;

    move-result-object v1

    check-cast v1, Ldi/i;

    iget-object v2, v0, Lak/b;->e:Ljava/lang/Object;

    check-cast v2, Lsk/t;

    iget-object v3, v2, Lsk/b;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v0, v0, Lak/b;->k:Ljava/lang/Object;

    check-cast v0, Lbh/h;

    invoke-interface {v0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v2, Lsk/b;->y:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    iget-object v4, v1, Ldi/i;->d:Lsg/m;

    const-string v7, "/"

    const-string v8, "srcInfoList"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "destinationPath"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "conflictedNameInfoMap"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/16 v11, 0x12

    if-eqz v10, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbh/h;

    invoke-virtual {v4, v12}, Lsg/m;->z0(Ljava/lang/String;)Lxg/p;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-interface {v10}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lxg/k;->p(Ljava/lang/String;)V

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v9, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-interface {v10}, Lbh/h;->isDirectory()Z

    move-result v13

    if-eqz v13, :cond_a

    iget-object v13, v4, Lsg/m;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v14, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;

    invoke-direct {v14, v12, v11}, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;-><init>(Ljava/lang/String;I)V

    invoke-static {v13, v6, v5, v14}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lxg/p;

    iget-object v15, v14, Lxg/k;->k:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v15}, Lfu/v;->b1(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v10}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_8

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_8
    const-string v5, ""

    :goto_6
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Lxg/k;->p(Ljava/lang/String;)V

    iget-object v5, v14, Lxg/k;->k:Ljava/lang/String;

    invoke-interface {v9, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    const/4 v6, 0x1

    goto :goto_5

    :cond_9
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_a
    const/4 v5, 0x0

    const/4 v6, 0x1

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbh/h;

    invoke-interface {v3}, Lbh/h;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v3}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v4, Lsg/m;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v10, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;

    invoke-direct {v10, v5, v11}, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x0

    const/4 v12, 0x1

    invoke-static {v6, v12, v5, v10}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    goto :goto_8

    :cond_c
    invoke-interface {v3}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lsg/m;->z0(Ljava/lang/String;)Lxg/p;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-static {v5}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_8

    :cond_d
    sget-object v6, Luq/r;->d:Luq/r;

    :goto_8
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lxg/p;

    iget-object v12, v12, Lxg/k;->k:Ljava/lang/String;

    invoke-interface {v9, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_e

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    invoke-interface {v3}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Landroidx/activity/b;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v5, v3, v6}, Ldi/i;->E(Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    const-string v0, "updatePathsByPathChange"

    invoke-virtual {v1, v0, v8}, Ldi/i;->F(Ljava/lang/String;Ljava/util/ArrayList;)V

    sget-object v0, Ltq/z;->a:Ltq/z;

    return-object v0

    :pswitch_5
    sget-object v1, Lyq/a;->d:Lyq/a;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object v1, v0, Lak/b;->e:Ljava/lang/Object;

    check-cast v1, Lsk/o;

    iget-object v1, v1, Lsk/o;->C:Landroid/content/Context;

    iget-object v0, v0, Lak/b;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, Lxm/h0;->a(Landroid/content/Context;Ljava/util/List;)V

    sget-object v0, Ltq/z;->a:Ltq/z;

    return-object v0

    :pswitch_6
    sget-object v1, Lyq/a;->d:Lyq/a;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object v1, v0, Lak/b;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, v0, Lak/b;->k:Ljava/lang/Object;

    check-cast v0, Lrk/f;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v0, Lrk/f;->E:Landroidx/lifecycle/k0;

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3, v4}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    goto :goto_a

    :cond_11
    sget-object v0, Ltq/z;->a:Ltq/z;

    return-object v0

    :pswitch_7
    const-string v1, "Do mutate preferences once returned to DataStore."

    const-string v2, "unmodifiableMap(preferencesMap)"

    sget-object v3, Lyq/a;->d:Lyq/a;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object v3, v0, Lak/b;->e:Ljava/lang/Object;

    check-cast v3, Lh2/b;

    sget-object v4, Lr2/h;->g:Lh2/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "key"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v3, Lh2/b;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-nez v4, :cond_12

    goto/16 :goto_e

    :cond_12
    move-object v7, v4

    check-cast v7, Ljava/lang/Iterable;

    iget-object v0, v0, Lak/b;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_13
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_13

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_e

    :cond_15
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/q1;->U(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    invoke-direct {v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sget-object v6, Lr2/h;->g:Lh2/d;

    invoke-static {v4, v8}, Luq/c0;->z0(Ljava/util/Set;Ljava/util/AbstractCollection;)Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_19

    instance-of v5, v4, Ljava/util/Set;

    if-eqz v5, :cond_16

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Luq/p;->e1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    const-string v5, "unmodifiableSet(value.toSet())"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_16
    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v6, Lr2/h;->d:Lr2/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "provider:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "name"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lh2/d;

    invoke-direct {v6, v5}, Lh2/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_17

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v3, Lh2/b;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/q1;->U(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    const/4 v12, 0x1

    invoke-direct {v3, v0, v12}, Lh2/b;-><init>(Ljava/util/LinkedHashMap;Z)V

    :goto_e
    return-object v3

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    sget-object v1, Lyq/a;->d:Lyq/a;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object v1, v0, Lak/b;->e:Ljava/lang/Object;

    check-cast v1, Ljk/a;

    iget-object v1, v1, Ljk/a;->r:Lsg/w;

    iget-object v1, v1, Lsg/w;->d:Ljava/lang/Object;

    check-cast v1, Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler;

    if-eqz v1, :cond_1a

    sget-object v3, Lch/a;->x:Lch/a;

    iget-object v0, v0, Lak/b;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v1, v3, v0, v4, v2}, Lml/a;->showMsg(Lch/a;Landroid/content/Context;Landroid/os/Bundle;Lsk/y;)V

    :cond_1a
    sget-object v0, Ltq/z;->a:Ltq/z;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lak/b;->e:Ljava/lang/Object;

    check-cast v1, Lxg/a;

    sget-object v2, Lyq/a;->d:Lyq/a;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    if-eqz v1, :cond_1b

    iget-object v0, v0, Lak/b;->k:Ljava/lang/Object;

    check-cast v0, Lqk/p;

    iget v1, v1, Lxg/a;->x:I

    sget-object v2, Lak/s;->d:Lak/c;

    if-ne v1, v4, :cond_1b

    iget-object v1, v0, Ljk/a;->d:Ljava/lang/String;

    const-string v2, "observeCloudAccount() ] quota status success - updateCloudUsageOnQuotaSuccess()"

    invoke-static {v1, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v5}, Lqk/p;->H(ZZ)V

    :cond_1b
    sget-object v0, Ltq/z;->a:Ltq/z;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lak/b;->e:Ljava/lang/Object;

    check-cast v1, Lxg/a;

    sget-object v2, Lyq/a;->d:Lyq/a;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    if-eqz v1, :cond_22

    iget-object v2, v1, Lxg/a;->e:Ljava/lang/String;

    if-eqz v2, :cond_22

    iget-object v0, v0, Lak/b;->k:Ljava/lang/Object;

    check-cast v0, Lqk/l;

    iget-object v5, v0, Lqk/l;->P:Ljava/util/LinkedHashMap;

    sget-object v6, Lik/c;->n:Ljq/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5
    invoke-static {v2}, Lik/c;->valueOf(Ljava/lang/String;)Lik/c;

    move-result-object v2
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_f

    :catch_0
    sget-object v2, Lik/c;->r:Lik/c;

    :goto_f
    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxg/a;

    invoke-static {v6, v1}, Lak/c;->h(Lxg/a;Lxg/a;)Z

    move-result v7

    if-eqz v7, :cond_1e

    sget-object v4, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljk/a;->getInstanceId()I

    move-result v4

    invoke-static {v4}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v4

    iget-object v6, v0, Ljk/a;->p:Lrm/d;

    iget-object v6, v6, Lrm/d;->d:Lrm/h;

    invoke-virtual {v6}, Lrm/h;->C()Z

    move-result v7

    if-eqz v7, :cond_1c

    iget-object v1, v0, Ljk/a;->p:Lrm/d;

    const-string v2, "manageStorageAllStorage"

    const/4 v12, 0x1

    invoke-virtual {v1, v2, v12}, Lrm/d;->B(Ljava/lang/String;Z)V

    invoke-virtual {v0, v3, v12}, Lqk/l;->i(IZ)V

    goto :goto_12

    :cond_1c
    invoke-virtual {v6}, Lrm/h;->v()Z

    move-result v7

    if-nez v7, :cond_1d

    invoke-virtual {v4}, Ltl/s0;->d()V

    :cond_1d
    sget-object v7, Lzj/d;->b:Landroid/content/Context;

    invoke-virtual {v0}, Ljk/a;->getInstanceId()I

    move-result v7

    invoke-static {v7}, Lbw/h;->J(I)Lzj/d;

    move-result-object v7

    invoke-virtual {v7}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object v7

    iget-object v0, v0, Ljk/a;->n:Landroid/content/Context;

    invoke-static {v0, v3, v6}, Lxm/f;->i(Landroid/content/Context;ILrm/h;)Lrm/d;

    move-result-object v0

    invoke-static {v4, v7, v0}, Lyl/c;->a(Lyl/c;Landroidx/fragment/app/q0;Lrm/d;)Z

    goto :goto_11

    :cond_1e
    if-eqz v6, :cond_21

    iget v7, v6, Lxg/a;->t:I

    iget v8, v1, Lxg/a;->t:I

    if-eq v7, v8, :cond_1f

    sget-object v7, Lak/t;->d:Lak/c;

    const/4 v12, 0x1

    if-eq v8, v12, :cond_20

    if-ne v8, v4, :cond_1f

    goto :goto_10

    :cond_1f
    iget v4, v6, Lxg/a;->y:I

    iget v6, v1, Lxg/a;->y:I

    if-eq v4, v6, :cond_21

    sget-object v4, Lak/u;->d:Lak/c;

    if-eqz v6, :cond_21

    :cond_20
    :goto_10
    iget-object v4, v0, Ljk/a;->p:Lrm/d;

    const-string v6, "needDbUpdate"

    const/4 v12, 0x1

    invoke-virtual {v4, v6, v12}, Lrm/d;->B(Ljava/lang/String;Z)V

    invoke-virtual {v0, v3, v12}, Lqk/l;->i(IZ)V

    :cond_21
    :goto_11
    invoke-virtual {v1}, Lxg/a;->a()Lxg/a;

    move-result-object v0

    invoke-interface {v5, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    :goto_12
    sget-object v0, Ltq/z;->a:Ltq/z;

    return-object v0

    :pswitch_b
    sget-object v1, Lyq/a;->d:Lyq/a;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object v1, v0, Lak/b;->e:Ljava/lang/Object;

    check-cast v1, Lqk/j;

    iget-object v1, v1, Lqk/j;->C:Ltq/o;

    invoke-virtual {v1}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltg/a;

    iget-object v0, v0, Lak/b;->k:Ljava/lang/Object;

    check-cast v0, Lug/i;

    check-cast v1, Ldi/q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lug/i;->a:Landroid/os/Bundle;

    const-string v3, "free_up_space_type"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    sget-object v3, Ldi/q;->b:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfi/i;

    if-eqz v1, :cond_23

    invoke-interface {v1, v0}, Lfi/i;->b(Lug/i;)Lxg/x;

    move-result-object v2

    :cond_23
    return-object v2

    :pswitch_c
    sget-object v1, Lyq/a;->d:Lyq/a;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object v1, v0, Lak/b;->e:Ljava/lang/Object;

    check-cast v1, Lqk/g;

    iget-object v1, v1, Lqk/g;->B:Ltq/o;

    invoke-virtual {v1}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltg/a;

    iget-object v0, v0, Lak/b;->k:Ljava/lang/Object;

    check-cast v0, Lug/i;

    check-cast v1, Ldi/q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lug/i;->a:Landroid/os/Bundle;

    const-string v2, "free_up_space_type"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    sget-object v2, Ldi/q;->b:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfi/i;

    if-eqz v1, :cond_24

    invoke-interface {v1, v0}, Lfi/i;->a(Lug/i;)Ljava/util/List;

    move-result-object v0

    goto :goto_13

    :cond_24
    sget-object v0, Luq/r;->d:Luq/r;

    :goto_13
    return-object v0

    :pswitch_d
    sget-object v1, Lyq/a;->d:Lyq/a;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    const-string v1, "OthersDataSource"

    iget-object v2, v0, Lak/b;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getInvisibleBackUpFiles() ] sync deleted list: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_25

    iget-object v0, v0, Lak/b;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v2}, Lxm/h0;->a(Landroid/content/Context;Ljava/util/List;)V

    :cond_25
    sget-object v0, Ltq/z;->a:Ltq/z;

    return-object v0

    :pswitch_e
    iget-object v1, v0, Lak/b;->e:Ljava/lang/Object;

    check-cast v1, Lxg/a;

    sget-object v2, Lyq/a;->d:Lyq/a;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    if-eqz v1, :cond_26

    iget-object v0, v0, Lak/b;->k:Ljava/lang/Object;

    check-cast v0, Lok/g;

    iget v2, v1, Lxg/a;->t:I

    sget-object v3, Lak/t;->d:Lak/c;

    if-ne v2, v4, :cond_26

    iget-object v2, v0, Lok/l;->e:Ljava/lang/String;

    iget-object v1, v1, Lxg/a;->e:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "cloudAccountObserver()] SignedOut "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lok/g;->r(Z)V

    :cond_26
    sget-object v0, Ltq/z;->a:Ltq/z;

    return-object v0

    :pswitch_f
    iget-object v1, v0, Lak/b;->e:Ljava/lang/Object;

    check-cast v1, Lxg/a;

    sget-object v2, Lyq/a;->d:Lyq/a;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    if-eqz v1, :cond_28

    iget-object v0, v0, Lak/b;->k:Ljava/lang/Object;

    check-cast v0, Loj/d;

    iget-object v2, v0, Loj/d;->g:Ljava/lang/String;

    iget-object v3, v0, Loj/d;->e:Lik/c;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lxg/a;->k:Ljava/lang/String;

    invoke-static {v4}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "onAccountStatusChanged "

    const-string v6, ", "

    invoke-static {v5, v3, v6, v4, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lxg/a;->k:Ljava/lang/String;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_28

    :cond_27
    invoke-virtual {v0}, Loj/d;->Z()V

    :cond_28
    sget-object v0, Ltq/z;->a:Ltq/z;

    return-object v0

    :pswitch_10
    sget-object v1, Lyq/a;->d:Lyq/a;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object v1, v0, Lak/b;->e:Ljava/lang/Object;

    check-cast v1, Lnl/k0;

    iget-object v1, v1, Lnl/k0;->b:Landroid/content/Context;

    sget-object v2, Ltl/h1;->d:Ltl/h1;

    iget-object v0, v0, Lak/b;->k:Ljava/lang/Object;

    check-cast v0, Lbh/h;

    invoke-static {v1, v2, v0}, Ltl/i1;->a(Landroid/content/Context;Ltl/h1;Ljava/lang/Object;)V

    sget-object v0, Ltq/z;->a:Ltq/z;

    return-object v0

    :pswitch_11
    sget-object v1, Lyq/a;->d:Lyq/a;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    invoke-static {}, Lgm/d;->e()V

    iget-object v1, v0, Lak/b;->e:Ljava/lang/Object;

    check-cast v1, Ljk/x;

    const/4 v12, 0x1

    invoke-virtual {v1, v3, v12}, Ljk/x;->i(IZ)V

    iget-object v0, v0, Lak/b;->k:Ljava/lang/Object;

    check-cast v0, Ljk/t;

    iget v1, v0, Ljk/t;->b:I

    invoke-static {v1}, Lhv/k;->S(I)Z

    move-result v2

    if-eqz v2, :cond_29

    sget-object v2, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v2

    iget-object v2, v2, Ltl/s0;->c:Lak/j;

    invoke-virtual {v2}, Lak/j;->p()Lrm/d;

    move-result-object v2

    invoke-static {v1}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v1

    invoke-virtual {v1, v2, v2}, Ltl/s0;->o(Lrm/d;Lrm/d;)V

    iget-object v0, v0, Ljk/t;->c:Ljk/l;

    check-cast v0, Ljk/x;

    iget-object v0, v0, Ljk/a;->d:Ljava/lang/String;

    const-string v1, "serverStateChangedCallback - onStateChanged() ] Tablet UI Mode - notifyPageRefreshed."

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    sget-object v0, Ltq/z;->a:Ltq/z;

    return-object v0

    :pswitch_12
    sget-object v1, Lyq/a;->d:Lyq/a;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object v1, v0, Lak/b;->e:Ljava/lang/Object;

    check-cast v1, Ljk/u;

    iget-object v2, v1, Ljk/a;->d:Ljava/lang/String;

    const-string v4, "stateChangedCallback - onStateChanged() ] Device is connected. Do refresh()."

    invoke-static {v2, v4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x1

    invoke-virtual {v1, v3, v12}, Ljk/l;->i(IZ)V

    iget-object v0, v0, Lak/b;->k:Ljava/lang/Object;

    check-cast v0, Ljk/t;

    iget v1, v0, Ljk/t;->b:I

    invoke-static {v1}, Lhv/k;->S(I)Z

    move-result v2

    if-eqz v2, :cond_2a

    sget-object v2, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v2

    iget-object v2, v2, Ltl/s0;->c:Lak/j;

    invoke-virtual {v2}, Lak/j;->p()Lrm/d;

    move-result-object v2

    invoke-static {v1}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v1

    invoke-virtual {v1, v2, v2}, Ltl/s0;->o(Lrm/d;Lrm/d;)V

    iget-object v0, v0, Ljk/t;->c:Ljk/l;

    check-cast v0, Ljk/u;

    iget-object v0, v0, Ljk/a;->d:Ljava/lang/String;

    const-string v1, "stateChangedCallback - notifyPageRefreshed() ] Tablet UI Mode - notifyPageRefreshed."

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    sget-object v0, Ltq/z;->a:Ltq/z;

    return-object v0

    :pswitch_13
    const-string v1, "fileList"

    iget-object v2, v0, Lak/b;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    sget-object v3, Lyq/a;->d:Lyq/a;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    sget-object v3, Ltl/g;->c:Landroid/util/SparseArray;

    iget-object v0, v0, Lak/b;->e:Ljava/lang/Object;

    check-cast v0, Ljk/l;

    invoke-virtual {v0}, Ljk/a;->getInstanceId()I

    move-result v3

    invoke-static {v3}, Lbw/h;->I(I)Ltl/g;

    move-result-object v3

    iget-object v4, v3, Ltl/g;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v5

    iget-object v5, v5, Lrm/d;->d:Lrm/h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lrm/h;->t:Lrm/h;

    if-eq v5, v6, :cond_2f

    sget-object v6, Lrm/h;->y:Lrm/h;

    if-eq v5, v6, :cond_2f

    sget-object v6, Lrm/h;->x:Lrm/h;

    if-ne v5, v6, :cond_2b

    goto/16 :goto_16

    :cond_2b
    invoke-virtual {v0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v3

    iget-object v3, v3, Lrm/d;->d:Lrm/h;

    invoke-virtual {v3}, Lrm/h;->h()Z

    move-result v5

    if-nez v5, :cond_34

    sget-object v5, Lrm/h;->O:Lrm/h;

    if-eq v3, v5, :cond_34

    invoke-virtual {v3}, Lrm/h;->R()Z

    move-result v5

    if-nez v5, :cond_34

    invoke-virtual {v3}, Lrm/h;->i()Z

    move-result v5

    if-nez v5, :cond_34

    sget-object v5, Lrm/h;->f0:Lrm/h;

    if-ne v3, v5, :cond_2c

    goto/16 :goto_18

    :cond_2c
    invoke-virtual {v0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v3

    iget-object v3, v3, Lrm/d;->d:Lrm/h;

    invoke-virtual {v3}, Lrm/h;->X()Z

    move-result v3

    if-nez v3, :cond_2e

    invoke-virtual {v0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v3

    iget-object v3, v3, Lrm/d;->d:Lrm/h;

    invoke-virtual {v3}, Lrm/h;->l()Z

    move-result v3

    if-eqz v3, :cond_2d

    goto :goto_14

    :cond_2d
    const/4 v5, 0x0

    goto :goto_15

    :cond_2e
    :goto_14
    const/4 v5, 0x1

    :goto_15
    invoke-virtual {v0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    invoke-virtual {v0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    new-instance v6, Lct/h;

    sget-object v9, Lwg/a;->a:Lwg/a;

    move-object v8, v9

    const-class v9, Lwg/a;

    const-string v10, "isImageFileType"

    const-string v11, "isImageFileType(I)Z"

    const/4 v12, 0x0

    const/16 v13, 0x10

    const/4 v7, 0x1

    invoke-direct/range {v6 .. v13}, Lct/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v2, v6, v5}, Ltl/g;->a(Ljava/util/List;Lhr/j;Z)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v6, 0x12d

    invoke-virtual {v1, v6, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v7, Lct/h;

    const-class v10, Lwg/a;

    const-string v11, "isVideoFileType"

    const-string v12, "isVideoFileType(I)Z"

    const/4 v13, 0x0

    const/16 v14, 0x11

    move-object v9, v8

    const/4 v8, 0x1

    invoke-direct/range {v7 .. v14}, Lct/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v8, v9

    invoke-static {v2, v7, v5}, Ltl/g;->a(Ljava/util/List;Lhr/j;Z)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v6, 0x12e

    invoke-virtual {v1, v6, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v7, Lct/h;

    const-class v10, Lwg/a;

    const-string v11, "isAudioFileType"

    const-string v12, "isAudioFileType(I)Z"

    const/16 v14, 0x12

    const/4 v8, 0x1

    invoke-direct/range {v7 .. v14}, Lct/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v2, v7, v5}, Ltl/g;->a(Ljava/util/List;Lhr/j;Z)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v3, 0x12f

    invoke-virtual {v1, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_18

    :cond_2f
    :goto_16
    iget-object v5, v0, Ljk/a;->n:Landroid/content/Context;

    invoke-virtual {v0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    const-string v6, "context"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "pageInfo"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v1

    iget-object v6, v0, Lrm/d;->C:Lrm/h;

    invoke-static {v5, v1, v6}, Lxm/l0;->r(Landroid/content/Context;Ljava/lang/String;Lrm/h;)Z

    move-result v1

    if-eqz v1, :cond_30

    goto :goto_18

    :cond_30
    iget-object v1, v3, Ltl/g;->b:Ljava/lang/Object;

    iget-object v3, v0, Lrm/d;->d:Lrm/h;

    const/16 v6, 0x3e8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v3, v6}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v5}, Lhv/c;->H(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_31

    invoke-virtual {v0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {v3, v1, v2}, Landroid/util/SparseArray;->set(ILjava/lang/Object;)V

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_31
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_32
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lbh/h;

    invoke-interface {v6}, Lbh/h;->k()I

    move-result v6

    invoke-static {v6}, Lpg/c;->a(I)Z

    move-result v6

    if-nez v6, :cond_32

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_33
    const-string v2, "CacheFileInfoManager"

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "cacheCategoryFileInfoList() ] - cacheFileList: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {v2, v1, v3}, Landroid/util/SparseArray;->set(ILjava/lang/Object;)V

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    :goto_18
    sget-object v0, Ltq/z;->a:Ltq/z;

    return-object v0

    :pswitch_14
    iget-object v1, v0, Lak/b;->e:Ljava/lang/Object;

    check-cast v1, Lxg/a;

    sget-object v2, Lyq/a;->d:Lyq/a;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    if-eqz v1, :cond_38

    iget-object v0, v0, Lak/b;->k:Ljava/lang/Object;

    check-cast v0, Ljk/i;

    iget v2, v1, Lxg/a;->t:I

    sget-object v5, Lak/t;->d:Lak/c;

    if-ne v2, v4, :cond_38

    iget-object v1, v1, Lxg/a;->e:Ljava/lang/String;

    if-nez v1, :cond_35

    const-string v1, ""

    :cond_35
    sget-object v2, Lik/c;->n:Ljq/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_6
    invoke-static {v1}, Lik/c;->valueOf(Ljava/lang/String;)Lik/c;

    move-result-object v1
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_19

    :catch_1
    sget-object v1, Lik/c;->r:Lik/c;

    :goto_19
    iget-object v2, v0, Ljk/a;->x:Lmk/k;

    invoke-virtual {v2}, Lmk/k;->s()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_36

    goto :goto_1a

    :cond_36
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_37
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxg/t;

    iget v4, v4, Lxg/k;->F:I

    iget v5, v1, Lik/c;->d:I

    if-ne v4, v5, :cond_37

    const/4 v12, 0x1

    invoke-virtual {v0, v3, v12}, Ljk/l;->i(IZ)V

    iput-boolean v12, v0, Ljk/i;->J:Z

    :cond_38
    :goto_1a
    sget-object v0, Ltq/z;->a:Ltq/z;

    return-object v0

    :pswitch_15
    iget-object v1, v0, Lak/b;->e:Ljava/lang/Object;

    check-cast v1, Lxg/a;

    sget-object v2, Lyq/a;->d:Lyq/a;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    if-eqz v1, :cond_3a

    iget-object v0, v0, Lak/b;->k:Ljava/lang/Object;

    check-cast v0, Ljk/d;

    iget v1, v1, Lxg/a;->t:I

    sget-object v2, Lak/t;->d:Lak/c;

    if-eq v1, v4, :cond_39

    const/4 v12, 0x1

    if-ne v1, v12, :cond_3a

    :cond_39
    const/4 v5, 0x0

    invoke-virtual {v0, v3, v5}, Ljk/l;->i(IZ)V

    :cond_3a
    sget-object v0, Ltq/z;->a:Ltq/z;

    return-object v0

    :pswitch_16
    move v12, v6

    sget-object v1, Lyq/a;->d:Lyq/a;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object v1, v0, Lak/b;->e:Ljava/lang/Object;

    check-cast v1, Le2/b0;

    iget-object v0, v0, Lak/b;->k:Ljava/lang/Object;

    check-cast v0, Le2/b0;

    instance-of v2, v0, Le2/b;

    if-nez v2, :cond_3c

    instance-of v2, v0, Le2/g;

    if-eqz v2, :cond_3b

    goto :goto_1b

    :cond_3b
    if-ne v1, v0, :cond_3c

    move v5, v12

    goto :goto_1c

    :cond_3c
    :goto_1b
    const/4 v5, 0x0

    :goto_1c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v1, v0, Lak/b;->k:Ljava/lang/Object;

    check-cast v1, Lxg/r0;

    sget-object v3, Lyq/a;->d:Lyq/a;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    :try_start_7
    iget-object v0, v0, Lak/b;->e:Ljava/lang/Object;

    check-cast v0, Ldi/b1;

    iget-object v3, v1, Lxg/k;->k:Ljava/lang/String;

    sget-object v4, Lzm/c;->d:Lee/a;

    invoke-static {v3}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v4

    invoke-virtual {v4}, Lzm/c;->exists()Z

    move-result v4

    if-nez v4, :cond_3d

    iget-object v0, v0, Ldi/b1;->c:Landroid/content/Context;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, Ltl/i0;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v5, v3, v2}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_1d

    :catch_2
    move-exception v0

    goto :goto_1e

    :cond_3d
    :goto_1d
    if-nez v4, :cond_3e

    move-object v2, v1

    goto :goto_1f

    :goto_1e
    const-string v1, "RecentFileInfoRepository"

    const-string v3, "checkFileExistenceInParallel() ] "

    invoke-static {v3, v0, v1}, Li3/q;->o(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_3e
    :goto_1f
    return-object v2

    :pswitch_18
    sget-object v1, Lyq/a;->d:Lyq/a;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object v1, v0, Lak/b;->e:Ljava/lang/Object;

    check-cast v1, Liu/c0;

    invoke-interface {v1}, Liu/c0;->getCoroutineContext()Lxq/h;

    move-result-object v1

    sget-object v3, Lxq/d;->d:Lxq/d;

    invoke-interface {v1, v3}, Lxq/h;->w(Lxq/g;)Lxq/f;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    check-cast v1, Lxq/e;

    invoke-static {}, Liu/e0;->b()Liu/r;

    move-result-object v3

    sget-object v4, Liu/c1;->d:Liu/c1;

    sget-object v5, Liu/d0;->n:Liu/d0;

    new-instance v6, Landroidx/lifecycle/u0;

    iget-object v0, v0, Lak/b;->k:Ljava/lang/Object;

    check-cast v0, Lzq/i;

    invoke-direct {v6, v3, v0, v2}, Landroidx/lifecycle/u0;-><init>(Liu/r;Lhr/m;Lxq/c;)V

    invoke-static {v4, v1, v5, v6}, Liu/q1;->q(Liu/c0;Lxq/h;Liu/d0;Lhr/m;)Liu/x1;

    :catch_3
    :goto_20
    sget-object v0, Liu/p1;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Liu/e1;

    if-eqz v0, :cond_3f

    :try_start_8
    new-instance v0, Lb6/f0;
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_4

    const/4 v5, 0x0

    :try_start_9
    invoke-direct {v0, v3, v2, v5}, Lb6/f0;-><init>(Ljava/lang/Object;Lxq/c;I)V

    invoke-static {v1, v0}, Liu/e0;->j(Lxq/h;Lhr/m;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_3

    goto :goto_21

    :catch_4
    const/4 v5, 0x0

    goto :goto_20

    :cond_3f
    invoke-virtual {v3}, Liu/p1;->v()Ljava/lang/Object;

    move-result-object v0

    :goto_21
    return-object v0

    :pswitch_19
    sget-object v1, Lyq/a;->d:Lyq/a;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object v1, v0, Lak/b;->e:Ljava/lang/Object;

    check-cast v1, Liu/c0;

    iget-object v0, v0, Lak/b;->k:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/v;

    iget-object v3, v0, Landroidx/lifecycle/v;->d:Landroidx/lifecycle/t;

    move-object v4, v3

    check-cast v4, Landroidx/lifecycle/d0;

    iget-object v4, v4, Landroidx/lifecycle/d0;->i:Landroidx/lifecycle/s;

    sget-object v5, Landroidx/lifecycle/s;->e:Landroidx/lifecycle/s;

    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-ltz v4, :cond_40

    invoke-virtual {v3, v0}, Landroidx/lifecycle/t;->a(Landroidx/lifecycle/z;)V

    goto :goto_22

    :cond_40
    invoke-interface {v1}, Liu/c0;->getCoroutineContext()Lxq/h;

    move-result-object v0

    invoke-static {v0, v2}, Liu/q1;->f(Lxq/h;Ljava/util/concurrent/CancellationException;)V

    :goto_22
    sget-object v0, Ltq/z;->a:Ltq/z;

    return-object v0

    :pswitch_1a
    sget-object v1, Lyq/a;->d:Lyq/a;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object v1, v0, Lak/b;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/j0;

    iget-object v0, v0, Lak/b;->k:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/l0;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/j0;->i(Landroidx/lifecycle/l0;)V

    sget-object v0, Ltq/z;->a:Ltq/z;

    return-object v0

    :pswitch_1b
    sget-object v1, Lyq/a;->d:Lyq/a;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object v1, v0, Lak/b;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/j0;

    iget-object v0, v0, Lak/b;->k:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/k;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/j0;->f(Landroidx/lifecycle/l0;)V

    sget-object v0, Ltq/z;->a:Ltq/z;

    return-object v0

    :pswitch_1c
    iget-object v1, v0, Lak/b;->e:Ljava/lang/Object;

    check-cast v1, Lxg/a;

    sget-object v2, Lyq/a;->d:Lyq/a;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object v0, v0, Lak/b;->k:Ljava/lang/Object;

    check-cast v0, Lue/n;

    invoke-virtual {v0, v1}, Lue/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ltq/z;->a:Ltq/z;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
