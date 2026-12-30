.class public final Lw2/e;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public d:I

.field public final synthetic e:Lkotlin/jvm/internal/s;

.field public final synthetic k:Lkotlin/jvm/internal/s;

.field public final synthetic n:Lw2/g;

.field public final synthetic p:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/s;Lkotlin/jvm/internal/s;Lw2/g;JLxq/c;)V
    .locals 0

    iput-object p1, p0, Lw2/e;->e:Lkotlin/jvm/internal/s;

    iput-object p2, p0, Lw2/e;->k:Lkotlin/jvm/internal/s;

    iput-object p3, p0, Lw2/e;->n:Lw2/g;

    iput-wide p4, p0, Lw2/e;->p:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 7

    new-instance v0, Lw2/e;

    iget-object v3, p0, Lw2/e;->n:Lw2/g;

    iget-wide v4, p0, Lw2/e;->p:J

    iget-object v1, p0, Lw2/e;->e:Lkotlin/jvm/internal/s;

    iget-object v2, p0, Lw2/e;->k:Lkotlin/jvm/internal/s;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lw2/e;-><init>(Lkotlin/jvm/internal/s;Lkotlin/jvm/internal/s;Lw2/g;JLxq/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lw2/e;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lw2/e;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lw2/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p0, Lw2/e;->d:I

    iget-object v2, p0, Lw2/e;->n:Lw2/g;

    sget-object v3, Ltq/z;->a:Ltq/z;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_2
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Lw2/e;->e:Lkotlin/jvm/internal/s;

    iget-wide v6, p1, Lkotlin/jvm/internal/s;->d:J

    iget-object p1, p0, Lw2/e;->k:Lkotlin/jvm/internal/s;

    iget-wide v8, p1, Lkotlin/jvm/internal/s;->d:J

    cmp-long p1, v6, v8

    if-ltz p1, :cond_e

    iput v5, p0, Lw2/e;->d:I

    invoke-interface {p0}, Lxq/c;->getContext()Lxq/h;

    move-result-object p1

    invoke-static {p1}, Liu/q1;->j(Lxq/h;)V

    invoke-static {p0}, Laq/c;->s(Lxq/c;)Lxq/c;

    move-result-object v1

    instance-of v4, v1, Lnu/f;

    if-eqz v4, :cond_3

    check-cast v1, Lnu/f;

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_4

    :goto_1
    move-object p1, v3

    goto/16 :goto_6

    :cond_4
    iget-object v4, v1, Lnu/f;->n:Liu/y;

    invoke-virtual {v4, p1}, Liu/y;->t(Lxq/h;)Z

    move-result v6

    if-eqz v6, :cond_5

    iput-object v3, v1, Lnu/f;->q:Ljava/lang/Object;

    iput v5, v1, Liu/m0;->k:I

    invoke-virtual {v4, p1, v1}, Liu/y;->s(Lxq/h;Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_5
    new-instance v6, Liu/i2;

    sget-object v7, Liu/i2;->k:Liu/z;

    invoke-direct {v6, v7}, Lxq/a;-><init>(Lxq/g;)V

    invoke-interface {p1, v6}, Lxq/h;->m0(Lxq/h;)Lxq/h;

    move-result-object p1

    iput-object v3, v1, Lnu/f;->q:Ljava/lang/Object;

    iput v5, v1, Liu/m0;->k:I

    invoke-virtual {v4, p1, v1}, Liu/y;->s(Lxq/h;Ljava/lang/Runnable;)V

    iget-boolean p1, v6, Liu/i2;->e:Z

    if-eqz p1, :cond_9

    invoke-static {}, Liu/a2;->a()Liu/z0;

    move-result-object p1

    iget-object v4, p1, Liu/z0;->p:Luq/l;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Luq/l;->isEmpty()Z

    move-result v4

    goto :goto_2

    :cond_6
    move v4, v5

    :goto_2
    if-eqz v4, :cond_7

    goto :goto_1

    :cond_7
    iget-wide v6, p1, Liu/z0;->k:J

    const-wide v8, 0x100000000L

    cmp-long v4, v6, v8

    if-ltz v4, :cond_8

    move v4, v5

    goto :goto_3

    :cond_8
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_a

    iput-object v3, v1, Lnu/f;->q:Ljava/lang/Object;

    iput v5, v1, Liu/m0;->k:I

    invoke-virtual {p1, v1}, Liu/z0;->B(Liu/m0;)V

    :cond_9
    :goto_4
    move-object p1, v0

    goto :goto_6

    :cond_a
    invoke-virtual {p1, v5}, Liu/z0;->I(Z)V

    :try_start_0
    invoke-virtual {v1}, Liu/m0;->run()V

    :cond_b
    invoke-virtual {p1}, Liu/z0;->Q()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_b

    :goto_5
    invoke-virtual {p1, v5}, Liu/z0;->z(Z)V

    goto :goto_1

    :catchall_0
    move-exception v4

    :try_start_1
    invoke-virtual {v1, v4}, Liu/m0;->i(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception p0

    invoke-virtual {p1, v5}, Liu/z0;->z(Z)V

    throw p0

    :goto_6
    sget-object v1, Lyq/a;->d:Lyq/a;

    if-ne p1, v1, :cond_c

    goto :goto_7

    :cond_c
    move-object p1, v3

    :goto_7
    if-ne p1, v0, :cond_d

    goto :goto_9

    :cond_d
    :goto_8
    iget-wide p0, p0, Lw2/e;->p:J

    invoke-static {v2, p0, p1}, Lw2/g;->b(Lw2/g;J)V

    return-object v3

    :cond_e
    sub-long/2addr v8, v6

    const-wide/32 v5, 0xf4240

    div-long/2addr v8, v5

    iput v4, p0, Lw2/e;->d:I

    invoke-static {v8, v9, p0}, Liu/q1;->i(JLxq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_f

    :goto_9
    return-object v0

    :cond_f
    :goto_a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p0

    invoke-static {v2, p0, p1}, Lw2/g;->b(Lw2/g;J)V

    return-object v3
.end method
