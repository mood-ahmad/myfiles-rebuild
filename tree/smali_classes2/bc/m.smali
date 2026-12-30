.class public final Lbc/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lbc/m;->d:I

    iput-object p2, p0, Lbc/m;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ly3/j;Llj/f;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lbc/m;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc/m;->e:Ljava/lang/Object;

    .line 3
    invoke-static {p0}, Li3/g0;->k(Lbc/m;)Landroid/os/Handler;

    move-result-object p1

    .line 4
    iget-object v0, p2, Llj/f;->c:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    new-instance v1, Lr3/a;

    invoke-direct {v1, p2, p0}, Lr3/a;-><init>(Llj/f;Lbc/m;)V

    invoke-virtual {v0, v1, p1}, Landroid/media/MediaCodec;->setOnFrameRenderedListener(Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 7

    iget-object v0, p0, Lbc/m;->e:Ljava/lang/Object;

    check-cast v0, Ly3/j;

    iget-object v1, v0, Ly3/j;->V0:Lsg/b;

    iget-object v2, v0, Ly3/j;->F1:Lbc/m;

    if-ne p0, v2, :cond_6

    iget-object p0, v0, Lr3/o;->c0:Llj/f;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    const-wide v2, 0x7fffffffffffffffL

    cmp-long p0, p1, v2

    const/4 v2, 0x1

    if-nez p0, :cond_1

    iput-boolean v2, v0, Lr3/o;->G0:Z

    return-void

    :cond_1
    :try_start_0
    invoke-virtual {v0, p1, p2}, Lr3/o;->D0(J)V

    iget-object p0, v0, Ly3/j;->A1:Lf3/c1;

    sget-object v3, Lf3/c1;->d:Lf3/c1;

    invoke-virtual {p0, v3}, Lf3/c1;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v0, Ly3/j;->B1:Lf3/c1;

    invoke-virtual {p0, v3}, Lf3/c1;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iput-object p0, v0, Ly3/j;->B1:Lf3/c1;

    invoke-virtual {v1, p0}, Lsg/b;->g(Lf3/c1;)V

    :cond_2
    iget-object p0, v0, Lr3/o;->I0:Lm3/c;

    iget v3, p0, Lm3/c;->e:I

    add-int/2addr v3, v2

    iput v3, p0, Lm3/c;->e:I

    iget-object p0, v0, Ly3/j;->Y0:Ly3/w;

    iget v3, p0, Ly3/w;->e:I

    const/4 v4, 0x3

    if-eq v3, v4, :cond_3

    move v3, v2

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    iput v4, p0, Ly3/w;->e:I

    iget-object v4, p0, Ly3/w;->l:Li3/a0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {v4, v5}, Li3/g0;->B(J)J

    move-result-wide v4

    iput-wide v4, p0, Ly3/w;->g:J

    if-eqz v3, :cond_5

    iget-object p0, v0, Ly3/j;->k1:Landroid/view/Surface;

    if-eqz p0, :cond_5

    iget-object v3, v1, Lsg/b;->d:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    if-eqz v3, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    new-instance v6, Ly3/c0;

    invoke-direct {v6, v1, p0, v4, v5}, Ly3/c0;-><init>(Lsg/b;Ljava/lang/Object;J)V

    invoke-virtual {v3, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    iput-boolean v2, v0, Ly3/j;->n1:Z

    :cond_5
    invoke-virtual {v0, p1, p2}, Ly3/j;->i0(J)V
    :try_end_0
    .catch Lm3/j; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    iput-object p0, v0, Lr3/o;->H0:Lm3/j;

    :cond_6
    :goto_1
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 8

    iget v0, p0, Lbc/m;->d:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    sget-object v2, Li3/g0;->a:Ljava/lang/String;

    int-to-long v2, v0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v6, p1

    and-long/2addr v4, v6

    or-long/2addr v2, v4

    invoke-virtual {p0, v2, v3}, Lbc/m;->a(J)V

    :goto_0
    return v1

    :pswitch_0
    iget-object p0, p0, Lbc/m;->e:Ljava/lang/Object;

    check-cast p0, Ld0/e;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ld0/b;

    iget-object v0, p1, Ld0/b;->d:Landroid/view/View;

    if-nez v0, :cond_1

    iget-object v0, p0, Ld0/e;->a:Ld0/a;

    iget v3, p1, Ld0/b;->c:I

    iget-object v4, p1, Ld0/b;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Ld0/b;->d:Landroid/view/View;

    :cond_1
    iget-object v0, p1, Ld0/b;->e:Ld0/d;

    iget-object v3, p1, Ld0/b;->d:Landroid/view/View;

    iget v4, p1, Ld0/b;->c:I

    iget-object v5, p1, Ld0/b;->b:Landroid/view/ViewGroup;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/manager/f;

    iget-object v0, v0, Lcom/sec/android/app/myfiles/ui/manager/f;->a:Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;

    invoke-static {v0, v3, v4, v5}, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;->c(Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;Landroid/view/View;ILandroid/view/ViewGroup;)V

    iget-object p0, p0, Ld0/e;->c:Ld0/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-object v0, p1, Ld0/b;->e:Ld0/d;

    iput-object v0, p1, Ld0/b;->a:Ld0/e;

    iput-object v0, p1, Ld0/b;->b:Landroid/view/ViewGroup;

    iput v2, p1, Ld0/b;->c:I

    iput-object v0, p1, Ld0/b;->d:Landroid/view/View;

    iget-object p0, p0, Ld0/c;->e:Lo1/c;

    invoke-virtual {p0, p1}, Lo1/c;->c(Ljava/lang/Object;)Z

    return v1

    :pswitch_1
    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lbc/m;->e:Ljava/lang/Object;

    check-cast p0, Lsg/m0;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lbc/n;

    iget-object v0, p0, Lsg/m0;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lsg/m0;->k:Ljava/lang/Object;

    check-cast v2, Lbc/n;

    if-eq v2, p1, :cond_3

    iget-object v2, p0, Lsg/m0;->n:Ljava/lang/Object;

    check-cast v2, Lbc/n;

    if-ne v2, p1, :cond_4

    :cond_3
    const/4 v2, 0x2

    invoke-virtual {p0, p1, v2}, Lsg/m0;->a(Lbc/n;I)Z

    :cond_4
    monitor-exit v0

    :goto_1
    return v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
