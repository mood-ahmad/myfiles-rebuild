.class public final synthetic Laj/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldi/e1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Laj/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/content/Context;

    sget-object p0, Ldi/m0;->d:Ldi/m0;

    if-nez p0, :cond_1

    const-class p0, Ldi/m0;

    sget-object p1, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {p1, p0}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object p0

    monitor-enter p0

    :try_start_0
    sget-object p1, Ldi/m0;->d:Ldi/m0;

    if-nez p1, :cond_0

    new-instance p1, Ldi/m0;

    invoke-direct {p1}, Ldi/m0;-><init>()V

    sput-object p1, Ldi/m0;->d:Ldi/m0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object p1

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    return-object p0
.end method

.method private final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/content/Context;

    sget-object p0, Lqh/i;->d:Lq4/d;

    invoke-virtual {p0, p1}, Lq4/d;->p(Landroid/content/Context;)Lqh/i;

    move-result-object p0

    sget-object p1, Ldi/d0;->d:Ldi/d0;

    if-nez p1, :cond_1

    const-class p1, Ldi/d0;

    sget-object v0, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v0, p1}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    sget-object v0, Ldi/d0;->d:Ldi/d0;

    if-nez v0, :cond_0

    new-instance v0, Ldi/d0;

    invoke-direct {v0, p0}, Ldi/d0;-><init>(Lqh/i;)V

    sput-object v0, Ldi/d0;->d:Ldi/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object v0

    :goto_1
    monitor-exit p1

    throw p0

    :cond_1
    return-object p1
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/content/Context;

    sget-object p0, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Lhv/k;->B(Landroid/content/Context;)Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;

    move-result-object p0

    new-instance p1, Lq4/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;->z()Lsg/e0;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;->y()Lsg/z;

    move-result-object p0

    sget-object v1, Ldi/p;->f:Lzb/f;

    const-string v2, "dao"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "fileDisplayStatusDao"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ldi/p;->g:Ldi/p;

    if-nez v2, :cond_1

    monitor-enter v1

    :try_start_0
    sget-object v2, Ldi/p;->g:Ldi/p;

    if-nez v2, :cond_0

    new-instance v2, Ldi/p;

    invoke-direct {v2, p1, v0, p0}, Ldi/p;-><init>(Lq4/g;Lsg/e0;Lsg/z;)V

    sput-object v2, Ldi/p;->g:Ldi/p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v2

    :goto_1
    monitor-exit v1

    throw p0

    :cond_1
    return-object v2
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/content/Context;

    sget-object p0, Ldi/v0;->d:Ldi/v0;

    if-nez p0, :cond_1

    const-class p0, Ldi/v0;

    sget-object p1, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {p1, p0}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object p0

    monitor-enter p0

    :try_start_0
    sget-object p1, Ldi/v0;->d:Ldi/v0;

    if-nez p1, :cond_0

    new-instance p1, Ldi/v0;

    invoke-direct {p1}, Ldi/v0;-><init>()V

    sput-object p1, Ldi/v0;->d:Ldi/v0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object p1

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    return-object p0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/content/Context;

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ldi/n0;->d:Ldi/n0;

    if-nez p0, :cond_1

    const-class p0, Ldi/n0;

    sget-object v0, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object p0

    monitor-enter p0

    :try_start_0
    sget-object v0, Ldi/n0;->d:Ldi/n0;

    if-nez v0, :cond_0

    new-instance v0, Ldi/n0;

    invoke-direct {v0, p1}, Ldi/n0;-><init>(Landroid/content/Context;)V

    sput-object v0, Ldi/n0;->d:Ldi/n0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    return-object p0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/content/Context;

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ldi/k1;->c:Ldi/k1;

    if-nez p0, :cond_1

    const-class p0, Ldi/k1;

    sget-object p1, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {p1, p0}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object p0

    monitor-enter p0

    :try_start_0
    sget-object p1, Ldi/k1;->c:Ldi/k1;

    if-nez p1, :cond_0

    new-instance p1, Ldi/k1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lug/f;-><init>(Lbw/h;)V

    sput-object p1, Ldi/k1;->c:Ldi/k1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object p1

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    return-object p0
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/content/Context;

    new-instance p0, Lqh/v;

    invoke-direct {p0}, Lqh/v;-><init>()V

    sget-object p1, Ldi/o1;->d:Ldi/o1;

    if-nez p1, :cond_1

    const-class p1, Ldi/o1;

    monitor-enter p1

    :try_start_0
    sget-object v0, Ldi/o1;->d:Ldi/o1;

    if-nez v0, :cond_0

    new-instance v0, Ldi/o1;

    invoke-direct {v0, p0}, Ldi/o1;-><init>(Lqh/v;)V

    sput-object v0, Ldi/o1;->d:Ldi/o1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object v0

    :goto_1
    monitor-exit p1

    throw p0

    :cond_1
    return-object p1
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/content/Context;

    new-instance p0, Lqh/h;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lqh/h;-><init>(Landroid/content/Context;I)V

    sget-object v0, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Lhv/k;->B(Landroid/content/Context;)Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;->x()Lsg/t;

    move-result-object p1

    sget-object v0, Ldi/j;->i:Ljq/f;

    const-string v1, "dao"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ldi/j;->j:Ldi/j;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    monitor-enter v0

    :try_start_0
    sget-object v1, Ldi/j;->j:Ldi/j;

    if-nez v1, :cond_1

    new-instance v1, Ldi/j;

    invoke-direct {v1, p0, p1}, Ldi/j;-><init>(Lqh/h;Lsg/t;)V

    sput-object v1, Ldi/j;->j:Ldi/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/content/Context;

    sget-object p0, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Lhv/k;->B(Landroid/content/Context;)Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;

    move-result-object p0

    new-instance v0, Lqh/f;

    invoke-direct {v0, p1}, Lqh/f;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;->v()Lsg/m;

    move-result-object p0

    sget-object p1, Ldi/i;->e:Ljq/b;

    const-string v1, "dao"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ldi/i;->f:Ldi/i;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    monitor-enter p1

    :try_start_0
    sget-object v1, Ldi/i;->f:Ldi/i;

    if-nez v1, :cond_1

    new-instance v1, Ldi/i;

    invoke-direct {v1, v0, p0}, Ldi/i;-><init>(Lqh/f;Lsg/m;)V

    sput-object v1, Ldi/i;->f:Ldi/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p1

    return-object v1

    :goto_1
    monitor-exit p1

    throw p0
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Laj/j;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/content/Context;

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    invoke-direct {p0, p1}, Laj/j;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-direct {p0, p1}, Laj/j;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-direct {p0, p1}, Laj/j;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-direct {p0, p1}, Laj/j;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-direct {p0, p1}, Laj/j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-direct {p0, p1}, Laj/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-direct {p0, p1}, Laj/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-direct {p0, p1}, Laj/j;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-direct {p0, p1}, Laj/j;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Landroid/content/Context;

    sget-object p0, Lcom/sec/android/app/myfiles/external/database/FrequencyDatabase;->k:Ljq/f;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/sec/android/app/myfiles/external/database/FrequencyDatabase;->l:Lcom/sec/android/app/myfiles/external/database/FrequencyDatabase;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    const-string v0, "Frequency.db"

    sget-object v3, Lcom/sec/android/app/myfiles/external/database/FrequencyDatabase;->l:Lcom/sec/android/app/myfiles/external/database/FrequencyDatabase;

    if-nez v3, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getApplicationContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v4, Lcom/sec/android/app/myfiles/external/database/FrequencyDatabase;

    invoke-static {v3, v4, v0}, Lpl/g;->h(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lz5/q;

    move-result-object v3

    invoke-virtual {v3}, Lz5/q;->c()V

    iput-boolean v2, v3, Lz5/q;->i:Z

    invoke-static {p1, v0}, Lbw/h;->s(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    new-array v0, v1, [Lc6/a;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lc6/a;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lc6/a;

    invoke-virtual {v3, p1}, Lz5/q;->a([Lc6/a;)V

    invoke-virtual {v3}, Lz5/q;->b()Lz5/t;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/sec/android/app/myfiles/external/database/FrequencyDatabase;

    sput-object v0, Lcom/sec/android/app/myfiles/external/database/FrequencyDatabase;->l:Lcom/sec/android/app/myfiles/external/database/FrequencyDatabase;

    check-cast p1, Lcom/sec/android/app/myfiles/external/database/FrequencyDatabase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    move-object v0, v3

    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    :goto_2
    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/external/database/FrequencyDatabase;->u()Lsg/h0;

    move-result-object p0

    sget-object p1, Ldi/r;->d:Lax/f;

    const-string v0, "dao"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ldi/r;->e:Ldi/r;

    if-nez v0, :cond_3

    monitor-enter p1

    :try_start_1
    sget-object v0, Ldi/r;->e:Ldi/r;

    if-nez v0, :cond_2

    new-instance v0, Ldi/r;

    invoke-direct {v0, p0}, Ldi/r;-><init>(Lsg/h0;)V

    sput-object v0, Ldi/r;->e:Ldi/r;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_2
    :goto_3
    monitor-exit p1

    goto :goto_5

    :goto_4
    monitor-exit p1

    throw p0

    :cond_3
    :goto_5
    return-object v0

    :pswitch_a
    check-cast p1, Landroid/content/Context;

    new-instance p0, Lq4/g;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Lhv/k;->B(Landroid/content/Context;)Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;

    move-result-object v0

    new-instance v1, Lqh/h;

    invoke-direct {v1, p1, v2}, Lqh/h;-><init>(Landroid/content/Context;I)V

    sget-object v2, Ldi/a0;->o:Ljava/util/concurrent/TimeUnit;

    sget-object v2, Ldi/a0;->p:Ldi/a0;

    if-nez v2, :cond_5

    const-class v2, Ldi/a0;

    monitor-enter v2

    :try_start_2
    sget-object v3, Ldi/a0;->p:Ldi/a0;

    if-nez v3, :cond_4

    new-instance v3, Ldi/a0;

    invoke-direct {v3, p1, p0, v0, v1}, Ldi/a0;-><init>(Landroid/content/Context;Lq4/g;Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;Lqh/h;)V

    sput-object v3, Ldi/a0;->p:Ldi/a0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception p0

    goto :goto_7

    :cond_4
    :goto_6
    monitor-exit v2

    move-object v2, v3

    goto :goto_8

    :goto_7
    monitor-exit v2

    throw p0

    :cond_5
    :goto_8
    return-object v2

    :pswitch_b
    check-cast p1, Landroid/content/Context;

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Lhv/k;->B(Landroid/content/Context;)Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;

    move-result-object p0

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    new-instance v3, Lqh/h;

    invoke-direct {v3, p1, v2}, Lqh/h;-><init>(Landroid/content/Context;I)V

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x4

    filled-new-array {v1, v2, v4, v5, v6}, [I

    move-result-object v7

    move v8, v1

    :goto_9
    const/4 v9, 0x5

    if-ge v8, v9, :cond_b

    aget v9, v7, v8

    if-eqz v9, :cond_a

    if-eq v9, v2, :cond_9

    if-eq v9, v4, :cond_8

    if-eq v9, v5, :cond_7

    if-ne v9, v6, :cond_6

    new-instance v10, Lgi/d;

    invoke-direct {v10, p1, v3}, Lgi/f;-><init>(Landroid/content/Context;Lqh/h;)V

    goto :goto_a

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "QueryHelperFactory createLocalStorageQueryHelper ] domainType("

    const-string v0, ") is not supported."

    invoke-static {v9, p1, v0}, Landroidx/appcompat/widget/h3;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance v10, Lgi/c;

    invoke-direct {v10, p1, v3}, Lgi/f;-><init>(Landroid/content/Context;Lqh/h;)V

    goto :goto_a

    :cond_8
    new-instance v10, Lgi/b;

    invoke-direct {v10, p1, v3}, Lgi/f;-><init>(Landroid/content/Context;Lqh/h;)V

    goto :goto_a

    :cond_9
    new-instance v10, Lgi/h;

    invoke-direct {v10, p1, v3}, Lgi/f;-><init>(Landroid/content/Context;Lqh/h;)V

    goto :goto_a

    :cond_a
    new-instance v10, Lgi/e;

    invoke-direct {v10, p1, v3}, Lgi/f;-><init>(Landroid/content/Context;Lqh/h;)V

    :goto_a
    invoke-virtual {v0, v9, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_b
    invoke-static {p1}, Ltl/v;->c(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2, v4}, Landroid/util/SparseArray;-><init>(I)V

    sget-object v3, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;->k:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v4, 0x65

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lfi/b;

    const/16 v7, 0xe

    invoke-direct {v6, v7, p0}, Lfi/b;-><init>(ILjava/lang/Object;)V

    new-instance v7, Lcom/samsung/android/sdk/pen/ocr/b;

    const/16 v8, 0xf

    invoke-direct {v7, v8, v6}, Lcom/samsung/android/sdk/pen/ocr/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v3

    const-string v5, "computeIfAbsent(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lsg/k0;

    invoke-virtual {v2, v4, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v3, 0x66

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;->E()Lsg/e1;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    :goto_b
    if-ge v1, v3, :cond_c

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "valueAt(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lsg/s0;

    invoke-static {v4, v5}, Lor/h0;->r(ILsg/s0;)Lpj/a;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_c
    sget-object v1, Ldi/i0;->h:Ljq/f;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;->D()Lsg/z0;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;->w()Lsg/o;

    move-result-object p0

    const-string v3, "dao"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "exceptedDuplicateFileInfoDao"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Ldi/i0;->i:Ldi/i0;

    if-eqz v3, :cond_d

    goto :goto_d

    :cond_d
    monitor-enter v1

    :try_start_3
    sget-object v3, Ldi/i0;->i:Ldi/i0;

    if-nez v3, :cond_e

    new-instance v3, Ldi/i0;

    invoke-direct {v3, p1, v2, p0, v0}, Ldi/i0;-><init>(Landroid/content/Context;Lsg/z0;Lsg/o;Landroid/util/SparseArray;)V

    sput-object v3, Ldi/i0;->i:Ldi/i0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_c

    :catchall_3
    move-exception p0

    goto :goto_e

    :cond_e
    :goto_c
    monitor-exit v1

    :goto_d
    return-object v3

    :goto_e
    monitor-exit v1

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
