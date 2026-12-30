.class public final enum Lxk/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lxk/g;

.field public static final enum e:Lxk/g;

.field public static final enum k:Lxk/g;

.field public static final synthetic n:[Lxk/g;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lxk/g;

    const-string v1, "LOADING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxk/g;->d:Lxk/g;

    new-instance v1, Lxk/g;

    const-string v2, "DOWNLOADED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxk/g;->e:Lxk/g;

    new-instance v2, Lxk/g;

    const-string v3, "CONTENT_LOADED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lxk/g;->k:Lxk/g;

    filled-new-array {v0, v1, v2}, [Lxk/g;

    move-result-object v0

    sput-object v0, Lxk/g;->n:[Lxk/g;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxk/g;
    .locals 1

    const-class v0, Lxk/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxk/g;

    return-object p0
.end method

.method public static values()[Lxk/g;
    .locals 1

    sget-object v0, Lxk/g;->n:[Lxk/g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxk/g;

    return-object v0
.end method
