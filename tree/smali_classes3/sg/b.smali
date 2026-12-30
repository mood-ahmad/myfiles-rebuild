.class public final Lsg/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhh/f;


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhr/j;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lsg/b;->d:Ljava/lang/Object;

    .line 4
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lsg/b;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsg/b;->d:Ljava/lang/Object;

    iput-object p2, p0, Lsg/b;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Should be called on worker thread"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static varargs f([Ljava/lang/String;)Lsg/b;
    .locals 5

    :try_start_0
    array-length v0, p0

    new-array v0, v0, [Lmv/j;

    new-instance v1, Lmv/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_0

    aget-object v3, p0, v2

    invoke-static {v1, v3}, Lun/o;->u(Lmv/g;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmv/g;->readByte()B

    iget-wide v3, v1, Lmv/g;->e:J

    invoke-virtual {v1, v3, v4}, Lmv/g;->C(J)Lmv/j;

    move-result-object v3

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Lsg/b;

    invoke-virtual {p0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-static {v0}, Lmv/b0;->f([Lmv/j;)Lmv/p;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lsg/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public b()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lsg/b;->d:Ljava/lang/Object;

    iput-object v0, p0, Lsg/b;->e:Ljava/lang/Object;

    return-void
.end method

.method public c(Lbh/h;Lbh/h;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lsg/b;->d:Ljava/lang/Object;

    check-cast v0, Lhh/p;

    iget-object p0, p0, Lsg/b;->e:Ljava/lang/Object;

    check-cast p0, Lhh/t;

    iget-object p0, p0, Lhh/t;->I:Lih/i;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, p0, v1}, Lhh/p;->g(Lbh/h;Lbh/h;Lih/i;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public d(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lsg/b;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lsg/b;->d:Ljava/lang/Object;

    check-cast p0, Lhr/j;

    invoke-interface {p0, p1}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    return-object p1

    :cond_1
    return-object v1
.end method

.method public e(Lih/h;Lhh/a0;Lih/i;)Z
    .locals 1

    const-string v0, "readSideOperation"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lsg/b;->e:Ljava/lang/Object;

    check-cast p0, Lhh/t;

    iget-object p0, p0, Lhh/t;->I:Lih/i;

    invoke-interface {p0, p1, p2}, Lih/i;->g(Lih/h;Lhh/a0;)Z

    move-result p0

    return p0
.end method

.method public g(Lf3/c1;)V
    .locals 3

    iget-object v0, p0, Lsg/b;->d:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lt3/k0;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p0, p1}, Lt3/k0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public j(Lbh/h;Lbh/h;)Lbh/h;
    .locals 0

    const-string p0, "srcFileInfo"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2
.end method
