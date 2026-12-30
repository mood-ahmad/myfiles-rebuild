.class public final Lw6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw6/c;
.implements Ld7/a;


# static fields
.field public static final C:Ljava/lang/String;


# instance fields
.field public final A:Ljava/util/ArrayList;

.field public final B:Ljava/lang/Object;

.field public d:Landroid/os/PowerManager$WakeLock;

.field public final e:Landroid/content/Context;

.field public final k:Lg3/n;

.field public final n:Lsg/g;

.field public final p:Landroidx/work/impl/WorkDatabase;

.field public final q:Ljava/util/HashMap;

.field public final r:Ljava/util/HashMap;

.field public final t:Ljava/util/HashMap;

.field public final x:Ljava/util/List;

.field public final y:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "Processor"

    invoke-static {v0}, Lv6/l;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lw6/e;->C:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lg3/n;Lsg/g;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6/e;->e:Landroid/content/Context;

    iput-object p2, p0, Lw6/e;->k:Lg3/n;

    iput-object p3, p0, Lw6/e;->n:Lsg/g;

    iput-object p4, p0, Lw6/e;->p:Landroidx/work/impl/WorkDatabase;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lw6/e;->r:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lw6/e;->q:Ljava/util/HashMap;

    iput-object p5, p0, Lw6/e;->x:Ljava/util/List;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lw6/e;->y:Ljava/util/HashSet;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lw6/e;->A:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput-object p1, p0, Lw6/e;->d:Landroid/os/PowerManager$WakeLock;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6/e;->B:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lw6/e;->t:Ljava/util/HashMap;

    return-void
.end method

.method public static c(Ljava/lang/String;Lw6/p;)Z
    .locals 4

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, Lw6/p;->H:Z

    invoke-virtual {p1}, Lw6/p;->h()Z

    iget-object v1, p1, Lw6/p;->G:Lg7/k;

    invoke-virtual {v1, v0}, Lg7/i;->cancel(Z)Z

    iget-object v1, p1, Lw6/p;->q:Lv6/k;

    if-eqz v1, :cond_0

    iget-object v1, p1, Lw6/p;->G:Lg7/k;

    iget-object v1, v1, Lg7/i;->d:Ljava/lang/Object;

    instance-of v1, v1, Lg7/a;

    if-eqz v1, :cond_0

    iget-object p1, p1, Lw6/p;->q:Lv6/k;

    invoke-virtual {p1}, Lv6/k;->c()V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "WorkSpec "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lw6/p;->p:Le7/q;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is already done. Not interrupting."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object v1

    sget-object v2, Lw6/p;->I:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Lv6/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object p1

    sget-object v1, Lw6/e;->C:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "WorkerWrapper interrupted for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Lv6/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object p1

    sget-object v0, Lw6/e;->C:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "WorkerWrapper could not be found for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lv6/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lw6/c;)V
    .locals 1

    iget-object v0, p0, Lw6/e;->B:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lw6/e;->A:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b(Le7/j;Z)V
    .locals 5

    iget-object v0, p0, Lw6/e;->B:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lw6/e;->r:Ljava/util/HashMap;

    iget-object v2, p1, Le7/j;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw6/p;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lw6/p;->p:Le7/q;

    invoke-static {v1}, Lhv/k;->s(Le7/q;)Le7/j;

    move-result-object v1

    invoke-virtual {p1, v1}, Le7/j;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lw6/e;->r:Ljava/util/HashMap;

    iget-object v2, p1, Le7/j;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object v1

    sget-object v2, Lw6/e;->C:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-class v4, Lw6/e;

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Le7/j;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " executed; reschedule = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lv6/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lw6/e;->A:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw6/c;

    invoke-interface {v1, p1, p2}, Lw6/c;->b(Le7/j;Z)V

    goto :goto_1

    :cond_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lw6/e;->B:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lw6/e;->r:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lw6/e;->q:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final e(Lw6/c;)V
    .locals 1

    iget-object v0, p0, Lw6/e;->B:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lw6/e;->A:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f(Ljava/lang/String;Lv6/e;)V
    .locals 5

    const-string v0, "Moving WorkSpec ("

    iget-object v1, p0, Lw6/e;->B:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object v2

    sget-object v3, Lw6/e;->C:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") to the foreground"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lv6/l;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lw6/e;->r:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw6/p;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lw6/e;->d:Landroid/os/PowerManager$WakeLock;

    if-nez v2, :cond_0

    iget-object v2, p0, Lw6/e;->e:Landroid/content/Context;

    const-string v3, "ProcessorForegroundLck"

    invoke-static {v2, v3}, Lf7/r;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v2

    iput-object v2, p0, Lw6/e;->d:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->acquire()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v2, p0, Lw6/e;->q:Ljava/util/HashMap;

    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lw6/e;->e:Landroid/content/Context;

    iget-object v0, v0, Lw6/p;->p:Le7/q;

    invoke-static {v0}, Lhv/k;->s(Le7/q;)Le7/j;

    move-result-object v0

    invoke-static {p1, v0, p2}, Ld7/b;->c(Landroid/content/Context;Le7/j;Lv6/e;)Landroid/content/Intent;

    move-result-object p1

    iget-object p0, p0, Lw6/e;->e:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_1
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final g(Lw6/h;Lsg/g;)Z
    .locals 12

    const-string v0, "Work "

    iget-object v1, p1, Lw6/h;->a:Le7/j;

    iget-object v2, v1, Le7/j;->a:Ljava/lang/String;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lw6/e;->p:Landroidx/work/impl/WorkDatabase;

    new-instance v4, Lcom/samsung/android/sdk/scs/ai/text/category/b;

    const/16 v5, 0x10

    invoke-direct {v4, p0, v10, v2, v5}, Lcom/samsung/android/sdk/scs/ai/text/category/b;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/String;I)V

    new-instance v5, Ltj/c;

    const/4 v6, 0x7

    invoke-direct {v5, v6, v4}, Ltj/c;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v5}, Lz5/t;->r(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Le7/q;

    const/4 v3, 0x0

    if-nez v9, :cond_0

    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object p1

    sget-object p2, Lw6/e;->C:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Didn\'t find WorkSpec for id "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lv6/l;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lw6/e;->n:Lsg/g;

    iget-object p1, p1, Lsg/g;->n:Ljava/lang/Object;

    check-cast p1, Lga/i;

    new-instance p2, Lt3/k0;

    const/4 v0, 0x3

    invoke-direct {p2, v0, p0, v1}, Lt3/k0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lga/i;->execute(Ljava/lang/Runnable;)V

    return v3

    :cond_0
    iget-object v11, p0, Lw6/e;->B:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    invoke-virtual {p0, v2}, Lw6/e;->d(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object p2, p0, Lw6/e;->t:Ljava/util/HashMap;

    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw6/h;

    iget-object v2, v2, Lw6/h;->a:Le7/j;

    iget v2, v2, Le7/j;->b:I

    iget v4, v1, Le7/j;->b:I

    if-ne v2, v4, :cond_1

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object p0

    sget-object p1, Lw6/e;->C:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is already enqueued for processing"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lv6/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_1

    :cond_1
    iget-object p1, p0, Lw6/e;->n:Lsg/g;

    iget-object p1, p1, Lsg/g;->n:Ljava/lang/Object;

    check-cast p1, Lga/i;

    new-instance p2, Lt3/k0;

    const/4 v0, 0x3

    invoke-direct {p2, v0, p0, v1}, Lt3/k0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lga/i;->execute(Ljava/lang/Runnable;)V

    :goto_0
    monitor-exit v11

    return v3

    :cond_2
    iget v0, v9, Le7/q;->t:I

    iget v4, v1, Le7/j;->b:I

    if-eq v0, v4, :cond_3

    iget-object p1, p0, Lw6/e;->n:Lsg/g;

    iget-object p1, p1, Lsg/g;->n:Ljava/lang/Object;

    check-cast p1, Lga/i;

    new-instance p2, Lt3/k0;

    const/4 v0, 0x3

    invoke-direct {p2, v0, p0, v1}, Lt3/k0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lga/i;->execute(Ljava/lang/Runnable;)V

    monitor-exit v11

    return v3

    :cond_3
    new-instance v3, Lot/k;

    iget-object v4, p0, Lw6/e;->e:Landroid/content/Context;

    iget-object v5, p0, Lw6/e;->k:Lg3/n;

    iget-object v6, p0, Lw6/e;->n:Lsg/g;

    iget-object v8, p0, Lw6/e;->p:Landroidx/work/impl/WorkDatabase;

    move-object v7, p0

    invoke-direct/range {v3 .. v10}, Lot/k;-><init>(Landroid/content/Context;Lg3/n;Lsg/g;Lw6/e;Landroidx/work/impl/WorkDatabase;Le7/q;Ljava/util/ArrayList;)V

    iget-object p0, v7, Lw6/e;->x:Ljava/util/List;

    iput-object p0, v3, Lot/k;->g:Ljava/lang/Object;

    if-eqz p2, :cond_4

    iput-object p2, v3, Lot/k;->i:Ljava/lang/Object;

    :cond_4
    new-instance p0, Lw6/p;

    invoke-direct {p0, v3}, Lw6/p;-><init>(Lot/k;)V

    iget-object p2, p0, Lw6/p;->F:Lg7/k;

    new-instance v0, Lcom/google/android/material/appbar/r;

    iget-object v3, p1, Lw6/h;->a:Le7/j;

    const/4 v4, 0x4

    invoke-direct {v0, v4, v7, v3, p2}, Lcom/google/android/material/appbar/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v7, Lw6/e;->n:Lsg/g;

    iget-object v3, v3, Lsg/g;->n:Ljava/lang/Object;

    check-cast v3, Lga/i;

    invoke-virtual {p2, v3, v0}, Lg7/i;->a(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    iget-object p2, v7, Lw6/e;->r:Ljava/util/HashMap;

    invoke-virtual {p2, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p1, v7, Lw6/e;->t:Ljava/util/HashMap;

    invoke-virtual {p1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, v7, Lw6/e;->n:Lsg/g;

    iget-object p1, p1, Lsg/g;->e:Ljava/lang/Object;

    check-cast p1, Lf7/n;

    invoke-virtual {p1, p0}, Lf7/n;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object p0

    sget-object p1, Lw6/e;->C:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-class v0, Lw6/e;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": processing "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lv6/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :goto_1
    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Lw6/e;->B:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lw6/e;->q:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lw6/e;->e:Landroid/content/Context;

    sget-object v2, Ld7/b;->y:Ljava/lang/String;

    new-instance v2, Landroid/content/Intent;

    const-class v3, Landroidx/work/impl/foreground/SystemForegroundService;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "ACTION_STOP_FOREGROUND"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lw6/e;->e:Landroid/content/Context;

    invoke-virtual {v1, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object v2

    sget-object v3, Lw6/e;->C:Ljava/lang/String;

    const-string v4, "Unable to stop foreground service"

    invoke-virtual {v2, v3, v4, v1}, Lv6/l;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v1, p0, Lw6/e;->d:Landroid/os/PowerManager$WakeLock;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V

    const/4 v1, 0x0

    iput-object v1, p0, Lw6/e;->d:Landroid/os/PowerManager$WakeLock;

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method
