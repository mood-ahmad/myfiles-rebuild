.class public final Li3/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public b:I

.field public c:Z

.field public d:J

.field public final synthetic e:Li3/y;


# direct methods
.method public constructor <init>(Li3/y;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3/x;->e:Li3/y;

    iput p2, p0, Li3/x;->a:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget-object v0, p0, Li3/x;->e:Li3/y;

    iget-object v1, v0, Li3/y;->f:Li3/c0;

    iget-object v2, v0, Li3/y;->a:Lm3/a0;

    invoke-virtual {v2}, Lm3/a0;->D1()I

    move-result v3

    invoke-virtual {v2}, Lm3/a0;->B1()Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Lm3/a0;->C1()I

    move-result v4

    const/4 v6, 0x1

    if-eq v4, v6, :cond_3

    invoke-virtual {v2}, Lm3/a0;->C1()I

    move-result v2

    if-eq v2, v5, :cond_3

    if-eqz v3, :cond_3

    if-ne v3, v6, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Li3/y;->d:Li3/a0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-boolean v2, p0, Li3/x;->c:Z

    iget v4, p0, Li3/x;->a:I

    if-eqz v2, :cond_2

    iget v2, p0, Li3/x;->b:I

    if-ne v2, v3, :cond_2

    iget-wide v1, p0, Li3/x;->d:J

    sub-long/2addr v7, v1

    int-to-long v1, v4

    cmp-long p0, v7, v1

    if-ltz p0, :cond_1

    iget-object p0, v0, Li3/y;->c:Lm3/w;

    new-instance v0, Li3/z;

    invoke-direct {v0, v5, v4}, Li3/z;-><init>(II)V

    iget-object p0, p0, Lm3/w;->d:Lm3/a0;

    new-instance v1, Lm3/j;

    const/4 v2, 0x2

    const/16 v3, 0x3eb

    invoke-direct {v1, v2, v0, v3}, Lm3/j;-><init>(ILjava/lang/Exception;I)V

    invoke-virtual {p0, v1}, Lm3/a0;->X1(Lm3/j;)V

    :cond_1
    return-void

    :cond_2
    iput-boolean v6, p0, Li3/x;->c:Z

    iput-wide v7, p0, Li3/x;->d:J

    iput v3, p0, Li3/x;->b:I

    invoke-virtual {v1, v5}, Li3/c0;->d(I)V

    iget-object p0, v1, Li3/c0;->a:Landroid/os/Handler;

    int-to-long v0, v4

    invoke-virtual {p0, v5, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_3
    :goto_0
    iget-boolean v0, p0, Li3/x;->c:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1, v5}, Li3/c0;->d(I)V

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, p0, Li3/x;->c:Z

    return-void
.end method
