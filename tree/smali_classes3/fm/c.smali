.class public final enum Lfm/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lfm/c;

.field public static final enum e:Lfm/c;

.field public static final enum k:Lfm/c;

.field public static final synthetic n:[Lfm/c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lfm/c;

    const-string v1, "UNDEFINED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfm/c;->d:Lfm/c;

    new-instance v1, Lfm/c;

    const-string v2, "ADDED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfm/c;->e:Lfm/c;

    new-instance v2, Lfm/c;

    const-string v3, "REMOVED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lfm/c;->k:Lfm/c;

    filled-new-array {v0, v1, v2}, [Lfm/c;

    move-result-object v0

    sput-object v0, Lfm/c;->n:[Lfm/c;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfm/c;
    .locals 1

    const-class v0, Lfm/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfm/c;

    return-object p0
.end method

.method public static values()[Lfm/c;
    .locals 1

    sget-object v0, Lfm/c;->n:[Lfm/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfm/c;

    return-object v0
.end method
