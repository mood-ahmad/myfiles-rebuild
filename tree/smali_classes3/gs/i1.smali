.class public final enum Lgs/i1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic e:[Lgs/i1;

.field public static final synthetic k:Lar/b;


# instance fields
.field public final d:La4/d;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lgs/i1;

    const-string v1, "INTERNAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lgs/i1;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lgs/i1;

    const-string v2, "PRIVATE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lgs/i1;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lgs/i1;

    const-string v3, "PROTECTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lgs/i1;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lgs/i1;

    const-string v4, "PUBLIC"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lgs/i1;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lgs/i1;

    const-string v5, "PRIVATE_TO_THIS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lgs/i1;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lgs/i1;

    const-string v6, "LOCAL"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lgs/i1;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v0 .. v5}, [Lgs/i1;

    move-result-object v0

    sput-object v0, Lgs/i1;->e:[Lgs/i1;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    move-result-object v0

    sput-object v0, Lgs/i1;->k:Lar/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance p1, La4/d;

    sget-object p2, Lxs/d;->d:Lxs/c;

    const-string v0, "VISIBILITY"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2, p3}, La4/d;-><init>(Lio/d;I)V

    iput-object p1, p0, Lgs/i1;->d:La4/d;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgs/i1;
    .locals 1

    const-class v0, Lgs/i1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgs/i1;

    return-object p0
.end method

.method public static values()[Lgs/i1;
    .locals 1

    sget-object v0, Lgs/i1;->e:[Lgs/i1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgs/i1;

    return-object v0
.end method
