.class public final Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/driveitem/RemoteItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\"\u0010\u000b\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\"\u0010\u0013\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\"\u0010\u0019\u001a\u00020\u00148\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0015\u001a\u0004\u0008\r\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\"\u0010\u001f\u001a\u00020\u001a8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u001b\u001a\u0004\u0008\u0005\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR$\u0010&\u001a\u0004\u0018\u00010 8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\"\u001a\u0004\u0008!\u0010#\"\u0004\u0008$\u0010%\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/driveitem/RemoteItem;",
        "",
        "<init>",
        "()V",
        "",
        "a",
        "Ljava/lang/String;",
        "c",
        "()Ljava/lang/String;",
        "setId",
        "(Ljava/lang/String;)V",
        "id",
        "Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/driveitem/OneDriveParentFormat;",
        "b",
        "Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/driveitem/OneDriveParentFormat;",
        "d",
        "()Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/driveitem/OneDriveParentFormat;",
        "setParentReference",
        "(Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/driveitem/OneDriveParentFormat;)V",
        "parentReference",
        "Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/driveitem/OneDriveFolderFormat;",
        "Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/driveitem/OneDriveFolderFormat;",
        "()Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/driveitem/OneDriveFolderFormat;",
        "setFolder",
        "(Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/driveitem/OneDriveFolderFormat;)V",
        "folder",
        "Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/driveitem/MetaDataFileObject;",
        "Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/driveitem/MetaDataFileObject;",
        "()Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/driveitem/MetaDataFileObject;",
        "setFile",
        "(Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/driveitem/MetaDataFileObject;)V",
        "file",
        "Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/driveitem/SharePointIdsFormat;",
        "e",
        "Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/driveitem/SharePointIdsFormat;",
        "()Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/driveitem/SharePointIdsFormat;",
        "setSharePointIds",
        "(Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/driveitem/SharePointIdsFormat;)V",
        "sharePointIds",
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

.field private b:Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/driveitem/OneDriveParentFormat;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "parentReference"
    .end annotation
.end field

.field private c:Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/driveitem/OneDriveFolderFormat;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "folder"
    .end annotation
.end field

.field private d:Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/driveitem/MetaDataFileObject;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "file"
    .end annotation
.end field

.field private e:Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/driveitem/SharePointIdsFormat;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sharepointIds"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/driveitem/RemoteItem;->a:Ljava/lang/String;

    new-instance v0, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/driveitem/OneDriveParentFormat;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/driveitem/OneDriveParentFormat;-><init>()V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/driveitem/RemoteItem;->b:Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/driveitem/OneDriveParentFormat;

    new-instance v0, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/driveitem/OneDriveFolderFormat;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/driveitem/OneDriveFolderFormat;-><init>()V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/driveitem/RemoteItem;->c:Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/driveitem/OneDriveFolderFormat;

    new-instance v0, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/driveitem/MetaDataFileObject;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/driveitem/MetaDataFileObject;-><init>()V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/driveitem/RemoteItem;->d:Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/driveitem/MetaDataFileObject;

    return-void
.end method


# virtual methods
.method public final a()Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/driveitem/MetaDataFileObject;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/driveitem/RemoteItem;->d:Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/driveitem/MetaDataFileObject;

    return-object p0
.end method

.method public final b()Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/driveitem/OneDriveFolderFormat;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/driveitem/RemoteItem;->c:Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/driveitem/OneDriveFolderFormat;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/driveitem/RemoteItem;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/driveitem/OneDriveParentFormat;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/driveitem/RemoteItem;->b:Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/driveitem/OneDriveParentFormat;

    return-object p0
.end method

.method public final e()Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/driveitem/SharePointIdsFormat;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/driveitem/RemoteItem;->e:Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/driveitem/SharePointIdsFormat;

    return-object p0
.end method
