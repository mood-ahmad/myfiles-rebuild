.class public final Llc/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Llc/p;->d:I

    iput-object p2, p0, Llc/p;->e:Ljava/lang/Object;

    iput-object p3, p0, Llc/p;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 2
    iput p1, p0, Llc/p;->d:I

    iput-object p2, p0, Llc/p;->k:Ljava/lang/Object;

    iput-object p3, p0, Llc/p;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 2

    iget-object v0, p0, Llc/p;->k:Ljava/lang/Object;

    check-cast v0, Lga/g;

    iget-object v0, v0, Lga/g;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Llc/p;->k:Ljava/lang/Object;

    check-cast v1, Lga/g;

    iget-object v1, v1, Lga/g;->d:Ljava/lang/Object;

    check-cast v1, Lga/a;

    iget-object p0, p0, Llc/p;->e:Ljava/lang/Object;

    check-cast p0, Ldv/e;

    invoke-interface {v1, p0}, Lga/a;->a(Ldv/e;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private final b()V
    .locals 2

    iget-object v0, p0, Llc/p;->k:Ljava/lang/Object;

    check-cast v0, Lga/g;

    iget-object v0, v0, Lga/g;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Llc/p;->k:Ljava/lang/Object;

    check-cast v1, Lga/g;

    iget-object v1, v1, Lga/g;->d:Ljava/lang/Object;

    check-cast v1, Lga/b;

    iget-object p0, p0, Llc/p;->e:Ljava/lang/Object;

    check-cast p0, Ldv/e;

    invoke-virtual {p0}, Ldv/e;->f()Ljava/lang/Exception;

    move-result-object p0

    invoke-static {p0}, Lm9/r;->g(Ljava/lang/Object;)V

    invoke-interface {v1, p0}, Lga/b;->s(Ljava/lang/Exception;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private final c()V
    .locals 2

    iget-object v0, p0, Llc/p;->k:Ljava/lang/Object;

    check-cast v0, Lga/g;

    iget-object v0, v0, Lga/g;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Llc/p;->k:Ljava/lang/Object;

    check-cast v1, Lga/g;

    iget-object v1, v1, Lga/g;->d:Ljava/lang/Object;

    check-cast v1, Lga/c;

    iget-object p0, p0, Llc/p;->e:Ljava/lang/Object;

    check-cast p0, Ldv/e;

    invoke-virtual {p0}, Ldv/e;->g()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v1, p0}, Lga/c;->a(Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private final d()V
    .locals 8

    iget-object v0, p0, Llc/p;->k:Ljava/lang/Object;

    check-cast v0, Ll9/m;

    iget-boolean v0, v0, Ll9/m;->e:Z

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Llc/p;->e:Ljava/lang/Object;

    check-cast v0, Ll9/d0;

    iget-object v0, v0, Ll9/d0;->b:Lj9/b;

    iget v1, v0, Lj9/b;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v0, Lj9/b;->k:Landroid/app/PendingIntent;

    if-eqz v1, :cond_1

    iget-object v1, p0, Llc/p;->k:Ljava/lang/Object;

    check-cast v1, Ll9/m;

    iget-object v4, v1, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->a()Landroid/app/Activity;

    move-result-object v1

    iget-object v0, v0, Lj9/b;->k:Landroid/app/PendingIntent;

    invoke-static {v0}, Lm9/r;->g(Ljava/lang/Object;)V

    iget-object p0, p0, Llc/p;->e:Ljava/lang/Object;

    check-cast p0, Ll9/d0;

    iget p0, p0, Ll9/d0;->a:I

    sget v5, Lcom/google/android/gms/common/api/GoogleApiActivity;->e:I

    const-class v5, Lcom/google/android/gms/common/api/GoogleApiActivity;

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "pending_intent"

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "failing_client_id"

    invoke-virtual {v6, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p0, "notify_manager"

    invoke-virtual {v6, p0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-interface {v4, v6, v2}, Ll9/g;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_1
    iget-object v1, p0, Llc/p;->k:Ljava/lang/Object;

    check-cast v1, Ll9/m;

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->a()Landroid/app/Activity;

    move-result-object v4

    iget v5, v0, Lj9/b;->e:I

    iget-object v1, v1, Ll9/m;->p:Lj9/e;

    const/4 v6, 0x0

    invoke-virtual {v1, v4, v6, v5}, Lj9/f;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Llc/p;->k:Ljava/lang/Object;

    check-cast v1, Ll9/m;

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->a()Landroid/app/Activity;

    move-result-object v2

    iget-object v3, v1, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->d:Ljava/lang/Object;

    iget v0, v0, Lj9/b;->e:I

    iget-object p0, p0, Llc/p;->k:Ljava/lang/Object;

    check-cast p0, Ll9/m;

    iget-object v1, v1, Ll9/m;->p:Lj9/e;

    invoke-virtual {v1, v2, v3, v0, p0}, Lj9/e;->g(Landroid/app/Activity;Ll9/g;ILandroid/content/DialogInterface$OnCancelListener;)V

    return-void

    :cond_2
    iget v1, v0, Lj9/b;->e:I

    const/16 v4, 0x12

    if-ne v1, v4, :cond_6

    iget-object v0, p0, Llc/p;->k:Ljava/lang/Object;

    check-cast v0, Ll9/m;

    iget-object v1, v0, Ll9/m;->p:Lj9/e;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->a()Landroid/app/Activity;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/widget/ProgressBar;

    const v7, 0x101007a

    invoke-direct {v1, v5, v6, v7}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, v5}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-static {v4, v5}, Lm9/k;->b(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const-string v1, ""

    invoke-virtual {v2, v1, v6}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    const-string v2, "GooglePlayServicesUpdatingDialog"

    invoke-static {v5, v1, v2, v0}, Lj9/e;->e(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v0, p0, Llc/p;->k:Ljava/lang/Object;

    check-cast v0, Ll9/m;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->a()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lsg/b2;

    const/4 v4, 0x4

    invoke-direct {v3, v4, p0, v1}, Lsg/b2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Ll9/m;->p:Lj9/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v4, "android.intent.action.PACKAGE_ADDED"

    invoke-direct {v0, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v4, "package"

    invoke-virtual {v0, v4}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    new-instance v4, Ll9/t;

    invoke-direct {v4, v3}, Ll9/t;-><init>(Lsg/b2;)V

    const/4 v3, 0x2

    invoke-virtual {v2, v4, v0, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    iput-object v2, v4, Ll9/t;->a:Landroid/content/Context;

    invoke-static {v2}, Lj9/i;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p0, p0, Llc/p;->k:Ljava/lang/Object;

    check-cast p0, Ll9/m;

    iget-object v0, p0, Ll9/m;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Ll9/m;->r:Ll9/d;

    iget-object p0, p0, Ll9/d;->D:Laa/e;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_3
    monitor-enter v4

    :try_start_0
    iget-object p0, v4, Ll9/t;->a:Landroid/content/Context;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v4}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_4
    :goto_0
    iput-object v6, v4, Ll9/t;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :goto_1
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_5
    :goto_2
    return-void

    :cond_6
    iget-object v1, p0, Llc/p;->k:Ljava/lang/Object;

    check-cast v1, Ll9/m;

    iget-object p0, p0, Llc/p;->e:Ljava/lang/Object;

    check-cast p0, Ll9/d0;

    iget p0, p0, Ll9/d0;->a:I

    iget-object v2, v1, Ll9/m;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v1, Ll9/m;->r:Ll9/d;

    invoke-virtual {v1, v0, p0}, Ll9/d;->h(Lj9/b;I)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Llc/p;->d:I

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llc/p;->e:Ljava/lang/Object;

    check-cast v0, Lzw/q;

    invoke-static {v0}, Laq/c;->s(Lxq/c;)Lxq/c;

    move-result-object v0

    iget-object p0, p0, Llc/p;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    invoke-static {p0}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object p0

    invoke-interface {v0, p0}, Lxq/c;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object v0

    sget-object v1, Lx6/a;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Scheduling work "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Llc/p;->e:Ljava/lang/Object;

    check-cast v3, Le7/q;

    iget-object v4, v3, Le7/q;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lv6/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Llc/p;->k:Ljava/lang/Object;

    check-cast p0, Lx6/a;

    iget-object p0, p0, Lx6/a;->a:Lx6/b;

    filled-new-array {v3}, [Le7/q;

    move-result-object v0

    invoke-virtual {p0, v0}, Lx6/b;->a([Le7/q;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Llc/p;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Llc/p;->k:Ljava/lang/Object;

    check-cast p0, Lw6/p;

    iget-object v1, p0, Lw6/p;->p:Le7/q;

    :try_start_0
    iget-object v2, p0, Lw6/p;->G:Lg7/k;

    invoke-virtual {v2}, Lg7/i;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv6/j;

    if-nez v2, :cond_0

    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object v2

    sget-object v4, Lw6/p;->I:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v1, Le7/q;->c:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " returned a null result. Treating it as a failure."

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Lv6/l;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v1

    goto :goto_2

    :cond_0
    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object v4

    sget-object v5, Lw6/p;->I:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v1, Le7/q;->c:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " returned a "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Lv6/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lw6/p;->t:Lv6/j;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lw6/p;->b()V

    goto :goto_3

    :goto_1
    :try_start_1
    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object v2

    sget-object v3, Lw6/p;->I:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed because it threw an exception/error"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v1}, Lv6/l;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_2
    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object v2

    sget-object v4, Lw6/p;->I:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " was cancelled"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget v2, v2, Lv6/l;->a:I

    if-gt v2, v3, :cond_1

    invoke-static {v4, v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_3
    return-void

    :goto_4
    invoke-virtual {p0}, Lw6/p;->b()V

    throw v0

    :pswitch_2
    const-string v0, "Starting work for "

    iget-object v1, p0, Llc/p;->k:Ljava/lang/Object;

    check-cast v1, Lw6/p;

    iget-object v1, v1, Lw6/p;->G:Lg7/k;

    iget-object v1, v1, Lg7/i;->d:Ljava/lang/Object;

    instance-of v1, v1, Lg7/a;

    if-eqz v1, :cond_2

    goto :goto_5

    :cond_2
    :try_start_2
    iget-object v1, p0, Llc/p;->e:Ljava/lang/Object;

    check-cast v1, Llc/t;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object v1

    sget-object v2, Lw6/p;->I:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Llc/p;->k:Ljava/lang/Object;

    check-cast v0, Lw6/p;

    iget-object v0, v0, Lw6/p;->p:Le7/q;

    iget-object v0, v0, Le7/q;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lv6/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Llc/p;->k:Ljava/lang/Object;

    check-cast v0, Lw6/p;

    iget-object v1, v0, Lw6/p;->G:Lg7/k;

    iget-object v0, v0, Lw6/p;->q:Lv6/k;

    invoke-virtual {v0}, Lv6/k;->b()Lg7/k;

    move-result-object v0

    invoke-virtual {v1, v0}, Lg7/k;->k(Llc/t;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    iget-object p0, p0, Llc/p;->k:Ljava/lang/Object;

    check-cast p0, Lw6/p;

    iget-object p0, p0, Lw6/p;->G:Lg7/k;

    invoke-virtual {p0, v0}, Lg7/k;->j(Ljava/lang/Throwable;)Z

    :goto_5
    return-void

    :pswitch_3
    iget-object v0, p0, Llc/p;->k:Ljava/lang/Object;

    check-cast v0, Lnu/g;

    iget-object v1, v0, Lnu/g;->n:Liu/y;

    :cond_3
    :try_start_3
    iget-object v2, p0, Llc/p;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v2

    sget-object v3, Lxq/i;->d:Lxq/i;

    invoke-static {v2, v3}, Liu/e0;->g(Ljava/lang/Throwable;Lxq/h;)V

    :goto_6
    invoke-virtual {v0}, Lnu/g;->z()Ljava/lang/Runnable;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_7

    :cond_4
    iput-object v2, p0, Llc/p;->e:Ljava/lang/Object;

    add-int/2addr v5, v4

    const/16 v2, 0x10

    if-lt v5, v2, :cond_3

    invoke-virtual {v1, v0}, Liu/y;->t(Lxq/h;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, v0, p0}, Liu/y;->r(Lxq/h;Ljava/lang/Runnable;)V

    :goto_7
    return-void

    :pswitch_4
    iget-object v0, p0, Llc/p;->e:Ljava/lang/Object;

    check-cast v0, Lm1/e;

    iget-object p0, p0, Llc/p;->k:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lm1/e;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Llc/p;->e:Ljava/lang/Object;

    check-cast v0, Le7/f;

    iget-object p0, p0, Llc/p;->k:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Typeface;

    iget-object v0, v0, Le7/f;->e:Ljava/lang/Object;

    check-cast v0, Ld1/b;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p0}, Ld1/b;->i(Landroid/graphics/Typeface;)V

    :cond_5
    return-void

    :pswitch_6
    iget-object v0, p0, Llc/p;->e:Ljava/lang/Object;

    check-cast v0, Ll9/m;

    iget-object p0, p0, Llc/p;->k:Ljava/lang/Object;

    check-cast p0, Ll9/f0;

    iget v4, p0, Ll9/f0;->e:I

    if-lez v4, :cond_7

    iget-object v4, p0, Ll9/f0;->k:Landroid/os/Bundle;

    if-eqz v4, :cond_6

    const-string v5, "ConnectionlessLifecycleHelper"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    :cond_6
    invoke-virtual {v0, v6}, Ll9/m;->c(Landroid/os/Bundle;)V

    :cond_7
    iget v4, p0, Ll9/f0;->e:I

    if-lt v4, v1, :cond_8

    invoke-virtual {v0}, Ll9/m;->f()V

    :cond_8
    iget v1, p0, Ll9/f0;->e:I

    if-lt v1, v2, :cond_9

    invoke-virtual {v0}, Ll9/m;->d()V

    :cond_9
    iget p0, p0, Ll9/f0;->e:I

    if-lt p0, v3, :cond_a

    invoke-virtual {v0}, Ll9/m;->g()V

    :cond_a
    return-void

    :pswitch_7
    iget-object v0, p0, Llc/p;->e:Ljava/lang/Object;

    check-cast v0, Ll9/m;

    iget-object p0, p0, Llc/p;->k:Ljava/lang/Object;

    check-cast p0, Ll9/e0;

    iget v4, p0, Ll9/e0;->e:I

    if-lez v4, :cond_c

    iget-object v4, p0, Ll9/e0;->k:Landroid/os/Bundle;

    if-eqz v4, :cond_b

    const-string v5, "ConnectionlessLifecycleHelper"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    :cond_b
    invoke-virtual {v0, v6}, Ll9/m;->c(Landroid/os/Bundle;)V

    :cond_c
    iget v4, p0, Ll9/e0;->e:I

    if-lt v4, v1, :cond_d

    invoke-virtual {v0}, Ll9/m;->f()V

    :cond_d
    iget v1, p0, Ll9/e0;->e:I

    if-lt v1, v2, :cond_e

    invoke-virtual {v0}, Ll9/m;->d()V

    :cond_e
    iget p0, p0, Ll9/e0;->e:I

    if-lt p0, v3, :cond_f

    invoke-virtual {v0}, Ll9/m;->g()V

    :cond_f
    return-void

    :pswitch_8
    invoke-direct {p0}, Llc/p;->d()V

    return-void

    :pswitch_9
    iget-object v0, p0, Llc/p;->k:Ljava/lang/Object;

    check-cast v0, Ll9/y;

    iget-object p0, p0, Llc/p;->e:Ljava/lang/Object;

    check-cast p0, Lfa/f;

    iget-object v1, p0, Lfa/f;->e:Lj9/b;

    iget v2, v1, Lj9/b;->e:I

    if-nez v2, :cond_15

    iget-object p0, p0, Lfa/f;->k:Lm9/n;

    invoke-static {p0}, Lm9/r;->g(Ljava/lang/Object;)V

    iget-object v1, p0, Lm9/n;->k:Lj9/b;

    iget v2, v1, Lj9/b;->e:I

    if-nez v2, :cond_14

    iget-object v1, v0, Ll9/y;->j:Ll9/r;

    iget-object p0, p0, Lm9/n;->e:Landroid/os/IBinder;

    if-nez p0, :cond_10

    goto :goto_8

    :cond_10
    sget v2, Lm9/a;->d:I

    const-string v2, "com.google.android.gms.common.internal.IAccountAccessor"

    invoke-interface {p0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v4, v2, Lm9/e;

    if-eqz v4, :cond_11

    move-object v6, v2

    check-cast v6, Lm9/e;

    goto :goto_8

    :cond_11
    new-instance v6, Lm9/e0;

    invoke-direct {v6, p0}, Lm9/e0;-><init>(Landroid/os/IBinder;)V

    :goto_8
    iget-object p0, v0, Ll9/y;->g:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_13

    if-nez p0, :cond_12

    goto :goto_9

    :cond_12
    iput-object v6, v1, Ll9/r;->d:Ljava/lang/Object;

    iput-object p0, v1, Ll9/r;->e:Ljava/lang/Object;

    iget-boolean v2, v1, Ll9/r;->a:Z

    if-eqz v2, :cond_16

    iget-object v1, v1, Ll9/r;->b:Ljava/lang/Object;

    check-cast v1, Lk9/c;

    invoke-interface {v1, v6, p0}, Lk9/c;->l(Lm9/e;Ljava/util/Set;)V

    goto :goto_a

    :cond_13
    :goto_9
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    const-string v2, "GoogleApiManager"

    const-string v4, "Received null response from onSignInSuccess"

    invoke-static {v2, v4, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p0, Lj9/b;

    invoke-direct {p0, v3}, Lj9/b;-><init>(I)V

    invoke-virtual {v1, p0}, Ll9/r;->c(Lj9/b;)V

    goto :goto_a

    :cond_14
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    const-string v3, "Sign-in succeeded with resolve account failure: "

    const-string v4, "SignInCoordinator"

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p0, v0, Ll9/y;->j:Ll9/r;

    invoke-virtual {p0, v1}, Ll9/r;->c(Lj9/b;)V

    iget-object p0, v0, Ll9/y;->i:Lfa/a;

    invoke-interface {p0}, Lk9/c;->f()V

    goto :goto_b

    :cond_15
    iget-object p0, v0, Ll9/y;->j:Ll9/r;

    invoke-virtual {p0, v1}, Ll9/r;->c(Lj9/b;)V

    :cond_16
    :goto_a
    iget-object p0, v0, Ll9/y;->i:Lfa/a;

    invoke-interface {p0}, Lk9/c;->f()V

    :goto_b
    return-void

    :pswitch_a
    iget-object v0, p0, Llc/p;->e:Ljava/lang/Object;

    check-cast v0, Lj9/b;

    iget-object p0, p0, Llc/p;->k:Ljava/lang/Object;

    check-cast p0, Ll9/r;

    iget-object v1, p0, Ll9/r;->b:Ljava/lang/Object;

    check-cast v1, Lk9/c;

    iget-object v2, p0, Ll9/r;->f:Ljava/lang/Object;

    check-cast v2, Ll9/d;

    iget-object v2, v2, Ll9/d;->y:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p0, Ll9/r;->c:Ljava/lang/Object;

    check-cast v3, Ll9/a;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll9/p;

    if-nez v2, :cond_17

    goto :goto_c

    :cond_17
    iget v3, v0, Lj9/b;->e:I

    if-nez v3, :cond_19

    iput-boolean v4, p0, Ll9/r;->a:Z

    invoke-interface {v1}, Lk9/c;->k()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-boolean v0, p0, Ll9/r;->a:Z

    if-eqz v0, :cond_1a

    iget-object v0, p0, Ll9/r;->d:Ljava/lang/Object;

    check-cast v0, Lm9/e;

    if-eqz v0, :cond_1a

    iget-object p0, p0, Ll9/r;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    invoke-interface {v1, v0, p0}, Lk9/c;->l(Lm9/e;Ljava/util/Set;)V

    goto :goto_c

    :cond_18
    :try_start_4
    invoke-interface {v1}, Lk9/c;->b()Ljava/util/Set;

    move-result-object p0

    invoke-interface {v1, v6, p0}, Lk9/c;->l(Lm9/e;Ljava/util/Set;)V
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_c

    :catch_2
    move-exception p0

    const-string v0, "GoogleApiManager"

    const-string v3, "Failed to get service from broker. "

    invoke-static {v0, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string p0, "Failed to get service from broker."

    invoke-interface {v1, p0}, Lk9/c;->c(Ljava/lang/String;)V

    new-instance p0, Lj9/b;

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lj9/b;-><init>(I)V

    invoke-virtual {v2, p0, v6}, Ll9/p;->n(Lj9/b;Ljava/lang/RuntimeException;)V

    goto :goto_c

    :cond_19
    invoke-virtual {v2, v0, v6}, Ll9/p;->n(Lj9/b;Ljava/lang/RuntimeException;)V

    :cond_1a
    :goto_c
    return-void

    :pswitch_b
    iget-object v0, p0, Llc/p;->e:Ljava/lang/Object;

    check-cast v0, Liu/l;

    iget-object p0, p0, Llc/p;->k:Ljava/lang/Object;

    check-cast p0, Lju/e;

    invoke-virtual {v0, p0}, Liu/l;->D(Liu/y;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Llc/p;->k:Ljava/lang/Object;

    check-cast v0, Lf7/w;

    iget-object v1, v0, Lf7/w;->k:Ljava/lang/Object;

    check-cast v1, Lj7/k;

    :try_start_5
    iget-object v0, v0, Lf7/w;->n:Ljava/lang/Object;

    check-cast v0, Lj7/l;

    iget-object p0, p0, Llc/p;->e:Ljava/lang/Object;

    check-cast p0, Lj7/c;

    invoke-interface {v0, p0, v1}, Lj7/l;->g(Ljava/lang/Object;Lj7/e;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_d

    :catchall_3
    move-exception p0

    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object v0

    sget-object v2, Lj7/i;->e:Ljava/lang/String;

    const-string v3, "Unable to execute"

    invoke-virtual {v0, v2, v3, p0}, Lv6/l;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, p0}, Lj7/f;->a(Lj7/e;Ljava/lang/Throwable;)V

    :goto_d
    return-void

    :pswitch_d
    iget-object v0, p0, Llc/p;->k:Ljava/lang/Object;

    check-cast v0, Liu/l;

    iget-object p0, p0, Llc/p;->e:Ljava/lang/Object;

    check-cast p0, Liu/b1;

    invoke-virtual {v0, p0}, Liu/l;->D(Liu/y;)V

    return-void

    :pswitch_e
    iget-object v0, p0, Llc/p;->k:Ljava/lang/Object;

    check-cast v0, Lhb/s;

    iget-object p0, p0, Llc/p;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1b
    :goto_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lhb/s;->g(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_1b

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onPreDraw position Change invalidateBlurTargetView "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto :goto_e

    :cond_1c
    iput-boolean v5, v0, Lhb/s;->W:Z

    return-void

    :pswitch_f
    invoke-direct {p0}, Llc/p;->c()V

    return-void

    :pswitch_10
    invoke-direct {p0}, Llc/p;->b()V

    return-void

    :pswitch_11
    invoke-direct {p0}, Llc/p;->a()V

    return-void

    :pswitch_12
    :try_start_6
    iget-object v0, p0, Llc/p;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    iget-object v0, p0, Llc/p;->e:Ljava/lang/Object;

    check-cast v0, Lf7/n;

    iget-object v0, v0, Lf7/n;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    iget-object p0, p0, Llc/p;->e:Ljava/lang/Object;

    check-cast p0, Lf7/n;

    invoke-virtual {p0}, Lf7/n;->a()V

    monitor-exit v0

    return-void

    :catchall_4
    move-exception p0

    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    throw p0

    :catchall_5
    move-exception v0

    iget-object v1, p0, Llc/p;->e:Ljava/lang/Object;

    check-cast v1, Lf7/n;

    iget-object v1, v1, Lf7/n;->p:Ljava/lang/Object;

    monitor-enter v1

    :try_start_8
    iget-object p0, p0, Llc/p;->e:Ljava/lang/Object;

    check-cast p0, Lf7/n;

    invoke-virtual {p0}, Lf7/n;->a()V

    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    throw v0

    :catchall_6
    move-exception p0

    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    throw p0

    :pswitch_13
    iget-object v0, p0, Llc/p;->k:Ljava/lang/Object;

    check-cast v0, Ld7/b;

    iget-object v0, v0, Ld7/b;->d:Lw6/m;

    iget-object v0, v0, Lw6/m;->g:Lw6/e;

    iget-object v1, p0, Llc/p;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v0, Lw6/e;->B:Ljava/lang/Object;

    monitor-enter v3

    :try_start_a
    iget-object v2, v0, Lw6/e;->q:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw6/p;

    if-nez v2, :cond_1d

    iget-object v0, v0, Lw6/e;->r:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lw6/p;

    goto :goto_f

    :catchall_7
    move-exception p0

    goto :goto_12

    :cond_1d
    :goto_f
    if-eqz v2, :cond_1e

    iget-object v6, v2, Lw6/p;->p:Le7/q;

    monitor-exit v3

    goto :goto_10

    :cond_1e
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :goto_10
    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Le7/q;->c()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, Llc/p;->k:Ljava/lang/Object;

    check-cast v0, Ld7/b;

    iget-object v0, v0, Ld7/b;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_b
    iget-object v1, p0, Llc/p;->k:Ljava/lang/Object;

    check-cast v1, Ld7/b;

    iget-object v1, v1, Ld7/b;->q:Ljava/util/HashMap;

    invoke-static {v6}, Lhv/k;->s(Le7/q;)Le7/j;

    move-result-object v2

    invoke-virtual {v1, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Llc/p;->k:Ljava/lang/Object;

    check-cast v1, Ld7/b;

    iget-object v1, v1, Ld7/b;->r:Ljava/util/HashSet;

    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Llc/p;->k:Ljava/lang/Object;

    check-cast p0, Ld7/b;

    iget-object v1, p0, Ld7/b;->t:Le7/t;

    iget-object p0, p0, Ld7/b;->r:Ljava/util/HashSet;

    invoke-virtual {v1, p0}, Le7/t;->m(Ljava/util/Collection;)V

    monitor-exit v0

    goto :goto_11

    :catchall_8
    move-exception p0

    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    throw p0

    :cond_1f
    :goto_11
    return-void

    :goto_12
    :try_start_c
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    throw p0

    :pswitch_14
    iget-object v0, p0, Llc/p;->k:Ljava/lang/Object;

    check-cast v0, Ld3/a;

    iget-object p0, p0, Llc/p;->e:Ljava/lang/Object;

    iget-object v1, v0, Ld3/a;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object p0, v0, Ld3/a;->p:Li9/d;

    iget-object v1, p0, Li9/d;->h:Ld3/a;

    if-ne v1, v0, :cond_24

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iput-object v6, p0, Li9/d;->h:Ld3/a;

    invoke-virtual {p0}, Li9/d;->b()V

    goto :goto_13

    :cond_20
    iget-object v1, v0, Ld3/a;->p:Li9/d;

    iget-object v3, v1, Li9/d;->g:Ld3/a;

    if-eq v3, v0, :cond_21

    iget-object p0, v1, Li9/d;->h:Ld3/a;

    if-ne p0, v0, :cond_24

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iput-object v6, v1, Li9/d;->h:Ld3/a;

    invoke-virtual {v1}, Li9/d;->b()V

    goto :goto_13

    :cond_21
    iget-boolean v3, v1, Li9/d;->c:Z

    if-eqz v3, :cond_22

    goto :goto_13

    :cond_22
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iput-object v6, v1, Li9/d;->g:Ld3/a;

    iget-object v1, v1, Li9/d;->a:Lc3/b;

    if-eqz v1, :cond_24

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    if-ne v3, v4, :cond_23

    invoke-virtual {v1, p0}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    goto :goto_13

    :cond_23
    invoke-virtual {v1, p0}, Landroidx/lifecycle/k0;->l(Ljava/lang/Object;)V

    :cond_24
    :goto_13
    iput v2, v0, Ld3/a;->e:I

    return-void

    :pswitch_15
    iget-object v0, p0, Llc/p;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/g;

    iget-object p0, p0, Llc/p;->k:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/navigation/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/google/android/material/navigation/m;->y:Lcom/google/android/material/navigation/k;

    if-eqz v1, :cond_28

    iget-object v1, p0, Lcom/google/android/material/navigation/m;->C:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0709d7

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v2, p0, Lcom/google/android/material/navigation/m;->y:Lcom/google/android/material/navigation/k;

    sget-object v3, Lp1/p0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    if-ne v2, v4, :cond_25

    goto :goto_14

    :cond_25
    move v4, v5

    :goto_14
    iget-object v2, p0, Lcom/google/android/material/navigation/m;->y:Lcom/google/android/material/navigation/k;

    iget-boolean v2, v2, Lcom/google/android/material/navigation/k;->A0:Z

    if-eqz v2, :cond_26

    iget-object v2, p0, Lcom/google/android/material/navigation/m;->C:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070b70

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    :cond_26
    iget-object v2, p0, Lcom/google/android/material/navigation/m;->y:Lcom/google/android/material/navigation/k;

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_28

    if-eqz v4, :cond_27

    neg-int v5, v5

    :cond_27
    neg-int v1, v1

    invoke-virtual {v0, v5, v1}, Ls/s;->h(II)Z

    move-result v1

    if-eqz v1, :cond_28

    iput-object v0, p0, Lcom/google/android/material/navigation/m;->H:Landroidx/appcompat/widget/g;

    :cond_28
    iput-object v6, p0, Lcom/google/android/material/navigation/m;->F:Llc/p;

    return-void

    :pswitch_16
    iget-object v0, p0, Llc/p;->k:Ljava/lang/Object;

    check-cast v0, Laq/e;

    :try_start_d
    iget-object p0, p0, Llc/p;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    invoke-interface {v0}, Lbq/b;->b()V

    return-void

    :catchall_9
    move-exception p0

    invoke-interface {v0}, Lbq/b;->b()V

    throw p0

    :pswitch_17
    iget-object v0, p0, Llc/p;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/g;

    iget-object p0, p0, Llc/p;->k:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/n;

    iget-object v1, p0, Ls/d;->k:Ls/j;

    if-eqz v1, :cond_29

    iget-object v2, v1, Ls/j;->e:Ls/h;

    if-eqz v2, :cond_29

    invoke-interface {v2, v1}, Ls/h;->v(Ls/j;)V

    :cond_29
    iget-object v1, p0, Ls/d;->t:Ls/w;

    check-cast v1, Landroid/view/View;

    iget-object v2, p0, Ls/d;->e:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v3

    if-ne v3, v4, :cond_2a

    goto :goto_15

    :cond_2a
    move v4, v5

    :goto_15
    const v3, 0x7f07099a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    if-eqz v4, :cond_2b

    neg-int v3, v3

    :cond_2b
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->screenHeightDp:I

    const/16 v7, 0x1b9

    if-gt v4, v7, :cond_2c

    const v4, 0x7f07098c

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    :cond_2c
    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v0, v3, v5}, Ls/s;->h(II)Z

    move-result v1

    if-eqz v1, :cond_2d

    iput-object v0, p0, Landroidx/appcompat/widget/n;->J:Landroidx/appcompat/widget/g;

    :cond_2d
    iput-object v6, p0, Landroidx/appcompat/widget/n;->L:Llc/p;

    return-void

    :pswitch_18
    iget-object v0, p0, Llc/p;->k:Ljava/lang/Object;

    check-cast v0, Ldi/s0;

    iget-object p0, p0, Llc/p;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Future;

    instance-of v1, p0, Lmc/a;

    if-eqz v1, :cond_30

    move-object v1, p0

    check-cast v1, Lmc/a;

    check-cast v1, Llc/l;

    instance-of v2, v1, Llc/g;

    if-eqz v2, :cond_2e

    iget-object v1, v1, Llc/l;->d:Ljava/lang/Object;

    instance-of v2, v1, Llc/b;

    if-eqz v2, :cond_2f

    check-cast v1, Llc/b;

    iget-object v6, v1, Llc/b;->a:Ljava/lang/Throwable;

    goto :goto_16

    :cond_2e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2f
    :goto_16
    if-eqz v6, :cond_30

    invoke-virtual {v0, v6}, Ldi/s0;->j(Ljava/lang/Throwable;)V

    goto :goto_17

    :cond_30
    :try_start_e
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    const-string v2, "Future was expected to be done: %s"

    if-eqz v1, :cond_32

    invoke-static {p0}, Lao/d;->F(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0
    :try_end_e
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    check-cast p0, Landroid/view/View;

    iget-object v1, v0, Ldi/s0;->e:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, v0, Ldi/s0;->d:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_31

    const v6, 0x7f0a023d

    invoke-virtual {p0, v6}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v1, p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Ldi/s0;->k:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/ui/PlayerControlView;

    iget-object v0, v0, Landroidx/media3/ui/PlayerControlView;->d:Lk5/t;

    invoke-virtual {v0, p0, v4}, Lk5/t;->h(Landroid/view/View;Z)V

    goto :goto_17

    :cond_31
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "The media route button placeholder missing layout params."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_32
    :try_start_f
    new-instance v1, Ljava/lang/IllegalStateException;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Lfc/a;->A(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_f
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :catchall_a
    move-exception p0

    invoke-virtual {v0, p0}, Ldi/s0;->j(Ljava/lang/Throwable;)V

    goto :goto_17

    :catch_3
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {v0, p0}, Ldi/s0;->j(Ljava/lang/Throwable;)V

    :goto_17
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Llc/p;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lsg/l1;

    const-class v1, Llc/p;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lsg/l1;-><init>(Ljava/lang/String;I)V

    iget-object p0, p0, Llc/p;->k:Ljava/lang/Object;

    check-cast p0, Ldi/s0;

    new-instance v1, Lsg/g;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lsg/g;-><init>(IZ)V

    iget-object v2, v0, Lsg/l1;->n:Ljava/lang/Object;

    check-cast v2, Lsg/g;

    iput-object v1, v2, Lsg/g;->n:Ljava/lang/Object;

    iput-object v1, v0, Lsg/l1;->n:Ljava/lang/Object;

    iput-object p0, v1, Lsg/g;->k:Ljava/lang/Object;

    invoke-virtual {v0}, Lsg/l1;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
