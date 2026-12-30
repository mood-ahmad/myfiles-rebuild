.class public final Lwu/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lru/b;


# static fields
.field public static final a:Lwu/r;

.field public static final b:Ltu/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwu/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwu/r;->a:Lwu/r;

    sget-object v0, Ltu/c;->j:Ltu/c;

    const/4 v1, 0x0

    new-array v1, v1, [Ltu/g;

    new-instance v2, Lvj/a;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Lvj/a;-><init>(I)V

    const-string v3, "kotlinx.serialization.json.JsonElement"

    invoke-static {v3, v0, v1, v2}, Lor/h0;->f(Ljava/lang/String;Lpl/g;[Ltu/g;Lhr/j;)Ltu/h;

    move-result-object v0

    sput-object v0, Lwu/r;->b:Ltu/h;

    return-void
.end method


# virtual methods
.method public final deserialize(Luu/c;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lpl/g;->b(Luu/c;)Lwu/m;

    move-result-object p0

    invoke-interface {p0}, Lwu/m;->k()Lwu/o;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Ltu/g;
    .locals 0

    sget-object p0, Lwu/r;->b:Ltu/h;

    return-object p0
.end method

.method public final serialize(Luu/d;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lwu/o;

    const-string p0, "encoder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lpl/g;->a(Luu/d;)V

    instance-of p0, p2, Lwu/e0;

    if-eqz p0, :cond_0

    sget-object p0, Lwu/f0;->a:Lwu/f0;

    invoke-interface {p1, p0, p2}, Luu/d;->h(Lru/b;Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of p0, p2, Lwu/a0;

    if-eqz p0, :cond_1

    sget-object p0, Lwu/c0;->a:Lwu/c0;

    invoke-interface {p1, p0, p2}, Luu/d;->h(Lru/b;Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of p0, p2, Lwu/f;

    if-eqz p0, :cond_2

    sget-object p0, Lwu/h;->a:Lwu/h;

    invoke-interface {p1, p0, p2}, Luu/d;->h(Lru/b;Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x0

    const/16 p2, 0xd

    invoke-direct {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0
.end method
