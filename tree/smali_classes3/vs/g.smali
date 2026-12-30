.class public final Lvs/g;
.super Lbt/k;
.source "SourceFile"

# interfaces
.implements Lbt/w;


# instance fields
.field public final synthetic e:I

.field public k:I

.field public n:Ljava/util/List;

.field public p:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lvs/g;->e:I

    invoke-direct {p0}, Lbt/k;-><init>()V

    return-void
.end method

.method public static h()Lvs/g;
    .locals 2

    new-instance v0, Lvs/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lvs/g;-><init>(I)V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lvs/g;->n:Ljava/util/List;

    const/4 v1, -0x1

    iput v1, v0, Lvs/g;->p:I

    return-object v0
.end method


# virtual methods
.method public final c()Lbt/b;
    .locals 1

    iget v0, p0, Lvs/g;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lvs/g;->g()Lvs/z0;

    move-result-object p0

    invoke-virtual {p0}, Lvs/z0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(I)V

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Lvs/g;->f()Lvs/h;

    move-result-object p0

    invoke-virtual {p0}, Lvs/h;->a()Z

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
        :pswitch_0
    .end packed-switch
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lvs/g;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lvs/g;->h()Lvs/g;

    move-result-object v0

    invoke-virtual {p0}, Lvs/g;->g()Lvs/z0;

    move-result-object p0

    invoke-virtual {v0, p0}, Lvs/g;->j(Lvs/z0;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lvs/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvs/g;-><init>(I)V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lvs/g;->n:Ljava/util/List;

    invoke-virtual {p0}, Lvs/g;->f()Lvs/h;

    move-result-object p0

    invoke-virtual {v0, p0}, Lvs/g;->i(Lvs/h;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lbt/f;Lbt/i;)Lbt/k;
    .locals 2

    iget v0, p0, Lvs/g;->e:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lvs/z0;->t:Lvs/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lvs/z0;

    invoke-direct {v1, p1, p2}, Lvs/z0;-><init>(Lbt/f;Lbt/i;)V
    :try_end_0
    .catch Lbt/s; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lvs/g;->j(Lvs/z0;)V

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, Lbt/s;->d:Lbt/b;

    check-cast p2, Lvs/z0;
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

    invoke-virtual {p0, v0}, Lvs/g;->j(Lvs/z0;)V

    :cond_0
    throw p1

    :pswitch_0
    const/4 v0, 0x0

    :try_start_3
    sget-object v1, Lvs/h;->t:Lvs/a;

    invoke-virtual {v1, p1, p2}, Lvs/a;->a(Lbt/f;Lbt/i;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvs/h;
    :try_end_3
    .catch Lbt/s; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {p0, p1}, Lvs/g;->i(Lvs/h;)V

    return-object p0

    :catchall_2
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    :try_start_4
    iget-object p2, p1, Lbt/s;->d:Lbt/b;

    check-cast p2, Lvs/h;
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

    invoke-virtual {p0, v0}, Lvs/g;->i(Lvs/h;)V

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

    iget v0, p0, Lvs/g;->e:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lvs/z0;

    invoke-virtual {p0, p1}, Lvs/g;->j(Lvs/z0;)V

    return-object p0

    :pswitch_0
    check-cast p1, Lvs/h;

    invoke-virtual {p0, p1}, Lvs/g;->i(Lvs/h;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f()Lvs/h;
    .locals 4

    new-instance v0, Lvs/h;

    invoke-direct {v0, p0}, Lvs/h;-><init>(Lvs/g;)V

    iget v1, p0, Lvs/g;->k:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget v2, p0, Lvs/g;->p:I

    iput v2, v0, Lvs/h;->k:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lvs/g;->n:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lvs/g;->n:Ljava/util/List;

    iget v1, p0, Lvs/g;->k:I

    and-int/lit8 v1, v1, -0x3

    iput v1, p0, Lvs/g;->k:I

    :cond_1
    iget-object p0, p0, Lvs/g;->n:Ljava/util/List;

    iput-object p0, v0, Lvs/h;->n:Ljava/util/List;

    iput v3, v0, Lvs/h;->e:I

    return-object v0
.end method

.method public g()Lvs/z0;
    .locals 4

    new-instance v0, Lvs/z0;

    invoke-direct {v0, p0}, Lvs/z0;-><init>(Lvs/g;)V

    iget v1, p0, Lvs/g;->k:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lvs/g;->n:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lvs/g;->n:Ljava/util/List;

    iget v2, p0, Lvs/g;->k:I

    and-int/lit8 v2, v2, -0x2

    iput v2, p0, Lvs/g;->k:I

    :cond_0
    iget-object v2, p0, Lvs/g;->n:Ljava/util/List;

    iput-object v2, v0, Lvs/z0;->k:Ljava/util/List;

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iget p0, p0, Lvs/g;->p:I

    iput p0, v0, Lvs/z0;->n:I

    iput v3, v0, Lvs/z0;->e:I

    return-object v0
.end method

.method public i(Lvs/h;)V
    .locals 3

    sget-object v0, Lvs/h;->r:Lvs/h;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lvs/h;->e:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget v0, p1, Lvs/h;->k:I

    iget v2, p0, Lvs/g;->k:I

    or-int/2addr v1, v2

    iput v1, p0, Lvs/g;->k:I

    iput v0, p0, Lvs/g;->p:I

    :cond_1
    iget-object v0, p1, Lvs/h;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lvs/g;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lvs/h;->n:Ljava/util/List;

    iput-object v0, p0, Lvs/g;->n:Ljava/util/List;

    iget v0, p0, Lvs/g;->k:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lvs/g;->k:I

    goto :goto_0

    :cond_2
    iget v0, p0, Lvs/g;->k:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lvs/g;->n:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lvs/g;->n:Ljava/util/List;

    iget v0, p0, Lvs/g;->k:I

    or-int/2addr v0, v1

    iput v0, p0, Lvs/g;->k:I

    :cond_3
    iget-object v0, p0, Lvs/g;->n:Ljava/util/List;

    iget-object v1, p1, Lvs/h;->n:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    :goto_0
    iget-object v0, p0, Lbt/k;->d:Lbt/e;

    iget-object p1, p1, Lvs/h;->d:Lbt/e;

    invoke-virtual {v0, p1}, Lbt/e;->c(Lbt/e;)Lbt/e;

    move-result-object p1

    iput-object p1, p0, Lbt/k;->d:Lbt/e;

    return-void
.end method

.method public j(Lvs/z0;)V
    .locals 3

    sget-object v0, Lvs/z0;->r:Lvs/z0;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lvs/z0;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Lvs/g;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lvs/z0;->k:Ljava/util/List;

    iput-object v0, p0, Lvs/g;->n:Ljava/util/List;

    iget v0, p0, Lvs/g;->k:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lvs/g;->k:I

    goto :goto_0

    :cond_1
    iget v0, p0, Lvs/g;->k:I

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lvs/g;->n:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lvs/g;->n:Ljava/util/List;

    iget v0, p0, Lvs/g;->k:I

    or-int/2addr v0, v1

    iput v0, p0, Lvs/g;->k:I

    :cond_2
    iget-object v0, p0, Lvs/g;->n:Ljava/util/List;

    iget-object v2, p1, Lvs/z0;->k:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    :goto_0
    iget v0, p1, Lvs/z0;->e:I

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_4

    iget v0, p1, Lvs/z0;->n:I

    iget v1, p0, Lvs/g;->k:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lvs/g;->k:I

    iput v0, p0, Lvs/g;->p:I

    :cond_4
    iget-object v0, p0, Lbt/k;->d:Lbt/e;

    iget-object p1, p1, Lvs/z0;->d:Lbt/e;

    invoke-virtual {v0, p1}, Lbt/e;->c(Lbt/e;)Lbt/e;

    move-result-object p1

    iput-object p1, p0, Lbt/k;->d:Lbt/e;

    return-void
.end method
