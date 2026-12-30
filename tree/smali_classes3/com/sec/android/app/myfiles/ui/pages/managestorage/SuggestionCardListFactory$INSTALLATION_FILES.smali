.class final Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory$INSTALLATION_FILES;
.super Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "INSTALLATION_FILES"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\u00ca\u0001\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0014J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory.INSTALLATION_FILES",
        "Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;",
        "createManageStorageList",
        "Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;",
        "isFileType",
        "",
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


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public createManageStorageList()Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;
    .locals 0

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardInstallationFiles;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardInstallationFiles;-><init>()V

    return-object p0
.end method

.method public isFileType()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
