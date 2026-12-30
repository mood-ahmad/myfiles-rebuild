.class public final Lst/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lst/m0;
.implements Lvt/h;


# instance fields
.field public a:Lst/x;

.field public final b:Ljava/util/LinkedHashSet;

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/util/AbstractCollection;)V
    .locals 1

    const-string v0, "typesToIntersect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lst/w;->b:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    iput p1, p0, Lst/w;->c:I

    return-void
.end method


# virtual methods
.method public final b()Lst/b0;
    .locals 7

    sget-object v0, Lst/i0;->e:Lsg/o1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lst/i0;->k:Lst/i0;

    const-string v0, "member scope for intersection type"

    iget-object v2, p0, Lst/w;->b:Ljava/util/LinkedHashSet;

    invoke-static {v0, v2}, Lor/h0;->q(Ljava/lang/String;Ljava/util/SequencedCollection;)Llt/o;

    move-result-object v5

    new-instance v6, Las/a;

    const/16 v0, 0x18

    invoke-direct {v6, v0, p0}, Las/a;-><init>(ILjava/lang/Object;)V

    sget-object v3, Luq/r;->d:Luq/r;

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Lst/c;->w(Lst/i0;Lst/m0;Ljava/util/List;ZLlt/o;Lhr/j;)Lst/b0;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lur/i;
    .locals 1

    iget-object p0, p0, Lst/w;->b:Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lst/x;

    invoke-virtual {p0}, Lst/x;->u0()Lst/m0;

    move-result-object p0

    invoke-interface {p0}, Lst/m0;->c()Lur/i;

    move-result-object p0

    const-string v0, "getBuiltIns(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final d()Lxr/h;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lst/w;->b:Ljava/util/LinkedHashSet;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lst/w;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lst/w;

    iget-object p1, p1, Lst/w;->b:Ljava/util/LinkedHashSet;

    iget-object p0, p0, Lst/w;->b:Ljava/util/LinkedHashSet;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lhr/j;)Ljava/lang/String;
    .locals 7

    const-string v0, "getProperTypeRelatedToStringify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lst/v;

    invoke-direct {v0, p1}, Lst/v;-><init>(Lhr/j;)V

    iget-object p0, p0, Lst/w;->b:Ljava/util/LinkedHashSet;

    invoke-static {p0, v0}, Luq/p;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Las/a;

    const/16 p0, 0x17

    invoke-direct {v5, p0, p1}, Las/a;-><init>(ILjava/lang/Object;)V

    const/16 v6, 0x18

    const-string v2, " & "

    const-string/jumbo v3, "{"

    const-string/jumbo v4, "}"

    invoke-static/range {v1 .. v6}, Luq/p;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lhr/j;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getParameters()Ljava/util/List;
    .locals 0

    sget-object p0, Luq/r;->d:Luq/r;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lst/w;->c:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    sget-object v0, Lst/u;->e:Lst/u;

    invoke-virtual {p0, v0}, Lst/w;->g(Lhr/j;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
