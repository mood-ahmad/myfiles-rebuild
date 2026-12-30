.class public final Lwu/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lru/b;


# static fields
.field public static final a:Lwu/y;

.field public static final b:Ltu/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwu/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwu/y;->a:Lwu/y;

    sget-object v0, Ltu/i;->j:Ltu/i;

    const/4 v1, 0x0

    new-array v1, v1, [Ltu/g;

    const-string v2, "kotlinx.serialization.json.JsonNull"

    invoke-static {v2, v0, v1}, Lor/h0;->g(Ljava/lang/String;Lpl/g;[Ltu/g;)Ltu/h;

    move-result-object v0

    sput-object v0, Lwu/y;->b:Ltu/h;

    return-void
.end method


# virtual methods
.method public final deserialize(Luu/c;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lpl/g;->b(Luu/c;)Lwu/m;

    invoke-interface {p1}, Luu/c;->t()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lwu/x;->INSTANCE:Lwu/x;

    return-object p0

    :cond_0
    new-instance p0, Lxu/k;

    const-string p1, "Expected \'null\' literal"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getDescriptor()Ltu/g;
    .locals 0

    sget-object p0, Lwu/y;->b:Ltu/h;

    return-object p0
.end method

.method public final serialize(Luu/d;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lwu/x;

    const-string p0, "encoder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lpl/g;->a(Luu/d;)V

    invoke-interface {p1}, Luu/d;->d()V

    return-void
.end method
