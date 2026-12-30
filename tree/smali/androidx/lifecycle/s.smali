.class public final enum Landroidx/lifecycle/s;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Landroidx/lifecycle/s;

.field public static final enum e:Landroidx/lifecycle/s;

.field public static final enum k:Landroidx/lifecycle/s;

.field public static final enum n:Landroidx/lifecycle/s;

.field public static final enum p:Landroidx/lifecycle/s;

.field public static final synthetic q:[Landroidx/lifecycle/s;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Landroidx/lifecycle/s;

    const-string v1, "DESTROYED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/lifecycle/s;->d:Landroidx/lifecycle/s;

    new-instance v1, Landroidx/lifecycle/s;

    const-string v2, "INITIALIZED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Landroidx/lifecycle/s;->e:Landroidx/lifecycle/s;

    new-instance v2, Landroidx/lifecycle/s;

    const-string v3, "CREATED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Landroidx/lifecycle/s;->k:Landroidx/lifecycle/s;

    new-instance v3, Landroidx/lifecycle/s;

    const-string v4, "STARTED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Landroidx/lifecycle/s;->n:Landroidx/lifecycle/s;

    new-instance v4, Landroidx/lifecycle/s;

    const-string v5, "RESUMED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Landroidx/lifecycle/s;->p:Landroidx/lifecycle/s;

    filled-new-array {v0, v1, v2, v3, v4}, [Landroidx/lifecycle/s;

    move-result-object v0

    sput-object v0, Landroidx/lifecycle/s;->q:[Landroidx/lifecycle/s;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/lifecycle/s;
    .locals 1

    const-class v0, Landroidx/lifecycle/s;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/s;

    return-object p0
.end method

.method public static values()[Landroidx/lifecycle/s;
    .locals 1

    sget-object v0, Landroidx/lifecycle/s;->q:[Landroidx/lifecycle/s;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/lifecycle/s;

    return-object v0
.end method
