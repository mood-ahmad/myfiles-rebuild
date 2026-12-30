.class public final enum Li1/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum e:Li1/a;

.field public static final enum k:Li1/a;

.field public static final synthetic n:[Li1/a;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Li1/a;

    const/4 v1, 0x0

    const/high16 v2, -0x80000000

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, Li1/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Li1/a;

    const/4 v2, 0x1

    const v3, 0x29810

    const-string v4, "ONEUI_8_0"

    invoke-direct {v1, v4, v2, v3}, Li1/a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Li1/a;->e:Li1/a;

    new-instance v2, Li1/a;

    const/4 v3, 0x2

    const v4, 0x29a04

    const-string v5, "ONEUI_8_5"

    invoke-direct {v2, v5, v3, v4}, Li1/a;-><init>(Ljava/lang/String;II)V

    sput-object v2, Li1/a;->k:Li1/a;

    filled-new-array {v0, v1, v2}, [Li1/a;

    move-result-object v0

    sput-object v0, Li1/a;->n:[Li1/a;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Li1/a;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li1/a;
    .locals 1

    const-class v0, Li1/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Li1/a;

    return-object p0
.end method

.method public static values()[Li1/a;
    .locals 1

    sget-object v0, Li1/a;->n:[Li1/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li1/a;

    return-object v0
.end method
