.class public final Lnp/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxq/c;
.implements Lzq/d;


# instance fields
.field public d:I

.field public final synthetic e:Lnp/k;


# direct methods
.method public constructor <init>(Lnp/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnp/j;->e:Lnp/k;

    const/high16 p1, -0x80000000

    iput p1, p0, Lnp/j;->d:I

    return-void
.end method


# virtual methods
.method public final getCallerFrame()Lzq/d;
    .locals 5

    sget-object v0, Lnp/i;->d:Lnp/i;

    iget v1, p0, Lnp/j;->d:I

    iget-object v2, p0, Lnp/j;->e:Lnp/k;

    const/high16 v3, -0x80000000

    if-ne v1, v3, :cond_0

    iget v1, v2, Lnp/k;->q:I

    iput v1, p0, Lnp/j;->d:I

    :cond_0
    iget v1, p0, Lnp/j;->d:I

    const/4 v4, 0x0

    if-gez v1, :cond_1

    iput v3, p0, Lnp/j;->d:I

    move-object v0, v4

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v2, v2, Lnp/k;->p:[Lxq/c;

    aget-object v2, v2, v1

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lnp/j;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v2

    :catchall_0
    :goto_0
    instance-of p0, v0, Lzq/d;

    if-eqz p0, :cond_3

    move-object v4, v0

    check-cast v4, Lzq/d;

    :cond_3
    return-object v4
.end method

.method public final getContext()Lxq/h;
    .locals 1

    iget-object p0, p0, Lnp/j;->e:Lnp/k;

    iget-object v0, p0, Lnp/k;->p:[Lxq/c;

    iget p0, p0, Lnp/k;->q:I

    aget-object p0, v0, p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lxq/c;->getContext()Lxq/h;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Not started"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Ltq/l;

    iget-object p0, p0, Lnp/j;->e:Lnp/k;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ltq/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnp/k;->f(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lnp/k;->e(Z)Z

    return-void
.end method
