.class public final Luj/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhm/k;


# static fields
.field public static final b:Ljava/lang/Object;

.field public static c:Ljava/util/EnumMap;

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final e:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final g:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final h:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luj/f;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Luj/f;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Luj/f;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Luj/f;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Luj/f;->g:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v0, Lik/c;->p:Lik/c;

    new-instance v1, Lqu/i;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lqu/h;-><init>(I)V

    new-instance v2, Ltq/k;

    invoke-direct {v2, v0, v1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lik/c;->q:Lik/c;

    new-instance v1, Lqu/i;

    const/16 v3, 0xa

    invoke-direct {v1, v3}, Lqu/h;-><init>(I)V

    new-instance v3, Ltq/k;

    invoke-direct {v3, v0, v1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Ltq/k;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/q1;->E([Ltq/k;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Luj/f;->h:Ljava/lang/Object;

    sget-object v0, Lik/c;->n:Ljq/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljq/f;->n()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lg/c;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lg/c;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Luj/f;->a:Landroid/content/Context;

    sget-object p0, Luj/f;->c:Ljava/util/EnumMap;

    if-nez p0, :cond_1

    sget-object p0, Luj/f;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v0, Luj/f;->c:Ljava/util/EnumMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lik/c;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sput-object v0, Luj/f;->c:Ljava/util/EnumMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    :goto_2
    sget-object p0, Lik/c;->n:Ljq/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljq/f;->n()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lik/c;

    invoke-static {p1, v0}, Lq4/g;->b(Landroid/content/Context;Lik/c;)Z

    goto :goto_3

    :cond_2
    return-void
.end method

.method public static c(Ljava/net/URL;Lzm/c;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object p0

    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/high16 p1, 0x20000

    :try_start_1
    new-array p1, p1, [B

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-lez v3, :cond_0

    invoke-virtual {v0, p1, v1, v3}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return v2

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_1
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_4
    invoke-static {v0, p1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {p0, p1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final a()Z
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object p0, Luj/f;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x927c0

    cmp-long v0, v0, v2

    sget-object v1, Luj/f;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-lez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Lxm/l;->o(I)J

    move-result-wide v2

    const-wide/32 v4, 0x1dcd6500

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public final b(Lbh/h;Lzm/c;)Z
    .locals 10

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "downloadThumbnail() exception - "

    sget-object v3, Lik/c;->n:Ljq/f;

    invoke-interface {p1}, Lbh/h;->k()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljq/f;->h(I)Lik/c;

    move-result-object v3

    invoke-interface {p1}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Luj/a;->a:Luj/a;

    monitor-enter v5

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-wide v8, Luj/a;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    cmp-long v6, v6, v8

    const/4 v7, 0x0

    if-gez v6, :cond_0

    move v6, v0

    goto :goto_0

    :cond_0
    move v6, v7

    :goto_0
    monitor-exit v5

    if-eqz v6, :cond_1

    goto/16 :goto_9

    :cond_1
    sget-object v5, Luj/f;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/HashSet;

    if-eqz v6, :cond_2

    invoke-virtual {v6, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-ne v6, v0, :cond_2

    const-string p0, "CloudThumbnailProvider"

    invoke-static {v4}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "downloadThumbnail() ] cannot download - fileId : "

    const-string v0, ", isFailedThumbnail"

    invoke-static {p2, p1, v0, p0}, Lp1/u;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_2
    const/4 v6, 0x3

    :try_start_1
    move-object v8, p1

    check-cast v8, Lxg/g;

    invoke-interface {v8}, Lxg/g;->i()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {p0, v3, p1}, Luj/f;->d(Lik/c;Lbh/h;)Luj/c;

    move-result-object p0

    invoke-interface {p0, p2}, Luj/c;->b(Lzm/c;)Z

    move-result p0
    :try_end_1
    .catch Lch/c; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p0, :cond_3

    move v7, v0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_4

    :catch_1
    move-exception p0

    goto/16 :goto_7

    :cond_3
    :goto_1
    if-nez v7, :cond_6

    sget-object p0, Luj/f;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/HashMap;

    if-eqz p0, :cond_6

    monitor-enter p0

    :try_start_2
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, v4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-lt p1, v6, :cond_5

    invoke-virtual {v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashSet;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_4
    invoke-virtual {p0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :goto_2
    monitor-exit p0

    return v7

    :goto_3
    monitor-exit p0

    throw p1

    :cond_6
    return v7

    :catchall_1
    move-exception p0

    throw p0

    :goto_4
    sget-object v5, Luj/a;->a:Luj/a;

    invoke-virtual {v5}, Luj/a;->a()V

    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    const-string p2, "CloudThumbnailProvider"

    const-string v5, "downloadThumbnail() - parent cache was not existed"

    invoke-static {p2, v5}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string p2, "CloudThumbnailProvider"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    sget-object v5, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v5, p0}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object p0

    invoke-interface {p0}, Lor/d;->n()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v8, " - file path : "

    const-string v9, ", fileId : "

    invoke-static {v2, p0, v8, p1, v9}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Luj/f;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/HashMap;

    if-eqz p0, :cond_b

    monitor-enter p0

    :try_start_3
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, v4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-lt p1, v6, :cond_9

    sget-object p1, Luj/f;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashSet;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :catchall_2
    move-exception p1

    goto :goto_6

    :cond_8
    invoke-virtual {p0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_9
    :goto_5
    monitor-exit p0

    goto :goto_9

    :goto_6
    monitor-exit p0

    throw p1

    :goto_7
    iget-object p0, p0, Lch/c;->d:Lch/a;

    invoke-interface {p1}, Lbh/h;->k()I

    move-result p2

    invoke-static {p2}, Lsg/z1;->u(I)Lug/f;

    move-result-object p2

    const-string v2, "getFileRepository(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {p1}, [Lbh/h;

    move-result-object p1

    invoke-static {p0, p2, p1}, La/a;->U(Lch/a;Lug/f;[Lbh/h;)Z

    sget-object p0, Luj/f;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/HashMap;

    if-eqz p0, :cond_b

    monitor-enter p0

    :try_start_4
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, v4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-lt p1, v6, :cond_9

    sget-object p1, Luj/f;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashSet;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :catchall_3
    move-exception p1

    goto :goto_8

    :cond_a
    invoke-virtual {p0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_5

    :goto_8
    monitor-exit p0

    throw p1

    :cond_b
    :goto_9
    return v7

    :catchall_4
    move-exception p0

    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    throw p0
.end method

.method public final d(Lik/c;Lbh/h;)Luj/c;
    .locals 1

    const-string v0, "fileInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    new-instance p0, Lt4/d;

    const/16 p1, 0x9

    invoke-direct {p0, p1}, Lt4/d;-><init>(I)V

    return-object p0

    :cond_0
    new-instance p1, Luj/b;

    const/4 v0, 0x1

    invoke-direct {p1, p2, p0, v0}, Luj/b;-><init>(Lbh/h;Luj/f;I)V

    return-object p1

    :cond_1
    new-instance p1, Luj/b;

    const/4 v0, 0x0

    invoke-direct {p1, p2, p0, v0}, Luj/b;-><init>(Lbh/h;Luj/f;I)V

    return-object p1
.end method

.method public final e(Lbh/h;)Lzm/c;
    .locals 2

    iget-object v0, p0, Luj/f;->a:Landroid/content/Context;

    invoke-static {v0}, Lhv/c;->L(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lxm/b0;->d:[I

    invoke-static {v0, v1}, Lxm/b0;->b(Landroid/content/Context;[I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lbh/h;->L0()I

    move-result v0

    invoke-static {v0}, Lwg/a;->g(I)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, Lwg/a;->i(I)Z

    move-result v1

    if-nez v1, :cond_2

    sget v1, Lwg/a;->o1:I

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_1
    sget-object v0, Lik/c;->n:Ljq/f;

    invoke-interface {p1}, Lbh/h;->k()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljq/f;->h(I)Lik/c;

    move-result-object v0

    invoke-interface {p1}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Luj/f;->g(Lik/c;Ljava/lang/String;)Lzm/c;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lbh/h;)Ljava/lang/String;
    .locals 5

    invoke-interface {p1}, Lbh/h;->k()I

    move-result v0

    invoke-interface {p1}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getThumbnailPathOnlyFromCache() ] "

    const-string v3, " "

    const-string v4, "CloudThumbnailProvider"

    invoke-static {v2, v0, v3, v1, v4}, Li3/q;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lik/c;->n:Ljq/f;

    invoke-interface {p1}, Lbh/h;->k()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljq/f;->h(I)Lik/c;

    move-result-object v0

    invoke-interface {p1}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Luj/f;->g(Lik/c;Ljava/lang/String;)Lzm/c;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lzm/c;->exists()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(Lik/c;Ljava/lang/String;)Lzm/c;
    .locals 1

    sget-object v0, Luj/f;->c:Ljava/util/EnumMap;

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzm/c;

    if-nez v0, :cond_0

    iget-object p0, p0, Luj/f;->a:Landroid/content/Context;

    invoke-static {p0, p1}, Lq4/g;->b(Landroid/content/Context;Lik/c;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Luj/f;->c:Ljava/util/EnumMap;

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lzm/c;

    :cond_0
    if-eqz v0, :cond_1

    sget-object p0, Lzm/c;->d:Lee/a;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".jpg"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "child"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lzm/c;

    invoke-direct {p1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(Ljava/util/ArrayList;Lik/c;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 7

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lbh/h;

    sget-object v0, Liu/o0;->a:Lpu/e;

    sget-object v0, Lpu/d;->k:Lpu/d;

    invoke-static {v0}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object v0

    new-instance v1, Luj/e;

    const/4 v6, 0x0

    move-object v4, p0

    move-object v3, p2

    move-object v2, p3

    invoke-direct/range {v1 .. v6}, Luj/e;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lik/c;Luj/f;Lbh/h;Lxq/c;)V

    const/4 p0, 0x3

    const/4 p2, 0x0

    invoke-static {v0, p2, p2, v1, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    move-object p2, v3

    move-object p0, v4

    goto :goto_0

    :cond_0
    return-void
.end method
