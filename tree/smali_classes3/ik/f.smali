.class public final enum Lik/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lik/f;

.field public static final enum e:Lik/f;

.field public static final enum k:Lik/f;

.field public static final enum n:Lik/f;

.field public static final synthetic p:[Lik/f;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lik/f;

    const-string v1, "TOP_LEFT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lik/f;->d:Lik/f;

    new-instance v1, Lik/f;

    const-string v2, "TOP_CENTER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lik/f;

    const-string v3, "TOP_RIGHT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lik/f;->e:Lik/f;

    new-instance v3, Lik/f;

    const-string v4, "CENTER_LEFT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lik/f;

    const-string v5, "CENTER_CENTER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lik/f;->k:Lik/f;

    new-instance v5, Lik/f;

    const-string v6, "CENTER_RIGHT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lik/f;

    const-string v7, "BOTTOM_LEFT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lik/f;

    const-string v8, "BOTTOM_CENTER"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lik/f;->n:Lik/f;

    new-instance v8, Lik/f;

    const-string v9, "BOTTOM_RIGHT"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v0 .. v8}, [Lik/f;

    move-result-object v0

    sput-object v0, Lik/f;->p:[Lik/f;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lik/f;
    .locals 1

    const-class v0, Lik/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lik/f;

    return-object p0
.end method

.method public static values()[Lik/f;
    .locals 1

    sget-object v0, Lik/f;->p:[Lik/f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lik/f;

    return-object v0
.end method
