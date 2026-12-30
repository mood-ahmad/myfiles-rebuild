.class public abstract Lgc/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static asyncReloading(Lgc/h;Ljava/util/concurrent/Executor;)Lgc/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgc/h;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lgc/h;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgc/e;

    invoke-direct {v0, p0, p1}, Lgc/e;-><init>(Lgc/h;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static from(Lfc/g;)Lgc/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc/g;",
            ")",
            "Lgc/h;"
        }
    .end annotation

    .line 1
    new-instance v0, Lgc/f;

    invoke-direct {v0, p0}, Lgc/f;-><init>(Lfc/g;)V

    return-object v0
.end method

.method public static from(Lfc/v;)Lgc/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc/v;",
            ")",
            "Lgc/h;"
        }
    .end annotation

    .line 2
    new-instance v0, Lgc/f;

    invoke-direct {v0, p0}, Lgc/f;-><init>(Lfc/v;)V

    return-object v0
.end method


# virtual methods
.method public abstract load(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public loadAll(Ljava/lang/Iterable;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance p0, Lgc/g;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public reload(Ljava/lang/Object;Ljava/lang/Object;)Llc/t;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")",
            "Llc/t;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lgc/h;->load(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Llc/r;->e:Llc/r;

    return-object p0

    :cond_0
    new-instance p1, Llc/r;

    invoke-direct {p1, p0}, Llc/r;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
