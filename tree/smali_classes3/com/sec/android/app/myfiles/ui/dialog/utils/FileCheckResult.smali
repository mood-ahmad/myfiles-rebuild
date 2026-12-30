.class public final Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0011\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001a\u0010\r\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0007\"\u0004\u0008\u000f\u0010\tR\u001a\u0010\u0010\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0007\"\u0004\u0008\u0012\u0010\tR\u0011\u0010\u0013\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0017\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0016R\u0011\u0010\u0019\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u0016R\u0011\u0010\u001b\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u0007R\u0011\u0010\u001d\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u0007R\u0011\u0010\u001f\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010\u0007R\u0011\u0010!\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010\u0007R\u0011\u0010#\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010\u0007\u00a8\u0006%"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "supportTrashFolderCount",
        "",
        "getSupportTrashFolderCount",
        "()I",
        "setSupportTrashFolderCount",
        "(I)V",
        "supportTrashFileCount",
        "getSupportTrashFileCount",
        "setSupportTrashFileCount",
        "cloudUsbFolderCount",
        "getCloudUsbFolderCount",
        "setCloudUsbFolderCount",
        "cloudUsbFileCount",
        "getCloudUsbFileCount",
        "setCloudUsbFileCount",
        "hasSupportTrashFile",
        "",
        "getHasSupportTrashFile",
        "()Z",
        "hasCloudUsbFile",
        "getHasCloudUsbFile",
        "hasCloudUsbFileOnly",
        "getHasCloudUsbFileOnly",
        "fileCount",
        "getFileCount",
        "folderCount",
        "getFolderCount",
        "cloudUsbItemCount",
        "getCloudUsbItemCount",
        "supportTrashTotalCount",
        "getSupportTrashTotalCount",
        "totalCount",
        "getTotalCount",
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


# instance fields
.field private cloudUsbFileCount:I

.field private cloudUsbFolderCount:I

.field private supportTrashFileCount:I

.field private supportTrashFolderCount:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCloudUsbFileCount()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->cloudUsbFileCount:I

    return p0
.end method

.method public final getCloudUsbFolderCount()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->cloudUsbFolderCount:I

    return p0
.end method

.method public final getCloudUsbItemCount()I
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->cloudUsbFileCount:I

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->cloudUsbFolderCount:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final getFileCount()I
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->supportTrashFileCount:I

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->cloudUsbFileCount:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final getFolderCount()I
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->supportTrashFolderCount:I

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->cloudUsbFolderCount:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final getHasCloudUsbFile()Z
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->cloudUsbFileCount:I

    if-gtz v0, :cond_1

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->cloudUsbFolderCount:I

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final getHasCloudUsbFileOnly()Z
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->getHasCloudUsbFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->getHasSupportTrashFile()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getHasSupportTrashFile()Z
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->supportTrashFileCount:I

    if-gtz v0, :cond_1

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->supportTrashFolderCount:I

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final getSupportTrashFileCount()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->supportTrashFileCount:I

    return p0
.end method

.method public final getSupportTrashFolderCount()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->supportTrashFolderCount:I

    return p0
.end method

.method public final getSupportTrashTotalCount()I
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->supportTrashFolderCount:I

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->supportTrashFileCount:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final getTotalCount()I
    .locals 2

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->supportTrashFolderCount:I

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->supportTrashFileCount:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->cloudUsbFolderCount:I

    add-int/2addr v0, v1

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->cloudUsbFileCount:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final setCloudUsbFileCount(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->cloudUsbFileCount:I

    return-void
.end method

.method public final setCloudUsbFolderCount(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->cloudUsbFolderCount:I

    return-void
.end method

.method public final setSupportTrashFileCount(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->supportTrashFileCount:I

    return-void
.end method

.method public final setSupportTrashFolderCount(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->supportTrashFolderCount:I

    return-void
.end method
