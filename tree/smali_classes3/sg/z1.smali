.class public abstract Lsg/z1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Z

.field public static b:Z

.field public static c:Z

.field public static d:Ldi/f1;

.field public static e:Laj/k;

.field public static f:Lfm/b;

.field public static g:Laj/g;


# direct methods
.method public static A()Ldi/c0;
    .locals 3

    invoke-static {}, Lsg/z1;->w()Ldi/f1;

    move-result-object v0

    iget-object v0, v0, Ldi/f1;->a:Landroid/content/Context;

    sget-object v1, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lhv/k;->B(Landroid/content/Context;)Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;->C()Lsg/r0;

    move-result-object v0

    const-string v1, "dao"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ldi/c0;->b:Ldi/c0;

    if-nez v1, :cond_1

    const-class v1, Ldi/c0;

    sget-object v2, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    sget-object v2, Ldi/c0;->b:Ldi/c0;

    if-nez v2, :cond_0

    new-instance v2, Ldi/c0;

    invoke-direct {v2, v0}, Ldi/c0;-><init>(Lsg/r0;)V

    sput-object v2, Ldi/c0;->b:Ldi/c0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v2

    :goto_1
    monitor-exit v1

    throw v0

    :cond_1
    return-object v1
.end method

.method public static B()Ldi/j0;
    .locals 4

    invoke-static {}, Lsg/z1;->w()Ldi/f1;

    move-result-object v0

    iget-object v0, v0, Ldi/f1;->a:Landroid/content/Context;

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ldi/j0;->f:Ldi/j0;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    const-class v1, Ldi/j0;

    sget-object v2, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    sget-object v2, Ldi/j0;->f:Ldi/j0;

    if-nez v2, :cond_1

    new-instance v2, Ldi/j0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Ldi/j0;-><init>(Landroid/content/Context;I)V

    sput-object v2, Ldi/j0;->f:Ldi/j0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v1

    return-object v2

    :goto_1
    monitor-exit v1

    throw v0
.end method

.method public static C()Ltg/d;
    .locals 4

    invoke-static {}, Lsg/z1;->w()Ldi/f1;

    move-result-object v0

    iget-object v1, v0, Ldi/f1;->a:Landroid/content/Context;

    new-instance v2, Lqh/h;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lqh/h;-><init>(Landroid/content/Context;I)V

    iget-object v3, v0, Ldi/f1;->e:Laj/l;

    iget-object v0, v0, Ldi/f1;->a:Landroid/content/Context;

    invoke-virtual {v3, v0}, Laj/l;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgg/b;

    invoke-static {v1, v2, v0}, Ldi/k0;->I(Landroid/content/Context;Lqh/h;Lgg/b;)Ltg/d;

    move-result-object v0

    return-object v0
.end method

.method public static D()Ldi/o0;
    .locals 3

    invoke-static {}, Lsg/z1;->w()Ldi/f1;

    move-result-object v0

    iget-object v0, v0, Ldi/f1;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase;->u(Landroid/content/Context;)Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase;->v()Lsg/g1;

    move-result-object v0

    const-string v1, "dao"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ldi/o0;->b:Ldi/o0;

    if-nez v1, :cond_1

    const-class v1, Ldi/o0;

    sget-object v2, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    sget-object v2, Ldi/o0;->b:Ldi/o0;

    if-nez v2, :cond_0

    new-instance v2, Ldi/o0;

    invoke-direct {v2, v0}, Ldi/o0;-><init>(Lsg/g1;)V

    sput-object v2, Ldi/o0;->b:Ldi/o0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v2

    :goto_1
    monitor-exit v1

    throw v0

    :cond_1
    return-object v1
.end method

.method public static E()Ldi/p0;
    .locals 3

    invoke-static {}, Lsg/z1;->w()Ldi/f1;

    move-result-object v0

    iget-object v0, v0, Ldi/f1;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase;->u(Landroid/content/Context;)Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase;->x()Lsg/n1;

    move-result-object v0

    const-string v1, "dao"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ldi/p0;->b:Ldi/p0;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    const-class v1, Ldi/p0;

    sget-object v2, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    sget-object v2, Ldi/p0;->b:Ldi/p0;

    if-nez v2, :cond_1

    new-instance v2, Ldi/p0;

    invoke-direct {v2, v0}, Ldi/p0;-><init>(Lsg/n1;)V

    sput-object v2, Ldi/p0;->b:Ldi/p0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v1

    return-object v2

    :goto_1
    monitor-exit v1

    throw v0
.end method

.method public static F()Ldi/s0;
    .locals 5

    invoke-static {}, Lsg/z1;->w()Ldi/f1;

    move-result-object v0

    iget-object v0, v0, Ldi/f1;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase;->u(Landroid/content/Context;)Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase;->w()Lsg/l1;

    move-result-object v1

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase;->x()Lsg/n1;

    move-result-object v2

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase;->y()Lsg/o1;

    move-result-object v0

    const-string v3, "historyDao"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "historyDataDao"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "historyRetryDataDao"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Ldi/s0;->n:Ldi/s0;

    if-nez v3, :cond_1

    const-class v3, Ldi/s0;

    sget-object v4, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v4, v3}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object v3

    monitor-enter v3

    :try_start_0
    sget-object v4, Ldi/s0;->n:Ldi/s0;

    if-nez v4, :cond_0

    new-instance v4, Ldi/s0;

    invoke-direct {v4, v1, v2, v0}, Ldi/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v4, Ldi/s0;->n:Ldi/s0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v3

    return-object v4

    :goto_1
    monitor-exit v3

    throw v0

    :cond_1
    return-object v3
.end method

.method public static G()Ldi/t0;
    .locals 3

    invoke-static {}, Lsg/z1;->w()Ldi/f1;

    move-result-object v0

    iget-object v0, v0, Ldi/f1;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase;->u(Landroid/content/Context;)Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase;->w()Lsg/l1;

    move-result-object v0

    const-string v1, "dao"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ldi/t0;->b:Ldi/t0;

    if-nez v1, :cond_1

    const-class v1, Ldi/t0;

    sget-object v2, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    sget-object v2, Ldi/t0;->b:Ldi/t0;

    if-nez v2, :cond_0

    new-instance v2, Ldi/t0;

    invoke-direct {v2, v0}, Ldi/t0;-><init>(Lsg/l1;)V

    sput-object v2, Ldi/t0;->b:Ldi/t0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v2

    :goto_1
    monitor-exit v1

    throw v0

    :cond_1
    return-object v1
.end method

.method public static final H(Lxr/e;)Los/c0;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lht/d;->a:I

    invoke-interface {p0}, Lxr/e;->m()Lst/b0;

    move-result-object p0

    invoke-virtual {p0}, Lst/x;->u0()Lst/m0;

    move-result-object p0

    invoke-interface {p0}, Lst/m0;->e()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lst/x;

    invoke-static {v0}, Lur/i;->x(Lst/x;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lst/x;->u0()Lst/m0;

    move-result-object v0

    invoke-interface {v0}, Lst/m0;->d()Lxr/h;

    move-result-object v0

    sget v2, Ldt/e;->a:I

    sget-object v2, Lxr/f;->d:Lxr/f;

    invoke-static {v0, v2}, Ldt/e;->m(Lxr/k;Lxr/f;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lxr/f;->k:Lxr/f;

    invoke-static {v0, v2}, Ldt/e;->m(Lxr/k;Lxr/f;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    const-string p0, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lxr/e;

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_3

    return-object v1

    :cond_3
    invoke-interface {v0}, Lxr/e;->M()Llt/o;

    move-result-object p0

    instance-of v2, p0, Los/c0;

    if-eqz v2, :cond_4

    move-object v1, p0

    check-cast v1, Los/c0;

    :cond_4
    if-nez v1, :cond_5

    invoke-static {v0}, Lsg/z1;->H(Lxr/e;)Los/c0;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v1
.end method

.method public static I()Ldi/c1;
    .locals 8

    invoke-static {}, Lsg/z1;->w()Ldi/f1;

    move-result-object v0

    iget-object v0, v0, Ldi/f1;->a:Landroid/content/Context;

    new-instance v1, Lqh/h;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lqh/h;-><init>(Landroid/content/Context;I)V

    sget-object v2, Ldi/c1;->a:Ldi/c1;

    sget-object v2, Ldi/c1;->a:Ldi/c1;

    if-nez v2, :cond_1

    const-class v2, Ldi/c1;

    sget-object v3, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    sget-object v3, Ldi/c1;->a:Ldi/c1;

    if-nez v3, :cond_0

    new-instance v3, Ldi/c1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Ldi/c1;->a:Ldi/c1;

    sget-object v4, Lji/m;->e:Lax/f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lji/m;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lji/m;

    sget-object v6, Ldi/c1;->b:Ljava/util/HashMap;

    iget v7, v5, Lji/m;->d:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v0, v1}, Lji/m;->a(Landroid/content/Context;Lqh/h;)Lji/o;

    move-result-object v5

    invoke-virtual {v6, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    monitor-exit v2

    return-object v3

    :goto_1
    monitor-exit v2

    throw v0

    :cond_1
    return-object v2
.end method

.method public static J(Ljava/lang/Object;)Lfh/b;
    .locals 3

    invoke-static {}, Lsg/z1;->w()Ldi/f1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p0

    check-cast v1, Lrm/h;

    invoke-virtual {v1}, Lrm/h;->b()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, p0}, Ldi/f1;->c(Ljava/lang/Object;)Lfh/b;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lrm/h;->j0:Lrm/h;

    if-ne v1, p0, :cond_1

    invoke-virtual {v0}, Ldi/f1;->b()Ldi/e;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v1}, Lrm/h;->L()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Ldi/f1;->e()Ldi/e;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {v1}, Lrm/h;->J()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Ldi/f1;->d()Ldi/n1;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p0, Lrm/h;->l0:Lrm/h;

    if-ne v1, p0, :cond_4

    invoke-virtual {v0}, Ldi/f1;->a()Ldi/b;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static K()Ldi/g1;
    .locals 3

    invoke-static {}, Lsg/z1;->w()Ldi/f1;

    move-result-object v0

    iget-object v0, v0, Ldi/f1;->a:Landroid/content/Context;

    sget-object v1, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lhv/k;->B(Landroid/content/Context;)Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;->G()Lsg/w1;

    move-result-object v0

    const-string v1, "dao"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ldi/g1;->b:Ldi/g1;

    if-nez v1, :cond_1

    const-class v1, Ldi/g1;

    sget-object v2, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    sget-object v2, Ldi/g1;->b:Ldi/g1;

    if-nez v2, :cond_0

    new-instance v2, Ldi/g1;

    invoke-direct {v2, v0}, Ldi/g1;-><init>(Lsg/w1;)V

    sput-object v2, Ldi/g1;->b:Ldi/g1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v2

    :goto_1
    monitor-exit v1

    throw v0

    :cond_1
    return-object v1
.end method

.method public static L(Landroid/content/Context;)V
    .locals 2

    invoke-static {}, Lsg/z1;->w()Ldi/f1;

    move-result-object v0

    iput-object p0, v0, Ldi/f1;->a:Landroid/content/Context;

    invoke-static {}, Lsg/z1;->m()Lfm/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lsg/z1;->m()Lfm/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "applicationContext"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v0, Lfm/b;->a:Landroid/content/Context;

    :cond_0
    return-void
.end method

.method public static M(Landroid/view/inputmethod/InputMethodManager;)I
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Class;

    const-class v2, Landroid/view/inputmethod/InputMethodManager;

    const-string v3, "isAccessoryKeyboardState"

    invoke-static {v2, v3, v1}, Ls9/a;->G(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz v1, :cond_0

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p0, v1, v2}, Ls9/a;->S(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public static N(C)Z
    .locals 1

    const/16 v0, 0x30

    if-lt p0, v0, :cond_0

    const/16 v0, 0x39

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static O()Z
    .locals 1

    invoke-static {}, Lo6/a;->a()Z

    move-result v0

    return v0
.end method

.method public static P(Landroid/view/MotionEvent;I)Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getSource()I

    move-result p0

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static Q(Landroid/view/inputmethod/InputMethodManager;)Z
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Class;

    const-class v2, Landroid/view/inputmethod/InputMethodManager;

    const-string v3, "semIsInputMethodShown"

    invoke-static {v2, v3, v1}, Ls9/a;->G(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz v1, :cond_0

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p0, v1, v2}, Ls9/a;->S(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public static final R(Landroid/content/Context;)Z
    .locals 7

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const/4 v0, 0x0

    const-string v1, "DEVICE_BUILD_MANUFACTURER"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    const-string v4, "Samsung"

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v4}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x2

    invoke-static {v2, v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v0

    move v3, v5

    :goto_0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return v3

    :cond_1
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v3

    :cond_2
    return v5
.end method

.method public static final S()Z
    .locals 3

    const-class v0, Landroid/os/Build$VERSION;

    const-string v1, "SEM_INT"

    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot load field: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ReflectUtils"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final T(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "com.samsung.feature.samsung_experience_mobile"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "com.samsung.feature.samsung_experience_mobile_lite"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final U([Ljava/lang/Object;)Lkotlin/jvm/internal/a;
    .locals 1

    const-string v0, "array"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/a;

    invoke-direct {v0, p0}, Lkotlin/jvm/internal/a;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method

.method public static V(I)I
    .locals 4

    sget-object v0, Ljava/math/RoundingMode;->UNNECESSARY:Ljava/math/RoundingMode;

    if-lez p0, :cond_2

    sget-object v1, Ljc/c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :pswitch_0
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    const v1, -0x4afb0ccd

    ushr-int/2addr v1, v0

    rsub-int/lit8 v0, v0, 0x1f

    sub-int/2addr v1, p0

    not-int p0, v1

    not-int p0, p0

    ushr-int/lit8 p0, p0, 0x1f

    add-int/2addr v0, p0

    return v0

    :pswitch_1
    sub-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    rsub-int/lit8 p0, p0, 0x20

    return p0

    :pswitch_2
    const/4 v0, 0x0

    if-lez p0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    add-int/lit8 v3, p0, -0x1

    and-int/2addr v3, p0

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    and-int v0, v2, v1

    invoke-static {v0}, La/a;->m(Z)V

    :pswitch_3
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    rsub-int/lit8 p0, p0, 0x1f

    return p0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "x ("

    const-string v2, ") must be > 0"

    invoke-static {p0, v1, v2}, Landroidx/appcompat/widget/h3;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static W(Lch/c;Landroid/content/Context;)Z
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lch/e;->t:I

    iget-object v0, p0, Lch/c;->d:Lch/a;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lch/d;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "needUserInteractionException() ] no need for user interaction. "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GoogleDriveExceptionAdapter"

    invoke-static {p1, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.sec.android.intent.action.passwd_check_google_account"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.sec.android.app.myfiles"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10800000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "requestCode"

    const/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    check-cast p0, Lch/e;

    const-string v2, "message"

    const-string v3, "UserRecoverableAuthIOException"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lch/e;->p:Landroid/content/Intent;

    const-string v3, "bundle"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v2, "type"

    iget-object p0, p0, Lch/c;->k:Ljava/lang/String;

    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static X(Lx7/b;Lm7/i;)Ls7/a;
    .locals 4

    new-instance v0, Ls7/a;

    sget-object v1, Lw7/f;->e:Lw7/f;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-static {p0, p1, v2, v1, v3}, Lw7/p;->a(Lx7/a;Lm7/i;FLw7/d0;Z)Ljava/util/ArrayList;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {v0, p1, p0}, Ls7/a;-><init>(ILjava/util/List;)V

    return-object v0
.end method

.method public static Y(Lx7/a;Lm7/i;Z)Ls7/b;
    .locals 3

    new-instance v0, Ls7/b;

    if-eqz p2, :cond_0

    invoke-static {}, Ly7/i;->c()F

    move-result p2

    goto :goto_0

    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_0
    sget-object v1, Lw7/f;->k:Lw7/f;

    const/4 v2, 0x0

    invoke-static {p0, p1, p2, v1, v2}, Lw7/p;->a(Lx7/a;Lm7/i;FLw7/d0;Z)Ljava/util/ArrayList;

    move-result-object p0

    const/16 p1, 0x8

    invoke-direct {v0, p1, p0}, La8/c;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public static Z(Lx7/b;Lm7/i;I)Ls7/a;
    .locals 10

    new-instance v0, Ls7/a;

    new-instance v1, Lcom/google/android/material/appbar/m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, Lcom/google/android/material/appbar/m;->d:I

    const/high16 p2, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-static {p0, p1, p2, v1, v2}, Lw7/p;->a(Lx7/a;Lm7/i;FLw7/d0;Z)Ljava/util/ArrayList;

    move-result-object p0

    move p1, v2

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_4

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lz7/a;

    iget-object v1, p2, Lz7/a;->b:Ljava/lang/Object;

    check-cast v1, Lt7/c;

    iget-object v3, p2, Lz7/a;->c:Ljava/lang/Object;

    check-cast v3, Lt7/c;

    if-eqz v1, :cond_3

    if-eqz v3, :cond_3

    iget-object v4, v1, Lt7/c;->a:[F

    array-length v5, v4

    iget-object v6, v3, Lt7/c;->a:[F

    array-length v7, v6

    if-ne v5, v7, :cond_0

    goto :goto_2

    :cond_0
    array-length p2, v4

    array-length v5, v6

    add-int/2addr p2, v5

    new-array v5, p2, [F

    array-length v7, v4

    invoke-static {v4, v2, v5, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v4

    array-length v7, v6

    invoke-static {v6, v2, v5, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5}, Ljava/util/Arrays;->sort([F)V

    const/high16 v4, 0x7fc00000    # Float.NaN

    move v6, v2

    move v7, v6

    :goto_1
    if-ge v6, p2, :cond_2

    aget v8, v5, v6

    cmpl-float v9, v8, v4

    if-eqz v9, :cond_1

    aput v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    aget v4, v5, v6

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v5, v2, v7}, Ljava/util/Arrays;->copyOfRange([FII)[F

    move-result-object p2

    invoke-virtual {v1, p2}, Lt7/c;->b([F)Lt7/c;

    move-result-object v1

    invoke-virtual {v3, p2}, Lt7/c;->b([F)Lt7/c;

    move-result-object p2

    new-instance v3, Lz7/a;

    invoke-direct {v3, v1, p2}, Lz7/a;-><init>(Lt7/c;Lt7/c;)V

    move-object p2, v3

    :cond_3
    :goto_2
    invoke-virtual {p0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_4
    const/4 p1, 0x1

    invoke-direct {v0, p1, p0}, Ls7/a;-><init>(ILjava/util/List;)V

    return-object v0
.end method

.method public static final a(Lhr/j;)Lz8/b;
    .locals 2

    new-instance v0, Lz8/a;

    invoke-direct {v0}, Lz8/a;-><init>()V

    invoke-interface {p0, v0}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lz8/b;

    iget-object v1, v0, Lz8/a;->a:Lsg/y1;

    invoke-virtual {v1}, Lsg/y1;->n()Lt/l;

    move-result-object v1

    iget-object v0, v0, Lz8/a;->b:Landroid/os/Bundle;

    invoke-direct {p0, v1, v0}, Lz8/b;-><init>(Lt/l;Landroid/os/Bundle;)V

    return-object p0
.end method

.method public static final a0(Ljava/lang/String;)Ljava/util/List;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Luq/r;->d:Luq/r;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v2, Ltq/i;->k:Ltq/i;

    sget-object v3, Lfp/s;->e:Lfp/s;

    invoke-static {v2, v3}, La/a;->a0(Ltq/i;Lkotlin/jvm/functions/Function0;)Ltq/h;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-static {v0}, Lfu/v;->M0(Ljava/lang/CharSequence;)I

    move-result v4

    if-gt v3, v4, :cond_17

    sget-object v4, Ltq/i;->k:Ltq/i;

    sget-object v5, Lfp/s;->k:Lfp/s;

    invoke-static {v4, v5}, La/a;->a0(Ltq/i;Lkotlin/jvm/functions/Function0;)Ltq/h;

    move-result-object v4

    const/4 v5, 0x0

    move v6, v3

    :goto_1
    invoke-static {v0}, Lfu/v;->M0(Ljava/lang/CharSequence;)I

    move-result v7

    if-gt v6, v7, :cond_14

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x2c

    if-ne v7, v8, :cond_3

    invoke-interface {v2}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    new-instance v8, Lfp/j;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_2

    :cond_1
    move v5, v6

    :goto_2
    invoke-static {v3, v5, v0}, Lsg/z1;->i0(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, Ltq/h;->a()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    goto :goto_3

    :cond_2
    move-object v4, v1

    :goto_3
    invoke-direct {v8, v3, v4}, Lfp/j;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    :goto_4
    move v3, v6

    goto :goto_0

    :cond_3
    const/16 v9, 0x3b

    if-ne v7, v9, :cond_13

    if-nez v5, :cond_4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_4
    add-int/lit8 v6, v6, 0x1

    move v7, v6

    :goto_5
    invoke-static {v0}, Lfu/v;->M0(Ljava/lang/CharSequence;)I

    move-result v10

    const-string v11, ""

    if-gt v7, v10, :cond_12

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v12, 0x3d

    if-ne v10, v12, :cond_f

    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    if-ne v12, v10, :cond_5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Ltq/k;

    invoke-direct {v9, v8, v11}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_5
    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v12, 0x22

    if-ne v11, v12, :cond_b

    add-int/lit8 v8, v7, 0x2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    :goto_6
    invoke-static {v0}, Lfu/v;->M0(Ljava/lang/CharSequence;)I

    move-result v11

    const-string v13, "builder.toString()"

    if-gt v8, v11, :cond_a

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-ne v11, v12, :cond_8

    add-int/lit8 v14, v8, 0x1

    move v15, v14

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v15, v12, :cond_6

    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v9, 0x20

    if-ne v12, v9, :cond_6

    add-int/lit8 v15, v15, 0x1

    const/16 v9, 0x3b

    goto :goto_7

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    if-eq v15, v9, :cond_7

    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v12, 0x3b

    if-ne v9, v12, :cond_8

    :cond_7
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v13}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ltq/k;

    invoke-direct {v10, v8, v9}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    move-object v9, v10

    goto/16 :goto_c

    :cond_8
    const/16 v9, 0x5c

    if-ne v11, v9, :cond_9

    invoke-static {v0}, Lfu/v;->M0(Ljava/lang/CharSequence;)I

    move-result v9

    add-int/lit8 v9, v9, -0x2

    if-ge v8, v9, :cond_9

    add-int/lit8 v9, v8, 0x1

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x2

    :goto_9
    const/16 v9, 0x3b

    const/16 v12, 0x22

    goto :goto_6

    :cond_9
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_a
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v13}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "\""

    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ltq/k;

    invoke-direct {v10, v8, v9}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    move v9, v10

    :goto_a
    invoke-static {v0}, Lfu/v;->M0(Ljava/lang/CharSequence;)I

    move-result v11

    if-gt v9, v11, :cond_e

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v12, 0x3b

    if-ne v11, v12, :cond_c

    goto :goto_b

    :cond_c
    if-ne v11, v8, :cond_d

    :goto_b
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v10, v9, v0}, Lsg/z1;->i0(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ltq/k;

    invoke-direct {v10, v8, v9}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_e
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v10, v9, v0}, Lsg/z1;->i0(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ltq/k;

    invoke-direct {v10, v8, v9}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :goto_c
    iget-object v8, v9, Ltq/k;->d:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v9, v9, Ltq/k;->e:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v4, v0, v6, v7, v9}, Lsg/z1;->b0(Ltq/h;Ljava/lang/String;IILjava/lang/String;)V

    move v6, v8

    goto/16 :goto_1

    :cond_f
    move v12, v9

    if-ne v10, v12, :cond_10

    goto :goto_d

    :cond_10
    if-ne v10, v8, :cond_11

    :goto_d
    invoke-static {v4, v0, v6, v7, v11}, Lsg/z1;->b0(Ltq/h;Ljava/lang/String;IILjava/lang/String;)V

    :goto_e
    move v6, v7

    goto/16 :goto_1

    :cond_11
    add-int/lit8 v7, v7, 0x1

    move v9, v12

    goto/16 :goto_5

    :cond_12
    invoke-static {v4, v0, v6, v7, v11}, Lsg/z1;->b0(Ltq/h;Ljava/lang/String;IILjava/lang/String;)V

    goto :goto_e

    :cond_13
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_14
    invoke-interface {v2}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    new-instance v8, Lfp/j;

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_f

    :cond_15
    move v5, v6

    :goto_f
    invoke-static {v3, v5, v0}, Lsg/z1;->i0(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, Ltq/h;->a()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v4}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    goto :goto_10

    :cond_16
    move-object v4, v1

    :goto_10
    invoke-direct {v8, v3, v4}, Lfp/j;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_17
    invoke-interface {v2}, Ltq/h;->a()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_18
    return-object v1
.end method

.method public static b(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x7f

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    return-void
.end method

.method public static final b0(Ltq/h;Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-static {p2, p3, p1}, Lsg/z1;->i0(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    new-instance p2, Lfp/k;

    invoke-direct {p2, p1, p4}, Lfp/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c0(Lx7/a;Lm7/i;)Ls7/a;
    .locals 4

    new-instance v0, Ls7/a;

    sget-object v1, Lw7/f;->n:Lw7/f;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-static {p0, p1, v2, v1, v3}, Lw7/p;->a(Lx7/a;Lm7/i;FLw7/d0;Z)Ljava/util/ArrayList;

    move-result-object p0

    const/4 p1, 0x2

    invoke-direct {v0, p1, p0}, Ls7/a;-><init>(ILjava/util/List;)V

    return-object v0
.end method

.method public static d(II)I
    .locals 5

    int-to-long v0, p0

    int-to-long v2, p1

    add-long/2addr v0, v2

    long-to-int v2, v0

    int-to-long v3, v2

    cmp-long v0, v0, v3

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return v2

    :cond_1
    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, ", "

    const-string v2, ")"

    const-string v3, "overflow: checkedAdd("

    invoke-static {v3, v1, v2, p0, p1}, Landroidx/activity/b;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static d0(Lx7/b;Lm7/i;)Ls7/a;
    .locals 4

    new-instance v0, Ls7/a;

    invoke-static {}, Ly7/i;->c()F

    move-result v1

    sget-object v2, Lw7/f;->q:Lw7/f;

    const/4 v3, 0x1

    invoke-static {p0, p1, v1, v2, v3}, Lw7/p;->a(Lx7/a;Lm7/i;FLw7/d0;Z)Ljava/util/ArrayList;

    move-result-object p0

    const/4 p1, 0x3

    invoke-direct {v0, p1, p0}, Ls7/a;-><init>(ILjava/util/List;)V

    return-object v0
.end method

.method public static final e(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    .locals 0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void

    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p1, p0}, Lz5/u;->m(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static final f(DLgu/c;Lgu/c;)D
    .locals 6

    const-string v0, "targetUnit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p3, Lgu/c;->d:Ljava/util/concurrent/TimeUnit;

    iget-object p2, p2, Lgu/c;->d:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-virtual {p3, v0, v1, p2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_0

    long-to-double p2, v2

    mul-double/2addr p0, p2

    return-wide p0

    :cond_0
    invoke-virtual {p2, v0, v1, p3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p2

    long-to-double p2, p2

    div-double/2addr p0, p2

    return-wide p0
.end method

.method public static f0(IIIILandroid/graphics/Canvas;)I
    .locals 3

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v0, v0, v0, v0}, [Ljava/lang/Class;

    move-result-object v0

    const-class v1, Landroid/graphics/Canvas;

    const-string v2, "saveUnclippedLayer"

    invoke-static {v1, v2, v0}, Ls9/a;->A(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p4, v0, p0}, Ls9/a;->S(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static final g(JLgu/c;Lgu/c;)J
    .locals 1

    const-string v0, "sourceUnit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetUnit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p3, Lgu/c;->d:Ljava/util/concurrent/TimeUnit;

    iget-object p2, p2, Lgu/c;->d:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p3, p0, p1, p2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static g0(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public static h(Lbh/e;)Lih/k;
    .locals 9

    new-instance v0, Lih/k;

    invoke-direct {v0}, Lih/k;-><init>()V

    iget-wide v1, p0, Lbh/e;->a:J

    iput-wide v1, v0, Lih/k;->a:J

    iget v3, p0, Lbh/e;->c:I

    iput v3, v0, Lih/k;->b:I

    iget-boolean v4, v0, Lih/k;->d:Z

    iget-boolean v5, p0, Lbh/e;->e:Z

    or-int/2addr v4, v5

    iput-boolean v4, v0, Lih/k;->d:Z

    iget-wide v5, p0, Lbh/e;->f:J

    iput-wide v5, v0, Lih/k;->e:J

    iget p0, p0, Lbh/e;->d:I

    iput p0, v0, Lih/k;->c:I

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "mTotalSize = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mTotalItemCount = "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", existLimitedFileSize = "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", limitedFileSize = "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", exceedFat32SizeFilesCount = "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "convertFromDetailsInfo() ] "

    const-string v2, "PrepareInfo"

    invoke-static {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static h0(Landroid/widget/ImageView;Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageTintMode(Landroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method public static i(Ljava/io/File;)Lxg/r0;
    .locals 3

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    const/16 v1, 0x44e

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/16 v2, 0x12d

    invoke-static {v1, p0, v2, v0}, Lxg/g0;->b(I[Ljava/lang/Object;IZ)Lbh/h;

    move-result-object p0

    check-cast p0, Lxg/r0;

    const-string v0, "DoP"

    iput-object v0, p0, Lxg/r0;->N:Ljava/lang/String;

    return-object p0
.end method

.method public static final i0(IILjava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p2, p0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string p1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lfu/v;->E1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Ljava/util/ArrayList;Ljava/util/List;Lxr/t;)Ljava/util/ArrayList;
    .locals 16

    const-string v0, "oldValueParameters"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    invoke-static/range {p0 .. p1}, Luq/p;->g1(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltq/k;

    iget-object v3, v2, Ltq/k;->d:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Lst/x;

    iget-object v2, v2, Ltq/k;->e:Ljava/lang/Object;

    check-cast v2, Las/z0;

    new-instance v4, Las/z0;

    iget v7, v2, Las/z0;->r:I

    move-object v3, v2

    check-cast v3, La8/c;

    invoke-virtual {v3}, La8/c;->getAnnotations()Lyr/h;

    move-result-object v8

    move-object v3, v2

    check-cast v3, Las/q;

    invoke-virtual {v3}, Las/q;->getName()Lat/e;

    move-result-object v9

    const-string v3, "getName(...)"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Las/z0;->p1()Z

    move-result v11

    iget-boolean v12, v2, Las/z0;->x:Z

    iget-boolean v13, v2, Las/z0;->y:Z

    iget-object v3, v2, Las/z0;->A:Lst/x;

    if-eqz v3, :cond_0

    invoke-static/range {p2 .. p2}, Lht/d;->j(Lxr/k;)Lxr/y;

    move-result-object v3

    invoke-interface {v3}, Lxr/y;->c()Lur/i;

    move-result-object v3

    invoke-virtual {v3, v10}, Lur/i;->f(Lst/x;)Lst/x;

    move-result-object v3

    :goto_1
    move-object v14, v3

    goto :goto_2

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :goto_2
    check-cast v2, Las/r;

    invoke-virtual {v2}, Las/r;->n()Lxr/n0;

    move-result-object v15

    const-string v2, "getSource(...)"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    move-object/from16 v5, p2

    invoke-direct/range {v4 .. v15}, Las/z0;-><init>(Lxr/b;Las/z0;ILyr/h;Lat/e;Lst/x;ZZZLst/x;Lxr/n0;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static final j0(ILjava/util/List;)Lz8/b;
    .locals 7

    if-nez p1, :cond_0

    sget-object p0, Lz8/b;->c:Lz8/b;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    const-string v1, "Unsupported AppFunctionDataType: "

    packed-switch p0, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p0, v1}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    new-array v2, v0, [Landroid/widget/RemoteViews;

    invoke-interface {p1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_1
    new-array v2, v0, [Landroid/app/PendingIntent;

    invoke-interface {p1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :pswitch_2
    new-array v2, v0, [Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :pswitch_3
    invoke-static {p1}, Luq/p;->Y0(Ljava/util/List;)[I

    move-result-object p1

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, Luq/p;->a1(Ljava/util/List;)[J

    move-result-object p1

    goto :goto_1

    :pswitch_5
    invoke-static {p1}, Luq/p;->W0(Ljava/util/List;)[F

    move-result-object p1

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, Luq/p;->V0(Ljava/util/List;)[D

    move-result-object p1

    goto :goto_1

    :pswitch_7
    new-instance v2, Lvq/c;

    invoke-direct {v2}, Lvq/c;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lz8/b;->c:Lz8/b;

    invoke-static {v3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    new-instance v4, Lz8/b;

    invoke-static {v3}, Lt/l;->b(Ljava/lang/Object;)Lt/l;

    move-result-object v3

    const-string v5, "fromDocumentClass(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    const-string v6, "EMPTY"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v3, v5}, Lz8/b;-><init>(Lt/l;Landroid/os/Bundle;)V

    invoke-virtual {v2, v4}, Lvq/c;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lvq/c;->i()Lvq/c;

    move-result-object p1

    new-array v2, v0, [Lz8/b;

    invoke-virtual {p1, v2}, Lvq/c;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :pswitch_8
    new-array v2, v0, [[B

    invoke-interface {p1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :pswitch_9
    invoke-static {p1}, Luq/p;->T0(Ljava/util/List;)[Z

    move-result-object p1

    goto :goto_1

    :pswitch_a
    sget-object p1, Luq/r;->d:Luq/r;

    :goto_1
    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, " were provided."

    packed-switch p0, :pswitch_data_1

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p0, v1}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_b
    const-string p0, "null cannot be cast to non-null type kotlin.Array<android.widget.RemoteViews>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p0, p1

    check-cast p0, [Landroid/widget/RemoteViews;

    array-length v1, p0

    if-ne v1, v3, :cond_2

    aget-object v2, p0, v0

    :cond_2
    if-eqz v2, :cond_3

    new-instance p0, Lb9/a;

    invoke-direct {p0, v0, v2}, Lb9/a;-><init>(ILjava/lang/Object;)V

    invoke-static {p0}, Lsg/z1;->a(Lhr/j;)Lz8/b;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    check-cast p1, [Ljava/lang/Object;

    array-length p1, p1

    const-string v0, "Only one remote view can be returned. But "

    invoke-static {p1, v0, v4}, Landroidx/appcompat/widget/h3;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_c
    const-string p0, "null cannot be cast to non-null type kotlin.Array<android.app.PendingIntent>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p0, p1

    check-cast p0, [Landroid/app/PendingIntent;

    array-length v1, p0

    if-ne v1, v3, :cond_4

    aget-object v2, p0, v0

    :cond_4
    if-eqz v2, :cond_5

    new-instance p0, Lb9/a;

    invoke-direct {p0, v3, v2}, Lb9/a;-><init>(ILjava/lang/Object;)V

    invoke-static {p0}, Lsg/z1;->a(Lhr/j;)Lz8/b;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    check-cast p1, [Ljava/lang/Object;

    array-length p1, p1

    const-string v0, "Only one pending intent can be returned. But "

    invoke-static {p1, v0, v4}, Landroidx/appcompat/widget/h3;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_d
    new-instance p0, Lb9/b;

    check-cast p1, Ljava/io/Serializable;

    const/4 v0, 0x6

    invoke-direct {p0, p1, v0}, Lb9/b;-><init>(Ljava/io/Serializable;I)V

    invoke-static {p0}, Lsg/z1;->a(Lhr/j;)Lz8/b;

    move-result-object p0

    return-object p0

    :pswitch_e
    new-instance p0, Lb9/b;

    check-cast p1, Ljava/io/Serializable;

    const/4 v0, 0x3

    invoke-direct {p0, p1, v0}, Lb9/b;-><init>(Ljava/io/Serializable;I)V

    invoke-static {p0}, Lsg/z1;->a(Lhr/j;)Lz8/b;

    move-result-object p0

    return-object p0

    :pswitch_f
    new-instance p0, Lb9/b;

    check-cast p1, Ljava/io/Serializable;

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lb9/b;-><init>(Ljava/io/Serializable;I)V

    invoke-static {p0}, Lsg/z1;->a(Lhr/j;)Lz8/b;

    move-result-object p0

    return-object p0

    :pswitch_10
    new-instance p0, Lb9/b;

    check-cast p1, Ljava/io/Serializable;

    const/4 v0, 0x5

    invoke-direct {p0, p1, v0}, Lb9/b;-><init>(Ljava/io/Serializable;I)V

    invoke-static {p0}, Lsg/z1;->a(Lhr/j;)Lz8/b;

    move-result-object p0

    return-object p0

    :pswitch_11
    new-instance p0, Lb9/b;

    check-cast p1, Ljava/io/Serializable;

    const/4 v0, 0x4

    invoke-direct {p0, p1, v0}, Lb9/b;-><init>(Ljava/io/Serializable;I)V

    invoke-static {p0}, Lsg/z1;->a(Lhr/j;)Lz8/b;

    move-result-object p0

    return-object p0

    :pswitch_12
    new-instance p0, Lb9/b;

    check-cast p1, Ljava/io/Serializable;

    const/4 v0, 0x7

    invoke-direct {p0, p1, v0}, Lb9/b;-><init>(Ljava/io/Serializable;I)V

    invoke-static {p0}, Lsg/z1;->a(Lhr/j;)Lz8/b;

    move-result-object p0

    return-object p0

    :pswitch_13
    new-instance p0, Lb9/b;

    check-cast p1, Ljava/io/Serializable;

    invoke-direct {p0, p1, v3}, Lb9/b;-><init>(Ljava/io/Serializable;I)V

    invoke-static {p0}, Lsg/z1;->a(Lhr/j;)Lz8/b;

    move-result-object p0

    return-object p0

    :pswitch_14
    new-instance p0, Lb9/b;

    check-cast p1, Ljava/io/Serializable;

    invoke-direct {p0, p1, v0}, Lb9/b;-><init>(Ljava/io/Serializable;I)V

    invoke-static {p0}, Lsg/z1;->a(Lhr/j;)Lz8/b;

    move-result-object p0

    return-object p0

    :pswitch_15
    sget-object p0, Lz8/b;->c:Lz8/b;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    :pswitch_data_1
    .packed-switch 0x0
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
    .end packed-switch
.end method

.method public static k(IILjava/math/RoundingMode;)I
    .locals 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_a

    div-int v0, p0, p1

    mul-int v1, p1, v0

    sub-int v1, p0, v1

    if-nez v1, :cond_0

    return v0

    :cond_0
    xor-int/2addr p0, p1

    shr-int/lit8 p0, p0, 0x1f

    const/4 v2, 0x1

    or-int/2addr p0, v2

    sget-object v3, Ljc/c;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x0

    packed-switch v3, :pswitch_data_0

    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :pswitch_0
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    sub-int/2addr p1, v1

    sub-int/2addr v1, p1

    if-nez v1, :cond_4

    sget-object p1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    if-eq p2, p1, :cond_7

    sget-object p1, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    if-ne p2, p1, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v4

    :goto_0
    and-int/lit8 p2, v0, 0x1

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_1
    and-int/2addr p1, v2

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    return v0

    :cond_4
    if-lez v1, :cond_5

    goto :goto_2

    :cond_5
    return v0

    :pswitch_1
    if-lez p0, :cond_6

    goto :goto_2

    :cond_6
    return v0

    :pswitch_2
    if-gez p0, :cond_8

    :cond_7
    :goto_2
    :pswitch_3
    add-int/2addr v0, p0

    :cond_8
    return v0

    :pswitch_4
    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    move v2, v4

    :goto_3
    invoke-static {v2}, La/a;->m(Z)V

    :pswitch_5
    return v0

    :cond_a
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string p1, "/ by zero"

    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final k0(Lz8/b;Ljava/lang/String;ILjava/lang/Class;)Ljava/util/List;
    .locals 10

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, [D

    const-class v1, [J

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch p2, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unsupported data type "

    invoke-static {p2, p1}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    const-class p2, [Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, Lz8/b;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, Luq/n;->C0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto/16 :goto_7

    :cond_0
    move-object p0, v3

    goto/16 :goto_7

    :pswitch_1
    invoke-virtual {p0, v1, p1}, Lz8/b;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [J

    if-eqz p0, :cond_2

    new-instance p1, Ljava/util/ArrayList;

    array-length p2, p0

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    array-length p2, p0

    :goto_0
    if-ge v2, p2, :cond_1

    aget-wide v0, p0, v2

    long-to-int p3, v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Luq/p;->Y0(Ljava/util/List;)[I

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v3

    :goto_1
    if-eqz p0, :cond_0

    invoke-static {p0}, Luq/n;->A0([I)Ljava/util/List;

    move-result-object p0

    goto/16 :goto_7

    :pswitch_2
    invoke-virtual {p0, v1, p1}, Lz8/b;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [J

    if-eqz p0, :cond_0

    invoke-static {p0}, Luq/n;->B0([J)Ljava/util/List;

    move-result-object p0

    goto/16 :goto_7

    :pswitch_3
    invoke-virtual {p0, v0, p1}, Lz8/b;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [D

    if-eqz p0, :cond_4

    new-instance p1, Ljava/util/ArrayList;

    array-length p2, p0

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    array-length p2, p0

    :goto_2
    if-ge v2, p2, :cond_3

    aget-wide v0, p0, v2

    double-to-float p3, v0

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    invoke-static {p1}, Luq/p;->W0(Ljava/util/List;)[F

    move-result-object p0

    goto :goto_3

    :cond_4
    move-object p0, v3

    :goto_3
    if-eqz p0, :cond_0

    invoke-static {p0}, Luq/n;->z0([F)Ljava/util/List;

    move-result-object p0

    goto/16 :goto_7

    :pswitch_4
    invoke-virtual {p0, v0, p1}, Lz8/b;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [D

    if-eqz p0, :cond_0

    invoke-static {p0}, Luq/n;->y0([D)Ljava/util/List;

    move-result-object p0

    goto/16 :goto_7

    :pswitch_5
    const-class p2, [Lt/l;

    invoke-virtual {p0, p2, p1}, Lz8/b;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lt/l;

    if-eqz p2, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p2

    move v4, v2

    move v5, v4

    :goto_4
    if-ge v4, v1, :cond_6

    aget-object v6, p2, v4

    add-int/lit8 v7, v5, 0x1

    new-instance v8, Lz8/b;

    iget-object v9, p0, Lz8/b;->b:Landroid/os/Bundle;

    invoke-static {v5, p1}, Lqh/b;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-nez v5, :cond_5

    sget-object v5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {v8, v6, v5}, Lz8/b;-><init>(Lt/l;Landroid/os/Bundle;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move v5, v7

    goto :goto_4

    :cond_6
    new-array p0, v2, [Lz8/b;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lz8/b;

    goto :goto_5

    :cond_7
    move-object p0, v3

    :goto_5
    if-eqz p0, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    array-length p2, p0

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    array-length p2, p0

    :goto_6
    if-ge v2, p2, :cond_9

    aget-object v0, p0, v2

    if-eqz p3, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lz8/b;->a:Lt/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lt/j;->c:Lt/j;

    invoke-virtual {v0, p3, v1}, Lt/l;->p(Ljava/lang/Class;Lt/j;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Require document class when getting document property"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    move-object p0, p1

    goto :goto_7

    :pswitch_6
    const-class p2, [[B

    invoke-virtual {p0, p2, p1}, Lz8/b;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[B

    if-eqz p0, :cond_0

    invoke-static {p0}, Luq/n;->C0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_7

    :pswitch_7
    const-class p2, [Z

    invoke-virtual {p0, p2, p1}, Lz8/b;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Z

    if-eqz p0, :cond_0

    invoke-static {p0}, Luq/n;->D0([Z)Ljava/util/List;

    move-result-object p0

    :goto_7
    if-nez p0, :cond_a

    return-object v3

    :cond_a
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static l()V
    .locals 0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public static m()Lfm/b;
    .locals 1

    sget-object v0, Lsg/z1;->f:Lfm/b;

    if-nez v0, :cond_0

    sget-object v0, Lsg/z1;->g:Laj/g;

    if-eqz v0, :cond_0

    new-instance v0, Lfm/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsg/z1;->f:Lfm/b;

    :cond_0
    sget-object v0, Lsg/z1;->f:Lfm/b;

    return-object v0
.end method

.method public static n()Lak/m;
    .locals 3

    invoke-static {}, Lsg/z1;->m()Lfm/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Loj/f;->b:Ljq/f;

    sget-object v2, Lcom/sec/android/app/myfiles/external/database/AccountDatabase;->k:Ljq/b;

    iget-object v0, v0, Lfm/b;->a:Landroid/content/Context;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljq/b;->n(Landroid/content/Context;)Lcom/sec/android/app/myfiles/external/database/AccountDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/external/database/AccountDatabase;->u()Lsg/g;

    move-result-object v0

    const-string v2, "dao"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Loj/f;->c:Loj/f;

    if-nez v2, :cond_1

    monitor-enter v1

    :try_start_0
    sget-object v2, Loj/f;->c:Loj/f;

    if-nez v2, :cond_0

    new-instance v2, Loj/f;

    invoke-direct {v2, v0}, Loj/f;-><init>(Lsg/g;)V

    sput-object v2, Loj/f;->c:Loj/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v2

    :goto_1
    monitor-exit v1

    throw v0

    :cond_1
    return-object v2

    :cond_2
    const-string v0, "context"

    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public static o()Ldi/a;
    .locals 3

    invoke-static {}, Lsg/z1;->w()Ldi/f1;

    move-result-object v0

    iget-object v0, v0, Ldi/f1;->a:Landroid/content/Context;

    sget-object v1, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lhv/k;->B(Landroid/content/Context;)Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;->u()Lsg/b;

    move-result-object v0

    const-string v1, "dao"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ldi/a;->b:Ldi/a;

    if-nez v1, :cond_1

    const-class v1, Ldi/a;

    monitor-enter v1

    :try_start_0
    sget-object v2, Ldi/a;->b:Ldi/a;

    if-nez v2, :cond_0

    new-instance v2, Ldi/a;

    invoke-direct {v2, v0}, Ldi/a;-><init>(Lsg/b;)V

    sput-object v2, Ldi/a;->b:Ldi/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1

    throw v0

    :cond_1
    :goto_2
    sget-object v0, Ldi/a;->b:Ldi/a;

    return-object v0
.end method

.method public static p(Ljava/io/File;Ljava/util/ArrayList;)V
    .locals 4

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "ProcessDexOnPcFiles"

    const-string p1, "getAllSubFileList() ] file is not existed."

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_2

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2, p1}, Lsg/z1;->p(Ljava/io/File;Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lsg/z1;->i(Ljava/io/File;)Lxg/r0;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    invoke-static {p0}, Lsg/z1;->i(Ljava/io/File;)Lxg/r0;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static q()Ldi/h;
    .locals 4

    invoke-static {}, Lsg/z1;->w()Ldi/f1;

    move-result-object v0

    iget-object v0, v0, Ldi/f1;->a:Landroid/content/Context;

    sget-object v1, Lcom/sec/android/app/myfiles/external/database/DataHistoryDatabase;->k:Lax/f;

    const-string v2, "context"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/sec/android/app/myfiles/external/database/DataHistoryDatabase;->l:Lcom/sec/android/app/myfiles/external/database/DataHistoryDatabase;

    if-nez v2, :cond_1

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/sec/android/app/myfiles/external/database/DataHistoryDatabase;->l:Lcom/sec/android/app/myfiles/external/database/DataHistoryDatabase;

    if-nez v2, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "getApplicationContext(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/sec/android/app/myfiles/external/database/DataHistoryDatabase;

    const-string v3, "DataHistory.db"

    invoke-static {v0, v2, v3}, Lpl/g;->h(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lz5/q;

    move-result-object v0

    invoke-virtual {v0}, Lz5/q;->c()V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lz5/q;->i:Z

    invoke-virtual {v0}, Lz5/q;->b()Lz5/t;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/sec/android/app/myfiles/external/database/DataHistoryDatabase;

    sput-object v2, Lcom/sec/android/app/myfiles/external/database/DataHistoryDatabase;->l:Lcom/sec/android/app/myfiles/external/database/DataHistoryDatabase;

    check-cast v0, Lcom/sec/android/app/myfiles/external/database/DataHistoryDatabase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1

    throw v0

    :cond_1
    :goto_2
    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/external/database/DataHistoryDatabase;->u()Lsg/j;

    move-result-object v0

    const-string v1, "dao"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ldi/h;->e:Ldi/h;

    if-nez v1, :cond_3

    const-class v1, Ldi/h;

    monitor-enter v1

    :try_start_1
    sget-object v2, Ldi/h;->e:Ldi/h;

    if-nez v2, :cond_2

    new-instance v2, Ldi/h;

    invoke-direct {v2, v0}, Ldi/h;-><init>(Ljava/lang/Object;)V

    sput-object v2, Ldi/h;->e:Ldi/h;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_2
    :goto_3
    monitor-exit v1

    goto :goto_5

    :goto_4
    monitor-exit v1

    throw v0

    :cond_3
    :goto_5
    sget-object v0, Ldi/h;->e:Ldi/h;

    return-object v0
.end method

.method public static r()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Class;

    const-class v2, Landroid/provider/Settings$System;

    const-string v3, "hidden_SEM_PEN_HOVERING"

    invoke-static {v2, v3, v1}, Ls9/a;->A(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Ls9/a;->S(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v2, Ljava/lang/String;

    return-object v2

    :cond_1
    const-string v0, "pen_hovering"

    return-object v0
.end method

.method public static s()Ldi/o;
    .locals 3

    invoke-static {}, Lsg/z1;->w()Ldi/f1;

    move-result-object v0

    iget-object v0, v0, Ldi/f1;->a:Landroid/content/Context;

    sget-object v1, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lhv/k;->B(Landroid/content/Context;)Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;->y()Lsg/z;

    move-result-object v0

    const-string v1, "dao"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ldi/o;->b:Ldi/o;

    if-nez v1, :cond_1

    const-class v1, Ldi/o;

    sget-object v2, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    sget-object v2, Ldi/o;->b:Ldi/o;

    if-nez v2, :cond_0

    new-instance v2, Ldi/o;

    invoke-direct {v2, v0}, Ldi/o;-><init>(Lsg/z;)V

    sput-object v2, Ldi/o;->b:Ldi/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v2

    :goto_1
    monitor-exit v1

    throw v0

    :cond_1
    return-object v1
.end method

.method public static t(Ljava/lang/Object;)Lfh/b;
    .locals 1

    invoke-static {}, Lsg/z1;->w()Ldi/f1;

    move-result-object v0

    invoke-virtual {v0, p0}, Ldi/f1;->c(Ljava/lang/Object;)Lfh/b;

    move-result-object p0

    return-object p0
.end method

.method public static u(I)Lug/f;
    .locals 2

    invoke-static {}, Lsg/z1;->w()Ldi/f1;

    move-result-object v0

    iget-object v1, v0, Ldi/f1;->b:Landroid/util/SparseArray;

    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldi/e1;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldi/e1;

    iget-object v0, v0, Ldi/f1;->a:Landroid/content/Context;

    invoke-interface {p0, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lug/f;

    return-object p0

    :cond_0
    const-string p0, "RepositoryFactory"

    const-string v0, "getRepositoryByFileDataType() - FileStorageType is none"

    invoke-static {p0, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static v()Ldi/q;
    .locals 10

    invoke-static {}, Lsg/z1;->w()Ldi/f1;

    move-result-object v0

    iget-object v0, v0, Ldi/f1;->a:Landroid/content/Context;

    new-instance v1, Lqh/i;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lqh/i;-><init>(Landroid/content/Context;I)V

    new-instance v2, Lq4/d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lq4/g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v4, Ldi/q;->a:Ldi/q;

    sget-object v4, Ldi/q;->a:Ldi/q;

    if-nez v4, :cond_1

    const-class v4, Ldi/q;

    sget-object v5, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v5, v4}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object v4

    monitor-enter v4

    :try_start_0
    sget-object v5, Ldi/q;->a:Ldi/q;

    if-nez v5, :cond_0

    new-instance v5, Ldi/q;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, Ldi/q;->a:Ldi/q;

    sget-object v6, Lfi/h;->e:Ljq/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lfi/h;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfi/h;

    sget-object v8, Ldi/q;->b:Ljava/util/HashMap;

    iget v9, v7, Lfi/h;->d:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v0, v1, v2, v3}, Lfi/h;->a(Landroid/content/Context;Lqh/i;Lq4/d;Lq4/g;)Lfi/i;

    move-result-object v7

    invoke-virtual {v8, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    monitor-exit v4

    return-object v5

    :goto_1
    monitor-exit v4

    throw v0

    :cond_1
    return-object v4
.end method

.method public static w()Ldi/f1;
    .locals 1

    sget-object v0, Lsg/z1;->d:Ldi/f1;

    if-nez v0, :cond_0

    sget-object v0, Lsg/z1;->e:Laj/k;

    invoke-virtual {v0}, Laj/k;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldi/f1;

    sput-object v0, Lsg/z1;->d:Ldi/f1;

    :cond_0
    sget-object v0, Lsg/z1;->d:Ldi/f1;

    return-object v0
.end method

.method public static x()Ldi/t;
    .locals 4

    invoke-static {}, Lsg/z1;->w()Ldi/f1;

    move-result-object v0

    iget-object v1, v0, Ldi/f1;->a:Landroid/content/Context;

    sget-object v2, Lcom/sec/android/app/myfiles/external/database/HomeItemDatabase;->k:Lzb/f;

    invoke-virtual {v2, v1}, Lzb/f;->t(Landroid/content/Context;)Lcom/sec/android/app/myfiles/external/database/HomeItemDatabase;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/external/database/HomeItemDatabase;->u()Lsg/m0;

    move-result-object v1

    new-instance v2, Lqh/b;

    iget-object v0, v0, Ldi/f1;->a:Landroid/content/Context;

    const-string v3, "context"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ldi/t;->b:Ljq/b;

    const-string v3, "dao"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Ldi/t;->c:Ldi/t;

    if-eqz v3, :cond_0

    return-object v3

    :cond_0
    monitor-enter v0

    :try_start_0
    sget-object v3, Ldi/t;->c:Ldi/t;

    if-nez v3, :cond_1

    new-instance v3, Ldi/t;

    invoke-direct {v3, v1, v2}, Ldi/t;-><init>(Lsg/m0;Lqh/b;)V

    sput-object v3, Ldi/t;->c:Ldi/t;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0

    return-object v3

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public static y()Landroid/util/SparseArray;
    .locals 4

    invoke-static {}, Lsg/z1;->w()Ldi/f1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    sget-boolean v2, Ls9/a;->f:Z

    if-nez v2, :cond_0

    sget-object v2, Lrm/h;->B:Lrm/h;

    invoke-virtual {v0, v2}, Ldi/f1;->c(Ljava/lang/Object;)Lfh/b;

    move-result-object v2

    check-cast v2, Lug/f;

    const/16 v3, 0x9

    invoke-virtual {v1, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    sget-object v2, Lrm/h;->Z0:Lrm/h;

    invoke-virtual {v0, v2}, Ldi/f1;->c(Ljava/lang/Object;)Lfh/b;

    move-result-object v2

    check-cast v2, Lug/f;

    const/16 v3, 0x8

    invoke-virtual {v1, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v2, Lrm/h;->J0:Lrm/h;

    invoke-virtual {v0, v2}, Ldi/f1;->c(Ljava/lang/Object;)Lfh/b;

    move-result-object v2

    check-cast v2, Lug/f;

    const/4 v3, 0x6

    invoke-virtual {v1, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v2, Lrm/h;->G:Lrm/h;

    invoke-virtual {v0, v2}, Ldi/f1;->c(Ljava/lang/Object;)Lfh/b;

    move-result-object v2

    check-cast v2, Lug/f;

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v2, Lrm/h;->r:Lrm/h;

    invoke-virtual {v0, v2}, Ldi/f1;->c(Ljava/lang/Object;)Lfh/b;

    move-result-object v2

    check-cast v2, Lug/f;

    const/4 v3, 0x5

    invoke-virtual {v1, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v2, Lrm/h;->P:Lrm/h;

    invoke-virtual {v0, v2}, Ldi/f1;->c(Ljava/lang/Object;)Lfh/b;

    move-result-object v2

    check-cast v2, Lug/f;

    const/4 v3, 0x3

    invoke-virtual {v1, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v2, Lrm/h;->Q:Lrm/h;

    invoke-virtual {v0, v2}, Ldi/f1;->c(Ljava/lang/Object;)Lfh/b;

    move-result-object v0

    check-cast v0, Lug/f;

    const/4 v2, 0x4

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v1
.end method

.method public static z(I)Lrl/d;
    .locals 2

    sget-object v0, Lrl/d;->d:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrl/d;

    if-nez v1, :cond_0

    new-instance v1, Lrl/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-object v1
.end method


# virtual methods
.method public abstract e0(Ljava/lang/String;)V
.end method
