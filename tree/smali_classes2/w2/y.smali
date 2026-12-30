.class public final Lw2/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liu/c0;


# instance fields
.field public final synthetic d:Liu/c0;

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic k:Lt4/d;

.field public final synthetic n:Liu/c0;

.field public final synthetic p:Lhr/m;

.field public final synthetic q:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Liu/c0;Lt4/d;Liu/c0;Lhr/m;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lw2/y;->k:Lt4/d;

    iput-object p3, p0, Lw2/y;->n:Liu/c0;

    iput-object p4, p0, Lw2/y;->p:Lhr/m;

    iput-object p5, p0, Lw2/y;->q:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lw2/y;->d:Liu/c0;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lw2/y;->e:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    iget-object v0, p0, Lw2/y;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lw2/y;->k:Lt4/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    sget p0, Lgu/a;->n:I

    sget-object p0, Lgu/c;->k:Lgu/c;

    invoke-static {v0, v1, p0}, Ls9/a;->n0(JLgu/c;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget p0, Lgu/a;->n:I

    sget-wide v0, Lgu/a;->e:J

    return-wide v0
.end method

.method public final b(J)V
    .locals 7

    invoke-static {p1, p2}, Lgu/a;->d(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    new-instance p1, Lw2/v;

    iget-object p2, p0, Lw2/y;->p:Lhr/m;

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p2

    const-string v0, "Timed out immediately"

    invoke-direct {p1, v0, p2}, Lw2/v;-><init>(Ljava/lang/String;I)V

    iget-object p0, p0, Lw2/y;->n:Liu/c0;

    invoke-static {p0, p1}, Liu/q1;->e(Liu/c0;Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lw2/y;->a()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Lgu/a;->c(JJ)I

    move-result v0

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lw2/y;->k:Lt4/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, p2}, Lgu/a;->d(J)J

    move-result-wide p1

    add-long/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p2, p0, Lw2/y;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/r0;

    const/4 v5, 0x0

    const/16 v6, 0xf

    iget-object v2, p0, Lw2/y;->k:Lt4/d;

    iget-object v3, p0, Lw2/y;->n:Liu/c0;

    iget-object v4, p0, Lw2/y;->p:Lhr/m;

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Landroidx/lifecycle/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v3, p1, p1, v0, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    move-result-object p0

    iget-object p2, v1, Lw2/y;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liu/h1;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Liu/h1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final getCoroutineContext()Lxq/h;
    .locals 0

    iget-object p0, p0, Lw2/y;->d:Liu/c0;

    invoke-interface {p0}, Liu/c0;->getCoroutineContext()Lxq/h;

    move-result-object p0

    return-object p0
.end method
