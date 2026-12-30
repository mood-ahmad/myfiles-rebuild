.class public final Lwu/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lru/b;


# static fields
.field public static final a:Lwu/h;

.field public static final b:Lwu/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwu/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwu/h;->a:Lwu/h;

    sget-object v0, Lwu/g;->b:Lwu/g;

    sput-object v0, Lwu/h;->b:Lwu/g;

    return-void
.end method


# virtual methods
.method public final deserialize(Luu/c;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lpl/g;->b(Luu/c;)Lwu/m;

    new-instance p0, Lwu/f;

    sget-object v0, Lwu/r;->a:Lwu/r;

    new-instance v1, Lvu/c;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lvu/c;-><init>(Lru/b;I)V

    invoke-virtual {v1, p1}, Lvu/a;->deserialize(Luu/c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-direct {p0, p1}, Lwu/f;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public final getDescriptor()Ltu/g;
    .locals 0

    sget-object p0, Lwu/h;->b:Lwu/g;

    return-object p0
.end method

.method public final serialize(Luu/d;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lwu/f;

    const-string p0, "encoder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lpl/g;->a(Luu/d;)V

    sget-object p0, Lwu/r;->a:Lwu/r;

    new-instance v0, Lvu/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lvu/c;-><init>(Lru/b;I)V

    invoke-virtual {v0, p1, p2}, Lvu/q;->serialize(Luu/d;Ljava/lang/Object;)V

    return-void
.end method
