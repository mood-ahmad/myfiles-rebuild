.class public final enum Lcom/samsung/android/app/networkstoragemanager/libsupport/ResourceType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/samsung/android/app/networkstoragemanager/libsupport/ResourceType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/samsung/android/app/networkstoragemanager/libsupport/ResourceType;

.field public static final enum FormattedString:Lcom/samsung/android/app/networkstoragemanager/libsupport/ResourceType;

.field public static final enum Plurals:Lcom/samsung/android/app/networkstoragemanager/libsupport/ResourceType;

.field public static final enum String:Lcom/samsung/android/app/networkstoragemanager/libsupport/ResourceType;


# direct methods
.method private static synthetic $values()[Lcom/samsung/android/app/networkstoragemanager/libsupport/ResourceType;
    .locals 3

    sget-object v0, Lcom/samsung/android/app/networkstoragemanager/libsupport/ResourceType;->String:Lcom/samsung/android/app/networkstoragemanager/libsupport/ResourceType;

    sget-object v1, Lcom/samsung/android/app/networkstoragemanager/libsupport/ResourceType;->FormattedString:Lcom/samsung/android/app/networkstoragemanager/libsupport/ResourceType;

    sget-object v2, Lcom/samsung/android/app/networkstoragemanager/libsupport/ResourceType;->Plurals:Lcom/samsung/android/app/networkstoragemanager/libsupport/ResourceType;

    filled-new-array {v0, v1, v2}, [Lcom/samsung/android/app/networkstoragemanager/libsupport/ResourceType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/samsung/android/app/networkstoragemanager/libsupport/ResourceType;

    const-string v1, "String"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/samsung/android/app/networkstoragemanager/libsupport/ResourceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/samsung/android/app/networkstoragemanager/libsupport/ResourceType;->String:Lcom/samsung/android/app/networkstoragemanager/libsupport/ResourceType;

    new-instance v0, Lcom/samsung/android/app/networkstoragemanager/libsupport/ResourceType;

    const-string v1, "FormattedString"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/samsung/android/app/networkstoragemanager/libsupport/ResourceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/samsung/android/app/networkstoragemanager/libsupport/ResourceType;->FormattedString:Lcom/samsung/android/app/networkstoragemanager/libsupport/ResourceType;

    new-instance v0, Lcom/samsung/android/app/networkstoragemanager/libsupport/ResourceType;

    const-string v1, "Plurals"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/samsung/android/app/networkstoragemanager/libsupport/ResourceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/samsung/android/app/networkstoragemanager/libsupport/ResourceType;->Plurals:Lcom/samsung/android/app/networkstoragemanager/libsupport/ResourceType;

    invoke-static {}, Lcom/samsung/android/app/networkstoragemanager/libsupport/ResourceType;->$values()[Lcom/samsung/android/app/networkstoragemanager/libsupport/ResourceType;

    move-result-object v0

    sput-object v0, Lcom/samsung/android/app/networkstoragemanager/libsupport/ResourceType;->$VALUES:[Lcom/samsung/android/app/networkstoragemanager/libsupport/ResourceType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/samsung/android/app/networkstoragemanager/libsupport/ResourceType;
    .locals 1

    const-class v0, Lcom/samsung/android/app/networkstoragemanager/libsupport/ResourceType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/ResourceType;

    return-object p0
.end method

.method public static values()[Lcom/samsung/android/app/networkstoragemanager/libsupport/ResourceType;
    .locals 1

    sget-object v0, Lcom/samsung/android/app/networkstoragemanager/libsupport/ResourceType;->$VALUES:[Lcom/samsung/android/app/networkstoragemanager/libsupport/ResourceType;

    invoke-virtual {v0}, [Lcom/samsung/android/app/networkstoragemanager/libsupport/ResourceType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/samsung/android/app/networkstoragemanager/libsupport/ResourceType;

    return-object v0
.end method
