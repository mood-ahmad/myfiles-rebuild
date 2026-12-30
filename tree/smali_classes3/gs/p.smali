.class public final enum Lgs/p;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum e:Lgs/p;

.field public static final enum k:Lgs/p;

.field public static final enum n:Lgs/p;

.field public static final enum p:Lgs/p;

.field public static final enum q:Lgs/p;

.field public static final enum r:Lgs/p;

.field public static final enum t:Lgs/p;

.field public static final synthetic x:[Lgs/p;

.field public static final synthetic y:Lar/b;


# instance fields
.field public final d:La4/d;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lgs/p;

    const-string v1, "CLASS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lgs/p;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lgs/p;->e:Lgs/p;

    new-instance v1, Lgs/p;

    const-string v2, "INTERFACE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lgs/p;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lgs/p;->k:Lgs/p;

    new-instance v2, Lgs/p;

    const-string v3, "ENUM_CLASS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lgs/p;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lgs/p;->n:Lgs/p;

    new-instance v3, Lgs/p;

    const-string v4, "ENUM_ENTRY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lgs/p;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lgs/p;->p:Lgs/p;

    new-instance v4, Lgs/p;

    const-string v5, "ANNOTATION_CLASS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lgs/p;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lgs/p;->q:Lgs/p;

    new-instance v5, Lgs/p;

    const-string v6, "OBJECT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lgs/p;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lgs/p;->r:Lgs/p;

    new-instance v6, Lgs/p;

    const-string v7, "COMPANION_OBJECT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lgs/p;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lgs/p;->t:Lgs/p;

    filled-new-array/range {v0 .. v6}, [Lgs/p;

    move-result-object v0

    sput-object v0, Lgs/p;->x:[Lgs/p;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    move-result-object v0

    sput-object v0, Lgs/p;->y:Lar/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance p1, La4/d;

    sget-object p2, Lxs/d;->f:Lxs/c;

    const-string v0, "CLASS_KIND"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2, p3}, La4/d;-><init>(Lio/d;I)V

    iput-object p1, p0, Lgs/p;->d:La4/d;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgs/p;
    .locals 1

    const-class v0, Lgs/p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgs/p;

    return-object p0
.end method

.method public static values()[Lgs/p;
    .locals 1

    sget-object v0, Lgs/p;->x:[Lgs/p;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgs/p;

    return-object v0
.end method
