.class public final Lvu/x1;
.super Lvu/e1;
.source "SourceFile"


# static fields
.field public static final c:Lvu/x1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvu/x1;

    sget-object v1, Lvu/y1;->a:Lvu/y1;

    invoke-direct {v0, v1}, Lvu/e1;-><init>(Lru/b;)V

    sput-object v0, Lvu/x1;->c:Lvu/x1;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ltq/v;

    iget-object p0, p1, Ltq/v;->d:[J

    const-string p1, "$this$collectionSize"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p0, p0

    return p0
.end method

.method public final f(Luu/a;ILjava/lang/Object;)V
    .locals 2

    check-cast p3, Lvu/w1;

    const-string v0, "builder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lvu/e1;->b:Lvu/d1;

    invoke-interface {p1, p0, p2}, Luu/a;->j(Lvu/d1;I)Luu/c;

    move-result-object p0

    invoke-interface {p0}, Luu/c;->r()J

    move-result-wide p0

    invoke-static {p3}, Lvu/c1;->c(Lvu/c1;)V

    iget-object p2, p3, Lvu/w1;->a:[J

    iget v0, p3, Lvu/w1;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p3, Lvu/w1;->b:I

    aput-wide p0, p2, v0

    return-void
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltq/v;

    iget-object p0, p1, Ltq/v;->d:[J

    const-string p1, "$this$toBuilder"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lvu/w1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lvu/w1;->a:[J

    array-length p0, p0

    iput p0, p1, Lvu/w1;->b:I

    const/16 p0, 0xa

    invoke-virtual {p1, p0}, Lvu/w1;->b(I)V

    return-object p1
.end method

.method public final j()Ljava/lang/Object;
    .locals 1

    const/4 p0, 0x0

    new-array p0, p0, [J

    new-instance v0, Ltq/v;

    invoke-direct {v0, p0}, Ltq/v;-><init>([J)V

    return-object v0
.end method

.method public final k(Luu/b;Ljava/lang/Object;I)V
    .locals 4

    check-cast p2, Ltq/v;

    iget-object p2, p2, Ltq/v;->d:[J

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

    aget-wide v2, p2, v0

    invoke-interface {v1, v2, v3}, Luu/d;->q(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
