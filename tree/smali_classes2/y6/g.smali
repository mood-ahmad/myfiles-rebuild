.class public final Ly6/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/b;
.implements Lf7/y;


# static fields
.field public static final C:Ljava/lang/String;


# instance fields
.field public A:Z

.field public final B:Lw6/h;

.field public final d:Landroid/content/Context;

.field public final e:I

.field public final k:Le7/j;

.field public final n:Ly6/i;

.field public final p:Le7/t;

.field public final q:Ljava/lang/Object;

.field public r:I

.field public final t:Lf7/n;

.field public final x:Lga/i;

.field public y:Landroid/os/PowerManager$WakeLock;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "DelayMetCommandHandler"

    invoke-static {v0}, Lv6/l;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ly6/g;->C:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILy6/i;Lw6/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6/g;->d:Landroid/content/Context;

    iput p2, p0, Ly6/g;->e:I

    iput-object p3, p0, Ly6/g;->n:Ly6/i;

    iget-object p1, p4, Lw6/h;->a:Le7/j;

    iput-object p1, p0, Ly6/g;->k:Le7/j;

    iput-object p4, p0, Ly6/g;->B:Lw6/h;

    iget-object p1, p3, Ly6/i;->p:Lw6/m;

    iget-object p1, p1, Lw6/m;->k:Ltl/e1;

    iget-object p2, p3, Ly6/i;->e:Lsg/g;

    iget-object p3, p2, Lsg/g;->e:Ljava/lang/Object;

    check-cast p3, Lf7/n;

    iput-object p3, p0, Ly6/g;->t:Lf7/n;

    iget-object p2, p2, Lsg/g;->n:Ljava/lang/Object;

    check-cast p2, Lga/i;

    iput-object p2, p0, Ly6/g;->x:Lga/i;

    new-instance p2, Le7/t;

    invoke-direct {p2, p1, p0}, Le7/t;-><init>(Ltl/e1;La7/b;)V

    iput-object p2, p0, Ly6/g;->p:Le7/t;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ly6/g;->A:Z

    iput p1, p0, Ly6/g;->r:I

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6/g;->q:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ly6/g;)V
    .locals 10

    iget v0, p0, Ly6/g;->e:I

    iget-object v1, p0, Ly6/g;->x:Lga/i;

    iget-object v2, p0, Ly6/g;->d:Landroid/content/Context;

    iget-object v3, p0, Ly6/g;->n:Ly6/i;

    iget-object v4, p0, Ly6/g;->k:Le7/j;

    iget-object v5, v4, Le7/j;->a:Ljava/lang/String;

    iget v6, p0, Ly6/g;->r:I

    sget-object v7, Ly6/g;->C:Ljava/lang/String;

    const/4 v8, 0x2

    if-ge v6, v8, :cond_1

    iput v8, p0, Ly6/g;->r:I

    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object p0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "Stopping work for WorkSpec "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v7, v6}, Lv6/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Landroid/content/Intent;

    const-class v6, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    invoke-direct {p0, v2, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v8, "ACTION_STOP_WORK"

    invoke-virtual {p0, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0, v4}, Ly6/c;->d(Landroid/content/Intent;Le7/j;)V

    new-instance v8, Landroidx/activity/i;

    const/4 v9, 0x6

    invoke-direct {v8, v3, p0, v0, v9}, Landroidx/activity/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v1, v8}, Lga/i;->execute(Ljava/lang/Runnable;)V

    iget-object p0, v3, Ly6/i;->n:Lw6/e;

    invoke-virtual {p0, v5}, Lw6/e;->d(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object p0

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "WorkSpec "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " needs to be rescheduled"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v7, v5}, Lv6/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, v2, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "ACTION_SCHEDULE_WORK"

    invoke-virtual {p0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0, v4}, Ly6/c;->d(Landroid/content/Intent;Le7/j;)V

    new-instance v2, Landroidx/activity/i;

    const/4 v4, 0x6

    invoke-direct {v2, v3, p0, v0, v4}, Landroidx/activity/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v1, v2}, Lga/i;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Processor does not have WorkSpec "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". No need to reschedule"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v7, v0}, Lv6/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Already stopped work for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v7, v0}, Lv6/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    const-string v0, "Releasing wakelock "

    iget-object v1, p0, Ly6/g;->q:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Ly6/g;->p:Le7/t;

    invoke-virtual {v2}, Le7/t;->n()V

    iget-object v2, p0, Ly6/g;->n:Ly6/i;

    iget-object v2, v2, Ly6/i;->k:Lf7/a0;

    iget-object v3, p0, Ly6/g;->k:Le7/j;

    invoke-virtual {v2, v3}, Lf7/a0;->a(Le7/j;)V

    iget-object v2, p0, Ly6/g;->y:Landroid/os/PowerManager$WakeLock;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object v2

    sget-object v3, Ly6/g;->C:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Ly6/g;->y:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "for WorkSpec "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ly6/g;->k:Le7/j;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lv6/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ly6/g;->y:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Ly6/g;->k:Le7/j;

    iget-object v0, v0, Le7/j;->a:Ljava/lang/String;

    const-string v1, " ("

    invoke-static {v0, v1}, Lp1/u;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Ly6/g;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ly6/g;->d:Landroid/content/Context;

    invoke-static {v2, v1}, Lf7/r;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v1

    iput-object v1, p0, Ly6/g;->y:Landroid/os/PowerManager$WakeLock;

    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Acquiring wakelock "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Ly6/g;->y:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "for WorkSpec "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ly6/g;->C:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lv6/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ly6/g;->y:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->acquire()V

    iget-object v1, p0, Ly6/g;->n:Ly6/i;

    iget-object v1, v1, Ly6/i;->p:Lw6/m;

    iget-object v1, v1, Lw6/m;->d:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->A()Le7/r;

    move-result-object v1

    invoke-virtual {v1, v0}, Le7/r;->m(Ljava/lang/String;)Le7/q;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v0, Ly6/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ly6/f;-><init>(Ly6/g;I)V

    iget-object p0, p0, Ly6/g;->t:Lf7/n;

    invoke-virtual {p0, v0}, Lf7/n;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Le7/q;->c()Z

    move-result v2

    iput-boolean v2, p0, Ly6/g;->A:Z

    if-nez v2, :cond_1

    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "No constraints for "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lv6/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Ly6/g;->f(Ljava/util/List;)V

    return-void

    :cond_1
    iget-object p0, p0, Ly6/g;->p:Le7/t;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Le7/t;->m(Ljava/util/Collection;)V

    return-void
.end method

.method public final d(Z)V
    .locals 7

    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onExecuted "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ly6/g;->k:Le7/j;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ly6/g;->C:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Lv6/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ly6/g;->b()V

    const-class v0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    iget v1, p0, Ly6/g;->e:I

    iget-object v3, p0, Ly6/g;->n:Ly6/i;

    iget-object v4, p0, Ly6/g;->x:Lga/i;

    iget-object v5, p0, Ly6/g;->d:Landroid/content/Context;

    if-eqz p1, :cond_0

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v6, "ACTION_SCHEDULE_WORK"

    invoke-virtual {p1, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p1, v2}, Ly6/c;->d(Landroid/content/Intent;Le7/j;)V

    new-instance v2, Landroidx/activity/i;

    const/4 v6, 0x6

    invoke-direct {v2, v3, p1, v1, v6}, Landroidx/activity/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v4, v2}, Lga/i;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-boolean p0, p0, Ly6/g;->A:Z

    if-eqz p0, :cond_1

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "ACTION_CONSTRAINTS_CHANGED"

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance p1, Landroidx/activity/i;

    const/4 v0, 0x6

    invoke-direct {p1, v3, p0, v1, v0}, Landroidx/activity/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v4, p1}, Lga/i;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final e(Ljava/util/ArrayList;)V
    .locals 1

    new-instance p1, Ly6/f;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ly6/f;-><init>(Ly6/g;I)V

    iget-object p0, p0, Ly6/g;->t:Lf7/n;

    invoke-virtual {p0, p1}, Lf7/n;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f(Ljava/util/List;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le7/q;

    invoke-static {v0}, Lhv/k;->s(Le7/q;)Le7/j;

    move-result-object v0

    iget-object v1, p0, Ly6/g;->k:Le7/j;

    invoke-virtual {v0, v1}, Le7/j;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Ly6/f;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Ly6/f;-><init>(Ly6/g;I)V

    iget-object p0, p0, Ly6/g;->t:Lf7/n;

    invoke-virtual {p0, p1}, Lf7/n;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
