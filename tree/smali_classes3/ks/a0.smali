.class public final enum Lks/a0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum e:Lks/a0;

.field public static final enum k:Lks/a0;

.field public static final enum n:Lks/a0;

.field public static final synthetic p:[Lks/a0;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lks/a0;

    const/4 v1, 0x0

    const-string v2, "ignore"

    const-string v3, "IGNORE"

    invoke-direct {v0, v3, v1, v2}, Lks/a0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lks/a0;->e:Lks/a0;

    new-instance v1, Lks/a0;

    const/4 v2, 0x1

    const-string/jumbo v3, "warn"

    const-string v4, "WARN"

    invoke-direct {v1, v4, v2, v3}, Lks/a0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lks/a0;->k:Lks/a0;

    new-instance v2, Lks/a0;

    const/4 v3, 0x2

    const-string v4, "strict"

    const-string v5, "STRICT"

    invoke-direct {v2, v5, v3, v4}, Lks/a0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lks/a0;->n:Lks/a0;

    filled-new-array {v0, v1, v2}, [Lks/a0;

    move-result-object v0

    sput-object v0, Lks/a0;->p:[Lks/a0;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lks/a0;->d:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lks/a0;
    .locals 1

    const-class v0, Lks/a0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lks/a0;

    return-object p0
.end method

.method public static values()[Lks/a0;
    .locals 1

    sget-object v0, Lks/a0;->p:[Lks/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lks/a0;

    return-object v0
.end method
