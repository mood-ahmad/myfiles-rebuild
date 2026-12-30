.class public final Lcom/sec/android/app/myfiles/ui/constant/UiItemType$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/constant/UiItemType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/constant/UiItemType$Companion$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u0016\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000bJ\u000e\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u0007\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/constant/UiItemType$Companion;",
        "",
        "<init>",
        "()V",
        "getUiItemType",
        "Lcom/sec/android/app/myfiles/ui/constant/UiItemType;",
        "domainType",
        "",
        "getIconForItemActivate",
        "uiItemType",
        "isActivated",
        "",
        "getItem",
        "overViewItemType",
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
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/constant/UiItemType$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getIconForItemActivate(Lcom/sec/android/app/myfiles/ui/constant/UiItemType;Z)I
    .locals 1

    const-string p0, "uiItemType"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, 0x7f08015a

    if-eqz p2, :cond_0

    sget-object p2, Lcom/sec/android/app/myfiles/ui/constant/UiItemType$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p2, p2, v0

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->getIconResId()I

    move-result p0

    return p0

    :pswitch_0
    const p0, 0x7f08030c

    return p0

    :pswitch_1
    const p0, 0x7f08028c

    return p0

    :pswitch_2
    const p0, 0x7f080352

    return p0

    :pswitch_3
    const p0, 0x7f0805e2

    return p0

    :pswitch_4
    const p0, 0x7f080168

    return p0

    :pswitch_5
    const p0, 0x7f0805d5

    return p0

    :pswitch_6
    const p0, 0x7f0803cc

    return p0

    :pswitch_7
    const p0, 0x7f080211

    return p0

    :pswitch_8
    const p0, 0x7f080266

    return p0

    :pswitch_9
    const p0, 0x7f0802e5

    :pswitch_a
    return p0

    :pswitch_b
    const p0, 0x7f08015c

    return p0

    :pswitch_c
    const p0, 0x7f080163

    return p0

    :pswitch_d
    const p0, 0x7f080166

    return p0

    :pswitch_e
    const p0, 0x7f080160

    return p0

    :pswitch_f
    const p0, 0x7f0803b4

    return p0

    :cond_0
    sget-object p2, Lcom/sec/android/app/myfiles/ui/constant/UiItemType$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p2, p2, v0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_5

    const/4 v0, 0x3

    if-eq p2, v0, :cond_4

    const/4 v0, 0x4

    if-eq p2, v0, :cond_3

    const/4 v0, 0x5

    if-eq p2, v0, :cond_2

    const/4 v0, 0x6

    if-eq p2, v0, :cond_1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->getIconResId()I

    move-result p0

    :cond_1
    return p0

    :cond_2
    const p0, 0x7f08015b

    return p0

    :cond_3
    const p0, 0x7f080162

    return p0

    :cond_4
    const p0, 0x7f080165

    return p0

    :cond_5
    const p0, 0x7f08015f

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getItem(I)Lcom/sec/android/app/myfiles/ui/constant/UiItemType;
    .locals 0

    if-eqz p1, :cond_8

    const/4 p0, 0x1

    if-eq p1, p0, :cond_7

    const/4 p0, 0x2

    if-eq p1, p0, :cond_6

    const/4 p0, 0x3

    if-eq p1, p0, :cond_5

    const/4 p0, 0x4

    if-eq p1, p0, :cond_4

    const/4 p0, 0x5

    if-eq p1, p0, :cond_3

    const/16 p0, 0x1e

    if-eq p1, p0, :cond_2

    const/16 p0, 0x64

    if-eq p1, p0, :cond_1

    const/16 p0, 0x65

    if-eq p1, p0, :cond_0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    sget-object p0, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->INVALID_ITEM:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->OTHER_PROFILE:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->WORK_PROFILE:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->SECURE_FOLDER:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->MANAGE_STORAGE_TRASH:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->OTHER_FILES:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->SYSTEM:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->APPS:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    return-object p0

    :cond_0
    sget-object p0, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->OTHERS_SUMMARY:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    return-object p0

    :cond_1
    sget-object p0, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->TOTAL:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    return-object p0

    :cond_2
    sget-object p0, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->GOOGLE_APPS:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    return-object p0

    :cond_3
    sget-object p0, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->COMPRESSED:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    return-object p0

    :cond_4
    sget-object p0, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->INSTALLATION_FILES:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    return-object p0

    :cond_5
    sget-object p0, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->DOCUMENTS:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    return-object p0

    :cond_6
    sget-object p0, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->AUDIO_FILES:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    return-object p0

    :cond_7
    sget-object p0, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->VIDEO:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    return-object p0

    :cond_8
    sget-object p0, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->IMAGE:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    return-object p0

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getUiItemType(I)Lcom/sec/android/app/myfiles/ui/constant/UiItemType;
    .locals 0

    const/16 p0, 0x12d

    if-ne p1, p0, :cond_0

    sget-object p0, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->RECENT:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    return-object p0

    :cond_0
    if-nez p1, :cond_1

    sget-object p0, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->INTERNAL_STORAGE:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    return-object p0

    :cond_1
    const/4 p0, 0x2

    if-ne p1, p0, :cond_2

    sget-object p0, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->INTERNAL_APP_CLONE_STORAGE:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    return-object p0

    :cond_2
    const/16 p0, 0x14

    if-ne p1, p0, :cond_3

    sget-object p0, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->STORAGE_SHARE_STORAGE:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    return-object p0

    :cond_3
    const/4 p0, 0x1

    if-ne p1, p0, :cond_4

    sget-object p0, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->SD_CARD:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    return-object p0

    :cond_4
    const/16 p0, 0xa

    if-gt p0, p1, :cond_5

    const/16 p0, 0x10

    if-ge p1, p0, :cond_5

    sget-object p0, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->USB:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    return-object p0

    :cond_5
    const/16 p0, 0x66

    if-ne p1, p0, :cond_6

    sget-object p0, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->ONE_DRIVE:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    return-object p0

    :cond_6
    const/16 p0, 0x65

    if-ne p1, p0, :cond_7

    sget-object p0, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->GOOGLE_DRIVE:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    return-object p0

    :cond_7
    const/16 p0, 0xc9

    if-ne p1, p0, :cond_8

    sget-object p0, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->NETWORK_STORAGE:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    return-object p0

    :cond_8
    sget-object p0, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->INVALID_ITEM:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    return-object p0
.end method
