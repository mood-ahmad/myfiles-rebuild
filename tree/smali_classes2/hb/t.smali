.class public final enum Lhb/t;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lhb/t;

.field public static final enum e:Lhb/t;

.field public static final enum k:Lhb/t;

.field public static final enum n:Lhb/t;

.field public static final enum p:Lhb/t;

.field public static final synthetic q:[Lhb/t;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lhb/t;

    const-string v1, "STATE_SHOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhb/t;->d:Lhb/t;

    new-instance v1, Lhb/t;

    const-string v2, "STATE_HIDE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhb/t;->e:Lhb/t;

    new-instance v2, Lhb/t;

    const-string v3, "STATE_ANIMATING_TO_SHOW"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lhb/t;->k:Lhb/t;

    new-instance v3, Lhb/t;

    const-string v4, "STATE_ANIMATING_TO_HIDE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lhb/t;->n:Lhb/t;

    new-instance v4, Lhb/t;

    const-string v5, "STATE_NONE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lhb/t;->p:Lhb/t;

    filled-new-array {v0, v1, v2, v3, v4}, [Lhb/t;

    move-result-object v0

    sput-object v0, Lhb/t;->q:[Lhb/t;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhb/t;
    .locals 1

    const-class v0, Lhb/t;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhb/t;

    return-object p0
.end method

.method public static values()[Lhb/t;
    .locals 1

    sget-object v0, Lhb/t;->q:[Lhb/t;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhb/t;

    return-object v0
.end method
