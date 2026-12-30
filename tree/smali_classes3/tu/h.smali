.class public final Ltu/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltu/g;
.implements Lvu/k;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lpl/g;

.field public final c:I

.field public final d:Ljava/util/HashSet;

.field public final e:[Ljava/lang/String;

.field public final f:[Ltu/g;

.field public final g:[Ljava/util/List;

.field public final h:[Z

.field public final i:Ljava/util/Map;

.field public final j:[Ltu/g;

.field public final k:Ltq/o;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lpl/g;ILjava/util/List;Ltu/a;)V
    .locals 1

    const-string v0, "serialName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltu/h;->a:Ljava/lang/String;

    iput-object p2, p0, Ltu/h;->b:Lpl/g;

    iput p3, p0, Ltu/h;->c:I

    iget-object p1, p5, Ltu/a;->b:Ljava/util/ArrayList;

    invoke-static {p1}, Luq/p;->X0(Ljava/util/ArrayList;)Ljava/util/HashSet;

    move-result-object p2

    iput-object p2, p0, Ltu/h;->d:Ljava/util/HashSet;

    const/4 p2, 0x0

    new-array p3, p2, [Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Ltu/h;->e:[Ljava/lang/String;

    iget-object p3, p5, Ltu/a;->d:Ljava/util/ArrayList;

    invoke-static {p3}, Lvu/z0;->c(Ljava/util/List;)[Ltu/g;

    move-result-object p3

    iput-object p3, p0, Ltu/h;->f:[Ltu/g;

    iget-object p3, p5, Ltu/a;->e:Ljava/util/ArrayList;

    new-array p2, p2, [Ljava/util/List;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/util/List;

    iput-object p2, p0, Ltu/h;->g:[Ljava/util/List;

    iget-object p2, p5, Ltu/a;->f:Ljava/util/ArrayList;

    invoke-static {p2}, Luq/p;->T0(Ljava/util/List;)[Z

    move-result-object p2

    iput-object p2, p0, Ltu/h;->h:[Z

    const-string p2, "<this>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ldu/r;

    new-instance p3, Ltj/c;

    const/4 p5, 0x5

    invoke-direct {p3, p5, p1}, Ltj/c;-><init>(ILjava/lang/Object;)V

    const/4 p1, 0x3

    invoke-direct {p2, p1, p3}, Ldu/r;-><init>(ILjava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p2, p3}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ldu/r;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    move-object p3, p2

    check-cast p3, Ldu/c;

    iget-object p5, p3, Ldu/c;->e:Ljava/util/Iterator;

    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_0

    invoke-virtual {p3}, Ldu/c;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Luq/v;

    iget-object p5, p3, Luq/v;->b:Ljava/lang/Object;

    iget p3, p3, Luq/v;->a:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    new-instance v0, Ltq/k;

    invoke-direct {v0, p5, p3}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroidx/lifecycle/q1;->T(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Ltu/h;->i:Ljava/util/Map;

    invoke-static {p4}, Lvu/z0;->c(Ljava/util/List;)[Ltu/g;

    move-result-object p1

    iput-object p1, p0, Ltu/h;->j:[Ltu/g;

    new-instance p1, Ltj/c;

    const/4 p2, 0x4

    invoke-direct {p1, p2, p0}, Ltj/c;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Ltu/h;->k:Ltq/o;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Ltu/h;->d:Ljava/util/HashSet;

    return-object p0
.end method

.method public final e()Lpl/g;
    .locals 0

    iget-object p0, p0, Ltu/h;->b:Lpl/g;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-ne p0, p1, :cond_0

    goto :goto_2

    :cond_0
    instance-of v0, p1, Ltu/h;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p1

    check-cast v0, Ltu/g;

    invoke-interface {v0}, Ltu/g;->f()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Ltu/h;->a:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    check-cast p1, Ltu/h;

    iget-object v2, p0, Ltu/h;->j:[Ltu/g;

    iget-object p1, p1, Ltu/h;->j:[Ltu/g;

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ltu/g;->i()I

    move-result p1

    iget v2, p0, Ltu/h;->c:I

    if-eq v2, p1, :cond_4

    goto :goto_1

    :cond_4
    move p1, v1

    :goto_0
    if-ge p1, v2, :cond_7

    iget-object v3, p0, Ltu/h;->f:[Ltu/g;

    aget-object v4, v3, p1

    invoke-interface {v4}, Ltu/g;->f()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, p1}, Ltu/g;->l(I)Ltu/g;

    move-result-object v5

    invoke-interface {v5}, Ltu/g;->f()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    aget-object v3, v3, p1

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

    iget-object p0, p0, Ltu/h;->a:Ljava/lang/String;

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

    iget-object p0, p0, Ltu/h;->i:Ljava/util/Map;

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

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ltu/h;->k:Ltq/o;

    invoke-virtual {p0}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Ltu/h;->c:I

    return p0
.end method

.method public final isInline()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final j(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltu/h;->e:[Ljava/lang/String;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final k(I)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ltu/h;->g:[Ljava/util/List;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final l(I)Ltu/g;
    .locals 0

    iget-object p0, p0, Ltu/h;->f:[Ltu/g;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final m(I)Z
    .locals 0

    iget-object p0, p0, Ltu/h;->h:[Z

    aget-boolean p0, p0, p1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    const/4 v0, 0x0

    iget v1, p0, Ltu/h;->c:I

    invoke-static {v0, v1}, Landroidx/lifecycle/q1;->V(II)Lnr/f;

    move-result-object v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ltu/h;->a:Ljava/lang/String;

    const/16 v3, 0x28

    invoke-static {v0, v1, v3}, Landroidx/activity/b;->m(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lfi/b;

    const/16 v0, 0x1b

    invoke-direct {v6, v0, p0}, Lfi/b;-><init>(ILjava/lang/Object;)V

    const/16 v7, 0x18

    const-string v3, ", "

    const-string v5, ")"

    invoke-static/range {v2 .. v7}, Luq/p;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lhr/j;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
