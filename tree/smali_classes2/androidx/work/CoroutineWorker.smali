.class public abstract Landroidx/work/CoroutineWorker;
.super Lv6/k;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008&\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Landroidx/work/CoroutineWorker;",
        "Lv6/k;",
        "Landroid/content/Context;",
        "appContext",
        "Landroidx/work/WorkerParameters;",
        "params",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "work-runtime-ktx_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field public final p:Liu/j1;

.field public final q:Lg7/k;

.field public final r:Lpu/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 2

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lv6/k;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    invoke-static {}, Liu/q1;->b()Liu/j1;

    move-result-object p1

    iput-object p1, p0, Landroidx/work/CoroutineWorker;->p:Liu/j1;

    new-instance p1, Lg7/k;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/CoroutineWorker;->q:Lg7/k;

    new-instance v0, Lti/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, Lti/a;-><init>(ILjava/lang/Object;)V

    iget-object p2, p2, Landroidx/work/WorkerParameters;->g:Lsg/g;

    iget-object p2, p2, Lsg/g;->e:Ljava/lang/Object;

    check-cast p2, Lf7/n;

    invoke-virtual {p1, p2, v0}, Lg7/i;->a(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    sget-object p1, Liu/o0;->a:Lpu/e;

    iput-object p1, p0, Landroidx/work/CoroutineWorker;->r:Lpu/e;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Landroidx/work/CoroutineWorker;->q:Lg7/k;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lg7/i;->cancel(Z)Z

    return-void
.end method

.method public final b()Lg7/k;
    .locals 4

    invoke-virtual {p0}, Landroidx/work/CoroutineWorker;->g()Liu/y;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Landroidx/work/CoroutineWorker;->p:Liu/j1;

    invoke-static {v0, v1}, Lbw/h;->g0(Lxq/f;Lxq/h;)Lxq/h;

    move-result-object v0

    invoke-static {v0}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object v0

    new-instance v1, Lb6/f0;

    const/16 v2, 0xa

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lb6/f0;-><init>(Ljava/lang/Object;Lxq/c;I)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    iget-object p0, p0, Landroidx/work/CoroutineWorker;->q:Lg7/k;

    return-object p0
.end method

.method public abstract d(Lxq/c;)Ljava/lang/Object;
.end method

.method public g()Liu/y;
    .locals 0

    iget-object p0, p0, Landroidx/work/CoroutineWorker;->r:Lpu/e;

    return-object p0
.end method
