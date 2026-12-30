.class public final enum Landroidx/fragment/app/s2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Landroidx/fragment/app/s2;

.field public static final enum e:Landroidx/fragment/app/s2;

.field public static final enum k:Landroidx/fragment/app/s2;

.field public static final synthetic n:[Landroidx/fragment/app/s2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/fragment/app/s2;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/fragment/app/s2;->d:Landroidx/fragment/app/s2;

    new-instance v1, Landroidx/fragment/app/s2;

    const-string v2, "ADDING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Landroidx/fragment/app/s2;->e:Landroidx/fragment/app/s2;

    new-instance v2, Landroidx/fragment/app/s2;

    const-string v3, "REMOVING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Landroidx/fragment/app/s2;->k:Landroidx/fragment/app/s2;

    filled-new-array {v0, v1, v2}, [Landroidx/fragment/app/s2;

    move-result-object v0

    sput-object v0, Landroidx/fragment/app/s2;->n:[Landroidx/fragment/app/s2;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/fragment/app/s2;
    .locals 1

    const-class v0, Landroidx/fragment/app/s2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/s2;

    return-object p0
.end method

.method public static values()[Landroidx/fragment/app/s2;
    .locals 1

    sget-object v0, Landroidx/fragment/app/s2;->n:[Landroidx/fragment/app/s2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/fragment/app/s2;

    return-object v0
.end method
