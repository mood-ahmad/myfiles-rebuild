.class public final Lvs/q;
.super Lbt/k;
.source "SourceFile"

# interfaces
.implements Lbt/w;


# instance fields
.field public final synthetic e:I

.field public k:I

.field public n:Ljava/io/Serializable;

.field public p:Ljava/lang/Object;

.field public q:Lbt/p;

.field public r:Ljava/io/Serializable;

.field public t:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lvs/q;->e:I

    invoke-direct {p0}, Lbt/k;-><init>()V

    return-void
.end method

.method public static h()Lvs/q;
    .locals 2

    new-instance v0, Lvs/q;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvs/q;-><init>(I)V

    sget-object v1, Lvs/s;->e:Lvs/s;

    iput-object v1, v0, Lvs/q;->n:Ljava/io/Serializable;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lvs/q;->p:Ljava/lang/Object;

    sget-object v1, Lvs/z;->B:Lvs/z;

    iput-object v1, v0, Lvs/q;->q:Lbt/p;

    sget-object v1, Lvs/t;->e:Lvs/t;

    iput-object v1, v0, Lvs/q;->r:Ljava/io/Serializable;

    sget-object v1, Lvs/r;->e:Lvs/r;

    iput-object v1, v0, Lvs/q;->t:Ljava/io/Serializable;

    return-object v0
.end method

.method public static i()Lvs/q;
    .locals 2

    new-instance v0, Lvs/q;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lvs/q;-><init>(I)V

    sget-object v1, Lys/b;->r:Lys/b;

    iput-object v1, v0, Lvs/q;->n:Ljava/io/Serializable;

    sget-object v1, Lys/c;->r:Lys/c;

    iput-object v1, v0, Lvs/q;->p:Ljava/lang/Object;

    iput-object v1, v0, Lvs/q;->q:Lbt/p;

    iput-object v1, v0, Lvs/q;->r:Ljava/io/Serializable;

    iput-object v1, v0, Lvs/q;->t:Ljava/io/Serializable;

    return-object v0
.end method


# virtual methods
.method public final c()Lbt/b;
    .locals 1

    iget v0, p0, Lvs/q;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lvs/q;->g()Lys/d;

    move-result-object p0

    invoke-virtual {p0}, Lys/d;->a()Z

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lvs/q;->f()Lvs/u;

    move-result-object p0

    invoke-virtual {p0}, Lvs/u;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(I)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lvs/q;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lvs/q;->i()Lvs/q;

    move-result-object v0

    invoke-virtual {p0}, Lvs/q;->g()Lys/d;

    move-result-object p0

    invoke-virtual {v0, p0}, Lvs/q;->k(Lys/d;)V

    return-object v0

    :pswitch_0
    invoke-static {}, Lvs/q;->h()Lvs/q;

    move-result-object v0

    invoke-virtual {p0}, Lvs/q;->f()Lvs/u;

    move-result-object p0

    invoke-virtual {v0, p0}, Lvs/q;->j(Lvs/u;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lbt/f;Lbt/i;)Lbt/k;
    .locals 2

    iget v0, p0, Lvs/q;->e:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lys/d;->A:Lvs/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lys/d;

    invoke-direct {v1, p1, p2}, Lys/d;-><init>(Lbt/f;Lbt/i;)V
    :try_end_0
    .catch Lbt/s; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lvs/q;->k(Lys/d;)V

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, Lbt/s;->d:Lbt/b;

    check-cast p2, Lys/d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    move-object v0, p2

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lvs/q;->k(Lys/d;)V

    :cond_0
    throw p1

    :pswitch_0
    const/4 v0, 0x0

    :try_start_3
    sget-object v1, Lvs/u;->A:Lvs/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lvs/u;

    invoke-direct {v1, p1, p2}, Lvs/u;-><init>(Lbt/f;Lbt/i;)V
    :try_end_3
    .catch Lbt/s; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {p0, v1}, Lvs/q;->j(Lvs/u;)V

    return-object p0

    :catchall_2
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    :try_start_4
    iget-object p2, p1, Lbt/s;->d:Lbt/b;

    check-cast p2, Lvs/u;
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

    invoke-virtual {p0, v0}, Lvs/q;->j(Lvs/u;)V

    :cond_1
    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic e(Lbt/p;)Lbt/k;
    .locals 1

    iget v0, p0, Lvs/q;->e:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lys/d;

    invoke-virtual {p0, p1}, Lvs/q;->k(Lys/d;)V

    return-object p0

    :pswitch_0
    check-cast p1, Lvs/u;

    invoke-virtual {p0, p1}, Lvs/q;->j(Lvs/u;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f()Lvs/u;
    .locals 5

    new-instance v0, Lvs/u;

    invoke-direct {v0, p0}, Lvs/u;-><init>(Lvs/q;)V

    iget v1, p0, Lvs/q;->k:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, Lvs/q;->n:Ljava/io/Serializable;

    check-cast v2, Lvs/s;

    iput-object v2, v0, Lvs/u;->k:Lvs/s;

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    iget-object v2, p0, Lvs/q;->p:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lvs/q;->p:Ljava/lang/Object;

    iget v2, p0, Lvs/q;->k:I

    and-int/lit8 v2, v2, -0x3

    iput v2, p0, Lvs/q;->k:I

    :cond_1
    iget-object v2, p0, Lvs/q;->p:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Lvs/u;->n:Ljava/util/List;

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2

    or-int/lit8 v3, v3, 0x2

    :cond_2
    iget-object v2, p0, Lvs/q;->q:Lbt/p;

    check-cast v2, Lvs/z;

    iput-object v2, v0, Lvs/u;->p:Lvs/z;

    and-int/lit8 v2, v1, 0x8

    const/16 v4, 0x8

    if-ne v2, v4, :cond_3

    or-int/lit8 v3, v3, 0x4

    :cond_3
    iget-object v2, p0, Lvs/q;->r:Ljava/io/Serializable;

    check-cast v2, Lvs/t;

    iput-object v2, v0, Lvs/u;->q:Lvs/t;

    const/16 v2, 0x10

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_4

    or-int/lit8 v3, v3, 0x8

    :cond_4
    iget-object p0, p0, Lvs/q;->t:Ljava/io/Serializable;

    check-cast p0, Lvs/r;

    iput-object p0, v0, Lvs/u;->r:Lvs/r;

    iput v3, v0, Lvs/u;->e:I

    return-object v0
.end method

.method public g()Lys/d;
    .locals 5

    new-instance v0, Lys/d;

    invoke-direct {v0, p0}, Lys/d;-><init>(Lvs/q;)V

    iget v1, p0, Lvs/q;->k:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, Lvs/q;->n:Ljava/io/Serializable;

    check-cast v2, Lys/b;

    iput-object v2, v0, Lys/d;->k:Lys/b;

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    or-int/lit8 v3, v3, 0x2

    :cond_1
    iget-object v2, p0, Lvs/q;->p:Ljava/lang/Object;

    check-cast v2, Lys/c;

    iput-object v2, v0, Lys/d;->n:Lys/c;

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2

    or-int/lit8 v3, v3, 0x4

    :cond_2
    iget-object v2, p0, Lvs/q;->q:Lbt/p;

    check-cast v2, Lys/c;

    iput-object v2, v0, Lys/d;->p:Lys/c;

    and-int/lit8 v2, v1, 0x8

    const/16 v4, 0x8

    if-ne v2, v4, :cond_3

    or-int/lit8 v3, v3, 0x8

    :cond_3
    iget-object v2, p0, Lvs/q;->r:Ljava/io/Serializable;

    check-cast v2, Lys/c;

    iput-object v2, v0, Lys/d;->q:Lys/c;

    const/16 v2, 0x10

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_4

    or-int/lit8 v3, v3, 0x10

    :cond_4
    iget-object p0, p0, Lvs/q;->t:Ljava/io/Serializable;

    check-cast p0, Lys/c;

    iput-object p0, v0, Lys/d;->r:Lys/c;

    iput v3, v0, Lys/d;->e:I

    return-object v0
.end method

.method public j(Lvs/u;)V
    .locals 4

    sget-object v0, Lvs/u;->y:Lvs/u;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lvs/u;->e:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget-object v0, p1, Lvs/u;->k:Lvs/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Lvs/q;->k:I

    or-int/2addr v1, v2

    iput v1, p0, Lvs/q;->k:I

    iput-object v0, p0, Lvs/q;->n:Ljava/io/Serializable;

    :cond_1
    iget-object v0, p1, Lvs/u;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_4

    iget-object v0, p0, Lvs/q;->p:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lvs/u;->n:Ljava/util/List;

    iput-object v0, p0, Lvs/q;->p:Ljava/lang/Object;

    iget v0, p0, Lvs/q;->k:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lvs/q;->k:I

    goto :goto_0

    :cond_2
    iget v0, p0, Lvs/q;->k:I

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lvs/q;->p:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lvs/q;->p:Ljava/lang/Object;

    iget v0, p0, Lvs/q;->k:I

    or-int/2addr v0, v1

    iput v0, p0, Lvs/q;->k:I

    :cond_3
    iget-object v0, p0, Lvs/q;->p:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, p1, Lvs/u;->n:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    :goto_0
    iget v0, p1, Lvs/u;->e:I

    and-int/2addr v0, v1

    const/4 v2, 0x4

    if-ne v0, v1, :cond_6

    iget-object v0, p1, Lvs/u;->p:Lvs/z;

    iget v1, p0, Lvs/q;->k:I

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_5

    iget-object v1, p0, Lvs/q;->q:Lbt/p;

    check-cast v1, Lvs/z;

    sget-object v3, Lvs/z;->B:Lvs/z;

    if-eq v1, v3, :cond_5

    invoke-static {}, Lvs/x;->g()Lvs/x;

    move-result-object v3

    invoke-virtual {v3, v1}, Lvs/x;->h(Lvs/z;)V

    invoke-virtual {v3, v0}, Lvs/x;->h(Lvs/z;)V

    invoke-virtual {v3}, Lvs/x;->f()Lvs/z;

    move-result-object v0

    iput-object v0, p0, Lvs/q;->q:Lbt/p;

    goto :goto_1

    :cond_5
    iput-object v0, p0, Lvs/q;->q:Lbt/p;

    :goto_1
    iget v0, p0, Lvs/q;->k:I

    or-int/2addr v0, v2

    iput v0, p0, Lvs/q;->k:I

    :cond_6
    iget v0, p1, Lvs/u;->e:I

    and-int/2addr v0, v2

    const/16 v1, 0x8

    if-ne v0, v2, :cond_7

    iget-object v0, p1, Lvs/u;->q:Lvs/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Lvs/q;->k:I

    or-int/2addr v2, v1

    iput v2, p0, Lvs/q;->k:I

    iput-object v0, p0, Lvs/q;->r:Ljava/io/Serializable;

    :cond_7
    iget v0, p1, Lvs/u;->e:I

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_8

    iget-object v0, p1, Lvs/u;->r:Lvs/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lvs/q;->k:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p0, Lvs/q;->k:I

    iput-object v0, p0, Lvs/q;->t:Ljava/io/Serializable;

    :cond_8
    iget-object v0, p0, Lbt/k;->d:Lbt/e;

    iget-object p1, p1, Lvs/u;->d:Lbt/e;

    invoke-virtual {v0, p1}, Lbt/e;->c(Lbt/e;)Lbt/e;

    move-result-object p1

    iput-object p1, p0, Lbt/k;->d:Lbt/e;

    return-void
.end method

.method public k(Lys/d;)V
    .locals 5

    sget-object v0, Lys/d;->y:Lys/d;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lys/d;->e:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    iget-object v0, p1, Lys/d;->k:Lys/b;

    iget v2, p0, Lvs/q;->k:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_1

    iget-object v2, p0, Lvs/q;->n:Ljava/io/Serializable;

    check-cast v2, Lys/b;

    sget-object v3, Lys/b;->r:Lys/b;

    if-eq v2, v3, :cond_1

    new-instance v3, Lys/a;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lys/a;-><init>(I)V

    invoke-virtual {v3, v2}, Lys/a;->h(Lys/b;)V

    invoke-virtual {v3, v0}, Lys/a;->h(Lys/b;)V

    invoke-virtual {v3}, Lys/a;->f()Lys/b;

    move-result-object v0

    iput-object v0, p0, Lvs/q;->n:Ljava/io/Serializable;

    goto :goto_0

    :cond_1
    iput-object v0, p0, Lvs/q;->n:Ljava/io/Serializable;

    :goto_0
    iget v0, p0, Lvs/q;->k:I

    or-int/2addr v0, v1

    iput v0, p0, Lvs/q;->k:I

    :cond_2
    iget v0, p1, Lys/d;->e:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_4

    iget-object v0, p1, Lys/d;->n:Lys/c;

    iget v2, p0, Lvs/q;->k:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_3

    iget-object v2, p0, Lvs/q;->p:Ljava/lang/Object;

    check-cast v2, Lys/c;

    sget-object v3, Lys/c;->r:Lys/c;

    if-eq v2, v3, :cond_3

    invoke-static {v2}, Lys/c;->i(Lys/c;)Lys/a;

    move-result-object v2

    invoke-virtual {v2, v0}, Lys/a;->i(Lys/c;)V

    invoke-virtual {v2}, Lys/a;->g()Lys/c;

    move-result-object v0

    iput-object v0, p0, Lvs/q;->p:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iput-object v0, p0, Lvs/q;->p:Ljava/lang/Object;

    :goto_1
    iget v0, p0, Lvs/q;->k:I

    or-int/2addr v0, v1

    iput v0, p0, Lvs/q;->k:I

    :cond_4
    invoke-virtual {p1}, Lys/d;->i()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, Lys/d;->p:Lys/c;

    iget v1, p0, Lvs/q;->k:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_5

    iget-object v1, p0, Lvs/q;->q:Lbt/p;

    check-cast v1, Lys/c;

    sget-object v3, Lys/c;->r:Lys/c;

    if-eq v1, v3, :cond_5

    invoke-static {v1}, Lys/c;->i(Lys/c;)Lys/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lys/a;->i(Lys/c;)V

    invoke-virtual {v1}, Lys/a;->g()Lys/c;

    move-result-object v0

    iput-object v0, p0, Lvs/q;->q:Lbt/p;

    goto :goto_2

    :cond_5
    iput-object v0, p0, Lvs/q;->q:Lbt/p;

    :goto_2
    iget v0, p0, Lvs/q;->k:I

    or-int/2addr v0, v2

    iput v0, p0, Lvs/q;->k:I

    :cond_6
    iget v0, p1, Lys/d;->e:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_8

    iget-object v0, p1, Lys/d;->q:Lys/c;

    iget v2, p0, Lvs/q;->k:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_7

    iget-object v2, p0, Lvs/q;->r:Ljava/io/Serializable;

    check-cast v2, Lys/c;

    sget-object v3, Lys/c;->r:Lys/c;

    if-eq v2, v3, :cond_7

    invoke-static {v2}, Lys/c;->i(Lys/c;)Lys/a;

    move-result-object v2

    invoke-virtual {v2, v0}, Lys/a;->i(Lys/c;)V

    invoke-virtual {v2}, Lys/a;->g()Lys/c;

    move-result-object v0

    iput-object v0, p0, Lvs/q;->r:Ljava/io/Serializable;

    goto :goto_3

    :cond_7
    iput-object v0, p0, Lvs/q;->r:Ljava/io/Serializable;

    :goto_3
    iget v0, p0, Lvs/q;->k:I

    or-int/2addr v0, v1

    iput v0, p0, Lvs/q;->k:I

    :cond_8
    iget v0, p1, Lys/d;->e:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_a

    iget-object v0, p1, Lys/d;->r:Lys/c;

    iget v2, p0, Lvs/q;->k:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_9

    iget-object v2, p0, Lvs/q;->t:Ljava/io/Serializable;

    check-cast v2, Lys/c;

    sget-object v3, Lys/c;->r:Lys/c;

    if-eq v2, v3, :cond_9

    invoke-static {v2}, Lys/c;->i(Lys/c;)Lys/a;

    move-result-object v2

    invoke-virtual {v2, v0}, Lys/a;->i(Lys/c;)V

    invoke-virtual {v2}, Lys/a;->g()Lys/c;

    move-result-object v0

    iput-object v0, p0, Lvs/q;->t:Ljava/io/Serializable;

    goto :goto_4

    :cond_9
    iput-object v0, p0, Lvs/q;->t:Ljava/io/Serializable;

    :goto_4
    iget v0, p0, Lvs/q;->k:I

    or-int/2addr v0, v1

    iput v0, p0, Lvs/q;->k:I

    :cond_a
    iget-object v0, p0, Lbt/k;->d:Lbt/e;

    iget-object p1, p1, Lys/d;->d:Lbt/e;

    invoke-virtual {v0, p1}, Lbt/e;->c(Lbt/e;)Lbt/e;

    move-result-object p1

    iput-object p1, p0, Lbt/k;->d:Lbt/e;

    return-void
.end method
