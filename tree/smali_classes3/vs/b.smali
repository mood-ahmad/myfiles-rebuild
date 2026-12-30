.class public final Lvs/b;
.super Lbt/k;
.source "SourceFile"

# interfaces
.implements Lbt/w;


# instance fields
.field public final synthetic e:I

.field public k:I

.field public n:I

.field public p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lvs/b;->e:I

    invoke-direct {p0}, Lbt/k;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()Lbt/b;
    .locals 1

    iget v0, p0, Lvs/b;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lvs/b;->g()Lvs/l;

    move-result-object p0

    invoke-virtual {p0}, Lvs/l;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(I)V

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Lvs/b;->f()Lvs/f;

    move-result-object p0

    invoke-virtual {p0}, Lvs/f;->a()Z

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

    iget v0, p0, Lvs/b;->e:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lvs/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lvs/b;-><init>(I)V

    sget-object v1, Lbt/e;->d:Lbt/v;

    iput-object v1, v0, Lvs/b;->p:Ljava/lang/Object;

    invoke-virtual {p0}, Lvs/b;->g()Lvs/l;

    move-result-object p0

    invoke-virtual {v0, p0}, Lvs/b;->i(Lvs/l;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lvs/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvs/b;-><init>(I)V

    sget-object v1, Lvs/e;->F:Lvs/e;

    iput-object v1, v0, Lvs/b;->p:Ljava/lang/Object;

    invoke-virtual {p0}, Lvs/b;->f()Lvs/f;

    move-result-object p0

    invoke-virtual {v0, p0}, Lvs/b;->h(Lvs/f;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lbt/f;Lbt/i;)Lbt/k;
    .locals 2

    iget v0, p0, Lvs/b;->e:I

    packed-switch v0, :pswitch_data_0

    const/4 p2, 0x0

    :try_start_0
    sget-object v0, Lvs/l;->t:Lvs/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lvs/l;

    invoke-direct {v0, p1}, Lvs/l;-><init>(Lbt/f;)V
    :try_end_0
    .catch Lbt/s; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lvs/b;->i(Lvs/l;)V

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object v0, p1, Lbt/s;->d:Lbt/b;

    check-cast v0, Lvs/l;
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

    invoke-virtual {p0, p2}, Lvs/b;->i(Lvs/l;)V

    :cond_0
    throw p1

    :pswitch_0
    const/4 v0, 0x0

    :try_start_3
    sget-object v1, Lvs/f;->t:Lvs/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lvs/f;

    invoke-direct {v1, p1, p2}, Lvs/f;-><init>(Lbt/f;Lbt/i;)V
    :try_end_3
    .catch Lbt/s; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {p0, v1}, Lvs/b;->h(Lvs/f;)V

    return-object p0

    :catchall_2
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    :try_start_4
    iget-object p2, p1, Lbt/s;->d:Lbt/b;

    check-cast p2, Lvs/f;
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

    invoke-virtual {p0, v0}, Lvs/b;->h(Lvs/f;)V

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

    iget v0, p0, Lvs/b;->e:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lvs/l;

    invoke-virtual {p0, p1}, Lvs/b;->i(Lvs/l;)V

    return-object p0

    :pswitch_0
    check-cast p1, Lvs/f;

    invoke-virtual {p0, p1}, Lvs/b;->h(Lvs/f;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f()Lvs/f;
    .locals 4

    new-instance v0, Lvs/f;

    invoke-direct {v0, p0}, Lvs/f;-><init>(Lvs/b;)V

    iget v1, p0, Lvs/b;->k:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget v2, p0, Lvs/b;->n:I

    iput v2, v0, Lvs/f;->k:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    or-int/lit8 v3, v3, 0x2

    :cond_1
    iget-object p0, p0, Lvs/b;->p:Ljava/lang/Object;

    check-cast p0, Lvs/e;

    iput-object p0, v0, Lvs/f;->n:Lvs/e;

    iput v3, v0, Lvs/f;->e:I

    return-object v0
.end method

.method public g()Lvs/l;
    .locals 4

    new-instance v0, Lvs/l;

    invoke-direct {v0, p0}, Lvs/l;-><init>(Lvs/b;)V

    iget v1, p0, Lvs/b;->k:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget v2, p0, Lvs/b;->n:I

    iput v2, v0, Lvs/l;->k:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    or-int/lit8 v3, v3, 0x2

    :cond_1
    iget-object p0, p0, Lvs/b;->p:Ljava/lang/Object;

    check-cast p0, Lbt/v;

    iput-object p0, v0, Lvs/l;->n:Lbt/v;

    iput v3, v0, Lvs/l;->e:I

    return-object v0
.end method

.method public h(Lvs/f;)V
    .locals 4

    sget-object v0, Lvs/f;->r:Lvs/f;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lvs/f;->e:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget v1, p1, Lvs/f;->k:I

    iget v3, p0, Lvs/b;->k:I

    or-int/2addr v2, v3

    iput v2, p0, Lvs/b;->k:I

    iput v1, p0, Lvs/b;->n:I

    :cond_1
    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_3

    iget-object v0, p1, Lvs/f;->n:Lvs/e;

    iget v2, p0, Lvs/b;->k:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_2

    iget-object v2, p0, Lvs/b;->p:Ljava/lang/Object;

    check-cast v2, Lvs/e;

    sget-object v3, Lvs/e;->F:Lvs/e;

    if-eq v2, v3, :cond_2

    invoke-static {v2}, Lvs/e;->j(Lvs/e;)Lvs/c;

    move-result-object v2

    invoke-virtual {v2, v0}, Lvs/c;->h(Lvs/e;)V

    invoke-virtual {v2}, Lvs/c;->f()Lvs/e;

    move-result-object v0

    iput-object v0, p0, Lvs/b;->p:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iput-object v0, p0, Lvs/b;->p:Ljava/lang/Object;

    :goto_0
    iget v0, p0, Lvs/b;->k:I

    or-int/2addr v0, v1

    iput v0, p0, Lvs/b;->k:I

    :cond_3
    iget-object v0, p0, Lbt/k;->d:Lbt/e;

    iget-object p1, p1, Lvs/f;->d:Lbt/e;

    invoke-virtual {v0, p1}, Lbt/e;->c(Lbt/e;)Lbt/e;

    move-result-object p1

    iput-object p1, p0, Lbt/k;->d:Lbt/e;

    return-void
.end method

.method public i(Lvs/l;)V
    .locals 4

    sget-object v0, Lvs/l;->r:Lvs/l;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lvs/l;->e:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget v1, p1, Lvs/l;->k:I

    iget v3, p0, Lvs/b;->k:I

    or-int/2addr v2, v3

    iput v2, p0, Lvs/b;->k:I

    iput v1, p0, Lvs/b;->n:I

    :cond_1
    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    iget-object v0, p1, Lvs/l;->n:Lbt/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Lvs/b;->k:I

    or-int/2addr v1, v2

    iput v1, p0, Lvs/b;->k:I

    iput-object v0, p0, Lvs/b;->p:Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lbt/k;->d:Lbt/e;

    iget-object p1, p1, Lvs/l;->d:Lbt/e;

    invoke-virtual {v0, p1}, Lbt/e;->c(Lbt/e;)Lbt/e;

    move-result-object p1

    iput-object p1, p0, Lbt/k;->d:Lbt/e;

    return-void
.end method
