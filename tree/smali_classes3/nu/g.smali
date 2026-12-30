.class public final Lnu/g;
.super Liu/y;
.source "SourceFile"

# interfaces
.implements Liu/j0;


# static fields
.field public static final synthetic t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final synthetic k:Liu/j0;

.field public final n:Liu/y;

.field public final p:I

.field public final q:Lnu/k;

.field public final r:Ljava/lang/Object;

.field private volatile synthetic runningWorkers$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnu/g;

    const-string v1, "runningWorkers$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lnu/g;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Liu/y;I)V
    .locals 1

    invoke-direct {p0}, Liu/y;-><init>()V

    instance-of v0, p1, Liu/j0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Liu/j0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Liu/g0;->a:Liu/j0;

    :cond_1
    iput-object v0, p0, Lnu/g;->k:Liu/j0;

    iput-object p1, p0, Lnu/g;->n:Liu/y;

    iput p2, p0, Lnu/g;->p:I

    new-instance p1, Lnu/k;

    invoke-direct {p1}, Lnu/k;-><init>()V

    iput-object p1, p0, Lnu/g;->q:Lnu/k;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnu/g;->r:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 4

    iget-object v0, p0, Lnu/g;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnu/g;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v2

    iget v3, p0, Lnu/g;->p:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v2, v3, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final k(JLiu/l;)V
    .locals 0

    iget-object p0, p0, Lnu/g;->k:Liu/j0;

    invoke-interface {p0, p1, p2, p3}, Liu/j0;->k(JLiu/l;)V

    return-void
.end method

.method public final p(JLiu/c2;Lxq/h;)Liu/q0;
    .locals 0

    iget-object p0, p0, Lnu/g;->k:Liu/j0;

    invoke-interface {p0, p1, p2, p3, p4}, Liu/j0;->p(JLiu/c2;Lxq/h;)Liu/q0;

    move-result-object p0

    return-object p0
.end method

.method public final r(Lxq/h;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, Lnu/g;->q:Lnu/k;

    invoke-virtual {p1, p2}, Lnu/k;->a(Ljava/lang/Runnable;)Z

    sget-object p1, Lnu/g;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    iget p2, p0, Lnu/g;->p:I

    if-ge p1, p2, :cond_1

    invoke-virtual {p0}, Lnu/g;->B()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lnu/g;->z()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Llc/p;

    const/16 v0, 0x15

    const/4 v1, 0x0

    invoke-direct {p2, v0, p0, p1, v1}, Llc/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p1, p0, Lnu/g;->n:Liu/y;

    invoke-virtual {p1, p0, p2}, Liu/y;->r(Lxq/h;Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final s(Lxq/h;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, Lnu/g;->q:Lnu/k;

    invoke-virtual {p1, p2}, Lnu/k;->a(Ljava/lang/Runnable;)Z

    sget-object p1, Lnu/g;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    iget p2, p0, Lnu/g;->p:I

    if-ge p1, p2, :cond_1

    invoke-virtual {p0}, Lnu/g;->B()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lnu/g;->z()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Llc/p;

    const/16 v0, 0x15

    const/4 v1, 0x0

    invoke-direct {p2, v0, p0, p1, v1}, Llc/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p1, p0, Lnu/g;->n:Liu/y;

    invoke-virtual {p1, p0, p2}, Liu/y;->s(Lxq/h;Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lnu/g;->n:Liu/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".limitedParallelism("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lnu/g;->p:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Landroidx/activity/b;->l(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final z()Ljava/lang/Runnable;
    .locals 3

    :goto_0
    iget-object v0, p0, Lnu/g;->q:Lnu/k;

    invoke-virtual {v0}, Lnu/k;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_1

    iget-object v0, p0, Lnu/g;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnu/g;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    iget-object v2, p0, Lnu/g;->q:Lnu/k;

    invoke-virtual {v2}, Lnu/k;->b()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    return-object v0
.end method
