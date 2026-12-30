.class public final Lnu/f;
.super Liu/m0;
.source "SourceFile"

# interfaces
.implements Lzq/d;
.implements Lxq/c;


# static fields
.field public static final synthetic t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _reusableCancellableContinuation$volatile:Ljava/lang/Object;

.field public final n:Liu/y;

.field public final p:Lzq/c;

.field public q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "_reusableCancellableContinuation$volatile"

    const-class v2, Lnu/f;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lnu/f;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Liu/y;Lzq/c;)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Liu/m0;-><init>(I)V

    iput-object p1, p0, Lnu/f;->n:Liu/y;

    iput-object p2, p0, Lnu/f;->p:Lzq/c;

    sget-object p1, Lnu/a;->b:Landroidx/appcompat/widget/l;

    iput-object p1, p0, Lnu/f;->q:Ljava/lang/Object;

    invoke-interface {p2}, Lxq/c;->getContext()Lxq/h;

    move-result-object p1

    invoke-static {p1}, Lnu/u;->d(Lxq/h;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lnu/f;->r:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()Lxq/c;
    .locals 0

    return-object p0
.end method

.method public final getCallerFrame()Lzq/d;
    .locals 0

    iget-object p0, p0, Lnu/f;->p:Lzq/c;

    return-object p0
.end method

.method public final getContext()Lxq/h;
    .locals 0

    iget-object p0, p0, Lnu/f;->p:Lzq/c;

    invoke-interface {p0}, Lxq/c;->getContext()Lxq/h;

    move-result-object p0

    return-object p0
.end method

.method public final j()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lnu/f;->q:Ljava/lang/Object;

    sget-object v1, Lnu/a;->b:Landroidx/appcompat/widget/l;

    iput-object v1, p0, Lnu/f;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 8

    invoke-static {p1}, Ltq/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, p1

    goto :goto_0

    :cond_0
    new-instance v2, Liu/u;

    invoke-direct {v2, v0, v1}, Liu/u;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    iget-object v0, p0, Lnu/f;->p:Lzq/c;

    invoke-interface {v0}, Lxq/c;->getContext()Lxq/h;

    move-result-object v3

    iget-object v4, p0, Lnu/f;->n:Liu/y;

    invoke-virtual {v4, v3}, Liu/y;->t(Lxq/h;)Z

    move-result v3

    if-eqz v3, :cond_1

    iput-object v2, p0, Lnu/f;->q:Ljava/lang/Object;

    iput v1, p0, Liu/m0;->k:I

    invoke-interface {v0}, Lxq/c;->getContext()Lxq/h;

    move-result-object p1

    invoke-virtual {v4, p1, p0}, Liu/y;->r(Lxq/h;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {}, Liu/a2;->a()Liu/z0;

    move-result-object v3

    iget-wide v4, v3, Liu/z0;->k:J

    const-wide v6, 0x100000000L

    cmp-long v4, v4, v6

    if-ltz v4, :cond_2

    iput-object v2, p0, Lnu/f;->q:Ljava/lang/Object;

    iput v1, p0, Liu/m0;->k:I

    invoke-virtual {v3, p0}, Liu/z0;->B(Liu/m0;)V

    return-void

    :cond_2
    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Liu/z0;->I(Z)V

    :try_start_0
    invoke-interface {v0}, Lxq/c;->getContext()Lxq/h;

    move-result-object v2

    iget-object v4, p0, Lnu/f;->r:Ljava/lang/Object;

    invoke-static {v2, v4}, Lnu/u;->e(Lxq/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v0, p1}, Lxq/c;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v2, v4}, Lnu/u;->a(Lxq/h;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v3}, Liu/z0;->Q()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_3

    :goto_1
    invoke-virtual {v3, v1}, Liu/z0;->z(Z)V

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-static {v2, v4}, Lnu/u;->a(Lxq/h;Ljava/lang/Object;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    invoke-virtual {p0, p1}, Liu/m0;->i(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :goto_3
    return-void

    :catchall_2
    move-exception p0

    invoke-virtual {v3, v1}, Liu/z0;->z(Z)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DispatchedContinuation["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnu/f;->n:Liu/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnu/f;->p:Lzq/c;

    invoke-static {p0}, Liu/e0;->m(Lxq/c;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
