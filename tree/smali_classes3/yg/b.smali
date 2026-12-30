.class public final enum Lyg/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic A:[Lyg/b;

.field public static final synthetic B:Lar/b;

.field public static final e:Lqh/c;

.field public static final enum k:Lyg/b;

.field public static final enum n:Lyg/b;

.field public static final enum p:Lyg/b;

.field public static final enum q:Lyg/b;

.field public static final enum r:Lyg/b;

.field public static final enum t:Lyg/b;

.field public static final enum x:Lyg/b;

.field public static final enum y:Lyg/b;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lyg/b;

    const/4 v1, 0x0

    const/16 v2, -0x64

    const-string v3, "NONE"

    invoke-direct {v0, v3, v1, v2}, Lyg/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lyg/b;->k:Lyg/b;

    new-instance v1, Lyg/b;

    const/4 v2, 0x1

    const/16 v3, -0x65

    const-string v4, "HEADER_TITLE"

    invoke-direct {v1, v4, v2, v3}, Lyg/b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lyg/b;->n:Lyg/b;

    new-instance v2, Lyg/b;

    const/4 v3, 0x2

    const/16 v4, -0x66

    const-string v5, "GROUP_HEADER"

    invoke-direct {v2, v5, v3, v4}, Lyg/b;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lyg/b;->p:Lyg/b;

    new-instance v3, Lyg/b;

    const/4 v4, 0x3

    const/16 v5, -0x67

    const-string v6, "SORT_BY"

    invoke-direct {v3, v6, v4, v5}, Lyg/b;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lyg/b;->q:Lyg/b;

    new-instance v4, Lyg/b;

    const/4 v5, 0x4

    const/16 v6, -0x68

    const-string v7, "TYPE_SELECTOR"

    invoke-direct {v4, v7, v5, v6}, Lyg/b;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lyg/b;

    const/4 v6, 0x5

    const/16 v7, -0x69

    const-string v8, "SEARCH_FILTER"

    invoke-direct {v5, v8, v6, v7}, Lyg/b;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lyg/b;->r:Lyg/b;

    new-instance v6, Lyg/b;

    const/4 v7, 0x6

    const/16 v8, -0x6a

    const-string v9, "SEARCH_RECENT"

    invoke-direct {v6, v9, v7, v8}, Lyg/b;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lyg/b;->t:Lyg/b;

    new-instance v7, Lyg/b;

    const/4 v8, 0x7

    const/16 v9, -0x6b

    const-string v10, "SEARCH_SUGGESTIONS"

    invoke-direct {v7, v10, v8, v9}, Lyg/b;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lyg/b;->x:Lyg/b;

    new-instance v8, Lyg/b;

    const/16 v9, 0x8

    const/16 v10, -0x6c

    const-string v11, "NO_ITEMS"

    invoke-direct {v8, v11, v9, v10}, Lyg/b;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lyg/b;->y:Lyg/b;

    new-instance v9, Lyg/b;

    const/16 v10, 0x9

    const/16 v11, -0x6d

    const-string v12, "SOURCE_FILTER"

    invoke-direct {v9, v12, v10, v11}, Lyg/b;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lyg/b;

    const/16 v11, 0xa

    const/16 v12, -0x6e

    const-string v13, "SEARCH_INDEXING"

    invoke-direct {v10, v13, v11, v12}, Lyg/b;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v0 .. v10}, [Lyg/b;

    move-result-object v0

    sput-object v0, Lyg/b;->A:[Lyg/b;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    move-result-object v0

    sput-object v0, Lyg/b;->B:Lar/b;

    new-instance v0, Lqh/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyg/b;->e:Lqh/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lyg/b;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyg/b;
    .locals 1

    const-class v0, Lyg/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyg/b;

    return-object p0
.end method

.method public static values()[Lyg/b;
    .locals 1

    sget-object v0, Lyg/b;->A:[Lyg/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyg/b;

    return-object v0
.end method
