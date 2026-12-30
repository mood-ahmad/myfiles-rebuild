.class public final Lh0/j1;
.super Lh0/x;
.source "SourceFile"


# static fields
.field public static final A:Llu/u0;

.field public static final B:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public h:J

.field public final i:Lh0/g;

.field public final j:Ljava/lang/Object;

.field public k:Liu/h1;

.field public l:Ljava/lang/Throwable;

.field public final m:Ljava/util/ArrayList;

.field public n:Li0/d;

.field public final o:Ljava/util/ArrayList;

.field public final p:Ljava/util/ArrayList;

.field public final q:Ljava/util/ArrayList;

.field public final r:Ljava/util/LinkedHashMap;

.field public final s:Ljava/util/LinkedHashMap;

.field public t:Ljava/util/ArrayList;

.field public u:Ljava/util/LinkedHashSet;

.field public v:Liu/l;

.field public w:Lh0/p0;

.field public final x:Llu/u0;

.field public final y:Liu/j1;

.field public final z:Lh0/p0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ll0/b;->n:Ll0/b;

    invoke-static {v0}, Llu/l0;->b(Ljava/lang/Object;)Llu/u0;

    move-result-object v0

    sput-object v0, Lh0/j1;->A:Llu/u0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lh0/j1;->B:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Lxq/h;)V
    .locals 4

    const-string v0, "effectCoroutineContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lh0/g;

    new-instance v1, Lh0/v0;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Lh0/v0;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1}, Lh0/g;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lh0/j1;->i:Lh0/g;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lh0/j1;->j:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lh0/j1;->m:Ljava/util/ArrayList;

    new-instance v1, Li0/d;

    invoke-direct {v1}, Li0/d;-><init>()V

    iput-object v1, p0, Lh0/j1;->n:Li0/d;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lh0/j1;->o:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lh0/j1;->p:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lh0/j1;->q:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lh0/j1;->r:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lh0/j1;->s:Ljava/util/LinkedHashMap;

    sget-object v1, Lh0/c1;->k:Lh0/c1;

    invoke-static {v1}, Llu/l0;->b(Ljava/lang/Object;)Llu/u0;

    move-result-object v1

    iput-object v1, p0, Lh0/j1;->x:Llu/u0;

    sget-object v1, Liu/z;->e:Liu/z;

    invoke-interface {p1, v1}, Lxq/h;->w(Lxq/g;)Lxq/f;

    move-result-object v1

    check-cast v1, Liu/h1;

    new-instance v2, Liu/j1;

    invoke-direct {v2, v1}, Liu/j1;-><init>(Liu/h1;)V

    new-instance v1, Lh0/c0;

    const/4 v3, 0x1

    invoke-direct {v1, v3, p0}, Lh0/c0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v1}, Liu/p1;->Q0(Lhr/j;)Liu/q0;

    iput-object v2, p0, Lh0/j1;->y:Liu/j1;

    invoke-interface {p1, v0}, Lxq/h;->m0(Lxq/h;)Lxq/h;

    move-result-object p1

    invoke-interface {p1, v2}, Lxq/h;->m0(Lxq/h;)Lxq/h;

    new-instance p1, Lh0/p0;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, Lh0/p0;-><init>(I)V

    iput-object p1, p0, Lh0/j1;->z:Lh0/p0;

    return-void
.end method

.method public static final u(Lh0/j1;Lh0/a0;Li0/d;)Lh0/a0;
    .locals 6

    iget-object v0, p1, Lh0/a0;->o:Lh0/w;

    iget-boolean v1, v0, Lh0/w;->y:Z

    const/4 v2, 0x0

    if-nez v1, :cond_5

    iget-boolean v1, p1, Lh0/a0;->p:Z

    if-nez v1, :cond_5

    iget-object p0, p0, Lh0/j1;->u:Ljava/util/LinkedHashSet;

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-ne p0, v1, :cond_0

    goto :goto_4

    :cond_0
    new-instance p0, Lh0/c0;

    const/4 v3, 0x2

    invoke-direct {p0, v3, p1}, Lh0/c0;-><init>(ILjava/lang/Object;)V

    new-instance v3, Lh0/f;

    const/4 v4, 0x2

    invoke-direct {v3, v4, p1, p2}, Lh0/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lo0/k;->g()Lo0/c;

    move-result-object v4

    instance-of v5, v4, Lo0/c;

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    move-object v4, v2

    :goto_0
    if-eqz v4, :cond_4

    invoke-virtual {v4, p0, v3}, Lo0/c;->k(Lh0/c0;Lh0/f;)Lo0/c;

    move-result-object p0

    if-eqz p0, :cond_4

    :try_start_0
    invoke-virtual {p0}, Lo0/c;->e()Lo0/c;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p2}, Li0/d;->e()Z

    move-result v4

    if-ne v4, v1, :cond_3

    new-instance v4, Lh0/d1;

    invoke-direct {v4, p2, p1}, Lh0/d1;-><init>(Li0/d;Lh0/a0;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p2, v0, Lh0/w;->y:Z

    if-nez p2, :cond_2

    iput-boolean v1, v0, Lh0/w;->y:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 p2, 0x0

    :try_start_2
    invoke-virtual {v4}, Lh0/d1;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-boolean p2, v0, Lh0/w;->y:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    iput-boolean p2, v0, Lh0/w;->y:Z

    throw p1

    :cond_2
    const-string p1, "Preparing a composition while composing is not supported"

    invoke-static {p1}, Lh0/x;->l(Ljava/lang/String;)V

    throw v2

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lh0/a0;->p()Z

    move-result p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v3}, Lo0/c;->j(Lo0/c;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {p0}, Lh0/j1;->w(Lo0/c;)V

    if-eqz p2, :cond_5

    return-object p1

    :catchall_2
    move-exception p1

    goto :goto_3

    :goto_2
    :try_start_5
    invoke-static {v3}, Lo0/c;->j(Lo0/c;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_3
    invoke-static {p0}, Lh0/j1;->w(Lo0/c;)V

    throw p1

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_4
    return-object v2
.end method

.method public static final v(Lh0/j1;)Z
    .locals 8

    iget-object v0, p0, Lh0/j1;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lh0/j1;->n:Li0/d;

    invoke-virtual {v1}, Li0/d;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lh0/j1;->o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lh0/j1;->z()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :cond_1
    :goto_0
    monitor-exit v0

    return v2

    :cond_2
    :try_start_1
    iget-object v1, p0, Lh0/j1;->n:Li0/d;

    new-instance v4, Li0/d;

    invoke-direct {v4}, Li0/d;-><init>()V

    iput-object v4, p0, Lh0/j1;->n:Li0/d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-exit v0

    iget-object v0, p0, Lh0/j1;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-object v4, p0, Lh0/j1;->m:Ljava/util/ArrayList;

    invoke-static {v4}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    monitor-exit v0

    :try_start_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v5, v3

    :goto_1
    if-ge v5, v0, :cond_3

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh0/a0;

    invoke-virtual {v6, v1}, Lh0/a0;->r(Ljava/util/Set;)V

    iget-object v6, p0, Lh0/j1;->x:Llu/u0;

    invoke-virtual {v6}, Llu/u0;->h()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh0/c1;

    sget-object v7, Lh0/c1;->e:Lh0/c1;

    invoke-virtual {v6, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-lez v6, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_3
    new-instance v0, Li0/d;

    invoke-direct {v0}, Li0/d;-><init>()V

    iput-object v0, p0, Lh0/j1;->n:Li0/d;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, p0, Lh0/j1;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    invoke-virtual {p0}, Lh0/j1;->y()Liu/k;

    move-result-object v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lh0/j1;->o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lh0/j1;->z()Z

    move-result p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :cond_5
    :goto_2
    monitor-exit v0

    return v2

    :cond_6
    :try_start_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "called outside of runRecomposeAndApplyChanges"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :goto_3
    iget-object v2, p0, Lh0/j1;->j:Ljava/lang/Object;

    monitor-enter v2

    :try_start_6
    iget-object p0, p0, Lh0/j1;->n:Li0/d;

    invoke-virtual {p0, v1}, Li0/d;->c(Ljava/util/Collection;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v2

    throw v0

    :catchall_2
    move-exception p0

    monitor-exit v2

    throw p0

    :catchall_3
    move-exception p0

    monitor-exit v0

    throw p0

    :catchall_4
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static w(Lo0/c;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lo0/c;->b()Landroidx/lifecycle/q1;

    move-result-object v0

    instance-of v0, v0, Lo0/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lo0/c;->c()V

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lo0/c;->c()V

    throw v0
.end method


# virtual methods
.method public final A()Z
    .locals 2

    iget-object v0, p0, Lh0/j1;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lh0/j1;->n:Li0/d;

    invoke-virtual {v1}, Li0/d;->e()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lh0/j1;->o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lh0/j1;->z()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    monitor-exit v0

    return p0

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final B(Ljava/util/List;Li0/d;)Ljava/util/List;
    .locals 10

    new-instance v0, Ljava/util/HashMap;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-gtz v1, :cond_5

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh0/a0;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v4, v3, Lh0/a0;->o:Lh0/w;

    iget-boolean v4, v4, Lh0/w;->y:Z

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Lh0/x;->r(Z)V

    new-instance v4, Lh0/c0;

    const/4 v5, 0x2

    invoke-direct {v4, v5, v3}, Lh0/c0;-><init>(ILjava/lang/Object;)V

    new-instance v5, Lh0/f;

    const/4 v6, 0x2

    invoke-direct {v5, v6, v3, p2}, Lh0/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lo0/k;->g()Lo0/c;

    move-result-object v6

    instance-of v7, v6, Lo0/c;

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    move-object v6, v8

    :goto_1
    if-eqz v6, :cond_3

    invoke-virtual {v6, v4, v5}, Lo0/c;->k(Lh0/c0;Lh0/f;)Lo0/c;

    move-result-object v4

    if-eqz v4, :cond_3

    :try_start_0
    invoke-virtual {v4}, Lo0/c;->e()Lo0/c;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v6, p0, Lh0/j1;->j:Ljava/lang/Object;

    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-gtz v9, :cond_1

    :try_start_3
    monitor-exit v6

    invoke-virtual {v3, v7}, Lh0/a0;->m(Ljava/util/ArrayList;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v5}, Lo0/c;->j(Lo0/c;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v4}, Lh0/j1;->w(Lo0/c;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_1
    :try_start_5
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    throw v8

    :catchall_2
    move-exception p0

    goto :goto_2

    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_2
    :try_start_6
    monitor-exit v6

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_3
    :try_start_7
    invoke-static {v5}, Lo0/c;->j(Lo0/c;)V

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_4
    invoke-static {v4}, Lh0/j1;->w(Lo0/c;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final C(Ljava/lang/Exception;Lh0/a0;)V
    .locals 3

    sget-object v0, Lh0/j1;->B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "_hotReloadEnabled.get()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p1, Lh0/j;

    if-nez v0, :cond_3

    iget-object v0, p0, Lh0/j1;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "Error was captured in composition while live edit was enabled."

    sget v2, Lh0/c;->a:I

    const-string v2, "ComposeInternal"

    invoke-static {v2, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p1, p0, Lh0/j1;->p:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lh0/j1;->o:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    new-instance p1, Li0/d;

    invoke-direct {p1}, Li0/d;-><init>()V

    iput-object p1, p0, Lh0/j1;->n:Li0/d;

    iget-object p1, p0, Lh0/j1;->q:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lh0/j1;->r:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p1, p0, Lh0/j1;->s:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    new-instance p1, Lh0/p0;

    const/16 v1, 0x8

    invoke-direct {p1, v1}, Lh0/p0;-><init>(I)V

    iput-object p1, p0, Lh0/j1;->w:Lh0/p0;

    if-eqz p2, :cond_2

    iget-object p1, p0, Lh0/j1;->t:Ljava/util/ArrayList;

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lh0/j1;->t:Ljava/util/ArrayList;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object p1, p0, Lh0/j1;->m:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0}, Lh0/j1;->y()Liu/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0

    :cond_3
    throw p1
.end method

.method public final D(Lzq/i;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lh0/i1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lh0/i1;-><init>(Lh0/j1;Lxq/c;)V

    invoke-interface {p1}, Lxq/c;->getContext()Lxq/h;

    move-result-object v2

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lh0/p0;->e:Lh0/p0;

    invoke-interface {v2, v3}, Lxq/h;->w(Lxq/g;)Lxq/f;

    move-result-object v2

    check-cast v2, Lh0/q0;

    if-eqz v2, :cond_2

    new-instance v3, Lh0/g1;

    invoke-direct {v3, p0, v0, v2, v1}, Lh0/g1;-><init>(Lh0/j1;Lh0/i1;Lh0/q0;Lxq/c;)V

    iget-object p0, p0, Lh0/j1;->i:Lh0/g;

    invoke-static {p0, v3, p1}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Laq/c;->o()V

    sget-object p1, Lyq/a;->d:Lyq/a;

    sget-object v0, Ltq/z;->a:Ltq/z;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-static {}, Laq/c;->o()V

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final x()V
    .locals 4

    iget-object v0, p0, Lh0/j1;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lh0/j1;->x:Llu/u0;

    invoke-virtual {v1}, Llu/u0;->h()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh0/c1;

    sget-object v2, Lh0/c1;->p:Lh0/c1;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    iget-object v1, p0, Lh0/j1;->x:Llu/u0;

    sget-object v3, Lh0/c1;->e:Lh0/c1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Llu/u0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    iget-object p0, p0, Lh0/j1;->y:Liu/j1;

    invoke-virtual {p0, v2}, Liu/p1;->h(Ljava/util/concurrent/CancellationException;)V

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final y()Liu/k;
    .locals 8

    iget-object v0, p0, Lh0/j1;->x:Llu/u0;

    invoke-virtual {v0}, Llu/u0;->h()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh0/c1;

    sget-object v2, Lh0/c1;->e:Lh0/c1;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    iget-object v2, p0, Lh0/j1;->q:Ljava/util/ArrayList;

    iget-object v3, p0, Lh0/j1;->p:Ljava/util/ArrayList;

    iget-object v4, p0, Lh0/j1;->o:Ljava/util/ArrayList;

    const/4 v5, 0x0

    if-gtz v1, :cond_1

    iget-object v0, p0, Lh0/j1;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v0, Li0/d;

    invoke-direct {v0}, Li0/d;-><init>()V

    iput-object v0, p0, Lh0/j1;->n:Li0/d;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iput-object v5, p0, Lh0/j1;->t:Ljava/util/ArrayList;

    iget-object v0, p0, Lh0/j1;->v:Liu/l;

    if-eqz v0, :cond_0

    invoke-static {v0}, Liu/e0;->e(Liu/l;)V

    :cond_0
    iput-object v5, p0, Lh0/j1;->v:Liu/l;

    iput-object v5, p0, Lh0/j1;->w:Lh0/p0;

    return-object v5

    :cond_1
    iget-object v1, p0, Lh0/j1;->w:Lh0/p0;

    sget-object v6, Lh0/c1;->q:Lh0/c1;

    sget-object v7, Lh0/c1;->k:Lh0/c1;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lh0/j1;->k:Liu/h1;

    if-nez v1, :cond_3

    new-instance v1, Li0/d;

    invoke-direct {v1}, Li0/d;-><init>()V

    iput-object v1, p0, Lh0/j1;->n:Li0/d;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lh0/j1;->z()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v7, Lh0/c1;->n:Lh0/c1;

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lh0/j1;->n:Li0/d;

    invoke-virtual {v1}, Li0/d;->e()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lh0/j1;->z()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    sget-object v7, Lh0/c1;->p:Lh0/c1;

    goto :goto_1

    :cond_5
    :goto_0
    move-object v7, v6

    :cond_6
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v7}, Llu/u0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-ne v7, v6, :cond_7

    iget-object v0, p0, Lh0/j1;->v:Liu/l;

    iput-object v5, p0, Lh0/j1;->v:Liu/l;

    return-object v0

    :cond_7
    return-object v5
.end method

.method public final z()Z
    .locals 1

    iget-object p0, p0, Lh0/j1;->i:Lh0/g;

    iget-object v0, p0, Lh0/g;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lh0/g;->n:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
