.class public final Lw2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh0/q0;


# instance fields
.field public final d:Liu/c0;

.field public final e:Lh0/g;

.field public final k:Ljava/lang/Object;

.field public n:I

.field public p:J

.field public q:Liu/l;


# direct methods
.method public constructor <init>(Liu/c0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2/g;->d:Liu/c0;

    new-instance p1, Lh0/g;

    new-instance v0, La9/a;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p0}, La9/a;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, v0}, Lh0/g;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lw2/g;->e:Lh0/g;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2/g;->k:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, p0, Lw2/g;->n:I

    return-void
.end method

.method public static final b(Lw2/g;J)V
    .locals 3

    const-string v0, "GWT:InteractiveFrameClock"

    sget-object v1, Lg3/e;->b:Ljava/lang/String;

    const-string v2, " Sending next frame"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lw2/g;->e:Lh0/g;

    invoke-virtual {v0, p1, p2}, Lh0/g;->b(J)V

    iget-object v0, p0, Lw2/g;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-wide p1, p0, Lw2/g;->p:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final G(Lxq/g;)Lxq/h;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lbw/h;->X(Lxq/f;Lxq/g;)Lxq/h;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lw2/g;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lw2/g;->q:Liu/l;

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Liu/l;->n(Ljava/lang/Throwable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final m0(Lxq/h;)Lxq/h;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lbw/h;->g0(Lxq/f;Lxq/h;)Lxq/h;

    move-result-object p0

    return-object p0
.end method

.method public final n(Lh0/h1;Lh0/i1;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lg3/e;->b:Ljava/lang/String;

    const-string v1, " received frame to run"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "GWT:InteractiveFrameClock"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lw2/g;->e:Lh0/g;

    invoke-virtual {p0, p1, p2}, Lh0/g;->n(Lh0/h1;Lh0/i1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final s0(Ljava/lang/Object;Lhr/m;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lbw/h;->A(Lxq/f;Ljava/lang/Object;Lhr/m;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final w(Lxq/g;)Lxq/f;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lbw/h;->D(Lxq/f;Lxq/g;)Lxq/f;

    move-result-object p0

    return-object p0
.end method
