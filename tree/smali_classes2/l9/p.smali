.class public final Ll9/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk9/g;
.implements Lk9/h;


# instance fields
.field public final c:Ljava/util/LinkedList;

.field public final d:Lk9/c;

.field public final e:Ll9/a;

.field public final f:Lsg/y1;

.field public final g:Ljava/util/HashSet;

.field public final h:Ljava/util/HashMap;

.field public final i:I

.field public final j:Ll9/y;

.field public k:Z

.field public final l:Ljava/util/ArrayList;

.field public m:Lj9/b;

.field public n:I

.field public final synthetic o:Ll9/d;


# direct methods
.method public constructor <init>(Ll9/d;Lk9/f;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll9/p;->o:Ll9/d;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Ll9/p;->c:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ll9/p;->g:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll9/p;->h:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll9/p;->l:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Ll9/p;->m:Lj9/b;

    const/4 v1, 0x0

    iput v1, p0, Ll9/p;->n:I

    iget-object v1, p1, Ll9/d;->D:Laa/e;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {p2}, Lk9/f;->a()Lsg/g;

    move-result-object v1

    new-instance v5, Lah/q2;

    iget-object v2, v1, Lsg/g;->e:Ljava/lang/Object;

    check-cast v2, Lf0/f;

    iget-object v3, v1, Lsg/g;->k:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v1, Lsg/g;->n:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v5, v2, v3, v1}, Lah/q2;-><init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, Lk9/f;->c:Lsg/j;

    iget-object v1, v1, Lsg/j;->d:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lg3/e;

    invoke-static {v2}, Lm9/r;->g(Ljava/lang/Object;)V

    iget-object v6, p2, Lk9/f;->d:Lk9/b;

    iget-object v3, p2, Lk9/f;->a:Landroid/content/Context;

    move-object v8, p0

    move-object v7, p0

    invoke-virtual/range {v2 .. v8}, Lg3/e;->f(Landroid/content/Context;Landroid/os/Looper;Lah/q2;Ljava/lang/Object;Lk9/g;Lk9/h;)Lk9/c;

    move-result-object p0

    iget-object v1, p2, Lk9/f;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    instance-of v2, p0, Lcom/google/android/gms/common/internal/a;

    if-eqz v2, :cond_0

    move-object v2, p0

    check-cast v2, Lcom/google/android/gms/common/internal/a;

    iput-object v1, v2, Lcom/google/android/gms/common/internal/a;->r:Ljava/lang/String;

    :cond_0
    if-eqz v1, :cond_2

    instance-of v1, p0, Ll9/i;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Landroidx/activity/b;->s(Ljava/lang/Object;)V

    throw v0

    :cond_2
    :goto_0
    iput-object p0, v7, Ll9/p;->d:Lk9/c;

    iget-object v1, p2, Lk9/f;->e:Ll9/a;

    iput-object v1, v7, Ll9/p;->e:Ll9/a;

    new-instance v1, Lsg/y1;

    invoke-direct {v1}, Lsg/y1;-><init>()V

    iput-object v1, v7, Ll9/p;->f:Lsg/y1;

    iget v1, p2, Lk9/f;->g:I

    iput v1, v7, Ll9/p;->i:I

    invoke-interface {p0}, Lk9/c;->k()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, p1, Ll9/d;->p:Landroid/content/Context;

    iget-object p1, p1, Ll9/d;->D:Laa/e;

    new-instance v0, Ll9/y;

    invoke-virtual {p2}, Lk9/f;->a()Lsg/g;

    move-result-object p2

    new-instance v1, Lah/q2;

    iget-object v2, p2, Lsg/g;->e:Ljava/lang/Object;

    check-cast v2, Lf0/f;

    iget-object v3, p2, Lsg/g;->k:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p2, p2, Lsg/g;->n:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-direct {v1, v2, v3, p2}, Lah/q2;-><init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, p0, p1, v1}, Ll9/y;-><init>(Landroid/content/Context;Laa/e;Lah/q2;)V

    iput-object v0, v7, Ll9/p;->j:Ll9/y;

    return-void

    :cond_3
    iput-object v0, v7, Ll9/p;->j:Ll9/y;

    return-void
.end method


# virtual methods
.method public final a(Lj9/b;)V
    .locals 3

    iget-object v0, p0, Ll9/p;->g:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lj9/b;->p:Lj9/b;

    invoke-static {p1, v0}, Lm9/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ll9/p;->d:Lk9/c;

    invoke-interface {p0}, Lk9/c;->e()V

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_2
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public final b(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    iget-object v0, p0, Ll9/p;->o:Ll9/d;

    iget-object v0, v0, Ll9/d;->D:Laa/e;

    invoke-static {v0}, Lm9/r;->c(Landroid/os/Handler;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Ll9/p;->c(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    return-void
.end method

.method public final c(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V
    .locals 3

    iget-object v0, p0, Ll9/p;->o:Ll9/d;

    iget-object v0, v0, Ll9/d;->D:Laa/e;

    invoke-static {v0}, Lm9/r;->c(Landroid/os/Handler;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz p2, :cond_1

    move v0, v1

    :cond_1
    if-eq v2, v0, :cond_6

    iget-object p0, p0, Ll9/p;->c:Ljava/util/LinkedList;

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll9/c0;

    if-eqz p3, :cond_3

    iget v1, v0, Ll9/c0;->a:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {v0, p1}, Ll9/c0;->a(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0, p2}, Ll9/c0;->b(Ljava/lang/Exception;)V

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_5
    return-void

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Status XOR exception should be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d()V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ll9/p;->c:Ljava/util/LinkedList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll9/c0;

    iget-object v5, p0, Ll9/p;->d:Lk9/c;

    invoke-interface {v5}, Lk9/c;->isConnected()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v4}, Ll9/p;->j(Ll9/c0;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Ll9/p;->o:Ll9/d;

    iget-object v1, v0, Ll9/d;->D:Laa/e;

    invoke-static {v1}, Lm9/r;->c(Landroid/os/Handler;)V

    const/4 v1, 0x0

    iput-object v1, p0, Ll9/p;->m:Lj9/b;

    sget-object v1, Lj9/b;->p:Lj9/b;

    invoke-virtual {p0, v1}, Ll9/p;->a(Lj9/b;)V

    iget-object v0, v0, Ll9/d;->D:Laa/e;

    iget-boolean v1, p0, Ll9/p;->k:Z

    if-eqz v1, :cond_0

    const/16 v1, 0xb

    iget-object v2, p0, Ll9/p;->e:Ll9/a;

    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/16 v1, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll9/p;->k:Z

    :cond_0
    iget-object v0, p0, Ll9/p;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Ll9/p;->d()V

    invoke-virtual {p0}, Ll9/p;->h()V

    return-void

    :cond_1
    invoke-static {v0}, La4/g0;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final f(I)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Ll9/p;->o:Ll9/d;

    iget-object v1, v1, Ll9/d;->D:Laa/e;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0, p1}, Ll9/p;->g(I)V

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/material/datepicker/g;

    const/4 v2, 0x4

    invoke-direct {v0, p0, p1, v2}, Lcom/google/android/material/datepicker/g;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final g(I)V
    .locals 8

    iget-object v0, p0, Ll9/p;->o:Ll9/d;

    iget-object v1, v0, Ll9/d;->D:Laa/e;

    iget-object v2, v0, Ll9/d;->D:Laa/e;

    invoke-static {v2}, Lm9/r;->c(Landroid/os/Handler;)V

    const/4 v2, 0x0

    iput-object v2, p0, Ll9/p;->m:Lj9/b;

    const/4 v3, 0x1

    iput-boolean v3, p0, Ll9/p;->k:Z

    iget-object v4, p0, Ll9/p;->d:Lk9/c;

    invoke-interface {v4}, Lk9/c;->j()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Ll9/p;->f:Lsg/y1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "The connection to Google Play services was lost"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-ne p1, v3, :cond_0

    const-string p1, " due to service disconnection."

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/4 v7, 0x3

    if-ne p1, v7, :cond_1

    const-string p1, " due to dead object exception."

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    if-eqz v4, :cond_2

    const-string p1, " Last reason for disconnect: "

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v4, Lcom/google/android/gms/common/api/Status;

    const/16 v6, 0x14

    invoke-direct {v4, v6, p1, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lj9/b;)V

    invoke-virtual {v5, v3, v4}, Lsg/y1;->y(ZLcom/google/android/gms/common/api/Status;)V

    const/16 p1, 0x9

    iget-object v2, p0, Ll9/p;->e:Ll9/a;

    invoke-static {v1, p1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, p1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    const/16 p1, 0xb

    invoke-static {v1, p1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const-wide/32 v2, 0x1d4c0

    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p1, v0, Ll9/d;->r:Lsg/j;

    iget-object p1, p1, Lsg/j;->d:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    iget-object p0, p0, Ll9/p;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-static {p0}, La4/g0;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final h()V
    .locals 4

    iget-object v0, p0, Ll9/p;->o:Ll9/d;

    iget-object v1, v0, Ll9/d;->D:Laa/e;

    const/16 v2, 0xc

    iget-object p0, p0, Ll9/p;->e:Ll9/a;

    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    iget-wide v2, v0, Ll9/d;->d:J

    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final i(Lj9/b;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ll9/p;->n(Lj9/b;Ljava/lang/RuntimeException;)V

    return-void
.end method

.method public final j(Ll9/c0;)Z
    .locals 14

    instance-of v0, p1, Ll9/u;

    const-string v1, "DeadObjectException thrown while running ApiCallRunner."

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Ll9/p;->f:Lsg/y1;

    iget-object v3, p0, Ll9/p;->d:Lk9/c;

    invoke-interface {v3}, Lk9/c;->k()Z

    move-result v4

    invoke-virtual {p1, v0, v4}, Ll9/c0;->d(Lsg/y1;Z)V

    :try_start_0
    invoke-virtual {p1, p0}, Ll9/c0;->c(Ll9/p;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    invoke-virtual {p0, v2}, Ll9/p;->f(I)V

    invoke-interface {v3, v1}, Lk9/c;->c(Ljava/lang/String;)V

    return v2

    :cond_0
    move-object v0, p1

    check-cast v0, Ll9/u;

    invoke-virtual {v0, p0}, Ll9/u;->g(Ll9/p;)[Lj9/d;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_5

    array-length v6, v3

    if-nez v6, :cond_1

    goto :goto_2

    :cond_1
    iget-object v6, p0, Ll9/p;->d:Lk9/c;

    invoke-interface {v6}, Lk9/c;->i()[Lj9/d;

    move-result-object v6

    if-nez v6, :cond_2

    new-array v6, v4, [Lj9/d;

    :cond_2
    new-instance v7, Lf0/e;

    array-length v8, v6

    invoke-direct {v7, v8}, Lf0/k;-><init>(I)V

    move v8, v4

    :goto_0
    array-length v9, v6

    if-ge v8, v9, :cond_3

    aget-object v9, v6, v8

    iget-object v10, v9, Lj9/d;->d:Ljava/lang/String;

    invoke-virtual {v9}, Lj9/d;->k()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v7, v10, v9}, Lf0/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    array-length v6, v3

    move v8, v4

    :goto_1
    if-ge v8, v6, :cond_5

    aget-object v9, v3, v8

    iget-object v10, v9, Lj9/d;->d:Ljava/lang/String;

    invoke-virtual {v7, v10}, Lf0/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v9}, Lj9/d;->k()J

    move-result-wide v12

    cmp-long v10, v10, v12

    if-gez v10, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    move-object v9, v5

    :cond_6
    :goto_3
    if-nez v9, :cond_7

    iget-object v0, p0, Ll9/p;->f:Lsg/y1;

    iget-object v3, p0, Ll9/p;->d:Lk9/c;

    invoke-interface {v3}, Lk9/c;->k()Z

    move-result v4

    invoke-virtual {p1, v0, v4}, Ll9/c0;->d(Lsg/y1;Z)V

    :try_start_1
    invoke-virtual {p1, p0}, Ll9/c0;->c(Ll9/p;)V
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_1

    return v2

    :catch_1
    invoke-virtual {p0, v2}, Ll9/p;->f(I)V

    invoke-interface {v3, v1}, Lk9/c;->c(Ljava/lang/String;)V

    return v2

    :cond_7
    iget-object p1, p0, Ll9/p;->d:Lk9/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v9, Lj9/d;->d:Ljava/lang/String;

    invoke-virtual {v9}, Lj9/d;->k()J

    move-result-wide v6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " could not execute call because it requires feature ("

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ")."

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "GoogleApiManager"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Ll9/p;->o:Ll9/d;

    iget-boolean p1, p1, Ll9/d;->E:Z

    if-eqz p1, :cond_a

    invoke-virtual {v0, p0}, Ll9/u;->f(Ll9/p;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Ll9/p;->e:Ll9/a;

    new-instance v0, Ll9/q;

    invoke-direct {v0, p1, v9}, Ll9/q;-><init>(Ll9/a;Lj9/d;)V

    iget-object p1, p0, Ll9/p;->l:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const-wide/16 v1, 0x1388

    const/16 v3, 0xf

    if-ltz p1, :cond_8

    iget-object v0, p0, Ll9/p;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll9/q;

    iget-object v0, p0, Ll9/p;->o:Ll9/d;

    iget-object v0, v0, Ll9/d;->D:Laa/e;

    invoke-virtual {v0, v3, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object p0, p0, Ll9/p;->o:Ll9/d;

    iget-object p0, p0, Ll9/d;->D:Laa/e;

    invoke-static {p0, v3, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_4

    :cond_8
    iget-object p1, p0, Ll9/p;->l:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ll9/p;->o:Ll9/d;

    iget-object p1, p1, Ll9/d;->D:Laa/e;

    invoke-static {p1, v3, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    invoke-virtual {p1, v3, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p1, p0, Ll9/p;->o:Ll9/d;

    iget-object p1, p1, Ll9/d;->D:Laa/e;

    const/16 v1, 0x10

    invoke-static {p1, v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    const-wide/32 v1, 0x1d4c0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    new-instance p1, Lj9/b;

    const/4 v0, 0x2

    invoke-direct {p1, v0, v5}, Lj9/b;-><init>(ILandroid/app/PendingIntent;)V

    invoke-virtual {p0, p1}, Ll9/p;->k(Lj9/b;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Ll9/p;->o:Ll9/d;

    iget p0, p0, Ll9/p;->i:I

    invoke-virtual {v0, p1, p0}, Ll9/d;->d(Lj9/b;I)Z

    :cond_9
    :goto_4
    return v4

    :cond_a
    new-instance p0, Lk9/l;

    invoke-direct {p0, v9}, Lk9/l;-><init>(Lj9/d;)V

    invoke-virtual {v0, p0}, Ll9/c0;->b(Ljava/lang/Exception;)V

    return v2
.end method

.method public final k(Lj9/b;)Z
    .locals 5

    sget-object v0, Ll9/d;->H:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ll9/p;->o:Ll9/d;

    iget-object v2, v1, Ll9/d;->A:Ll9/m;

    if-eqz v2, :cond_2

    iget-object v1, v1, Ll9/d;->B:Lf0/f;

    iget-object v2, p0, Ll9/p;->e:Ll9/a;

    invoke-virtual {v1, v2}, Lf0/f;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Ll9/p;->o:Ll9/d;

    iget-object v1, v1, Ll9/d;->A:Ll9/m;

    iget p0, p0, Ll9/p;->i:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ll9/d0;

    invoke-direct {v2, p1, p0}, Ll9/d0;-><init>(Lj9/b;I)V

    :cond_0
    iget-object p0, v1, Ll9/m;->k:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, v1, Ll9/m;->n:Laa/e;

    new-instance p1, Llc/p;

    const/16 v3, 0x10

    const/4 v4, 0x0

    invoke-direct {p1, v3, v1, v2, v4}, Llc/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    :goto_0
    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final l()V
    .locals 11

    iget-object v0, p0, Ll9/p;->o:Ll9/d;

    iget-object v1, v0, Ll9/d;->D:Laa/e;

    invoke-static {v1}, Lm9/r;->c(Landroid/os/Handler;)V

    iget-object v1, p0, Ll9/p;->d:Lk9/c;

    invoke-interface {v1}, Lk9/c;->isConnected()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-interface {v1}, Lk9/c;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_6

    :cond_0
    const/16 v2, 0xa

    :try_start_0
    iget-object v3, v0, Ll9/d;->r:Lsg/j;

    iget-object v4, v0, Ll9/d;->p:Landroid/content/Context;

    iget-object v5, v3, Lsg/j;->d:Ljava/lang/Object;

    check-cast v5, Landroid/util/SparseIntArray;

    invoke-static {v4}, Lm9/r;->g(Ljava/lang/Object;)V

    invoke-interface {v1}, Lk9/c;->h()I

    move-result v6

    iget-object v7, v3, Lsg/j;->d:Ljava/lang/Object;

    check-cast v7, Landroid/util/SparseIntArray;

    const/4 v8, -0x1

    invoke-virtual {v7, v6, v8}, Landroid/util/SparseIntArray;->get(II)I

    move-result v7

    if-eq v7, v8, :cond_1

    goto :goto_2

    :cond_1
    const/4 v7, 0x0

    move v9, v7

    :goto_0
    invoke-virtual {v5}, Landroid/util/SparseIntArray;->size()I

    move-result v10

    if-ge v9, v10, :cond_3

    invoke-virtual {v5, v9}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v10

    if-le v10, v6, :cond_2

    invoke-virtual {v5, v10}, Landroid/util/SparseIntArray;->get(I)I

    move-result v10

    if-nez v10, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    move v7, v8

    :goto_1
    if-ne v7, v8, :cond_4

    iget-object v3, v3, Lsg/j;->e:Ljava/lang/Object;

    check-cast v3, Lj9/e;

    invoke-virtual {v3, v6, v4}, Lj9/f;->b(ILandroid/content/Context;)I

    move-result v3

    move v7, v3

    :cond_4
    invoke-virtual {v5, v6, v7}, Landroid/util/SparseIntArray;->put(II)V

    :goto_2
    if-eqz v7, :cond_5

    new-instance v0, Lj9/b;

    const/4 v3, 0x0

    invoke-direct {v0, v7, v3}, Lj9/b;-><init>(ILandroid/app/PendingIntent;)V

    const-string v4, "GoogleApiManager"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lj9/b;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "The service for "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is not available: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v0, v3}, Ll9/p;->n(Lj9/b;Ljava/lang/RuntimeException;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_5

    :cond_5
    new-instance v3, Ll9/r;

    iget-object v4, p0, Ll9/p;->e:Ll9/a;

    invoke-direct {v3, v0, v1, v4}, Ll9/r;-><init>(Ll9/d;Lk9/c;Ll9/a;)V

    invoke-interface {v1}, Lk9/c;->k()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v9, p0, Ll9/p;->j:Ll9/y;

    invoke-static {v9}, Lm9/r;->g(Ljava/lang/Object;)V

    iget-object v0, v9, Ll9/y;->e:Landroid/os/Handler;

    iget-object v7, v9, Ll9/y;->h:Lah/q2;

    iget-object v4, v9, Ll9/y;->i:Lfa/a;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Lk9/c;->f()V

    :cond_6
    invoke-static {v9}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v7, Lah/q2;->t:Ljava/lang/Object;

    iget-object v4, v9, Ll9/y;->f:Lca/x0;

    iget-object v5, v9, Ll9/y;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v6

    iget-object v8, v7, Lah/q2;->r:Ljava/lang/Object;

    check-cast v8, Lea/a;

    move-object v10, v9

    invoke-virtual/range {v4 .. v10}, Lca/x0;->f(Landroid/content/Context;Landroid/os/Looper;Lah/q2;Ljava/lang/Object;Lk9/g;Lk9/h;)Lk9/c;

    move-result-object v4

    check-cast v4, Lfa/a;

    iput-object v4, v9, Ll9/y;->i:Lfa/a;

    iput-object v3, v9, Ll9/y;->j:Ll9/r;

    iget-object v4, v9, Ll9/y;->g:Ljava/util/Set;

    if-eqz v4, :cond_8

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_3

    :cond_7
    iget-object v0, v9, Ll9/y;->i:Lfa/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lm9/g;

    invoke-direct {v4, v0}, Lm9/g;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lcom/google/android/gms/common/internal/a;->a(Lm9/b;)V

    goto :goto_4

    :cond_8
    :goto_3
    new-instance v4, La2/u;

    const/16 v5, 0x10

    invoke-direct {v4, v5, v9}, La2/u;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_9
    :goto_4
    :try_start_1
    invoke-interface {v1, v3}, Lk9/c;->a(Lm9/b;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception v0

    new-instance v1, Lj9/b;

    invoke-direct {v1, v2}, Lj9/b;-><init>(I)V

    invoke-virtual {p0, v1, v0}, Ll9/p;->n(Lj9/b;Ljava/lang/RuntimeException;)V

    return-void

    :goto_5
    new-instance v1, Lj9/b;

    invoke-direct {v1, v2}, Lj9/b;-><init>(I)V

    invoke-virtual {p0, v1, v0}, Ll9/p;->n(Lj9/b;Ljava/lang/RuntimeException;)V

    :cond_a
    :goto_6
    return-void
.end method

.method public final m(Ll9/c0;)V
    .locals 2

    iget-object v0, p0, Ll9/p;->o:Ll9/d;

    iget-object v0, v0, Ll9/d;->D:Laa/e;

    invoke-static {v0}, Lm9/r;->c(Landroid/os/Handler;)V

    iget-object v0, p0, Ll9/p;->d:Lk9/c;

    invoke-interface {v0}, Lk9/c;->isConnected()Z

    move-result v0

    iget-object v1, p0, Ll9/p;->c:Ljava/util/LinkedList;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Ll9/p;->j(Ll9/c0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ll9/p;->h()V

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ll9/p;->m:Lj9/b;

    if-eqz p1, :cond_2

    iget v0, p1, Lj9/b;->e:I

    if-eqz v0, :cond_2

    iget-object v0, p1, Lj9/b;->k:Landroid/app/PendingIntent;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ll9/p;->n(Lj9/b;Ljava/lang/RuntimeException;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Ll9/p;->l()V

    return-void
.end method

.method public final n(Lj9/b;Ljava/lang/RuntimeException;)V
    .locals 6

    iget-object v0, p0, Ll9/p;->o:Ll9/d;

    iget-object v0, v0, Ll9/d;->D:Laa/e;

    invoke-static {v0}, Lm9/r;->c(Landroid/os/Handler;)V

    iget-object v0, p0, Ll9/p;->j:Ll9/y;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ll9/y;->i:Lfa/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lk9/c;->f()V

    :cond_0
    iget-object v0, p0, Ll9/p;->o:Ll9/d;

    iget-object v0, v0, Ll9/d;->D:Laa/e;

    invoke-static {v0}, Lm9/r;->c(Landroid/os/Handler;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ll9/p;->m:Lj9/b;

    iget-object v1, p0, Ll9/p;->o:Ll9/d;

    iget-object v1, v1, Ll9/d;->r:Lsg/j;

    iget-object v1, v1, Lsg/j;->d:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseIntArray;

    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    invoke-virtual {p0, p1}, Ll9/p;->a(Lj9/b;)V

    iget-object v1, p0, Ll9/p;->d:Lk9/c;

    instance-of v1, v1, Lo9/c;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget v1, p1, Lj9/b;->e:I

    const/16 v3, 0x18

    if-eq v1, v3, :cond_1

    iget-object v1, p0, Ll9/p;->o:Ll9/d;

    iput-boolean v2, v1, Ll9/d;->e:Z

    iget-object v1, v1, Ll9/d;->D:Laa/e;

    const/16 v3, 0x13

    invoke-virtual {v1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    const-wide/32 v4, 0x493e0

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    iget v1, p1, Lj9/b;->e:I

    const/4 v3, 0x4

    if-ne v1, v3, :cond_2

    sget-object p1, Ll9/d;->G:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Ll9/p;->b(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_2
    iget-object v1, p0, Ll9/p;->c:Ljava/util/LinkedList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    iput-object p1, p0, Ll9/p;->m:Lj9/b;

    return-void

    :cond_3
    if-eqz p2, :cond_4

    iget-object p1, p0, Ll9/p;->o:Ll9/d;

    iget-object p1, p1, Ll9/d;->D:Laa/e;

    invoke-static {p1}, Lm9/r;->c(Landroid/os/Handler;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p2, p1}, Ll9/p;->c(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    return-void

    :cond_4
    iget-object p2, p0, Ll9/p;->o:Ll9/d;

    iget-boolean p2, p2, Ll9/d;->E:Z

    if-eqz p2, :cond_9

    iget-object p2, p0, Ll9/p;->e:Ll9/a;

    invoke-static {p2, p1}, Ll9/d;->e(Ll9/a;Lj9/b;)Lcom/google/android/gms/common/api/Status;

    move-result-object p2

    invoke-virtual {p0, p2, v0, v2}, Ll9/p;->c(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    iget-object p2, p0, Ll9/p;->c:Ljava/util/LinkedList;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0, p1}, Ll9/p;->k(Lj9/b;)Z

    move-result p2

    if-nez p2, :cond_8

    iget-object p2, p0, Ll9/p;->o:Ll9/d;

    iget v0, p0, Ll9/p;->i:I

    invoke-virtual {p2, p1, v0}, Ll9/d;->d(Lj9/b;I)Z

    move-result p2

    if-nez p2, :cond_8

    iget p2, p1, Lj9/b;->e:I

    const/16 v0, 0x12

    if-ne p2, v0, :cond_6

    iput-boolean v2, p0, Ll9/p;->k:Z

    :cond_6
    iget-boolean p2, p0, Ll9/p;->k:Z

    if-eqz p2, :cond_7

    iget-object p1, p0, Ll9/p;->o:Ll9/d;

    iget-object p0, p0, Ll9/p;->e:Ll9/a;

    iget-object p1, p1, Ll9/d;->D:Laa/e;

    const/16 p2, 0x9

    invoke-static {p1, p2, p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    const-wide/16 v0, 0x1388

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_7
    iget-object p2, p0, Ll9/p;->e:Ll9/a;

    invoke-static {p2, p1}, Ll9/d;->e(Ll9/a;Lj9/b;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll9/p;->b(Lcom/google/android/gms/common/api/Status;)V

    :cond_8
    :goto_0
    return-void

    :cond_9
    iget-object p2, p0, Ll9/p;->e:Ll9/a;

    invoke-static {p2, p1}, Ll9/d;->e(Ll9/a;Lj9/b;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll9/p;->b(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final o(Lj9/b;)V
    .locals 5

    iget-object v0, p0, Ll9/p;->o:Ll9/d;

    iget-object v0, v0, Ll9/d;->D:Laa/e;

    invoke-static {v0}, Lm9/r;->c(Landroid/os/Handler;)V

    iget-object v0, p0, Ll9/p;->d:Lk9/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onSignInFailed for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " with "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lk9/c;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ll9/p;->n(Lj9/b;Ljava/lang/RuntimeException;)V

    return-void
.end method

.method public final onConnected()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Ll9/p;->o:Ll9/d;

    iget-object v1, v1, Ll9/d;->D:Laa/e;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Ll9/p;->e()V

    return-void

    :cond_0
    new-instance v0, La2/u;

    const/16 v2, 0xe

    invoke-direct {v0, v2, p0}, La2/u;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final p()V
    .locals 5

    iget-object v0, p0, Ll9/p;->o:Ll9/d;

    iget-object v0, v0, Ll9/d;->D:Laa/e;

    invoke-static {v0}, Lm9/r;->c(Landroid/os/Handler;)V

    sget-object v0, Ll9/d;->F:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, v0}, Ll9/p;->b(Lcom/google/android/gms/common/api/Status;)V

    iget-object v1, p0, Ll9/p;->f:Lsg/y1;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lsg/y1;->y(ZLcom/google/android/gms/common/api/Status;)V

    iget-object v0, p0, Ll9/p;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-array v1, v2, [Ll9/h;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll9/h;

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    new-instance v3, Ll9/b0;

    new-instance v4, Lga/d;

    invoke-direct {v4}, Lga/d;-><init>()V

    invoke-direct {v3, v4}, Ll9/b0;-><init>(Lga/d;)V

    invoke-virtual {p0, v3}, Ll9/p;->m(Ll9/c0;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lj9/b;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lj9/b;-><init>(I)V

    invoke-virtual {p0, v0}, Ll9/p;->a(Lj9/b;)V

    iget-object v0, p0, Ll9/p;->d:Lk9/c;

    invoke-interface {v0}, Lk9/c;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lyf/a;

    invoke-direct {v1, p0}, Lyf/a;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lk9/c;->g(Lyf/a;)V

    :cond_1
    return-void
.end method
