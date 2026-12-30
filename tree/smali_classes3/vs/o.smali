.class public final Lvs/o;
.super Lbt/k;
.source "SourceFile"

# interfaces
.implements Lbt/w;


# instance fields
.field public final synthetic e:I

.field public k:I

.field public n:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lvs/o;->e:I

    invoke-direct {p0}, Lbt/k;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()Lbt/b;
    .locals 1

    iget v0, p0, Lvs/o;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lvs/o;->h()Lvs/o0;

    move-result-object p0

    invoke-virtual {p0}, Lvs/o0;->a()Z

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lvs/o;->i()Lvs/g1;

    move-result-object p0

    invoke-virtual {p0}, Lvs/g1;->a()Z

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lvs/o;->g()Lvs/n0;

    move-result-object p0

    invoke-virtual {p0}, Lvs/n0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(I)V

    throw p0

    :pswitch_2
    invoke-virtual {p0}, Lvs/o;->f()Lvs/p;

    move-result-object p0

    invoke-virtual {p0}, Lvs/p;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(I)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lvs/o;->e:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lvs/o;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lvs/o;-><init>(I)V

    sget-object v1, Lbt/t;->e:Lbt/i0;

    iput-object v1, v0, Lvs/o;->n:Ljava/util/List;

    invoke-virtual {p0}, Lvs/o;->h()Lvs/o0;

    move-result-object p0

    invoke-virtual {v0, p0}, Lvs/o;->l(Lvs/o0;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lvs/o;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lvs/o;-><init>(I)V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lvs/o;->n:Ljava/util/List;

    invoke-virtual {p0}, Lvs/o;->i()Lvs/g1;

    move-result-object p0

    invoke-virtual {v0, p0}, Lvs/o;->m(Lvs/g1;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lvs/o;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lvs/o;-><init>(I)V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lvs/o;->n:Ljava/util/List;

    invoke-virtual {p0}, Lvs/o;->g()Lvs/n0;

    move-result-object p0

    invoke-virtual {v0, p0}, Lvs/o;->k(Lvs/n0;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lvs/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvs/o;-><init>(I)V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lvs/o;->n:Ljava/util/List;

    invoke-virtual {p0}, Lvs/o;->f()Lvs/p;

    move-result-object p0

    invoke-virtual {v0, p0}, Lvs/o;->j(Lvs/p;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lbt/f;Lbt/i;)Lbt/k;
    .locals 2

    iget v0, p0, Lvs/o;->e:I

    packed-switch v0, :pswitch_data_0

    const/4 p2, 0x0

    :try_start_0
    sget-object v0, Lvs/o0;->q:Lvs/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lvs/o0;

    invoke-direct {v0, p1}, Lvs/o0;-><init>(Lbt/f;)V
    :try_end_0
    .catch Lbt/s; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lvs/o;->l(Lvs/o0;)V

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object v0, p1, Lbt/s;->d:Lbt/b;

    check-cast v0, Lvs/o0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Lvs/o;->l(Lvs/o0;)V

    :cond_0
    throw p1

    :pswitch_0
    const/4 v0, 0x0

    :try_start_3
    sget-object v1, Lvs/g1;->q:Lvs/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lvs/g1;

    invoke-direct {v1, p1, p2}, Lvs/g1;-><init>(Lbt/f;Lbt/i;)V
    :try_end_3
    .catch Lbt/s; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {p0, v1}, Lvs/o;->m(Lvs/g1;)V

    return-object p0

    :catchall_2
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    :try_start_4
    iget-object p2, p1, Lbt/s;->d:Lbt/b;

    check-cast p2, Lvs/g1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception p1

    move-object v0, p2

    :goto_1
    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lvs/o;->m(Lvs/g1;)V

    :cond_1
    throw p1

    :pswitch_1
    const/4 v0, 0x0

    :try_start_6
    sget-object v1, Lvs/n0;->q:Lvs/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lvs/n0;

    invoke-direct {v1, p1, p2}, Lvs/n0;-><init>(Lbt/f;Lbt/i;)V
    :try_end_6
    .catch Lbt/s; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    invoke-virtual {p0, v1}, Lvs/o;->k(Lvs/n0;)V

    return-object p0

    :catchall_4
    move-exception p1

    goto :goto_2

    :catch_2
    move-exception p1

    :try_start_7
    iget-object p2, p1, Lbt/s;->d:Lbt/b;

    check-cast p2, Lvs/n0;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception p1

    move-object v0, p2

    :goto_2
    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lvs/o;->k(Lvs/n0;)V

    :cond_2
    throw p1

    :pswitch_2
    const/4 v0, 0x0

    :try_start_9
    sget-object v1, Lvs/p;->q:Lvs/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lvs/p;

    invoke-direct {v1, p1, p2}, Lvs/p;-><init>(Lbt/f;Lbt/i;)V
    :try_end_9
    .catch Lbt/s; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    invoke-virtual {p0, v1}, Lvs/o;->j(Lvs/p;)V

    return-object p0

    :catchall_6
    move-exception p1

    goto :goto_3

    :catch_3
    move-exception p1

    :try_start_a
    iget-object p2, p1, Lbt/s;->d:Lbt/b;

    check-cast p2, Lvs/p;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catchall_7
    move-exception p1

    move-object v0, p2

    :goto_3
    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lvs/o;->j(Lvs/p;)V

    :cond_3
    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic e(Lbt/p;)Lbt/k;
    .locals 1

    iget v0, p0, Lvs/o;->e:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lvs/o0;

    invoke-virtual {p0, p1}, Lvs/o;->l(Lvs/o0;)V

    return-object p0

    :pswitch_0
    check-cast p1, Lvs/g1;

    invoke-virtual {p0, p1}, Lvs/o;->m(Lvs/g1;)V

    return-object p0

    :pswitch_1
    check-cast p1, Lvs/n0;

    invoke-virtual {p0, p1}, Lvs/o;->k(Lvs/n0;)V

    return-object p0

    :pswitch_2
    check-cast p1, Lvs/p;

    invoke-virtual {p0, p1}, Lvs/o;->j(Lvs/p;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f()Lvs/p;
    .locals 3

    new-instance v0, Lvs/p;

    invoke-direct {v0, p0}, Lvs/p;-><init>(Lvs/o;)V

    iget v1, p0, Lvs/o;->k:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lvs/o;->n:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lvs/o;->n:Ljava/util/List;

    iget v1, p0, Lvs/o;->k:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lvs/o;->k:I

    :cond_0
    iget-object p0, p0, Lvs/o;->n:Ljava/util/List;

    iput-object p0, v0, Lvs/p;->e:Ljava/util/List;

    return-object v0
.end method

.method public g()Lvs/n0;
    .locals 3

    new-instance v0, Lvs/n0;

    invoke-direct {v0, p0}, Lvs/n0;-><init>(Lvs/o;)V

    iget v1, p0, Lvs/o;->k:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lvs/o;->n:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lvs/o;->n:Ljava/util/List;

    iget v1, p0, Lvs/o;->k:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lvs/o;->k:I

    :cond_0
    iget-object p0, p0, Lvs/o;->n:Ljava/util/List;

    iput-object p0, v0, Lvs/n0;->e:Ljava/util/List;

    return-object v0
.end method

.method public h()Lvs/o0;
    .locals 3

    new-instance v0, Lvs/o0;

    invoke-direct {v0, p0}, Lvs/o0;-><init>(Lvs/o;)V

    iget v1, p0, Lvs/o;->k:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lvs/o;->n:Ljava/util/List;

    check-cast v1, Lbt/u;

    invoke-interface {v1}, Lbt/u;->n()Lbt/i0;

    move-result-object v1

    iput-object v1, p0, Lvs/o;->n:Ljava/util/List;

    iget v1, p0, Lvs/o;->k:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lvs/o;->k:I

    :cond_0
    iget-object p0, p0, Lvs/o;->n:Ljava/util/List;

    check-cast p0, Lbt/u;

    iput-object p0, v0, Lvs/o0;->e:Lbt/u;

    return-object v0
.end method

.method public i()Lvs/g1;
    .locals 3

    new-instance v0, Lvs/g1;

    invoke-direct {v0, p0}, Lvs/g1;-><init>(Lvs/o;)V

    iget v1, p0, Lvs/o;->k:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lvs/o;->n:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lvs/o;->n:Ljava/util/List;

    iget v1, p0, Lvs/o;->k:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lvs/o;->k:I

    :cond_0
    iget-object p0, p0, Lvs/o;->n:Ljava/util/List;

    iput-object p0, v0, Lvs/g1;->e:Ljava/util/List;

    return-object v0
.end method

.method public j(Lvs/p;)V
    .locals 3

    sget-object v0, Lvs/p;->p:Lvs/p;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lvs/p;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lvs/o;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lvs/p;->e:Ljava/util/List;

    iput-object v0, p0, Lvs/o;->n:Ljava/util/List;

    iget v0, p0, Lvs/o;->k:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lvs/o;->k:I

    goto :goto_0

    :cond_1
    iget v0, p0, Lvs/o;->k:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lvs/o;->n:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lvs/o;->n:Ljava/util/List;

    iget v0, p0, Lvs/o;->k:I

    or-int/2addr v0, v1

    iput v0, p0, Lvs/o;->k:I

    :cond_2
    iget-object v0, p0, Lvs/o;->n:Ljava/util/List;

    iget-object v1, p1, Lvs/p;->e:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    :goto_0
    iget-object v0, p0, Lbt/k;->d:Lbt/e;

    iget-object p1, p1, Lvs/p;->d:Lbt/e;

    invoke-virtual {v0, p1}, Lbt/e;->c(Lbt/e;)Lbt/e;

    move-result-object p1

    iput-object p1, p0, Lbt/k;->d:Lbt/e;

    return-void
.end method

.method public k(Lvs/n0;)V
    .locals 3

    sget-object v0, Lvs/n0;->p:Lvs/n0;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lvs/n0;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lvs/o;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lvs/n0;->e:Ljava/util/List;

    iput-object v0, p0, Lvs/o;->n:Ljava/util/List;

    iget v0, p0, Lvs/o;->k:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lvs/o;->k:I

    goto :goto_0

    :cond_1
    iget v0, p0, Lvs/o;->k:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lvs/o;->n:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lvs/o;->n:Ljava/util/List;

    iget v0, p0, Lvs/o;->k:I

    or-int/2addr v0, v1

    iput v0, p0, Lvs/o;->k:I

    :cond_2
    iget-object v0, p0, Lvs/o;->n:Ljava/util/List;

    iget-object v1, p1, Lvs/n0;->e:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    :goto_0
    iget-object v0, p0, Lbt/k;->d:Lbt/e;

    iget-object p1, p1, Lvs/n0;->d:Lbt/e;

    invoke-virtual {v0, p1}, Lbt/e;->c(Lbt/e;)Lbt/e;

    move-result-object p1

    iput-object p1, p0, Lbt/k;->d:Lbt/e;

    return-void
.end method

.method public l(Lvs/o0;)V
    .locals 3

    sget-object v0, Lvs/o0;->p:Lvs/o0;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lvs/o0;->e:Lbt/u;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lvs/o;->n:Ljava/util/List;

    check-cast v0, Lbt/u;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lvs/o0;->e:Lbt/u;

    iput-object v0, p0, Lvs/o;->n:Ljava/util/List;

    iget v0, p0, Lvs/o;->k:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lvs/o;->k:I

    goto :goto_0

    :cond_1
    iget v0, p0, Lvs/o;->k:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_2

    new-instance v0, Lbt/t;

    iget-object v2, p0, Lvs/o;->n:Ljava/util/List;

    check-cast v2, Lbt/u;

    invoke-direct {v0, v2}, Lbt/t;-><init>(Lbt/u;)V

    iput-object v0, p0, Lvs/o;->n:Ljava/util/List;

    iget v0, p0, Lvs/o;->k:I

    or-int/2addr v0, v1

    iput v0, p0, Lvs/o;->k:I

    :cond_2
    iget-object v0, p0, Lvs/o;->n:Ljava/util/List;

    check-cast v0, Lbt/u;

    iget-object v1, p1, Lvs/o0;->e:Lbt/u;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    :goto_0
    iget-object v0, p0, Lbt/k;->d:Lbt/e;

    iget-object p1, p1, Lvs/o0;->d:Lbt/e;

    invoke-virtual {v0, p1}, Lbt/e;->c(Lbt/e;)Lbt/e;

    move-result-object p1

    iput-object p1, p0, Lbt/k;->d:Lbt/e;

    return-void
.end method

.method public m(Lvs/g1;)V
    .locals 3

    sget-object v0, Lvs/g1;->p:Lvs/g1;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lvs/g1;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lvs/o;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lvs/g1;->e:Ljava/util/List;

    iput-object v0, p0, Lvs/o;->n:Ljava/util/List;

    iget v0, p0, Lvs/o;->k:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lvs/o;->k:I

    goto :goto_0

    :cond_1
    iget v0, p0, Lvs/o;->k:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lvs/o;->n:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lvs/o;->n:Ljava/util/List;

    iget v0, p0, Lvs/o;->k:I

    or-int/2addr v0, v1

    iput v0, p0, Lvs/o;->k:I

    :cond_2
    iget-object v0, p0, Lvs/o;->n:Ljava/util/List;

    iget-object v1, p1, Lvs/g1;->e:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    :goto_0
    iget-object v0, p0, Lbt/k;->d:Lbt/e;

    iget-object p1, p1, Lvs/g1;->d:Lbt/e;

    invoke-virtual {v0, p1}, Lbt/e;->c(Lbt/e;)Lbt/e;

    move-result-object p1

    iput-object p1, p0, Lbt/k;->d:Lbt/e;

    return-void
.end method
