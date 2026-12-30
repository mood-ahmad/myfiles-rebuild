.class public final enum Ljh/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Ljh/e;

.field public static final enum e:Ljh/e;

.field public static final enum k:Ljh/e;

.field public static final enum n:Ljh/e;

.field public static final enum p:Ljh/e;

.field public static final enum q:Ljh/e;

.field public static final synthetic r:[Ljh/e;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ljh/e;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljh/e;->d:Ljh/e;

    new-instance v1, Ljh/e;

    const-string v2, "SKIP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljh/e;->e:Ljh/e;

    new-instance v2, Ljh/e;

    const-string v3, "REPLACE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ljh/e;->k:Ljh/e;

    new-instance v3, Ljh/e;

    const-string v4, "RENAME"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljh/e;->n:Ljh/e;

    new-instance v4, Ljh/e;

    const-string v5, "PERMANENTLY_DELETE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ljh/e;->p:Ljh/e;

    new-instance v5, Ljh/e;

    const-string v6, "CANCEL"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ljh/e;->q:Ljh/e;

    filled-new-array/range {v0 .. v5}, [Ljh/e;

    move-result-object v0

    sput-object v0, Ljh/e;->r:[Ljh/e;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljh/e;
    .locals 1

    const-class v0, Ljh/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljh/e;

    return-object p0
.end method

.method public static values()[Ljh/e;
    .locals 1

    sget-object v0, Ljh/e;->r:[Ljh/e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljh/e;

    return-object v0
.end method
