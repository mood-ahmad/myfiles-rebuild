.class public final enum Lst/z0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum k:Lst/z0;

.field public static final enum n:Lst/z0;

.field public static final enum p:Lst/z0;

.field public static final synthetic q:[Lst/z0;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lst/z0;

    const/4 v1, 0x0

    const-string v2, "INVARIANT"

    const-string v3, ""

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lst/z0;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, Lst/z0;->k:Lst/z0;

    new-instance v2, Lst/z0;

    const-string v3, "IN_VARIANCE"

    const-string v5, "in"

    invoke-direct {v2, v4, v3, v5, v1}, Lst/z0;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v2, Lst/z0;->n:Lst/z0;

    new-instance v1, Lst/z0;

    const/4 v3, 0x2

    const-string v5, "out"

    const-string v6, "OUT_VARIANCE"

    invoke-direct {v1, v3, v6, v5, v4}, Lst/z0;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v1, Lst/z0;->p:Lst/z0;

    filled-new-array {v0, v2, v1}, [Lst/z0;

    move-result-object v0

    sput-object v0, Lst/z0;->q:[Lst/z0;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lst/z0;->d:Ljava/lang/String;

    iput-boolean p4, p0, Lst/z0;->e:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lst/z0;
    .locals 1

    const-class v0, Lst/z0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lst/z0;

    return-object p0
.end method

.method public static values()[Lst/z0;
    .locals 1

    sget-object v0, Lst/z0;->q:[Lst/z0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lst/z0;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lst/z0;->d:Ljava/lang/String;

    return-object p0
.end method
