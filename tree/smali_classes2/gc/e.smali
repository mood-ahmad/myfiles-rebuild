.class public final Lgc/e;
.super Lgc/h;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lgc/h;

.field public final synthetic e:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lgc/h;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc/e;->d:Lgc/h;

    iput-object p2, p0, Lgc/e;->e:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final load(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lgc/e;->d:Lgc/h;

    invoke-virtual {p0, p1}, Lgc/h;->load(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final loadAll(Ljava/lang/Iterable;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lgc/e;->d:Lgc/h;

    invoke-virtual {p0, p1}, Lgc/h;->loadAll(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final reload(Ljava/lang/Object;Ljava/lang/Object;)Llc/t;
    .locals 3

    new-instance v0, Lcom/samsung/android/sdk/scs/ai/text/category/b;

    const/4 v1, 0x4

    iget-object v2, p0, Lgc/e;->d:Lgc/h;

    invoke-direct {v0, v1, v2, p1, p2}, Lcom/samsung/android/sdk/scs/ai/text/category/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Llc/u;

    invoke-direct {p1, v0}, Llc/u;-><init>(Lcom/samsung/android/sdk/scs/ai/text/category/b;)V

    iget-object p0, p0, Lgc/e;->e:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object p1
.end method
