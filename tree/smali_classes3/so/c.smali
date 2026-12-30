.class public Lso/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liu/c0;


# static fields
.field public static final synthetic n:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final p:Lkp/a;


# instance fields
.field public final d:Lro/d;

.field public e:Lbp/b;

.field public k:Lcp/c;

.field private volatile synthetic received:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkp/a;

    const-string v1, "CustomResponse"

    invoke-direct {v0, v1}, Lkp/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lso/c;->p:Lkp/a;

    const-class v0, Lso/c;

    const-string v1, "received"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lso/c;->n:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lro/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lso/c;->d:Lro/d;

    const/4 p1, 0x0

    iput p1, p0, Lso/c;->received:I

    return-void
.end method


# virtual methods
.method public final a(Lop/a;Lzq/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lso/b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lso/b;

    iget v1, v0, Lso/b;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lso/b;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lso/b;

    invoke-direct {v0, p0, p2}, Lso/b;-><init>(Lso/c;Lzq/c;)V

    :goto_0
    iget-object p2, v0, Lso/b;->k:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Lso/b;->p:I

    const-string v3, "type"

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lso/b;->e:Lop/a;

    iget-object p1, v0, Lso/b;->d:Lso/c;

    :try_start_0
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lso/b;->e:Lop/a;

    iget-object p0, v0, Lso/b;->d:Lso/c;

    :try_start_1
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    goto/16 :goto_7

    :cond_3
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    :try_start_2
    invoke-virtual {p0}, Lso/c;->d()Lcp/c;

    move-result-object p2

    iget-object v2, p1, Lop/a;->a:Lor/d;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lpw/h;->G(Lor/d;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lso/c;->d()Lcp/c;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0}, Lso/c;->d()Lcp/c;

    move-result-object p0

    invoke-static {p0}, Ls9/a;->i(Lcp/c;)V

    return-object p1

    :cond_4
    :try_start_3
    invoke-virtual {p0}, Lso/c;->b()Z

    move-result p2

    if-nez p2, :cond_6

    sget-object p2, Lso/c;->n:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v2, 0x0

    invoke-virtual {p2, p0, v2, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_1

    :cond_5
    new-instance p1, Lso/a;

    invoke-direct {p1, p0}, Lso/a;-><init>(Lso/c;)V

    throw p1

    :cond_6
    :goto_1
    invoke-virtual {p0}, Lso/c;->c()Lbp/b;

    move-result-object p2

    invoke-interface {p2}, Lbp/b;->getAttributes()Lkp/f;

    move-result-object p2

    sget-object v2, Lso/c;->p:Lkp/a;

    invoke-virtual {p2, v2}, Lkp/f;->d(Lkp/a;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_7

    iput-object p0, v0, Lso/b;->d:Lso/c;

    iput-object p1, v0, Lso/b;->e:Lop/a;

    iput v5, v0, Lso/b;->p:I

    invoke-virtual {p0}, Lso/c;->e()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    new-instance v2, Lcp/d;

    invoke-direct {v2, p1, p2}, Lcp/d;-><init>(Lop/a;Ljava/lang/Object;)V

    iget-object p2, p0, Lso/c;->d:Lro/d;

    iget-object p2, p2, Lro/d;->p:Lcp/b;

    iput-object p0, v0, Lso/b;->d:Lso/c;

    iput-object p1, v0, Lso/b;->e:Lop/a;

    iput v4, v0, Lso/b;->p:I

    invoke-virtual {p2, p0, v2, v0}, Lnp/d;->a(Ljava/lang/Object;Ljava/lang/Object;Lzq/c;)Ljava/lang/Object;

    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p2, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_4
    :try_start_4
    check-cast p2, Lcp/d;

    iget-object p2, p2, Lcp/d;->b:Ljava/lang/Object;

    sget-object v0, Lgp/b;->a:Lgp/b;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    const/4 p2, 0x0

    :goto_5
    if-eqz p2, :cond_b

    iget-object v0, p0, Lop/a;->a:Lor/d;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lpw/h;->G(Lor/d;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    sget-object v0, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v0, p2}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object p2

    iget-object p0, p0, Lop/a;->a:Lor/d;

    new-instance v0, Lk9/l;

    invoke-virtual {p1}, Lso/c;->d()Lcp/c;

    move-result-object v1

    invoke-direct {v0, v1, p2, p0}, Lk9/l;-><init>(Lcp/c;Lor/d;Lor/d;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_b
    :goto_6
    invoke-virtual {p1}, Lso/c;->d()Lcp/c;

    move-result-object p0

    invoke-static {p0}, Ls9/a;->i(Lcp/c;)V

    return-object p2

    :goto_7
    :try_start_5
    invoke-virtual {p1}, Lso/c;->d()Lcp/c;

    move-result-object p2

    const-string v0, "Receive failed"

    invoke-static {v0, p0}, Liu/e0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-static {p2, v0}, Liu/q1;->e(Liu/c0;Ljava/util/concurrent/CancellationException;)V

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p0

    invoke-virtual {p1}, Lso/c;->d()Lcp/c;

    move-result-object p1

    invoke-static {p1}, Ls9/a;->i(Lcp/c;)V

    throw p0
.end method

.method public b()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c()Lbp/b;
    .locals 0

    iget-object p0, p0, Lso/c;->e:Lbp/b;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "request"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()Lcp/c;
    .locals 0

    iget-object p0, p0, Lso/c;->k:Lcp/c;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "response"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public e()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lso/c;->d()Lcp/c;

    move-result-object p0

    invoke-virtual {p0}, Lcp/c;->b()Lio/ktor/utils/io/v;

    move-result-object p0

    return-object p0
.end method

.method public final getCoroutineContext()Lxq/h;
    .locals 0

    invoke-virtual {p0}, Lso/c;->d()Lcp/c;

    move-result-object p0

    invoke-interface {p0}, Liu/c0;->getCoroutineContext()Lxq/h;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HttpClientCall["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lso/c;->c()Lbp/b;

    move-result-object v1

    invoke-interface {v1}, Lbp/b;->getUrl()Lfp/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lso/c;->d()Lcp/c;

    move-result-object p0

    invoke-virtual {p0}, Lcp/c;->e()Lfp/x;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
