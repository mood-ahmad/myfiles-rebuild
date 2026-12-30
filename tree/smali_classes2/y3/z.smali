.class public final Ly3/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ly3/e;

.field public final b:Landroid/content/Context;

.field public c:Ly3/y;

.field public d:Z

.field public e:Landroid/view/Surface;

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:I

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3/z;->b:Landroid/content/Context;

    new-instance p1, Ly3/e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ly3/d;

    invoke-direct {v0}, Ly3/d;-><init>()V

    iput-object v0, p1, Ly3/e;->a:Ly3/d;

    new-instance v0, Ly3/d;

    invoke-direct {v0}, Ly3/d;-><init>()V

    iput-object v0, p1, Ly3/e;->b:Ly3/d;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p1, Ly3/e;->d:J

    iput-object p1, p0, Ly3/z;->a:Ly3/e;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Ly3/z;->f:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Ly3/z;->i:F

    const/4 p1, 0x0

    iput p1, p0, Ly3/z;->j:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Ly3/z;->e:Landroid/view/Surface;

    if-eqz v0, :cond_1

    iget v1, p0, Ly3/z;->j:I

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_1

    iget v1, p0, Ly3/z;->h:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput v2, p0, Ly3/z;->h:F

    iget-object p0, p0, Ly3/z;->e:Landroid/view/Surface;

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v2, v0}, Landroid/view/Surface;->setFrameRate(FI)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "VideoFrameReleaseHelper"

    const-string v1, "Failed to call Surface.setFrameRate"

    invoke-static {v0, v1, p0}, Li3/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 4

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ly3/z;->m:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Ly3/z;->q:J

    iput-wide v2, p0, Ly3/z;->n:J

    iput-wide v0, p0, Ly3/z;->k:J

    iput-wide v0, p0, Ly3/z;->l:J

    return-void
.end method

.method public final c()V
    .locals 8

    iget-object v0, p0, Ly3/z;->e:Landroid/view/Surface;

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Ly3/z;->a:Ly3/e;

    iget-object v1, v0, Ly3/e;->a:Ly3/d;

    invoke-virtual {v1}, Ly3/d;->a()Z

    move-result v1

    const/high16 v2, -0x40800000    # -1.0f

    if-eqz v1, :cond_3

    iget-object v1, v0, Ly3/e;->a:Ly3/d;

    invoke-virtual {v1}, Ly3/d;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Ly3/e;->a:Ly3/d;

    iget-wide v3, v1, Ly3/d;->e:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v5, v1, Ly3/d;->f:J

    div-long/2addr v5, v3

    :goto_0
    long-to-double v3, v5

    const-wide v5, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v5, v3

    double-to-float v1, v5

    goto :goto_1

    :cond_2
    move v1, v2

    goto :goto_1

    :cond_3
    iget v1, p0, Ly3/z;->f:F

    :goto_1
    iget v3, p0, Ly3/z;->g:F

    cmpl-float v4, v1, v3

    if-nez v4, :cond_4

    goto :goto_5

    :cond_4
    cmpl-float v4, v1, v2

    if-eqz v4, :cond_7

    cmpl-float v2, v3, v2

    if-eqz v2, :cond_7

    iget-object v2, v0, Ly3/e;->a:Ly3/d;

    invoke-virtual {v2}, Ly3/d;->a()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v0, Ly3/e;->a:Ly3/d;

    invoke-virtual {v2}, Ly3/d;->a()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v0, v0, Ly3/e;->a:Ly3/d;

    iget-wide v2, v0, Ly3/d;->f:J

    goto :goto_2

    :cond_5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    :goto_2
    const-wide v4, 0x12a05f200L

    cmp-long v0, v2, v4

    if-ltz v0, :cond_6

    const v0, 0x3dcccccd    # 0.1f

    goto :goto_3

    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_3
    iget v2, p0, Ly3/z;->g:F

    sub-float v2, v1, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_9

    goto :goto_4

    :cond_7
    if-eqz v4, :cond_8

    goto :goto_4

    :cond_8
    iget v0, v0, Ly3/e;->e:I

    const/16 v2, 0x1e

    if-lt v0, v2, :cond_9

    :goto_4
    iput v1, p0, Ly3/z;->g:F

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ly3/z;->d(Z)V

    :cond_9
    :goto_5
    return-void
.end method

.method public final d(Z)V
    .locals 3

    iget-object v0, p0, Ly3/z;->e:Landroid/view/Surface;

    if-eqz v0, :cond_4

    iget v1, p0, Ly3/z;->j:I

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_4

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v0, p0, Ly3/z;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, Ly3/z;->g:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v2, v0, v2

    if-eqz v2, :cond_1

    iget v2, p0, Ly3/z;->i:F

    mul-float/2addr v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-nez p1, :cond_2

    iget p1, p0, Ly3/z;->h:F

    cmpl-float p1, p1, v0

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iput v0, p0, Ly3/z;->h:F

    iget-object p0, p0, Ly3/z;->e:Landroid/view/Surface;

    cmpl-float p1, v0, v1

    if-nez p1, :cond_3

    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    const/4 p1, 0x1

    :goto_1
    :try_start_0
    invoke-virtual {p0, v0, p1}, Landroid/view/Surface;->setFrameRate(FI)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "VideoFrameReleaseHelper"

    const-string v0, "Failed to call Surface.setFrameRate"

    invoke-static {p1, v0, p0}, Li3/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    return-void
.end method
