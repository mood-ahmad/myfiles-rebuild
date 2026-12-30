.class public abstract enum Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory$APP_CACHE;,
        Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory$COMPRESS_FILES;,
        Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory$Companion;,
        Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory$INSTALLATION_FILES;,
        Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory$OLD_DOWNLOAD_FILES;,
        Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory$OLD_MEDIA_FILES;,
        Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory$ORIGINAL_FILE;,
        Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory$OTHER_APP_DATA;,
        Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory$UNUSED_APPS;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0086\u0081\u0002\u0018\u0000 \u00142\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0014B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0010\u001a\u00020\u0011H$J\u0008\u0010\u0012\u001a\u00020\u0013H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;",
        "",
        "manageStorageType",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getManageStorageType",
        "()I",
        "UNUSED_APPS",
        "OLD_MEDIA_FILES",
        "OTHER_APP_DATA",
        "COMPRESS_FILES",
        "APP_CACHE",
        "ORIGINAL_FILE",
        "OLD_DOWNLOAD_FILES",
        "INSTALLATION_FILES",
        "createManageStorageList",
        "Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;",
        "isFileType",
        "",
        "Companion",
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
.field private static final synthetic $ENTRIES:Lar/a;

.field private static final synthetic $VALUES:[Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;

.field public static final enum APP_CACHE:Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;

.field public static final enum COMPRESS_FILES:Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;

.field public static final Companion:Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory$Companion;

.field public static final enum INSTALLATION_FILES:Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;

.field public static final enum OLD_DOWNLOAD_FILES:Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;

.field public static final enum OLD_MEDIA_FILES:Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;

.field public static final enum ORIGINAL_FILE:Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;

.field public static final enum OTHER_APP_DATA:Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;

.field public static final enum UNUSED_APPS:Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;


# instance fields
.field private final manageStorageType:I


# direct methods
.method private static final synthetic $values()[Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;
    .locals 8

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;->UNUSED_APPS:Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;

    sget-object v1, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;->OLD_MEDIA_FILES:Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;

    sget-object v2, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;->OTHER_APP_DATA:Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;

    sget-object v3, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;->COMPRESS_FILES:Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;

    sget-object v4, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;->APP_CACHE:Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;

    sget-object v5, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;->ORIGINAL_FILE:Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;

    sget-object v6, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;->OLD_DOWNLOAD_FILES:Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;

    sget-object v7, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;->INSTALLATION_FILES:Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;

    filled-new-array/range {v0 .. v7}, [Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory$UNUSED_APPS;

    const-string v1, "UNUSED_APPS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory$UNUSED_APPS;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;->UNUSED_APPS:Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory$OLD_MEDIA_FILES;

    const-string v1, "OLD_MEDIA_FILES"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory$OLD_MEDIA_FILES;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;->OLD_MEDIA_FILES:Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory$OTHER_APP_DATA;

    const-string v1, "OTHER_APP_DATA"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory$OTHER_APP_DATA;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;->OTHER_APP_DATA:Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory$COMPRESS_FILES;

    const-string v1, "COMPRESS_FILES"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory$COMPRESS_FILES;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;->COMPRESS_FILES:Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory$APP_CACHE;

    const-string v1, "APP_CACHE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory$APP_CACHE;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;->APP_CACHE:Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory$ORIGINAL_FILE;

    const-string v1, "ORIGINAL_FILE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory$ORIGINAL_FILE;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;->ORIGINAL_FILE:Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory$OLD_DOWNLOAD_FILES;

    const-string v1, "OLD_DOWNLOAD_FILES"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory$OLD_DOWNLOAD_FILES;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;->OLD_DOWNLOAD_FILES:Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory$INSTALLATION_FILES;

    const-string v1, "INSTALLATION_FILES"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory$INSTALLATION_FILES;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;->INSTALLATION_FILES:Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;

    invoke-static {}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;->$values()[Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;

    move-result-object v0

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;->$VALUES:[Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    move-result-object v0

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;->$ENTRIES:Lar/a;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;->Companion:Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;->manageStorageType:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;-><init>(Ljava/lang/String;II)V

    return-void
.end method

.method public static getEntries()Lar/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lar/a;"
        }
    .end annotation

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;->$ENTRIES:Lar/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;
    .locals 1

    const-class v0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;

    return-object p0
.end method

.method public static values()[Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;->$VALUES:[Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;

    return-object v0
.end method


# virtual methods
.method public abstract createManageStorageList()Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;
.end method

.method public final getManageStorageType()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardListFactory;->manageStorageType:I

    return p0
.end method

.method public isFileType()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
