.class public final Lcom/sec/android/app/myfiles/ui/manager/DrawerItemTypeManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/manager/DrawerItemTypeManager$Companion;,
        Lcom/sec/android/app/myfiles/ui/manager/DrawerItemTypeManager$DrawerItemTypeManagerHolder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0018\u0000 \u000f2\u00020\u0001:\u0002\u0010\u000fB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\u0017\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/manager/DrawerItemTypeManager;",
        "",
        "<init>",
        "()V",
        "Ltq/z;",
        "initDrawerTypeMap",
        "initPathMap",
        "",
        "itemType",
        "Lcom/sec/android/app/myfiles/ui/constant/UiItemType;",
        "getDrawerType",
        "(I)Lcom/sec/android/app/myfiles/ui/constant/UiItemType;",
        "",
        "getPath",
        "(I)Ljava/lang/String;",
        "Companion",
        "DrawerItemTypeManagerHolder",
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


# static fields
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/manager/DrawerItemTypeManager$Companion;

.field private static final pathMap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final typeMap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/sec/android/app/myfiles/ui/constant/UiItemType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/manager/DrawerItemTypeManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/manager/DrawerItemTypeManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/manager/DrawerItemTypeManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/DrawerItemTypeManager$Companion;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/manager/DrawerItemTypeManager;->typeMap:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/manager/DrawerItemTypeManager;->pathMap:Landroid/util/SparseArray;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getInstance()Lcom/sec/android/app/myfiles/ui/manager/DrawerItemTypeManager;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/DrawerItemTypeManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/DrawerItemTypeManager$Companion;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/manager/DrawerItemTypeManager$Companion;->getInstance()Lcom/sec/android/app/myfiles/ui/manager/DrawerItemTypeManager;

    move-result-object v0

    return-object v0
.end method

.method private final initDrawerTypeMap()V
    .locals 2

    sget-object p0, Lcom/sec/android/app/myfiles/ui/manager/DrawerItemTypeManager;->typeMap:Landroid/util/SparseArray;

    const/4 v0, 0x0

    sget-object v1, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->INTERNAL_STORAGE:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/4 v0, 0x2

    sget-object v1, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->INTERNAL_APP_CLONE_STORAGE:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/4 v0, 0x1

    sget-object v1, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->SD_CARD:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->USB:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    const/16 v1, 0xa

    invoke-virtual {p0, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0xb

    invoke-virtual {p0, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0xc

    invoke-virtual {p0, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0xd

    invoke-virtual {p0, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0xe

    invoke-virtual {p0, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0xf

    invoke-virtual {p0, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v0, 0x14

    sget-object v1, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->STORAGE_SHARE_STORAGE:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v0, 0x65

    sget-object v1, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->GOOGLE_DRIVE:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v0, 0x66

    sget-object v1, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->ONE_DRIVE:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v0, 0x67

    sget-object v1, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->BAIDU_DRIVE:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v0, 0xc8

    sget-object v1, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->NETWORK_STORAGE:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v0, 0x12c

    sget-object v1, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->RECENT:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v0, 0x12d

    sget-object v1, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->IMAGE:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v0, 0x12e

    sget-object v1, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->VIDEO:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v0, 0x12f

    sget-object v1, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->HOME_AUDIO_FILES:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v0, 0x130

    sget-object v1, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->DOCUMENTS:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v0, 0x131

    sget-object v1, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->DOWNLOADS:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v0, 0x132

    sget-object v1, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->HOME_INSTALLATION_FILES:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v0, 0x258

    sget-object v1, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->TRASH:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v0, 0x134

    sget-object v1, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->FAVORITES:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v0, 0x190

    sget-object v1, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->MANAGE_STORAGE:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    return-void
.end method

.method private final initPathMap()V
    .locals 2

    sget-object p0, Lcom/sec/android/app/myfiles/ui/manager/DrawerItemTypeManager;->pathMap:Landroid/util/SparseArray;

    const/4 v0, 0x0

    invoke-static {}, Lxm/l0;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/4 v0, 0x2

    sget-object v1, Lxm/l0;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/4 v0, 0x1

    sget-object v1, Lxm/l0;->c:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v0, 0x14

    const-string v1, "/Storage Share"

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v0, 0x65

    const-string v1, "/GoogleDrive"

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v0, 0x66

    const-string v1, "/OneDrive"

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v0, 0xc8

    const-string v1, "/Network Storage"

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v0, 0x12c

    const-string v1, "/RecentFiles"

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v0, 0x12d

    const-string v1, "/Image"

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v0, 0x12e

    const-string v1, "/Video"

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v0, 0x12f

    const-string v1, "/Audio"

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v0, 0x130

    const-string v1, "/Document"

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v0, 0x131

    const-string v1, "/Downloads"

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v0, 0x132

    const-string v1, "/Apk"

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v0, 0x258

    const-string v1, "/Trash"

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v0, 0x190

    const-string v1, "/ManageStorage"

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v0, 0x134

    const-string v1, "/Favorites"

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getDrawerType(I)Lcom/sec/android/app/myfiles/ui/constant/UiItemType;
    .locals 2

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/DrawerItemTypeManager;->typeMap:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/DrawerItemTypeManager;->initDrawerTypeMap()V

    :cond_0
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    return-object p0
.end method

.method public final getPath(I)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/DrawerItemTypeManager;->pathMap:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/DrawerItemTypeManager;->initPathMap()V

    :cond_0
    packed-switch p1, :pswitch_data_0

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_0
    sget-object p0, Lxm/l0;->f:Landroid/util/SparseArray;

    const/16 p1, 0xf

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_1
    sget-object p0, Lxm/l0;->f:Landroid/util/SparseArray;

    const/16 p1, 0xe

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_2
    sget-object p0, Lxm/l0;->f:Landroid/util/SparseArray;

    const/16 p1, 0xd

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_3
    sget-object p0, Lxm/l0;->f:Landroid/util/SparseArray;

    const/16 p1, 0xc

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_4
    sget-object p0, Lxm/l0;->f:Landroid/util/SparseArray;

    const/16 p1, 0xb

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_5
    sget-object p0, Lxm/l0;->f:Landroid/util/SparseArray;

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
