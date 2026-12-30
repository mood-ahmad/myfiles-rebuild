.class public final Lh0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh0/q0;


# instance fields
.field public final d:Lkotlin/jvm/internal/k;

.field public final e:Ljava/lang/Object;

.field public k:Ljava/lang/Throwable;

.field public n:Ljava/util/ArrayList;

.field public p:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lkotlin/jvm/internal/k;

    iput-object p1, p0, Lh0/g;->d:Lkotlin/jvm/internal/k;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0/g;->e:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lh0/g;->n:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lh0/g;->p:Ljava/util/ArrayList;

    return-void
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

.method public final b(J)V
    .locals 6

    iget-object v0, p0, Lh0/g;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lh0/g;->n:Ljava/util/ArrayList;

    iget-object v2, p0, Lh0/g;->p:Ljava/util/ArrayList;

    iput-object v2, p0, Lh0/g;->n:Ljava/util/ArrayList;

    iput-object v1, p0, Lh0/g;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh0/e;

    iget-object v4, v3, Lh0/e;->b:Liu/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, v3, Lh0/e;->a:Lh0/h1;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v5}, Lh0/h1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Ltq/z;->a:Ltq/z;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    :try_start_2
    invoke-static {v3}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object v3

    :goto_1
    invoke-virtual {v4, v3}, Liu/l;->resumeWith(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-void

    :goto_2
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
    .locals 7

    new-instance v0, Liu/l;

    invoke-static {p2}, Laq/c;->s(Lxq/c;)Lxq/c;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Liu/l;-><init>(ILxq/c;)V

    invoke-virtual {v0}, Liu/l;->s()V

    new-instance v1, Lkotlin/jvm/internal/t;

    invoke-direct {v1}, Lkotlin/jvm/internal/t;-><init>()V

    iget-object v2, p0, Lh0/g;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lh0/g;->k:Ljava/lang/Throwable;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object p0

    invoke-virtual {v0, p0}, Liu/l;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    :try_start_1
    new-instance v3, Lh0/e;

    invoke-direct {v3, p1, v0}, Lh0/e;-><init>(Lh0/h1;Liu/l;)V

    iput-object v3, v1, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    iget-object p1, p0, Lh0/g;->n:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    iget-object v3, p0, Lh0/g;->n:Ljava/util/ArrayList;

    iget-object v4, v1, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    if-eqz v4, :cond_5

    check-cast v4, Lh0/e;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    new-instance v2, Lh0/f;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0, v1}, Lh0/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Liu/l;->u(Lhr/j;)V

    if-eqz p1, :cond_3

    iget-object p1, p0, Lh0/g;->d:Lkotlin/jvm/internal/k;

    :try_start_2
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    iget-object v1, p0, Lh0/g;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v2, p0, Lh0/g;->k:Ljava/lang/Throwable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v2, :cond_1

    monitor-exit v1

    goto :goto_2

    :cond_1
    :try_start_4
    iput-object p1, p0, Lh0/g;->k:Ljava/lang/Throwable;

    iget-object v2, p0, Lh0/g;->n:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh0/e;

    iget-object v5, v5, Lh0/e;->b:Liu/l;

    invoke-static {p1}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object v6

    invoke-virtual {v5, v6}, Liu/l;->resumeWith(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_2
    move-exception p0

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lh0/g;->n:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1

    throw p0

    :cond_3
    :goto_2
    invoke-virtual {v0}, Liu/l;->r()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Laq/c;->o()V

    sget-object p1, Lyq/a;->d:Lyq/a;

    if-ne p0, p1, :cond_4

    invoke-static {p2}, Lzq/f;->c(Lxq/c;)V

    :cond_4
    return-object p0

    :cond_5
    :try_start_5
    const-string p0, "awaiter"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_3
    monitor-exit v2

    throw p0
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
