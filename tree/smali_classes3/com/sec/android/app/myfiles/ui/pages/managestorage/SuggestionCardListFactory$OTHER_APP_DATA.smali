.class final Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory$OTHER_APP_DATA;
.super Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OTHER_APP_DATA"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\u00ca\u0001\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0014\u00a8\u0006\u0004"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory.OTHER_APP_DATA",
        "Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;",
        "createManageStorageList",
        "Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;",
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

    const/16 v0, 0xc

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public createManageStorageList()Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;
    .locals 0

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOtherAppData;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOtherAppData;-><init>()V

    return-object p0
.end method
