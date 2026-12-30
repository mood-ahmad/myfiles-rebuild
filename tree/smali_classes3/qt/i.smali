.class public final enum Lqt/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lqt/i;

.field public static final enum e:Lqt/i;

.field public static final synthetic k:[Lqt/i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqt/i;

    const-string v1, "STABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqt/i;->d:Lqt/i;

    new-instance v1, Lqt/i;

    const-string v2, "UNSTABLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqt/i;->e:Lqt/i;

    filled-new-array {v0, v1}, [Lqt/i;

    move-result-object v0

    sput-object v0, Lqt/i;->k:[Lqt/i;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqt/i;
    .locals 1

    const-class v0, Lqt/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqt/i;

    return-object p0
.end method

.method public static values()[Lqt/i;
    .locals 1

    sget-object v0, Lqt/i;->k:[Lqt/i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqt/i;

    return-object v0
.end method
