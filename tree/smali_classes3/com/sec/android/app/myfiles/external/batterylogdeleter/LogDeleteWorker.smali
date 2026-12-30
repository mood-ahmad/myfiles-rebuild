.class public final Lcom/sec/android/app/myfiles/external/batterylogdeleter/LogDeleteWorker;
.super Landroidx/work/CoroutineWorker;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/external/batterylogdeleter/LogDeleteWorker;",
        "Landroidx/work/CoroutineWorker;",
        "Landroid/content/Context;",
        "appContext",
        "Landroidx/work/WorkerParameters;",
        "params",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "presenter_common_openRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    const-string p1, "LogDeleteWorker"

    iput-object p1, p0, Lcom/sec/android/app/myfiles/external/batterylogdeleter/LogDeleteWorker;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d(Lxq/c;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/external/batterylogdeleter/LogDeleteWorker;->t:Ljava/lang/String;

    const-string p1, "[LogDelete] doWork - delete log"

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnh/a;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lv6/j;->b()Lv6/i;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lv6/g;

    sget-object p1, Lv6/d;->c:Lv6/d;

    invoke-direct {p0, p1}, Lv6/g;-><init>(Lv6/d;)V

    return-object p0
.end method
