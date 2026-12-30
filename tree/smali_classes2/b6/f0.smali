.class public final Lb6/f0;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public final synthetic d:I

.field public e:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/glance/session/SessionWorker;Lr2/b;Lxq/c;)V
    .locals 0

    const/16 p2, 0xd

    iput p2, p0, Lb6/f0;->d:I

    .line 1
    iput-object p1, p0, Lb6/f0;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lxq/c;I)V
    .locals 0

    .line 2
    iput p3, p0, Lb6/f0;->d:I

    iput-object p1, p0, Lb6/f0;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 1

    iget p1, p0, Lb6/f0;->d:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lb6/f0;

    iget-object p0, p0, Lb6/f0;->k:Ljava/lang/Object;

    check-cast p0, Lz5/k0;

    const/16 v0, 0xf

    invoke-direct {p1, p0, p2, v0}, Lb6/f0;-><init>(Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lb6/f0;

    iget-object p0, p0, Lb6/f0;->k:Ljava/lang/Object;

    check-cast p0, Lz5/g;

    const/16 v0, 0xe

    invoke-direct {p1, p0, p2, v0}, Lb6/f0;-><init>(Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lb6/f0;

    iget-object p0, p0, Lb6/f0;->k:Ljava/lang/Object;

    check-cast p0, Landroidx/glance/session/SessionWorker;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, p2}, Lb6/f0;-><init>(Landroidx/glance/session/SessionWorker;Lr2/b;Lxq/c;)V

    return-object p1

    :pswitch_2
    new-instance p1, Lb6/f0;

    iget-object p0, p0, Lb6/f0;->k:Ljava/lang/Object;

    check-cast p0, Lw2/n;

    const/16 v0, 0xc

    invoke-direct {p1, p0, p2, v0}, Lb6/f0;-><init>(Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lb6/f0;

    iget-object p0, p0, Lb6/f0;->k:Ljava/lang/Object;

    check-cast p0, Lvo/e;

    const/16 v0, 0xb

    invoke-direct {p1, p0, p2, v0}, Lb6/f0;-><init>(Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lb6/f0;

    iget-object p0, p0, Lb6/f0;->k:Ljava/lang/Object;

    check-cast p0, Landroidx/work/CoroutineWorker;

    const/16 v0, 0xa

    invoke-direct {p1, p0, p2, v0}, Lb6/f0;-><init>(Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lb6/f0;

    iget-object p0, p0, Lb6/f0;->k:Ljava/lang/Object;

    check-cast p0, Lqm/q;

    const/16 v0, 0x9

    invoke-direct {p1, p0, p2, v0}, Lb6/f0;-><init>(Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lb6/f0;

    iget-object p0, p0, Lb6/f0;->k:Ljava/lang/Object;

    check-cast p0, Lrk/f;

    const/16 v0, 0x8

    invoke-direct {p1, p0, p2, v0}, Lb6/f0;-><init>(Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lb6/f0;

    iget-object p0, p0, Lb6/f0;->k:Ljava/lang/Object;

    check-cast p0, Lr2/j;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Lb6/f0;-><init>(Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Lb6/f0;

    iget-object p0, p0, Lb6/f0;->k:Ljava/lang/Object;

    check-cast p0, Lqk/l;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Lb6/f0;-><init>(Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Lb6/f0;

    iget-object p0, p0, Lb6/f0;->k:Ljava/lang/Object;

    check-cast p0, Lpm/a;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lb6/f0;-><init>(Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_a
    new-instance p1, Lb6/f0;

    iget-object p0, p0, Lb6/f0;->k:Ljava/lang/Object;

    check-cast p0, Landroidx/activity/c0;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lb6/f0;-><init>(Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_b
    new-instance p1, Lb6/f0;

    iget-object p0, p0, Lb6/f0;->k:Ljava/lang/Object;

    check-cast p0, Llu/n;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lb6/f0;-><init>(Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_c
    new-instance p1, Lb6/f0;

    iget-object p0, p0, Lb6/f0;->k:Ljava/lang/Object;

    check-cast p0, Liu/x1;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lb6/f0;-><init>(Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_d
    new-instance p1, Lb6/f0;

    iget-object p0, p0, Lb6/f0;->k:Ljava/lang/Object;

    check-cast p0, Liu/i0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lb6/f0;-><init>(Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lb6/f0;

    iget-object p0, p0, Lb6/f0;->k:Ljava/lang/Object;

    check-cast p0, Liu/r;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lb6/f0;-><init>(Ljava/lang/Object;Lxq/c;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v0, p0, Lb6/f0;->d:I

    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lb6/f0;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lb6/f0;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lb6/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lb6/f0;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lb6/f0;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lb6/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lb6/f0;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lb6/f0;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lb6/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lb6/f0;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lb6/f0;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lb6/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lb6/f0;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lb6/f0;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lb6/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lb6/f0;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lb6/f0;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lb6/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lb6/f0;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lb6/f0;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lb6/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lb6/f0;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lb6/f0;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lb6/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lb6/f0;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lb6/f0;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lb6/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lb6/f0;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lb6/f0;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lb6/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lb6/f0;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lb6/f0;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lb6/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lb6/f0;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lb6/f0;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lb6/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lb6/f0;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lb6/f0;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lb6/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p0, p1, p2}, Lb6/f0;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lb6/f0;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lb6/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-virtual {p0, p1, p2}, Lb6/f0;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lb6/f0;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lb6/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-virtual {p0, p1, p2}, Lb6/f0;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lb6/f0;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lb6/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Lb6/f0;->d:I

    const/4 v2, 0x0

    const/16 v3, 0xc

    const/4 v4, 0x0

    sget-object v5, Ltq/z;->a:Ltq/z;

    iget-object v6, v0, Lb6/f0;->k:Ljava/lang/Object;

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x1

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Lb6/f0;->e:I

    if-eqz v2, :cond_1

    if-ne v2, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    check-cast v6, Lz5/k0;

    iput v8, v0, Lb6/f0;->e:I

    invoke-virtual {v6, v0}, Lz5/k0;->f(Lzq/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    move-object v5, v1

    :cond_2
    :goto_0
    return-object v5

    :pswitch_0
    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Lb6/f0;->e:I

    if-eqz v2, :cond_4

    if-ne v2, v8, :cond_3

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    check-cast v6, Lz5/g;

    iput v8, v0, Lb6/f0;->e:I

    iget-object v2, v6, Lz5/g;->b:Lz5/k0;

    invoke-virtual {v2, v0}, Lz5/k0;->f(Lzq/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    goto :goto_1

    :cond_5
    move-object v0, v5

    :goto_1
    if-ne v0, v1, :cond_6

    move-object v5, v1

    :cond_6
    :goto_2
    return-object v5

    :pswitch_1
    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Lb6/f0;->e:I

    if-eqz v2, :cond_8

    if-ne v2, v8, :cond_7

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    check-cast v6, Landroidx/glance/session/SessionWorker;

    iget-object v2, v6, Landroidx/glance/session/SessionWorker;->x:Lw2/h;

    new-instance v3, Lcp/i;

    invoke-direct {v3, v4, v4}, Lcp/i;-><init>(Lr2/b;Lxq/c;)V

    iput v8, v0, Lb6/f0;->e:I

    check-cast v2, Lw2/k;

    invoke-virtual {v2, v3, v0}, Lw2/k;->a(Lhr/m;Lzq/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    move-object v5, v1

    :cond_9
    :goto_3
    return-object v5

    :pswitch_2
    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Lb6/f0;->e:I

    if-eqz v2, :cond_b

    if-ne v2, v8, :cond_a

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    check-cast v6, Lw2/n;

    iput v8, v0, Lb6/f0;->e:I

    invoke-virtual {v6, v0}, Lw2/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v5, v1, :cond_c

    move-object v5, v1

    :cond_c
    :goto_4
    return-object v5

    :pswitch_3
    check-cast v6, Lvo/e;

    iget-object v1, v6, Lvo/e;->n:Ltq/o;

    iget-object v2, v6, Lvo/e;->t:Ljava/util/Map;

    sget-object v3, Lyq/a;->d:Lyq/a;

    iget v4, v0, Lb6/f0;->e:I

    const-string v9, "null cannot be cast to non-null type java.io.Closeable"

    if-eqz v4, :cond_e

    if-ne v4, v8, :cond_d

    :try_start_0
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    :try_start_1
    iget-object v4, v6, Lvo/e;->q:Lxq/h;

    sget-object v6, Liu/z;->e:Liu/z;

    invoke-interface {v4, v6}, Lxq/h;->w(Lxq/g;)Lxq/f;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    check-cast v4, Liu/h1;

    iput v8, v0, Lb6/f0;->e:I

    invoke-interface {v4, v0}, Liu/h1;->v0(Lzq/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v0, v3, :cond_f

    move-object v5, v3

    goto :goto_7

    :cond_f
    :goto_5
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzu/t;

    iget-object v3, v2, Lzu/t;->e:Lv7/c;

    invoke-virtual {v3}, Lv7/c;->n()V

    iget-object v2, v2, Lzu/t;->d:Lsg/m0;

    invoke-virtual {v2}, Lsg/m0;->b()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    goto :goto_6

    :cond_10
    invoke-virtual {v1}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liu/y;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/io/Closeable;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    :goto_7
    return-object v5

    :goto_8
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzu/t;

    iget-object v4, v3, Lzu/t;->e:Lv7/c;

    invoke-virtual {v4}, Lv7/c;->n()V

    iget-object v3, v3, Lzu/t;->d:Lsg/m0;

    invoke-virtual {v3}, Lsg/m0;->b()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v3}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    goto :goto_9

    :cond_11
    invoke-virtual {v1}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liu/y;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/io/Closeable;

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    throw v0

    :pswitch_4
    check-cast v6, Landroidx/work/CoroutineWorker;

    iget-object v1, v6, Landroidx/work/CoroutineWorker;->q:Lg7/k;

    sget-object v2, Lyq/a;->d:Lyq/a;

    iget v3, v0, Lb6/f0;->e:I

    if-eqz v3, :cond_13

    if-ne v3, v8, :cond_12

    :try_start_2
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v0, p1

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_b

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    :try_start_3
    iput v8, v0, Lb6/f0;->e:I

    invoke-virtual {v6, v0}, Landroidx/work/CoroutineWorker;->d(Lxq/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_14

    move-object v5, v2

    goto :goto_c

    :cond_14
    :goto_a
    check-cast v0, Lv6/j;

    invoke-virtual {v1, v0}, Lg7/k;->i(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_c

    :goto_b
    invoke-virtual {v1, v0}, Lg7/k;->j(Ljava/lang/Throwable;)Z

    :goto_c
    return-object v5

    :pswitch_5
    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Lb6/f0;->e:I

    if-eqz v2, :cond_16

    if-ne v2, v8, :cond_15

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_d

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iput v8, v0, Lb6/f0;->e:I

    const-wide/16 v2, 0x3e8

    invoke-static {v2, v3, v0}, Liu/q1;->i(JLxq/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_17

    move-object v5, v1

    goto :goto_e

    :cond_17
    :goto_d
    check-cast v6, Lqm/q;

    new-instance v7, Lih/b;

    const/16 v26, 0x0

    const v27, 0x7ffff

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    invoke-direct/range {v7 .. v27}, Lih/b;-><init>(Lih/a;Lbh/h;Lbh/h;Lbh/h;Lbh/h;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Lzb/f;Lvj/b;Ljava/util/HashMap;La4/r0;Lbh/g;ZZZJLjava/util/ArrayList;I)V

    sget-object v0, Lih/a;->F:Lih/a;

    iput-object v0, v7, Lih/b;->a:Lih/a;

    invoke-interface {v6, v7}, Lqm/q;->onPrepareProgress(Lih/b;)V

    :goto_e
    return-object v5

    :pswitch_6
    check-cast v6, Lrk/f;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v9, v0, Lb6/f0;->e:I

    if-eqz v9, :cond_19

    if-ne v9, v8, :cond_18

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_f

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object v7, v6, Ljk/a;->d:Ljava/lang/String;

    const-string v9, "onChanged()] - update app data card"

    invoke-static {v7, v9}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lsg/z1;->I()Ldi/c1;

    move-result-object v7

    invoke-virtual {v7, v3}, Ldi/c1;->a(I)Landroid/os/Bundle;

    move-result-object v7

    const-string v9, "MANAGE_APP_DATA_NEED"

    invoke-virtual {v7, v9, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {v6, v3, v7}, Lrk/f;->z(Lrk/f;ILandroid/os/Bundle;)V

    sget-object v2, Liu/o0;->a:Lpu/e;

    sget-object v2, Lnu/n;->a:Lju/e;

    new-instance v3, Lrk/d;

    invoke-direct {v3, v6, v4, v8}, Lrk/d;-><init>(Lrk/f;Lxq/c;I)V

    iput v8, v0, Lb6/f0;->e:I

    invoke-static {v2, v3, v0}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1a

    move-object v5, v1

    :cond_1a
    :goto_f
    return-object v5

    :pswitch_7
    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Lb6/f0;->e:I

    if-eqz v2, :cond_1c

    if-ne v2, v8, :cond_1b

    :try_start_4
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_4
    .catch Lku/m; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_11

    :catch_0
    move-exception v0

    goto :goto_10

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    check-cast v6, Lr2/j;

    :try_start_5
    iput v8, v0, Lb6/f0;->e:I

    invoke-static {v6, v0}, Lr2/j;->a(Lr2/j;Lzq/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Lku/m; {:try_start_5 .. :try_end_5} :catch_0

    if-ne v0, v1, :cond_1d

    move-object v5, v1

    goto :goto_11

    :goto_10
    sget-object v1, Lg3/e;->b:Ljava/lang/String;

    const-string v2, " Error when trying to start session for list items"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "GWT:GlanceRemoteViewService"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1d
    :goto_11
    return-object v5

    :pswitch_8
    move-object v10, v6

    check-cast v10, Lqk/l;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v4, v0, Lb6/f0;->e:I

    if-eqz v4, :cond_1f

    if-ne v4, v8, :cond_1e

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object v2, v5

    goto/16 :goto_1a

    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    const/16 v4, 0x132

    invoke-static {v4}, Lsg/z1;->u(I)Lug/f;

    move-result-object v4

    const-string v6, "getFileRepository(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ltg/c;

    check-cast v4, Ldi/i0;

    iget-object v6, v4, Ldi/i0;->c:Landroid/content/Context;

    iget-object v4, v4, Ldi/i0;->f:Landroid/util/SparseArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgi/g;

    const-wide/16 v11, 0x0

    if-nez v4, :cond_20

    move-object v2, v5

    goto/16 :goto_19

    :cond_20
    sget-object v7, Ldi/i0;->j:[Lxm/h;

    array-length v9, v7

    move v13, v2

    move-wide v14, v11

    :goto_12
    if-ge v13, v9, :cond_23

    aget-object v3, v7, v13

    invoke-virtual {v4, v3, v2}, Lgi/g;->d(Lxm/h;Z)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_22

    :try_start_6
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v17

    if-eqz v17, :cond_21

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_13

    :catchall_2
    move-exception v0

    move-object v1, v0

    goto :goto_14

    :cond_21
    move-wide/from16 v17, v11

    :goto_13
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    goto :goto_15

    :goto_14
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v3, v1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_22
    move-wide/from16 v17, v11

    :goto_15
    add-long v14, v14, v17

    add-int/lit8 v13, v13, 0x1

    const/16 v3, 0xc

    goto :goto_12

    :cond_23
    invoke-static {v6, v2, v8}, Lxm/l;->s(Landroid/content/Context;IZ)J

    move-result-wide v17

    invoke-virtual {v4, v6}, Lgi/g;->m(Landroid/content/Context;)[J

    move-result-object v3

    invoke-static {v2, v6}, Lkotlin/jvm/internal/x;->A(ILandroid/content/Context;)[J

    move-result-object v4

    invoke-static {v2, v6}, Lkotlin/jvm/internal/x;->y(ILandroid/content/Context;)J

    move-result-wide v19

    aget-wide v21, v3, v8

    move v9, v2

    move-object/from16 p1, v3

    sub-long v2, v19, v21

    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {v9}, Lkotlin/jvm/internal/x;->B(I)J

    move-result-wide v19

    aget-wide v21, v4, v9

    aget-wide v23, v4, v8

    add-long v21, v21, v23

    const/4 v7, 0x2

    aget-wide v23, v4, v7

    move v7, v9

    add-long v8, v21, v23

    sub-long v17, v17, v14

    aget-wide v13, p1, v7

    sub-long v17, v17, v13

    add-long v2, v2, v19

    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    add-long/2addr v7, v2

    sub-long v17, v17, v7

    cmp-long v2, v17, v11

    const-string v3, "ManageStorageFileInfoRepository"

    if-gez v2, :cond_24

    const-string v2, "getInvisibleOtherFilesTotalSize() ] The size of Other Files is negative. So reset 0L."

    invoke-static {v3, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    move-wide v7, v11

    goto :goto_16

    :cond_24
    move-wide/from16 v7, v17

    :goto_16
    const/16 v2, 0xd0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v9, 0xd1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v13, 0xd2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v2, v9, v13}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-wide v13, v11

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    sget-object v15, Lqh/l;->a:[Ljava/lang/String;

    const/16 v15, 0xc

    invoke-static {v6, v9, v15}, Lqh/l;->c(Landroid/content/Context;II)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-wide/from16 v16, v11

    :goto_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_25

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v4, v18

    check-cast v4, Lxg/e0;

    iget-wide v11, v4, Lxg/k;->t:J

    add-long v16, v16, v11

    const-wide/16 v11, 0x0

    goto :goto_18

    :cond_25
    add-long v13, v13, v16

    const-wide/16 v11, 0x0

    goto :goto_17

    :cond_26
    sub-long v11, v7, v13

    move-object v2, v5

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    const-string v4, "getInvisibleOtherFilesTotalSize() ] invisibleOtherFilesSize: "

    const-string v5, " = (other: "

    invoke-static {v11, v12, v4, v5}, Lp1/u;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ") - (visibleOtherFilesSize: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_19
    iget-object v3, v10, Ljk/a;->d:Ljava/lang/String;

    const-string v4, "getInvisibleOtherFilesTotalSize() ] invisibleOtherFilesSize : "

    invoke-static {v11, v12, v4, v3}, Li3/q;->l(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v3, Liu/o0;->a:Lpu/e;

    sget-object v3, Lnu/n;->a:Lju/e;

    new-instance v9, Lqk/c;

    const/4 v14, 0x1

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v14}, Lqk/c;-><init>(Ljk/a;JLxq/c;I)V

    const/4 v4, 0x1

    iput v4, v0, Lb6/f0;->e:I

    invoke-static {v3, v9, v0}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_27

    move-object v5, v1

    goto :goto_1b

    :cond_27
    :goto_1a
    move-object v5, v2

    :goto_1b
    return-object v5

    :pswitch_9
    move-object v2, v5

    move v4, v8

    check-cast v6, Lpm/a;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v3, v0, Lb6/f0;->e:I

    if-eqz v3, :cond_29

    if-ne v3, v4, :cond_28

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    invoke-static {v6}, Lpm/a;->a(Lpm/a;)J

    move-result-wide v7

    iput v4, v0, Lb6/f0;->e:I

    invoke-static {v7, v8, v0}, Liu/q1;->i(JLxq/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2a

    move-object v5, v1

    goto :goto_1d

    :cond_2a
    :goto_1c
    invoke-static {v6}, Lpm/a;->c(Lpm/a;)V

    move-object v5, v2

    :goto_1d
    return-object v5

    :pswitch_a
    move-object v2, v5

    move v4, v8

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v3, v0, Lb6/f0;->e:I

    if-eqz v3, :cond_2c

    if-ne v3, v4, :cond_2b

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iput v4, v0, Lb6/f0;->e:I

    const-wide/16 v3, 0x7530

    invoke-static {v3, v4, v0}, Liu/q1;->i(JLxq/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2d

    move-object v5, v1

    goto :goto_1f

    :cond_2d
    :goto_1e
    check-cast v6, Landroidx/activity/c0;

    invoke-virtual {v6}, Landroidx/activity/c0;->invoke()Ljava/lang/Object;

    move-object v5, v2

    :goto_1f
    return-object v5

    :pswitch_b
    move-object v2, v5

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v3, v0, Lb6/f0;->e:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2f

    if-ne v3, v4, :cond_2e

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_20

    :cond_2e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    check-cast v6, Llu/n;

    iput v4, v0, Lb6/f0;->e:I

    invoke-static {v6, v0}, Llu/l;->c(Llu/g;Lzq/i;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_30

    move-object v5, v1

    goto :goto_21

    :cond_30
    :goto_20
    move-object v5, v2

    :goto_21
    return-object v5

    :pswitch_c
    move-object v2, v5

    move v4, v8

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v3, v0, Lb6/f0;->e:I

    if-eqz v3, :cond_32

    if-ne v3, v4, :cond_31

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_22

    :cond_31
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    check-cast v6, Liu/x1;

    iput v4, v0, Lb6/f0;->e:I

    invoke-virtual {v6, v0}, Liu/p1;->v0(Lzq/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_33

    move-object v5, v1

    goto :goto_23

    :cond_33
    :goto_22
    move-object v5, v2

    :goto_23
    return-object v5

    :pswitch_d
    move v4, v8

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Lb6/f0;->e:I

    if-eqz v2, :cond_35

    if-ne v2, v4, :cond_34

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_24

    :cond_34
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    check-cast v6, Liu/i0;

    iput v4, v0, Lb6/f0;->e:I

    invoke-virtual {v6, v0}, Liu/p1;->k(Lzq/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_36

    move-object v0, v1

    :cond_36
    :goto_24
    return-object v0

    :pswitch_e
    move v4, v8

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Lb6/f0;->e:I

    if-eqz v2, :cond_38

    if-ne v2, v4, :cond_37

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_25

    :cond_37
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    check-cast v6, Liu/r;

    iput v4, v0, Lb6/f0;->e:I

    invoke-virtual {v6, v0}, Liu/p1;->k(Lzq/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_39

    move-object v0, v1

    :cond_39
    :goto_25
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
