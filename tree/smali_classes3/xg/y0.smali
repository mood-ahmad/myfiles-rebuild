.class public final Lxg/y0;
.super Lxg/k;
.source "SourceFile"

# interfaces
.implements Lxg/g;
.implements Lxg/a1;


# instance fields
.field public N:I

.field public O:Ljava/lang/String;

.field public P:Ljava/lang/String;

.field public Q:Ljava/lang/String;

.field public R:Ljava/lang/String;

.field public S:Z

.field public T:Ljava/util/Set;

.field public U:Ljava/lang/String;

.field public V:Ljava/util/ArrayList;

.field public W:Ljava/lang/String;

.field public X:Ljava/lang/String;

.field public Y:Ljava/lang/String;

.field public Z:Ljava/lang/String;

.field public a0:Ljava/lang/String;

.field public b0:Ljava/util/Set;

.field public c0:Ljava/lang/String;

.field public d0:Ljava/lang/String;

.field public e0:Z

.field public f0:Z

.field public g0:Z

.field public final h0:Ljava/util/ArrayList;

.field public final i0:Ljava/util/ArrayList;

.field public j0:Ljava/lang/String;

.field public k0:Z

.field public final l0:Lxg/x0;

.field public m0:Z

.field public final n0:Ljava/util/ArrayList;

.field public o0:Ljava/lang/String;

.field public p0:Lxg/u0;

.field public q0:Z


# direct methods
.method public constructor <init>(Lbh/h;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1}, Lxg/k;-><init>(Lbh/h;)V

    .line 11
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lxg/y0;->T:Ljava/util/Set;

    .line 12
    const-string p1, ""

    iput-object p1, p0, Lxg/y0;->U:Ljava/lang/String;

    .line 13
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lxg/y0;->V:Ljava/util/ArrayList;

    .line 14
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lxg/y0;->b0:Ljava/util/Set;

    .line 15
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lxg/y0;->h0:Ljava/util/ArrayList;

    .line 16
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lxg/y0;->i0:Ljava/util/ArrayList;

    .line 17
    new-instance p1, Lxg/x0;

    invoke-direct {p1}, Lxg/x0;-><init>()V

    iput-object p1, p0, Lxg/y0;->l0:Lxg/x0;

    .line 18
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lxg/y0;->n0:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lxg/k;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lxg/y0;->T:Ljava/util/Set;

    .line 3
    const-string p1, ""

    iput-object p1, p0, Lxg/y0;->U:Ljava/lang/String;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lxg/y0;->V:Ljava/util/ArrayList;

    .line 5
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lxg/y0;->b0:Ljava/util/Set;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lxg/y0;->h0:Ljava/util/ArrayList;

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lxg/y0;->i0:Ljava/util/ArrayList;

    .line 8
    new-instance p1, Lxg/x0;

    invoke-direct {p1}, Lxg/x0;-><init>()V

    iput-object p1, p0, Lxg/y0;->l0:Lxg/x0;

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lxg/y0;->n0:Ljava/util/ArrayList;

    return-void
.end method

.method public static C(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;
    .locals 9

    const-string v0, "\u001f"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lfu/v;->m1(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v5, p1, v6}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_0

    move v1, v4

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v1, v3

    :cond_2
    :goto_1
    const/16 p1, 0xa

    if-eq v1, v3, :cond_3

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-static {p0, p1}, Luq/p;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const-string v4, "\u001f"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Luq/p;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lhr/j;I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lfu/v;->m1(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Luq/p;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {p0, p1}, Luq/p;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Luq/p;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static D(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Lfu/n;

    const-string v1, "\\s*,\\s*"

    invoke-direct {v0, v1}, Lfu/n;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Lfu/n;->e(ILjava/lang/CharSequence;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lfu/v;->S0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static E(ILjava/util/ArrayList;Ljava/lang/String;)Lxg/u0;
    .locals 3

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "highlightKeywords"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lxg/u0;

    sget-object v1, Lxg/t0;->d:Lxg/t0;

    new-instance v2, Lxg/w0;

    invoke-direct {v2, p2}, Lxg/w0;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, p1, p0}, Lxg/u0;-><init>(Lxg/t0;Lz5/u;Ljava/util/List;I)V

    return-object v0
.end method

.method public static J(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lfu/v;->E1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "\\s+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const-string v1, "compile(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "input"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string v0, ""

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "replaceAll(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toLowerCase(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final F(Ljava/lang/String;)Lxg/u0;
    .locals 6

    iget-boolean v0, p0, Lxg/y0;->S:Z

    const/4 v1, 0x0

    iget-object v2, p0, Lxg/y0;->h0:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_0
    iget-object v0, p0, Lxg/y0;->P:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v0, v5, v3}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_3
    :goto_0
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_8

    :cond_4
    if-eqz p1, :cond_7

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {p1, v4, v3}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_6

    move-object v0, p1

    goto :goto_3

    :cond_7
    :goto_2
    move-object v0, v1

    :cond_8
    :goto_3
    if-nez v0, :cond_a

    iget-object p0, p0, Lxg/y0;->P:Ljava/lang/String;

    if-nez p0, :cond_9

    goto :goto_4

    :cond_9
    move-object p1, p0

    goto :goto_4

    :cond_a
    move-object p1, v0

    :goto_4
    if-eqz p1, :cond_b

    invoke-static {v2}, Luq/p;->e1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    const/4 v0, 0x3

    invoke-static {v0, p0, p1}, Lxg/y0;->E(ILjava/util/ArrayList;Ljava/lang/String;)Lxg/u0;

    move-result-object p0

    return-object p0

    :cond_b
    return-object v1
.end method

.method public final G(Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, Lxg/y0;->h0:Ljava/util/ArrayList;

    if-lez v0, :cond_2

    invoke-static {p1}, Lfu/v;->E1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lfu/n;

    const-string v2, "\\s+"

    invoke-direct {v0, v2}, Lfu/n;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, p1}, Lfu/n;->e(ILjava/lang/CharSequence;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1, v0}, Luq/p;->Z(Ljava/util/Collection;Ljava/lang/Iterable;)V

    :cond_2
    iget-object p1, p0, Lxg/y0;->n0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-boolean v0, p0, Lxg/y0;->q0:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lxg/y0;->R:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lxg/y0;->F(Ljava/lang/String;)Lxg/u0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p0, Lxg/y0;->R:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, p0, Lxg/y0;->p0:Lxg/u0;

    iget-object v3, p0, Lxg/y0;->U:Ljava/lang/String;

    invoke-static {v3}, Lfu/v;->S0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p0, Lxg/y0;->V:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Luq/p;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Luq/p;->e1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, p0, Lxg/y0;->U:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static {v5, v3, v4}, Lxg/y0;->E(ILjava/util/ArrayList;Ljava/lang/String;)Lxg/u0;

    move-result-object v3

    invoke-virtual {p0, v3}, Lxg/y0;->L(Lxg/u0;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto/16 :goto_4

    :cond_4
    iget-object v3, p0, Lxg/y0;->c0:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-static {v3}, Lfu/v;->S0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_5
    move-object v3, v2

    :cond_6
    if-eqz v3, :cond_7

    const/4 v4, 0x6

    invoke-static {v4, v1, v3}, Lxg/y0;->E(ILjava/util/ArrayList;Ljava/lang/String;)Lxg/u0;

    move-result-object v3

    invoke-virtual {p0, v3}, Lxg/y0;->L(Lxg/u0;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto/16 :goto_4

    :cond_7
    iget-boolean v3, p0, Lxg/y0;->q0:Z

    if-nez v3, :cond_8

    invoke-virtual {p0, v0}, Lxg/y0;->F(Ljava/lang/String;)Lxg/u0;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, v0}, Lxg/y0;->L(Lxg/u0;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_4

    :cond_8
    iget-object v0, p0, Lxg/y0;->a0:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lfu/v;->S0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_9
    move-object v0, v2

    :cond_a
    if-eqz v0, :cond_b

    const/4 v3, 0x4

    invoke-static {v3, v1, v0}, Lxg/y0;->E(ILjava/util/ArrayList;Ljava/lang/String;)Lxg/u0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lxg/y0;->L(Lxg/u0;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_4

    :cond_b
    iget-object v0, p0, Lxg/y0;->b0:Ljava/util/Set;

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c

    goto :goto_1

    :cond_c
    move-object v0, v2

    :goto_1
    const-string v3, "highlightKeywords"

    if-eqz v0, :cond_d

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lxg/u0;

    sget-object v5, Lxg/t0;->e:Lxg/t0;

    new-instance v6, Lxg/v0;

    invoke-direct {v6, v0}, Lxg/v0;-><init>(Ljava/util/ArrayList;)V

    const/4 v0, 0x5

    invoke-direct {v4, v5, v6, v1, v0}, Lxg/u0;-><init>(Lxg/t0;Lz5/u;Ljava/util/List;I)V

    invoke-virtual {p0, v4}, Lxg/y0;->L(Lxg/u0;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_4

    :cond_d
    iget-object v0, p0, Lxg/y0;->T:Ljava/util/Set;

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_e

    goto :goto_2

    :cond_e
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_f

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lxg/u0;

    sget-object v4, Lxg/t0;->e:Lxg/t0;

    new-instance v5, Lxg/v0;

    invoke-direct {v5, v0}, Lxg/v0;-><init>(Ljava/util/ArrayList;)V

    const/16 v0, 0x8

    invoke-direct {v3, v4, v5, v1, v0}, Lxg/u0;-><init>(Lxg/t0;Lz5/u;Ljava/util/List;I)V

    invoke-virtual {p0, v3}, Lxg/y0;->L(Lxg/u0;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_4

    :cond_f
    iget-object v0, p0, Lxg/y0;->Z:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lfu/v;->S0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_11

    :cond_10
    move-object v0, v2

    :cond_11
    if-eqz v0, :cond_12

    const/4 v3, 0x7

    invoke-static {v3, v1, v0}, Lxg/y0;->E(ILjava/util/ArrayList;Ljava/lang/String;)Lxg/u0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lxg/y0;->L(Lxg/u0;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_4

    :cond_12
    iget-object v0, p0, Lxg/y0;->d0:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v0}, Lfu/v;->S0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_13

    goto :goto_3

    :cond_13
    move-object v2, v0

    :cond_14
    :goto_3
    if-eqz v2, :cond_15

    const/4 v0, 0x3

    invoke-static {v0, v1, v2}, Lxg/y0;->E(ILjava/util/ArrayList;Ljava/lang/String;)Lxg/u0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lxg/y0;->L(Lxg/u0;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_4

    :cond_15
    iget-object p0, p0, Lxg/y0;->p0:Lxg/u0;

    if-eqz p0, :cond_16

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    :goto_4
    return-void
.end method

.method public final L(Lxg/u0;)Z
    .locals 8

    iget-object v0, p1, Lxg/u0;->b:Lz5/u;

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lxg/y0;->n0:Ljava/util/ArrayList;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    move v4, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxg/u0;

    iget-object v5, v5, Lxg/u0;->b:Lz5/u;

    instance-of v6, v5, Lxg/w0;

    if-eqz v6, :cond_3

    instance-of v6, v0, Lxg/w0;

    if-eqz v6, :cond_3

    check-cast v5, Lxg/w0;

    iget-object v5, v5, Lxg/w0;->w:Ljava/lang/String;

    move-object v6, v0

    check-cast v6, Lxg/w0;

    iget-object v6, v6, Lxg/w0;->w:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    goto :goto_0

    :cond_3
    instance-of v6, v5, Lxg/v0;

    if-eqz v6, :cond_4

    instance-of v6, v0, Lxg/v0;

    if-eqz v6, :cond_4

    check-cast v5, Lxg/v0;

    iget-object v5, v5, Lxg/v0;->w:Ljava/util/ArrayList;

    invoke-static {v5}, Luq/p;->e1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    move-object v6, v0

    check-cast v6, Lxg/v0;

    iget-object v6, v6, Lxg/v0;->w:Ljava/util/ArrayList;

    invoke-static {v6}, Luq/p;->e1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_0

    :cond_4
    move v5, v2

    :goto_0
    if-eqz v5, :cond_2

    move v4, v1

    :goto_1
    if-eqz v4, :cond_5

    goto/16 :goto_4

    :cond_5
    iget-object v4, p1, Lxg/u0;->c:Ljava/util/List;

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_6
    move v0, v2

    goto :goto_3

    :cond_7
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    instance-of v6, v0, Lxg/w0;

    if-eqz v6, :cond_9

    move-object v6, v0

    check-cast v6, Lxg/w0;

    iget-object v6, v6, Lxg/w0;->w:Ljava/lang/String;

    invoke-static {v6, v5, v1}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    goto :goto_2

    :cond_9
    instance-of v6, v0, Lxg/v0;

    if-eqz v6, :cond_d

    move-object v6, v0

    check-cast v6, Lxg/v0;

    iget-object v6, v6, Lxg/v0;->w:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_b

    :cond_a
    move v5, v2

    goto :goto_2

    :cond_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7, v5, v1}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-eqz v7, :cond_c

    move v5, v1

    :goto_2
    if-eqz v5, :cond_8

    move v0, v1

    goto :goto_3

    :cond_d
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x0

    const/16 v0, 0xd

    invoke-direct {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :goto_3
    if-eqz v0, :cond_e

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v1

    :cond_e
    iget-object v0, p0, Lxg/y0;->p0:Lxg/u0;

    if-nez v0, :cond_f

    iput-object p1, p0, Lxg/y0;->p0:Lxg/u0;

    :cond_f
    :goto_4
    return v2
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lxg/y0;->f0:Z

    return p0
.end method

.method public final h()Z
    .locals 0

    iget-boolean p0, p0, Lxg/y0;->e0:Z

    return p0
.end method

.method public final l1()Z
    .locals 0

    iget-boolean p0, p0, Lxg/y0;->g0:Z

    return p0
.end method

.method public final o(Ljava/lang/String;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final w()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxg/y0;->O:Ljava/lang/String;

    return-object p0
.end method
