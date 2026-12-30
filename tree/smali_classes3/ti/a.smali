.class public final synthetic Lti/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lti/a;->d:I

    iput-object p2, p0, Lti/a;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lti/a;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object p0, p0, Lti/a;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lz3/k;

    iget-object v0, p0, Lz3/k;->t:Landroid/view/Surface;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lz3/k;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm3/w;

    iget-object v3, v3, Lm3/w;->d:Lm3/a0;

    invoke-virtual {v3, v1}, Lm3/a0;->V1(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lz3/k;->r:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_2
    iput-object v1, p0, Lz3/k;->r:Landroid/graphics/SurfaceTexture;

    iput-object v1, p0, Lz3/k;->t:Landroid/view/Surface;

    return-void

    :pswitch_0
    check-cast p0, Lyk/m;

    invoke-interface {p0}, Lyk/m;->p()V

    return-void

    :pswitch_1
    check-cast p0, Ly3/y;

    iget-object v0, p0, Ly3/y;->a:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postVsyncCallback(Landroid/view/Choreographer$VsyncCallback;)V

    return-void

    :pswitch_2
    check-cast p0, Ly3/r;

    iget v0, p0, Ly3/r;->m:I

    sub-int/2addr v0, v3

    iput v0, p0, Ly3/r;->m:I

    return-void

    :pswitch_3
    check-cast p0, Ly3/c;

    iget-object p0, p0, Ly3/c;->h:Ly3/e0;

    invoke-interface {p0}, Ly3/e0;->c()V

    return-void

    :pswitch_4
    check-cast p0, Lwk/d;

    invoke-virtual {p0, v3}, Lwk/d;->A(Z)V

    return-void

    :pswitch_5
    check-cast p0, Landroidx/work/CoroutineWorker;

    iget-object v0, p0, Landroidx/work/CoroutineWorker;->q:Lg7/k;

    iget-object v0, v0, Lg7/i;->d:Ljava/lang/Object;

    instance-of v0, v0, Lg7/a;

    if-eqz v0, :cond_3

    iget-object p0, p0, Landroidx/work/CoroutineWorker;->p:Liu/j1;

    invoke-virtual {p0, v1}, Liu/p1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    return-void

    :pswitch_6
    check-cast p0, Ltl/v1;

    const-string v0, "pollingInstallCheck ] "

    const-wide/32 v3, 0x927c0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    add-long/2addr v5, v3

    const-string v1, "start pollingInstallCheck"

    const-string v3, "UpdateChecker"

    invoke-static {v3, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-wide/16 v7, 0xbb8

    :try_start_0
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    cmp-long v1, v7, v5

    if-gez v1, :cond_5

    invoke-virtual {p0}, Ltl/v1;->d()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_4

    goto :goto_1

    :catch_0
    move-exception v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".message"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    invoke-virtual {p0}, Ltl/v1;->d()Z

    move-result v1

    if-nez v1, :cond_6

    const-string v4, "success"

    goto :goto_2

    :cond_6
    const-string v4, "fail"

    :goto_2
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_7

    iget-object p0, p0, Ltl/v1;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/SoftReference;

    invoke-virtual {p0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    if-eqz p0, :cond_7

    invoke-static {p0, v2}, Lbn/a;->u(Landroid/content/Context;Z)V

    :cond_7
    return-void

    :pswitch_7
    check-cast p0, Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_9

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/h;

    invoke-interface {v1}, Lbh/h;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_a

    invoke-static {}, Ltl/c0;->c()Ldi/p;

    move-result-object p0

    iget-object p0, p0, Ldi/p;->d:Lsg/e0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "DELETE FROM folderTree WHERE _data IN ("

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v1, v4}, Leg/b;->d(Ljava/lang/StringBuilder;I)V

    const-string v4, ")"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lsg/e0;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v4, Lsg/n;

    const/4 v5, 0x2

    invoke-direct {v4, v5, v0, v1}, Lsg/n;-><init>(ILjava/util/ArrayList;Ljava/lang/String;)V

    invoke-static {p0, v2, v3, v4}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    :cond_a
    return-void

    :pswitch_8
    check-cast p0, Ljava/lang/String;

    invoke-static {}, Ltl/c0;->c()Ldi/p;

    move-result-object v0

    iget-object v0, v0, Ldi/p;->d:Lsg/e0;

    iget-object v0, v0, Lsg/e0;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;

    const/16 v4, 0x18

    invoke-direct {v1, p0, v4}, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v2, v3, v1}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast p0, Lcom/sec/android/app/myfiles/external/providers/MyFilesProvider;

    sget v0, Lcom/sec/android/app/myfiles/external/providers/MyFilesProvider;->d:I

    sget-object v0, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Landroid/content/ContentProvider;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "requireContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lhv/k;->B(Landroid/content/Context;)Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
