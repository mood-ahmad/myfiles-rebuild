.class public final enum Lio/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum k:Lio/f;

.field public static final enum n:Lio/f;

.field public static final enum p:Lio/f;

.field public static final synthetic q:[Lio/f;


# instance fields
.field public final d:B

.field public final e:Lio/d;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lio/f;

    new-instance v1, Lio/e;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v4, 0x400

    invoke-direct {v1, v3, v4, v2}, Lio/d;-><init>(IIZ)V

    const-string v2, "RSA1024"

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-direct {v0, v2, v4, v5, v1}, Lio/f;-><init>(Ljava/lang/String;IBLio/d;)V

    sput-object v0, Lio/f;->k:Lio/f;

    new-instance v1, Lio/f;

    new-instance v2, Lio/e;

    const/16 v4, 0x800

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v5}, Lio/d;-><init>(IIZ)V

    const-string v4, "RSA2048"

    const/4 v5, 0x7

    invoke-direct {v1, v4, v3, v5, v2}, Lio/f;-><init>(Ljava/lang/String;IBLio/d;)V

    sput-object v1, Lio/f;->n:Lio/f;

    new-instance v2, Lio/f;

    new-instance v3, Lio/c;

    const-string v4, "115792089210356248762697446949407573530086143415290314195533631308867097853948"

    const-string v5, "41058363725152142129326129780047268409114441015993725554835256314039467401291"

    const/16 v6, 0x100

    invoke-direct {v3, v6, v4, v5}, Lio/c;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "ECCP256"

    const/4 v5, 0x2

    const/16 v6, 0x11

    invoke-direct {v2, v4, v5, v6, v3}, Lio/f;-><init>(Ljava/lang/String;IBLio/d;)V

    new-instance v3, Lio/f;

    new-instance v4, Lio/c;

    const-string v5, "39402006196394479212279040100143613805079739270465446667948293404245721771496870329047266088258938001861606973112316"

    const-string v6, "27580193559959705877849011840389048093056905856361568521428707301988689241309860865136260764883745107765439761230575"

    const/16 v7, 0x180

    invoke-direct {v4, v7, v5, v6}, Lio/c;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const-string v5, "ECCP384"

    const/4 v6, 0x3

    const/16 v7, 0x14

    invoke-direct {v3, v5, v6, v7, v4}, Lio/f;-><init>(Ljava/lang/String;IBLio/d;)V

    sput-object v3, Lio/f;->p:Lio/f;

    filled-new-array {v0, v1, v2, v3}, [Lio/f;

    move-result-object v0

    sput-object v0, Lio/f;->q:[Lio/f;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IBLio/d;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lio/f;->d:B

    iput-object p4, p0, Lio/f;->e:Lio/d;

    return-void
.end method

.method public static a(Ljava/security/Key;)Lio/f;
    .locals 5

    invoke-static {}, Lio/f;->values()[Lio/f;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-object v4, v3, Lio/f;->e:Lio/d;

    invoke-virtual {v4, p0}, Lio/d;->e(Ljava/security/Key;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported key type"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/f;
    .locals 1

    const-class v0, Lio/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/f;

    return-object p0
.end method

.method public static values()[Lio/f;
    .locals 1

    sget-object v0, Lio/f;->q:[Lio/f;

    invoke-virtual {v0}, [Lio/f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/f;

    return-object v0
.end method
