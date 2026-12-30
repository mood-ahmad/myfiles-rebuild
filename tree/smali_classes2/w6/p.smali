.class public final Lw6/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final I:Ljava/lang/String;


# instance fields
.field public final A:Landroidx/work/impl/WorkDatabase;

.field public final B:Le7/r;

.field public final C:Le7/c;

.field public final D:Ljava/util/ArrayList;

.field public E:Ljava/lang/String;

.field public final F:Lg7/k;

.field public final G:Lg7/k;

.field public volatile H:Z

.field public final d:Landroid/content/Context;

.field public final e:Ljava/lang/String;

.field public final k:Ljava/util/List;

.field public final n:Lsg/g;

.field public final p:Le7/q;

.field public q:Lv6/k;

.field public final r:Lsg/g;

.field public t:Lv6/j;

.field public final x:Lg3/n;

.field public final y:Lw6/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkerWrapper"

    invoke-static {v0}, Lv6/l;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lw6/p;->I:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lot/k;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lv6/g;

    sget-object v1, Lv6/d;->c:Lv6/d;

    invoke-direct {v0, v1}, Lv6/g;-><init>(Lv6/d;)V

    iput-object v0, p0, Lw6/p;->t:Lv6/j;

    new-instance v0, Lg7/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lw6/p;->F:Lg7/k;

    new-instance v0, Lg7/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lw6/p;->G:Lg7/k;

    iget-object v0, p1, Lot/k;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iput-object v0, p0, Lw6/p;->d:Landroid/content/Context;

    iget-object v0, p1, Lot/k;->c:Ljava/lang/Object;

    check-cast v0, Lsg/g;

    iput-object v0, p0, Lw6/p;->r:Lsg/g;

    iget-object v0, p1, Lot/k;->b:Ljava/lang/Object;

    check-cast v0, Lw6/e;

    iput-object v0, p0, Lw6/p;->y:Lw6/e;

    iget-object v0, p1, Lot/k;->f:Ljava/lang/Object;

    check-cast v0, Le7/q;

    iput-object v0, p0, Lw6/p;->p:Le7/q;

    iget-object v0, v0, Le7/q;->a:Ljava/lang/String;

    iput-object v0, p0, Lw6/p;->e:Ljava/lang/String;

    iget-object v0, p1, Lot/k;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lw6/p;->k:Ljava/util/List;

    iget-object v0, p1, Lot/k;->i:Ljava/lang/Object;

    check-cast v0, Lsg/g;

    iput-object v0, p0, Lw6/p;->n:Lsg/g;

    const/4 v0, 0x0

    iput-object v0, p0, Lw6/p;->q:Lv6/k;

    iget-object v0, p1, Lot/k;->d:Ljava/lang/Object;

    check-cast v0, Lg3/n;

    iput-object v0, p0, Lw6/p;->x:Lg3/n;

    iget-object v0, p1, Lot/k;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase;

    iput-object v0, p0, Lw6/p;->A:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->A()Le7/r;

    move-result-object v1

    iput-object v1, p0, Lw6/p;->B:Le7/r;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->u()Le7/c;

    move-result-object v0

    iput-object v0, p0, Lw6/p;->C:Le7/c;

    iget-object p1, p1, Lot/k;->h:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    iput-object p1, p0, Lw6/p;->D:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lv6/j;)V
    .locals 11

    instance-of v0, p1, Lv6/i;

    iget-object v1, p0, Lw6/p;->p:Le7/q;

    sget-object v2, Lw6/p;->I:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Worker result SUCCESS for "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lw6/p;->E:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lv6/l;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Le7/q;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lw6/p;->d()V

    return-void

    :cond_0
    iget-object p1, p0, Lw6/p;->C:Le7/c;

    iget-object v0, p0, Lw6/p;->e:Ljava/lang/String;

    iget-object v1, p0, Lw6/p;->B:Le7/r;

    iget-object v3, p0, Lw6/p;->A:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v3}, Lz5/t;->c()V

    const/4 v4, 0x0

    :try_start_0
    sget-object v5, Lv6/u;->k:Lv6/u;

    invoke-virtual {v1, v5, v0}, Le7/r;->r(Lv6/u;Ljava/lang/String;)V

    iget-object v5, p0, Lw6/p;->t:Lv6/j;

    check-cast v5, Lv6/i;

    iget-object v5, v5, Lv6/i;->a:Lv6/d;

    invoke-virtual {v1, v0, v5}, Le7/r;->q(Ljava/lang/String;Lv6/d;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {p1, v0}, Le7/c;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v1, v7}, Le7/r;->j(Ljava/lang/String;)Lv6/u;

    move-result-object v8

    sget-object v9, Lv6/u;->p:Lv6/u;

    if-ne v8, v9, :cond_1

    invoke-virtual {p1, v7}, Le7/c;->e(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Setting status to enqueued for "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v2, v9}, Lv6/l;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lv6/u;->d:Lv6/u;

    invoke-virtual {v1, v8, v7}, Le7/r;->r(Lv6/u;Ljava/lang/String;)V

    invoke-virtual {v1, v5, v6, v7}, Le7/r;->p(JLjava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lz5/t;->s()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Lz5/t;->g()V

    invoke-virtual {p0, v4}, Lw6/p;->e(Z)V

    return-void

    :goto_1
    invoke-virtual {v3}, Lz5/t;->g()V

    invoke-virtual {p0, v4}, Lw6/p;->e(Z)V

    throw p1

    :cond_3
    instance-of p1, p1, Lv6/h;

    if-eqz p1, :cond_4

    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Worker result RETRY for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lw6/p;->E:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lv6/l;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lw6/p;->c()V

    return-void

    :cond_4
    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Worker result FAILURE for "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lw6/p;->E:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lv6/l;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Le7/q;->d()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lw6/p;->d()V

    return-void

    :cond_5
    invoke-virtual {p0}, Lw6/p;->g()V

    return-void
.end method

.method public final b()V
    .locals 5

    invoke-virtual {p0}, Lw6/p;->h()Z

    move-result v0

    iget-object v1, p0, Lw6/p;->e:Ljava/lang/String;

    iget-object v2, p0, Lw6/p;->A:Landroidx/work/impl/WorkDatabase;

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lz5/t;->c()V

    :try_start_0
    iget-object v0, p0, Lw6/p;->B:Le7/r;

    invoke-virtual {v0, v1}, Le7/r;->j(Ljava/lang/String;)Lv6/u;

    move-result-object v0

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->z()Le7/n;

    move-result-object v3

    invoke-virtual {v3, v1}, Le7/n;->c(Ljava/lang/String;)V

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lw6/p;->e(Z)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    sget-object v3, Lv6/u;->e:Lv6/u;

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lw6/p;->t:Lv6/j;

    invoke-virtual {p0, v0}, Lw6/p;->a(Lv6/j;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lv6/u;->a()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lw6/p;->c()V

    :cond_2
    :goto_0
    invoke-virtual {v2}, Lz5/t;->s()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Lz5/t;->g()V

    goto :goto_2

    :goto_1
    invoke-virtual {v2}, Lz5/t;->g()V

    throw p0

    :cond_3
    :goto_2
    iget-object v0, p0, Lw6/p;->k:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw6/f;

    invoke-interface {v4, v1}, Lw6/f;->d(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    iget-object p0, p0, Lw6/p;->x:Lg3/n;

    invoke-static {p0, v2, v0}, Lw6/g;->a(Lg3/n;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    :cond_5
    return-void
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lw6/p;->e:Ljava/lang/String;

    iget-object v1, p0, Lw6/p;->B:Le7/r;

    iget-object v2, p0, Lw6/p;->A:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Lz5/t;->c()V

    const/4 v3, 0x1

    :try_start_0
    sget-object v4, Lv6/u;->d:Lv6/u;

    invoke-virtual {v1, v4, v0}, Le7/r;->r(Lv6/u;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5, v0}, Le7/r;->p(JLjava/lang/String;)V

    const-wide/16 v4, -0x1

    invoke-virtual {v1, v4, v5, v0}, Le7/r;->o(JLjava/lang/String;)V

    invoke-virtual {v2}, Lz5/t;->s()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Lz5/t;->g()V

    invoke-virtual {p0, v3}, Lw6/p;->e(Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Lz5/t;->g()V

    invoke-virtual {p0, v3}, Lw6/p;->e(Z)V

    throw v0
.end method

.method public final d()V
    .locals 8

    iget-object v0, p0, Lw6/p;->e:Ljava/lang/String;

    iget-object v1, p0, Lw6/p;->B:Le7/r;

    iget-object v2, p0, Lw6/p;->A:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Lz5/t;->c()V

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5, v0}, Le7/r;->p(JLjava/lang/String;)V

    iget-object v4, v1, Le7/r;->a:Ljava/lang/Object;

    check-cast v4, Landroidx/work/impl/WorkDatabase_Impl;

    sget-object v5, Lv6/u;->d:Lv6/u;

    invoke-virtual {v1, v5, v0}, Le7/r;->r(Lv6/u;Ljava/lang/String;)V

    invoke-virtual {v4}, Lz5/t;->b()V

    iget-object v5, v1, Le7/r;->j:Ljava/lang/Object;

    check-cast v5, Le7/h;

    invoke-virtual {v5}, Lj7/g;->a()Lk6/j;

    move-result-object v6

    const/4 v7, 0x1

    if-nez v0, :cond_0

    invoke-interface {v6, v7}, Lj6/d;->l(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v6, v7, v0}, Lj6/d;->F(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {v4}, Lz5/t;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v6}, Lk6/j;->a()I

    invoke-virtual {v4}, Lz5/t;->s()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v4}, Lz5/t;->g()V

    invoke-virtual {v5, v6}, Lj7/g;->j(Lk6/j;)V

    invoke-virtual {v4}, Lz5/t;->b()V

    iget-object v5, v1, Le7/r;->f:Ljava/lang/Object;

    check-cast v5, Le7/h;

    invoke-virtual {v5}, Lj7/g;->a()Lk6/j;

    move-result-object v6

    if-nez v0, :cond_1

    invoke-interface {v6, v7}, Lj6/d;->l(I)V

    goto :goto_1

    :cond_1
    invoke-interface {v6, v7, v0}, Lj6/d;->F(ILjava/lang/String;)V

    :goto_1
    invoke-virtual {v4}, Lz5/t;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v6}, Lk6/j;->a()I

    invoke-virtual {v4}, Lz5/t;->s()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v4}, Lz5/t;->g()V

    invoke-virtual {v5, v6}, Lj7/g;->j(Lk6/j;)V

    const-wide/16 v4, -0x1

    invoke-virtual {v1, v4, v5, v0}, Le7/r;->o(JLjava/lang/String;)V

    invoke-virtual {v2}, Lz5/t;->s()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, Lz5/t;->g()V

    invoke-virtual {p0, v3}, Lw6/p;->e(Z)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {v4}, Lz5/t;->g()V

    invoke-virtual {v5, v6}, Lj7/g;->j(Lk6/j;)V

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v4}, Lz5/t;->g()V

    invoke-virtual {v5, v6}, Lj7/g;->j(Lk6/j;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_2
    invoke-virtual {v2}, Lz5/t;->g()V

    invoke-virtual {p0, v3}, Lw6/p;->e(Z)V

    throw v0
.end method

.method public final e(Z)V
    .locals 4

    iget-object v0, p0, Lw6/p;->A:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Lz5/t;->c()V

    :try_start_0
    iget-object v0, p0, Lw6/p;->A:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->A()Le7/r;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1"

    sget-object v2, Lz5/x;->x:Ljava/util/TreeMap;

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lqn/b;->c(ILjava/lang/String;)Lz5/x;

    move-result-object v1

    iget-object v0, v0, Le7/r;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Lz5/t;->b()V

    invoke-static {v0, v1, v2}, Laq/c;->B(Lz5/t;Lj6/e;Z)Landroid/database/Cursor;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    move v3, v2

    :goto_0
    :try_start_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Lz5/x;->h()V

    if-nez v3, :cond_1

    iget-object v0, p0, Lw6/p;->d:Landroid/content/Context;

    const-class v1, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    invoke-static {v0, v1, v2}, Lf7/l;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_1
    :goto_1
    if-eqz p1, :cond_2

    iget-object v0, p0, Lw6/p;->B:Le7/r;

    sget-object v1, Lv6/u;->d:Lv6/u;

    iget-object v2, p0, Lw6/p;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Le7/r;->r(Lv6/u;Ljava/lang/String;)V

    iget-object v0, p0, Lw6/p;->B:Le7/r;

    iget-object v1, p0, Lw6/p;->e:Ljava/lang/String;

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v2, v3, v1}, Le7/r;->o(JLjava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lw6/p;->p:Le7/q;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lw6/p;->q:Lv6/k;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lw6/p;->y:Lw6/e;

    iget-object v1, p0, Lw6/p;->e:Ljava/lang/String;

    iget-object v2, v0, Lw6/e;->B:Ljava/lang/Object;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v0, Lw6/e;->q:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz v0, :cond_3

    :try_start_4
    iget-object v0, p0, Lw6/p;->y:Lw6/e;

    iget-object v1, p0, Lw6/p;->e:Ljava/lang/String;

    iget-object v2, v0, Lw6/e;->B:Ljava/lang/Object;

    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v3, v0, Lw6/e;->q:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lw6/e;->h()V

    monitor-exit v2

    goto :goto_2

    :catchall_2
    move-exception p1

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_3
    move-exception p1

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    throw p1

    :cond_3
    :goto_2
    iget-object v0, p0, Lw6/p;->A:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Lz5/t;->s()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    iget-object v0, p0, Lw6/p;->A:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Lz5/t;->g()V

    iget-object p0, p0, Lw6/p;->F:Lg7/k;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg7/k;->i(Ljava/lang/Object;)Z

    return-void

    :goto_3
    :try_start_9
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Lz5/x;->h()V

    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_4
    iget-object p0, p0, Lw6/p;->A:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p0}, Lz5/t;->g()V

    throw p1
.end method

.method public final f()V
    .locals 6

    iget-object v0, p0, Lw6/p;->B:Le7/r;

    iget-object v1, p0, Lw6/p;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Le7/r;->j(Ljava/lang/String;)Lv6/u;

    move-result-object v0

    sget-object v2, Lv6/u;->e:Lv6/u;

    const-string v3, "Status for "

    sget-object v4, Lw6/p;->I:Ljava/lang/String;

    if-ne v0, v2, :cond_0

    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is RUNNING; not doing any work and rescheduling for later execution"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lv6/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lw6/p;->e(Z)V

    return-void

    :cond_0
    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ; not doing any work"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lv6/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lw6/p;->e(Z)V

    return-void
.end method

.method public final g()V
    .locals 8

    iget-object v0, p0, Lw6/p;->e:Ljava/lang/String;

    iget-object v1, p0, Lw6/p;->A:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Lz5/t;->c()V

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, p0, Lw6/p;->B:Le7/r;

    if-nez v4, :cond_1

    :try_start_1
    invoke-virtual {v3}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5, v4}, Le7/r;->j(Ljava/lang/String;)Lv6/u;

    move-result-object v6

    sget-object v7, Lv6/u;->q:Lv6/u;

    if-eq v6, v7, :cond_0

    sget-object v6, Lv6/u;->n:Lv6/u;

    invoke-virtual {v5, v6, v4}, Le7/r;->r(Lv6/u;Ljava/lang/String;)V

    :cond_0
    iget-object v5, p0, Lw6/p;->C:Le7/c;

    invoke-virtual {v5, v4}, Le7/c;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lw6/p;->t:Lv6/j;

    check-cast v3, Lv6/g;

    iget-object v3, v3, Lv6/g;->a:Lv6/d;

    invoke-virtual {v5, v0, v3}, Le7/r;->q(Ljava/lang/String;Lv6/d;)V

    invoke-virtual {v1}, Lz5/t;->s()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Lz5/t;->g()V

    invoke-virtual {p0, v2}, Lw6/p;->e(Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Lz5/t;->g()V

    invoke-virtual {p0, v2}, Lw6/p;->e(Z)V

    throw v0
.end method

.method public final h()Z
    .locals 5

    iget-boolean v0, p0, Lw6/p;->H:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object v0

    sget-object v2, Lw6/p;->I:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Work interrupted for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lw6/p;->E:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lv6/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lw6/p;->B:Le7/r;

    iget-object v2, p0, Lw6/p;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Le7/r;->j(Ljava/lang/String;)Lv6/u;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lw6/p;->e(Z)V

    return v2

    :cond_0
    invoke-virtual {v0}, Lv6/u;->a()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lw6/p;->e(Z)V

    return v2

    :cond_1
    return v1
.end method

.method public final run()V
    .locals 24

    move-object/from16 v1, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Work [ id="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lw6/p;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", tags={ "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lw6/p;->D:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x1

    move v6, v5

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v6, :cond_0

    const/4 v6, 0x0

    goto :goto_1

    :cond_0
    const-string v8, ", "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v4, " } ]"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lw6/p;->E:Ljava/lang/String;

    iget-object v4, v1, Lw6/p;->p:Le7/q;

    const-string v0, "Delaying execution for "

    invoke-virtual {v1}, Lw6/p;->h()Z

    move-result v6

    if-eqz v6, :cond_2

    goto/16 :goto_a

    :cond_2
    iget-object v6, v1, Lw6/p;->A:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v6}, Lz5/t;->c()V

    :try_start_0
    iget-object v7, v4, Le7/q;->b:Lv6/u;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v9, v4, Le7/q;->c:Ljava/lang/String;

    sget-object v10, Lv6/u;->d:Lv6/u;

    sget-object v11, Lw6/p;->I:Ljava/lang/String;

    if-eq v7, v10, :cond_3

    :try_start_1
    invoke-virtual {v1}, Lw6/p;->f()V

    invoke-virtual {v6}, Lz5/t;->s()V

    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is not in ENQUEUED state. Nothing more to do"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v11, v1}, Lv6/l;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, Lz5/t;->g()V

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_3
    :try_start_2
    invoke-virtual {v4}, Le7/q;->d()Z

    move-result v7

    if-nez v7, :cond_5

    iget-object v7, v4, Le7/q;->b:Lv6/u;

    if-ne v7, v10, :cond_4

    iget v7, v4, Le7/q;->k:I

    if-lez v7, :cond_4

    move v7, v5

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_6

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v4}, Le7/q;->a()J

    move-result-wide v14

    cmp-long v7, v12, v14

    if-gez v7, :cond_6

    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " because it is being executed before schedule."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v11, v0}, Lv6/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lw6/p;->e(Z)V

    invoke-virtual {v6}, Lz5/t;->s()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v6}, Lz5/t;->g()V

    return-void

    :cond_6
    :try_start_3
    invoke-virtual {v6}, Lz5/t;->s()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v6}, Lz5/t;->g()V

    invoke-virtual {v4}, Le7/q;->d()Z

    move-result v0

    iget-object v7, v1, Lw6/p;->B:Le7/r;

    iget-object v12, v1, Lw6/p;->x:Lg3/n;

    if-eqz v0, :cond_7

    iget-object v0, v4, Le7/q;->e:Lv6/d;

    goto/16 :goto_7

    :cond_7
    iget-object v0, v12, Lg3/n;->g:Ljava/lang/Object;

    check-cast v0, Lq4/d;

    iget-object v13, v4, Le7/q;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lv6/f;->a:Ljava/lang/String;

    const/4 v14, 0x0

    :try_start_4
    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv6/f;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object v15

    sget-object v14, Lv6/f;->a:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v5, "Trouble instantiating + "

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v14, v5, v0}, Lv6/l;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_8

    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not create Input Merger "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v4, Le7/q;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v11, v2}, Lv6/l;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lw6/p;->g()V

    goto/16 :goto_a

    :cond_8
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v4, Le7/q;->e:Lv6/d;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v7, Le7/r;->a:Ljava/lang/Object;

    check-cast v8, Landroidx/work/impl/WorkDatabase_Impl;

    sget-object v13, Lz5/x;->x:Ljava/util/TreeMap;

    const-string v13, "SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)"

    const/4 v14, 0x1

    invoke-static {v14, v13}, Lqn/b;->c(ILjava/lang/String;)Lz5/x;

    move-result-object v13

    if-nez v2, :cond_9

    invoke-virtual {v13, v14}, Lz5/x;->l(I)V

    goto :goto_4

    :cond_9
    invoke-virtual {v13, v14, v2}, Lz5/x;->F(ILjava/lang/String;)V

    :goto_4
    invoke-virtual {v8}, Lz5/t;->b()V

    const/4 v14, 0x0

    invoke-static {v8, v13, v14}, Laq/c;->B(Lz5/t;Lj6/e;Z)Landroid/database/Cursor;

    move-result-object v8

    :try_start_5
    new-instance v14, Ljava/util/ArrayList;

    invoke-interface {v8}, Landroid/database/Cursor;->getCount()I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    :goto_5
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    move-result v15

    if-eqz v15, :cond_b

    const/4 v15, 0x0

    invoke-interface {v8, v15}, Landroid/database/Cursor;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_a

    const/16 v18, 0x0

    goto :goto_6

    :cond_a
    invoke-interface {v8, v15}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v18

    :goto_6
    invoke-static/range {v18 .. v18}, Lv6/d;->g([B)Lv6/d;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    goto/16 :goto_c

    :cond_b
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    invoke-virtual {v13}, Lz5/x;->h()V

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v5}, Lv6/f;->a(Ljava/util/ArrayList;)Lv6/d;

    move-result-object v0

    :goto_7
    new-instance v5, Landroidx/work/WorkerParameters;

    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v8

    iget v13, v4, Le7/q;->k:I

    iget v4, v4, Le7/q;->t:I

    iget-object v14, v12, Lg3/n;->d:Ljava/lang/Object;

    check-cast v14, Ljava/util/concurrent/ExecutorService;

    iget-object v12, v12, Lg3/n;->f:Ljava/lang/Object;

    check-cast v12, Lv6/y;

    new-instance v15, Lf7/x;

    new-instance v15, Lf7/v;

    move-object/from16 v16, v10

    iget-object v10, v1, Lw6/p;->y:Lw6/e;

    move-object/from16 v18, v2

    iget-object v2, v1, Lw6/p;->r:Lsg/g;

    invoke-direct {v15, v6, v10, v2}, Lf7/v;-><init>(Landroidx/work/impl/WorkDatabase;Ld7/a;Lsg/g;)V

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    iput-object v0, v5, Landroidx/work/WorkerParameters;->b:Lv6/d;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v5, Landroidx/work/WorkerParameters;->c:Ljava/util/HashSet;

    iget-object v0, v1, Lw6/p;->n:Lsg/g;

    iput-object v0, v5, Landroidx/work/WorkerParameters;->d:Lsg/g;

    iput v13, v5, Landroidx/work/WorkerParameters;->e:I

    iput v4, v5, Landroidx/work/WorkerParameters;->i:I

    iput-object v14, v5, Landroidx/work/WorkerParameters;->f:Ljava/util/concurrent/ExecutorService;

    iput-object v2, v5, Landroidx/work/WorkerParameters;->g:Lsg/g;

    iput-object v12, v5, Landroidx/work/WorkerParameters;->h:Lv6/y;

    iget-object v0, v1, Lw6/p;->q:Lv6/k;

    if-nez v0, :cond_c

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lw6/p;->d:Landroid/content/Context;

    invoke-static {v0, v9, v5}, Lv6/y;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Lv6/k;

    move-result-object v0

    iput-object v0, v1, Lw6/p;->q:Lv6/k;

    :cond_c
    iget-object v0, v1, Lw6/p;->q:Lv6/k;

    if-nez v0, :cond_d

    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not create Worker "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v11, v2}, Lv6/l;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lw6/p;->g()V

    goto/16 :goto_a

    :cond_d
    iget-boolean v3, v0, Lv6/k;->n:Z

    if-eqz v3, :cond_e

    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Received an already-used Worker "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "; Worker Factory should return new instances"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v11, v2}, Lv6/l;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lw6/p;->g()V

    goto/16 :goto_a

    :cond_e
    const/4 v14, 0x1

    iput-boolean v14, v0, Lv6/k;->n:Z

    invoke-virtual {v6}, Lz5/t;->c()V

    move-object/from16 v3, v18

    :try_start_6
    invoke-virtual {v7, v3}, Le7/r;->j(Ljava/lang/String;)Lv6/u;

    move-result-object v0

    move-object/from16 v4, v16

    if-ne v0, v4, :cond_10

    sget-object v0, Lv6/u;->e:Lv6/u;

    invoke-virtual {v7, v0, v3}, Le7/r;->r(Lv6/u;Ljava/lang/String;)V

    iget-object v0, v7, Le7/r;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v4}, Lz5/t;->b()V

    iget-object v0, v7, Le7/r;->i:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Le7/h;

    invoke-virtual {v5}, Lj7/g;->a()Lk6/j;

    move-result-object v7

    if-nez v3, :cond_f

    const/4 v14, 0x1

    invoke-interface {v7, v14}, Lj6/d;->l(I)V

    goto :goto_8

    :cond_f
    const/4 v14, 0x1

    invoke-interface {v7, v14, v3}, Lj6/d;->F(ILjava/lang/String;)V

    :goto_8
    invoke-virtual {v4}, Lz5/t;->c()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v7}, Lk6/j;->a()I

    invoke-virtual {v4}, Lz5/t;->s()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v4}, Lz5/t;->g()V

    invoke-virtual {v5, v7}, Lj7/g;->j(Lk6/j;)V

    move v5, v14

    goto :goto_9

    :catchall_2
    move-exception v0

    invoke-virtual {v4}, Lz5/t;->g()V

    invoke-virtual {v5, v7}, Lj7/g;->j(Lk6/j;)V

    throw v0

    :catchall_3
    move-exception v0

    goto :goto_b

    :cond_10
    const/4 v5, 0x0

    :goto_9
    invoke-virtual {v6}, Lz5/t;->s()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    invoke-virtual {v6}, Lz5/t;->g()V

    if-eqz v5, :cond_12

    invoke-virtual {v1}, Lw6/p;->h()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_a

    :cond_11
    new-instance v18, Lf7/t;

    iget-object v0, v1, Lw6/p;->q:Lv6/k;

    iget-object v3, v1, Lw6/p;->r:Lsg/g;

    iget-object v4, v1, Lw6/p;->d:Landroid/content/Context;

    iget-object v5, v1, Lw6/p;->p:Le7/q;

    move-object/from16 v21, v0

    move-object/from16 v23, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v22, v15

    invoke-direct/range {v18 .. v23}, Lf7/t;-><init>(Landroid/content/Context;Le7/q;Lv6/k;Lf7/v;Lsg/g;)V

    move-object/from16 v0, v18

    iget-object v3, v2, Lsg/g;->n:Ljava/lang/Object;

    check-cast v3, Lga/i;

    invoke-virtual {v3, v0}, Lga/i;->execute(Ljava/lang/Runnable;)V

    new-instance v3, Lt3/k0;

    const/4 v4, 0x4

    iget-object v0, v0, Lf7/t;->d:Lg7/k;

    invoke-direct {v3, v4, v1, v0}, Lt3/k0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lf7/q;

    const/4 v15, 0x0

    invoke-direct {v4, v15}, Lf7/q;-><init>(I)V

    iget-object v5, v1, Lw6/p;->G:Lg7/k;

    invoke-virtual {v5, v4, v3}, Lg7/i;->a(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    new-instance v3, Llc/p;

    const/16 v4, 0x16

    invoke-direct {v3, v4, v1, v0, v15}, Llc/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v4, v2, Lsg/g;->n:Ljava/lang/Object;

    check-cast v4, Lga/i;

    invoke-virtual {v0, v4, v3}, Lg7/i;->a(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    iget-object v0, v1, Lw6/p;->E:Ljava/lang/String;

    new-instance v3, Llc/p;

    const/16 v4, 0x17

    invoke-direct {v3, v4, v1, v0, v15}, Llc/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v0, v2, Lsg/g;->e:Ljava/lang/Object;

    check-cast v0, Lf7/n;

    invoke-virtual {v5, v0, v3}, Lg7/i;->a(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    goto :goto_a

    :cond_12
    invoke-virtual {v1}, Lw6/p;->f()V

    :goto_a
    return-void

    :goto_b
    invoke-virtual {v6}, Lz5/t;->g()V

    throw v0

    :goto_c
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    invoke-virtual {v13}, Lz5/x;->h()V

    throw v0

    :goto_d
    invoke-virtual {v6}, Lz5/t;->g()V

    throw v0
.end method
