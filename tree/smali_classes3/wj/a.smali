.class public final Lwj/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final d:Ljava/util/concurrent/ExecutorCompletionService;

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final k:Lbh/h;

.field public final n:Lih/i;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorCompletionService;Ljava/util/concurrent/atomic/AtomicInteger;Lbh/h;Lih/i;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "rootPath"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prefix"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwj/a;->d:Ljava/util/concurrent/ExecutorCompletionService;

    iput-object p2, p0, Lwj/a;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p3, p0, Lwj/a;->k:Lbh/h;

    iput-object p4, p0, Lwj/a;->n:Lih/i;

    iput-object p5, p0, Lwj/a;->p:Ljava/lang/String;

    iput-object p6, p0, Lwj/a;->q:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    iget-object v4, p0, Lwj/a;->n:Lih/i;

    iget-object v0, p0, Lwj/a;->k:Lbh/h;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-interface {v4, v0}, Lih/i;->p(Lbh/h;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2
    :try_end_0
    .catch Lch/c; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v8, p0, Lwj/a;->q:Ljava/lang/String;

    iget-object v9, p0, Lwj/a;->p:Ljava/lang/String;

    if-nez v2, :cond_2

    :try_start_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lbh/h;

    invoke-interface {v3}, Lbh/h;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lwj/a;->d:Ljava/util/concurrent/ExecutorCompletionService;

    new-instance v0, Lwj/a;

    iget-object v2, p0, Lwj/a;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v5, p0, Lwj/a;->p:Ljava/lang/String;

    iget-object v6, p0, Lwj/a;->q:Ljava/lang/String;

    invoke-direct/range {v0 .. v6}, Lwj/a;-><init>(Ljava/util/concurrent/ExecutorCompletionService;Ljava/util/concurrent/atomic/AtomicInteger;Lbh/h;Lih/i;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ExecutorCompletionService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lwj/c;->b:Ljava/util/regex/Pattern;

    invoke-static {v3, v9, v8}, Lcom/google/android/gms/internal/auth/g;->B0(Lbh/h;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-object v7

    :cond_2
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p0, Lwj/c;->b:Ljava/util/regex/Pattern;

    invoke-static {v0, v9, v8}, Lcom/google/android/gms/internal/auth/g;->B0(Lbh/h;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lch/c; {:try_start_1 .. :try_end_1} :catch_0

    return-object v7

    :goto_1
    iget-object p0, p0, Lch/c;->k:Ljava/lang/String;

    const-string v0, "call() ] e : "

    const-string v1, "CompressorHelper"

    invoke-static {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7
.end method
