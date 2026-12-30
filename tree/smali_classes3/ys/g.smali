.class public final enum Lys/g;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lbt/q;


# static fields
.field public static final enum e:Lys/g;

.field public static final enum k:Lys/g;

.field public static final enum n:Lys/g;

.field public static final synthetic p:[Lys/g;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lys/g;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lys/g;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lys/g;->e:Lys/g;

    new-instance v1, Lys/g;

    const-string v2, "INTERNAL_TO_CLASS_ID"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lys/g;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lys/g;->k:Lys/g;

    new-instance v2, Lys/g;

    const-string v3, "DESC_TO_CLASS_ID"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lys/g;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lys/g;->n:Lys/g;

    filled-new-array {v0, v1, v2}, [Lys/g;

    move-result-object v0

    sput-object v0, Lys/g;->p:[Lys/g;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lys/g;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lys/g;
    .locals 1

    const-class v0, Lys/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lys/g;

    return-object p0
.end method

.method public static values()[Lys/g;
    .locals 1

    sget-object v0, Lys/g;->p:[Lys/g;

    invoke-virtual {v0}, [Lys/g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lys/g;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lys/g;->d:I

    return p0
.end method
