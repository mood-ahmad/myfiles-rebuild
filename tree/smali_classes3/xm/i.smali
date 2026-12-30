.class public final enum Lxm/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum e:Lxm/i;

.field public static final enum k:Lxm/i;

.field public static final synthetic n:[Lxm/i;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lxm/i;

    const-string v1, "com.vcast.mediamanager"

    const-string v2, "com.vcast.mediamanager.ACTION_FILES"

    const-string v3, "VZW_CLOUD"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v1, v2, v4}, Lxm/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lxm/i;->e:Lxm/i;

    new-instance v1, Lxm/i;

    const-string v2, "com.att.personalcloud"

    const-string v3, "com.att.personalcloud.ACTION_FILES"

    const-string v4, "ATT_CLOUD"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v2, v3, v5}, Lxm/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v1, Lxm/i;->k:Lxm/i;

    filled-new-array {v0, v1}, [Lxm/i;

    move-result-object v0

    sput-object v0, Lxm/i;->n:[Lxm/i;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lxm/i;->d:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxm/i;
    .locals 1

    const-class v0, Lxm/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxm/i;

    return-object p0
.end method

.method public static values()[Lxm/i;
    .locals 1

    sget-object v0, Lxm/i;->n:[Lxm/i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxm/i;

    return-object v0
.end method
