.class public final Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/ThumbnailInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/ThumbnailInfo$CropHolder;,
        Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/ThumbnailInfo$UrlHolder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001:\u0002\r\u000eB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R*\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/ThumbnailInfo;",
        "",
        "<init>",
        "()V",
        "",
        "Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/ThumbnailInfo$CropHolder;",
        "a",
        "Ljava/util/List;",
        "getCropHolder",
        "()Ljava/util/List;",
        "setCropHolder",
        "(Ljava/util/List;)V",
        "cropHolder",
        "CropHolder",
        "UrlHolder",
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
.field private a:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "value"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/ThumbnailInfo$CropHolder;",
            ">;"
        }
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
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/ThumbnailInfo;->a:Ljava/util/List;

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/ThumbnailInfo$CropHolder;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/ThumbnailInfo$CropHolder;->a:Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/ThumbnailInfo$UrlHolder;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/ThumbnailInfo$UrlHolder;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    return-object v0
.end method
