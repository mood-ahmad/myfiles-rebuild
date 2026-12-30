.class public final Landroidx/lifecycle/t0;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public d:Lkotlin/jvm/internal/t;

.field public e:Lkotlin/jvm/internal/t;

.field public k:Ljava/lang/Object;

.field public n:I

.field public final synthetic p:Landroidx/lifecycle/t;

.field public final synthetic q:Liu/c0;

.field public final synthetic r:Lhr/m;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/t;Liu/c0;Lhr/m;Lxq/c;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/s;->d:Landroidx/lifecycle/s;

    iput-object p1, p0, Landroidx/lifecycle/t0;->p:Landroidx/lifecycle/t;

    iput-object p2, p0, Landroidx/lifecycle/t0;->q:Liu/c0;

    iput-object p3, p0, Landroidx/lifecycle/t0;->r:Lhr/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 2

    new-instance p1, Landroidx/lifecycle/t0;

    sget-object v0, Landroidx/lifecycle/s;->d:Landroidx/lifecycle/s;

    iget-object v0, p0, Landroidx/lifecycle/t0;->q:Liu/c0;

    iget-object v1, p0, Landroidx/lifecycle/t0;->r:Lhr/m;

    iget-object p0, p0, Landroidx/lifecycle/t0;->p:Landroidx/lifecycle/t;

    invoke-direct {p1, p0, v0, v1, p2}, Landroidx/lifecycle/t0;-><init>(Landroidx/lifecycle/t;Liu/c0;Lhr/m;Lxq/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/t0;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/t0;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p0, Landroidx/lifecycle/t0;->n:I

    const/4 v2, 0x0

    sget-object v3, Ltq/z;->a:Ltq/z;

    iget-object v4, p0, Landroidx/lifecycle/t0;->p:Landroidx/lifecycle/t;

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    iget-object v1, p0, Landroidx/lifecycle/t0;->e:Lkotlin/jvm/internal/t;

    iget-object p0, p0, Landroidx/lifecycle/t0;->d:Lkotlin/jvm/internal/t;

    :try_start_0
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object p1, v4

    check-cast p1, Landroidx/lifecycle/d0;

    iget-object p1, p1, Landroidx/lifecycle/d0;->i:Landroidx/lifecycle/s;

    sget-object v1, Landroidx/lifecycle/s;->d:Landroidx/lifecycle/s;

    if-ne p1, v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v8, Lkotlin/jvm/internal/t;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :try_start_1
    sget-object p1, Landroidx/lifecycle/s;->n:Landroidx/lifecycle/s;

    iget-object v9, p0, Landroidx/lifecycle/t0;->q:Liu/c0;

    iget-object v13, p0, Landroidx/lifecycle/t0;->r:Lhr/m;

    iput-object v8, p0, Landroidx/lifecycle/t0;->d:Lkotlin/jvm/internal/t;

    iput-object v1, p0, Landroidx/lifecycle/t0;->e:Lkotlin/jvm/internal/t;

    iput-object v13, p0, Landroidx/lifecycle/t0;->k:Ljava/lang/Object;

    iput v5, p0, Landroidx/lifecycle/t0;->n:I

    new-instance v11, Liu/l;

    invoke-static {p0}, Laq/c;->s(Lxq/c;)Lxq/c;

    move-result-object p0

    invoke-direct {v11, v5, p0}, Liu/l;-><init>(ILxq/c;)V

    invoke-virtual {v11}, Liu/l;->s()V

    sget-object p0, Landroidx/lifecycle/r;->Companion:Landroidx/lifecycle/p;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/p;->c(Landroidx/lifecycle/s;)Landroidx/lifecycle/r;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {p1}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/s;)Landroidx/lifecycle/r;

    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    new-instance v12, Lqu/c;

    invoke-direct {v12}, Lqu/c;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    new-instance v6, Landroidx/lifecycle/s0;

    invoke-direct/range {v6 .. v13}, Landroidx/lifecycle/s0;-><init>(Landroidx/lifecycle/r;Lkotlin/jvm/internal/t;Liu/c0;Landroidx/lifecycle/r;Liu/l;Lqu/c;Lhr/m;)V

    iput-object v6, v1, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    invoke-virtual {v4, v6}, Landroidx/lifecycle/t;->a(Landroidx/lifecycle/z;)V

    invoke-virtual {v11}, Liu/l;->r()Ljava/lang/Object;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move-object p0, v8

    :goto_0
    iget-object p0, p0, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    check-cast p0, Liu/h1;

    if-eqz p0, :cond_4

    invoke-interface {p0, v2}, Liu/h1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object p0, v1, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/y;

    if-eqz p0, :cond_5

    invoke-virtual {v4, p0}, Landroidx/lifecycle/t;->b(Landroidx/lifecycle/z;)V

    :cond_5
    :goto_1
    return-object v3

    :catchall_1
    move-exception v0

    move-object p1, v0

    :goto_2
    move-object p0, v8

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object p0, v0

    move-object p1, p0

    goto :goto_2

    :goto_3
    iget-object p0, p0, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    check-cast p0, Liu/h1;

    if-eqz p0, :cond_6

    invoke-interface {p0, v2}, Liu/h1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object p0, v1, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/y;

    if-eqz p0, :cond_7

    invoke-virtual {v4, p0}, Landroidx/lifecycle/t;->b(Landroidx/lifecycle/z;)V

    :cond_7
    throw p1
.end method
