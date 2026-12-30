.class public final Li3/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:I

.field public e:J

.field public f:J

.field public g:Z

.field public h:J

.field public final synthetic i:Li3/y;


# direct methods
.method public constructor <init>(Li3/y;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3/u;->i:Li3/y;

    iput p2, p0, Li3/u;->a:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    iget-object v0, p0, Li3/u;->i:Li3/y;

    iget-object v0, v0, Li3/y;->a:Lm3/a0;

    invoke-virtual {v0}, Lm3/a0;->C1()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_7

    iget-object v0, p0, Li3/u;->i:Li3/y;

    iget-object v0, v0, Li3/y;->a:Lm3/a0;

    invoke-virtual {v0}, Lm3/a0;->B1()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Li3/u;->i:Li3/y;

    iget-object v0, v0, Li3/y;->a:Lm3/a0;

    invoke-virtual {v0}, Lm3/a0;->D1()I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Li3/u;->i:Li3/y;

    iget-object v0, v0, Li3/y;->a:Lm3/a0;

    invoke-virtual {v0}, Lm3/a0;->x1()Lf3/r0;

    move-result-object v0

    invoke-virtual {v0}, Lf3/r0;->p()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    iget-object v3, p0, Li3/u;->i:Li3/y;

    iget-object v3, v3, Li3/y;->a:Lm3/a0;

    invoke-virtual {v3}, Lm3/a0;->u1()I

    move-result v3

    invoke-virtual {v0, v3}, Lf3/r0;->l(I)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    iget-object v4, p0, Li3/u;->i:Li3/y;

    iget-object v4, v4, Li3/y;->a:Lm3/a0;

    invoke-virtual {v4}, Lm3/a0;->r1()I

    move-result v4

    iget-object v5, p0, Li3/u;->i:Li3/y;

    iget-object v5, v5, Li3/y;->a:Lm3/a0;

    invoke-virtual {v5}, Lm3/a0;->s1()I

    move-result v5

    iget-object v6, p0, Li3/u;->i:Li3/y;

    iget-object v6, v6, Li3/y;->a:Lm3/a0;

    invoke-virtual {v6}, Lm3/a0;->c2()V

    invoke-virtual {v6}, Lm3/a0;->G1()Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, v6, Lm3/a0;->F0:Lm3/x0;

    iget-object v8, v7, Lm3/x0;->k:Lt3/z;

    iget-object v7, v7, Lm3/x0;->b:Lt3/z;

    invoke-virtual {v8, v7}, Lt3/z;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v6, v6, Lm3/a0;->F0:Lm3/x0;

    iget-wide v6, v6, Lm3/x0;->q:J

    invoke-static {v6, v7}, Li3/g0;->L(J)J

    move-result-wide v6

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Lm3/a0;->A1()J

    move-result-wide v6

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lm3/a0;->p1()J

    move-result-wide v6

    :goto_1
    iget-object v8, p0, Li3/u;->i:Li3/y;

    iget-object v8, v8, Li3/y;->a:Lm3/a0;

    invoke-virtual {v8}, Lm3/a0;->v1()J

    move-result-wide v8

    sub-long v8, v6, v8

    const-wide/16 v10, 0x0

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iget-object v12, p0, Li3/u;->i:Li3/y;

    iget-object v12, v12, Li3/y;->a:Lm3/a0;

    invoke-virtual {v12}, Lm3/a0;->c2()V

    iget-object v12, v12, Lm3/a0;->F0:Lm3/x0;

    iget-wide v12, v12, Lm3/x0;->r:J

    invoke-static {v12, v13}, Li3/g0;->L(J)J

    move-result-wide v12

    sub-long/2addr v12, v8

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    if-eqz v3, :cond_4

    const/4 v10, -0x1

    if-ne v4, v10, :cond_4

    iget-object v10, p0, Li3/u;->i:Li3/y;

    iget-object v10, v10, Li3/y;->e:Lf3/p0;

    invoke-virtual {v0, v3, v10}, Lf3/r0;->g(Ljava/lang/Object;Lf3/p0;)Lf3/p0;

    move-result-object v0

    iget-wide v10, v0, Lf3/p0;->e:J

    invoke-static {v10, v11}, Li3/g0;->L(J)J

    move-result-wide v10

    sub-long/2addr v6, v10

    :cond_4
    iget-object v0, p0, Li3/u;->i:Li3/y;

    iget-object v0, v0, Li3/y;->d:Li3/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-boolean v0, p0, Li3/u;->g:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Li3/u;->b:Ljava/lang/Object;

    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Li3/u;->c:I

    if-ne v4, v0, :cond_6

    iget v0, p0, Li3/u;->d:I

    if-ne v5, v0, :cond_6

    iget-wide v12, p0, Li3/u;->e:J

    cmp-long v0, v6, v12

    if-nez v0, :cond_6

    iget-wide v12, p0, Li3/u;->f:J

    cmp-long v0, v8, v12

    if-nez v0, :cond_6

    iget-wide v3, p0, Li3/u;->h:J

    sub-long/2addr v10, v3

    iget v0, p0, Li3/u;->a:I

    int-to-long v3, v0

    cmp-long v0, v10, v3

    if-ltz v0, :cond_5

    iget-object v0, p0, Li3/u;->i:Li3/y;

    iget-object v0, v0, Li3/y;->c:Lm3/w;

    new-instance v3, Li3/z;

    iget p0, p0, Li3/u;->a:I

    invoke-direct {v3, v1, p0}, Li3/z;-><init>(II)V

    iget-object p0, v0, Lm3/w;->d:Lm3/a0;

    new-instance v0, Lm3/j;

    const/16 v1, 0x3eb

    invoke-direct {v0, v2, v3, v1}, Lm3/j;-><init>(ILjava/lang/Exception;I)V

    invoke-virtual {p0, v0}, Lm3/a0;->X1(Lm3/j;)V

    :cond_5
    return-void

    :cond_6
    iput-boolean v1, p0, Li3/u;->g:Z

    iput-wide v10, p0, Li3/u;->h:J

    iput-object v3, p0, Li3/u;->b:Ljava/lang/Object;

    iput v4, p0, Li3/u;->c:I

    iput v5, p0, Li3/u;->d:I

    iput-wide v6, p0, Li3/u;->e:J

    iput-wide v8, p0, Li3/u;->f:J

    iget-object v0, p0, Li3/u;->i:Li3/y;

    iget-object v0, v0, Li3/y;->f:Li3/c0;

    invoke-virtual {v0, v1}, Li3/c0;->d(I)V

    iget-object v0, p0, Li3/u;->i:Li3/y;

    iget-object v0, v0, Li3/y;->f:Li3/c0;

    iget p0, p0, Li3/u;->a:I

    iget-object v0, v0, Li3/c0;->a:Landroid/os/Handler;

    int-to-long v2, p0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_7
    :goto_2
    iget-boolean v0, p0, Li3/u;->g:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Li3/u;->i:Li3/y;

    iget-object v0, v0, Li3/y;->f:Li3/c0;

    invoke-virtual {v0, v1}, Li3/c0;->d(I)V

    :cond_8
    const/4 v0, 0x0

    iput-boolean v0, p0, Li3/u;->g:Z

    return-void
.end method
