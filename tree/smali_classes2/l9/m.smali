.class public final Ll9/m;
.super Lcom/google/android/gms/common/api/internal/LifecycleCallback;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public volatile e:Z

.field public final k:Ljava/util/concurrent/atomic/AtomicReference;

.field public final n:Laa/e;

.field public final p:Lj9/e;

.field public final q:Lf0/f;

.field public final r:Ll9/d;


# direct methods
.method public constructor <init>(Ll9/g;Ll9/d;)V
    .locals 4

    sget-object v0, Lj9/e;->d:Lj9/e;

    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;-><init>(Ll9/g;)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Ll9/m;->k:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Laa/e;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Laa/e;-><init>(Landroid/os/Looper;I)V

    iput-object v1, p0, Ll9/m;->n:Laa/e;

    iput-object v0, p0, Ll9/m;->p:Lj9/e;

    new-instance v0, Lf0/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf0/f;-><init>(I)V

    iput-object v0, p0, Ll9/m;->q:Lf0/f;

    iput-object p2, p0, Ll9/m;->r:Ll9/d;

    invoke-interface {p1, p0}, Ll9/g;->a(Ll9/m;)V

    return-void
.end method


# virtual methods
.method public final b(IILandroid/content/Intent;)V
    .locals 6

    iget-object v0, p0, Ll9/m;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll9/d0;

    const/4 v2, 0x3

    iget-object v3, p0, Ll9/m;->r:Ll9/d;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq p1, v5, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->a()Landroid/app/Activity;

    move-result-object p1

    sget p2, Lj9/f;->a:I

    iget-object p0, p0, Ll9/m;->p:Lj9/e;

    invoke-virtual {p0, p2, p1}, Lj9/f;->b(ILandroid/content/Context;)I

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, v3, Ll9/d;->D:Laa/e;

    invoke-virtual {p0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_1
    if-eqz v1, :cond_6

    iget-object p1, v1, Ll9/d0;->b:Lj9/b;

    iget p1, p1, Lj9/b;->e:I

    const/16 p2, 0x12

    if-ne p1, p2, :cond_5

    if-ne p0, p2, :cond_5

    goto :goto_1

    :cond_2
    const/4 p0, -0x1

    if-ne p2, p0, :cond_3

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, v3, Ll9/d;->D:Laa/e;

    invoke-virtual {p0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_3
    if-nez p2, :cond_5

    if-eqz v1, :cond_6

    const/16 p0, 0xd

    if-eqz p3, :cond_4

    const-string p1, "<<ResolutionFailureErrorDetail>>"

    invoke-virtual {p3, p1, p0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    :cond_4
    new-instance p1, Lj9/b;

    iget-object p2, v1, Ll9/d0;->b:Lj9/b;

    invoke-virtual {p2}, Lj9/b;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v5, p0, v4, p2}, Lj9/b;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;)V

    iget p0, v1, Ll9/d0;->a:I

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v3, p1, p0}, Ll9/d;->h(Lj9/b;I)V

    return-void

    :cond_5
    :goto_0
    if-eqz v1, :cond_6

    iget-object p0, v1, Ll9/d0;->b:Lj9/b;

    iget p1, v1, Ll9/d0;->a:I

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v3, p0, p1}, Ll9/d;->h(Lj9/b;I)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final c(Landroid/os/Bundle;)V
    .locals 3

    if-eqz p1, :cond_1

    const-string v0, "resolving_error"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lj9/b;

    const-string v1, "failed_status"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v2, "failed_resolution"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    invoke-direct {v0, v1, v2}, Lj9/b;-><init>(ILandroid/app/PendingIntent;)V

    const-string v1, "failed_client_id"

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    new-instance v1, Ll9/d0;

    invoke-direct {v1, v0, p1}, Ll9/d0;-><init>(Lj9/b;I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object p0, p0, Ll9/m;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Ll9/m;->q:Lf0/f;

    invoke-virtual {v0}, Lf0/f;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ll9/m;->r:Ll9/d;

    invoke-virtual {v0, p0}, Ll9/d;->b(Ll9/m;)V

    :cond_0
    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 3

    iget-object p0, p0, Ll9/m;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll9/d0;

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ll9/d0;->b:Lj9/b;

    const-string v1, "resolving_error"

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "failed_client_id"

    iget p0, p0, Ll9/d0;->a:I

    invoke-virtual {p1, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget p0, v0, Lj9/b;->e:I

    const-string v1, "failed_status"

    invoke-virtual {p1, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, v0, Lj9/b;->k:Landroid/app/PendingIntent;

    const-string v0, "failed_resolution"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll9/m;->e:Z

    iget-object v0, p0, Ll9/m;->q:Lf0/f;

    invoke-virtual {v0}, Lf0/f;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ll9/m;->r:Ll9/d;

    invoke-virtual {v0, p0}, Ll9/d;->b(Ll9/m;)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll9/m;->e:Z

    iget-object v0, p0, Ll9/m;->r:Ll9/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ll9/d;->H:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Ll9/d;->A:Ll9/m;

    if-ne v2, p0, :cond_0

    const/4 p0, 0x0

    iput-object p0, v0, Ll9/d;->A:Ll9/m;

    iget-object p0, v0, Ll9/d;->B:Lf0/f;

    invoke-virtual {p0}, Lf0/f;->clear()V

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

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    new-instance p1, Lj9/b;

    const/16 v0, 0xd

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lj9/b;-><init>(ILandroid/app/PendingIntent;)V

    iget-object v0, p0, Ll9/m;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll9/d0;

    if-nez v2, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    iget v2, v2, Ll9/d0;->a:I

    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Ll9/m;->r:Ll9/d;

    invoke-virtual {p0, p1, v2}, Ll9/d;->h(Lj9/b;I)V

    return-void
.end method
