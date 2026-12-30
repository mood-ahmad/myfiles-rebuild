.class public final Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceUiChildItemType$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceUiChildItemType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceUiChildItemType$Companion;",
        "",
        "<init>",
        "()V",
        "getUiChildItem",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceUiChildItemType;",
        "itemType",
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
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceUiChildItemType$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getUiChildItem(I)Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceUiChildItemType;
    .locals 0

    const/16 p0, 0xd

    if-eq p1, p0, :cond_3

    const/16 p0, 0xe

    if-eq p1, p0, :cond_2

    const/16 p0, 0x11

    if-eq p1, p0, :cond_1

    const/16 p0, 0x12

    if-eq p1, p0, :cond_0

    packed-switch p1, :pswitch_data_0

    sget-object p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceUiChildItemType;->INVALID_ITEM:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceUiChildItemType;

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceUiChildItemType;->INVISIBLE_BACKUP_FILES:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceUiChildItemType;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceUiChildItemType;->TRASH:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceUiChildItemType;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceUiChildItemType;->APP_CACHE:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceUiChildItemType;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceUiChildItemType;->LOG_FILES:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceUiChildItemType;

    return-object p0

    :cond_0
    sget-object p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceUiChildItemType;->INSTALLATION_FILE_CARD:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceUiChildItemType;

    return-object p0

    :cond_1
    sget-object p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceUiChildItemType;->OLD_DOWNLOAD_CARD:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceUiChildItemType;

    return-object p0

    :cond_2
    sget-object p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceUiChildItemType;->COMPRESSED_FILE_CARD:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceUiChildItemType;

    return-object p0

    :cond_3
    sget-object p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceUiChildItemType;->OLD_MEDIA_CARD:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceUiChildItemType;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x7d0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
