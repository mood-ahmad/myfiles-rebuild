.class public abstract Liu/a;
.super Liu/p1;
.source "SourceFile"

# interfaces
.implements Lxq/c;
.implements Liu/c0;


# instance fields
.field public final k:Lxq/h;


# direct methods
.method public constructor <init>(Lxq/h;ZZ)V
    .locals 0

    invoke-direct {p0, p3}, Liu/p1;-><init>(Z)V

    if-eqz p2, :cond_0

    sget-object p2, Liu/z;->e:Liu/z;

    invoke-interface {p1, p2}, Lxq/h;->w(Lxq/g;)Lxq/f;

    move-result-object p2

    check-cast p2, Liu/h1;

    invoke-virtual {p0, p2}, Liu/p1;->D(Liu/h1;)V

    :cond_0
    invoke-interface {p1, p0}, Lxq/h;->m0(Lxq/h;)Lxq/h;

    move-result-object p1

    iput-object p1, p0, Liu/a;->k:Lxq/h;

    return-void
.end method


# virtual methods
.method public final C(Landroidx/datastore/preferences/protobuf/e1;)V
    .locals 0

    iget-object p0, p0, Liu/a;->k:Lxq/h;

    invoke-static {p1, p0}, Liu/e0;->g(Ljava/lang/Throwable;Lxq/h;)V

    return-void
.end method

.method public final Q(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p1, Liu/u;

    if-eqz v0, :cond_1

    check-cast p1, Liu/u;

    iget-object v0, p1, Liu/u;->a:Ljava/lang/Throwable;

    sget-object v1, Liu/u;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, Liu/a;->Z(Ljava/lang/Throwable;Z)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Liu/a;->a0(Ljava/lang/Object;)V

    return-void
.end method

.method public Z(Ljava/lang/Throwable;Z)V
    .locals 0

    return-void
.end method

.method public a0(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final b0(Liu/d0;Liu/a;Lhr/m;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v1, 0x3

    if-ne p1, v1, :cond_1

    :try_start_0
    iget-object p1, p0, Liu/a;->k:Lxq/h;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lnu/u;->e(Lxq/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    instance-of v2, p3, Lzq/a;

    if-nez v2, :cond_0

    invoke-static {p2, p3, p0}, Laq/c;->M(Ljava/lang/Object;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    invoke-static {v0, p3}, Lkotlin/jvm/internal/x;->i(ILjava/lang/Object;)Ljava/lang/Object;

    check-cast p3, Lhr/m;

    invoke-interface {p3, p2, p0}, Lhr/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {p1, v1}, Lnu/u;->a(Lxq/h;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Laq/c;->o()V

    sget-object p1, Lyq/a;->d:Lyq/a;

    if-eq p2, p1, :cond_3

    invoke-virtual {p0, p2}, Liu/a;->resumeWith(Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_1
    :try_start_3
    invoke-static {p1, v1}, Lnu/u;->a(Lxq/h;Ljava/lang/Object;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    invoke-static {p1}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Liu/a;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/16 p1, 0xd

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/e1;-><init>(IZ)V

    throw p0

    :cond_2
    invoke-static {p3, p2, p0}, Laq/c;->G(Lhr/m;Liu/a;Liu/a;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {p3, p2, p0}, Lpl/g;->V(Lhr/m;Liu/a;Liu/a;)V

    return-void
.end method

.method public final getContext()Lxq/h;
    .locals 0

    iget-object p0, p0, Liu/a;->k:Lxq/h;

    return-object p0
.end method

.method public final getCoroutineContext()Lxq/h;
    .locals 0

    iget-object p0, p0, Liu/a;->k:Lxq/h;

    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " was cancelled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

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
    invoke-virtual {p0, p1}, Liu/p1;->I(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Liu/q1;->b:Landroidx/appcompat/widget/l;

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Liu/a;->j(Ljava/lang/Object;)V

    return-void
.end method
