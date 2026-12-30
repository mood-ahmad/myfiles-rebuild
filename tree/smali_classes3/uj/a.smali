.class public final Luj/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Luj/a;

.field public static final b:Luq/l;

.field public static c:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Luj/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luj/a;->a:Luj/a;

    new-instance v0, Luq/l;

    invoke-direct {v0}, Luq/l;-><init>()V

    sput-object v0, Luj/a;->b:Luq/l;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_0
    sget-object v2, Luj/a;->b:Luq/l;

    invoke-virtual {v2}, Luq/l;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Luq/l;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v2, Luq/l;->e:[Ljava/lang/Object;

    iget v4, v2, Luq/l;->d:I

    aget-object v3, v3, v4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long v3, v0, v3

    const-wide/16 v5, 0x2710

    cmp-long v3, v3, v5

    if-lez v3, :cond_1

    invoke-virtual {v2}, Luq/l;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "ArrayDeque is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Luq/l;->addLast(Ljava/lang/Object;)V

    iget v3, v2, Luq/l;->k:I

    const/16 v4, 0x64

    if-lt v3, v4, :cond_2

    const-wide/32 v3, 0xea60

    add-long/2addr v0, v3

    sput-wide v0, Luj/a;->c:J

    invoke-virtual {v2}, Luq/l;->clear()V

    const-string v0, "ThumbnailCircuitBreaker"

    const-string v1, "Thumbnail requests blocked for 60000ms due to repeated failures"

    invoke-static {v0, v1}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
