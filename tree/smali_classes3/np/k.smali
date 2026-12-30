.class public final Lnp/k;
.super Lnp/e;
.source "SourceFile"


# instance fields
.field public final e:Ljava/util/List;

.field public final k:Lnp/j;

.field public n:Ljava/lang/Object;

.field public final p:[Lxq/c;

.field public q:I

.field public r:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V
    .locals 1

    const-string v0, "initial"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blocks"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lnp/e;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lnp/k;->e:Ljava/util/List;

    new-instance p2, Lnp/j;

    invoke-direct {p2, p0}, Lnp/j;-><init>(Lnp/k;)V

    iput-object p2, p0, Lnp/k;->k:Lnp/j;

    iput-object p1, p0, Lnp/k;->n:Ljava/lang/Object;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lxq/c;

    iput-object p1, p0, Lnp/k;->p:[Lxq/c;

    const/4 p1, -0x1

    iput p1, p0, Lnp/k;->q:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lzq/c;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnp/k;->r:I

    iget-object v0, p0, Lnp/k;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lnp/k;->n:Ljava/lang/Object;

    iget p1, p0, Lnp/k;->q:I

    if-gez p1, :cond_1

    invoke-virtual {p0, p2}, Lnp/k;->c(Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Already started"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lnp/k;->n:Ljava/lang/Object;

    return-object p0
.end method

.method public final c(Lxq/c;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lnp/k;->r:I

    iget-object v1, p0, Lnp/k;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lnp/k;->n:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Laq/c;->s(Lxq/c;)Lxq/c;

    move-result-object v0

    iget v1, p0, Lnp/k;->q:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lnp/k;->q:I

    iget-object v3, p0, Lnp/k;->p:[Lxq/c;

    aput-object v0, v3, v1

    invoke-virtual {p0, v2}, Lnp/k;->e(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lnp/k;->q:I

    if-ltz v0, :cond_1

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lnp/k;->q:I

    const/4 v1, 0x0

    aput-object v1, v3, v0

    iget-object p0, p0, Lnp/k;->n:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No more continuations to resume"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    sget-object p0, Lyq/a;->d:Lyq/a;

    :goto_0
    sget-object v0, Lyq/a;->d:Lyq/a;

    if-ne p0, v0, :cond_3

    invoke-static {p1}, Lzq/f;->c(Lxq/c;)V

    :cond_3
    return-object p0
.end method

.method public final d(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lnp/k;->n:Ljava/lang/Object;

    invoke-virtual {p0, p2}, Lnp/k;->c(Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Z)Z
    .locals 4

    :cond_0
    iget v0, p0, Lnp/k;->r:I

    iget-object v1, p0, Lnp/k;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-ne v0, v2, :cond_2

    if-nez p1, :cond_1

    iget-object p1, p0, Lnp/k;->n:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lnp/k;->f(Ljava/lang/Object;)V

    return v3

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lnp/k;->r:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhr/n;

    :try_start_0
    iget-object v1, p0, Lnp/k;->n:Ljava/lang/Object;

    iget-object v2, p0, Lnp/k;->k:Lnp/j;

    invoke-interface {v0, p0, v1, v2}, Lhr/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lyq/a;->d:Lyq/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v1, :cond_0

    return v3

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnp/k;->f(Ljava/lang/Object;)V

    return v3
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lnp/k;->q:I

    if-ltz v0, :cond_4

    iget-object v1, p0, Lnp/k;->p:[Lxq/c;

    aget-object v0, v1, v0

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget v2, p0, Lnp/k;->q:I

    add-int/lit8 v3, v2, -0x1

    iput v3, p0, Lnp/k;->q:I

    const/4 p0, 0x0

    aput-object p0, v1, v2

    instance-of p0, p1, Ltq/l;

    if-nez p0, :cond_0

    invoke-interface {v0, p1}, Lxq/c;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1}, Ltq/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Lio/ktor/utils/io/d0;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p0, p1

    :catchall_0
    :cond_3
    :goto_0
    invoke-static {p0}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object p0

    invoke-interface {v0, p0}, Lxq/c;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No more continuations to resume"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getCoroutineContext()Lxq/h;
    .locals 0

    iget-object p0, p0, Lnp/k;->k:Lnp/j;

    invoke-virtual {p0}, Lnp/j;->getContext()Lxq/h;

    move-result-object p0

    return-object p0
.end method
