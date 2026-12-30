.class public final enum Lim/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lim/g;

.field public static final enum e:Lim/g;

.field public static final synthetic k:[Lim/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lim/g;

    const-string v1, "MCC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lim/g;->d:Lim/g;

    new-instance v1, Lim/g;

    const-string v2, "MNC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lim/g;->e:Lim/g;

    filled-new-array {v0, v1}, [Lim/g;

    move-result-object v0

    sput-object v0, Lim/g;->k:[Lim/g;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lim/g;
    .locals 1

    const-class v0, Lim/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lim/g;

    return-object p0
.end method

.method public static values()[Lim/g;
    .locals 1

    sget-object v0, Lim/g;->k:[Lim/g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lim/g;

    return-object v0
.end method
