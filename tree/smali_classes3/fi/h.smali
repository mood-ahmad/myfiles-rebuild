.class public abstract enum Lfi/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final e:Ljq/f;

.field public static final k:Ljava/util/LinkedHashMap;

.field public static final synthetic n:[Lfi/h;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lfi/g;

    const/4 v1, 0x0

    const/16 v2, 0x3e8

    const-string v3, "UNNECESSARY_DATA"

    invoke-direct {v0, v3, v1, v2}, Lfi/h;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lfi/d;

    const/4 v2, 0x1

    const/16 v3, 0x3e9

    const-string v4, "ARCHIVE_UNUSED_APPS"

    invoke-direct {v1, v4, v2, v3}, Lfi/h;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lfi/f;

    const/4 v3, 0x2

    const/16 v4, 0x3ea

    const-string v5, "UNINSTALL_ARCHIVING_UNUSED_APPS"

    invoke-direct {v2, v5, v3, v4}, Lfi/h;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lfi/e;

    const/4 v4, 0x3

    const/16 v5, 0x3eb

    const-string v6, "FREE_UP_SPACE_BY_RECOMMENDED_CARDS"

    invoke-direct {v3, v6, v4, v5}, Lfi/h;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1, v2, v3}, [Lfi/h;

    move-result-object v0

    sput-object v0, Lfi/h;->n:[Lfi/h;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    move-result-object v0

    new-instance v1, Ljq/f;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Ljq/f;-><init>(I)V

    sput-object v1, Lfi/h;->e:Ljq/f;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Landroidx/lifecycle/q1;->C(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    new-instance v1, Li0/b;

    const/4 v3, 0x1

    invoke-direct {v1, v3, v0}, Li0/b;-><init>(ILjava/lang/Object;)V

    :goto_0
    invoke-virtual {v1}, Li0/b;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Li0/b;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lfi/h;

    iget v3, v3, Lfi/h;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sput-object v2, Lfi/h;->k:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfi/h;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfi/h;
    .locals 1

    const-class v0, Lfi/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfi/h;

    return-object p0
.end method

.method public static values()[Lfi/h;
    .locals 1

    sget-object v0, Lfi/h;->n:[Lfi/h;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfi/h;

    return-object v0
.end method


# virtual methods
.method public abstract a(Landroid/content/Context;Lqh/i;Lq4/d;Lq4/g;)Lfi/i;
.end method
