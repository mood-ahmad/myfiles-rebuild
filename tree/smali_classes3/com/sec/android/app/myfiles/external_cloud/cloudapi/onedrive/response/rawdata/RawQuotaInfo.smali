.class public final Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/RawQuotaInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/RawQuotaInfo$QuotaDetails;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001:\u0001\u000cB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R$\u0010\u000b\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/RawQuotaInfo;",
        "",
        "<init>",
        "()V",
        "Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/RawQuotaInfo$QuotaDetails;",
        "a",
        "Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/RawQuotaInfo$QuotaDetails;",
        "getQuota",
        "()Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/RawQuotaInfo$QuotaDetails;",
        "setQuota",
        "(Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/RawQuotaInfo$QuotaDetails;)V",
        "quota",
        "QuotaDetails",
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
.field private a:Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/RawQuotaInfo$QuotaDetails;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quota"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/RawQuotaInfo;->a:Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/RawQuotaInfo$QuotaDetails;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/RawQuotaInfo$QuotaDetails;->a()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/RawQuotaInfo;->a:Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/RawQuotaInfo$QuotaDetails;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/RawQuotaInfo$QuotaDetails;->b()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/RawQuotaInfo;->a:Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/RawQuotaInfo$QuotaDetails;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
