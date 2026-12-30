.class public abstract enum Lji/m;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final e:Lax/f;

.field public static final k:Ljava/util/LinkedHashMap;

.field public static final synthetic n:[Lji/m;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lji/k;

    const/4 v1, 0x0

    const/16 v2, 0xd

    const-string v3, "OLD_MEDIA_FILES"

    invoke-direct {v0, v3, v1, v2}, Lji/m;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lji/g;

    const/4 v2, 0x1

    const/16 v3, 0x11

    const-string v4, "DOWNLOAD_FILES"

    invoke-direct {v1, v4, v2, v3}, Lji/m;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lji/j;

    const-string v3, "NON_DESTRUCTION"

    const/4 v4, 0x2

    const/16 v7, 0x10

    invoke-direct {v2, v3, v4, v7}, Lji/m;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lji/f;

    const/4 v4, 0x3

    const/16 v5, 0xe

    const-string v6, "COMPRESSED_FILES"

    invoke-direct {v3, v6, v4, v5}, Lji/m;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lji/h;

    const/4 v5, 0x4

    const/16 v6, 0x12

    const-string v8, "INSTALLED_FILES"

    invoke-direct {v4, v8, v5, v6}, Lji/m;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lji/l;

    const-string v6, "UNUSED_APPS"

    const/4 v8, 0x5

    const/4 v9, 0x6

    invoke-direct {v5, v6, v8, v9}, Lji/m;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lji/i;

    const-string v8, "MANAGE_APP_DATA"

    const/16 v10, 0xc

    invoke-direct {v6, v8, v9, v10}, Lji/m;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v0 .. v6}, [Lji/m;

    move-result-object v0

    sput-object v0, Lji/m;->n:[Lji/m;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    move-result-object v0

    new-instance v1, Lax/f;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lax/f;-><init>(I)V

    sput-object v1, Lji/m;->e:Lax/f;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Landroidx/lifecycle/q1;->C(I)I

    move-result v1

    if-ge v1, v7, :cond_0

    goto :goto_0

    :cond_0
    move v7, v1

    :goto_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    new-instance v2, Li0/b;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0}, Li0/b;-><init>(ILjava/lang/Object;)V

    :goto_1
    invoke-virtual {v2}, Li0/b;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Li0/b;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lji/m;

    iget v3, v3, Lji/m;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sput-object v1, Lji/m;->k:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lji/m;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lji/m;
    .locals 1

    const-class v0, Lji/m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lji/m;

    return-object p0
.end method

.method public static values()[Lji/m;
    .locals 1

    sget-object v0, Lji/m;->n:[Lji/m;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lji/m;

    return-object v0
.end method


# virtual methods
.method public abstract a(Landroid/content/Context;Lqh/h;)Lji/o;
.end method
