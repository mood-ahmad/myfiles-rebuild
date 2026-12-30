.class public final enum Lqh/o;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lqh/o;

.field public static final enum e:Lqh/o;

.field public static final enum k:Lqh/o;

.field public static final enum n:Lqh/o;

.field public static final enum p:Lqh/o;

.field public static final enum q:Lqh/o;

.field public static final synthetic r:[Lqh/o;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lqh/o;

    const-string v1, "INSERT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqh/o;->d:Lqh/o;

    new-instance v1, Lqh/o;

    const-string v2, "INSERTS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqh/o;->e:Lqh/o;

    new-instance v2, Lqh/o;

    const-string v3, "UPDATE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lqh/o;->k:Lqh/o;

    new-instance v3, Lqh/o;

    const-string v4, "UPDATES"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lqh/o;->n:Lqh/o;

    new-instance v4, Lqh/o;

    const-string v5, "DELETE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lqh/o;->p:Lqh/o;

    new-instance v5, Lqh/o;

    const-string v6, "DELETES"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lqh/o;->q:Lqh/o;

    filled-new-array/range {v0 .. v5}, [Lqh/o;

    move-result-object v0

    sput-object v0, Lqh/o;->r:[Lqh/o;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqh/o;
    .locals 1

    const-class v0, Lqh/o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqh/o;

    return-object p0
.end method

.method public static values()[Lqh/o;
    .locals 1

    sget-object v0, Lqh/o;->r:[Lqh/o;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqh/o;

    return-object v0
.end method
