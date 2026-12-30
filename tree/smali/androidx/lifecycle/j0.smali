.class public abstract Landroidx/lifecycle/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lb0/e;

.field public c:I

.field public d:Z

.field public volatile e:Ljava/lang/Object;

.field public volatile f:Ljava/lang/Object;

.field public g:I

.field public h:Z

.field public i:Z

.field public final j:Landroidx/appcompat/widget/e5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/lifecycle/j0;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/j0;->a:Ljava/lang/Object;

    .line 11
    new-instance v0, Lb0/e;

    invoke-direct {v0}, Lb0/e;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/j0;->b:Lb0/e;

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Landroidx/lifecycle/j0;->c:I

    .line 13
    sget-object v0, Landroidx/lifecycle/j0;->k:Ljava/lang/Object;

    iput-object v0, p0, Landroidx/lifecycle/j0;->f:Ljava/lang/Object;

    .line 14
    new-instance v1, Landroidx/appcompat/widget/e5;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Landroidx/appcompat/widget/e5;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Landroidx/lifecycle/j0;->j:Landroidx/appcompat/widget/e5;

    .line 15
    iput-object v0, p0, Landroidx/lifecycle/j0;->e:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 16
    iput v0, p0, Landroidx/lifecycle/j0;->g:I

    return-void
.end method

.method public constructor <init>(Ljava/io/Serializable;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/j0;->a:Ljava/lang/Object;

    .line 3
    new-instance v0, Lb0/e;

    invoke-direct {v0}, Lb0/e;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/j0;->b:Lb0/e;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Landroidx/lifecycle/j0;->c:I

    .line 5
    sget-object v1, Landroidx/lifecycle/j0;->k:Ljava/lang/Object;

    iput-object v1, p0, Landroidx/lifecycle/j0;->f:Ljava/lang/Object;

    .line 6
    new-instance v1, Landroidx/appcompat/widget/e5;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Landroidx/appcompat/widget/e5;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Landroidx/lifecycle/j0;->j:Landroidx/appcompat/widget/e5;

    .line 7
    iput-object p1, p0, Landroidx/lifecycle/j0;->e:Ljava/lang/Object;

    .line 8
    iput v0, p0, Landroidx/lifecycle/j0;->g:I

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, La0/b;->s0()La0/b;

    move-result-object v0

    invoke-virtual {v0}, La0/b;->t0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot invoke "

    const-string v2, " on a background thread"

    invoke-static {v1, p0, v2}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final b(Landroidx/lifecycle/i0;)V
    .locals 2

    iget-boolean v0, p1, Landroidx/lifecycle/i0;->e:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/lifecycle/i0;->e()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroidx/lifecycle/i0;->b(Z)V

    return-void

    :cond_1
    iget v0, p1, Landroidx/lifecycle/i0;->k:I

    iget v1, p0, Landroidx/lifecycle/j0;->g:I

    if-lt v0, v1, :cond_2

    :goto_0
    return-void

    :cond_2
    iput v1, p1, Landroidx/lifecycle/i0;->k:I

    iget-object p1, p1, Landroidx/lifecycle/i0;->d:Landroidx/lifecycle/l0;

    iget-object p0, p0, Landroidx/lifecycle/j0;->e:Ljava/lang/Object;

    invoke-interface {p1, p0}, Landroidx/lifecycle/l0;->onChanged(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Landroidx/lifecycle/i0;)V
    .locals 3

    iget-boolean v0, p0, Landroidx/lifecycle/j0;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Landroidx/lifecycle/j0;->i:Z

    return-void

    :cond_0
    iput-boolean v1, p0, Landroidx/lifecycle/j0;->h:Z

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/lifecycle/j0;->i:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Landroidx/lifecycle/j0;->b(Landroidx/lifecycle/i0;)V

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, Landroidx/lifecycle/j0;->b:Lb0/e;

    invoke-virtual {v1}, Lb0/e;->b()Lb0/c;

    move-result-object v1

    :cond_3
    invoke-virtual {v1}, Lb0/c;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lb0/c;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/i0;

    invoke-virtual {p0, v2}, Landroidx/lifecycle/j0;->b(Landroidx/lifecycle/i0;)V

    iget-boolean v2, p0, Landroidx/lifecycle/j0;->i:Z

    if-eqz v2, :cond_3

    :cond_4
    :goto_0
    iget-boolean v1, p0, Landroidx/lifecycle/j0;->i:Z

    if-nez v1, :cond_1

    iput-boolean v0, p0, Landroidx/lifecycle/j0;->h:Z

    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Landroidx/lifecycle/j0;->e:Ljava/lang/Object;

    sget-object v0, Landroidx/lifecycle/j0;->k:Ljava/lang/Object;

    if-eq p0, v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V
    .locals 2

    const-string v0, "observe"

    invoke-static {v0}, Landroidx/lifecycle/j0;->a(Ljava/lang/String;)V

    invoke-interface {p1}, Landroidx/lifecycle/a0;->getLifecycle()Landroidx/lifecycle/t;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/d0;

    iget-object v0, v0, Landroidx/lifecycle/d0;->i:Landroidx/lifecycle/s;

    sget-object v1, Landroidx/lifecycle/s;->d:Landroidx/lifecycle/s;

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Landroidx/lifecycle/h0;

    invoke-direct {v0, p0, p1, p2}, Landroidx/lifecycle/h0;-><init>(Landroidx/lifecycle/j0;Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    iget-object p0, p0, Landroidx/lifecycle/j0;->b:Lb0/e;

    invoke-virtual {p0, p2, v0}, Lb0/e;->c(Landroidx/lifecycle/l0;Landroidx/lifecycle/i0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/i0;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Landroidx/lifecycle/i0;->d(Landroidx/lifecycle/a0;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot add the same observer with different lifecycles"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    if-eqz p0, :cond_3

    :goto_1
    return-void

    :cond_3
    invoke-interface {p1}, Landroidx/lifecycle/a0;->getLifecycle()Landroidx/lifecycle/t;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/t;->a(Landroidx/lifecycle/z;)V

    return-void
.end method

.method public final f(Landroidx/lifecycle/l0;)V
    .locals 1

    const-string v0, "observeForever"

    invoke-static {v0}, Landroidx/lifecycle/j0;->a(Ljava/lang/String;)V

    new-instance v0, Landroidx/lifecycle/g0;

    invoke-direct {v0, p0, p1}, Landroidx/lifecycle/i0;-><init>(Landroidx/lifecycle/j0;Landroidx/lifecycle/l0;)V

    iget-object p0, p0, Landroidx/lifecycle/j0;->b:Lb0/e;

    invoke-virtual {p0, p1, v0}, Lb0/e;->c(Landroidx/lifecycle/l0;Landroidx/lifecycle/i0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/i0;

    instance-of p1, p0, Landroidx/lifecycle/h0;

    if-nez p1, :cond_1

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroidx/lifecycle/i0;->b(Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot add the same observer with different lifecycles"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public i(Landroidx/lifecycle/l0;)V
    .locals 1

    const-string v0, "removeObserver"

    invoke-static {v0}, Landroidx/lifecycle/j0;->a(Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/lifecycle/j0;->b:Lb0/e;

    invoke-virtual {p0, p1}, Lb0/e;->d(Landroidx/lifecycle/l0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/i0;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/lifecycle/i0;->c()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/i0;->b(Z)V

    return-void
.end method

.method public final j(Landroidx/lifecycle/a0;)V
    .locals 3

    const-string v0, "removeObservers"

    invoke-static {v0}, Landroidx/lifecycle/j0;->a(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/lifecycle/j0;->b:Lb0/e;

    invoke-virtual {v0}, Lb0/e;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    move-object v1, v0

    check-cast v1, Lb0/a;

    invoke-virtual {v1}, Lb0/a;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lb0/a;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/i0;

    invoke-virtual {v2, p1}, Landroidx/lifecycle/i0;->d(Landroidx/lifecycle/a0;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/l0;

    invoke-virtual {p0, v1}, Landroidx/lifecycle/j0;->i(Landroidx/lifecycle/l0;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public abstract k(Ljava/lang/Object;)V
.end method
