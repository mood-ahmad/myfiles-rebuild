.class public final Lx6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw6/f;
.implements La7/b;
.implements Lw6/c;


# static fields
.field public static final y:Ljava/lang/String;


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Lw6/m;

.field public final k:Le7/t;

.field public final n:Ljava/util/HashSet;

.field public final p:Lx6/a;

.field public q:Z

.field public final r:Ljava/lang/Object;

.field public final t:Lsg/w1;

.field public x:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "GreedyScheduler"

    invoke-static {v0}, Lv6/l;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lx6/b;->y:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lg3/n;Ltl/e1;Lw6/m;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lx6/b;->n:Ljava/util/HashSet;

    new-instance v0, Lsg/w1;

    invoke-direct {v0}, Lsg/w1;-><init>()V

    iput-object v0, p0, Lx6/b;->t:Lsg/w1;

    iput-object p1, p0, Lx6/b;->d:Landroid/content/Context;

    iput-object p4, p0, Lx6/b;->e:Lw6/m;

    new-instance p1, Le7/t;

    invoke-direct {p1, p3, p0}, Le7/t;-><init>(Ltl/e1;La7/b;)V

    iput-object p1, p0, Lx6/b;->k:Le7/t;

    new-instance p1, Lx6/a;

    iget-object p2, p2, Lg3/n;->h:Ljava/lang/Object;

    check-cast p2, Lv7/c;

    invoke-direct {p1, p0, p2}, Lx6/a;-><init>(Lx6/b;Lv7/c;)V

    iput-object p1, p0, Lx6/b;->p:Lx6/a;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx6/b;->r:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final varargs a([Le7/q;)V
    .locals 12

    iget-object v0, p0, Lx6/b;->x:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, Lx6/b;->e:Lw6/m;

    iget-object v0, v0, Lw6/m;->c:Lg3/n;

    iget-object v1, p0, Lx6/b;->d:Landroid/content/Context;

    sget v2, Lf7/m;->a:I

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "configuration"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lf7/a;->a:Lf7/a;

    invoke-virtual {v0}, Lf7/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lx6/b;->x:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, Lx6/b;->x:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object p0

    sget-object p1, Lx6/b;->y:Ljava/lang/String;

    const-string v0, "Ignoring schedule request in a secondary process"

    invoke-virtual {p0, p1, v0}, Lv6/l;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lx6/b;->q:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lx6/b;->e:Lw6/m;

    iget-object v0, v0, Lw6/m;->g:Lw6/e;

    invoke-virtual {v0, p0}, Lw6/e;->a(Lw6/c;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx6/b;->q:Z

    :cond_2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    array-length v2, p1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_a

    aget-object v5, p1, v4

    invoke-static {v5}, Lhv/k;->s(Le7/q;)Le7/j;

    move-result-object v6

    iget-object v7, p0, Lx6/b;->t:Lsg/w1;

    invoke-virtual {v7, v6}, Lsg/w1;->d(Le7/j;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v5}, Le7/q;->a()J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v10, v5, Le7/q;->b:Lv6/u;

    sget-object v11, Lv6/u;->d:Lv6/u;

    if-ne v10, v11, :cond_9

    cmp-long v6, v8, v6

    if-gez v6, :cond_5

    iget-object v6, p0, Lx6/b;->p:Lx6/a;

    if-eqz v6, :cond_9

    iget-object v7, v6, Lx6/a;->b:Lv7/c;

    iget-object v8, v6, Lx6/a;->c:Ljava/util/HashMap;

    iget-object v9, v5, Le7/q;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Runnable;

    if-eqz v9, :cond_4

    iget-object v10, v7, Lv7/c;->e:Ljava/lang/Object;

    check-cast v10, Landroid/os/Handler;

    invoke-virtual {v10, v9}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    new-instance v9, Llc/p;

    const/16 v10, 0x18

    invoke-direct {v9, v10, v6, v5, v3}, Llc/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v6, v5, Le7/q;->a:Ljava/lang/String;

    invoke-virtual {v8, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v5}, Le7/q;->a()J

    move-result-wide v5

    sub-long/2addr v5, v10

    iget-object v7, v7, Lv7/c;->e:Ljava/lang/Object;

    check-cast v7, Landroid/os/Handler;

    invoke-virtual {v7, v9, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v5}, Le7/q;->c()Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v6, v5, Le7/q;->j:Lv6/c;

    iget-boolean v7, v6, Lv6/c;->c:Z

    if-eqz v7, :cond_6

    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object v6

    sget-object v7, Lx6/b;->y:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Ignoring "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ". Requires device idle."

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v7, v5}, Lv6/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v6, v6, Lv6/c;->h:Ljava/util/Set;

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object v6

    sget-object v7, Lx6/b;->y:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Ignoring "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ". Requires ContentUri triggers."

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v7, v5}, Lv6/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v5, v5, Le7/q;->a:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iget-object v6, p0, Lx6/b;->t:Lsg/w1;

    invoke-static {v5}, Lhv/k;->s(Le7/q;)Le7/j;

    move-result-object v7

    invoke-virtual {v6, v7}, Lsg/w1;->d(Le7/j;)Z

    move-result v6

    if-nez v6, :cond_9

    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object v6

    sget-object v7, Lx6/b;->y:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Starting work for "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v5, Le7/q;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lv6/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lx6/b;->e:Lw6/m;

    iget-object v7, p0, Lx6/b;->t:Lsg/w1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lhv/k;->s(Le7/q;)Le7/j;

    move-result-object v5

    invoke-virtual {v7, v5}, Lsg/w1;->n(Le7/j;)Lw6/h;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual {v6, v5, v7}, Lw6/m;->v0(Lw6/h;Lsg/g;)V

    :cond_9
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_a
    iget-object p1, p0, Lx6/b;->r:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    const-string v2, ","

    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object v2

    sget-object v3, Lx6/b;->y:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Starting tracking for "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lv6/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lx6/b;->n:Ljava/util/HashSet;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lx6/b;->k:Le7/t;

    iget-object p0, p0, Lx6/b;->n:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Le7/t;->m(Ljava/util/Collection;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_b
    :goto_2
    monitor-exit p1

    return-void

    :goto_3
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b(Le7/j;Z)V
    .locals 5

    iget-object p2, p0, Lx6/b;->t:Lsg/w1;

    invoke-virtual {p2, p1}, Lsg/w1;->l(Le7/j;)Lw6/h;

    iget-object p2, p0, Lx6/b;->r:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lx6/b;->n:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le7/q;

    invoke-static {v1}, Lhv/k;->s(Le7/q;)Le7/j;

    move-result-object v2

    invoke-virtual {v2, p1}, Le7/j;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object v0

    sget-object v2, Lx6/b;->y:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Stopping tracking for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lv6/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lx6/b;->n:Ljava/util/HashSet;

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lx6/b;->k:Le7/t;

    iget-object p0, p0, Lx6/b;->n:Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Le7/t;->m(Ljava/util/Collection;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p2

    return-void

    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lx6/b;->x:Ljava/lang/Boolean;

    iget-object v1, p0, Lx6/b;->e:Lw6/m;

    if-nez v0, :cond_0

    iget-object v0, v1, Lw6/m;->c:Lg3/n;

    sget v2, Lf7/m;->a:I

    const-string v2, "context"

    iget-object v3, p0, Lx6/b;->d:Landroid/content/Context;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "configuration"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lf7/a;->a:Lf7/a;

    invoke-virtual {v0}, Lf7/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lx6/b;->x:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, Lx6/b;->x:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v2, Lx6/b;->y:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object p0

    const-string p1, "Ignoring schedule request in non-main process"

    invoke-virtual {p0, v2, p1}, Lv6/l;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lx6/b;->q:Z

    if-nez v0, :cond_2

    iget-object v0, v1, Lw6/m;->g:Lw6/e;

    invoke-virtual {v0, p0}, Lw6/e;->a(Lw6/c;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx6/b;->q:Z

    :cond_2
    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Cancelling work ID "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lv6/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lx6/b;->p:Lx6/a;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lx6/a;->c:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_3

    iget-object v0, v0, Lx6/a;->b:Lv7/c;

    iget-object v0, v0, Lv7/c;->e:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iget-object p0, p0, Lx6/b;->t:Lsg/w1;

    invoke-virtual {p0, p1}, Lsg/w1;->k(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw6/h;

    iget-object v0, v1, Lw6/m;->e:Lsg/g;

    new-instance v2, Lf7/p;

    const/4 v3, 0x0

    invoke-direct {v2, v1, p1, v3}, Lf7/p;-><init>(Lw6/m;Lw6/h;Z)V

    invoke-virtual {v0, v2}, Lsg/g;->o(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final e(Ljava/util/ArrayList;)V
    .locals 5

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le7/q;

    invoke-static {v0}, Lhv/k;->s(Le7/q;)Le7/j;

    move-result-object v0

    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Constraints not met: Cancelling work ID "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lx6/b;->y:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lv6/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lx6/b;->t:Lsg/w1;

    invoke-virtual {v1, v0}, Lsg/w1;->l(Le7/j;)Lw6/h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lx6/b;->e:Lw6/m;

    iget-object v2, v1, Lw6/m;->e:Lsg/g;

    new-instance v3, Lf7/p;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v0, v4}, Lf7/p;-><init>(Lw6/m;Lw6/h;Z)V

    invoke-virtual {v2, v3}, Lsg/g;->o(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f(Ljava/util/List;)V
    .locals 5

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le7/q;

    invoke-static {v0}, Lhv/k;->s(Le7/q;)Le7/j;

    move-result-object v0

    iget-object v1, p0, Lx6/b;->t:Lsg/w1;

    invoke-virtual {v1, v0}, Lsg/w1;->d(Le7/j;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Constraints met: Scheduling work ID "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lx6/b;->y:Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, Lv6/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lsg/w1;->n(Le7/j;)Lw6/h;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p0, Lx6/b;->e:Lw6/m;

    invoke-virtual {v2, v0, v1}, Lw6/m;->v0(Lw6/h;Lsg/g;)V

    goto :goto_0

    :cond_1
    return-void
.end method
