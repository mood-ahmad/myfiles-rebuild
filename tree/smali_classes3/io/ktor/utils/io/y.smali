.class public final Lio/ktor/utils/io/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liu/h1;


# instance fields
.field public final d:Liu/x1;

.field public final e:Lio/ktor/utils/io/r;


# direct methods
.method public constructor <init>(Liu/x1;Lio/ktor/utils/io/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/ktor/utils/io/y;->d:Liu/x1;

    iput-object p2, p0, Lio/ktor/utils/io/y;->e:Lio/ktor/utils/io/r;

    return-void
.end method


# virtual methods
.method public final G(Lxq/g;)Lxq/h;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lio/ktor/utils/io/y;->d:Liu/x1;

    invoke-static {p0, p1}, Lbw/h;->X(Lxq/f;Lxq/g;)Lxq/h;

    move-result-object p0

    return-object p0
.end method

.method public final M()Ldu/l;
    .locals 0

    iget-object p0, p0, Lio/ktor/utils/io/y;->d:Liu/x1;

    invoke-virtual {p0}, Liu/p1;->M()Ldu/l;

    move-result-object p0

    return-object p0
.end method

.method public final N(ZZLhr/j;)Liu/q0;
    .locals 0

    iget-object p0, p0, Lio/ktor/utils/io/y;->d:Liu/x1;

    invoke-virtual {p0, p1, p2, p3}, Liu/p1;->N(ZZLhr/j;)Liu/q0;

    move-result-object p0

    return-object p0
.end method

.method public final O()Ljava/util/concurrent/CancellationException;
    .locals 0

    iget-object p0, p0, Lio/ktor/utils/io/y;->d:Liu/x1;

    invoke-virtual {p0}, Liu/p1;->O()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0
.end method

.method public final Q0(Lhr/j;)Liu/q0;
    .locals 0

    iget-object p0, p0, Lio/ktor/utils/io/y;->d:Liu/x1;

    invoke-virtual {p0, p1}, Liu/p1;->Q0(Lhr/j;)Liu/q0;

    move-result-object p0

    return-object p0
.end method

.method public final V(Liu/p1;)Liu/o;
    .locals 0

    iget-object p0, p0, Lio/ktor/utils/io/y;->d:Liu/x1;

    invoke-virtual {p0, p1}, Liu/p1;->V(Liu/p1;)Liu/o;

    move-result-object p0

    return-object p0
.end method

.method public final a()Z
    .locals 0

    iget-object p0, p0, Lio/ktor/utils/io/y;->d:Liu/x1;

    invoke-virtual {p0}, Liu/p1;->a()Z

    move-result p0

    return p0
.end method

.method public final getKey()Lxq/g;
    .locals 0

    sget-object p0, Liu/z;->e:Liu/z;

    return-object p0
.end method

.method public final h(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    iget-object p0, p0, Lio/ktor/utils/io/y;->d:Liu/x1;

    invoke-virtual {p0, p1}, Liu/p1;->h(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final isCancelled()Z
    .locals 0

    iget-object p0, p0, Lio/ktor/utils/io/y;->d:Liu/x1;

    invoke-virtual {p0}, Liu/p1;->isCancelled()Z

    move-result p0

    return p0
.end method

.method public final m0(Lxq/h;)Lxq/h;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lio/ktor/utils/io/y;->d:Liu/x1;

    invoke-static {p0, p1}, Lbw/h;->g0(Lxq/f;Lxq/h;)Lxq/h;

    move-result-object p0

    return-object p0
.end method

.method public final s0(Ljava/lang/Object;Lhr/m;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lio/ktor/utils/io/y;->d:Liu/x1;

    invoke-static {p0, p1, p2}, Lbw/h;->A(Lxq/f;Ljava/lang/Object;Lhr/m;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final start()Z
    .locals 0

    iget-object p0, p0, Lio/ktor/utils/io/y;->d:Liu/x1;

    invoke-virtual {p0}, Liu/p1;->start()Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChannelJob["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lio/ktor/utils/io/y;->d:Liu/x1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v0(Lzq/c;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lio/ktor/utils/io/y;->d:Liu/x1;

    invoke-virtual {p0, p1}, Liu/p1;->v0(Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final w(Lxq/g;)Lxq/f;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lio/ktor/utils/io/y;->d:Liu/x1;

    invoke-static {p0, p1}, Lbw/h;->D(Lxq/f;Lxq/g;)Lxq/f;

    move-result-object p0

    return-object p0
.end method
