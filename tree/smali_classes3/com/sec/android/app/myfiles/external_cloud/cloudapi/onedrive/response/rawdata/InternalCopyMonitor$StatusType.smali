.class public final enum Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/InternalCopyMonitor$StatusType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/InternalCopyMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "StatusType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/InternalCopyMonitor$StatusType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/InternalCopyMonitor$StatusType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0002\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/InternalCopyMonitor$StatusType;",
        "",
        "Companion",
        "external_cloud_openRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final e:Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/InternalCopyMonitor$StatusType$Companion;

.field public static final enum k:Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/InternalCopyMonitor$StatusType;

.field public static final enum n:Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/InternalCopyMonitor$StatusType;

.field public static final synthetic p:[Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/InternalCopyMonitor$StatusType;

.field public static final synthetic q:Lar/b;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/InternalCopyMonitor$StatusType;

    const-string v1, "notStarted"

    const-string v2, "NOT_STARTED"

    const/4 v6, 0x0

    invoke-direct {v0, v2, v6, v1}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/InternalCopyMonitor$StatusType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/InternalCopyMonitor$StatusType;

    const/4 v2, 0x1

    const-string v3, "inProgress"

    const-string v4, "IN_PROGRESS"

    invoke-direct {v1, v4, v2, v3}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/InternalCopyMonitor$StatusType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/InternalCopyMonitor$StatusType;

    const/4 v3, 0x2

    const-string v4, "completed"

    const-string v5, "COMPLETED"

    invoke-direct {v2, v5, v3, v4}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/InternalCopyMonitor$StatusType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/InternalCopyMonitor$StatusType;

    const/4 v4, 0x3

    const-string v5, "failed"

    const-string v7, "FAILED"

    invoke-direct {v3, v7, v4, v5}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/InternalCopyMonitor$StatusType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/InternalCopyMonitor$StatusType;->k:Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/InternalCopyMonitor$StatusType;

    new-instance v4, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/InternalCopyMonitor$StatusType;

    const/4 v5, 0x4

    const-string/jumbo v7, "waiting"

    const-string v8, "WAITING"

    invoke-direct {v4, v8, v5, v7}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/InternalCopyMonitor$StatusType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/InternalCopyMonitor$StatusType;

    const/4 v7, 0x5

    const-string v8, "unknown"

    const-string v9, "UNKNOWN"

    invoke-direct {v5, v9, v7, v8}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/InternalCopyMonitor$StatusType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/InternalCopyMonitor$StatusType;->n:Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/InternalCopyMonitor$StatusType;

    filled-new-array/range {v0 .. v5}, [Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/InternalCopyMonitor$StatusType;

    move-result-object v0

    sput-object v0, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/InternalCopyMonitor$StatusType;->p:[Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/InternalCopyMonitor$StatusType;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    move-result-object v0

    sput-object v0, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/InternalCopyMonitor$StatusType;->q:Lar/b;

    new-instance v0, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/InternalCopyMonitor$StatusType$Companion;

    invoke-direct {v0, v6}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/InternalCopyMonitor$StatusType$Companion;-><init>(I)V

    sput-object v0, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/InternalCopyMonitor$StatusType;->e:Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/InternalCopyMonitor$StatusType$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/InternalCopyMonitor$StatusType;->d:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/InternalCopyMonitor$StatusType;
    .locals 1

    const-class v0, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/InternalCopyMonitor$StatusType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/InternalCopyMonitor$StatusType;

    return-object p0
.end method

.method public static values()[Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/InternalCopyMonitor$StatusType;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/InternalCopyMonitor$StatusType;->p:[Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/InternalCopyMonitor$StatusType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/InternalCopyMonitor$StatusType;

    return-object v0
.end method
