.class public final enum Lbd/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum A:Lbd/c;

.field public static final enum B:Lbd/c;

.field public static final synthetic C:[Lbd/c;

.field public static final e:Ljq/b;

.field public static final enum k:Lbd/c;

.field public static final enum n:Lbd/c;

.field public static final enum p:Lbd/c;

.field public static final enum q:Lbd/c;

.field public static final enum r:Lbd/c;

.field public static final enum t:Lbd/c;

.field public static final enum x:Lbd/c;

.field public static final enum y:Lbd/c;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lbd/c;

    const/4 v1, 0x0

    const-string v2, ""

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, Lbd/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lbd/c;->k:Lbd/c;

    new-instance v1, Lbd/c;

    const/4 v2, 0x1

    const-string v3, "email"

    const-string v4, "EMAIL"

    invoke-direct {v1, v4, v2, v3}, Lbd/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lbd/c;->n:Lbd/c;

    new-instance v2, Lbd/c;

    const/4 v3, 0x2

    const-string v4, "phone"

    const-string v5, "PHONE"

    invoke-direct {v2, v5, v3, v4}, Lbd/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lbd/c;->p:Lbd/c;

    new-instance v3, Lbd/c;

    const/4 v4, 0x3

    const-string v5, "url"

    const-string v6, "URL"

    invoke-direct {v3, v6, v4, v5}, Lbd/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lbd/c;->q:Lbd/c;

    new-instance v4, Lbd/c;

    const/4 v5, 0x4

    const-string v6, "datetime"

    const-string v7, "DATE_TIME"

    invoke-direct {v4, v7, v5, v6}, Lbd/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lbd/c;->r:Lbd/c;

    new-instance v5, Lbd/c;

    const/4 v6, 0x5

    const-string v7, "address"

    const-string v8, "ADDRESS"

    invoke-direct {v5, v8, v6, v7}, Lbd/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lbd/c;->t:Lbd/c;

    new-instance v6, Lbd/c;

    const/4 v7, 0x6

    const-string v8, "date"

    const-string v9, "DATE"

    invoke-direct {v6, v9, v7, v8}, Lbd/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lbd/c;->x:Lbd/c;

    new-instance v7, Lbd/c;

    const/4 v8, 0x7

    const-string v9, "flight"

    const-string v10, "FLIGHT_NUMBER"

    invoke-direct {v7, v10, v8, v9}, Lbd/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lbd/c;->y:Lbd/c;

    new-instance v8, Lbd/c;

    const/16 v9, 0x8

    const-string v10, "unit"

    const-string v11, "UNIT"

    invoke-direct {v8, v11, v9, v10}, Lbd/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lbd/c;->A:Lbd/c;

    new-instance v9, Lbd/c;

    const/16 v10, 0x9

    const-string v11, "bank_account_number"

    const-string v12, "BANK_ACCOUNT_NUMBER"

    invoke-direct {v9, v12, v10, v11}, Lbd/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lbd/c;->B:Lbd/c;

    filled-new-array/range {v0 .. v9}, [Lbd/c;

    move-result-object v0

    sput-object v0, Lbd/c;->C:[Lbd/c;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    new-instance v0, Ljq/b;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljq/b;-><init>(I)V

    sput-object v0, Lbd/c;->e:Ljq/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lbd/c;->d:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbd/c;
    .locals 1

    const-class v0, Lbd/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbd/c;

    return-object p0
.end method

.method public static values()[Lbd/c;
    .locals 1

    sget-object v0, Lbd/c;->C:[Lbd/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbd/c;

    return-object v0
.end method
