.class public final Ln3/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ln3/i;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lyf/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln3/i;

    const-string v1, ""

    invoke-direct {v0, v1}, Ln3/i;-><init>(Ljava/lang/String;)V

    new-instance v0, Ln3/i;

    const-string v1, "preload"

    invoke-direct {v0, v1}, Ln3/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Ln3/i;->c:Ln3/i;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3/i;->a:Ljava/lang/String;

    new-instance p1, Lyf/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroid/media/metrics/LogSessionId;->LOG_SESSION_ID_NONE:Landroid/media/metrics/LogSessionId;

    iput-object v0, p1, Lyf/a;->d:Ljava/lang/Object;

    iput-object p1, p0, Ln3/i;->b:Lyf/a;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Landroid/media/metrics/LogSessionId;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ln3/i;->b:Lyf/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lyf/a;->d:Ljava/lang/Object;

    check-cast v0, Landroid/media/metrics/LogSessionId;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
