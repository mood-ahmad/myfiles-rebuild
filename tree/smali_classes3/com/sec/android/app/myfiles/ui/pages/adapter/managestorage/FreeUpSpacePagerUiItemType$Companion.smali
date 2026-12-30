.class public final Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpacePagerUiItemType$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpacePagerUiItemType;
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
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpacePagerUiItemType$Companion;",
        "",
        "<init>",
        "()V",
        "getPagerUiItemType",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpacePagerUiItemType;",
        "freeUpType",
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
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpacePagerUiItemType$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getPagerUiItemType(I)Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpacePagerUiItemType;
    .locals 0

    packed-switch p1, :pswitch_data_0

    sget-object p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpacePagerUiItemType;->INVALID_ITEM:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpacePagerUiItemType;

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpacePagerUiItemType;->FREE_UP_SPACE_BY_RECOMMENDED_CARDS:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpacePagerUiItemType;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpacePagerUiItemType;->UNINSTALL_UNUSED_APPS:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpacePagerUiItemType;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpacePagerUiItemType;->ARCHIVING_UNUSED_APPS:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpacePagerUiItemType;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpacePagerUiItemType;->DELETE_UNNECESSARY_FILES:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpacePagerUiItemType;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
