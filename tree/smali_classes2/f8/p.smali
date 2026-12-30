.class public final enum Lf8/p;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum e:Lf8/p;

.field public static final enum k:Lf8/p;

.field public static final enum n:Lf8/p;

.field public static final enum p:Lf8/p;

.field public static final enum q:Lf8/p;

.field public static final enum r:Lf8/p;

.field public static final synthetic t:[Lf8/p;


# instance fields
.field public final d:S


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lf8/p;

    const/4 v1, 0x0

    const/16 v2, 0x100

    const-string v3, "EA_HEAD"

    invoke-direct {v0, v3, v1, v2}, Lf8/p;-><init>(Ljava/lang/String;IS)V

    sput-object v0, Lf8/p;->e:Lf8/p;

    new-instance v1, Lf8/p;

    const/4 v2, 0x1

    const/16 v3, 0x101

    const-string v4, "UO_HEAD"

    invoke-direct {v1, v4, v2, v3}, Lf8/p;-><init>(Ljava/lang/String;IS)V

    sput-object v1, Lf8/p;->k:Lf8/p;

    new-instance v2, Lf8/p;

    const/4 v3, 0x2

    const/16 v4, 0x102

    const-string v5, "MAC_HEAD"

    invoke-direct {v2, v5, v3, v4}, Lf8/p;-><init>(Ljava/lang/String;IS)V

    sput-object v2, Lf8/p;->n:Lf8/p;

    new-instance v3, Lf8/p;

    const/4 v4, 0x3

    const/16 v5, 0x103

    const-string v6, "BEEA_HEAD"

    invoke-direct {v3, v6, v4, v5}, Lf8/p;-><init>(Ljava/lang/String;IS)V

    sput-object v3, Lf8/p;->p:Lf8/p;

    new-instance v4, Lf8/p;

    const/4 v5, 0x4

    const/16 v6, 0x104

    const-string v7, "NTACL_HEAD"

    invoke-direct {v4, v7, v5, v6}, Lf8/p;-><init>(Ljava/lang/String;IS)V

    sput-object v4, Lf8/p;->q:Lf8/p;

    new-instance v5, Lf8/p;

    const/4 v6, 0x5

    const/16 v7, 0x105

    const-string v8, "STREAM_HEAD"

    invoke-direct {v5, v8, v6, v7}, Lf8/p;-><init>(Ljava/lang/String;IS)V

    sput-object v5, Lf8/p;->r:Lf8/p;

    filled-new-array/range {v0 .. v5}, [Lf8/p;

    move-result-object v0

    sput-object v0, Lf8/p;->t:[Lf8/p;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IS)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-short p3, p0, Lf8/p;->d:S

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf8/p;
    .locals 1

    const-class v0, Lf8/p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf8/p;

    return-object p0
.end method

.method public static values()[Lf8/p;
    .locals 1

    sget-object v0, Lf8/p;->t:[Lf8/p;

    invoke-virtual {v0}, [Lf8/p;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf8/p;

    return-object v0
.end method


# virtual methods
.method public final a(S)Z
    .locals 0

    iget-short p0, p0, Lf8/p;->d:S

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
