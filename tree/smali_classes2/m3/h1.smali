.class public final Lm3/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm3/l0;


# instance fields
.field public final d:Li3/a0;

.field public e:Z

.field public k:J

.field public n:J

.field public p:Lf3/i0;


# direct methods
.method public constructor <init>(Li3/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/h1;->d:Li3/a0;

    sget-object p1, Lf3/i0;->d:Lf3/i0;

    iput-object p1, p0, Lm3/h1;->p:Lf3/i0;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 6

    iget-wide v0, p0, Lm3/h1;->k:J

    iget-boolean v2, p0, Lm3/h1;->e:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lm3/h1;->d:Li3/a0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lm3/h1;->n:J

    sub-long/2addr v2, v4

    iget-object p0, p0, Lm3/h1;->p:Lf3/i0;

    iget v4, p0, Lf3/i0;->a:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v5

    if-nez v4, :cond_0

    invoke-static {v2, v3}, Li3/g0;->B(J)J

    move-result-wide v2

    :goto_0
    add-long/2addr v2, v0

    return-wide v2

    :cond_0
    iget p0, p0, Lf3/i0;->c:I

    int-to-long v4, p0

    mul-long/2addr v2, v4

    goto :goto_0

    :cond_1
    return-wide v0
.end method

.method public final c(J)V
    .locals 0

    iput-wide p1, p0, Lm3/h1;->k:J

    iget-boolean p1, p0, Lm3/h1;->e:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lm3/h1;->d:Li3/a0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lm3/h1;->n:J

    :cond_0
    return-void
.end method

.method public final d(Lf3/i0;)V
    .locals 2

    iget-boolean v0, p0, Lm3/h1;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lm3/h1;->a()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lm3/h1;->c(J)V

    :cond_0
    iput-object p1, p0, Lm3/h1;->p:Lf3/i0;

    return-void
.end method

.method public final e()Lf3/i0;
    .locals 0

    iget-object p0, p0, Lm3/h1;->p:Lf3/i0;

    return-object p0
.end method

.method public final f()V
    .locals 2

    iget-boolean v0, p0, Lm3/h1;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lm3/h1;->d:Li3/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lm3/h1;->n:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm3/h1;->e:Z

    :cond_0
    return-void
.end method
