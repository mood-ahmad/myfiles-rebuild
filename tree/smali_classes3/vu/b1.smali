.class public Lvu/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltu/g;
.implements Lvu/k;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvu/b0;

.field public final c:I

.field public d:I

.field public final e:[Ljava/lang/String;

.field public final f:[Ljava/util/List;

.field public final g:[Z

.field public h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lvu/b0;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvu/b1;->a:Ljava/lang/String;

    iput-object p2, p0, Lvu/b1;->b:Lvu/b0;

    iput p3, p0, Lvu/b1;->c:I

    const/4 p1, -0x1

    iput p1, p0, Lvu/b1;->d:I

    new-array p1, p3, [Ljava/lang/String;

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p3, :cond_0

    const-string v0, "[UNINITIALIZED]"

    aput-object v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lvu/b1;->e:[Ljava/lang/String;

    iget p1, p0, Lvu/b1;->c:I

    new-array p2, p1, [Ljava/util/List;

    iput-object p2, p0, Lvu/b1;->f:[Ljava/util/List;

    new-array p1, p1, [Z

    iput-object p1, p0, Lvu/b1;->g:[Z

    sget-object p1, Luq/s;->d:Luq/s;

    iput-object p1, p0, Lvu/b1;->h:Ljava/lang/Object;

    sget-object p1, Ltq/i;->e:Ltq/i;

    new-instance p2, Lvu/a1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lvu/a1;-><init>(Lvu/b1;I)V

    invoke-static {p1, p2}, La/a;->a0(Ltq/i;Lkotlin/jvm/functions/Function0;)Ltq/h;

    move-result-object p2

    iput-object p2, p0, Lvu/b1;->i:Ljava/lang/Object;

    new-instance p2, Lvu/a1;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lvu/a1;-><init>(Lvu/b1;I)V

    invoke-static {p1, p2}, La/a;->a0(Ltq/i;Lkotlin/jvm/functions/Function0;)Ltq/h;

    move-result-object p2

    iput-object p2, p0, Lvu/b1;->j:Ljava/lang/Object;

    new-instance p2, Lvu/a1;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lvu/a1;-><init>(Lvu/b1;I)V

    invoke-static {p1, p2}, La/a;->a0(Ltq/i;Lkotlin/jvm/functions/Function0;)Ltq/h;

    move-result-object p1

    iput-object p1, p0, Lvu/b1;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lvu/b1;->h:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 4

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lvu/b1;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lvu/b1;->d:I

    iget-object v1, p0, Lvu/b1;->e:[Ljava/lang/String;

    aput-object p1, v1, v0

    iget-object p1, p0, Lvu/b1;->g:[Z

    aput-boolean p2, p1, v0

    iget-object p1, p0, Lvu/b1;->f:[Ljava/util/List;

    const/4 p2, 0x0

    aput-object p2, p1, v0

    iget p1, p0, Lvu/b1;->c:I

    add-int/lit8 p1, p1, -0x1

    if-ne v0, p1, :cond_1

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    array-length p2, v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aget-object v3, v1, v0

    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lvu/b1;->h:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public e()Lpl/g;
    .locals 0

    sget-object p0, Ltu/j;->i:Ltu/j;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    if-ne p0, p1, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v0, p1, Lvu/b1;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p1

    check-cast v0, Ltu/g;

    invoke-interface {v0}, Ltu/g;->f()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lvu/b1;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    check-cast p1, Lvu/b1;

    iget-object v2, p0, Lvu/b1;->j:Ljava/lang/Object;

    invoke-interface {v2}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ltu/g;

    iget-object p1, p1, Lvu/b1;->j:Ljava/lang/Object;

    invoke-interface {p1}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ltu/g;

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ltu/g;->i()I

    move-result p1

    iget v2, p0, Lvu/b1;->c:I

    if-eq v2, p1, :cond_4

    goto :goto_1

    :cond_4
    move p1, v1

    :goto_0
    if-ge p1, v2, :cond_7

    invoke-interface {p0, p1}, Ltu/g;->l(I)Ltu/g;

    move-result-object v3

    invoke-interface {v3}, Ltu/g;->f()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, p1}, Ltu/g;->l(I)Ltu/g;

    move-result-object v4

    invoke-interface {v4}, Ltu/g;->f()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {p0, p1}, Ltu/g;->l(I)Ltu/g;

    move-result-object v3

    invoke-interface {v3}, Ltu/g;->e()Lpl/g;

    move-result-object v3

    invoke-interface {v0, p1}, Ltu/g;->l(I)Ltu/g;

    move-result-object v4

    invoke-interface {v4}, Ltu/g;->e()Lpl/g;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :goto_1
    return v1

    :cond_6
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_7
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvu/b1;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    sget-object p0, Luq/r;->d:Luq/r;

    return-object p0
.end method

.method public final h(Ljava/lang/String;)I
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lvu/b1;->h:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x3

    return p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lvu/b1;->k:Ljava/lang/Object;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Lvu/b1;->c:I

    return p0
.end method

.method public isInline()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final j(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvu/b1;->e:[Ljava/lang/String;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final k(I)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lvu/b1;->f:[Ljava/util/List;

    aget-object p0, p0, p1

    if-nez p0, :cond_0

    sget-object p0, Luq/r;->d:Luq/r;

    :cond_0
    return-object p0
.end method

.method public l(I)Ltu/g;
    .locals 0

    iget-object p0, p0, Lvu/b1;->i:Ljava/lang/Object;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lru/b;

    aget-object p0, p0, p1

    invoke-interface {p0}, Lru/a;->getDescriptor()Ltu/g;

    move-result-object p0

    return-object p0
.end method

.method public final m(I)Z
    .locals 0

    iget-object p0, p0, Lvu/b1;->g:[Z

    aget-boolean p0, p0, p1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    const/4 v0, 0x0

    iget v1, p0, Lvu/b1;->c:I

    invoke-static {v0, v1}, Landroidx/lifecycle/q1;->V(II)Lnr/f;

    move-result-object v2

    iget-object v0, p0, Lvu/b1;->a:Ljava/lang/String;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lue/n;

    const/4 v0, 0x6

    invoke-direct {v6, v0, p0}, Lue/n;-><init>(ILjava/lang/Object;)V

    const/16 v7, 0x18

    const-string v3, ", "

    const-string v5, ")"

    invoke-static/range {v2 .. v7}, Luq/p;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lhr/j;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
