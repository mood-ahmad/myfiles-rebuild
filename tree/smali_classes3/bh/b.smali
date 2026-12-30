.class public final enum Lbh/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final e:Ljq/f;

.field public static final enum k:Lbh/b;

.field public static final synthetic n:[Lbh/b;

.field public static final synthetic p:Lar/b;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lbh/b;

    const-string v1, "TEN_MB"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lbh/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbh/b;->k:Lbh/b;

    new-instance v1, Lbh/b;

    const-string v2, "HUNDRED_MB"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lbh/b;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lbh/b;

    const-string v3, "ONE_GB"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lbh/b;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lbh/b;

    const-string v4, "TEN_GB"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lbh/b;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1, v2, v3}, [Lbh/b;

    move-result-object v0

    sput-object v0, Lbh/b;->n:[Lbh/b;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    move-result-object v0

    sput-object v0, Lbh/b;->p:Lar/b;

    new-instance v0, Ljq/f;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljq/f;-><init>(I)V

    sput-object v0, Lbh/b;->e:Ljq/f;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lbh/b;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbh/b;
    .locals 1

    const-class v0, Lbh/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbh/b;

    return-object p0
.end method

.method public static values()[Lbh/b;
    .locals 1

    sget-object v0, Lbh/b;->n:[Lbh/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbh/b;

    return-object v0
.end method
