.class public final enum Lvs/d1;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lbt/q;


# static fields
.field public static final enum e:Lvs/d1;

.field public static final enum k:Lvs/d1;

.field public static final enum n:Lvs/d1;

.field public static final synthetic p:[Lvs/d1;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lvs/d1;

    const-string v1, "WARNING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lvs/d1;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lvs/d1;->e:Lvs/d1;

    new-instance v1, Lvs/d1;

    const-string v2, "ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lvs/d1;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lvs/d1;->k:Lvs/d1;

    new-instance v2, Lvs/d1;

    const-string v3, "HIDDEN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lvs/d1;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lvs/d1;->n:Lvs/d1;

    filled-new-array {v0, v1, v2}, [Lvs/d1;

    move-result-object v0

    sput-object v0, Lvs/d1;->p:[Lvs/d1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lvs/d1;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvs/d1;
    .locals 1

    const-class v0, Lvs/d1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvs/d1;

    return-object p0
.end method

.method public static values()[Lvs/d1;
    .locals 1

    sget-object v0, Lvs/d1;->p:[Lvs/d1;

    invoke-virtual {v0}, [Lvs/d1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvs/d1;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lvs/d1;->d:I

    return p0
.end method
