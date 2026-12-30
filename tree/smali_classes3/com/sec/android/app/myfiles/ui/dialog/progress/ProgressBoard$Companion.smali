.class public final Lcom/sec/android/app/myfiles/ui/dialog/progress/ProgressBoard$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/dialog/progress/ProgressBoard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\"\u0010\t\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u0008R\u0014\u0010\u000e\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\n\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/progress/ProgressBoard$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "total",
        "Ltq/z;",
        "setTotal",
        "(I)V",
        "progressTotal",
        "I",
        "getProgressTotal",
        "()I",
        "setProgressTotal",
        "INDETERMINATE_PROGRESS_START",
        "SecMyFiles2020_openRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/progress/ProgressBoard$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getProgressTotal()I
    .locals 0

    invoke-static {}, Lcom/sec/android/app/myfiles/ui/dialog/progress/ProgressBoard;->access$getProgressTotal$cp()I

    move-result p0

    return p0
.end method

.method public final setProgressTotal(I)V
    .locals 0

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/dialog/progress/ProgressBoard;->access$setProgressTotal$cp(I)V

    return-void
.end method

.method public final declared-synchronized setTotal(I)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/progress/ProgressBoard$Companion;->setProgressTotal(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
