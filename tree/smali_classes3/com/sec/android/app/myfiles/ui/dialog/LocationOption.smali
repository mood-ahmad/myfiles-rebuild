.class public final enum Lcom/sec/android/app/myfiles/ui/dialog/LocationOption;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sec/android/app/myfiles/ui/dialog/LocationOption;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/LocationOption;",
        "",
        "position",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getPosition",
        "()I",
        "START_OF_NAME",
        "END_OF_NAME",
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

.field private static final synthetic $VALUES:[Lcom/sec/android/app/myfiles/ui/dialog/LocationOption;

.field public static final enum END_OF_NAME:Lcom/sec/android/app/myfiles/ui/dialog/LocationOption;

.field public static final enum START_OF_NAME:Lcom/sec/android/app/myfiles/ui/dialog/LocationOption;


# instance fields
.field private final position:I


# direct methods
.method private static final synthetic $values()[Lcom/sec/android/app/myfiles/ui/dialog/LocationOption;
    .locals 2

    sget-object v0, Lcom/sec/android/app/myfiles/ui/dialog/LocationOption;->START_OF_NAME:Lcom/sec/android/app/myfiles/ui/dialog/LocationOption;

    sget-object v1, Lcom/sec/android/app/myfiles/ui/dialog/LocationOption;->END_OF_NAME:Lcom/sec/android/app/myfiles/ui/dialog/LocationOption;

    filled-new-array {v0, v1}, [Lcom/sec/android/app/myfiles/ui/dialog/LocationOption;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/LocationOption;

    const-string v1, "START_OF_NAME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/sec/android/app/myfiles/ui/dialog/LocationOption;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/dialog/LocationOption;->START_OF_NAME:Lcom/sec/android/app/myfiles/ui/dialog/LocationOption;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/LocationOption;

    const-string v1, "END_OF_NAME"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/sec/android/app/myfiles/ui/dialog/LocationOption;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/dialog/LocationOption;->END_OF_NAME:Lcom/sec/android/app/myfiles/ui/dialog/LocationOption;

    invoke-static {}, Lcom/sec/android/app/myfiles/ui/dialog/LocationOption;->$values()[Lcom/sec/android/app/myfiles/ui/dialog/LocationOption;

    move-result-object v0

    sput-object v0, Lcom/sec/android/app/myfiles/ui/dialog/LocationOption;->$VALUES:[Lcom/sec/android/app/myfiles/ui/dialog/LocationOption;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    move-result-object v0

    sput-object v0, Lcom/sec/android/app/myfiles/ui/dialog/LocationOption;->$ENTRIES:Lar/a;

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

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/dialog/LocationOption;->position:I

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

    sget-object v0, Lcom/sec/android/app/myfiles/ui/dialog/LocationOption;->$ENTRIES:Lar/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sec/android/app/myfiles/ui/dialog/LocationOption;
    .locals 1

    const-class v0, Lcom/sec/android/app/myfiles/ui/dialog/LocationOption;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/dialog/LocationOption;

    return-object p0
.end method

.method public static values()[Lcom/sec/android/app/myfiles/ui/dialog/LocationOption;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/dialog/LocationOption;->$VALUES:[Lcom/sec/android/app/myfiles/ui/dialog/LocationOption;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sec/android/app/myfiles/ui/dialog/LocationOption;

    return-object v0
.end method


# virtual methods
.method public final getPosition()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/LocationOption;->position:I

    return p0
.end method
