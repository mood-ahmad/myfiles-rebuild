.class public final Ly3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly3/e0;


# instance fields
.field public final synthetic b:Ly3/j;


# direct methods
.method public constructor <init>(Ly3/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3/g;->b:Ly3/j;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object p0, p0, Ly3/g;->b:Ly3/j;

    iget-object v0, p0, Ly3/j;->k1:Landroid/view/Surface;

    if-eqz v0, :cond_1

    iget-object v1, p0, Ly3/j;->V0:Lsg/b;

    iget-object v2, v1, Lsg/b;->d:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    new-instance v5, Ly3/c0;

    invoke-direct {v5, v1, v0, v3, v4}, Ly3/c0;-><init>(Lsg/b;Ljava/lang/Object;J)V

    invoke-virtual {v2, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ly3/j;->n1:Z

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object p0, p0, Ly3/g;->b:Ly3/j;

    iget-object v0, p0, Ly3/j;->k1:Landroid/view/Surface;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ly3/j;->S0(II)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Ly3/g;->b:Ly3/j;

    iget-object p0, p0, Lr3/o;->X:Lm3/c0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lm3/c0;->a()V

    :cond_0
    return-void
.end method

.method public final onVideoSizeChanged(Lf3/c1;)V
    .locals 0

    return-void
.end method
