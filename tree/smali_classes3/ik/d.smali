.class public final enum Lik/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic A:Lar/b;

.field public static final e:Lzb/f;

.field public static final enum k:Lik/d;

.field public static final enum n:Lik/d;

.field public static final enum p:Lik/d;

.field public static final enum q:Lik/d;

.field public static final enum r:Lik/d;

.field public static final enum t:Lik/d;

.field public static final enum x:Lik/d;

.field public static final synthetic y:[Lik/d;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lik/d;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lik/d;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lik/d;->k:Lik/d;

    new-instance v1, Lik/d;

    const/16 v2, 0x20

    const-string v3, "IMAGE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lik/d;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lik/d;->n:Lik/d;

    new-instance v2, Lik/d;

    const/16 v3, 0x10

    const-string v5, "VIDEO"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3}, Lik/d;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lik/d;->p:Lik/d;

    new-instance v3, Lik/d;

    const/4 v5, 0x3

    const/16 v7, 0x8

    const-string v8, "AUDIO"

    invoke-direct {v3, v8, v5, v7}, Lik/d;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lik/d;->q:Lik/d;

    move v5, v4

    new-instance v4, Lik/d;

    const-string v7, "DOCUMENT"

    const/4 v8, 0x4

    invoke-direct {v4, v7, v8, v8}, Lik/d;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lik/d;->r:Lik/d;

    move v7, v5

    new-instance v5, Lik/d;

    const-string v8, "INSTALLATION_FILE"

    const/4 v9, 0x5

    invoke-direct {v5, v8, v9, v6}, Lik/d;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lik/d;->t:Lik/d;

    new-instance v6, Lik/d;

    const-string v8, "COMPRESSED"

    const/4 v9, 0x6

    invoke-direct {v6, v8, v9, v7}, Lik/d;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lik/d;->x:Lik/d;

    filled-new-array/range {v0 .. v6}, [Lik/d;

    move-result-object v0

    sput-object v0, Lik/d;->y:[Lik/d;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    move-result-object v0

    sput-object v0, Lik/d;->A:Lar/b;

    new-instance v0, Lzb/f;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lzb/f;-><init>(I)V

    sput-object v0, Lik/d;->e:Lzb/f;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lik/d;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lik/d;
    .locals 1

    const-class v0, Lik/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lik/d;

    return-object p0
.end method

.method public static values()[Lik/d;
    .locals 1

    sget-object v0, Lik/d;->y:[Lik/d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lik/d;

    return-object v0
.end method
