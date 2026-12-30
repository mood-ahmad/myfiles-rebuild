.class public final enum Lxg/t0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lxg/t0;

.field public static final enum e:Lxg/t0;

.field public static final synthetic k:[Lxg/t0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lxg/t0;

    const-string v1, "SINGLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxg/t0;->d:Lxg/t0;

    new-instance v1, Lxg/t0;

    const-string v2, "MULTI"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxg/t0;->e:Lxg/t0;

    filled-new-array {v0, v1}, [Lxg/t0;

    move-result-object v0

    sput-object v0, Lxg/t0;->k:[Lxg/t0;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxg/t0;
    .locals 1

    const-class v0, Lxg/t0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxg/t0;

    return-object p0
.end method

.method public static values()[Lxg/t0;
    .locals 1

    sget-object v0, Lxg/t0;->k:[Lxg/t0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxg/t0;

    return-object v0
.end method
