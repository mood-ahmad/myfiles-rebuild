.class public final enum Lqj/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lqj/b;

.field public static final enum e:Lqj/b;

.field public static final synthetic k:[Lqj/b;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lqj/b;

    const-string v1, "LOCAL_STORAGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lqj/b;

    const-string v2, "GOOGLE_DRIVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqj/b;->d:Lqj/b;

    new-instance v2, Lqj/b;

    const-string v3, "ONE_DRIVE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lqj/b;->e:Lqj/b;

    new-instance v3, Lqj/b;

    const-string v4, "COMPRESS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lqj/b;

    const-string v5, "NONE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3, v4}, [Lqj/b;

    move-result-object v0

    sput-object v0, Lqj/b;->k:[Lqj/b;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqj/b;
    .locals 1

    const-class v0, Lqj/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqj/b;

    return-object p0
.end method

.method public static values()[Lqj/b;
    .locals 1

    sget-object v0, Lqj/b;->k:[Lqj/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqj/b;

    return-object v0
.end method
