.class public final enum Lbh/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum e:Lbh/c;

.field public static final enum k:Lbh/c;

.field public static final enum n:Lbh/c;

.field public static final synthetic p:[Lbh/c;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lbh/c;

    const-string v1, "ZIP"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lbh/c;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbh/c;->e:Lbh/c;

    new-instance v1, Lbh/c;

    const-string v2, "RAR"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lbh/c;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lbh/c;->k:Lbh/c;

    new-instance v2, Lbh/c;

    const-string v3, "SEVEN_Z"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lbh/c;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lbh/c;->n:Lbh/c;

    filled-new-array {v0, v1, v2}, [Lbh/c;

    move-result-object v0

    sput-object v0, Lbh/c;->p:[Lbh/c;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lbh/c;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbh/c;
    .locals 1

    const-class v0, Lbh/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbh/c;

    return-object p0
.end method

.method public static values()[Lbh/c;
    .locals 1

    sget-object v0, Lbh/c;->p:[Lbh/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbh/c;

    return-object v0
.end method
