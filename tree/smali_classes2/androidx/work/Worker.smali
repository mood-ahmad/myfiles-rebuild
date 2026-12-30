.class public abstract Landroidx/work/Worker;
.super Lv6/k;
.source "SourceFile"


# instance fields
.field public p:Lg7/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lv6/k;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method


# virtual methods
.method public final b()Lg7/k;
    .locals 3

    new-instance v0, Lg7/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/work/Worker;->p:Lg7/k;

    iget-object v0, p0, Lv6/k;->e:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->f:Ljava/util/concurrent/ExecutorService;

    new-instance v1, La2/u;

    const/16 v2, 0x14

    invoke-direct {v1, v2, p0}, La2/u;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p0, p0, Landroidx/work/Worker;->p:Lg7/k;

    return-object p0
.end method

.method public abstract d()Lv6/i;
.end method
