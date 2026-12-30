.class public abstract Liu/q1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/appcompat/widget/l;

.field public static final b:Landroidx/appcompat/widget/l;

.field public static final c:Landroidx/appcompat/widget/l;

.field public static final d:Landroidx/appcompat/widget/l;

.field public static final e:Landroidx/appcompat/widget/l;

.field public static final f:Liu/t0;

.field public static final g:Liu/t0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/appcompat/widget/l;

    const-string v1, "COMPLETING_ALREADY"

    const/4 v2, 0x7

    invoke-direct {v0, v2, v1}, Landroidx/appcompat/widget/l;-><init>(ILjava/lang/Object;)V

    sput-object v0, Liu/q1;->a:Landroidx/appcompat/widget/l;

    new-instance v0, Landroidx/appcompat/widget/l;

    const-string v1, "COMPLETING_WAITING_CHILDREN"

    invoke-direct {v0, v2, v1}, Landroidx/appcompat/widget/l;-><init>(ILjava/lang/Object;)V

    sput-object v0, Liu/q1;->b:Landroidx/appcompat/widget/l;

    new-instance v0, Landroidx/appcompat/widget/l;

    const-string v1, "COMPLETING_RETRY"

    invoke-direct {v0, v2, v1}, Landroidx/appcompat/widget/l;-><init>(ILjava/lang/Object;)V

    sput-object v0, Liu/q1;->c:Landroidx/appcompat/widget/l;

    new-instance v0, Landroidx/appcompat/widget/l;

    const-string v1, "TOO_LATE_TO_CANCEL"

    invoke-direct {v0, v2, v1}, Landroidx/appcompat/widget/l;-><init>(ILjava/lang/Object;)V

    sput-object v0, Liu/q1;->d:Landroidx/appcompat/widget/l;

    new-instance v0, Landroidx/appcompat/widget/l;

    const-string v1, "SEALED"

    invoke-direct {v0, v2, v1}, Landroidx/appcompat/widget/l;-><init>(ILjava/lang/Object;)V

    sput-object v0, Liu/q1;->e:Landroidx/appcompat/widget/l;

    new-instance v0, Liu/t0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Liu/t0;-><init>(Z)V

    sput-object v0, Liu/q1;->f:Liu/t0;

    new-instance v0, Liu/t0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Liu/t0;-><init>(Z)V

    sput-object v0, Liu/q1;->g:Liu/t0;

    return-void
.end method

.method public static final a(Lxq/h;)Lnu/c;
    .locals 2

    new-instance v0, Lnu/c;

    sget-object v1, Liu/z;->e:Liu/z;

    invoke-interface {p0, v1}, Lxq/h;->w(Lxq/g;)Lxq/f;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Liu/q1;->b()Liu/j1;

    move-result-object v1

    invoke-interface {p0, v1}, Lxq/h;->m0(Lxq/h;)Lxq/h;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0}, Lnu/c;-><init>(Lxq/h;)V

    return-object v0
.end method

.method public static b()Liu/j1;
    .locals 2

    new-instance v0, Liu/j1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Liu/j1;-><init>(Liu/h1;)V

    return-object v0
.end method

.method public static c(Liu/c0;Lxq/h;Lhr/m;I)Liu/i0;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    sget-object p1, Lxq/i;->d:Lxq/i;

    :cond_0
    sget-object p3, Liu/d0;->d:Liu/d0;

    invoke-static {p0, p1}, Liu/q1;->s(Liu/c0;Lxq/h;)Lxq/h;

    move-result-object p0

    sget-object p1, Liu/d0;->d:Liu/d0;

    new-instance p1, Liu/i0;

    invoke-direct {p1, p0}, Liu/i0;-><init>(Lxq/h;)V

    invoke-virtual {p1, p3, p1, p2}, Liu/a;->b0(Liu/d0;Liu/a;Lhr/m;)V

    return-object p1
.end method

.method public static final d(Lzq/c;)V
    .locals 4

    instance-of v0, p0, Liu/k0;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Liu/k0;

    iget v1, v0, Liu/k0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liu/k0;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Liu/k0;

    invoke-direct {v0, p0}, Liu/k0;-><init>(Lzq/c;)V

    :goto_0
    iget-object p0, v0, Liu/k0;->d:Ljava/lang/Object;

    invoke-static {}, Laq/c;->o()V

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Liu/k0;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p0}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lao/d;->n0(Ljava/lang/Object;)V

    iput v3, v0, Liu/k0;->e:I

    new-instance p0, Liu/l;

    invoke-static {v0}, Laq/c;->s(Lxq/c;)Lxq/c;

    move-result-object v2

    invoke-direct {p0, v3, v2}, Liu/l;-><init>(ILxq/c;)V

    invoke-virtual {p0}, Liu/l;->s()V

    invoke-virtual {p0}, Liu/l;->r()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Laq/c;->o()V

    if-ne p0, v1, :cond_3

    invoke-static {v0}, Lzq/f;->c(Lxq/c;)V

    :cond_3
    if-ne p0, v1, :cond_4

    return-void

    :cond_4
    :goto_1
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/16 v0, 0xc

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Landroidx/datastore/preferences/protobuf/e1;-><init>(IZ)V

    throw p0
.end method

.method public static final e(Liu/c0;Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-interface {p0}, Liu/c0;->getCoroutineContext()Lxq/h;

    move-result-object v0

    sget-object v1, Liu/z;->e:Liu/z;

    invoke-interface {v0, v1}, Lxq/h;->w(Lxq/g;)Lxq/f;

    move-result-object v0

    check-cast v0, Liu/h1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Liu/h1;->h(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Scope cannot be cancelled because it does not have a job: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final f(Lxq/h;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    sget-object v0, Liu/z;->e:Liu/z;

    invoke-interface {p0, v0}, Lxq/h;->w(Lxq/g;)Lxq/f;

    move-result-object p0

    check-cast p0, Liu/h1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Liu/h1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public static g(Liu/h1;)V
    .locals 2

    invoke-interface {p0}, Liu/h1;->M()Ldu/l;

    move-result-object p0

    invoke-interface {p0}, Ldu/l;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liu/h1;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Liu/h1;->h(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final h(Lhr/m;Lxq/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lnu/q;

    invoke-interface {p1}, Lxq/c;->getContext()Lxq/h;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lnu/q;-><init>(Lxq/c;Lxq/h;)V

    invoke-static {v0, v0, p0}, Landroidx/lifecycle/q1;->O(Lnu/q;Lnu/q;Lhr/m;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Laq/c;->o()V

    sget-object v0, Lyq/a;->d:Lyq/a;

    if-ne p0, v0, :cond_0

    invoke-static {p1}, Lzq/f;->c(Lxq/c;)V

    :cond_0
    return-object p0
.end method

.method public static final i(JLxq/c;)Ljava/lang/Object;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Liu/l;

    invoke-static {p2}, Laq/c;->s(Lxq/c;)Lxq/c;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Liu/l;-><init>(ILxq/c;)V

    invoke-virtual {v0}, Liu/l;->s()V

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v1, p0, v1

    if-gez v1, :cond_1

    iget-object v1, v0, Liu/l;->p:Lxq/h;

    invoke-static {v1}, Liu/q1;->l(Lxq/h;)Liu/j0;

    move-result-object v1

    invoke-interface {v1, p0, p1, v0}, Liu/j0;->k(JLiu/l;)V

    :cond_1
    invoke-virtual {v0}, Liu/l;->r()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Laq/c;->o()V

    sget-object p1, Lyq/a;->d:Lyq/a;

    if-ne p0, p1, :cond_2

    invoke-static {p2}, Lzq/f;->c(Lxq/c;)V

    :cond_2
    invoke-static {}, Laq/c;->o()V

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    :goto_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method public static final j(Lxq/h;)V
    .locals 1

    sget-object v0, Liu/z;->e:Liu/z;

    invoke-interface {p0, v0}, Lxq/h;->w(Lxq/g;)Lxq/f;

    move-result-object p0

    check-cast p0, Liu/h1;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Liu/h1;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Liu/h1;->O()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public static final k(Lxq/h;Lxq/h;Z)Lxq/h;
    .locals 4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lbm/d;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lbm/d;-><init>(I)V

    invoke-interface {p0, v0, v1}, Lxq/h;->s0(Ljava/lang/Object;Lhr/m;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, Lbm/d;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lbm/d;-><init>(I)V

    invoke-interface {p1, v0, v2}, Lxq/h;->s0(Ljava/lang/Object;Lhr/m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Lxq/h;->m0(Lxq/h;)Lxq/h;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/t;

    invoke-direct {v1}, Lkotlin/jvm/internal/t;-><init>()V

    iput-object p1, v1, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    new-instance p1, Lbm/d;

    invoke-direct {p1, v1, p2}, Lbm/d;-><init>(Lkotlin/jvm/internal/t;Z)V

    sget-object p2, Lxq/i;->d:Lxq/i;

    invoke-interface {p0, p2, p1}, Lxq/h;->s0(Ljava/lang/Object;Lhr/m;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxq/h;

    if-eqz v0, :cond_1

    iget-object p1, v1, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    check-cast p1, Lxq/h;

    new-instance v0, Lbm/d;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, Lbm/d;-><init>(I)V

    invoke-interface {p1, p2, v0}, Lxq/h;->s0(Ljava/lang/Object;Lhr/m;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v1, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    :cond_1
    iget-object p1, v1, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    check-cast p1, Lxq/h;

    invoke-interface {p0, p1}, Lxq/h;->m0(Lxq/h;)Lxq/h;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Lxq/h;)Liu/j0;
    .locals 1

    sget-object v0, Lxq/d;->d:Lxq/d;

    invoke-interface {p0, v0}, Lxq/h;->w(Lxq/g;)Lxq/f;

    move-result-object p0

    instance-of v0, p0, Liu/j0;

    if-eqz v0, :cond_0

    check-cast p0, Liu/j0;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Liu/g0;->a:Liu/j0;

    :cond_1
    return-object p0
.end method

.method public static final m(Lxq/h;)Liu/h1;
    .locals 3

    sget-object v0, Liu/z;->e:Liu/z;

    invoke-interface {p0, v0}, Lxq/h;->w(Lxq/g;)Lxq/f;

    move-result-object v0

    check-cast v0, Liu/h1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Current context doesn\'t contain Job in it: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final n(Lxq/c;)Liu/l;
    .locals 6

    instance-of v0, p0, Lnu/f;

    if-nez v0, :cond_0

    new-instance v0, Liu/l;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Liu/l;-><init>(ILxq/c;)V

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, Lnu/f;

    sget-object v1, Lnu/a;->c:Landroidx/appcompat/widget/l;

    sget-object v2, Lnu/f;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_1
    :goto_0
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_2

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v4

    goto :goto_1

    :cond_2
    instance-of v5, v3, Liu/l;

    if-eqz v5, :cond_6

    invoke-virtual {v2, v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    check-cast v3, Liu/l;

    :goto_1
    if-eqz v3, :cond_5

    sget-object v0, Liu/l;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Liu/t;

    if-eqz v2, :cond_3

    check-cast v1, Liu/t;

    iget-object v1, v1, Liu/t;->d:Ljava/lang/Object;

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Liu/l;->o()V

    goto :goto_2

    :cond_3
    sget-object v1, Liu/l;->q:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const v2, 0x1fffffff

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    sget-object v1, Liu/b;->a:Liu/b;

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v3

    :goto_2
    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    return-object v4

    :cond_5
    :goto_3
    new-instance v0, Liu/l;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Liu/l;-><init>(ILxq/c;)V

    return-object v0

    :cond_6
    if-eq v3, v1, :cond_1

    instance-of v4, v3, Ljava/lang/Throwable;

    if-eqz v4, :cond_7

    goto :goto_0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Inconsistent state "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static o(Liu/h1;Liu/k1;)Liu/q0;
    .locals 3

    instance-of v0, p0, Liu/p1;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    check-cast p0, Liu/p1;

    invoke-virtual {p0, v1, p1}, Liu/p1;->E(ZLiu/k1;)Liu/q0;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Liu/k1;->k()Z

    move-result v0

    new-instance v2, Lct/h;

    invoke-direct {v2, p1}, Lct/h;-><init>(Liu/k1;)V

    invoke-interface {p0, v0, v1, v2}, Liu/h1;->N(ZZLhr/j;)Liu/q0;

    move-result-object p0

    return-object p0
.end method

.method public static final p(Liu/c0;)Z
    .locals 1

    invoke-interface {p0}, Liu/c0;->getCoroutineContext()Lxq/h;

    move-result-object p0

    sget-object v0, Liu/z;->e:Liu/z;

    invoke-interface {p0, v0}, Lxq/h;->w(Lxq/g;)Lxq/f;

    move-result-object p0

    check-cast p0, Liu/h1;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Liu/h1;->a()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final q(Liu/c0;Lxq/h;Liu/d0;Lhr/m;)Liu/x1;
    .locals 1

    invoke-static {p0, p1}, Liu/q1;->s(Liu/c0;Lxq/h;)Lxq/h;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Liu/d0;->e:Liu/d0;

    if-ne p2, p1, :cond_0

    new-instance p1, Liu/r1;

    invoke-direct {p1, p0, p3}, Liu/r1;-><init>(Lxq/h;Lhr/m;)V

    goto :goto_0

    :cond_0
    new-instance p1, Liu/x1;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, v0}, Liu/a;-><init>(Lxq/h;ZZ)V

    :goto_0
    invoke-virtual {p1, p2, p1, p3}, Liu/a;->b0(Liu/d0;Liu/a;Lhr/m;)V

    return-object p1
.end method

.method public static synthetic r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lxq/i;->d:Lxq/i;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    sget-object p2, Liu/d0;->d:Liu/d0;

    :cond_1
    invoke-static {p0, p1, p2, p3}, Liu/q1;->q(Liu/c0;Lxq/h;Liu/d0;Lhr/m;)Liu/x1;

    move-result-object p0

    return-object p0
.end method

.method public static final s(Liu/c0;Lxq/h;)Lxq/h;
    .locals 1

    invoke-interface {p0}, Liu/c0;->getCoroutineContext()Lxq/h;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Liu/q1;->k(Lxq/h;Lxq/h;Z)Lxq/h;

    move-result-object p0

    sget-object p1, Liu/o0;->a:Lpu/e;

    if-eq p0, p1, :cond_0

    sget-object v0, Lxq/d;->d:Lxq/d;

    invoke-interface {p0, v0}, Lxq/h;->w(Lxq/g;)Lxq/f;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Lxq/h;->m0(Lxq/h;)Lxq/h;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Liu/u;

    if-eqz v0, :cond_0

    check-cast p0, Liu/u;

    iget-object p0, p0, Liu/u;->a:Ljava/lang/Throwable;

    invoke-static {p0}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final u(Liu/l;Lxq/c;Z)V
    .locals 2

    sget-object v0, Liu/l;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Liu/l;->f(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Liu/l;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    if-eqz p2, :cond_6

    const-string p2, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTaskKt.resume>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lnu/f;

    iget-object p2, p1, Lnu/f;->p:Lzq/c;

    iget-object p1, p1, Lnu/f;->r:Ljava/lang/Object;

    invoke-interface {p2}, Lxq/c;->getContext()Lxq/h;

    move-result-object v0

    invoke-static {v0, p1}, Lnu/u;->e(Lxq/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lnu/u;->a:Landroidx/appcompat/widget/l;

    if-eq p1, v1, :cond_1

    invoke-static {p2, v0, p1}, Liu/q1;->x(Lxq/c;Lxq/h;Ljava/lang/Object;)Liu/f2;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    :try_start_0
    invoke-interface {p2, p0}, Lxq/c;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Liu/f2;->c0()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    return-void

    :cond_3
    :goto_2
    invoke-static {v0, p1}, Lnu/u;->a(Lxq/h;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Liu/f2;->c0()Z

    move-result p2

    if-eqz p2, :cond_5

    :cond_4
    invoke-static {v0, p1}, Lnu/u;->a(Lxq/h;Ljava/lang/Object;)V

    :cond_5
    throw p0

    :cond_6
    invoke-interface {p1, p0}, Lxq/c;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final v(J)J
    .locals 3

    invoke-static {p0, p1}, Lgu/a;->g(J)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-wide/32 v0, 0xf423f

    sget-object v2, Lgu/c;->e:Lgu/c;

    invoke-static {v0, v1, v2}, Ls9/a;->n0(JLgu/c;)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lgu/a;->h(JJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Lgu/a;->d(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    if-nez v0, :cond_1

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_1
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/16 p1, 0xd

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(IZ)V

    throw p0
.end method

.method public static final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Liu/f1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Liu/f1;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Liu/f1;->a:Liu/e1;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public static final x(Lxq/c;Lxq/h;Ljava/lang/Object;)Liu/f2;
    .locals 2

    instance-of v0, p0, Lzq/d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Liu/g2;->d:Liu/g2;

    invoke-interface {p1, v0}, Lxq/h;->w(Lxq/g;)Lxq/f;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast p0, Lzq/d;

    :cond_1
    instance-of v0, p0, Liu/l0;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Lzq/d;->getCallerFrame()Lzq/d;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, p0, Liu/f2;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Liu/f2;

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v1, p1, p2}, Liu/f2;->d0(Lxq/h;Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-object v1
.end method

.method public static final y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p2}, Lxq/c;->getContext()Lxq/h;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lbm/d;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lbm/d;-><init>(I)V

    invoke-interface {p0, v1, v2}, Lxq/h;->s0(Ljava/lang/Object;Lhr/m;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, p0}, Lxq/h;->m0(Lxq/h;)Lxq/h;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Liu/q1;->k(Lxq/h;Lxq/h;Z)Lxq/h;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Liu/q1;->j(Lxq/h;)V

    if-ne p0, v0, :cond_1

    new-instance v0, Lnu/q;

    invoke-direct {v0, p2, p0}, Lnu/q;-><init>(Lxq/c;Lxq/h;)V

    invoke-static {v0, v0, p1}, Landroidx/lifecycle/q1;->O(Lnu/q;Lnu/q;Lhr/m;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object v1, Lxq/d;->d:Lxq/d;

    invoke-interface {p0, v1}, Lxq/h;->w(Lxq/g;)Lxq/f;

    move-result-object v2

    invoke-interface {v0, v1}, Lxq/h;->w(Lxq/g;)Lxq/f;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Liu/f2;

    invoke-direct {v0, p2, p0}, Liu/f2;-><init>(Lxq/c;Lxq/h;)V

    const/4 p0, 0x0

    iget-object v1, v0, Liu/a;->k:Lxq/h;

    invoke-static {v1, p0}, Lnu/u;->e(Lxq/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :try_start_0
    invoke-static {v0, v0, p1}, Landroidx/lifecycle/q1;->O(Lnu/q;Lnu/q;Lhr/m;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, p0}, Lnu/u;->a(Lxq/h;Ljava/lang/Object;)V

    move-object p0, p1

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {v1, p0}, Lnu/u;->a(Lxq/h;Ljava/lang/Object;)V

    throw p1

    :cond_2
    new-instance v0, Liu/l0;

    invoke-direct {v0, p2, p0}, Liu/l0;-><init>(Lxq/c;Lxq/h;)V

    invoke-static {p1, v0, v0}, Lpl/g;->V(Lhr/m;Liu/a;Liu/a;)V

    invoke-virtual {v0}, Liu/l0;->c0()Ljava/lang/Object;

    move-result-object p0

    :goto_1
    invoke-static {}, Laq/c;->o()V

    sget-object p1, Lyq/a;->d:Lyq/a;

    if-ne p0, p1, :cond_3

    invoke-static {p2}, Lzq/f;->c(Lxq/c;)V

    :cond_3
    return-object p0
.end method
