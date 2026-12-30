.class public final Lvu/s;
.super Lvu/e1;
.source "SourceFile"


# static fields
.field public static final c:Lvu/s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvu/s;

    sget-object v1, Lvu/t;->a:Lvu/t;

    invoke-direct {v0, v1}, Lvu/e1;-><init>(Lru/b;)V

    sput-object v0, Lvu/s;->c:Lvu/s;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, [D

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p0, p1

    return p0
.end method

.method public final f(Luu/a;ILjava/lang/Object;)V
    .locals 2

    check-cast p3, Lvu/r;

    const-string v0, "builder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lvu/e1;->b:Lvu/d1;

    invoke-interface {p1, p0, p2}, Luu/a;->z(Lvu/d1;I)D

    move-result-wide p0

    invoke-static {p3}, Lvu/c1;->c(Lvu/c1;)V

    iget-object p2, p3, Lvu/r;->a:[D

    iget v0, p3, Lvu/r;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p3, Lvu/r;->b:I

    aput-wide p0, p2, v0

    return-void
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [D

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lvu/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvu/r;->a:[D

    array-length p1, p1

    iput p1, p0, Lvu/r;->b:I

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Lvu/r;->b(I)V

    return-object p0
.end method

.method public final j()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [D

    return-object p0
.end method

.method public final k(Luu/b;Ljava/lang/Object;I)V
    .locals 6

    check-cast p2, [D

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    aget-wide v1, p2, v0

    move-object v3, p1

    check-cast v3, Lxu/z;

    const-string v4, "descriptor"

    iget-object v5, p0, Lvu/e1;->b:Lvu/d1;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v5, v0}, Lxu/z;->s(Ltu/g;I)V

    invoke-virtual {v3, v1, v2}, Lxu/z;->e(D)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
