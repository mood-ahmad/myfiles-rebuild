.class public final Lrr/t0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final e:Lrr/v0;


# direct methods
.method public synthetic constructor <init>(Lrr/v0;I)V
    .locals 0

    iput p2, p0, Lrr/t0;->d:I

    iput-object p1, p0, Lrr/t0;->e:Lrr/v0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lrr/t0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lrr/t0;->e:Lrr/v0;

    iget-object p0, p0, Lrr/v0;->c:Lrr/y1;

    sget-object v0, Lrr/v0;->g:[Lor/v;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p0}, Lrr/y1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcs/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcs/b;->b:Lfv/g;

    iget-object v0, p0, Lfv/g;->p:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    iget-object v1, p0, Lfv/g;->r:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, Lzs/g;->h([Ljava/lang/String;[Ljava/lang/String;)Ltq/k;

    move-result-object v0

    iget-object v1, v0, Ltq/k;->d:Ljava/lang/Object;

    check-cast v1, Lzs/f;

    iget-object v0, v0, Ltq/k;->e:Ljava/lang/Object;

    check-cast v0, Lvs/f0;

    new-instance v2, Ltq/p;

    iget-object p0, p0, Lfv/g;->n:Ljava/lang/Object;

    check-cast p0, Lxs/e;

    invoke-direct {v2, v1, v0, p0}, Ltq/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return-object v2

    :pswitch_0
    iget-object p0, p0, Lrr/t0;->e:Lrr/v0;

    iget-object v0, p0, Lrr/v0;->c:Lrr/y1;

    sget-object v1, Lrr/v0;->g:[Lor/v;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0}, Lrr/y1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcs/b;

    if-eqz v0, :cond_b

    iget-object p0, p0, Lrr/e0;->a:Lrr/y1;

    sget-object v1, Lrr/e0;->b:[Lor/v;

    aget-object v1, v1, v2

    invoke-virtual {p0}, Lrr/y1;->invoke()Ljava/lang/Object;

    move-result-object p0

    const-string v1, "getValue(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcs/e;

    iget-object p0, p0, Lcs/e;->b:Lsg/l1;

    iget-object v1, p0, Lsg/l1;->e:Ljava/lang/Object;

    check-cast v1, Lts/e;

    iget-object v2, p0, Lsg/l1;->n:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v0, Lcs/b;->a:Ljava/lang/Class;

    invoke-static {v3}, Lds/c;->a(Ljava/lang/Class;)Lat/b;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_a

    invoke-static {v3}, Lds/c;->a(Ljava/lang/Class;)Lat/b;

    move-result-object v3

    iget-object v3, v3, Lat/b;->a:Lat/c;

    iget-object v5, v0, Lcs/b;->b:Lfv/g;

    iget-object v6, v5, Lfv/g;->k:Ljava/lang/Object;

    check-cast v6, Lus/a;

    sget-object v7, Lus/a;->t:Lus/a;

    if-ne v6, v7, :cond_5

    iget-object v5, v5, Lfv/g;->p:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/String;

    const/4 v8, 0x0

    if-ne v6, v7, :cond_1

    goto :goto_1

    :cond_1
    move-object v5, v8

    :goto_1
    if-eqz v5, :cond_2

    invoke-static {v5}, Luq/n;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_2
    if-nez v8, :cond_3

    sget-object v8, Luq/r;->d:Luq/r;

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljt/b;->c(Ljava/lang/String;)Ljt/b;

    move-result-object v7

    new-instance v8, Lat/c;

    iget-object v7, v7, Ljt/b;->a:Ljava/lang/String;

    const/16 v9, 0x2f

    const/16 v10, 0x2e

    invoke-virtual {v7, v9, v10}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v8, v7}, Lat/c;-><init>(Ljava/lang/String;)V

    new-instance v7, Lat/b;

    invoke-virtual {v8}, Lat/c;->b()Lat/c;

    move-result-object v9

    iget-object v8, v8, Lat/c;->a:Lat/d;

    invoke-virtual {v8}, Lat/d;->g()Lat/e;

    move-result-object v8

    invoke-direct {v7, v9, v8}, Lat/b;-><init>(Lat/c;Lat/e;)V

    iget-object v8, p0, Lsg/l1;->k:Ljava/lang/Object;

    check-cast v8, Lv7/c;

    invoke-virtual {v1}, Lts/e;->c()Lot/i;

    move-result-object v9

    iget-object v9, v9, Lot/i;->c:Lot/j;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lxs/e;->g:Lxs/e;

    invoke-static {v8, v7, v9}, Lcom/google/android/gms/internal/auth/m;->K(Lv7/c;Lat/b;Lxs/e;)Lcs/b;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v0}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_6
    new-instance p0, Las/s;

    invoke-virtual {v1}, Lts/e;->c()Lot/i;

    move-result-object v6

    iget-object v6, v6, Lot/i;->b:Lxr/y;

    const/4 v7, 0x0

    invoke-direct {p0, v6, v3, v7}, Las/s;-><init>(Lxr/y;Lat/c;I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcs/b;

    invoke-virtual {v1, p0, v7}, Lts/e;->a(Lxr/d0;Lcs/b;)Lqt/p;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v6}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "package "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lhv/c;->q(Ljava/lang/String;Ljava/util/List;)Llt/o;

    move-result-object p0

    invoke-virtual {v2, v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    move-object v5, p0

    goto :goto_4

    :cond_9
    move-object v5, v0

    :cond_a
    :goto_4
    const-string p0, "getOrPut(...)"

    invoke-static {v5, p0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Llt/o;

    goto :goto_5

    :cond_b
    sget-object v5, Llt/n;->b:Llt/n;

    :goto_5
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
