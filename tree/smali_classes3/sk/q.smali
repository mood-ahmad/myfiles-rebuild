.class public final enum Lsk/q;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lsk/q;

.field public static final enum e:Lsk/q;

.field public static final enum k:Lsk/q;

.field public static final enum n:Lsk/q;

.field public static final synthetic p:[Lsk/q;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lsk/q;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsk/q;->d:Lsk/q;

    new-instance v1, Lsk/q;

    const-string v2, "DO_OPERATE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lsk/q;->e:Lsk/q;

    new-instance v2, Lsk/q;

    const-string v3, "START_COPY_MOVE_BOARD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lsk/q;->k:Lsk/q;

    new-instance v3, Lsk/q;

    const-string v4, "DOWNLOAD_OPEN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lsk/q;->n:Lsk/q;

    filled-new-array {v0, v1, v2, v3}, [Lsk/q;

    move-result-object v0

    sput-object v0, Lsk/q;->p:[Lsk/q;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsk/q;
    .locals 1

    const-class v0, Lsk/q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsk/q;

    return-object p0
.end method

.method public static values()[Lsk/q;
    .locals 1

    sget-object v0, Lsk/q;->p:[Lsk/q;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsk/q;

    return-object v0
.end method
