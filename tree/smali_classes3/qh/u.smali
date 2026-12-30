.class public final Lqh/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final d:Ljava/util/concurrent/ExecutorCompletionService;

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final k:Ljava/io/File;

.field public final n:Z

.field public final synthetic p:Lqh/v;


# direct methods
.method public constructor <init>(Lqh/v;Ljava/util/concurrent/ExecutorCompletionService;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/io/File;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh/u;->p:Lqh/v;

    iput-object p2, p0, Lqh/u;->d:Ljava/util/concurrent/ExecutorCompletionService;

    iput-object p3, p0, Lqh/u;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p4, p0, Lqh/u;->k:Ljava/io/File;

    iput-boolean p5, p0, Lqh/u;->n:Z

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lqh/u;->k:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_3

    array-length v2, v1

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v8, v1, v3

    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    move-result v4

    iget-object v5, p0, Lqh/u;->p:Lqh/v;

    if-eqz v4, :cond_1

    new-instance v4, Lqh/u;

    iget-object v7, p0, Lqh/u;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-boolean v9, p0, Lqh/u;->n:Z

    iget-object v6, p0, Lqh/u;->d:Ljava/util/concurrent/ExecutorCompletionService;

    invoke-direct/range {v4 .. v9}, Lqh/u;-><init>(Lqh/v;Ljava/util/concurrent/ExecutorCompletionService;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/io/File;Z)V

    invoke-virtual {v6, v4}, Ljava/util/concurrent/ExecutorCompletionService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    goto :goto_1

    :cond_1
    iget-boolean v4, p0, Lqh/u;->n:Z

    invoke-virtual {v5, v8, v4}, Lqh/v;->b(Ljava/io/File;Z)Lxg/c0;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-object v0
.end method
