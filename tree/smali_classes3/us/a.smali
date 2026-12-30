.class public final enum Lus/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final e:Lq4/d;

.field public static final k:Ljava/util/LinkedHashMap;

.field public static final enum n:Lus/a;

.field public static final enum p:Lus/a;

.field public static final enum q:Lus/a;

.field public static final enum r:Lus/a;

.field public static final enum t:Lus/a;

.field public static final enum x:Lus/a;

.field public static final synthetic y:[Lus/a;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lus/a;

    const-string v1, "UNKNOWN"

    const/4 v6, 0x0

    invoke-direct {v0, v1, v6, v6}, Lus/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lus/a;->n:Lus/a;

    new-instance v1, Lus/a;

    const-string v2, "CLASS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lus/a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lus/a;->p:Lus/a;

    new-instance v2, Lus/a;

    const-string v3, "FILE_FACADE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lus/a;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lus/a;->q:Lus/a;

    new-instance v3, Lus/a;

    const-string v4, "SYNTHETIC_CLASS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lus/a;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lus/a;->r:Lus/a;

    new-instance v4, Lus/a;

    const-string v5, "MULTIFILE_CLASS"

    const/4 v7, 0x4

    invoke-direct {v4, v5, v7, v7}, Lus/a;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lus/a;->t:Lus/a;

    new-instance v5, Lus/a;

    const-string v7, "MULTIFILE_CLASS_PART"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v8}, Lus/a;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lus/a;->x:Lus/a;

    filled-new-array/range {v0 .. v5}, [Lus/a;

    move-result-object v0

    sput-object v0, Lus/a;->y:[Lus/a;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    new-instance v0, Lq4/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lus/a;->e:Lq4/d;

    invoke-static {}, Lus/a;->values()[Lus/a;

    move-result-object v0

    array-length v1, v0

    invoke-static {v1}, Landroidx/lifecycle/q1;->C(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v1, v0

    :goto_0
    if-ge v6, v1, :cond_1

    aget-object v3, v0, v6

    iget v4, v3, Lus/a;->d:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    sput-object v2, Lus/a;->k:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lus/a;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lus/a;
    .locals 1

    const-class v0, Lus/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lus/a;

    return-object p0
.end method

.method public static values()[Lus/a;
    .locals 1

    sget-object v0, Lus/a;->y:[Lus/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lus/a;

    return-object v0
.end method
