.class public final enum Lpg/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final e:Lpg/e;

.field public static final synthetic k:[Lpg/f;

.field public static final synthetic n:Lar/b;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lpg/f;

    const/4 v1, 0x0

    const/16 v2, 0xd0

    const-string v3, "INVISIBLE_BACKUPS"

    invoke-direct {v0, v3, v1, v2}, Lpg/f;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lpg/f;

    const/4 v2, 0x1

    const/16 v3, 0xd1

    const-string v4, "PENDING_FILES"

    invoke-direct {v1, v4, v2, v3}, Lpg/f;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lpg/f;

    const/4 v3, 0x2

    const/16 v4, 0xd2

    const-string v5, "UNCATEGORIZED_FILES"

    invoke-direct {v2, v5, v3, v4}, Lpg/f;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1, v2}, [Lpg/f;

    move-result-object v0

    sput-object v0, Lpg/f;->k:[Lpg/f;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    move-result-object v0

    sput-object v0, Lpg/f;->n:Lar/b;

    new-instance v0, Lpg/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpg/f;->e:Lpg/e;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lpg/f;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpg/f;
    .locals 1

    const-class v0, Lpg/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpg/f;

    return-object p0
.end method

.method public static values()[Lpg/f;
    .locals 1

    sget-object v0, Lpg/f;->k:[Lpg/f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpg/f;

    return-object v0
.end method
