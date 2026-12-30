.class public final Lwu/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lru/b;


# static fields
.field public static final a:Lwu/c0;

.field public static final b:Lwu/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwu/c0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwu/c0;->a:Lwu/c0;

    sget-object v0, Lwu/b0;->b:Lwu/b0;

    sput-object v0, Lwu/c0;->b:Lwu/b0;

    return-void
.end method


# virtual methods
.method public final deserialize(Luu/c;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, Lpl/g;->b(Luu/c;)Lwu/m;

    new-instance p0, Lwu/a0;

    sget-object v0, Lvu/o1;->a:Lvu/o1;

    sget-object v1, Lwu/r;->a:Lwu/r;

    new-instance v2, Lvu/d0;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Lvu/d0;-><init>(Lru/b;Lru/b;I)V

    invoke-virtual {v2, p1}, Lvu/a;->deserialize(Luu/c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-direct {p0, p1}, Lwu/a0;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method public final getDescriptor()Ltu/g;
    .locals 0

    sget-object p0, Lwu/c0;->b:Lwu/b0;

    return-object p0
.end method

.method public final serialize(Luu/d;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lwu/a0;

    const-string p0, "encoder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lpl/g;->a(Luu/d;)V

    sget-object p0, Lvu/o1;->a:Lvu/o1;

    sget-object v0, Lwu/r;->a:Lwu/r;

    new-instance v1, Lvu/d0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, v2}, Lvu/d0;-><init>(Lru/b;Lru/b;I)V

    invoke-virtual {v1, p1, p2}, Lvu/d0;->serialize(Luu/d;Ljava/lang/Object;)V

    return-void
.end method
