.class public abstract Lk9/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lsg/j;

.field public final d:Lk9/b;

.field public final e:Ll9/a;

.field public final f:Landroid/os/Looper;

.field public final g:I

.field public final h:Ll9/s;

.field public final i:Ljq/f;

.field public final j:Ll9/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lsg/j;Lk9/b;Lk9/e;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Null context is not permitted."

    invoke-static {p1, v0}, Lm9/r;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Api must not be null."

    invoke-static {p3, v0}, Lm9/r;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    invoke-static {p5, v0}, Lm9/r;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "The provided context did not have an application context."

    invoke-static {v0, v1}, Lm9/r;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lk9/f;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getAttributionTag()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lk9/f;->b:Ljava/lang/String;

    iput-object p3, p0, Lk9/f;->c:Lsg/j;

    iput-object p4, p0, Lk9/f;->d:Lk9/b;

    iget-object v1, p5, Lk9/e;->b:Landroid/os/Looper;

    iput-object v1, p0, Lk9/f;->f:Landroid/os/Looper;

    new-instance v1, Ll9/a;

    invoke-direct {v1, p3, p4, p1}, Ll9/a;-><init>(Lsg/j;Lk9/b;Ljava/lang/String;)V

    iput-object v1, p0, Lk9/f;->e:Ll9/a;

    new-instance p1, Ll9/s;

    invoke-direct {p1, p0}, Ll9/s;-><init>(Lk9/f;)V

    iput-object p1, p0, Lk9/f;->h:Ll9/s;

    invoke-static {v0}, Ll9/d;->g(Landroid/content/Context;)Ll9/d;

    move-result-object p1

    iput-object p1, p0, Lk9/f;->j:Ll9/d;

    iget-object p3, p1, Ll9/d;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p3

    iput p3, p0, Lk9/f;->g:I

    iget-object p3, p5, Lk9/e;->a:Ljq/f;

    iput-object p3, p0, Lk9/f;->i:Ljq/f;

    if-eqz p2, :cond_5

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    if-ne p3, p4, :cond_5

    const-string p3, "LifecycleFragmentImpl"

    sget-object p4, Ll9/e0;->n:Ljava/util/WeakHashMap;

    invoke-virtual {p4, p2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/ref/WeakReference;

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ll9/e0;

    if-nez p5, :cond_3

    :cond_0
    :try_start_0
    invoke-virtual {p2}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p5

    invoke-virtual {p5, p3}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object p5

    check-cast p5, Ll9/e0;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Landroid/app/Fragment;->isRemoving()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    new-instance p5, Ll9/e0;

    invoke-direct {p5}, Ll9/e0;-><init>()V

    invoke-virtual {p2}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, p5, p3}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    move-result-object p3

    invoke-virtual {p3}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_2
    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p4, p2, p3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {p5}, Ll9/g;->b()Lcom/google/android/gms/common/api/internal/LifecycleCallback;

    move-result-object p2

    check-cast p2, Ll9/m;

    if-nez p2, :cond_4

    new-instance p2, Ll9/m;

    sget-object p3, Lj9/e;->c:Ljava/lang/Object;

    invoke-direct {p2, p5, p1}, Ll9/m;-><init>(Ll9/g;Ll9/d;)V

    :cond_4
    iget-object p3, p2, Ll9/m;->q:Lf0/f;

    invoke-virtual {p3, v1}, Lf0/f;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, p2}, Ll9/d;->b(Ll9/m;)V

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Fragment with tag LifecycleFragmentImpl is not a LifecycleFragmentImpl"

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_5
    :goto_0
    iget-object p1, p1, Ll9/d;->D:Laa/e;

    const/4 p2, 0x7

    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method


# virtual methods
.method public final a()Lsg/g;
    .locals 4

    new-instance v0, Lsg/g;

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lsg/g;-><init>(IZ)V

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iget-object v2, v0, Lsg/g;->e:Ljava/lang/Object;

    check-cast v2, Lf0/f;

    if-nez v2, :cond_0

    new-instance v2, Lf0/f;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lf0/f;-><init>(I)V

    iput-object v2, v0, Lsg/g;->e:Ljava/lang/Object;

    :cond_0
    iget-object v2, v0, Lsg/g;->e:Ljava/lang/Object;

    check-cast v2, Lf0/f;

    invoke-virtual {v2, v1}, Lf0/f;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lk9/f;->a:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lsg/g;->n:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lsg/g;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final b(ILac/j;)Ldv/e;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    new-instance v2, Lga/d;

    invoke-direct {v2}, Lga/d;-><init>()V

    iget-object v3, v2, Lga/d;->a:Ldv/e;

    iget-object v4, v0, Lk9/f;->i:Ljq/f;

    iget-object v6, v0, Lk9/f;->j:Ll9/d;

    iget-object v13, v6, Ll9/d;->D:Laa/e;

    iget v7, v1, Lac/j;->c:I

    if-eqz v7, :cond_6

    iget-object v8, v0, Lk9/f;->e:Ll9/a;

    invoke-virtual {v6}, Ll9/d;->c()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lm9/g;->b()Lm9/g;

    move-result-object v5

    iget-object v5, v5, Lm9/g;->a:Ljava/lang/Object;

    check-cast v5, Lm9/h;

    const/4 v9, 0x1

    if-eqz v5, :cond_3

    iget-boolean v10, v5, Lm9/h;->e:Z

    if-eqz v10, :cond_2

    iget-boolean v5, v5, Lm9/h;->k:Z

    iget-object v10, v6, Ll9/d;->y:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll9/p;

    if-eqz v10, :cond_1

    iget-object v11, v10, Ll9/p;->d:Lk9/c;

    instance-of v12, v11, Lcom/google/android/gms/common/internal/a;

    if-eqz v12, :cond_2

    check-cast v11, Lcom/google/android/gms/common/internal/a;

    iget-object v12, v11, Lcom/google/android/gms/common/internal/a;->u:Lm9/x;

    if-eqz v12, :cond_1

    invoke-virtual {v11}, Lcom/google/android/gms/common/internal/a;->d()Z

    move-result v12

    if-nez v12, :cond_1

    invoke-static {v10, v11, v7}, Ll9/v;->b(Ll9/p;Lcom/google/android/gms/common/internal/a;I)Lm9/c;

    move-result-object v5

    if-eqz v5, :cond_2

    iget v11, v10, Ll9/p;->n:I

    add-int/2addr v11, v9

    iput v11, v10, Ll9/p;->n:I

    iget-boolean v9, v5, Lm9/c;->k:Z

    goto :goto_1

    :cond_1
    move v9, v5

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    :goto_1
    new-instance v5, Ll9/v;

    const-wide/16 v10, 0x0

    if-eqz v9, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    goto :goto_2

    :cond_4
    move-wide v14, v10

    :goto_2
    if-eqz v9, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    :cond_5
    move-wide v11, v10

    move-wide v9, v14

    invoke-direct/range {v5 .. v12}, Ll9/v;-><init>(Ll9/d;ILl9/a;JJ)V

    :goto_3
    if-eqz v5, :cond_6

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ll9/n;

    const/4 v8, 0x0

    invoke-direct {v7, v13, v8}, Ll9/n;-><init>(Landroid/os/Handler;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lga/g;

    invoke-direct {v8, v7, v5}, Lga/g;-><init>(Ljava/util/concurrent/Executor;Lga/a;)V

    iget-object v5, v3, Ldv/e;->k:Ljava/lang/Object;

    check-cast v5, Lhg/a;

    invoke-virtual {v5, v8}, Lhg/a;->h(Lga/h;)V

    invoke-virtual {v3}, Ldv/e;->m()V

    :cond_6
    new-instance v5, Ll9/a0;

    move/from16 v7, p1

    invoke-direct {v5, v7, v1, v2, v4}, Ll9/a0;-><init>(ILac/j;Lga/d;Ljq/f;)V

    iget-object v1, v6, Ll9/d;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ll9/x;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-direct {v2, v5, v1, v0}, Ll9/x;-><init>(Ll9/c0;ILk9/f;)V

    const/4 v0, 0x4

    invoke-virtual {v13, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-object v3
.end method
