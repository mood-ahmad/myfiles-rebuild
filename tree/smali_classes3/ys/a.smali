.class public final Lys/a;
.super Lbt/k;
.source "SourceFile"

# interfaces
.implements Lbt/w;


# instance fields
.field public final synthetic e:I

.field public k:I

.field public n:I

.field public p:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lys/a;->e:I

    invoke-direct {p0}, Lbt/k;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()Lbt/b;
    .locals 1

    iget v0, p0, Lys/a;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lys/a;->g()Lys/c;

    move-result-object p0

    invoke-virtual {p0}, Lys/c;->a()Z

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lys/a;->f()Lys/b;

    move-result-object p0

    invoke-virtual {p0}, Lys/b;->a()Z

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lys/a;->e:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lys/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lys/a;-><init>(I)V

    invoke-virtual {p0}, Lys/a;->g()Lys/c;

    move-result-object p0

    invoke-virtual {v0, p0}, Lys/a;->i(Lys/c;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lys/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lys/a;-><init>(I)V

    invoke-virtual {p0}, Lys/a;->f()Lys/b;

    move-result-object p0

    invoke-virtual {v0, p0}, Lys/a;->h(Lys/b;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lbt/f;Lbt/i;)Lbt/k;
    .locals 1

    iget p2, p0, Lys/a;->e:I

    packed-switch p2, :pswitch_data_0

    const/4 p2, 0x0

    :try_start_0
    sget-object v0, Lys/c;->t:Lvs/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lys/c;

    invoke-direct {v0, p1}, Lys/c;-><init>(Lbt/f;)V
    :try_end_0
    .catch Lbt/s; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lys/a;->i(Lys/c;)V

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object v0, p1, Lbt/s;->d:Lbt/b;

    check-cast v0, Lys/c;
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

    invoke-virtual {p0, p2}, Lys/a;->i(Lys/c;)V

    :cond_0
    throw p1

    :pswitch_0
    const/4 p2, 0x0

    :try_start_3
    sget-object v0, Lys/b;->t:Lvs/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lys/b;

    invoke-direct {v0, p1}, Lys/b;-><init>(Lbt/f;)V
    :try_end_3
    .catch Lbt/s; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {p0, v0}, Lys/a;->h(Lys/b;)V

    return-object p0

    :catchall_2
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    :try_start_4
    iget-object v0, p1, Lbt/s;->d:Lbt/b;

    check-cast v0, Lys/b;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception p1

    move-object p2, v0

    :goto_1
    if-eqz p2, :cond_1

    invoke-virtual {p0, p2}, Lys/a;->h(Lys/b;)V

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

    iget v0, p0, Lys/a;->e:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lys/c;

    invoke-virtual {p0, p1}, Lys/a;->i(Lys/c;)V

    return-object p0

    :pswitch_0
    check-cast p1, Lys/b;

    invoke-virtual {p0, p1}, Lys/a;->h(Lys/b;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f()Lys/b;
    .locals 4

    new-instance v0, Lys/b;

    invoke-direct {v0, p0}, Lys/b;-><init>(Lys/a;)V

    iget v1, p0, Lys/a;->k:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget v2, p0, Lys/a;->n:I

    iput v2, v0, Lys/b;->k:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    or-int/lit8 v3, v3, 0x2

    :cond_1
    iget p0, p0, Lys/a;->p:I

    iput p0, v0, Lys/b;->n:I

    iput v3, v0, Lys/b;->e:I

    return-object v0
.end method

.method public g()Lys/c;
    .locals 4

    new-instance v0, Lys/c;

    invoke-direct {v0, p0}, Lys/c;-><init>(Lys/a;)V

    iget v1, p0, Lys/a;->k:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget v2, p0, Lys/a;->n:I

    iput v2, v0, Lys/c;->k:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    or-int/lit8 v3, v3, 0x2

    :cond_1
    iget p0, p0, Lys/a;->p:I

    iput p0, v0, Lys/c;->n:I

    iput v3, v0, Lys/c;->e:I

    return-object v0
.end method

.method public h(Lys/b;)V
    .locals 4

    sget-object v0, Lys/b;->r:Lys/b;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lys/b;->e:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget v1, p1, Lys/b;->k:I

    iget v3, p0, Lys/a;->k:I

    or-int/2addr v2, v3

    iput v2, p0, Lys/a;->k:I

    iput v1, p0, Lys/a;->n:I

    :cond_1
    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    iget v0, p1, Lys/b;->n:I

    iget v2, p0, Lys/a;->k:I

    or-int/2addr v1, v2

    iput v1, p0, Lys/a;->k:I

    iput v0, p0, Lys/a;->p:I

    :cond_2
    iget-object v0, p0, Lbt/k;->d:Lbt/e;

    iget-object p1, p1, Lys/b;->d:Lbt/e;

    invoke-virtual {v0, p1}, Lbt/e;->c(Lbt/e;)Lbt/e;

    move-result-object p1

    iput-object p1, p0, Lbt/k;->d:Lbt/e;

    return-void
.end method

.method public i(Lys/c;)V
    .locals 4

    sget-object v0, Lys/c;->r:Lys/c;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lys/c;->e:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget v1, p1, Lys/c;->k:I

    iget v3, p0, Lys/a;->k:I

    or-int/2addr v2, v3

    iput v2, p0, Lys/a;->k:I

    iput v1, p0, Lys/a;->n:I

    :cond_1
    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    iget v0, p1, Lys/c;->n:I

    iget v2, p0, Lys/a;->k:I

    or-int/2addr v1, v2

    iput v1, p0, Lys/a;->k:I

    iput v0, p0, Lys/a;->p:I

    :cond_2
    iget-object v0, p0, Lbt/k;->d:Lbt/e;

    iget-object p1, p1, Lys/c;->d:Lbt/e;

    invoke-virtual {v0, p1}, Lbt/e;->c(Lbt/e;)Lbt/e;

    move-result-object p1

    iput-object p1, p0, Lbt/k;->d:Lbt/e;

    return-void
.end method
