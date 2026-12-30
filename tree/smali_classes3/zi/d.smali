.class public final enum Lzi/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final e:Lq4/d;

.field public static final synthetic k:[Lzi/d;

.field public static final synthetic n:Lar/b;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lzi/d;

    const/4 v1, 0x0

    const-string v2, "NONE"

    const-string v3, "DefaultCountryCode"

    invoke-direct {v0, v3, v1, v2}, Lzi/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lzi/d;

    const/4 v2, 0x1

    const-string v3, "FAIL"

    const-string v4, "FailedCountryCode"

    invoke-direct {v1, v4, v2, v3}, Lzi/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1}, [Lzi/d;

    move-result-object v0

    sput-object v0, Lzi/d;->k:[Lzi/d;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    move-result-object v0

    sput-object v0, Lzi/d;->n:Lar/b;

    new-instance v0, Lq4/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzi/d;->e:Lq4/d;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lzi/d;->d:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzi/d;
    .locals 1

    const-class v0, Lzi/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzi/d;

    return-object p0
.end method

.method public static values()[Lzi/d;
    .locals 1

    sget-object v0, Lzi/d;->k:[Lzi/d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzi/d;

    return-object v0
.end method
