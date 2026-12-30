.class public final Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/BatchResponseContainer$ErrorContainer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/BatchResponseContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ErrorContainer"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/BatchResponseContainer$ErrorContainer$DetailFormat;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0001\u0008B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0016\u0010\u0007\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/BatchResponseContainer$ErrorContainer;",
        "",
        "<init>",
        "()V",
        "Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/BatchResponseContainer$ErrorContainer$DetailFormat;",
        "a",
        "Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/BatchResponseContainer$ErrorContainer$DetailFormat;",
        "details",
        "DetailFormat",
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
.field public a:Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/BatchResponseContainer$ErrorContainer$DetailFormat;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/BatchResponseContainer$ErrorContainer$DetailFormat;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/BatchResponseContainer$ErrorContainer$DetailFormat;-><init>()V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/BatchResponseContainer$ErrorContainer;->a:Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/BatchResponseContainer$ErrorContainer$DetailFormat;

    return-void
.end method
