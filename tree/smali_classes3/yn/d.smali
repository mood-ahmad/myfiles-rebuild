.class public final Lyn/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final d:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final synthetic e:Lyn/e;


# direct methods
.method public constructor <init>(Lyn/e;Lao/a;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyn/d;->e:Lyn/e;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lyn/d;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v1, Lyn/e;->t:Lnw/b;

    const-string v2, "Creating new CachedOtpConnection"

    invoke-interface {v1, v2}, Lnw/b;->l(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    iget-object p1, p1, Lyn/e;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lt3/k0;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p0, p2}, Lt3/k0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object p0, p0, Lyn/d;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v0, Lyn/e;->x:Lyn/c;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    return-void
.end method
