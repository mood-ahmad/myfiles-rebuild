.class public final enum Ltl/y0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final d:Ltl/i1;

.field public static final enum e:Ltl/y0;

.field public static final enum k:Ltl/y0;

.field public static final enum n:Ltl/y0;

.field public static final enum p:Ltl/y0;

.field public static final enum q:Ltl/y0;

.field public static final synthetic r:[Ltl/y0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ltl/y0;

    const-string v1, "SUPPORT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltl/y0;->e:Ltl/y0;

    new-instance v1, Ltl/y0;

    const-string v2, "UNSUPPORTED_ENVIRONMENT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltl/y0;->k:Ltl/y0;

    new-instance v2, Ltl/y0;

    const-string v3, "PERMISSION_DENIED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ltl/y0;->n:Ltl/y0;

    new-instance v3, Ltl/y0;

    const-string v4, "NO_RESPONSE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ltl/y0;->p:Ltl/y0;

    new-instance v4, Ltl/y0;

    const-string v5, "UNKNOWN_ERROR"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ltl/y0;->q:Ltl/y0;

    filled-new-array {v0, v1, v2, v3, v4}, [Ltl/y0;

    move-result-object v0

    sput-object v0, Ltl/y0;->r:[Ltl/y0;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    new-instance v0, Ltl/i1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltl/y0;->d:Ltl/i1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltl/y0;
    .locals 1

    const-class v0, Ltl/y0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltl/y0;

    return-object p0
.end method

.method public static values()[Ltl/y0;
    .locals 1

    sget-object v0, Ltl/y0;->r:[Ltl/y0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltl/y0;

    return-object v0
.end method
