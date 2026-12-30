.class public final Lvu/h0;
.super Lvu/e1;
.source "SourceFile"


# static fields
.field public static final c:Lvu/h0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvu/h0;

    sget-object v1, Lvu/i0;->a:Lvu/i0;

    invoke-direct {v0, v1}, Lvu/e1;-><init>(Lru/b;)V

    sput-object v0, Lvu/h0;->c:Lvu/h0;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, [I

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p0, p1

    return p0
.end method

.method public final f(Luu/a;ILjava/lang/Object;)V
    .locals 1

    check-cast p3, Lvu/g0;

    const-string v0, "builder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lvu/e1;->b:Lvu/d1;

    invoke-interface {p1, p0, p2}, Luu/a;->e(Ltu/g;I)I

    move-result p0

    invoke-static {p3}, Lvu/c1;->c(Lvu/c1;)V

    iget-object p1, p3, Lvu/g0;->a:[I

    iget p2, p3, Lvu/g0;->b:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p3, Lvu/g0;->b:I

    aput p0, p1, p2

    return-void
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [I

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lvu/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvu/g0;->a:[I

    array-length p1, p1

    iput p1, p0, Lvu/g0;->b:I

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Lvu/g0;->b(I)V

    return-object p0
.end method

.method public final j()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [I

    return-object p0
.end method

.method public final k(Luu/b;Ljava/lang/Object;I)V
    .locals 4

    check-cast p2, [I

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    aget v1, p2, v0

    move-object v2, p1

    check-cast v2, Lxu/z;

    iget-object v3, p0, Lvu/e1;->b:Lvu/d1;

    invoke-virtual {v2, v0, v1, v3}, Lxu/z;->u(IILtu/g;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
