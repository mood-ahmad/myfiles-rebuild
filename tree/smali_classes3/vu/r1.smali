.class public final Lvu/r1;
.super Lvu/e1;
.source "SourceFile"


# static fields
.field public static final c:Lvu/r1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvu/r1;

    sget-object v1, Lvu/s1;->a:Lvu/s1;

    invoke-direct {v0, v1}, Lvu/e1;-><init>(Lru/b;)V

    sput-object v0, Lvu/r1;->c:Lvu/r1;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ltq/r;

    iget-object p0, p1, Ltq/r;->d:[B

    const-string p1, "$this$collectionSize"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p0, p0

    return p0
.end method

.method public final f(Luu/a;ILjava/lang/Object;)V
    .locals 1

    check-cast p3, Lvu/q1;

    const-string v0, "builder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lvu/e1;->b:Lvu/d1;

    invoke-interface {p1, p0, p2}, Luu/a;->j(Lvu/d1;I)Luu/c;

    move-result-object p0

    invoke-interface {p0}, Luu/c;->A()B

    move-result p0

    invoke-static {p3}, Lvu/c1;->c(Lvu/c1;)V

    iget-object p1, p3, Lvu/q1;->a:[B

    iget p2, p3, Lvu/q1;->b:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p3, Lvu/q1;->b:I

    aput-byte p0, p1, p2

    return-void
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltq/r;

    iget-object p0, p1, Ltq/r;->d:[B

    const-string p1, "$this$toBuilder"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lvu/q1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lvu/q1;->a:[B

    array-length p0, p0

    iput p0, p1, Lvu/q1;->b:I

    const/16 p0, 0xa

    invoke-virtual {p1, p0}, Lvu/q1;->b(I)V

    return-object p1
.end method

.method public final j()Ljava/lang/Object;
    .locals 1

    const/4 p0, 0x0

    new-array p0, p0, [B

    new-instance v0, Ltq/r;

    invoke-direct {v0, p0}, Ltq/r;-><init>([B)V

    return-object v0
.end method

.method public final k(Luu/b;Ljava/lang/Object;I)V
    .locals 3

    check-cast p2, Ltq/r;

    iget-object p2, p2, Ltq/r;->d:[B

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    iget-object v1, p0, Lvu/e1;->b:Lvu/d1;

    move-object v2, p1

    check-cast v2, Lxu/z;

    invoke-virtual {v2, v1, v0}, Lxu/z;->t(Lvu/d1;I)Luu/d;

    move-result-object v1

    aget-byte v2, p2, v0

    invoke-interface {v1, v2}, Luu/d;->g(B)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
