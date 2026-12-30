.class public final enum Lf8/r;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum A:Lf8/r;

.field public static final synthetic B:[Lf8/r;

.field public static final enum e:Lf8/r;

.field public static final enum k:Lf8/r;

.field public static final enum n:Lf8/r;

.field public static final enum p:Lf8/r;

.field public static final enum q:Lf8/r;

.field public static final enum r:Lf8/r;

.field public static final enum t:Lf8/r;

.field public static final enum x:Lf8/r;

.field public static final enum y:Lf8/r;


# instance fields
.field public final d:B


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lf8/r;

    const/4 v1, 0x0

    const/16 v2, 0x73

    const-string v3, "MainHeader"

    invoke-direct {v0, v3, v1, v2}, Lf8/r;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lf8/r;->e:Lf8/r;

    new-instance v1, Lf8/r;

    const/4 v2, 0x1

    const/16 v3, 0x72

    const-string v4, "MarkHeader"

    invoke-direct {v1, v4, v2, v3}, Lf8/r;-><init>(Ljava/lang/String;IB)V

    sput-object v1, Lf8/r;->k:Lf8/r;

    new-instance v2, Lf8/r;

    const/4 v3, 0x2

    const/16 v4, 0x74

    const-string v5, "FileHeader"

    invoke-direct {v2, v5, v3, v4}, Lf8/r;-><init>(Ljava/lang/String;IB)V

    sput-object v2, Lf8/r;->n:Lf8/r;

    new-instance v3, Lf8/r;

    const/4 v4, 0x3

    const/16 v5, 0x75

    const-string v6, "CommHeader"

    invoke-direct {v3, v6, v4, v5}, Lf8/r;-><init>(Ljava/lang/String;IB)V

    sput-object v3, Lf8/r;->p:Lf8/r;

    new-instance v4, Lf8/r;

    const/4 v5, 0x4

    const/16 v6, 0x76

    const-string v7, "AvHeader"

    invoke-direct {v4, v7, v5, v6}, Lf8/r;-><init>(Ljava/lang/String;IB)V

    sput-object v4, Lf8/r;->q:Lf8/r;

    new-instance v5, Lf8/r;

    const/4 v6, 0x5

    const/16 v7, 0x77

    const-string v8, "SubHeader"

    invoke-direct {v5, v8, v6, v7}, Lf8/r;-><init>(Ljava/lang/String;IB)V

    sput-object v5, Lf8/r;->r:Lf8/r;

    new-instance v6, Lf8/r;

    const/4 v7, 0x6

    const/16 v8, 0x78

    const-string v9, "ProtectHeader"

    invoke-direct {v6, v9, v7, v8}, Lf8/r;-><init>(Ljava/lang/String;IB)V

    sput-object v6, Lf8/r;->t:Lf8/r;

    new-instance v7, Lf8/r;

    const/4 v8, 0x7

    const/16 v9, 0x79

    const-string v10, "SignHeader"

    invoke-direct {v7, v10, v8, v9}, Lf8/r;-><init>(Ljava/lang/String;IB)V

    sput-object v7, Lf8/r;->x:Lf8/r;

    new-instance v8, Lf8/r;

    const/16 v9, 0x8

    const/16 v10, 0x7a

    const-string v11, "NewSubHeader"

    invoke-direct {v8, v11, v9, v10}, Lf8/r;-><init>(Ljava/lang/String;IB)V

    sput-object v8, Lf8/r;->y:Lf8/r;

    new-instance v9, Lf8/r;

    const/16 v10, 0x9

    const/16 v11, 0x7b

    const-string v12, "EndArcHeader"

    invoke-direct {v9, v12, v10, v11}, Lf8/r;-><init>(Ljava/lang/String;IB)V

    sput-object v9, Lf8/r;->A:Lf8/r;

    filled-new-array/range {v0 .. v9}, [Lf8/r;

    move-result-object v0

    sput-object v0, Lf8/r;->B:[Lf8/r;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IB)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lf8/r;->d:B

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf8/r;
    .locals 1

    const-class v0, Lf8/r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf8/r;

    return-object p0
.end method

.method public static values()[Lf8/r;
    .locals 1

    sget-object v0, Lf8/r;->B:[Lf8/r;

    invoke-virtual {v0}, [Lf8/r;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf8/r;

    return-object v0
.end method


# virtual methods
.method public final a(B)Z
    .locals 0

    iget-byte p0, p0, Lf8/r;->d:B

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
