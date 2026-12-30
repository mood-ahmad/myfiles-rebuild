.class public final Lvu/w;
.super Lvu/b1;
.source "SourceFile"


# instance fields
.field public final l:Ltu/i;

.field public final m:Ltq/o;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lvu/b1;-><init>(Ljava/lang/String;Lvu/b0;I)V

    sget-object v0, Ltu/i;->j:Ltu/i;

    iput-object v0, p0, Lvu/w;->l:Ltu/i;

    new-instance v0, Lnl/c0;

    invoke-direct {v0, p2, p1, p0}, Lnl/c0;-><init>(ILjava/lang/String;Lvu/w;)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lvu/w;->m:Ltq/o;

    return-void
.end method


# virtual methods
.method public final e()Lpl/g;
    .locals 0

    iget-object p0, p0, Lvu/w;->l:Ltu/i;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ltu/g;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Ltu/g;

    invoke-interface {p1}, Ltu/g;->e()Lpl/g;

    move-result-object v0

    sget-object v1, Ltu/i;->j:Ltu/i;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lvu/b1;->a:Ljava/lang/String;

    invoke-interface {p1}, Ltu/g;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {p0}, Lvu/z0;->b(Ltu/g;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p1}, Lvu/z0;->b(Ltu/g;)Ljava/util/Set;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lvu/b1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    new-instance v1, Lkotlin/jvm/internal/a;

    invoke-direct {v1, p0}, Lkotlin/jvm/internal/a;-><init>(Lvu/w;)V

    const/4 p0, 0x1

    :goto_0
    invoke-virtual {v1}, Lkotlin/jvm/internal/a;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lkotlin/jvm/internal/a;->next()Ljava/lang/Object;

    move-result-object v2

    mul-int/lit8 p0, p0, 0x1f

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    add-int/2addr p0, v2

    goto :goto_0

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, p0

    return v0
.end method

.method public final l(I)Ltu/g;
    .locals 0

    iget-object p0, p0, Lvu/w;->m:Ltq/o;

    invoke-virtual {p0}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ltu/g;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ldu/r;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Ldu/r;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lvu/b1;->a:Ljava/lang/String;

    const-string v1, "("

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v3, ")"

    invoke-static/range {v0 .. v5}, Luq/p;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lhr/j;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
