.class public final Lf7/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lg7/k;

.field public final synthetic e:Ljava/util/UUID;

.field public final synthetic k:Lv6/e;

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic p:Lf7/v;


# direct methods
.method public constructor <init>(Lf7/v;Lg7/k;Ljava/util/UUID;Lv6/e;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7/u;->p:Lf7/v;

    iput-object p2, p0, Lf7/u;->d:Lg7/k;

    iput-object p3, p0, Lf7/u;->e:Ljava/util/UUID;

    iput-object p4, p0, Lf7/u;->k:Lv6/e;

    iput-object p5, p0, Lf7/u;->n:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lf7/u;->d:Lg7/k;

    iget-object v0, v0, Lg7/i;->d:Ljava/lang/Object;

    instance-of v0, v0, Lg7/a;

    if-nez v0, :cond_1

    iget-object v0, p0, Lf7/u;->e:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lf7/u;->p:Lf7/v;

    iget-object v1, v1, Lf7/v;->b:Le7/r;

    invoke-virtual {v1, v0}, Le7/r;->m(Ljava/lang/String;)Le7/q;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v1, Le7/q;->b:Lv6/u;

    invoke-virtual {v2}, Lv6/u;->a()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lf7/u;->p:Lf7/v;

    iget-object v2, v2, Lf7/v;->a:Ld7/a;

    iget-object v3, p0, Lf7/u;->k:Lv6/e;

    check-cast v2, Lw6/e;

    invoke-virtual {v2, v0, v3}, Lw6/e;->f(Ljava/lang/String;Lv6/e;)V

    iget-object v0, p0, Lf7/u;->n:Landroid/content/Context;

    invoke-static {v1}, Lhv/k;->s(Le7/q;)Le7/j;

    move-result-object v1

    iget-object v2, p0, Lf7/u;->k:Lv6/e;

    invoke-static {v0, v1, v2}, Ld7/b;->a(Landroid/content/Context;Le7/j;Lv6/e;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lf7/u;->n:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const-string v0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iget-object v0, p0, Lf7/u;->d:Lg7/k;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lg7/k;->i(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    iget-object p0, p0, Lf7/u;->d:Lg7/k;

    invoke-virtual {p0, v0}, Lg7/k;->j(Ljava/lang/Throwable;)Z

    return-void
.end method
