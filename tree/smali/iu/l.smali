.class public Liu/l;
.super Liu/m0;
.source "SourceFile"

# interfaces
.implements Liu/k;
.implements Lzq/d;
.implements Liu/h2;


# static fields
.field public static final synthetic q:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _decisionAndIndex$volatile:I

.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field public final n:Lxq/c;

.field public final p:Lxq/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "_decisionAndIndex$volatile"

    const-class v1, Liu/l;

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Liu/l;->q:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-string v0, "_state$volatile"

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Liu/l;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_parentHandle$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Liu/l;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(ILxq/c;)V
    .locals 0

    invoke-direct {p0, p1}, Liu/m0;-><init>(I)V

    iput-object p2, p0, Liu/l;->n:Lxq/c;

    invoke-interface {p2}, Lxq/c;->getContext()Lxq/h;

    move-result-object p1

    iput-object p1, p0, Liu/l;->p:Lxq/h;

    const p1, 0x1fffffff

    iput p1, p0, Liu/l;->_decisionAndIndex$volatile:I

    sget-object p1, Liu/b;->a:Liu/b;

    iput-object p1, p0, Liu/l;->_state$volatile:Ljava/lang/Object;

    return-void
.end method

.method public static E(Liu/v1;Ljava/lang/Object;ILhr/n;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Liu/u;

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    goto :goto_0

    :cond_1
    return-object p1

    :cond_2
    :goto_0
    if-nez p3, :cond_3

    instance-of p2, p0, Liu/j;

    if-nez p2, :cond_3

    return-object p1

    :cond_3
    new-instance v0, Liu/t;

    instance-of p2, p0, Liu/j;

    if-eqz p2, :cond_4

    check-cast p0, Liu/j;

    :goto_1
    move-object v2, p0

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    goto :goto_1

    :goto_2
    const/4 v4, 0x0

    const/16 v5, 0x10

    move-object v1, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Liu/t;-><init>(Ljava/lang/Object;Liu/j;Lhr/n;Ljava/lang/Throwable;I)V

    return-object v0
.end method

.method public static y(Liu/v1;Ljava/lang/Object;)V
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "It\'s prohibited to register multiple handlers, tried to register "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", already has "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A()V
    .locals 5

    iget-object v0, p0, Liu/l;->n:Lxq/c;

    instance-of v1, v0, Lnu/f;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lnu/f;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_6

    sget-object v1, Lnu/f;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lnu/a;->c:Landroidx/appcompat/widget/l;

    if-ne v3, v4, :cond_2

    invoke-virtual {v1, v0, v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_2
    instance-of v4, v3, Ljava/lang/Throwable;

    if-eqz v4, :cond_5

    invoke-virtual {v1, v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, v3

    check-cast v2, Ljava/lang/Throwable;

    :goto_1
    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Liu/l;->o()V

    invoke-virtual {p0, v2}, Liu/l;->n(Ljava/lang/Throwable;)Z

    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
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

    :cond_6
    :goto_2
    return-void
.end method

.method public final B(Lhr/j;)V
    .locals 3

    iget v0, p0, Liu/m0;->k:I

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/a;-><init>(ILjava/lang/Object;)V

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1, v0, v1}, Liu/l;->C(Ljava/lang/Object;ILhr/n;)V

    return-void
.end method

.method public final C(Ljava/lang/Object;ILhr/n;)V
    .locals 3

    :cond_0
    sget-object v0, Liu/l;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Liu/v1;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Liu/v1;

    invoke-static {v2, p1, p2, p3}, Liu/l;->E(Liu/v1;Ljava/lang/Object;ILhr/n;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Liu/l;->x()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Liu/l;->o()V

    :cond_1
    invoke-virtual {p0, p2}, Liu/l;->p(I)V

    return-void

    :cond_2
    instance-of p2, v1, Liu/m;

    if-eqz p2, :cond_4

    check-cast v1, Liu/m;

    sget-object p2, Liu/m;->c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {p2, v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p2

    if-eqz p2, :cond_4

    if-eqz p3, :cond_3

    iget-object p2, v1, Liu/u;->a:Ljava/lang/Throwable;

    invoke-virtual {p0, p3, p2, p1}, Liu/l;->l(Lhr/n;Ljava/lang/Throwable;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Already resumed, but proposed with update "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final D(Liu/y;)V
    .locals 3

    iget-object v0, p0, Liu/l;->n:Lxq/c;

    instance-of v1, v0, Lnu/f;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lnu/f;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lnu/f;->n:Liu/y;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-ne v0, p1, :cond_2

    const/4 p1, 0x4

    goto :goto_2

    :cond_2
    iget p1, p0, Liu/m0;->k:I

    :goto_2
    sget-object v0, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, v0, p1, v2}, Liu/l;->C(Ljava/lang/Object;ILhr/n;)V

    return-void
.end method

.method public final F(Ljava/lang/Object;Lhr/n;)Landroidx/appcompat/widget/l;
    .locals 5

    sget-object v0, Liu/e0;->a:Landroidx/appcompat/widget/l;

    :cond_0
    sget-object v1, Liu/l;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Liu/v1;

    if-eqz v3, :cond_2

    move-object v3, v2

    check-cast v3, Liu/v1;

    iget v4, p0, Liu/m0;->k:I

    invoke-static {v3, p1, v4, p2}, Liu/l;->E(Liu/v1;Ljava/lang/Object;ILhr/n;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Liu/l;->x()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Liu/l;->o()V

    :cond_1
    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Lnu/r;I)V
    .locals 4

    :cond_0
    sget-object v0, Liu/l;->q:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1fffffff

    and-int v3, v1, v2

    if-ne v3, v2, :cond_1

    shr-int/lit8 v2, v1, 0x1d

    shl-int/lit8 v2, v2, 0x1d

    add-int/2addr v2, p2

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Liu/l;->v(Liu/v1;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "invokeOnCancellation should be called at most once"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Ljava/util/concurrent/CancellationException;)V
    .locals 7

    :goto_0
    sget-object v0, Liu/l;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Liu/v1;

    if-nez v1, :cond_7

    instance-of v1, v2, Liu/u;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v1, v2, Liu/t;

    if-eqz v1, :cond_4

    move-object v1, v2

    check-cast v1, Liu/t;

    iget-object v3, v1, Liu/t;->e:Ljava/lang/Throwable;

    if-nez v3, :cond_3

    const/4 v3, 0x0

    const/16 v4, 0xf

    invoke-static {v1, v3, p1, v4}, Liu/t;->a(Liu/t;Liu/j;Ljava/lang/Throwable;I)Liu/t;

    move-result-object v3

    invoke-virtual {v0, p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Liu/t;->b:Liu/j;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0, p1}, Liu/l;->k(Liu/j;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, v1, Liu/t;->c:Lhr/n;

    if-eqz v0, :cond_5

    iget-object v1, v1, Liu/t;->a:Ljava/lang/Object;

    invoke-virtual {p0, v0, p1, v1}, Liu/l;->l(Lhr/n;Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void

    :cond_2
    move-object v5, p1

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Must be called at most once"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance v1, Liu/t;

    const/4 v4, 0x0

    const/16 v6, 0xe

    const/4 v3, 0x0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Liu/t;-><init>(Ljava/lang/Object;Liu/j;Lhr/n;Ljava/lang/Throwable;I)V

    invoke-virtual {v0, p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    :goto_1
    return-void

    :cond_6
    :goto_2
    move-object p1, v5

    goto :goto_0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Not completed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Ljava/lang/Object;Lhr/n;)Landroidx/appcompat/widget/l;
    .locals 0

    invoke-virtual {p0, p1, p2}, Liu/l;->F(Ljava/lang/Object;Lhr/n;)Landroidx/appcompat/widget/l;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lxq/c;
    .locals 0

    iget-object p0, p0, Liu/l;->n:Lxq/c;

    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lhr/n;)V
    .locals 1

    iget v0, p0, Liu/m0;->k:I

    invoke-virtual {p0, p1, v0, p2}, Liu/l;->C(Ljava/lang/Object;ILhr/n;)V

    return-void
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 0

    invoke-super {p0, p1}, Liu/m0;->f(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    iget p1, p0, Liu/m0;->k:I

    invoke-virtual {p0, p1}, Liu/l;->p(I)V

    return-void
.end method

.method public final getCallerFrame()Lzq/d;
    .locals 1

    iget-object p0, p0, Liu/l;->n:Lxq/c;

    instance-of v0, p0, Lzq/d;

    if-eqz v0, :cond_0

    check-cast p0, Lzq/d;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContext()Lxq/h;
    .locals 0

    iget-object p0, p0, Liu/l;->p:Lxq/h;

    return-object p0
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    instance-of p0, p1, Liu/t;

    if-eqz p0, :cond_0

    check-cast p1, Liu/t;

    iget-object p0, p1, Liu/t;->a:Ljava/lang/Object;

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final j()Ljava/lang/Object;
    .locals 1

    sget-object v0, Liu/l;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k(Liu/j;Ljava/lang/Throwable;)V
    .locals 2

    :try_start_0
    invoke-interface {p1, p2}, Liu/j;->a(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance p2, Landroidx/datastore/preferences/protobuf/e1;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Exception in invokeOnCancellation handler for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x8

    invoke-direct {p2, v1, v0, p1}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Liu/l;->p:Lxq/h;

    invoke-static {p2, p0}, Liu/e0;->g(Ljava/lang/Throwable;Lxq/h;)V

    return-void
.end method

.method public final l(Lhr/n;Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Liu/l;->p:Lxq/h;

    :try_start_0
    invoke-interface {p1, p2, p3, v0}, Lhr/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance p2, Landroidx/datastore/preferences/protobuf/e1;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "Exception in resume onCancellation handler for "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p3, 0x8

    invoke-direct {p2, p3, p0, p1}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p2, v0}, Liu/e0;->g(Ljava/lang/Throwable;Lxq/h;)V

    return-void
.end method

.method public final m(Lnu/r;Ljava/lang/Throwable;)V
    .locals 3

    iget-object p2, p0, Liu/l;->p:Lxq/h;

    sget-object v0, Liu/l;->q:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    const v1, 0x1fffffff

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_0

    :try_start_0
    invoke-virtual {p1, v0, p2}, Lnu/r;->h(ILxq/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance v0, Landroidx/datastore/preferences/protobuf/e1;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Exception in invokeOnCancellation handler for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0, p1}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, p2}, Liu/e0;->g(Ljava/lang/Throwable;Lxq/h;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "The index for Segment.onCancellation(..) is broken"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final n(Ljava/lang/Throwable;)Z
    .locals 6

    :cond_0
    sget-object v0, Liu/l;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Liu/v1;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    return v3

    :cond_1
    new-instance v2, Liu/m;

    instance-of v4, v1, Liu/j;

    const/4 v5, 0x1

    if-nez v4, :cond_2

    instance-of v4, v1, Lnu/r;

    if-eqz v4, :cond_3

    :cond_2
    move v3, v5

    :cond_3
    invoke-direct {v2, p0, p1, v3}, Liu/m;-><init>(Liu/l;Ljava/lang/Throwable;Z)V

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Liu/v1;

    instance-of v2, v0, Liu/j;

    if-eqz v2, :cond_4

    check-cast v1, Liu/j;

    invoke-virtual {p0, v1, p1}, Liu/l;->k(Liu/j;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    instance-of v0, v0, Lnu/r;

    if-eqz v0, :cond_5

    check-cast v1, Lnu/r;

    invoke-virtual {p0, v1, p1}, Liu/l;->m(Lnu/r;Ljava/lang/Throwable;)V

    :cond_5
    :goto_0
    invoke-virtual {p0}, Liu/l;->x()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Liu/l;->o()V

    :cond_6
    iget p1, p0, Liu/m0;->k:I

    invoke-virtual {p0, p1}, Liu/l;->p(I)V

    return v5
.end method

.method public final o()V
    .locals 2

    sget-object v0, Liu/l;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liu/q0;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v1}, Liu/q0;->b()V

    sget-object v1, Liu/u1;->d:Liu/u1;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final p(I)V
    .locals 6

    :cond_0
    sget-object v0, Liu/l;->q:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    shr-int/lit8 v2, v1, 0x1d

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    if-ne v2, v0, :cond_a

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-ne p1, v1, :cond_1

    move v1, v0

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    iget-object v3, p0, Liu/l;->n:Lxq/c;

    if-nez v1, :cond_9

    instance-of v4, v3, Lnu/f;

    if-eqz v4, :cond_9

    const/4 v4, 0x2

    if-eq p1, v0, :cond_3

    if-ne p1, v4, :cond_2

    goto :goto_1

    :cond_2
    move p1, v2

    goto :goto_2

    :cond_3
    :goto_1
    move p1, v0

    :goto_2
    iget v5, p0, Liu/m0;->k:I

    if-eq v5, v0, :cond_4

    if-ne v5, v4, :cond_5

    :cond_4
    move v2, v0

    :cond_5
    if-ne p1, v2, :cond_9

    move-object p1, v3

    check-cast p1, Lnu/f;

    iget-object v1, p1, Lnu/f;->n:Liu/y;

    iget-object p1, p1, Lnu/f;->p:Lzq/c;

    invoke-interface {p1}, Lxq/c;->getContext()Lxq/h;

    move-result-object p1

    invoke-virtual {v1, p1}, Liu/y;->t(Lxq/h;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1, p1, p0}, Liu/y;->r(Lxq/h;Ljava/lang/Runnable;)V

    return-void

    :cond_6
    invoke-static {}, Liu/a2;->a()Liu/z0;

    move-result-object p1

    iget-wide v1, p1, Liu/z0;->k:J

    const-wide v4, 0x100000000L

    cmp-long v1, v1, v4

    if-ltz v1, :cond_7

    invoke-virtual {p1, p0}, Liu/z0;->B(Liu/m0;)V

    return-void

    :cond_7
    invoke-virtual {p1, v0}, Liu/z0;->I(Z)V

    :try_start_0
    invoke-static {p0, v3, v0}, Liu/q1;->u(Liu/l;Lxq/c;Z)V

    :cond_8
    invoke-virtual {p1}, Liu/z0;->Q()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_8

    :goto_3
    invoke-virtual {p1, v0}, Liu/z0;->z(Z)V

    goto :goto_4

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-virtual {p0, v1}, Liu/m0;->i(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    invoke-virtual {p1, v0}, Liu/z0;->z(Z)V

    throw p0

    :cond_9
    invoke-static {p0, v3, v1}, Liu/q1;->u(Liu/l;Lxq/c;Z)V

    return-void

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Already resumed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    const v2, 0x1fffffff

    and-int/2addr v2, v1

    const/high16 v3, 0x40000000    # 2.0f

    add-int/2addr v3, v2

    invoke-virtual {v0, p0, v1, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_4
    return-void
.end method

.method public q(Liu/p1;)Ljava/lang/Throwable;
    .locals 0

    invoke-virtual {p1}, Liu/p1;->O()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0
.end method

.method public final r()Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Liu/l;->x()Z

    move-result v0

    :cond_0
    sget-object v1, Liu/l;->q:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v2

    shr-int/lit8 v3, v2, 0x1d

    if-eqz v3, :cond_7

    const/4 v1, 0x2

    if-ne v3, v1, :cond_6

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Liu/l;->A()V

    :cond_1
    sget-object v0, Liu/l;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Liu/u;

    if-nez v2, :cond_5

    iget v2, p0, Liu/m0;->k:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    if-ne v2, v1, :cond_4

    :cond_2
    iget-object v1, p0, Liu/l;->p:Lxq/h;

    sget-object v2, Liu/z;->e:Liu/z;

    invoke-interface {v1, v2}, Lxq/h;->w(Lxq/g;)Lxq/f;

    move-result-object v1

    check-cast v1, Liu/h1;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Liu/h1;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Liu/h1;->O()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-virtual {p0, v0}, Liu/l;->b(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_4
    :goto_0
    invoke-virtual {p0, v0}, Liu/l;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    check-cast v0, Liu/u;

    iget-object p0, v0, Liu/u;->a:Ljava/lang/Throwable;

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Already suspended"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    const v3, 0x1fffffff

    and-int/2addr v3, v2

    const/high16 v4, 0x20000000

    add-int/2addr v4, v3

    invoke-virtual {v1, p0, v2, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Liu/l;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liu/q0;

    if-nez v1, :cond_8

    invoke-virtual {p0}, Liu/l;->t()Liu/q0;

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual {p0}, Liu/l;->A()V

    :cond_9
    invoke-static {}, Laq/c;->o()V

    sget-object p0, Lyq/a;->d:Lyq/a;

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, Ltq/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Liu/u;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Liu/u;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    iget v0, p0, Liu/m0;->k:I

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Liu/l;->C(Ljava/lang/Object;ILhr/n;)V

    return-void
.end method

.method public final s()V
    .locals 2

    invoke-virtual {p0}, Liu/l;->t()Liu/q0;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Liu/l;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Liu/v1;

    if-nez v1, :cond_1

    invoke-interface {v0}, Liu/q0;->b()V

    sget-object v0, Liu/l;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Liu/u1;->d:Liu/u1;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final t()Liu/q0;
    .locals 4

    iget-object v0, p0, Liu/l;->p:Lxq/h;

    sget-object v1, Liu/z;->e:Liu/z;

    invoke-interface {v0, v1}, Lxq/h;->w(Lxq/g;)Lxq/f;

    move-result-object v0

    check-cast v0, Liu/h1;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v2, Liu/n;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0}, Liu/n;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v2}, Liu/q1;->o(Liu/h1;Liu/k1;)Liu/q0;

    move-result-object v0

    sget-object v2, Liu/l;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Liu/l;->z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Liu/l;->n:Lxq/c;

    invoke-static {v1}, Liu/e0;->m(Lxq/c;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "){"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Liu/l;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Liu/v1;

    if-eqz v2, :cond_0

    const-string v1, "Active"

    goto :goto_0

    :cond_0
    instance-of v1, v1, Liu/m;

    if-eqz v1, :cond_1

    const-string v1, "Cancelled"

    goto :goto_0

    :cond_1
    const-string v1, "Completed"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Liu/e0;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(Lhr/j;)V
    .locals 2

    new-instance v0, Liu/i;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Liu/i;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Liu/l;->v(Liu/v1;)V

    return-void
.end method

.method public final v(Liu/v1;)V
    .locals 7

    :cond_0
    sget-object v0, Liu/l;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Liu/b;

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_1
    instance-of v1, v2, Liu/j;

    const/4 v3, 0x0

    if-nez v1, :cond_b

    instance-of v1, v2, Lnu/r;

    if-nez v1, :cond_b

    instance-of v1, v2, Liu/u;

    if-eqz v1, :cond_4

    move-object v0, v2

    check-cast v0, Liu/u;

    sget-object v1, Liu/u;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {v1, v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_3

    instance-of v1, v2, Liu/m;

    if-eqz v1, :cond_a

    iget-object v0, v0, Liu/u;->a:Ljava/lang/Throwable;

    instance-of v1, p1, Liu/j;

    if-eqz v1, :cond_2

    check-cast p1, Liu/j;

    invoke-virtual {p0, p1, v0}, Liu/l;->k(Liu/j;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    check-cast p1, Lnu/r;

    invoke-virtual {p0, p1, v0}, Liu/l;->m(Lnu/r;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    invoke-static {p1, v2}, Liu/l;->y(Liu/v1;Ljava/lang/Object;)V

    throw v3

    :cond_4
    instance-of v1, v2, Liu/t;

    if-eqz v1, :cond_8

    move-object v1, v2

    check-cast v1, Liu/t;

    iget-object v4, v1, Liu/t;->b:Liu/j;

    if-nez v4, :cond_7

    instance-of v4, p1, Lnu/r;

    if-eqz v4, :cond_5

    goto :goto_0

    :cond_5
    move-object v4, p1

    check-cast v4, Liu/j;

    iget-object v5, v1, Liu/t;->e:Ljava/lang/Throwable;

    if-eqz v5, :cond_6

    invoke-virtual {p0, v4, v5}, Liu/l;->k(Liu/j;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    const/16 v5, 0x1d

    invoke-static {v1, v4, v3, v5}, Liu/t;->a(Liu/t;Liu/j;Ljava/lang/Throwable;I)Liu/t;

    move-result-object v1

    invoke-virtual {v0, p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_7
    invoke-static {p1, v2}, Liu/l;->y(Liu/v1;Ljava/lang/Object;)V

    throw v3

    :cond_8
    instance-of v1, p1, Lnu/r;

    if-eqz v1, :cond_9

    goto :goto_0

    :cond_9
    move-object v3, p1

    check-cast v3, Liu/j;

    new-instance v1, Liu/t;

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Liu/t;-><init>(Ljava/lang/Object;Liu/j;Lhr/n;Ljava/lang/Throwable;I)V

    invoke-virtual {v0, p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_a
    :goto_0
    return-void

    :cond_b
    invoke-static {p1, v2}, Liu/l;->y(Liu/v1;Ljava/lang/Object;)V

    throw v3
.end method

.method public final w()Z
    .locals 1

    sget-object v0, Liu/l;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Liu/v1;

    return p0
.end method

.method public final x()Z
    .locals 2

    iget v0, p0, Liu/m0;->k:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>"

    iget-object p0, p0, Liu/l;->n:Lxq/c;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lnu/f;

    sget-object v0, Lnu/f;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public z()Ljava/lang/String;
    .locals 0

    const-string p0, "CancellableContinuation"

    return-object p0
.end method
