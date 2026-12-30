.class public final Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/InternalCopyMonitor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/InternalCopyMonitor$StatusType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001:\u0001\u000fB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R$\u0010\u000b\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR$\u0010\u000e\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\u0006\u001a\u0004\u0008\u0005\u0010\u0008\"\u0004\u0008\r\u0010\n\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/InternalCopyMonitor;",
        "",
        "<init>",
        "()V",
        "",
        "a",
        "Ljava/lang/String;",
        "getStatus",
        "()Ljava/lang/String;",
        "setStatus",
        "(Ljava/lang/String;)V",
        "status",
        "b",
        "setCopiedId",
        "copiedId",
        "StatusType",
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


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resourceId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/InternalCopyMonitor;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/InternalCopyMonitor$StatusType;
    .locals 3

    sget-object v0, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/InternalCopyMonitor$StatusType;->e:Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/InternalCopyMonitor$StatusType$Companion;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/InternalCopyMonitor;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/InternalCopyMonitor$StatusType;->q:Lar/b;

    invoke-virtual {v0}, Luq/e;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/InternalCopyMonitor$StatusType;

    iget-object v2, v2, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/InternalCopyMonitor$StatusType;->d:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/InternalCopyMonitor$StatusType;

    if-nez v1, :cond_2

    sget-object p0, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/InternalCopyMonitor$StatusType;->n:Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/InternalCopyMonitor$StatusType;

    return-object p0

    :cond_2
    return-object v1
.end method
