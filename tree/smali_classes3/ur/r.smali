.class public final enum Lur/r;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic n:[Lur/r;


# instance fields
.field public final d:Lat/b;

.field public final e:Lat/e;

.field public final k:Lat/b;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lur/r;

    const-string v1, "kotlin/UByte"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/m;->L(Ljava/lang/String;Z)Lat/b;

    move-result-object v1

    const-string v3, "UBYTE"

    invoke-direct {v0, v3, v2, v1}, Lur/r;-><init>(Ljava/lang/String;ILat/b;)V

    new-instance v1, Lur/r;

    const-string v3, "kotlin/UShort"

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/auth/m;->L(Ljava/lang/String;Z)Lat/b;

    move-result-object v3

    const-string v4, "USHORT"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v3}, Lur/r;-><init>(Ljava/lang/String;ILat/b;)V

    new-instance v3, Lur/r;

    const-string v4, "kotlin/UInt"

    invoke-static {v4, v2}, Lcom/google/android/gms/internal/auth/m;->L(Ljava/lang/String;Z)Lat/b;

    move-result-object v4

    const-string v5, "UINT"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v4}, Lur/r;-><init>(Ljava/lang/String;ILat/b;)V

    new-instance v4, Lur/r;

    const-string v5, "kotlin/ULong"

    invoke-static {v5, v2}, Lcom/google/android/gms/internal/auth/m;->L(Ljava/lang/String;Z)Lat/b;

    move-result-object v2

    const-string v5, "ULONG"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v2}, Lur/r;-><init>(Ljava/lang/String;ILat/b;)V

    filled-new-array {v0, v1, v3, v4}, [Lur/r;

    move-result-object v0

    sput-object v0, Lur/r;->n:[Lur/r;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILat/b;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lur/r;->d:Lat/b;

    invoke-virtual {p3}, Lat/b;->f()Lat/e;

    move-result-object p1

    iput-object p1, p0, Lur/r;->e:Lat/e;

    new-instance p2, Lat/b;

    iget-object p3, p3, Lat/b;->a:Lat/c;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lat/e;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "Array"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object p1

    invoke-direct {p2, p3, p1}, Lat/b;-><init>(Lat/c;Lat/e;)V

    iput-object p2, p0, Lur/r;->k:Lat/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lur/r;
    .locals 1

    const-class v0, Lur/r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lur/r;

    return-object p0
.end method

.method public static values()[Lur/r;
    .locals 1

    sget-object v0, Lur/r;->n:[Lur/r;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lur/r;

    return-object v0
.end method
