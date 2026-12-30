.class final Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment$FileInfoCheckCallable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FileInfoCheckCallable"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0015\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\u0008\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u001d\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment$FileInfoCheckCallable;",
        "Ljava/util/concurrent/Callable;",
        "Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;",
        "",
        "Lbh/h;",
        "checkList",
        "<init>",
        "(Ljava/util/List;)V",
        "call",
        "()Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;",
        "Ljava/util/List;",
        "getCheckList",
        "()Ljava/util/List;",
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
.field private final checkList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbh/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "checkList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment$FileInfoCheckCallable;->checkList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public call()Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;
    .locals 4

    .line 2
    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;-><init>()V

    .line 3
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment$FileInfoCheckCallable;->checkList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/h;

    .line 4
    invoke-interface {v1}, Lbh/h;->k()I

    move-result v2

    .line 5
    invoke-interface {v1}, Lbh/h;->isDirectory()Z

    move-result v1

    .line 6
    sget-object v3, Lxm/q0;->a:Lfu/n;

    .line 7
    invoke-static {v2}, Lpg/c;->h(I)Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->getSupportTrashFolderCount()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->setSupportTrashFolderCount(I)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->getSupportTrashFileCount()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->setSupportTrashFileCount(I)V

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    .line 10
    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->getCloudUsbFolderCount()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->setCloudUsbFolderCount(I)V

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->getCloudUsbFileCount()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->setCloudUsbFileCount(I)V

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment$FileInfoCheckCallable;->call()Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;

    move-result-object p0

    return-object p0
.end method

.method public final getCheckList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lbh/h;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment$FileInfoCheckCallable;->checkList:Ljava/util/List;

    return-object p0
.end method
