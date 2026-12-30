.class public final Ld0/c;
.super Ljava/lang/Thread;
.source "SourceFile"


# static fields
.field public static final k:Ld0/c;


# instance fields
.field public d:Ljava/util/concurrent/ArrayBlockingQueue;

.field public e:Lo1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ld0/c;

    invoke-direct {v0}, Ljava/lang/Thread;-><init>()V

    new-instance v1, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object v1, v0, Ld0/c;->d:Ljava/util/concurrent/ArrayBlockingQueue;

    new-instance v1, Lo1/c;

    invoke-direct {v1, v2}, Lo1/c;-><init>(I)V

    iput-object v1, v0, Ld0/c;->e:Lo1/c;

    sput-object v0, Ld0/c;->k:Ld0/c;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    :goto_0
    invoke-virtual {p0}, Ld0/c;->runInner()V

    goto :goto_0
.end method

.method public runInner()V
    .locals 5

    const-string v0, "AsyncLayoutInflater"

    :try_start_0
    iget-object p0, p0, Ld0/c;->d:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/ArrayBlockingQueue;->take()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld0/b;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v1, 0x0

    :try_start_1
    iget-object v2, p0, Ld0/b;->a:Ld0/e;

    iget-object v2, v2, Ld0/e;->a:Ld0/a;

    iget v3, p0, Ld0/b;->c:I

    iget-object v4, p0, Ld0/b;->b:Landroid/view/ViewGroup;

    invoke-virtual {v2, v3, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Ld0/b;->d:Landroid/view/View;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v3, "Failed to inflate resource in the background! Retrying on the UI thread"

    invoke-static {v0, v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iget-object v0, p0, Ld0/b;->a:Ld0/e;

    iget-object v0, v0, Ld0/e;->b:Landroid/os/Handler;

    invoke-static {v0, v1, p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :catch_1
    move-exception p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
