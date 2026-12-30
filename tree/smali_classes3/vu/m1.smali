.class public final Lvu/m1;
.super Lvu/e1;
.source "SourceFile"


# static fields
.field public static final c:Lvu/m1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvu/m1;

    sget-object v1, Lvu/n1;->a:Lvu/n1;

    invoke-direct {v0, v1}, Lvu/e1;-><init>(Lru/b;)V

    sput-object v0, Lvu/m1;->c:Lvu/m1;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, [S

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p0, p1

    return p0
.end method

.method public final f(Luu/a;ILjava/lang/Object;)V
    .locals 1

    check-cast p3, Lvu/l1;

    const-string v0, "builder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lvu/e1;->b:Lvu/d1;

    invoke-interface {p1, p0, p2}, Luu/a;->i(Lvu/d1;I)S

    move-result p0

    invoke-static {p3}, Lvu/c1;->c(Lvu/c1;)V

    iget-object p1, p3, Lvu/l1;->a:[S

    iget p2, p3, Lvu/l1;->b:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p3, Lvu/l1;->b:I

    aput-short p0, p1, p2

    return-void
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [S

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lvu/l1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvu/l1;->a:[S

    array-length p1, p1

    iput p1, p0, Lvu/l1;->b:I

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Lvu/l1;->b(I)V

    return-object p0
.end method

.method public final j()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [S

    return-object p0
.end method

.method public final k(Luu/b;Ljava/lang/Object;I)V
    .locals 5

    check-cast p2, [S

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    aget-short v1, p2, v0

    move-object v2, p1

    check-cast v2, Lxu/z;

    const-string v3, "descriptor"

    iget-object v4, p0, Lvu/e1;->b:Lvu/d1;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v0}, Lxu/z;->s(Ltu/g;I)V

    invoke-virtual {v2, v1}, Lxu/z;->f(S)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
