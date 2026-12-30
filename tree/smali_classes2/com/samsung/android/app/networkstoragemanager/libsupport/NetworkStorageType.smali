.class public final enum Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;

.field public static final enum FTP:Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;

.field public static final enum FTPS:Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;

.field public static final enum None:Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;

.field public static final enum SFTP:Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;

.field public static final enum SMB:Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;


# instance fields
.field private final mValue:I


# direct methods
.method private static synthetic $values()[Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;
    .locals 5

    sget-object v0, Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;->None:Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;

    sget-object v1, Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;->FTP:Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;

    sget-object v2, Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;->FTPS:Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;

    sget-object v3, Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;->SFTP:Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;

    sget-object v4, Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;->SMB:Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;->None:Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;

    new-instance v0, Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;

    const-string v1, "FTP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;->FTP:Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;

    new-instance v0, Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;

    const-string v1, "FTPS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;->FTPS:Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;

    new-instance v0, Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;

    const-string v1, "SFTP"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;->SFTP:Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;

    new-instance v0, Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;

    const-string v1, "SMB"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;->SMB:Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;

    invoke-static {}, Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;->$values()[Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;

    move-result-object v0

    sput-object v0, Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;->$VALUES:[Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;->mValue:I

    return-void
.end method

.method public static fromInt(I)Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;
    .locals 5

    invoke-static {}, Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;->values()[Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;->getValue()I

    move-result v4

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;->None:Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;
    .locals 1

    const-class v0, Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;

    return-object p0
.end method

.method public static values()[Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;
    .locals 1

    sget-object v0, Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;->$VALUES:[Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;

    invoke-virtual {v0}, [Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    iget p0, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;->mValue:I

    return p0
.end method
