.class public final Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/BatchResponseContainer$BatchResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/BatchResponseContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BatchResponse"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\"\u0010\u000b\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\"\u0010\u0012\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R$\u0010\u0019\u001a\u0004\u0018\u00010\u00138\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0014\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R$\u0010 \u001a\u0004\u0018\u00010\u001a8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/BatchResponseContainer$BatchResponse;",
        "",
        "<init>",
        "()V",
        "",
        "a",
        "Ljava/lang/String;",
        "b",
        "()Ljava/lang/String;",
        "setRequestId",
        "(Ljava/lang/String;)V",
        "requestId",
        "",
        "I",
        "d",
        "()I",
        "setStatusCode",
        "(I)V",
        "statusCode",
        "Lcom/google/gson/JsonElement;",
        "c",
        "Lcom/google/gson/JsonElement;",
        "()Lcom/google/gson/JsonElement;",
        "setResponseBody",
        "(Lcom/google/gson/JsonElement;)V",
        "responseBody",
        "Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/BatchResponseContainer$ResponseHeaders;",
        "Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/BatchResponseContainer$ResponseHeaders;",
        "getResponseHeaders",
        "()Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/BatchResponseContainer$ResponseHeaders;",
        "setResponseHeaders",
        "(Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/BatchResponseContainer$ResponseHeaders;)V",
        "responseHeaders",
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
        value = "id"
    .end annotation
.end field

.field private b:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field private c:Lcom/google/gson/JsonElement;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "body"
    .end annotation
.end field

.field private d:Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/BatchResponseContainer$ResponseHeaders;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "headers"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/BatchResponseContainer$BatchResponse;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/BatchResponseContainer$BatchResponse;->d:Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/BatchResponseContainer$ResponseHeaders;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/BatchResponseContainer$ResponseHeaders;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/BatchResponseContainer$BatchResponse;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Lcom/google/gson/JsonElement;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/BatchResponseContainer$BatchResponse;->c:Lcom/google/gson/JsonElement;

    return-object p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/BatchResponseContainer$BatchResponse;->b:I

    return p0
.end method
