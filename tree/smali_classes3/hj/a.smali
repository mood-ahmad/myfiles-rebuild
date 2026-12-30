.class public final enum Lhj/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final e:Ljq/b;

.field public static final enum k:Lhj/a;

.field public static final enum n:Lhj/a;

.field public static final enum p:Lhj/a;

.field public static final enum q:Lhj/a;

.field public static final enum r:Lhj/a;

.field public static final synthetic t:[Lhj/a;

.field public static final synthetic x:Lar/b;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lhj/a;

    const/4 v1, 0x0

    const-string v2, "copy"

    const-string v3, "INTERNAL_COPY"

    invoke-direct {v0, v3, v1, v2}, Lhj/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lhj/a;->k:Lhj/a;

    new-instance v1, Lhj/a;

    const/4 v2, 0x1

    const-string v3, "move"

    const-string v4, "INTERNAL_MOVE"

    invoke-direct {v1, v4, v2, v3}, Lhj/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lhj/a;->n:Lhj/a;

    new-instance v2, Lhj/a;

    const/4 v3, 0x2

    const-string v4, "delete"

    const-string v5, "DELETE"

    invoke-direct {v2, v5, v3, v4}, Lhj/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lhj/a;->p:Lhj/a;

    new-instance v3, Lhj/a;

    const/4 v4, 0x3

    const-string v5, "getMeta"

    const-string v6, "GET_META"

    invoke-direct {v3, v6, v4, v5}, Lhj/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lhj/a;->q:Lhj/a;

    new-instance v4, Lhj/a;

    const/4 v5, 0x4

    const-string v6, "listChildren"

    const-string v7, "LIST_CHILDREN"

    invoke-direct {v4, v7, v5, v6}, Lhj/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lhj/a;->r:Lhj/a;

    filled-new-array {v0, v1, v2, v3, v4}, [Lhj/a;

    move-result-object v0

    sput-object v0, Lhj/a;->t:[Lhj/a;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    move-result-object v0

    sput-object v0, Lhj/a;->x:Lar/b;

    new-instance v0, Ljq/b;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljq/b;-><init>(I)V

    sput-object v0, Lhj/a;->e:Ljq/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lhj/a;->d:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhj/a;
    .locals 1

    const-class v0, Lhj/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhj/a;

    return-object p0
.end method

.method public static values()[Lhj/a;
    .locals 1

    sget-object v0, Lhj/a;->t:[Lhj/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhj/a;

    return-object v0
.end method
