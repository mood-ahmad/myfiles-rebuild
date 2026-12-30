.class public final Lsg/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv6/r;
.implements Lzw/f;


# instance fields
.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    .line 9
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lsg/o1;->d:Ljava/lang/Object;

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lsg/o1;->e:Ljava/lang/Object;

    return-void

    .line 12
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance p1, Landroidx/lifecycle/k0;

    .line 14
    invoke-direct {p1}, Landroidx/lifecycle/j0;-><init>()V

    .line 15
    iput-object p1, p0, Lsg/o1;->d:Ljava/lang/Object;

    .line 16
    new-instance p1, Lg7/k;

    .line 17
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lsg/o1;->e:Ljava/lang/Object;

    .line 19
    sget-object p1, Lv6/r;->v:Lv6/p;

    invoke-virtual {p0, p1}, Lsg/o1;->e(Lhv/k;)V

    return-void

    .line 20
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lsg/o1;->d:Ljava/lang/Object;

    .line 22
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lsg/o1;->e:Ljava/lang/Object;

    return-void

    .line 23
    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    const/16 v0, 0x200

    invoke-direct {p1, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iput-object p1, p0, Lsg/o1;->d:Ljava/lang/Object;

    .line 25
    new-instance v0, Ljava/io/DataOutputStream;

    invoke-direct {v0, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, Lsg/o1;->e:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lsg/o1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbt/m;)V
    .locals 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iget-object p1, p1, Lbt/m;->d:Lbt/j;

    .line 31
    iget-object p1, p1, Lbt/j;->a:Lbt/b0;

    .line 32
    invoke-virtual {p1}, Lbt/b0;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Landroidx/datastore/preferences/protobuf/d1;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/d1;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 33
    iput-object p1, p0, Lsg/o1;->d:Ljava/lang/Object;

    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    iput-object p1, p0, Lsg/o1;->e:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase_Impl;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lsg/o1;->d:Ljava/lang/Object;

    .line 3
    new-instance p1, Lsg/a;

    const/16 v0, 0x16

    .line 4
    invoke-direct {p1, v0}, Lsg/a;-><init>(I)V

    .line 5
    iput-object p1, p0, Lsg/o1;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/f;Lio/g;Lio/k;[B)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lsg/o1;->d:Ljava/lang/Object;

    .line 8
    array-length p1, p4

    invoke-static {p4, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Lsg/o1;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzw/k;Lzw/f;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsg/o1;->e:Ljava/lang/Object;

    iput-object p2, p0, Lsg/o1;->d:Ljava/lang/Object;

    return-void
.end method

.method public static b(Ljava/util/List;)Lst/i0;
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lst/i0;->k:Lst/i0;

    return-object p0

    :cond_0
    new-instance v0, Lst/i0;

    invoke-direct {v0, p0}, Lst/i0;-><init>(Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public a(Lzw/c;Ljava/lang/Throwable;)V
    .locals 3

    iget-object p1, p0, Lsg/o1;->e:Ljava/lang/Object;

    check-cast p1, Lzw/k;

    iget-object p1, p1, Lzw/k;->d:Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lsg/o1;->d:Ljava/lang/Object;

    check-cast v0, Lzw/f;

    new-instance v1, Landroidx/fragment/app/f;

    const/16 v2, 0x15

    invoke-direct {v1, v2, p0, v0, p2}, Landroidx/fragment/app/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c(Lf3/p;Lf3/d;)Lo3/g;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget v1, p1, Lf3/p;->G:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    sget-object p0, Lo3/g;->d:Lo3/g;

    return-object p0

    :cond_0
    iget-object v2, p0, Lsg/o1;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, Lsg/o1;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_2

    :cond_1
    if-eqz v2, :cond_3

    invoke-static {v2}, Lg3/e;->o(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v2

    const-string v3, "offloadVariableRateSupported"

    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v3, "offloadVariableRateSupported=1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v5

    goto :goto_0

    :cond_2
    move v2, v4

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, Lsg/o1;->e:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, p0, Lsg/o1;->e:Ljava/lang/Object;

    :goto_1
    iget-object p0, p0, Lsg/o1;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_2
    iget-object v2, p1, Lf3/p;->n:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, Lf3/p;->k:Ljava/lang/String;

    invoke-static {v2, v3}, Lf3/f0;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v2}, Li3/g0;->l(I)I

    move-result v3

    if-ge v0, v3, :cond_4

    goto :goto_3

    :cond_4
    iget p1, p1, Lf3/p;->F:I

    invoke-static {p1}, Li3/g0;->m(I)I

    move-result p1

    if-nez p1, :cond_5

    sget-object p0, Lo3/g;->d:Lo3/g;

    return-object p0

    :cond_5
    :try_start_0
    new-instance v0, Landroid/media/AudioFormat$Builder;

    invoke-direct {v0}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v0, v1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p2}, Lf3/d;->a()Landroid/media/AudioAttributes;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/media/AudioManager;->getPlaybackOffloadSupport(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    move-result p1

    if-nez p1, :cond_6

    sget-object p0, Lo3/g;->d:Lo3/g;

    return-object p0

    :cond_6
    new-instance p2, Lo3/f;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    if-ne p1, v0, :cond_7

    move v4, v5

    :cond_7
    iput-boolean v5, p2, Lo3/f;->a:Z

    iput-boolean v4, p2, Lo3/f;->b:Z

    iput-boolean p0, p2, Lo3/f;->c:Z

    invoke-virtual {p2}, Lo3/f;->a()Lo3/g;

    move-result-object p0

    return-object p0

    :catch_0
    sget-object p0, Lo3/g;->d:Lo3/g;

    return-object p0

    :cond_8
    :goto_3
    sget-object p0, Lo3/g;->d:Lo3/g;

    return-object p0
.end method

.method public d(Ljava/lang/String;)I
    .locals 2

    iget-object v0, p0, Lsg/o1;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lsg/o1;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return p0

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public e(Lhv/k;)V
    .locals 1

    iget-object v0, p0, Lsg/o1;->e:Ljava/lang/Object;

    check-cast v0, Lg7/k;

    iget-object p0, p0, Lsg/o1;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/k0;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/k0;->l(Ljava/lang/Object;)V

    instance-of p0, p1, Lv6/q;

    if-eqz p0, :cond_0

    check-cast p1, Lv6/q;

    invoke-virtual {v0, p1}, Lg7/k;->i(Ljava/lang/Object;)Z

    return-void

    :cond_0
    instance-of p0, p1, Lv6/o;

    if-eqz p0, :cond_1

    check-cast p1, Lv6/o;

    iget-object p0, p1, Lv6/o;->c:Ljava/lang/Throwable;

    invoke-virtual {v0, p0}, Lg7/k;->j(Ljava/lang/Throwable;)Z

    :cond_1
    return-void
.end method

.method public f(ILbt/g;)V
    .locals 8

    iget-object v0, p0, Lsg/o1;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    :goto_0
    iget-object v1, p0, Lsg/o1;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbt/n;

    iget v1, v1, Lbt/n;->d:I

    if-ge v1, p1, :cond_5

    iget-object v1, p0, Lsg/o1;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbt/n;

    iget-object v2, p0, Lsg/o1;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lbt/j;->c:Lbt/j;

    iget-object v3, v1, Lbt/n;->e:Lbt/n0;

    iget v4, v1, Lbt/n;->d:I

    iget-boolean v1, v1, Lbt/n;->k:Z

    const/4 v5, 0x4

    const/4 v6, 0x3

    if-eqz v1, :cond_1

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, Lbt/n0;->p:Lbt/k0;

    if-ne v3, v7, :cond_0

    check-cast v2, Lbt/b;

    invoke-virtual {p2, v4, v6}, Lbt/g;->I(II)V

    invoke-virtual {v2, p2}, Lbt/b;->f(Lbt/g;)V

    invoke-virtual {p2, v4, v5}, Lbt/g;->I(II)V

    goto :goto_1

    :cond_0
    iget v7, v3, Lbt/n0;->e:I

    invoke-virtual {p2, v4, v7}, Lbt/g;->I(II)V

    invoke-static {p2, v3, v2}, Lbt/j;->k(Lbt/g;Lbt/n0;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    sget-object v1, Lbt/n0;->p:Lbt/k0;

    if-ne v3, v1, :cond_2

    check-cast v2, Lbt/b;

    invoke-virtual {p2, v4, v6}, Lbt/g;->I(II)V

    invoke-virtual {v2, p2}, Lbt/b;->f(Lbt/g;)V

    invoke-virtual {p2, v4, v5}, Lbt/g;->I(II)V

    goto :goto_2

    :cond_2
    iget v1, v3, Lbt/n0;->e:I

    invoke-virtual {p2, v4, v1}, Lbt/g;->I(II)V

    invoke-static {p2, v3, v2}, Lbt/j;->k(Lbt/g;Lbt/n0;Ljava/lang/Object;)V

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    iput-object v1, p0, Lsg/o1;->e:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    iput-object v1, p0, Lsg/o1;->e:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public h(Lzw/c;Lretrofit2/Response;)V
    .locals 3

    iget-object p1, p0, Lsg/o1;->e:Ljava/lang/Object;

    check-cast p1, Lzw/k;

    iget-object p1, p1, Lzw/k;->d:Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lsg/o1;->d:Ljava/lang/Object;

    check-cast v0, Lzw/f;

    new-instance v1, Landroidx/fragment/app/f;

    const/16 v2, 0x14

    invoke-direct {v1, v2, p0, v0, p2}, Landroidx/fragment/app/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
