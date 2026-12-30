.class public final Liu/l1;
.super Liu/l;
.source "SourceFile"


# instance fields
.field public final x:Liu/p1;


# direct methods
.method public constructor <init>(Liu/p1;Lxq/c;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, Liu/l;-><init>(ILxq/c;)V

    iput-object p1, p0, Liu/l1;->x:Liu/p1;

    return-void
.end method


# virtual methods
.method public final q(Liu/p1;)Ljava/lang/Throwable;
    .locals 1

    iget-object p0, p0, Liu/l1;->x:Liu/p1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Liu/p1;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Liu/n1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Liu/n1;

    invoke-virtual {v0}, Liu/n1;->c()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    instance-of v0, p0, Liu/u;

    if-eqz v0, :cond_1

    check-cast p0, Liu/u;

    iget-object p0, p0, Liu/u;->a:Ljava/lang/Throwable;

    return-object p0

    :cond_1
    invoke-virtual {p1}, Liu/p1;->O()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0
.end method

.method public final z()Ljava/lang/String;
    .locals 0

    const-string p0, "AwaitContinuation"

    return-object p0
.end method
