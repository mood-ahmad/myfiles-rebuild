.class public final enum Ltl/z0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final d:Ltl/i1;

.field public static final enum e:Ltl/z0;

.field public static final enum k:Ltl/z0;

.field public static final enum n:Ltl/z0;

.field public static final synthetic p:[Ltl/z0;

.field public static final synthetic q:Lar/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ltl/z0;

    const-string v1, "LOCAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltl/z0;->e:Ltl/z0;

    new-instance v1, Ltl/z0;

    const-string v2, "CLOUD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltl/z0;->k:Ltl/z0;

    new-instance v2, Ltl/z0;

    const-string v3, "RECENT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ltl/z0;->n:Ltl/z0;

    filled-new-array {v0, v1, v2}, [Ltl/z0;

    move-result-object v0

    sput-object v0, Ltl/z0;->p:[Ltl/z0;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    move-result-object v0

    sput-object v0, Ltl/z0;->q:Lar/b;

    new-instance v0, Ltl/i1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltl/z0;->d:Ltl/i1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltl/z0;
    .locals 1

    const-class v0, Ltl/z0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltl/z0;

    return-object p0
.end method

.method public static values()[Ltl/z0;
    .locals 1

    sget-object v0, Ltl/z0;->p:[Ltl/z0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltl/z0;

    return-object v0
.end method
