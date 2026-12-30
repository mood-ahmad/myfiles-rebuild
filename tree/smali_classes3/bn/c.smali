.class public final enum Lbn/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lbn/c;

.field public static final enum e:Lbn/c;

.field public static final enum k:Lbn/c;

.field public static final enum n:Lbn/c;

.field public static final enum p:Lbn/c;

.field public static final enum q:Lbn/c;

.field public static final synthetic r:[Lbn/c;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lbn/c;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbn/c;->d:Lbn/c;

    new-instance v1, Lbn/c;

    const-string v2, "VIEW_AS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbn/c;->e:Lbn/c;

    new-instance v2, Lbn/c;

    const-string v3, "MAX_ITEM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lbn/c;->k:Lbn/c;

    new-instance v3, Lbn/c;

    const-string v4, "MAX_ITEM_AND_FOLDER_FILE_RATIO"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lbn/c;->n:Lbn/c;

    new-instance v4, Lbn/c;

    const-string v5, "MAX_GROUP_AND_SUBLIST_COUNT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lbn/c;->p:Lbn/c;

    new-instance v5, Lbn/c;

    const-string v6, "MAX_ITEM_AND_SPACE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lbn/c;->q:Lbn/c;

    filled-new-array/range {v0 .. v5}, [Lbn/c;

    move-result-object v0

    sput-object v0, Lbn/c;->r:[Lbn/c;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbn/c;
    .locals 1

    const-class v0, Lbn/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbn/c;

    return-object p0
.end method

.method public static values()[Lbn/c;
    .locals 1

    sget-object v0, Lbn/c;->r:[Lbn/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbn/c;

    return-object v0
.end method
