.class public final Landroidx/recyclerview/widget/q4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf0/k;

.field public final b:Lf0/g;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lf0/k;

    invoke-direct {v0}, Lf0/k;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/q4;->a:Lf0/k;

    new-instance v0, Lf0/g;

    invoke-direct {v0}, Lf0/g;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/q4;->b:Lf0/g;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/q3;Landroidx/recyclerview/widget/i2;)V
    .locals 1

    iget-object p0, p0, Landroidx/recyclerview/widget/q4;->a:Lf0/k;

    invoke-virtual {p0, p1}, Lf0/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/o4;

    if-nez v0, :cond_0

    invoke-static {}, Landroidx/recyclerview/widget/o4;->a()Landroidx/recyclerview/widget/o4;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lf0/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object p2, v0, Landroidx/recyclerview/widget/o4;->c:Landroidx/recyclerview/widget/i2;

    iget p0, v0, Landroidx/recyclerview/widget/o4;->a:I

    or-int/lit8 p0, p0, 0x8

    iput p0, v0, Landroidx/recyclerview/widget/o4;->a:I

    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/q3;I)Landroidx/recyclerview/widget/i2;
    .locals 4

    iget-object p0, p0, Landroidx/recyclerview/widget/q4;->a:Lf0/k;

    invoke-virtual {p0, p1}, Lf0/k;->e(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, 0x0

    if-gez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Lf0/k;->j(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/o4;

    if-eqz v1, :cond_4

    iget v2, v1, Landroidx/recyclerview/widget/o4;->a:I

    and-int v3, v2, p2

    if-eqz v3, :cond_4

    not-int v3, p2

    and-int/2addr v2, v3

    iput v2, v1, Landroidx/recyclerview/widget/o4;->a:I

    const/4 v3, 0x4

    if-ne p2, v3, :cond_1

    iget-object p2, v1, Landroidx/recyclerview/widget/o4;->b:Landroidx/recyclerview/widget/i2;

    goto :goto_0

    :cond_1
    const/16 v3, 0x8

    if-ne p2, v3, :cond_3

    iget-object p2, v1, Landroidx/recyclerview/widget/o4;->c:Landroidx/recyclerview/widget/i2;

    :goto_0
    and-int/lit8 v2, v2, 0xc

    if-nez v2, :cond_2

    invoke-virtual {p0, p1}, Lf0/k;->h(I)Ljava/lang/Object;

    const/4 p0, 0x0

    iput p0, v1, Landroidx/recyclerview/widget/o4;->a:I

    iput-object v0, v1, Landroidx/recyclerview/widget/o4;->b:Landroidx/recyclerview/widget/i2;

    iput-object v0, v1, Landroidx/recyclerview/widget/o4;->c:Landroidx/recyclerview/widget/i2;

    sget-object p0, Landroidx/recyclerview/widget/o4;->d:Lbh/i;

    invoke-virtual {p0, v1}, Lbh/i;->c(Ljava/lang/Object;)Z

    :cond_2
    return-object p2

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Must provide flag PRE or POST"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    return-object v0
.end method

.method public final c(Landroidx/recyclerview/widget/q3;)V
    .locals 0

    iget-object p0, p0, Landroidx/recyclerview/widget/q4;->a:Lf0/k;

    invoke-virtual {p0, p1}, Lf0/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/o4;

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget p1, p0, Landroidx/recyclerview/widget/o4;->a:I

    and-int/lit8 p1, p1, -0x2

    iput p1, p0, Landroidx/recyclerview/widget/o4;->a:I

    return-void
.end method

.method public final d(Landroidx/recyclerview/widget/q3;)V
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/q4;->b:Lf0/g;

    invoke-virtual {v0}, Lf0/g;->h()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    invoke-virtual {v0, v1}, Lf0/g;->i(I)Ljava/lang/Object;

    move-result-object v2

    if-ne p1, v2, :cond_0

    invoke-virtual {v0, v1}, Lf0/g;->g(I)V

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p0, p0, Landroidx/recyclerview/widget/q4;->a:Lf0/k;

    invoke-virtual {p0, p1}, Lf0/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/o4;

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    iput p1, p0, Landroidx/recyclerview/widget/o4;->a:I

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/recyclerview/widget/o4;->b:Landroidx/recyclerview/widget/i2;

    iput-object p1, p0, Landroidx/recyclerview/widget/o4;->c:Landroidx/recyclerview/widget/i2;

    sget-object p1, Landroidx/recyclerview/widget/o4;->d:Lbh/i;

    invoke-virtual {p1, p0}, Lbh/i;->c(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method
