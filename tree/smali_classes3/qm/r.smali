.class public final enum Lqm/r;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final e:Lqh/b;

.field public static final enum k:Lqm/r;

.field public static final synthetic n:[Lqm/r;

.field public static final synthetic p:Lar/b;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqm/r;

    const-string v1, "START_OPERATION"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lqm/r;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lqm/r;

    const-string v2, "REBIND"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lqm/r;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lqm/r;

    const-string v3, "CANCEL"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lqm/r;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lqm/r;->k:Lqm/r;

    filled-new-array {v0, v1, v2}, [Lqm/r;

    move-result-object v0

    sput-object v0, Lqm/r;->n:[Lqm/r;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    move-result-object v0

    sput-object v0, Lqm/r;->p:Lar/b;

    new-instance v0, Lqh/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqm/r;->e:Lqh/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lqm/r;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqm/r;
    .locals 1

    const-class v0, Lqm/r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqm/r;

    return-object p0
.end method

.method public static values()[Lqm/r;
    .locals 1

    sget-object v0, Lqm/r;->n:[Lqm/r;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqm/r;

    return-object v0
.end method
