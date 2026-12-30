.class public final enum Lbb/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum e:Lbb/b;

.field public static final enum k:Lbb/b;

.field public static final enum n:Lbb/b;

.field public static final enum p:Lbb/b;

.field public static final enum q:Lbb/b;

.field public static final synthetic r:[Lbb/b;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lbb/b;

    const/4 v1, 0x0

    const v2, 0x7f070a7b

    const-string v3, "ELEVATION_ZERO"

    invoke-direct {v0, v3, v1, v2}, Lbb/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbb/b;->e:Lbb/b;

    new-instance v1, Lbb/b;

    const/4 v2, 0x1

    const v3, 0x7f070a79

    const-string v4, "ELEVATION_SM"

    invoke-direct {v1, v4, v2, v3}, Lbb/b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lbb/b;->k:Lbb/b;

    new-instance v2, Lbb/b;

    const/4 v3, 0x2

    const v4, 0x7f070a78

    const-string v5, "ELEVATION_MD"

    invoke-direct {v2, v5, v3, v4}, Lbb/b;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lbb/b;->n:Lbb/b;

    new-instance v3, Lbb/b;

    const/4 v4, 0x3

    const v5, 0x7f070a77

    const-string v6, "ELEVATION_LG"

    invoke-direct {v3, v6, v4, v5}, Lbb/b;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lbb/b;->p:Lbb/b;

    new-instance v4, Lbb/b;

    const/4 v5, 0x4

    const v6, 0x7f070a7a

    const-string v7, "ELEVATION_XL"

    invoke-direct {v4, v7, v5, v6}, Lbb/b;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lbb/b;->q:Lbb/b;

    filled-new-array {v0, v1, v2, v3, v4}, [Lbb/b;

    move-result-object v0

    sput-object v0, Lbb/b;->r:[Lbb/b;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lbb/b;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbb/b;
    .locals 1

    const-class v0, Lbb/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbb/b;

    return-object p0
.end method

.method public static values()[Lbb/b;
    .locals 1

    sget-object v0, Lbb/b;->r:[Lbb/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbb/b;

    return-object v0
.end method
