.class public abstract Leg/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 7
    new-array v1, v0, [S

    iput-object v1, p0, Leg/a;->a:Ljava/lang/Object;

    .line 8
    new-array v1, v0, [I

    const/4 v2, 0x1

    const/16 v3, 0x8

    aput v3, v1, v2

    const/4 v4, 0x0

    const/16 v5, 0x10

    aput v5, v1, v4

    sget-object v6, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[S

    iput-object v1, p0, Leg/a;->b:Ljava/lang/Object;

    .line 9
    new-array v0, v0, [I

    aput v3, v0, v2

    aput v5, v0, v4

    invoke-static {v6, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[S

    iput-object v0, p0, Leg/a;->c:Ljava/lang/Object;

    const/16 v0, 0x100

    .line 10
    new-array v0, v0, [S

    iput-object v0, p0, Leg/a;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lac/j;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Leg/a;->a:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Leg/a;->b:Ljava/lang/Object;

    .line 4
    invoke-static {}, Lax/f;->s()Lax/f;

    move-result-object v0

    iput-object v0, p0, Leg/a;->d:Ljava/lang/Object;

    .line 5
    invoke-static {p1, p2}, Lhg/a;->e(Landroid/content/Context;Lac/j;)Lhg/a;

    move-result-object p1

    iput-object p1, p0, Leg/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/util/Map;)I
    .locals 1

    const-string v0, "t"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string v0, "dl"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x2

    return p0
.end method


# virtual methods
.method public b(Ljava/util/Map;)V
    .locals 7

    iget-object v0, p0, Leg/a;->c:Ljava/lang/Object;

    check-cast v0, Lhg/a;

    new-instance v1, Leg/c;

    const-string v2, "t"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    const-string v2, "ts"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {p0, p1}, Leg/a;->e(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    const/4 v5, 0x1

    invoke-static {p0, v5}, Lcom/google/android/gms/internal/auth/g;->l0(Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, Leg/a;->a(Ljava/util/Map;)I

    move-result v6

    invoke-direct/range {v1 .. v6}, Leg/c;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lhg/a;->f(Leg/c;)V

    return-void
.end method

.method public c()V
    .locals 4

    iget-object v0, p0, Leg/a;->b:Ljava/lang/Object;

    check-cast v0, [[S

    iget-object v1, p0, Leg/a;->a:Ljava/lang/Object;

    check-cast v1, [S

    invoke-static {v1}, Lg3/e;->y([S)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_0

    aget-object v3, v0, v2

    invoke-static {v3}, Lg3/e;->y([S)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    array-length v2, v0

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Leg/a;->c:Ljava/lang/Object;

    check-cast v2, [[S

    aget-object v2, v2, v1

    invoke-static {v2}, Lg3/e;->y([S)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Leg/a;->d:Ljava/lang/Object;

    check-cast p0, [S

    invoke-static {p0}, Lg3/e;->y([S)V

    return-void
.end method

.method public abstract d(Ljava/util/Map;)I
.end method

.method public abstract e(Ljava/util/Map;)Ljava/util/Map;
.end method
