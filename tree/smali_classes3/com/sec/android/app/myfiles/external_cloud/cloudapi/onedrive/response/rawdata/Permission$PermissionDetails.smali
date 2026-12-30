.class public final Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/Permission$PermissionDetails;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/Permission;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PermissionDetails"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R*\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR$\u0010\u0013\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u000e\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R$\u0010\u0019\u001a\u0004\u0018\u00010\u00148\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\u0015\u001a\u0004\u0008\u0006\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/Permission$PermissionDetails;",
        "",
        "<init>",
        "()V",
        "",
        "",
        "a",
        "Ljava/util/List;",
        "c",
        "()Ljava/util/List;",
        "setRoles",
        "(Ljava/util/List;)V",
        "roles",
        "Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/SharePointIdentitySet;",
        "b",
        "Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/SharePointIdentitySet;",
        "()Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/SharePointIdentitySet;",
        "setGrantedToV2",
        "(Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/SharePointIdentitySet;)V",
        "grantedToV2",
        "Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/IdentitySet;",
        "Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/IdentitySet;",
        "()Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/IdentitySet;",
        "setGrantedTo",
        "(Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/IdentitySet;)V",
        "grantedTo",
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
        value = "roles"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/SharePointIdentitySet;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "grantedToV2"
    .end annotation
.end field

.field private c:Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/IdentitySet;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "grantedTo"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/IdentitySet;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/Permission$PermissionDetails;->c:Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/IdentitySet;

    return-object p0
.end method

.method public final b()Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/SharePointIdentitySet;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/Permission$PermissionDetails;->b:Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/SharePointIdentitySet;

    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/Permission$PermissionDetails;->a:Ljava/util/List;

    return-object p0
.end method
