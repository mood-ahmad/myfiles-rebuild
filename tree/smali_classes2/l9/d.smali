.class public final Ll9/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final F:Lcom/google/android/gms/common/api/Status;

.field public static final G:Lcom/google/android/gms/common/api/Status;

.field public static final H:Ljava/lang/Object;

.field public static I:Ll9/d;


# instance fields
.field public A:Ll9/m;

.field public final B:Lf0/f;

.field public final C:Lf0/f;

.field public final D:Laa/e;

.field public volatile E:Z

.field public d:J

.field public e:Z

.field public k:Lm9/i;

.field public n:Lo9/b;

.field public final p:Landroid/content/Context;

.field public final q:Lj9/e;

.field public final r:Lsg/j;

.field public final t:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final x:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final y:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/4 v1, 0x4

    const-string v2, "Sign-out occurred while this API call was in progress."

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lj9/b;)V

    sput-object v0, Ll9/d;->F:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v2, "The user must be signed in to make this API call."

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lj9/b;)V

    sput-object v0, Ll9/d;->G:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll9/d;->H:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 6

    sget-object v0, Lj9/e;->d:Lj9/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x2710

    iput-wide v1, p0, Ll9/d;->d:J

    const/4 v1, 0x0

    iput-boolean v1, p0, Ll9/d;->e:Z

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, Ll9/d;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, Ll9/d;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x5

    const/high16 v5, 0x3f400000    # 0.75f

    invoke-direct {v2, v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object v2, p0, Ll9/d;->y:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x0

    iput-object v2, p0, Ll9/d;->A:Ll9/m;

    new-instance v2, Lf0/f;

    invoke-direct {v2, v1}, Lf0/f;-><init>(I)V

    iput-object v2, p0, Ll9/d;->B:Lf0/f;

    new-instance v2, Lf0/f;

    invoke-direct {v2, v1}, Lf0/f;-><init>(I)V

    iput-object v2, p0, Ll9/d;->C:Lf0/f;

    iput-boolean v3, p0, Ll9/d;->E:Z

    iput-object p1, p0, Ll9/d;->p:Landroid/content/Context;

    new-instance v2, Laa/e;

    invoke-direct {v2, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    iput-object v2, p0, Ll9/d;->D:Laa/e;

    iput-object v0, p0, Ll9/d;->q:Lj9/e;

    new-instance p2, Lsg/j;

    invoke-direct {p2}, Lsg/j;-><init>()V

    iput-object p2, p0, Ll9/d;->r:Lsg/j;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    sget-object p2, Lpl/g;->h:Ljava/lang/Boolean;

    if-nez p2, :cond_0

    const-string p2, "android.hardware.type.automotive"

    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sput-object p1, Lpl/g;->h:Ljava/lang/Boolean;

    :cond_0
    sget-object p1, Lpl/g;->h:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v1, p0, Ll9/d;->E:Z

    :cond_1
    const/4 p0, 0x6

    invoke-virtual {v2, p0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public static a()V
    .locals 3

    sget-object v0, Ll9/d;->H:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ll9/d;->I:Ll9/d;

    if-eqz v1, :cond_0

    iget-object v2, v1, Ll9/d;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, v1, Ll9/d;->D:Laa/e;

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static e(Ll9/a;Lj9/b;)Lcom/google/android/gms/common/api/Status;
    .locals 4

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    iget-object p0, p0, Ll9/a;->b:Lsg/j;

    iget-object p0, p0, Lsg/j;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "API: "

    const-string v3, " is not available on this device. Connection failed with: "

    invoke-static {v2, p0, v3, v1}, Li3/q;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x11

    iget-object v2, p1, Lj9/b;->k:Landroid/app/PendingIntent;

    invoke-direct {v0, v1, p0, v2, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lj9/b;)V

    return-object v0
.end method

.method public static g(Landroid/content/Context;)Ll9/d;
    .locals 5

    sget-object v0, Ll9/d;->H:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ll9/d;->I:Ll9/d;

    if-nez v1, :cond_1

    sget-object v1, Lm9/d0;->g:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lm9/d0;->i:Landroid/os/HandlerThread;

    if-eqz v2, :cond_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance v2, Landroid/os/HandlerThread;

    const-string v3, "GoogleApiHandler"

    const/16 v4, 0x9

    invoke-direct {v2, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lm9/d0;->i:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    sget-object v2, Lm9/d0;->i:Landroid/os/HandlerThread;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Ll9/d;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v3, Lj9/e;->c:Ljava/lang/Object;

    invoke-direct {v2, p0, v1}, Ll9/d;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    sput-object v2, Ll9/d;->I:Ll9/d;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :cond_1
    :goto_2
    sget-object p0, Ll9/d;->I:Ll9/d;

    monitor-exit v0

    return-object p0

    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method


# virtual methods
.method public final b(Ll9/m;)V
    .locals 2

    sget-object v0, Ll9/d;->H:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ll9/d;->A:Ll9/m;

    if-eq v1, p1, :cond_0

    iput-object p1, p0, Ll9/d;->A:Ll9/m;

    iget-object v1, p0, Ll9/d;->B:Lf0/f;

    invoke-virtual {v1}, Lf0/f;->clear()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, Ll9/d;->B:Lf0/f;

    iget-object p1, p1, Ll9/m;->q:Lf0/f;

    invoke-virtual {p0, p1}, Lf0/f;->addAll(Ljava/util/Collection;)Z

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c()Z
    .locals 2

    iget-boolean v0, p0, Ll9/d;->e:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lm9/g;->b()Lm9/g;

    move-result-object v0

    iget-object v0, v0, Lm9/g;->a:Ljava/lang/Object;

    check-cast v0, Lm9/h;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lm9/h;->e:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object p0, p0, Ll9/d;->r:Lsg/j;

    iget-object p0, p0, Lsg/j;->d:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseIntArray;

    const v0, 0xc1fa340

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result p0

    if-eq p0, v1, :cond_3

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final d(Lj9/b;I)Z
    .locals 6

    iget-object v0, p0, Ll9/d;->q:Lj9/e;

    iget-object p0, p0, Ll9/d;->p:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Ls9/a;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Ls9/a;->a:Landroid/content/Context;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    sget-object v5, Ls9/a;->b:Ljava/lang/Boolean;

    if-eqz v5, :cond_1

    if-eq v3, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_6

    :cond_1
    :goto_0
    :try_start_1
    sput-object v4, Ls9/a;->b:Ljava/lang/Boolean;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/pm/PackageManager;->isInstantApp()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    sput-object v5, Ls9/a;->b:Ljava/lang/Boolean;

    sput-object v2, Ls9/a;->a:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    move v2, v3

    :goto_1
    const/4 v1, 0x0

    if-eqz v2, :cond_2

    goto :goto_5

    :cond_2
    iget v2, p1, Lj9/b;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    iget-object v5, p1, Lj9/b;->k:Landroid/app/PendingIntent;

    if-eqz v5, :cond_3

    move v5, v3

    goto :goto_2

    :cond_3
    move v5, v1

    :goto_2
    if-eqz v5, :cond_4

    iget-object v2, p1, Lj9/b;->k:Landroid/app/PendingIntent;

    goto :goto_4

    :cond_4
    invoke-virtual {v0, p0, v4, v2}, Lj9/f;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    const/high16 v4, 0xc000000

    invoke-static {p0, v1, v2, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    :goto_3
    move-object v2, v4

    :goto_4
    if-eqz v2, :cond_6

    iget p1, p1, Lj9/b;->e:I

    sget v4, Lcom/google/android/gms/common/api/GoogleApiActivity;->e:I

    const-class v4, Lcom/google/android/gms/common/api/GoogleApiActivity;

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "pending_intent"

    invoke-virtual {v5, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v2, "failing_client_id"

    invoke-virtual {v5, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p2, "notify_manager"

    invoke-virtual {v5, p2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 p2, 0xa000000

    invoke-static {p0, v1, v5, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    invoke-virtual {v0, p0, p1, p2}, Lj9/e;->f(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    return v3

    :cond_6
    :goto_5
    return v1

    :goto_6
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final f(Lk9/f;)Ll9/p;
    .locals 3

    iget-object v0, p1, Lk9/f;->e:Ll9/a;

    iget-object v1, p0, Ll9/d;->y:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll9/p;

    if-nez v2, :cond_0

    new-instance v2, Ll9/p;

    invoke-direct {v2, p0, p1}, Ll9/p;-><init>(Ll9/d;Lk9/f;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, v2, Ll9/p;->d:Lk9/c;

    invoke-interface {p1}, Lk9/c;->k()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Ll9/d;->C:Lf0/f;

    invoke-virtual {p0, v0}, Lf0/f;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2}, Ll9/p;->l()V

    return-object v2
.end method

.method public final h(Lj9/b;I)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Ll9/d;->d(Lj9/b;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x5

    const/4 v1, 0x0

    iget-object p0, p0, Ll9/d;->D:Laa/e;

    invoke-virtual {p0, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Landroid/os/Message;->what:I

    const/16 v3, 0x10

    const/4 v4, 0x2

    const-wide/32 v5, 0x493e0

    const/16 v7, 0x11

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    packed-switch v2, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown message id: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleApiManager"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v8

    :pswitch_0
    iput-boolean v8, v0, Ll9/d;->e:Z

    return v10

    :pswitch_1
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ll9/w;

    iget-wide v5, v1, Ll9/w;->c:J

    const-wide/16 v11, 0x0

    cmp-long v2, v5, v11

    if-nez v2, :cond_1

    new-instance v2, Lm9/i;

    iget v5, v1, Ll9/w;->b:I

    iget-object v1, v1, Ll9/w;->a:Lm9/f;

    filled-new-array {v1}, [Lm9/f;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v5, v1}, Lm9/i;-><init>(ILjava/util/List;)V

    iget-object v1, v0, Ll9/d;->n:Lo9/b;

    if-nez v1, :cond_0

    iget-object v12, v0, Ll9/d;->p:Landroid/content/Context;

    sget-object v15, Lm9/j;->d:Lm9/j;

    new-instance v11, Lo9/b;

    sget-object v14, Lo9/b;->k:Lsg/j;

    sget-object v16, Lk9/e;->c:Lk9/e;

    const/4 v13, 0x0

    invoke-direct/range {v11 .. v16}, Lk9/f;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lsg/j;Lk9/b;Lk9/e;)V

    iput-object v11, v0, Ll9/d;->n:Lo9/b;

    :cond_0
    iget-object v0, v0, Ll9/d;->n:Lo9/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lac/j;->b()Lac/j;

    move-result-object v1

    sget-object v5, Laa/d;->a:Lj9/d;

    filled-new-array {v5}, [Lj9/d;

    move-result-object v5

    iput-object v5, v1, Lac/j;->e:Ljava/lang/Object;

    iput-boolean v8, v1, Lac/j;->b:Z

    new-instance v5, Lj9/j;

    invoke-direct {v5, v3, v2}, Lj9/j;-><init>(ILjava/lang/Object;)V

    iput-object v5, v1, Lac/j;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Lac/j;->a()Lac/j;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lk9/f;->b(ILac/j;)Ldv/e;

    return v10

    :cond_1
    iget-object v2, v0, Ll9/d;->k:Lm9/i;

    if-eqz v2, :cond_8

    iget-object v5, v2, Lm9/i;->e:Ljava/util/List;

    iget v2, v2, Lm9/i;->d:I

    iget v6, v1, Ll9/w;->b:I

    if-ne v2, v6, :cond_4

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    iget v5, v1, Ll9/w;->d:I

    if-lt v2, v5, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, v0, Ll9/d;->k:Lm9/i;

    iget-object v3, v1, Ll9/w;->a:Lm9/f;

    iget-object v4, v2, Lm9/i;->e:Ljava/util/List;

    if-nez v4, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v2, Lm9/i;->e:Ljava/util/List;

    :cond_3
    iget-object v2, v2, Lm9/i;->e:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v2, v0, Ll9/d;->D:Laa/e;

    invoke-virtual {v2, v7}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, v0, Ll9/d;->k:Lm9/i;

    if-eqz v2, :cond_8

    iget v5, v2, Lm9/i;->d:I

    if-gtz v5, :cond_5

    invoke-virtual {v0}, Ll9/d;->c()Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_5
    iget-object v5, v0, Ll9/d;->n:Lo9/b;

    if-nez v5, :cond_6

    iget-object v12, v0, Ll9/d;->p:Landroid/content/Context;

    sget-object v15, Lm9/j;->d:Lm9/j;

    new-instance v11, Lo9/b;

    sget-object v14, Lo9/b;->k:Lsg/j;

    sget-object v16, Lk9/e;->c:Lk9/e;

    const/4 v13, 0x0

    invoke-direct/range {v11 .. v16}, Lk9/f;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lsg/j;Lk9/b;Lk9/e;)V

    iput-object v11, v0, Ll9/d;->n:Lo9/b;

    :cond_6
    iget-object v5, v0, Ll9/d;->n:Lo9/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lac/j;->b()Lac/j;

    move-result-object v6

    sget-object v11, Laa/d;->a:Lj9/d;

    filled-new-array {v11}, [Lj9/d;

    move-result-object v11

    iput-object v11, v6, Lac/j;->e:Ljava/lang/Object;

    iput-boolean v8, v6, Lac/j;->b:Z

    new-instance v8, Lj9/j;

    invoke-direct {v8, v3, v2}, Lj9/j;-><init>(ILjava/lang/Object;)V

    iput-object v8, v6, Lac/j;->d:Ljava/lang/Object;

    invoke-virtual {v6}, Lac/j;->a()Lac/j;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, Lk9/f;->b(ILac/j;)Ldv/e;

    :cond_7
    iput-object v9, v0, Ll9/d;->k:Lm9/i;

    :cond_8
    :goto_1
    iget-object v2, v0, Ll9/d;->k:Lm9/i;

    if-nez v2, :cond_21

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v1, Ll9/w;->a:Lm9/f;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lm9/i;

    iget v4, v1, Ll9/w;->b:I

    invoke-direct {v3, v4, v2}, Lm9/i;-><init>(ILjava/util/List;)V

    iput-object v3, v0, Ll9/d;->k:Lm9/i;

    iget-object v0, v0, Ll9/d;->D:Laa/e;

    invoke-virtual {v0, v7}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    iget-wide v3, v1, Ll9/w;->c:J

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return v10

    :pswitch_2
    iget-object v1, v0, Ll9/d;->k:Lm9/i;

    if-eqz v1, :cond_21

    iget v2, v1, Lm9/i;->d:I

    if-gtz v2, :cond_9

    invoke-virtual {v0}, Ll9/d;->c()Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_9
    iget-object v2, v0, Ll9/d;->n:Lo9/b;

    if-nez v2, :cond_a

    iget-object v12, v0, Ll9/d;->p:Landroid/content/Context;

    sget-object v15, Lm9/j;->d:Lm9/j;

    new-instance v11, Lo9/b;

    sget-object v14, Lo9/b;->k:Lsg/j;

    sget-object v16, Lk9/e;->c:Lk9/e;

    const/4 v13, 0x0

    invoke-direct/range {v11 .. v16}, Lk9/f;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lsg/j;Lk9/b;Lk9/e;)V

    iput-object v11, v0, Ll9/d;->n:Lo9/b;

    :cond_a
    iget-object v2, v0, Ll9/d;->n:Lo9/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lac/j;->b()Lac/j;

    move-result-object v5

    sget-object v6, Laa/d;->a:Lj9/d;

    filled-new-array {v6}, [Lj9/d;

    move-result-object v6

    iput-object v6, v5, Lac/j;->e:Ljava/lang/Object;

    iput-boolean v8, v5, Lac/j;->b:Z

    new-instance v6, Lj9/j;

    invoke-direct {v6, v3, v1}, Lj9/j;-><init>(ILjava/lang/Object;)V

    iput-object v6, v5, Lac/j;->d:Ljava/lang/Object;

    invoke-virtual {v5}, Lac/j;->a()Lac/j;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Lk9/f;->b(ILac/j;)Ldv/e;

    :cond_b
    iput-object v9, v0, Ll9/d;->k:Lm9/i;

    return v10

    :pswitch_3
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ll9/q;

    iget-object v2, v0, Ll9/d;->y:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v1, Ll9/q;->a:Ll9/a;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v0, v0, Ll9/d;->y:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v1, Ll9/q;->a:Ll9/a;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll9/p;

    iget-object v2, v0, Ll9/p;->l:Ljava/util/ArrayList;

    iget-object v4, v0, Ll9/p;->o:Ll9/d;

    iget-object v5, v0, Ll9/p;->c:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v2, v4, Ll9/d;->D:Laa/e;

    const/16 v6, 0xf

    invoke-virtual {v2, v6, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v2, v4, Ll9/d;->D:Laa/e;

    invoke-virtual {v2, v3, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v1, v1, Ll9/q;->b:Lj9/d;

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll9/c0;

    instance-of v6, v4, Ll9/u;

    if-eqz v6, :cond_c

    move-object v6, v4

    check-cast v6, Ll9/u;

    invoke-virtual {v6, v0}, Ll9/u;->g(Ll9/p;)[Lj9/d;

    move-result-object v6

    if-eqz v6, :cond_c

    array-length v7, v6

    move v9, v8

    :goto_3
    if-ge v9, v7, :cond_c

    aget-object v11, v6, v9

    invoke-static {v11, v1}, Lm9/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    if-ltz v9, :cond_c

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_4
    if-ge v8, v0, :cond_21

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll9/c0;

    invoke-virtual {v5, v3}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    new-instance v4, Lk9/l;

    invoke-direct {v4, v1}, Lk9/l;-><init>(Lj9/d;)V

    invoke-virtual {v3, v4}, Ll9/c0;->b(Ljava/lang/Exception;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :pswitch_4
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ll9/q;

    iget-object v2, v0, Ll9/d;->y:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v1, Ll9/q;->a:Ll9/a;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v0, v0, Ll9/d;->y:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v1, Ll9/q;->a:Ll9/a;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll9/p;

    iget-object v2, v0, Ll9/p;->l:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_e

    :cond_f
    iget-boolean v1, v0, Ll9/p;->k:Z

    if-nez v1, :cond_21

    iget-object v1, v0, Ll9/p;->d:Lk9/c;

    invoke-interface {v1}, Lk9/c;->isConnected()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v0}, Ll9/p;->l()V

    return v10

    :cond_10
    invoke-virtual {v0}, Ll9/p;->d()V

    return v10

    :pswitch_5
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :pswitch_6
    iget-object v2, v0, Ll9/d;->y:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v0, v0, Ll9/d;->y:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll9/p;

    iget-object v1, v0, Ll9/p;->o:Ll9/d;

    iget-object v1, v1, Ll9/d;->D:Laa/e;

    invoke-static {v1}, Lm9/r;->c(Landroid/os/Handler;)V

    iget-object v1, v0, Ll9/p;->d:Lk9/c;

    invoke-interface {v1}, Lk9/c;->isConnected()Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v0, Ll9/p;->h:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v0, Ll9/p;->f:Lsg/y1;

    iget-object v3, v2, Lsg/y1;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v2, v2, Lsg/y1;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_5

    :cond_11
    const-string v0, "Timing out service connection."

    invoke-interface {v1, v0}, Lk9/c;->c(Ljava/lang/String;)V

    return v10

    :cond_12
    :goto_5
    invoke-virtual {v0}, Ll9/p;->h()V

    :cond_13
    return v10

    :pswitch_7
    iget-object v2, v0, Ll9/d;->y:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v0, v0, Ll9/d;->y:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll9/p;

    iget-object v1, v0, Ll9/p;->o:Ll9/d;

    iget-object v2, v1, Ll9/d;->D:Laa/e;

    invoke-static {v2}, Lm9/r;->c(Landroid/os/Handler;)V

    iget-boolean v2, v0, Ll9/p;->k:Z

    if-eqz v2, :cond_21

    iget-object v3, v0, Ll9/p;->e:Ll9/a;

    iget-object v4, v0, Ll9/p;->o:Ll9/d;

    iget-object v4, v4, Ll9/d;->D:Laa/e;

    if-eqz v2, :cond_14

    const/16 v2, 0xb

    invoke-virtual {v4, v2, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/16 v2, 0x9

    invoke-virtual {v4, v2, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iput-boolean v8, v0, Ll9/p;->k:Z

    :cond_14
    iget-object v2, v1, Ll9/d;->q:Lj9/e;

    iget-object v1, v1, Ll9/d;->p:Landroid/content/Context;

    sget v3, Lj9/f;->a:I

    invoke-virtual {v2, v3, v1}, Lj9/f;->b(ILandroid/content/Context;)I

    move-result v1

    const/16 v2, 0x12

    if-ne v1, v2, :cond_15

    const-string v1, "Connection timed out waiting for Google Play services update to complete."

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    const/16 v3, 0x15

    invoke-direct {v2, v3, v1, v9, v9}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lj9/b;)V

    goto :goto_6

    :cond_15
    const-string v1, "API failed to connect while resuming due to an unknown error."

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    const/16 v3, 0x16

    invoke-direct {v2, v3, v1, v9, v9}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lj9/b;)V

    :goto_6
    invoke-virtual {v0, v2}, Ll9/p;->b(Lcom/google/android/gms/common/api/Status;)V

    iget-object v0, v0, Ll9/p;->d:Lk9/c;

    const-string v1, "Timing out connection while resuming."

    invoke-interface {v0, v1}, Lk9/c;->c(Ljava/lang/String;)V

    return v10

    :pswitch_8
    iget-object v1, v0, Ll9/d;->C:Lf0/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lf0/a;

    invoke-direct {v2, v1}, Lf0/a;-><init>(Lf0/f;)V

    :cond_16
    :goto_7
    invoke-virtual {v2}, Lf0/a;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v2}, Lf0/a;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll9/a;

    iget-object v3, v0, Ll9/d;->y:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll9/p;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ll9/p;->p()V

    goto :goto_7

    :cond_17
    iget-object v0, v0, Ll9/d;->C:Lf0/f;

    invoke-virtual {v0}, Lf0/f;->clear()V

    return v10

    :pswitch_9
    iget-object v2, v0, Ll9/d;->y:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v0, v0, Ll9/d;->y:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll9/p;

    iget-object v1, v0, Ll9/p;->o:Ll9/d;

    iget-object v1, v1, Ll9/d;->D:Laa/e;

    invoke-static {v1}, Lm9/r;->c(Landroid/os/Handler;)V

    iget-boolean v1, v0, Ll9/p;->k:Z

    if-eqz v1, :cond_21

    invoke-virtual {v0}, Ll9/p;->l()V

    return v10

    :pswitch_a
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lk9/f;

    invoke-virtual {v0, v1}, Ll9/d;->f(Lk9/f;)Ll9/p;

    return v10

    :pswitch_b
    iget-object v1, v0, Ll9/d;->p:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Application;

    if-eqz v1, :cond_21

    iget-object v1, v0, Ll9/d;->p:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    sget-object v2, Ll9/b;->p:Ll9/b;

    monitor-enter v2

    :try_start_0
    iget-boolean v3, v2, Ll9/b;->n:Z

    if-nez v3, :cond_18

    invoke-virtual {v1, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {v1, v2}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iput-boolean v10, v2, Ll9/b;->n:Z

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_18
    :goto_8
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Ll9/o;

    invoke-direct {v1, v0}, Ll9/o;-><init>(Ll9/d;)V

    monitor-enter v2

    :try_start_1
    iget-object v3, v2, Ll9/b;->k:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v1, v2, Ll9/b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v2, Ll9/b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_19

    new-instance v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v3}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v3}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    invoke-virtual {v2, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    if-nez v2, :cond_19

    iget v2, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v3, 0x64

    if-le v2, v3, :cond_19

    invoke-virtual {v1, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_19
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_21

    iput-wide v5, v0, Ll9/d;->d:J

    return v10

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :goto_9
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :pswitch_c
    iget v2, v1, Landroid/os/Message;->arg1:I

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lj9/b;

    iget-object v3, v0, Ll9/d;->y:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll9/p;

    iget v5, v4, Ll9/p;->i:I

    if-ne v5, v2, :cond_1a

    goto :goto_a

    :cond_1b
    move-object v4, v9

    :goto_a
    if-eqz v4, :cond_1d

    iget v2, v1, Lj9/b;->e:I

    const/16 v3, 0xd

    if-ne v2, v3, :cond_1c

    iget-object v0, v0, Ll9/d;->q:Lj9/e;

    new-instance v3, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lj9/i;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, Lj9/b;->k(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lj9/b;->n:Ljava/lang/String;

    const-string v2, "Error resolution was canceled by the user, original error message: "

    const-string v5, ": "

    invoke-static {v2, v0, v5, v1}, Li3/q;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v7, v0, v9, v9}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lj9/b;)V

    invoke-virtual {v4, v3}, Ll9/p;->b(Lcom/google/android/gms/common/api/Status;)V

    return v10

    :cond_1c
    iget-object v0, v4, Ll9/p;->e:Ll9/a;

    invoke-static {v0, v1}, Ll9/d;->e(Ll9/a;Lj9/b;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {v4, v0}, Ll9/p;->b(Lcom/google/android/gms/common/api/Status;)V

    return v10

    :cond_1d
    const-string v0, "Could not find API instance "

    const-string v1, " while trying to fail enqueued calls."

    invoke-static {v2, v0, v1}, Landroidx/appcompat/widget/h3;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    const-string v2, "GoogleApiManager"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v10

    :pswitch_d
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ll9/x;

    iget-object v2, v0, Ll9/d;->y:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v1, Ll9/x;->c:Lk9/f;

    iget-object v3, v3, Lk9/f;->e:Ll9/a;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll9/p;

    if-nez v2, :cond_1e

    iget-object v2, v1, Ll9/x;->c:Lk9/f;

    invoke-virtual {v0, v2}, Ll9/d;->f(Lk9/f;)Ll9/p;

    move-result-object v2

    :cond_1e
    iget-object v3, v2, Ll9/p;->d:Lk9/c;

    invoke-interface {v3}, Lk9/c;->k()Z

    move-result v3

    if-eqz v3, :cond_1f

    iget-object v0, v0, Ll9/d;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v3, v1, Ll9/x;->b:I

    if-eq v0, v3, :cond_1f

    iget-object v0, v1, Ll9/x;->a:Ll9/c0;

    sget-object v1, Ll9/d;->F:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v0, v1}, Ll9/c0;->a(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v2}, Ll9/p;->p()V

    return v10

    :cond_1f
    iget-object v0, v1, Ll9/x;->a:Ll9/c0;

    invoke-virtual {v2, v0}, Ll9/p;->m(Ll9/c0;)V

    return v10

    :pswitch_e
    iget-object v0, v0, Ll9/d;->y:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll9/p;

    iget-object v2, v1, Ll9/p;->o:Ll9/d;

    iget-object v2, v2, Ll9/d;->D:Laa/e;

    invoke-static {v2}, Lm9/r;->c(Landroid/os/Handler;)V

    iput-object v9, v1, Ll9/p;->m:Lj9/b;

    invoke-virtual {v1}, Ll9/p;->l()V

    goto :goto_b

    :pswitch_f
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :pswitch_10
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v10, v1, :cond_20

    goto :goto_c

    :cond_20
    const-wide/16 v5, 0x2710

    :goto_c
    iput-wide v5, v0, Ll9/d;->d:J

    iget-object v1, v0, Ll9/d;->D:Laa/e;

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, v0, Ll9/d;->y:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll9/a;

    iget-object v4, v0, Ll9/d;->D:Laa/e;

    invoke-virtual {v4, v2, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    iget-wide v5, v0, Ll9/d;->d:J

    invoke-virtual {v4, v3, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_d

    :cond_21
    :goto_e
    return v10

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
