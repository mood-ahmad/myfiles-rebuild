.class public final Lio/ktor/utils/io/jvm/javaio/h;
.super Lio/ktor/utils/io/jvm/javaio/c;
.source "SourceFile"


# instance fields
.field public final synthetic g:Lio/ktor/utils/io/jvm/javaio/i;


# direct methods
.method public constructor <init>(Liu/h1;Lio/ktor/utils/io/jvm/javaio/i;)V
    .locals 0

    iput-object p2, p0, Lio/ktor/utils/io/jvm/javaio/h;->g:Lio/ktor/utils/io/jvm/javaio/i;

    invoke-direct {p0, p1}, Lio/ktor/utils/io/jvm/javaio/c;-><init>(Liu/h1;)V

    return-void
.end method


# virtual methods
.method public final a(Lzq/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lio/ktor/utils/io/jvm/javaio/g;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lio/ktor/utils/io/jvm/javaio/g;

    iget v1, v0, Lio/ktor/utils/io/jvm/javaio/g;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/ktor/utils/io/jvm/javaio/g;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/ktor/utils/io/jvm/javaio/g;

    invoke-direct {v0, p0, p1}, Lio/ktor/utils/io/jvm/javaio/g;-><init>(Lio/ktor/utils/io/jvm/javaio/h;Lzq/c;)V

    :goto_0
    iget-object p1, v0, Lio/ktor/utils/io/jvm/javaio/g;->e:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Lio/ktor/utils/io/jvm/javaio/g;->n:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    const/4 p0, 0x2

    if-eq v2, v3, :cond_2

    if-ne v2, p0, :cond_1

    iget-object p0, v0, Lio/ktor/utils/io/jvm/javaio/g;->d:Lio/ktor/utils/io/jvm/javaio/h;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v2, v0, Lio/ktor/utils/io/jvm/javaio/g;->d:Lio/ktor/utils/io/jvm/javaio/h;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    const-string v4, "null cannot be cast to non-null type kotlin.ByteArray"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, [B

    iget-object v4, v2, Lio/ktor/utils/io/jvm/javaio/h;->g:Lio/ktor/utils/io/jvm/javaio/i;

    iget-object v4, v4, Lio/ktor/utils/io/jvm/javaio/i;->d:Lio/ktor/utils/io/v;

    iget v5, v2, Lio/ktor/utils/io/jvm/javaio/c;->d:I

    iget v6, v2, Lio/ktor/utils/io/jvm/javaio/c;->e:I

    iput-object v2, v0, Lio/ktor/utils/io/jvm/javaio/g;->d:Lio/ktor/utils/io/jvm/javaio/h;

    iput p0, v0, Lio/ktor/utils/io/jvm/javaio/g;->n:I

    check-cast v4, Lio/ktor/utils/io/r;

    invoke-virtual {v4, p1, v5, v6, v0}, Lio/ktor/utils/io/r;->t([BIILzq/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, v2

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v2, -0x1

    if-ne p1, v2, :cond_5

    iget-object v0, p0, Lio/ktor/utils/io/jvm/javaio/h;->g:Lio/ktor/utils/io/jvm/javaio/i;

    iget-object v0, v0, Lio/ktor/utils/io/jvm/javaio/i;->e:Liu/j1;

    invoke-virtual {v0}, Liu/j1;->Z()Z

    iput p1, p0, Lio/ktor/utils/io/jvm/javaio/c;->result:I

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :cond_4
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    const/4 p1, 0x0

    :cond_5
    iput p1, p0, Lio/ktor/utils/io/jvm/javaio/c;->result:I

    iput-object p0, v0, Lio/ktor/utils/io/jvm/javaio/g;->d:Lio/ktor/utils/io/jvm/javaio/h;

    iput v3, v0, Lio/ktor/utils/io/jvm/javaio/g;->n:I

    const/4 p1, 0x0

    :goto_2
    iget-object v2, p0, Lio/ktor/utils/io/jvm/javaio/c;->state:Ljava/lang/Object;

    instance-of v3, v2, Ljava/lang/Thread;

    if-eqz v3, :cond_6

    invoke-static {v0}, Laq/c;->s(Lxq/c;)Lxq/c;

    move-result-object p1

    move-object v3, v2

    goto :goto_3

    :cond_6
    invoke-static {v2, p0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v0}, Laq/c;->s(Lxq/c;)Lxq/c;

    move-result-object v3

    move-object v7, v3

    move-object v3, p1

    move-object p1, v7

    :goto_3
    sget-object v4, Lio/ktor/utils/io/jvm/javaio/c;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, p0, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    if-eqz v3, :cond_8

    sget-object p0, Lio/ktor/utils/io/jvm/javaio/k;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/ktor/utils/io/jvm/javaio/j;

    if-nez p0, :cond_7

    sget-object p0, Lio/ktor/utils/io/jvm/javaio/f;->b:Lio/ktor/utils/io/jvm/javaio/f;

    :cond_7
    invoke-interface {p0, v3}, Lio/ktor/utils/io/jvm/javaio/j;->b(Ljava/lang/Object;)V

    :cond_8
    sget-object p0, Lyq/a;->d:Lyq/a;

    return-object v1

    :cond_9
    move-object p1, v3

    goto :goto_2

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Already suspended or in finished state"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
