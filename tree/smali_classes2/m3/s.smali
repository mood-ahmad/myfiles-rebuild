.class public final synthetic Lm3/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Z

.field public final synthetic k:Lm3/a0;

.field public final synthetic n:Ln3/i;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ZLm3/a0;Ln3/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/s;->d:Landroid/content/Context;

    iput-boolean p2, p0, Lm3/s;->e:Z

    iput-object p3, p0, Lm3/s;->k:Lm3/a0;

    iput-object p4, p0, Lm3/s;->n:Ln3/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lm3/s;->d:Landroid/content/Context;

    iget-boolean v1, p0, Lm3/s;->e:Z

    iget-object v2, p0, Lm3/s;->k:Lm3/a0;

    iget-object p0, p0, Lm3/s;->n:Ln3/i;

    const-string v3, "media_metrics"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/metrics/MediaMetricsManager;

    if-nez v3, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v4, Ln3/h;

    invoke-virtual {v3}, Landroid/media/metrics/MediaMetricsManager;->createPlaybackSession()Landroid/media/metrics/PlaybackSession;

    move-result-object v3

    invoke-direct {v4, v0, v3}, Ln3/h;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    move-object v0, v4

    :goto_0
    if-nez v0, :cond_1

    const-string p0, "ExoPlayerImpl"

    const-string v0, "MediaMetricsService unavailable."

    invoke-static {p0, v0}, Li3/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz v1, :cond_2

    iget-object v1, v2, Lm3/a0;->J:Ln3/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ln3/e;->q:Li3/l;

    invoke-virtual {v1, v0}, Li3/l;->a(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v0, Ln3/h;->d:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {v0}, Landroid/media/metrics/PlaybackSession;->getSessionId()Landroid/media/metrics/LogSessionId;

    move-result-object v0

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Ln3/i;->b:Lyf/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lyf/a;->d:Ljava/lang/Object;

    check-cast v2, Landroid/media/metrics/LogSessionId;

    sget-object v3, Landroid/media/metrics/LogSessionId;->LOG_SESSION_ID_NONE:Landroid/media/metrics/LogSessionId;

    invoke-virtual {v2, v3}, Landroid/media/metrics/LogSessionId;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Lfc/a;->n(Z)V

    iput-object v0, v1, Lyf/a;->d:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
