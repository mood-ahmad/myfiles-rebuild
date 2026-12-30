.class public final Lwu/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lru/b;


# static fields
.field public static final a:Lwu/f0;

.field public static final b:Ltu/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwu/f0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwu/f0;->a:Lwu/f0;

    sget-object v0, Ltu/e;->q:Ltu/e;

    const/4 v1, 0x0

    new-array v1, v1, [Ltu/g;

    const-string v2, "kotlinx.serialization.json.JsonPrimitive"

    invoke-static {v2, v0, v1}, Lor/h0;->g(Ljava/lang/String;Lpl/g;[Ltu/g;)Ltu/h;

    move-result-object v0

    sput-object v0, Lwu/f0;->b:Ltu/h;

    return-void
.end method


# virtual methods
.method public final deserialize(Luu/c;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lpl/g;->b(Luu/c;)Lwu/m;

    move-result-object p0

    invoke-interface {p0}, Lwu/m;->k()Lwu/o;

    move-result-object p0

    instance-of p1, p0, Lwu/e0;

    if-eqz p1, :cond_0

    check-cast p0, Lwu/e0;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected JSON element, expected JsonPrimitive, had "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-static {v1, v0, p1}, Lu/a;->n(Lkotlin/jvm/internal/v;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, -0x1

    invoke-static {v0, p1, p0}, Lxu/p;->e(ILjava/lang/String;Ljava/lang/CharSequence;)Lxu/k;

    move-result-object p0

    throw p0
.end method

.method public final getDescriptor()Ltu/g;
    .locals 0

    sget-object p0, Lwu/f0;->b:Ltu/h;

    return-object p0
.end method

.method public final serialize(Luu/d;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lwu/e0;

    const-string p0, "encoder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lpl/g;->a(Luu/d;)V

    instance-of p0, p2, Lwu/x;

    if-eqz p0, :cond_0

    sget-object p0, Lwu/y;->a:Lwu/y;

    sget-object p2, Lwu/x;->INSTANCE:Lwu/x;

    invoke-interface {p1, p0, p2}, Luu/d;->h(Lru/b;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p0, Lwu/v;->a:Lwu/v;

    check-cast p2, Lwu/u;

    invoke-interface {p1, p0, p2}, Luu/d;->h(Lru/b;Ljava/lang/Object;)V

    return-void
.end method
