.class public abstract Lnp/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private volatile synthetic _interceptors:Ljava/lang/Object;

.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:Z

.field public d:Lkd/a;


# direct methods
.method public varargs constructor <init>([Lkd/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkp/f;

    invoke-direct {v0}, Lkp/f;-><init>()V

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/q1;->F([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lnp/d;->a:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput-object p1, p0, Lnp/d;->_interceptors:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Lzq/c;)Ljava/lang/Object;
    .locals 12

    invoke-interface {p3}, Lxq/c;->getContext()Lxq/h;

    move-result-object v0

    iget-object v1, p0, Lnp/d;->_interceptors:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x1

    if-nez v1, :cond_9

    iget v1, p0, Lnp/d;->b:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v1, :cond_0

    sget-object v1, Luq/r;->d:Luq/r;

    iput-object v1, p0, Lnp/d;->_interceptors:Ljava/lang/Object;

    iput-boolean v3, p0, Lnp/d;->c:Z

    iput-object v4, p0, Lnp/d;->d:Lkd/a;

    goto/16 :goto_7

    :cond_0
    iget-object v5, p0, Lnp/d;->a:Ljava/util/ArrayList;

    if-ne v1, v2, :cond_4

    invoke-static {v5}, Landroidx/lifecycle/q1;->u(Ljava/util/List;)I

    move-result v1

    if-ltz v1, :cond_4

    move v6, v3

    :goto_0
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lnp/c;

    if-eqz v8, :cond_1

    check-cast v7, Lnp/c;

    goto :goto_1

    :cond_1
    move-object v7, v4

    :goto_1
    if-nez v7, :cond_2

    goto :goto_2

    :cond_2
    iget-object v8, v7, Lnp/c;->c:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_3

    iget-object v1, v7, Lnp/c;->c:Ljava/util/List;

    iput-boolean v2, v7, Lnp/c;->d:Z

    iput-object v1, p0, Lnp/d;->_interceptors:Ljava/lang/Object;

    iput-boolean v3, p0, Lnp/d;->c:Z

    iget-object v1, v7, Lnp/c;->a:Lkd/a;

    iput-object v1, p0, Lnp/d;->d:Lkd/a;

    goto :goto_7

    :cond_3
    :goto_2
    if-eq v6, v1, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v5}, Landroidx/lifecycle/q1;->u(Ljava/util/List;)I

    move-result v6

    if-ltz v6, :cond_8

    move v7, v3

    :goto_3
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lnp/c;

    if-eqz v9, :cond_5

    check-cast v8, Lnp/c;

    goto :goto_4

    :cond_5
    move-object v8, v4

    :goto_4
    if-nez v8, :cond_6

    goto :goto_6

    :cond_6
    iget-object v8, v8, Lnp/c;->c:Ljava/util/List;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    add-int/2addr v10, v9

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->ensureCapacity(I)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    move v10, v3

    :goto_5
    if-ge v10, v9, :cond_7

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_7
    :goto_6
    if-eq v7, v6, :cond_8

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_8
    iput-object v1, p0, Lnp/d;->_interceptors:Ljava/lang/Object;

    iput-boolean v3, p0, Lnp/d;->c:Z

    iput-object v4, p0, Lnp/d;->d:Lkd/a;

    :cond_9
    :goto_7
    iput-boolean v2, p0, Lnp/d;->c:Z

    iget-object v1, p0, Lnp/d;->_interceptors:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lnp/d;->d()Z

    move-result p0

    const-string v2, "context"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "subject"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "coroutineContext"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v2, Lnp/f;->a:Z

    if-nez v2, :cond_b

    if-eqz p0, :cond_a

    goto :goto_8

    :cond_a
    new-instance p0, Lnp/k;

    invoke-direct {p0, p2, p1, v1}, Lnp/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    goto :goto_9

    :cond_b
    :goto_8
    new-instance p0, Lnp/b;

    invoke-direct {p0, p1, v1, p2, v0}, Lnp/b;-><init>(Ljava/lang/Object;Ljava/util/List;Ljava/lang/Object;Lxq/h;)V

    :goto_9
    invoke-virtual {p0, p2, p3}, Lnp/e;->a(Ljava/lang/Object;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lkd/a;)Lnp/c;
    .locals 4

    iget-object p0, p0, Lnp/d;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p1, :cond_0

    new-instance v0, Lnp/c;

    sget-object v2, Lnp/h;->c:Lnp/h;

    invoke-direct {v0, p1, v2}, Lnp/c;-><init>(Lkd/a;Lhv/k;)V

    invoke-virtual {p0, v1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_0
    instance-of v3, v2, Lnp/c;

    if-eqz v3, :cond_1

    check-cast v2, Lnp/c;

    iget-object v3, v2, Lnp/c;->a:Lkd/a;

    if-ne v3, p1, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lkd/a;)I
    .locals 4

    iget-object p0, p0, Lnp/d;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p1, :cond_1

    instance-of v3, v2, Lnp/c;

    if-eqz v3, :cond_0

    check-cast v2, Lnp/c;

    iget-object v2, v2, Lnp/c;->a:Lkd/a;

    if-ne v2, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v1

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public abstract d()Z
.end method

.method public final e(Lkd/a;)Z
    .locals 5

    iget-object p0, p0, Lnp/d;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, p1, :cond_1

    instance-of v4, v3, Lnp/c;

    if-eqz v4, :cond_0

    check-cast v3, Lnp/c;

    iget-object v3, v3, Lnp/c;->a:Lkd/a;

    if-ne v3, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public final f(Lkd/a;Lhr/n;)V
    .locals 4

    const-string v0, "phase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lnp/d;->b(Lkd/a;)Lnp/c;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v1, 0x3

    invoke-static {v1, p2}, Lkotlin/jvm/internal/x;->i(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lnp/d;->_interceptors:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lnp/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v2, p0, Lnp/d;->c:Z

    if-nez v2, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/x;->M(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lnp/d;->d:Lkd/a;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lnp/d;->a:Ljava/util/ArrayList;

    invoke-static {v2}, Luq/p;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0, p1}, Lnp/d;->c(Lkd/a;)I

    move-result v2

    iget-object v3, p0, Lnp/d;->a:Ljava/util/ArrayList;

    invoke-static {v3}, Landroidx/lifecycle/q1;->u(Ljava/util/List;)I

    move-result v3

    if-ne v2, v3, :cond_4

    :cond_3
    invoke-virtual {p0, p1}, Lnp/d;->b(Lkd/a;)Lnp/c;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lnp/c;->a(Lhr/n;)V

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    iget p1, p0, Lnp/d;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lnp/d;->b:I

    return-void

    :cond_4
    :goto_1
    invoke-virtual {v0, p2}, Lnp/c;->a(Lhr/n;)V

    iget p1, p0, Lnp/d;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lnp/d;->b:I

    const/4 p1, 0x0

    iput-object p1, p0, Lnp/d;->_interceptors:Ljava/lang/Object;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lnp/d;->c:Z

    iput-object p1, p0, Lnp/d;->d:Lkd/a;

    return-void

    :cond_5
    new-instance p0, Lg7/b;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Phase "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " was not registered for this pipeline"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lg7/b;-><init>(Ljava/lang/String;)V

    throw p0
.end method
