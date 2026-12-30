.class public final Li3/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:I

.field public e:Z

.field public f:J

.field public final synthetic g:Li3/y;


# direct methods
.method public constructor <init>(Li3/y;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3/w;->g:Li3/y;

    iput p2, p0, Li3/w;->a:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    iget-object v0, p0, Li3/w;->g:Li3/y;

    iget-object v1, v0, Li3/y;->e:Lf3/p0;

    iget-object v2, v0, Li3/y;->f:Li3/c0;

    iget-object v3, v0, Li3/y;->a:Lm3/a0;

    invoke-virtual {v3}, Lm3/a0;->x1()Lf3/r0;

    move-result-object v4

    invoke-virtual {v4}, Lf3/r0;->p()Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lm3/a0;->u1()I

    move-result v5

    invoke-virtual {v4, v5}, Lf3/r0;->l(I)Ljava/lang/Object;

    move-result-object v5

    :goto_0
    invoke-virtual {v3}, Lm3/a0;->r1()I

    move-result v6

    invoke-virtual {v3}, Lm3/a0;->s1()I

    move-result v7

    invoke-virtual {v3}, Lm3/a0;->v1()J

    move-result-wide v8

    const/4 v10, -0x1

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v5, :cond_1

    if-ne v6, v10, :cond_1

    invoke-virtual {v4, v5, v1}, Lf3/r0;->g(Ljava/lang/Object;Lf3/p0;)Lf3/p0;

    iget-wide v13, v1, Lf3/p0;->e:J

    invoke-static {v13, v14}, Li3/g0;->L(J)J

    move-result-wide v13

    sub-long/2addr v8, v13

    iget-wide v13, v1, Lf3/p0;->d:J

    invoke-static {v13, v14}, Li3/g0;->L(J)J

    move-result-wide v13

    goto :goto_1

    :cond_1
    if-eq v6, v10, :cond_2

    invoke-virtual {v3}, Lm3/a0;->A1()J

    move-result-wide v13

    goto :goto_1

    :cond_2
    move-wide v13, v11

    :goto_1
    invoke-virtual {v3}, La8/c;->W0()Z

    move-result v1

    const/4 v4, 0x3

    if-eqz v1, :cond_6

    cmp-long v10, v13, v11

    if-eqz v10, :cond_6

    cmp-long v10, v8, v13

    if-gez v10, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, v0, Li3/y;->d:Li3/a0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-boolean v1, p0, Li3/w;->e:Z

    iget v3, p0, Li3/w;->a:I

    if-eqz v1, :cond_5

    iget-object v1, p0, Li3/w;->b:Ljava/lang/Object;

    invoke-static {v5, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget v1, p0, Li3/w;->c:I

    if-ne v6, v1, :cond_5

    iget v1, p0, Li3/w;->d:I

    if-ne v7, v1, :cond_5

    iget-wide v1, p0, Li3/w;->f:J

    sub-long/2addr v8, v1

    int-to-long v1, v3

    cmp-long p0, v8, v1

    if-ltz p0, :cond_4

    iget-object p0, v0, Li3/y;->c:Lm3/w;

    new-instance v0, Li3/z;

    invoke-direct {v0, v4, v3}, Li3/z;-><init>(II)V

    iget-object p0, p0, Lm3/w;->d:Lm3/a0;

    new-instance v1, Lm3/j;

    const/4 v2, 0x2

    const/16 v3, 0x3eb

    invoke-direct {v1, v2, v0, v3}, Lm3/j;-><init>(ILjava/lang/Exception;I)V

    invoke-virtual {p0, v1}, Lm3/a0;->X1(Lm3/j;)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Li3/w;->e:Z

    iput-wide v8, p0, Li3/w;->f:J

    iput-object v5, p0, Li3/w;->b:Ljava/lang/Object;

    iput v6, p0, Li3/w;->c:I

    iput v7, p0, Li3/w;->d:I

    invoke-virtual {v2, v4}, Li3/c0;->d(I)V

    iget-object p0, v2, Li3/c0;->a:Landroid/os/Handler;

    int-to-long v0, v3

    invoke-virtual {p0, v4, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_6
    :goto_2
    invoke-virtual {v2, v4}, Li3/c0;->d(I)V

    if-eqz v1, :cond_7

    cmp-long v0, v13, v11

    if-eqz v0, :cond_7

    sub-long/2addr v13, v8

    long-to-float v0, v13

    invoke-virtual {v3}, Lm3/a0;->c2()V

    iget-object v1, v3, Lm3/a0;->F0:Lm3/x0;

    iget-object v1, v1, Lm3/x0;->o:Lf3/i0;

    iget v1, v1, Lf3/i0;->a:F

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    iget-object v1, v2, Li3/c0;->a:Landroid/os/Handler;

    int-to-long v2, v0

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_7
    const/4 v0, 0x0

    iput-boolean v0, p0, Li3/w;->e:Z

    return-void
.end method
