.class public final enum Ln/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum e:Ln/a;

.field public static final enum k:Ln/a;

.field public static final enum n:Ln/a;

.field public static final synthetic p:[Ln/a;


# instance fields
.field public final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ln/a;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const-string v3, "SMALL"

    invoke-direct {v0, v2, v1, v3}, Ln/a;-><init>(FILjava/lang/String;)V

    sput-object v0, Ln/a;->e:Ln/a;

    new-instance v1, Ln/a;

    const/4 v2, 0x1

    const v3, 0x3f933333    # 1.15f

    const-string v4, "MEDIUM"

    invoke-direct {v1, v3, v2, v4}, Ln/a;-><init>(FILjava/lang/String;)V

    sput-object v1, Ln/a;->k:Ln/a;

    new-instance v2, Ln/a;

    const/4 v3, 0x2

    const v4, 0x3fa66666    # 1.3f

    const-string v5, "LARGE"

    invoke-direct {v2, v4, v3, v5}, Ln/a;-><init>(FILjava/lang/String;)V

    sput-object v2, Ln/a;->n:Ln/a;

    new-instance v3, Ln/a;

    const/4 v4, 0x3

    const/high16 v5, 0x3fc00000    # 1.5f

    const-string v6, "EXTRA_LARGE"

    invoke-direct {v3, v5, v4, v6}, Ln/a;-><init>(FILjava/lang/String;)V

    new-instance v4, Ln/a;

    const/4 v5, 0x4

    const v6, 0x3fd9999a    # 1.7f

    const-string v7, "HUGE"

    invoke-direct {v4, v6, v5, v7}, Ln/a;-><init>(FILjava/lang/String;)V

    new-instance v5, Ln/a;

    const/4 v6, 0x5

    const/high16 v7, 0x40000000    # 2.0f

    const-string v8, "EXTRA_HUGE"

    invoke-direct {v5, v7, v6, v8}, Ln/a;-><init>(FILjava/lang/String;)V

    filled-new-array/range {v0 .. v5}, [Ln/a;

    move-result-object v0

    sput-object v0, Ln/a;->p:[Ln/a;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    return-void
.end method

.method public constructor <init>(FILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p1, p0, Ln/a;->d:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ln/a;
    .locals 1

    const-class v0, Ln/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln/a;

    return-object p0
.end method

.method public static values()[Ln/a;
    .locals 1

    sget-object v0, Ln/a;->p:[Ln/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln/a;

    return-object v0
.end method
