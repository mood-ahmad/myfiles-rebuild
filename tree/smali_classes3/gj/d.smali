.class public final Lgj/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lan/a;


# instance fields
.field public d:I

.field public e:I

.field public k:J

.field public final n:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    .line 7
    new-array v0, v0, [B

    iput-object v0, p0, Lgj/d;->n:Ljava/lang/Object;

    .line 8
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lgj/d;->p:Ljava/lang/Object;

    .line 9
    new-instance v0, Ls4/f;

    invoke-direct {v0}, Ls4/f;-><init>()V

    iput-object v0, p0, Lgj/d;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILandroidx/fragment/app/q0;Lrm/d;JILjava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lgj/d;->n:Ljava/lang/Object;

    iput p2, p0, Lgj/d;->d:I

    iput-object p3, p0, Lgj/d;->p:Ljava/lang/Object;

    iput-object p4, p0, Lgj/d;->q:Ljava/lang/Object;

    iput-wide p5, p0, Lgj/d;->k:J

    iput p7, p0, Lgj/d;->e:I

    iput-object p8, p0, Lgj/d;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/api/client/googleapis/batch/BatchRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgj/d;->n:Ljava/lang/Object;

    .line 2
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lgj/d;->p:Ljava/lang/Object;

    .line 3
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lgj/d;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    const-string v0, "doExecute() ] retry request exists. need sleep time : "

    :try_start_0
    invoke-virtual {p0}, Lgj/d;->d()V

    iget-wide v1, p0, Lgj/d;->k:J

    iget v3, p0, Lgj/d;->e:I

    int-to-long v3, v3

    const-wide/16 v5, 0x64

    mul-long/2addr v3, v5

    add-long/2addr v3, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x0

    cmp-long v1, v3, v1

    if-lez v1, :cond_0

    const-string v1, "BatchRequestAPI"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    :cond_0
    iget-object v0, p0, Lgj/d;->n:Ljava/lang/Object;

    check-cast v0, Lcom/google/api/client/googleapis/batch/BatchRequest;

    invoke-virtual {v0}, Lcom/google/api/client/googleapis/batch/BatchRequest;->execute()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lgj/d;->k:J

    const/4 v0, 0x0

    iput v0, p0, Lgj/d;->e:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    instance-of v0, p0, Ljava/lang/InterruptedException;

    if-nez v0, :cond_2

    instance-of v1, p0, Ljava/io/IOException;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    throw p0

    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v0, Lqj/b;->d:Lqj/b;

    invoke-static {v0, p0}, Ls9/a;->I(Lqj/b;Ljava/lang/Exception;)Lch/c;

    move-result-object p0

    throw p0
.end method

.method public b()Z
    .locals 1

    iget-object v0, p0, Lgj/d;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    iget-object p0, p0, Lgj/d;->p:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    move-result p0

    add-int/2addr p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public c()Z
    .locals 1

    iget-object v0, p0, Lgj/d;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    iget-object p0, p0, Lgj/d;->p:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    move-result p0

    add-int/2addr p0, v0

    const/16 v0, 0x32

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public d()V
    .locals 7

    iget-object v0, p0, Lgj/d;->p:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedList;

    iget-object v1, p0, Lgj/d;->n:Ljava/lang/Object;

    check-cast v1, Lcom/google/api/client/googleapis/batch/BatchRequest;

    iget-object v2, p0, Lgj/d;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgj/b;

    iget-object v4, v3, Lgj/b;->a:Lcom/google/api/services/drive/DriveRequest;

    iget v5, p0, Lgj/d;->e:I

    iget v6, v3, Lgj/b;->d:I

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, p0, Lgj/d;->e:I

    new-instance v5, Lgj/c;

    invoke-direct {v5, p0, v3}, Lgj/c;-><init>(Lgj/d;Lgj/b;)V

    invoke-virtual {v4, v1, v5}, Lcom/google/api/client/googleapis/services/json/AbstractGoogleJsonClientRequest;->queue(Lcom/google/api/client/googleapis/batch/BatchRequest;Lcom/google/api/client/googleapis/batch/json/JsonBatchCallback;)V

    goto :goto_0

    :cond_0
    :goto_1
    invoke-virtual {v1}, Lcom/google/api/client/googleapis/batch/BatchRequest;->size()I

    move-result v2

    const/16 v3, 0x32

    if-ge v2, v3, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgj/b;

    iget-object v3, v2, Lgj/b;->a:Lcom/google/api/services/drive/DriveRequest;

    new-instance v4, Lgj/c;

    invoke-direct {v4, p0, v2}, Lgj/c;-><init>(Lgj/d;Lgj/b;)V

    invoke-virtual {v3, v1, v4}, Lcom/google/api/client/googleapis/services/json/AbstractGoogleJsonClientRequest;->queue(Lcom/google/api/client/googleapis/batch/BatchRequest;Lcom/google/api/client/googleapis/batch/json/JsonBatchCallback;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public e(Lcom/google/api/services/drive/DriveRequest;Ljava/lang/Object;)V
    .locals 3

    new-instance v0, Lgj/b;

    iget v1, p0, Lgj/d;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lgj/d;->d:I

    invoke-direct {v0, p1, v1, p2}, Lgj/b;-><init>(Lcom/google/api/services/drive/DriveRequest;ILjava/lang/Object;)V

    iget-object p0, p0, Lgj/d;->p:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedList;

    invoke-virtual {p0, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public f(La4/s;I)J
    .locals 5

    iget-object p0, p0, Lgj/d;->n:Ljava/lang/Object;

    check-cast p0, [B

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0, p2}, La4/s;->readFully([BII)V

    const-wide/16 v1, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    const/16 p1, 0x8

    shl-long/2addr v1, p1

    aget-byte p1, p0, v0

    and-int/lit16 p1, p1, 0xff

    int-to-long v3, p1

    or-long/2addr v1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method public onFailure()V
    .locals 2

    const-string v0, "NetworkStorageShortcutUtils"

    const-string v1, "onFailure() ] Fail to connect Plug-in process."

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lgj/d;->d:I

    iget-object v1, p0, Lgj/d;->p:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/q0;

    invoke-static {v0, v1}, Lxm/f;->V(ILandroidx/fragment/app/q0;)V

    iget-object p0, p0, Lgj/d;->n:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {}, Lz5/u;->g()Lum/d;

    move-result-object v0

    const/16 v1, 0x14

    invoke-virtual {v0, v1}, Lum/d;->d(I)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lxm/f;->l0(Landroid/content/Context;II)V

    return-void
.end method

.method public onSuccess()V
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "NetworkStorageShortcutUtils"

    const-string v2, "onSuccess() ] Success to connect Plug-in process. So, enter network file list page."

    invoke-static {v1, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lgj/d;->n:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Landroid/content/Context;

    iget v7, v0, Lgj/d;->d:I

    iget-object v1, v0, Lgj/d;->p:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Landroidx/fragment/app/q0;

    iget-object v1, v0, Lgj/d;->q:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lrm/d;

    iget-wide v5, v0, Lgj/d;->k:J

    iget v9, v0, Lgj/d;->e:I

    iget-object v0, v0, Lgj/d;->r:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-wide/16 v1, -0x1

    cmp-long v1, v5, v1

    if-eqz v1, :cond_0

    invoke-static {}, Lan/f;->b()J

    move-result-wide v11

    new-instance v15, Landroid/os/Bundle;

    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    const-string v1, "serverId"

    invoke-virtual {v15, v1, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/16 v14, 0x13

    const/16 v16, 0x0

    move v13, v9

    invoke-static/range {v11 .. v16}, Lan/f;->f(JIILandroid/os/Bundle;Lan/g;)Landroid/os/Bundle;

    move-result-object v3

    new-instance v2, Lxm/x;

    move-object v11, v0

    invoke-direct/range {v2 .. v11}, Lxm/x;-><init>(Landroid/os/Bundle;Lrm/d;JILandroidx/fragment/app/q0;ILandroid/content/Context;Ljava/lang/String;)V

    invoke-static {v2}, Lxm/z;->c(Lxm/y;)V

    :cond_0
    return-void
.end method
