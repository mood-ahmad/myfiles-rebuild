.class public final Liu/o1;
.super Lzq/h;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public e:Liu/s1;

.field public k:Liu/p;

.field public n:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Liu/p1;


# direct methods
.method public constructor <init>(Liu/p1;Lxq/c;)V
    .locals 0

    iput-object p1, p0, Liu/o1;->q:Liu/p1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lzq/h;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 1

    new-instance v0, Liu/o1;

    iget-object p0, p0, Liu/o1;->q:Liu/p1;

    invoke-direct {v0, p0, p2}, Liu/o1;-><init>(Liu/p1;Lxq/c;)V

    iput-object p1, v0, Liu/o1;->p:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldu/m;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Liu/o1;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Liu/o1;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Liu/o1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p0, Liu/o1;->n:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Liu/o1;->k:Liu/p;

    iget-object v3, p0, Liu/o1;->e:Liu/s1;

    iget-object v4, p0, Liu/o1;->p:Ljava/lang/Object;

    check-cast v4, Ldu/m;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Liu/o1;->p:Ljava/lang/Object;

    check-cast p1, Ldu/m;

    iget-object v1, p0, Liu/o1;->q:Liu/p1;

    sget-object v4, Liu/p1;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Liu/p;

    if-eqz v4, :cond_3

    check-cast v1, Liu/p;

    iget-object v1, v1, Liu/p;->p:Liu/p1;

    iput v3, p0, Liu/o1;->n:I

    invoke-virtual {p1, v1, p0}, Ldu/m;->d(Ljava/lang/Object;Lzq/h;)V

    return-object v0

    :cond_3
    instance-of v3, v1, Liu/e1;

    if-eqz v3, :cond_5

    check-cast v1, Liu/e1;

    invoke-interface {v1}, Liu/e1;->d()Liu/s1;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v3, Lnu/j;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lnu/j;

    move-object v4, v3

    move-object v3, v1

    move-object v1, v4

    move-object v4, p1

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    instance-of p1, v1, Liu/p;

    if-eqz p1, :cond_4

    check-cast v1, Liu/p;

    iget-object p1, v1, Liu/p;->p:Liu/p1;

    iput-object v4, p0, Liu/o1;->p:Ljava/lang/Object;

    iput-object v3, p0, Liu/o1;->e:Liu/s1;

    iput-object v1, p0, Liu/o1;->k:Liu/p;

    iput v2, p0, Liu/o1;->n:I

    invoke-virtual {v4, p1, p0}, Ldu/m;->d(Ljava/lang/Object;Lzq/h;)V

    sget-object p0, Lyq/a;->d:Lyq/a;

    return-object v0

    :cond_4
    :goto_1
    invoke-virtual {v1}, Lnu/j;->h()Lnu/j;

    move-result-object v1

    goto :goto_0

    :cond_5
    :goto_2
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method
