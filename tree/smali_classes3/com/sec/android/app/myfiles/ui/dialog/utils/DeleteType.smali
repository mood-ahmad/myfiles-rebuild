.class public final enum Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0081\u0002\u0018\u0000 \u000e2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000eB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001f\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0003\u0018\u00010\n8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\rj\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "MOVE_TO_TRASH",
        "PERMANENTLY_DELETE",
        "PERMANENTLY_DELETE_ORIGINAL_FILE",
        "strMap",
        "Ljava/util/EnumMap;",
        "Lcom/sec/android/app/myfiles/ui/dialog/utils/ItemState;",
        "getStrMap",
        "()Ljava/util/EnumMap;",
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

.field private static final synthetic $VALUES:[Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;

.field public static final Companion:Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType$Companion;

.field public static final enum MOVE_TO_TRASH:Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;

.field public static final enum PERMANENTLY_DELETE:Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;

.field public static final enum PERMANENTLY_DELETE_ORIGINAL_FILE:Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;

.field private static final moveToTrashMap:Ljava/util/EnumMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumMap<",
            "Lcom/sec/android/app/myfiles/ui/dialog/utils/ItemState;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final permanentDeleteMap:Ljava/util/EnumMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumMap<",
            "Lcom/sec/android/app/myfiles/ui/dialog/utils/ItemState;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final permanentDeleteOriginalFileMap:Ljava/util/EnumMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumMap<",
            "Lcom/sec/android/app/myfiles/ui/dialog/utils/ItemState;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;
    .locals 3

    sget-object v0, Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;->MOVE_TO_TRASH:Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;

    sget-object v1, Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;->PERMANENTLY_DELETE:Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;

    sget-object v2, Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;->PERMANENTLY_DELETE_ORIGINAL_FILE:Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;

    filled-new-array {v0, v1, v2}, [Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;

    const-string v1, "MOVE_TO_TRASH"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;->MOVE_TO_TRASH:Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;

    const-string v1, "PERMANENTLY_DELETE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;->PERMANENTLY_DELETE:Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;

    const-string v1, "PERMANENTLY_DELETE_ORIGINAL_FILE"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;->PERMANENTLY_DELETE_ORIGINAL_FILE:Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;

    invoke-static {}, Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;->$values()[Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;

    move-result-object v0

    sput-object v0, Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;->$VALUES:[Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    move-result-object v0

    sput-object v0, Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;->$ENTRIES:Lar/a;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType$Companion;

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lcom/sec/android/app/myfiles/ui/dialog/utils/ItemState;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;->moveToTrashMap:Ljava/util/EnumMap;

    new-instance v2, Ljava/util/EnumMap;

    invoke-direct {v2, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sput-object v2, Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;->permanentDeleteMap:Ljava/util/EnumMap;

    new-instance v3, Ljava/util/EnumMap;

    invoke-direct {v3, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sput-object v3, Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;->permanentDeleteOriginalFileMap:Ljava/util/EnumMap;

    sget-object v1, Lcom/sec/android/app/myfiles/ui/dialog/utils/ItemState;->ONLY_FILE:Lcom/sec/android/app/myfiles/ui/dialog/utils/ItemState;

    const v4, 0x7f11002a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/sec/android/app/myfiles/ui/dialog/utils/ItemState;->ONLY_FOLDER:Lcom/sec/android/app/myfiles/ui/dialog/utils/ItemState;

    const v5, 0x7f11002b

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/sec/android/app/myfiles/ui/dialog/utils/ItemState;->FOLDER_1_FILE_1:Lcom/sec/android/app/myfiles/ui/dialog/utils/ItemState;

    const v6, 0x7f130415

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/sec/android/app/myfiles/ui/dialog/utils/ItemState;->FOLDER_1_FILE_N:Lcom/sec/android/app/myfiles/ui/dialog/utils/ItemState;

    const v7, 0x7f110029

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lcom/sec/android/app/myfiles/ui/dialog/utils/ItemState;->FOLDER_N_FILE_1:Lcom/sec/android/app/myfiles/ui/dialog/utils/ItemState;

    const v8, 0x7f11002c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v7, v8}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/sec/android/app/myfiles/ui/dialog/utils/ItemState;->FOLDER_N_FILE_N:Lcom/sec/android/app/myfiles/ui/dialog/utils/ItemState;

    const v9, 0x7f130416

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v8, v9}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f110049

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f11004a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f130663

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f110048

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f11004b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f130664

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f11004c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;->value:I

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

    sget-object v0, Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;->$ENTRIES:Lar/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;
    .locals 1

    const-class v0, Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;

    return-object p0
.end method

.method public static values()[Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;->$VALUES:[Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;

    return-object v0
.end method


# virtual methods
.method public final getStrMap()Ljava/util/EnumMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/EnumMap<",
            "Lcom/sec/android/app/myfiles/ui/dialog/utils/ItemState;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;->value:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;->permanentDeleteOriginalFileMap:Ljava/util/EnumMap;

    return-object p0

    :cond_1
    sget-object p0, Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;->permanentDeleteMap:Ljava/util/EnumMap;

    return-object p0

    :cond_2
    sget-object p0, Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;->moveToTrashMap:Ljava/util/EnumMap;

    return-object p0
.end method
